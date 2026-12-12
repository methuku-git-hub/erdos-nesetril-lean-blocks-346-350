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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9824 : List PatternKey := [⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove339), (target9600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 237) =
    some keys9824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9824 keys9824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 237), keys9824, rep9824⟩

def keys9825 : List PatternKey := [⟨7, 48767, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 238) =
    some keys9825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9825 keys9825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 238), keys9825, rep9825⟩

def keys9826 : List PatternKey := [⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 239) =
    some keys9826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9826 keys9826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 239), keys9826, rep9826⟩

def keys9827 : List PatternKey := [⟨7, 44541, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 240) =
    some keys9827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9827 keys9827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 240), keys9827, rep9827⟩

def keys9828 : List PatternKey := [⟨7, 44541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 241) =
    some keys9828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9828 keys9828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 241), keys9828, rep9828⟩

def keys9829 : List PatternKey := [⟨7, 44541, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 242) =
    some keys9829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9829 keys9829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 242), keys9829, rep9829⟩

def keys9830 : List PatternKey := [⟨7, 44541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 243) =
    some keys9830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9830 keys9830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 243), keys9830, rep9830⟩

def keys9831 : List PatternKey := [⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 244) =
    some keys9831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9831 keys9831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 244), keys9831, rep9831⟩

def keys9832 : List PatternKey := [⟨7, 44541, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 245) =
    some keys9832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9832 keys9832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 245), keys9832, rep9832⟩

def keys9833 : List PatternKey := [⟨7, 44541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 246) =
    some keys9833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9833 keys9833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 246), keys9833, rep9833⟩

def keys9834 : List PatternKey := [⟨7, 44541, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 247) =
    some keys9834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9834 keys9834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 247), keys9834, rep9834⟩

def keys9835 : List PatternKey := [⟨7, 44541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 248) =
    some keys9835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9835 keys9835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 248), keys9835, rep9835⟩

def keys9836 : List PatternKey := [⟨7, 44541, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 249) =
    some keys9836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9836 keys9836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 249), keys9836, rep9836⟩

def keys9837 : List PatternKey := [⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 250) =
    some keys9837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9837 keys9837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 250), keys9837, rep9837⟩

def keys9838 : List PatternKey := [⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 251) =
    some keys9838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9838 keys9838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 251), keys9838, rep9838⟩

def keys9839 : List PatternKey := [⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 252) =
    some keys9839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9839 keys9839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 252), keys9839, rep9839⟩

def keys9840 : List PatternKey := [⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 253) =
    some keys9840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9840 keys9840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 253), keys9840, rep9840⟩

def keys9841 : List PatternKey := [⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 254) =
    some keys9841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9841 keys9841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 254), keys9841, rep9841⟩

def keys9842 : List PatternKey := [⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 255) =
    some keys9842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9842 keys9842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 255), keys9842, rep9842⟩

def keys9843 : List PatternKey := [⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 256) =
    some keys9843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9843 keys9843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 256), keys9843, rep9843⟩

def keys9844 : List PatternKey := [⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 257) =
    some keys9844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9844 keys9844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 257), keys9844, rep9844⟩

def keys9845 : List PatternKey := [⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 258) =
    some keys9845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9845 keys9845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 258), keys9845, rep9845⟩

def keys9846 : List PatternKey := [⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 259) =
    some keys9846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9846 keys9846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 259), keys9846, rep9846⟩

def keys9847 : List PatternKey := [⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 260) =
    some keys9847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses9847 keys9847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 260), keys9847, rep9847⟩

def keys9848 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 261) =
    some keys9848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9848 keys9848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 261), keys9848, rep9848⟩

def keys9849 : List PatternKey := [⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 262) =
    some keys9849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9849 keys9849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 262), keys9849, rep9849⟩

def keys9850 : List PatternKey := [⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 263) =
    some keys9850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9850 keys9850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 263), keys9850, rep9850⟩

def keys9851 : List PatternKey := [⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 264) =
    some keys9851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9851 keys9851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 264), keys9851, rep9851⟩

def keys9852 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 265) =
    some keys9852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9852 keys9852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 265), keys9852, rep9852⟩

def keys9853 : List PatternKey := [⟨7, 48891, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 266) =
    some keys9853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9853 keys9853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 266), keys9853, rep9853⟩

def keys9854 : List PatternKey := [⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 267) =
    some keys9854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9854 keys9854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 267), keys9854, rep9854⟩

def keys9855 : List PatternKey := [⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 268) =
    some keys9855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9855 keys9855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 268), keys9855, rep9855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9824
