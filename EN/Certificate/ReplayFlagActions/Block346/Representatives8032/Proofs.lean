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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8032 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 153) =
    some keys8032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8032 keys8032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 153), keys8032, rep8032⟩

def keys8033 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8960, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 154) =
    some keys8033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8033 keys8033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 154), keys8033, rep8033⟩

def keys8034 : List PatternKey := [⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5433, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 155) =
    some keys8034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8034 keys8034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 155), keys8034, rep8034⟩

def keys8035 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 156) =
    some keys8035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8035 keys8035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 156), keys8035, rep8035⟩

def keys8036 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 157) =
    some keys8036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8036 keys8036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 157), keys8036, rep8036⟩

def keys8037 : List PatternKey := [⟨7, 48629, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 158) =
    some keys8037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8037 keys8037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 158), keys8037, rep8037⟩

def keys8038 : List PatternKey := [⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5431, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 159) =
    some keys8038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8038 keys8038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 159), keys8038, rep8038⟩

def keys8039 : List PatternKey := [⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 160) =
    some keys8039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8039 keys8039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 160), keys8039, rep8039⟩

def keys8040 : List PatternKey := [⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 161) =
    some keys8040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8040 keys8040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 161), keys8040, rep8040⟩

def keys8041 : List PatternKey := [⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 162) =
    some keys8041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8041 keys8041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 162), keys8041, rep8041⟩

def keys8042 : List PatternKey := [⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5505, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 163) =
    some keys8042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8042 keys8042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 163), keys8042, rep8042⟩

def keys8043 : List PatternKey := [⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 164) =
    some keys8043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8043 keys8043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 164), keys8043, rep8043⟩

def keys8044 : List PatternKey := [⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 165) =
    some keys8044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8044 keys8044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 165), keys8044, rep8044⟩

def keys8045 : List PatternKey := [⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 166) =
    some keys8045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8045 keys8045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 166), keys8045, rep8045⟩

def keys8046 : List PatternKey := [⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 167) =
    some keys8046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8046 keys8046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 167), keys8046, rep8046⟩

def keys8047 : List PatternKey := [⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 168) =
    some keys8047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8047 keys8047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 168), keys8047, rep8047⟩

def keys8048 : List PatternKey := [⟨7, 48637, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 169) =
    some keys8048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8048 keys8048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 169), keys8048, rep8048⟩

def keys8049 : List PatternKey := [⟨7, 48637, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 170) =
    some keys8049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8049 keys8049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 170), keys8049, rep8049⟩

def keys8050 : List PatternKey := [⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 171) =
    some keys8050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8050 keys8050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 171), keys8050, rep8050⟩

def keys8051 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 172) =
    some keys8051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8051 keys8051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 172), keys8051, rep8051⟩

def keys8052 : List PatternKey := [⟨7, 44010, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3962, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 173) =
    some keys8052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8052 keys8052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 173), keys8052, rep8052⟩

def keys8053 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 174) =
    some keys8053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8053 keys8053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 174), keys8053, rep8053⟩

def keys8054 : List PatternKey := [⟨7, 44010, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8490, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 175) =
    some keys8054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8054 keys8054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 175), keys8054, rep8054⟩

def keys8055 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 176) =
    some keys8055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8055 keys8055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 176), keys8055, rep8055⟩

def keys8056 : List PatternKey := [⟨7, 44010, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 177) =
    some keys8056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8056 keys8056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 177), keys8056, rep8056⟩

def keys8057 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 178) =
    some keys8057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8057 keys8057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 178), keys8057, rep8057⟩

def keys8058 : List PatternKey := [⟨7, 44010, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8489, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 179) =
    some keys8058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8058 keys8058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 179), keys8058, rep8058⟩

def keys8059 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 180) =
    some keys8059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8059 keys8059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 180), keys8059, rep8059⟩

def keys8060 : List PatternKey := [⟨7, 44010, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8491, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 181) =
    some keys8060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8060 keys8060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 181), keys8060, rep8060⟩

def keys8061 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 182) =
    some keys8061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8061 keys8061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 182), keys8061, rep8061⟩

def keys8062 : List PatternKey := [⟨7, 44010, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 183) =
    some keys8062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8062 keys8062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 183), keys8062, rep8062⟩

def keys8063 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 184) =
    some keys8063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8063 keys8063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 184), keys8063, rep8063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8032
