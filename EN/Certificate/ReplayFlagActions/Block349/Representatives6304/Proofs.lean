module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6304 : List PatternKey := [⟨7, 114175, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3852, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6050, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove778)]

theorem rep6304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 201) =
    some keys6304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6304 keys6304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 201), keys6304, rep6304⟩

def keys6305 : List PatternKey := [⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3883, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6059, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove778)]

theorem rep6305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 202) =
    some keys6305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6305 keys6305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 202), keys6305, rep6305⟩

def keys6306 : List PatternKey := [⟨7, 114175, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3875, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove779)]

theorem rep6306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 203) =
    some keys6306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6306 keys6306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 203), keys6306, rep6306⟩

def keys6307 : List PatternKey := [⟨7, 114175, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6066, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep6307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 204) =
    some keys6307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6307 keys6307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 204), keys6307, rep6307⟩

def keys6308 : List PatternKey := [⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3895, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove778)]

theorem rep6308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 205) =
    some keys6308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6308 keys6308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 205), keys6308, rep6308⟩

def keys6309 : List PatternKey := [⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3907, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep6309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 206) =
    some keys6309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6309 keys6309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 206), keys6309, rep6309⟩

def keys6310 : List PatternKey := [⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3906, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove779)]

theorem rep6310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 207) =
    some keys6310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6310 keys6310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 207), keys6310, rep6310⟩

def keys6311 : List PatternKey := [⟨7, 114175, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6064, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove778)]

theorem rep6311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 211) =
    some keys6311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6311 keys6311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 211), keys6311, rep6311⟩

def keys6312 : List PatternKey := [⟨7, 48575, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove390), (target5758, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove840)]

theorem rep6312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 241) =
    some keys6312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 witnesses6312 keys6312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 241), keys6312, rep6312⟩

def keys6313 : List PatternKey := [⟨7, 114031, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3475, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6120, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep6313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 252) =
    some keys6313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses6313 keys6313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 252), keys6313, rep6313⟩

def keys6314 : List PatternKey := [⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6141, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 253) =
    some keys6314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6314 keys6314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 253), keys6314, rep6314⟩

def keys6315 : List PatternKey := [⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6152, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep6315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 254) =
    some keys6315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6315 keys6315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 254), keys6315, rep6315⟩

def keys6316 : List PatternKey := [⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 255) =
    some keys6316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6316 keys6316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 255), keys6316, rep6316⟩

def keys6317 : List PatternKey := [⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6149, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 256) =
    some keys6317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6317 keys6317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 256), keys6317, rep6317⟩

def keys6318 : List PatternKey := [⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3604, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep6318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 257) =
    some keys6318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6318 keys6318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 257), keys6318, rep6318⟩

def keys6319 : List PatternKey := [⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3633, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 258) =
    some keys6319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6319 keys6319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 258), keys6319, rep6319⟩

def keys6320 : List PatternKey := [⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3619, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 259) =
    some keys6320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6320 keys6320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 259), keys6320, rep6320⟩

def keys6321 : List PatternKey := [⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 260) =
    some keys6321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6321 keys6321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 260), keys6321, rep6321⟩

def keys6322 : List PatternKey := [⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3634, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6165, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep6322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 261) =
    some keys6322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6322 keys6322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 261), keys6322, rep6322⟩

def keys6323 : List PatternKey := [⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3626, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6170, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 262) =
    some keys6323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6323 keys6323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 262), keys6323, rep6323⟩

def keys6324 : List PatternKey := [⟨7, 114047, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6178, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 263) =
    some keys6324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6324 keys6324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 263), keys6324, rep6324⟩

def keys6325 : List PatternKey := [⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3636, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep6325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 264) =
    some keys6325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6325 keys6325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 264), keys6325, rep6325⟩

def keys6326 : List PatternKey := [⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6376, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 288) =
    some keys6326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6326 keys6326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 288), keys6326, rep6326⟩

def keys6327 : List PatternKey := [⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5165, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6363, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 290) =
    some keys6327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6327 keys6327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 290), keys6327, rep6327⟩

def keys6328 : List PatternKey := [⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5186, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6386, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 291) =
    some keys6328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6328 keys6328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 291), keys6328, rep6328⟩

def keys6329 : List PatternKey := [⟨7, 376047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6419, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 292) =
    some keys6329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6329 keys6329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 292), keys6329, rep6329⟩

def keys6330 : List PatternKey := [⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5198, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6415, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 293) =
    some keys6330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6330 keys6330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 293), keys6330, rep6330⟩

def keys6331 : List PatternKey := [⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5206, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6420, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 294) =
    some keys6331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6331 keys6331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 294), keys6331, rep6331⟩

def keys6332 : List PatternKey := [⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5207, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6400, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 295) =
    some keys6332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6332 keys6332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 295), keys6332, rep6332⟩

def keys6333 : List PatternKey := [⟨7, 376047, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5208, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6407, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 299) =
    some keys6333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6333 keys6333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 299), keys6333, rep6333⟩

def keys6334 : List PatternKey := [⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5338, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep6334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 300) =
    some keys6334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6334 keys6334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 300), keys6334, rep6334⟩

def keys6335 : List PatternKey := [⟨7, 376063, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6445, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep6335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 302) =
    some keys6335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6335 keys6335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 302), keys6335, rep6335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6304
