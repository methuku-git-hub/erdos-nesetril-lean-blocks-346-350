module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7744 : List PatternKey := [⟨7, 7933, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2730, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 67) =
    some keys7744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7744 keys7744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 67), keys7744, rep7744⟩

def keys7745 : List PatternKey := [⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 68) =
    some keys7745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7745 keys7745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 68), keys7745, rep7745⟩

def keys7746 : List PatternKey := [⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove162), (target5864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove781)]

theorem rep7746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 69) =
    some keys7746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7746 keys7746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 69), keys7746, rep7746⟩

def keys7747 : List PatternKey := [⟨7, 15799, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove164), (target6305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove783)]

theorem rep7747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 72) =
    some keys7747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7747 keys7747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 72), keys7747, rep7747⟩

def keys7748 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2963, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove165), (target6308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove784)]

theorem rep7748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 77) =
    some keys7748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7748 keys7748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 77), keys7748, rep7748⟩

def keys7749 : List PatternKey := [⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove164), (target6307, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove784)]

theorem rep7749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 78) =
    some keys7749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7749 keys7749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 78), keys7749, rep7749⟩

def keys7750 : List PatternKey := [⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3048, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 79) =
    some keys7750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7750 keys7750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 79), keys7750, rep7750⟩

def keys7751 : List PatternKey := [⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 80) =
    some keys7751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7751 keys7751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 80), keys7751, rep7751⟩

def keys7752 : List PatternKey := [⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3066, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 81) =
    some keys7752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7752 keys7752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 81), keys7752, rep7752⟩

def keys7753 : List PatternKey := [⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove171), (target6494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 82) =
    some keys7753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7753 keys7753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 82), keys7753, rep7753⟩

def keys7754 : List PatternKey := [⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 83) =
    some keys7754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7754 keys7754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 83), keys7754, rep7754⟩

def keys7755 : List PatternKey := [⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 84) =
    some keys7755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7755 keys7755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 84), keys7755, rep7755⟩

def keys7756 : List PatternKey := [⟨7, 15869, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 85) =
    some keys7756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7756 keys7756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 85), keys7756, rep7756⟩

def keys7757 : List PatternKey := [⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove171), (target6536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 86) =
    some keys7757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7757 keys7757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 86), keys7757, rep7757⟩

def keys7758 : List PatternKey := [⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 87) =
    some keys7758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7758 keys7758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 87), keys7758, rep7758⟩

def keys7759 : List PatternKey := [⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove171), (target6548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 88) =
    some keys7759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7759 keys7759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 88), keys7759, rep7759⟩

def keys7760 : List PatternKey := [⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove194), (target7974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove808)]

theorem rep7760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 110) =
    some keys7760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses7760 keys7760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 110), keys7760, rep7760⟩

def keys7761 : List PatternKey := [⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove194), (target7975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove808)]

theorem rep7761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 111) =
    some keys7761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses7761 keys7761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 111), keys7761, rep7761⟩

def keys7762 : List PatternKey := [⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove195), (target7976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove809)]

theorem rep7762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 112) =
    some keys7762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses7762 keys7762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 112), keys7762, rep7762⟩

def keys7763 : List PatternKey := [⟨7, 44534, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove197), (target8111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove812)]

theorem rep7763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 115) =
    some keys7763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses7763 keys7763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 115), keys7763, rep7763⟩

def keys7764 : List PatternKey := [⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4461, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove198), (target8112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove813)]

theorem rep7764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 120) =
    some keys7764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses7764 keys7764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 120), keys7764, rep7764⟩

def keys7765 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove198), (target8113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove813)]

theorem rep7765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 121) =
    some keys7765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses7765 keys7765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 121), keys7765, rep7765⟩

def keys7766 : List PatternKey := [⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 122) =
    some keys7766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7766 keys7766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 122), keys7766, rep7766⟩

def keys7767 : List PatternKey := [⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 123) =
    some keys7767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7767 keys7767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 123), keys7767, rep7767⟩

def keys7768 : List PatternKey := [⟨7, 44542, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 124) =
    some keys7768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7768 keys7768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 124), keys7768, rep7768⟩

def keys7769 : List PatternKey := [⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove821)]

theorem rep7769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 125) =
    some keys7769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7769 keys7769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 125), keys7769, rep7769⟩

def keys7770 : List PatternKey := [⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 126) =
    some keys7770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7770 keys7770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 126), keys7770, rep7770⟩

def keys7771 : List PatternKey := [⟨7, 44542, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 127) =
    some keys7771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7771 keys7771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 127), keys7771, rep7771⟩

def keys7772 : List PatternKey := [⟨7, 44542, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 128) =
    some keys7772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7772 keys7772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 128), keys7772, rep7772⟩

def keys7773 : List PatternKey := [⟨7, 44542, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4709, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove821)]

theorem rep7773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 129) =
    some keys7773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7773 keys7773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 129), keys7773, rep7773⟩

def keys7774 : List PatternKey := [⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 130) =
    some keys7774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7774 keys7774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 130), keys7774, rep7774⟩

def keys7775 : List PatternKey := [⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4716, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove821)]

theorem rep7775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 131) =
    some keys7775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7775 keys7775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 131), keys7775, rep7775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7744
