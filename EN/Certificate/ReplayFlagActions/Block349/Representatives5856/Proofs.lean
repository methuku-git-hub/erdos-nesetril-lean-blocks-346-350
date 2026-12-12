module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5856 : List PatternKey := [⟨7, 48895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5705, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 157) =
    some keys5856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5856 keys5856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 157), keys5856, rep5856⟩

def keys5857 : List PatternKey := [⟨7, 48895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2504, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5713, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 158) =
    some keys5857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5857 keys5857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 158), keys5857, rep5857⟩

def keys5858 : List PatternKey := [⟨7, 48895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2509, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5715, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 159) =
    some keys5858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5858 keys5858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 159), keys5858, rep5858⟩

def keys5859 : List PatternKey := [⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5714, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 160) =
    some keys5859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5859 keys5859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 160), keys5859, rep5859⟩

def keys5860 : List PatternKey := [⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5714, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 161) =
    some keys5860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5860 keys5860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 161), keys5860, rep5860⟩

def keys5861 : List PatternKey := [⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5716, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 162) =
    some keys5861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5861 keys5861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 162), keys5861, rep5861⟩

def keys5862 : List PatternKey := [⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2506, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5705, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 163) =
    some keys5862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5862 keys5862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 163), keys5862, rep5862⟩

def keys5863 : List PatternKey := [⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove304), (target5655, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove757)]

theorem rep5863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 167) =
    some keys5863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template217 witnesses5863 keys5863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 167), keys5863, rep5863⟩

def keys5864 : List PatternKey := [⟨7, 48631, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2297, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove304), (target5659, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove757)]

theorem rep5864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 169) =
    some keys5864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template217 witnesses5864 keys5864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 169), keys5864, rep5864⟩

def keys5865 : List PatternKey := [⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2303, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove304), (target5660, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove757)]

theorem rep5865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 170) =
    some keys5865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template217 witnesses5865 keys5865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 170), keys5865, rep5865⟩

def keys5866 : List PatternKey := [⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2298, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove304), (target5661, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove757)]

theorem rep5866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 174) =
    some keys5866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template217 witnesses5866 keys5866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 174), keys5866, rep5866⟩

def keys5867 : List PatternKey := [⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5688, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove760)]

theorem rep5867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 175) =
    some keys5867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5867 keys5867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 175), keys5867, rep5867⟩

def keys5868 : List PatternKey := [⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5675, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove760)]

theorem rep5868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 176) =
    some keys5868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5868 keys5868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 176), keys5868, rep5868⟩

def keys5869 : List PatternKey := [⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5673, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove761)]

theorem rep5869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 177) =
    some keys5869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5869 keys5869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 177), keys5869, rep5869⟩

def keys5870 : List PatternKey := [⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5697, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove761)]

theorem rep5870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 178) =
    some keys5870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5870 keys5870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 178), keys5870, rep5870⟩

def keys5871 : List PatternKey := [⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2490, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove761)]

theorem rep5871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 179) =
    some keys5871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5871 keys5871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 179), keys5871, rep5871⟩

def keys5872 : List PatternKey := [⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5708, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove760)]

theorem rep5872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 180) =
    some keys5872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5872 keys5872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 180), keys5872, rep5872⟩

def keys5873 : List PatternKey := [⟨7, 48895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove761)]

theorem rep5873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 181) =
    some keys5873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5873 keys5873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 181), keys5873, rep5873⟩

def keys5874 : List PatternKey := [⟨7, 48895, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5722, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove761)]

theorem rep5874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 182) =
    some keys5874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5874 keys5874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 182), keys5874, rep5874⟩

def keys5875 : List PatternKey := [⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5714, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove761)]

theorem rep5875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 183) =
    some keys5875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5875 keys5875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 183), keys5875, rep5875⟩

def keys5876 : List PatternKey := [⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2516, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove761)]

theorem rep5876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 184) =
    some keys5876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5876 keys5876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 184), keys5876, rep5876⟩

def keys5877 : List PatternKey := [⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5719, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove761)]

theorem rep5877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 185) =
    some keys5877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5877 keys5877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 185), keys5877, rep5877⟩

def keys5878 : List PatternKey := [⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2513, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove308), (target5706, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove761)]

theorem rep5878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 186) =
    some keys5878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 witnesses5878 keys5878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 186), keys5878, rep5878⟩

def keys5879 : List PatternKey := [⟨7, 114167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3662, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target5979, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 187) =
    some keys5879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5879 keys5879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 187), keys5879, rep5879⟩

def keys5880 : List PatternKey := [⟨7, 114167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3663, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove317), (target5982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove766)]

theorem rep5880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 188) =
    some keys5880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5880 keys5880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 188), keys5880, rep5880⟩

def keys5881 : List PatternKey := [⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target5992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 189) =
    some keys5881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5881 keys5881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 189), keys5881, rep5881⟩

def keys5882 : List PatternKey := [⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3664, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6006, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 190) =
    some keys5882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5882 keys5882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 190), keys5882, rep5882⟩

def keys5883 : List PatternKey := [⟨7, 114167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 191) =
    some keys5883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5883 keys5883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 191), keys5883, rep5883⟩

def keys5884 : List PatternKey := [⟨7, 114167, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 192) =
    some keys5884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5884 keys5884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 192), keys5884, rep5884⟩

def keys5885 : List PatternKey := [⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 193) =
    some keys5885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5885 keys5885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 193), keys5885, rep5885⟩

def keys5886 : List PatternKey := [⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 194) =
    some keys5886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5886 keys5886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 194), keys5886, rep5886⟩

def keys5887 : List PatternKey := [⟨7, 114167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3659, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 195) =
    some keys5887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5887 keys5887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 195), keys5887, rep5887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5856, representative5857, representative5858, representative5859, representative5860, representative5861, representative5862, representative5863, representative5864, representative5865, representative5866, representative5867, representative5868, representative5869, representative5870, representative5871, representative5872, representative5873, representative5874, representative5875, representative5876, representative5877, representative5878, representative5879, representative5880, representative5881, representative5882, representative5883, representative5884, representative5885, representative5886, representative5887]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5856
