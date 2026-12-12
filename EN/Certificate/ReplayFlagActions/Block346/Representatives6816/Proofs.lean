module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6816 : List PatternKey := [⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 152) =
    some keys6816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6816 keys6816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 152), keys6816, rep6816⟩

def keys6817 : List PatternKey := [⟨7, 48629, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5405, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 153) =
    some keys6817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6817 keys6817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 153), keys6817, rep6817⟩

def keys6818 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 154) =
    some keys6818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6818 keys6818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 154), keys6818, rep6818⟩

def keys6819 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5411, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8949, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 155) =
    some keys6819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6819 keys6819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 155), keys6819, rep6819⟩

def keys6820 : List PatternKey := [⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5413, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 156) =
    some keys6820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6820 keys6820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 156), keys6820, rep6820⟩

def keys6821 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 157) =
    some keys6821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6821 keys6821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 157), keys6821, rep6821⟩

def keys6822 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 158) =
    some keys6822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6822 keys6822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 158), keys6822, rep6822⟩

def keys6823 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 159) =
    some keys6823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6823 keys6823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 159), keys6823, rep6823⟩

def keys6824 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5414, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 160) =
    some keys6824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6824 keys6824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 160), keys6824, rep6824⟩

def keys6825 : List PatternKey := [⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 161) =
    some keys6825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6825 keys6825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 161), keys6825, rep6825⟩

def keys6826 : List PatternKey := [⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 162) =
    some keys6826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6826 keys6826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 162), keys6826, rep6826⟩

def keys6827 : List PatternKey := [⟨7, 48637, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5502, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 163) =
    some keys6827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6827 keys6827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 163), keys6827, rep6827⟩

def keys6828 : List PatternKey := [⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 164) =
    some keys6828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6828 keys6828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 164), keys6828, rep6828⟩

def keys6829 : List PatternKey := [⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 165) =
    some keys6829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6829 keys6829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 165), keys6829, rep6829⟩

def keys6830 : List PatternKey := [⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 166) =
    some keys6830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6830 keys6830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 166), keys6830, rep6830⟩

def keys6831 : List PatternKey := [⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 167) =
    some keys6831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6831 keys6831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 167), keys6831, rep6831⟩

def keys6832 : List PatternKey := [⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 168) =
    some keys6832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6832 keys6832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 168), keys6832, rep6832⟩

def keys6833 : List PatternKey := [⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5505, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 169) =
    some keys6833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6833 keys6833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 169), keys6833, rep6833⟩

def keys6834 : List PatternKey := [⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5505, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 170) =
    some keys6834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6834 keys6834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 170), keys6834, rep6834⟩

def keys6835 : List PatternKey := [⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 171) =
    some keys6835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses6835 keys6835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 171), keys6835, rep6835⟩

def keys6836 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target579, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 172) =
    some keys6836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses6836 keys6836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 172), keys6836, rep6836⟩

def keys6837 : List PatternKey := [⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3938, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 173) =
    some keys6837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6837 keys6837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 173), keys6837, rep6837⟩

def keys6838 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 174) =
    some keys6838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses6838 keys6838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 174), keys6838, rep6838⟩

def keys6839 : List PatternKey := [⟨7, 44010, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8459, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 175) =
    some keys6839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6839 keys6839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 175), keys6839, rep6839⟩

def keys6840 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 176) =
    some keys6840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses6840 keys6840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 176), keys6840, rep6840⟩

def keys6841 : List PatternKey := [⟨7, 44010, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 177) =
    some keys6841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6841 keys6841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 177), keys6841, rep6841⟩

def keys6842 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 178) =
    some keys6842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses6842 keys6842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 178), keys6842, rep6842⟩

def keys6843 : List PatternKey := [⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 179) =
    some keys6843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6843 keys6843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 179), keys6843, rep6843⟩

def keys6844 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 180) =
    some keys6844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses6844 keys6844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 180), keys6844, rep6844⟩

def keys6845 : List PatternKey := [⟨7, 44010, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8460, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 181) =
    some keys6845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6845 keys6845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 181), keys6845, rep6845⟩

def keys6846 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 182) =
    some keys6846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses6846 keys6846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 182), keys6846, rep6846⟩

def keys6847 : List PatternKey := [⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8452, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 183) =
    some keys6847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6847 keys6847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 183), keys6847, rep6847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6816
