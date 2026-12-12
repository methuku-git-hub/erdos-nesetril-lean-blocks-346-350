module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7072 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 157) =
    some keys7072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7072 keys7072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 157), keys7072, rep7072⟩

def keys7073 : List PatternKey := [⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5416, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 158) =
    some keys7073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7073 keys7073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 158), keys7073, rep7073⟩

def keys7074 : List PatternKey := [⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5417, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 159) =
    some keys7074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7074 keys7074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 159), keys7074, rep7074⟩

def keys7075 : List PatternKey := [⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 160) =
    some keys7075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7075 keys7075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 160), keys7075, rep7075⟩

def keys7076 : List PatternKey := [⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 161) =
    some keys7076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7076 keys7076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 161), keys7076, rep7076⟩

def keys7077 : List PatternKey := [⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5493, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 162) =
    some keys7077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7077 keys7077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 162), keys7077, rep7077⟩

def keys7078 : List PatternKey := [⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 163) =
    some keys7078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7078 keys7078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 163), keys7078, rep7078⟩

def keys7079 : List PatternKey := [⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5493, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep7079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 164) =
    some keys7079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7079 keys7079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 164), keys7079, rep7079⟩

def keys7080 : List PatternKey := [⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5510, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 165) =
    some keys7080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7080 keys7080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 165), keys7080, rep7080⟩

def keys7081 : List PatternKey := [⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 166) =
    some keys7081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7081 keys7081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 166), keys7081, rep7081⟩

def keys7082 : List PatternKey := [⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 167) =
    some keys7082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7082 keys7082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 167), keys7082, rep7082⟩

def keys7083 : List PatternKey := [⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep7083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 168) =
    some keys7083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7083 keys7083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 168), keys7083, rep7083⟩

def keys7084 : List PatternKey := [⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5511, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 169) =
    some keys7084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7084 keys7084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 169), keys7084, rep7084⟩

def keys7085 : List PatternKey := [⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5511, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 170) =
    some keys7085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7085 keys7085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 170), keys7085, rep7085⟩

def keys7086 : List PatternKey := [⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep7086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 171) =
    some keys7086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7086 keys7086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 171), keys7086, rep7086⟩

def keys7087 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep7087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 172) =
    some keys7087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses7087 keys7087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 172), keys7087, rep7087⟩

def keys7088 : List PatternKey := [⟨7, 44010, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep7088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 173) =
    some keys7088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses7088 keys7088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 173), keys7088, rep7088⟩

def keys7089 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep7089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 174) =
    some keys7089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses7089 keys7089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 174), keys7089, rep7089⟩

def keys7090 : List PatternKey := [⟨7, 44010, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep7090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 175) =
    some keys7090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses7090 keys7090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 175), keys7090, rep7090⟩

def keys7091 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep7091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 176) =
    some keys7091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses7091 keys7091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 176), keys7091, rep7091⟩

def keys7092 : List PatternKey := [⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep7092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 177) =
    some keys7092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses7092 keys7092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 177), keys7092, rep7092⟩

def keys7093 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep7093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 178) =
    some keys7093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses7093 keys7093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 178), keys7093, rep7093⟩

def keys7094 : List PatternKey := [⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep7094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 179) =
    some keys7094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses7094 keys7094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 179), keys7094, rep7094⟩

def keys7095 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep7095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 180) =
    some keys7095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses7095 keys7095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 180), keys7095, rep7095⟩

def keys7096 : List PatternKey := [⟨7, 44010, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep7096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 181) =
    some keys7096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses7096 keys7096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 181), keys7096, rep7096⟩

def keys7097 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep7097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 182) =
    some keys7097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses7097 keys7097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 182), keys7097, rep7097⟩

def keys7098 : List PatternKey := [⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep7098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 183) =
    some keys7098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses7098 keys7098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 183), keys7098, rep7098⟩

def keys7099 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep7099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 184) =
    some keys7099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses7099 keys7099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 184), keys7099, rep7099⟩

def keys7100 : List PatternKey := [⟨7, 44010, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep7100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 185) =
    some keys7100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses7100 keys7100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 185), keys7100, rep7100⟩

def keys7101 : List PatternKey := [⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep7101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 186) =
    some keys7101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses7101 keys7101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 186), keys7101, rep7101⟩

def keys7102 : List PatternKey := [⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9498, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep7102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 187) =
    some keys7102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses7102 keys7102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 187), keys7102, rep7102⟩

def keys7103 : List PatternKey := [⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep7103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 188) =
    some keys7103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses7103 keys7103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 188), keys7103, rep7103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098, representative7099, representative7100, representative7101, representative7102, representative7103]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7072
