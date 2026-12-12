module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8256 : List PatternKey := [⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 146) =
    some keys8256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8256 keys8256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 146), keys8256, rep8256⟩

def keys8257 : List PatternKey := [⟨7, 44541, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 147) =
    some keys8257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8257 keys8257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 147), keys8257, rep8257⟩

def keys8258 : List PatternKey := [⟨7, 44541, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8790, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 148) =
    some keys8258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8258 keys8258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 148), keys8258, rep8258⟩

def keys8259 : List PatternKey := [⟨7, 44541, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4636, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 149) =
    some keys8259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8259 keys8259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 149), keys8259, rep8259⟩

def keys8260 : List PatternKey := [⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 150) =
    some keys8260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8260 keys8260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 150), keys8260, rep8260⟩

def keys8261 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 151) =
    some keys8261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8261 keys8261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 151), keys8261, rep8261⟩

def keys8262 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5400, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 152) =
    some keys8262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8262 keys8262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 152), keys8262, rep8262⟩

def keys8263 : List PatternKey := [⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5410, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 153) =
    some keys8263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8263 keys8263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 153), keys8263, rep8263⟩

def keys8264 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 154) =
    some keys8264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8264 keys8264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 154), keys8264, rep8264⟩

def keys8265 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 155) =
    some keys8265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8265 keys8265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 155), keys8265, rep8265⟩

def keys8266 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 156) =
    some keys8266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8266 keys8266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 156), keys8266, rep8266⟩

def keys8267 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 157) =
    some keys8267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8267 keys8267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 157), keys8267, rep8267⟩

def keys8268 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 158) =
    some keys8268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8268 keys8268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 158), keys8268, rep8268⟩

def keys8269 : List PatternKey := [⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 159) =
    some keys8269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8269 keys8269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 159), keys8269, rep8269⟩

def keys8270 : List PatternKey := [⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5443, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep8270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 160) =
    some keys8270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses8270 keys8270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 160), keys8270, rep8270⟩

def keys8271 : List PatternKey := [⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 161) =
    some keys8271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8271 keys8271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 161), keys8271, rep8271⟩

def keys8272 : List PatternKey := [⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 162) =
    some keys8272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8272 keys8272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 162), keys8272, rep8272⟩

def keys8273 : List PatternKey := [⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5506, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 163) =
    some keys8273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8273 keys8273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 163), keys8273, rep8273⟩

def keys8274 : List PatternKey := [⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep8274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 164) =
    some keys8274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8274 keys8274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 164), keys8274, rep8274⟩

def keys8275 : List PatternKey := [⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 165) =
    some keys8275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8275 keys8275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 165), keys8275, rep8275⟩

def keys8276 : List PatternKey := [⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 166) =
    some keys8276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8276 keys8276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 166), keys8276, rep8276⟩

def keys8277 : List PatternKey := [⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 167) =
    some keys8277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8277 keys8277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 167), keys8277, rep8277⟩

def keys8278 : List PatternKey := [⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep8278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 168) =
    some keys8278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8278 keys8278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 168), keys8278, rep8278⟩

def keys8279 : List PatternKey := [⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 169) =
    some keys8279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8279 keys8279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 169), keys8279, rep8279⟩

def keys8280 : List PatternKey := [⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep8280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 170) =
    some keys8280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8280 keys8280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 170), keys8280, rep8280⟩

def keys8281 : List PatternKey := [⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep8281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 171) =
    some keys8281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses8281 keys8281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 171), keys8281, rep8281⟩

def keys8282 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 172) =
    some keys8282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8282 keys8282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 172), keys8282, rep8282⟩

def keys8283 : List PatternKey := [⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8478, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 173) =
    some keys8283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8283 keys8283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 173), keys8283, rep8283⟩

def keys8284 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 174) =
    some keys8284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8284 keys8284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 174), keys8284, rep8284⟩

def keys8285 : List PatternKey := [⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 175) =
    some keys8285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8285 keys8285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 175), keys8285, rep8285⟩

def keys8286 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 176) =
    some keys8286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8286 keys8286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 176), keys8286, rep8286⟩

def keys8287 : List PatternKey := [⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8454, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 177) =
    some keys8287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8287 keys8287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 177), keys8287, rep8287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8256, representative8257, representative8258, representative8259, representative8260, representative8261, representative8262, representative8263, representative8264, representative8265, representative8266, representative8267, representative8268, representative8269, representative8270, representative8271, representative8272, representative8273, representative8274, representative8275, representative8276, representative8277, representative8278, representative8279, representative8280, representative8281, representative8282, representative8283, representative8284, representative8285, representative8286, representative8287]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8256
