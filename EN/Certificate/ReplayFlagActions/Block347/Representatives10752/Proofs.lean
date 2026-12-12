module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10752 : List PatternKey := [⟨7, 48887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 149) =
    some keys10752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10752 keys10752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 149), keys10752, rep10752⟩

def keys10753 : List PatternKey := [⟨7, 48887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 150) =
    some keys10753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10753 keys10753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 150), keys10753, rep10753⟩

def keys10754 : List PatternKey := [⟨7, 48887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 151) =
    some keys10754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10754 keys10754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 151), keys10754, rep10754⟩

def keys10755 : List PatternKey := [⟨7, 48887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 155) =
    some keys10755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10755 keys10755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 155), keys10755, rep10755⟩

def keys10756 : List PatternKey := [⟨7, 48887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 156) =
    some keys10756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10756 keys10756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 156), keys10756, rep10756⟩

def keys10757 : List PatternKey := [⟨7, 48887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 157) =
    some keys10757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10757 keys10757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 157), keys10757, rep10757⟩

def keys10758 : List PatternKey := [⟨7, 48895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 158) =
    some keys10758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10758 keys10758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 158), keys10758, rep10758⟩

def keys10759 : List PatternKey := [⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 159) =
    some keys10759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10759 keys10759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 159), keys10759, rep10759⟩

def keys10760 : List PatternKey := [⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 160) =
    some keys10760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10760 keys10760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 160), keys10760, rep10760⟩

def keys10761 : List PatternKey := [⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 161) =
    some keys10761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10761 keys10761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 161), keys10761, rep10761⟩

def keys10762 : List PatternKey := [⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 162) =
    some keys10762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10762 keys10762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 162), keys10762, rep10762⟩

def keys10763 : List PatternKey := [⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 163) =
    some keys10763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10763 keys10763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 163), keys10763, rep10763⟩

def keys10764 : List PatternKey := [⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 164) =
    some keys10764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10764 keys10764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 164), keys10764, rep10764⟩

def keys10765 : List PatternKey := [⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 165) =
    some keys10765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10765 keys10765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 165), keys10765, rep10765⟩

def keys10766 : List PatternKey := [⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 166) =
    some keys10766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10766 keys10766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 166), keys10766, rep10766⟩

def keys10767 : List PatternKey := [⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 167) =
    some keys10767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10767 keys10767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 167), keys10767, rep10767⟩

def keys10768 : List PatternKey := [⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep10768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 168) =
    some keys10768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses10768 keys10768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 168), keys10768, rep10768⟩

def keys10769 : List PatternKey := [⟨7, 49151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep10769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 180) =
    some keys10769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses10769 keys10769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 180), keys10769, rep10769⟩

def keys10770 : List PatternKey := [⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep10770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 181) =
    some keys10770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses10770 keys10770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 181), keys10770, rep10770⟩

def keys10771 : List PatternKey := [⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep10771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 182) =
    some keys10771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses10771 keys10771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 182), keys10771, rep10771⟩

def keys10772 : List PatternKey := [⟨7, 49151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep10772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 183) =
    some keys10772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses10772 keys10772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 183), keys10772, rep10772⟩

def keys10773 : List PatternKey := [⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove275), (target9353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove910)]

theorem rep10773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 184) =
    some keys10773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses10773 keys10773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 184), keys10773, rep10773⟩

def keys10774 : List PatternKey := [⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep10774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 189) =
    some keys10774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses10774 keys10774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 189), keys10774, rep10774⟩

def keys10775 : List PatternKey := [⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove275), (target9356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep10775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 190) =
    some keys10775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses10775 keys10775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 190), keys10775, rep10775⟩

def keys10776 : List PatternKey := [⟨7, 49151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove910)]

theorem rep10776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 191) =
    some keys10776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses10776 keys10776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 191), keys10776, rep10776⟩

def keys10777 : List PatternKey := [⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep10777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 192) =
    some keys10777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses10777 keys10777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 192), keys10777, rep10777⟩

def keys10778 : List PatternKey := [⟨7, 59127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep10778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 193) =
    some keys10778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses10778 keys10778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 193), keys10778, rep10778⟩

def keys10779 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep10779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 194) =
    some keys10779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses10779 keys10779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 194), keys10779, rep10779⟩

def keys10780 : List PatternKey := [⟨7, 59127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep10780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 195) =
    some keys10780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses10780 keys10780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 195), keys10780, rep10780⟩

def keys10781 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep10781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 196) =
    some keys10781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses10781 keys10781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 196), keys10781, rep10781⟩

def keys10782 : List PatternKey := [⟨7, 59127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep10782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 197) =
    some keys10782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses10782 keys10782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 197), keys10782, rep10782⟩

def keys10783 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep10783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 198) =
    some keys10783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses10783 keys10783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 198), keys10783, rep10783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10752, representative10753, representative10754, representative10755, representative10756, representative10757, representative10758, representative10759, representative10760, representative10761, representative10762, representative10763, representative10764, representative10765, representative10766, representative10767, representative10768, representative10769, representative10770, representative10771, representative10772, representative10773, representative10774, representative10775, representative10776, representative10777, representative10778, representative10779, representative10780, representative10781, representative10782, representative10783]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10752
