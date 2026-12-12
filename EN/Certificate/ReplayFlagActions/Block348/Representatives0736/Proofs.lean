module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys736 : List PatternKey := [⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove211), (target4289, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove613)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 147) =
    some keys736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 147), keys736, rep736⟩

def keys737 : List PatternKey := [⟨7, 43887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2026, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove222), (target4253, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove625)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 148) =
    some keys737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 148), keys737, rep737⟩

def keys738 : List PatternKey := [⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2017, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove222), (target4243, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove625)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 149) =
    some keys738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 149), keys738, rep738⟩

def keys739 : List PatternKey := [⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove223), (target4245, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove626)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 150) =
    some keys739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 150), keys739, rep739⟩

def keys740 : List PatternKey := [⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2027, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove222), (target4254, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove625)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 151) =
    some keys740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 151), keys740, rep740⟩

def keys741 : List PatternKey := [⟨7, 43887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove222), (target4260, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove625)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 152) =
    some keys741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 152), keys741, rep741⟩

def keys742 : List PatternKey := [⟨7, 43887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove222), (target4261, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove625)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 153) =
    some keys742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 153), keys742, rep742⟩

def keys743 : List PatternKey := [⟨7, 43887, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2029, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove222), (target4258, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove625)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 154) =
    some keys743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 154), keys743, rep743⟩

def keys744 : List PatternKey := [⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2030, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove222), (target4259, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove625)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 155) =
    some keys744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 155), keys744, rep744⟩

def keys745 : List PatternKey := [⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove222), (target4256, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove625)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 156) =
    some keys745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 156), keys745, rep745⟩

def keys746 : List PatternKey := [⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove222), (target4257, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove625)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 157) =
    some keys746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 157), keys746, rep746⟩

def keys747 : List PatternKey := [⟨7, 43903, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2062, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4294, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 158) =
    some keys747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 158), keys747, rep747⟩

def keys748 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2052, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4284, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 159) =
    some keys748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 159), keys748, rep748⟩

def keys749 : List PatternKey := [⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove225), (target4286, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove628)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 160) =
    some keys749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 160), keys749, rep749⟩

def keys750 : List PatternKey := [⟨7, 43903, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4295, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 161) =
    some keys750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 161), keys750, rep750⟩

def keys751 : List PatternKey := [⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2064, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4278, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 162) =
    some keys751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 162), keys751, rep751⟩

def keys752 : List PatternKey := [⟨7, 43903, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4301, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 163) =
    some keys752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 163), keys752, rep752⟩

def keys753 : List PatternKey := [⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4302, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 164) =
    some keys753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 164), keys753, rep753⟩

def keys754 : List PatternKey := [⟨7, 43903, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2066, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4299, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 165) =
    some keys754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 165), keys754, rep754⟩

def keys755 : List PatternKey := [⟨7, 43903, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4300, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 166) =
    some keys755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 166), keys755, rep755⟩

def keys756 : List PatternKey := [⟨7, 43903, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4297, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 167) =
    some keys756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 167), keys756, rep756⟩

def keys757 : List PatternKey := [⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2070, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove224), (target4298, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove627)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 168) =
    some keys757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 168), keys757, rep757⟩

def keys758 : List PatternKey := [⟨7, 48055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 169) =
    some keys758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 169), keys758, rep758⟩

def keys759 : List PatternKey := [⟨7, 48055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2658, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 170) =
    some keys759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 170), keys759, rep759⟩

def keys760 : List PatternKey := [⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 171) =
    some keys760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 171), keys760, rep760⟩

def keys761 : List PatternKey := [⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2660, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 172) =
    some keys761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 172), keys761, rep761⟩

def keys762 : List PatternKey := [⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 173) =
    some keys762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 173), keys762, rep762⟩

def keys763 : List PatternKey := [⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 174) =
    some keys763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 174), keys763, rep763⟩

def keys764 : List PatternKey := [⟨7, 48055, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2663, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 175) =
    some keys764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 175), keys764, rep764⟩

def keys765 : List PatternKey := [⟨7, 48055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 176) =
    some keys765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 176), keys765, rep765⟩

def keys766 : List PatternKey := [⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 177) =
    some keys766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 177), keys766, rep766⟩

def keys767 : List PatternKey := [⟨7, 48055, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 178) =
    some keys767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 178), keys767, rep767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0736
