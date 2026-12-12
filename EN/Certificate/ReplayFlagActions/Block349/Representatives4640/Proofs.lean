module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4640 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1053, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove74)]

theorem rep4640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 199) =
    some keys4640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 witnesses4640 keys4640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 199), keys4640, rep4640⟩

def keys4641 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep4641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 201) =
    some keys4641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 witnesses4641 keys4641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 201), keys4641, rep4641⟩

def keys4642 : List PatternKey := [⟨6, 8191, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove74)]

theorem rep4642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 202) =
    some keys4642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 witnesses4642 keys4642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 202), keys4642, rep4642⟩

def keys4643 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove74)]

theorem rep4643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 203) =
    some keys4643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 witnesses4643 keys4643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 203), keys4643, rep4643⟩

def keys4644 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove81)]

theorem rep4644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 204) =
    some keys4644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 witnesses4644 keys4644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 204), keys4644, rep4644⟩

def keys4645 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove75)]

theorem rep4645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 205) =
    some keys4645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 witnesses4645 keys4645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 205), keys4645, rep4645⟩

def keys4646 : List PatternKey := [⟨6, 8191, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove74)]

theorem rep4646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 206) =
    some keys4646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 witnesses4646 keys4646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 206), keys4646, rep4646⟩

def keys4647 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove76)]

theorem rep4647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 207) =
    some keys4647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 witnesses4647 keys4647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 207), keys4647, rep4647⟩

def keys4648 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove74)]

theorem rep4648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 211) =
    some keys4648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 witnesses4648 keys4648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 211), keys4648, rep4648⟩

def keys4649 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses4649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep4649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 216) =
    some keys4649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template169 witnesses4649 keys4649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 216), keys4649, rep4649⟩

def keys4650 : List PatternKey := [⟨6, 5879, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep4650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 217) =
    some keys4650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template170 witnesses4650 keys4650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 217), keys4650, rep4650⟩

def keys4651 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses4651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep4651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 222) =
    some keys4651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template169 witnesses4651 keys4651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 222), keys4651, rep4651⟩

def keys4652 : List PatternKey := [⟨6, 5879, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep4652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 223) =
    some keys4652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template170 witnesses4652 keys4652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 223), keys4652, rep4652⟩

def keys4653 : List PatternKey := [⟨6, 5879, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target397, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep4653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 230) =
    some keys4653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template170 witnesses4653 keys4653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 230), keys4653, rep4653⟩

def keys4654 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep4654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 231) =
    some keys4654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 witnesses4654 keys4654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 231), keys4654, rep4654⟩

def keys4655 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target476, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep4655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 233) =
    some keys4655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 witnesses4655 keys4655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 233), keys4655, rep4655⟩

def keys4656 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target465, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep4656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 234) =
    some keys4656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 witnesses4656 keys4656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 234), keys4656, rep4656⟩

def keys4657 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep4657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 235) =
    some keys4657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 witnesses4657 keys4657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 235), keys4657, rep4657⟩

def keys4658 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target497, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep4658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 236) =
    some keys4658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 witnesses4658 keys4658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 236), keys4658, rep4658⟩

def keys4659 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep4659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 237) =
    some keys4659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 witnesses4659 keys4659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 237), keys4659, rep4659⟩

def keys4660 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep4660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 238) =
    some keys4660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 witnesses4660 keys4660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 238), keys4660, rep4660⟩

def keys4661 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target492, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep4661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 241) =
    some keys4661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 witnesses4661 keys4661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 241), keys4661, rep4661⟩

def keys4662 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep4662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 242) =
    some keys4662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4662 keys4662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 242), keys4662, rep4662⟩

def keys4663 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep4663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 243) =
    some keys4663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4663 keys4663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 243), keys4663, rep4663⟩

def keys4664 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep4664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 244) =
    some keys4664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4664 keys4664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 244), keys4664, rep4664⟩

def keys4665 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep4665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 245) =
    some keys4665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4665 keys4665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 245), keys4665, rep4665⟩

def keys4666 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove90)]

theorem rep4666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 246) =
    some keys4666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4666 keys4666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 246), keys4666, rep4666⟩

def keys4667 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target577, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep4667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 247) =
    some keys4667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4667 keys4667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 247), keys4667, rep4667⟩

def keys4668 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep4668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 248) =
    some keys4668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4668 keys4668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 248), keys4668, rep4668⟩

def keys4669 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep4669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 249) =
    some keys4669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4669 keys4669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 249), keys4669, rep4669⟩

def keys4670 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep4670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 250) =
    some keys4670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4670 keys4670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 250), keys4670, rep4670⟩

def keys4671 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target622, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep4671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 251) =
    some keys4671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 witnesses4671 keys4671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 251), keys4671, rep4671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4640, representative4641, representative4642, representative4643, representative4644, representative4645, representative4646, representative4647, representative4648, representative4649, representative4650, representative4651, representative4652, representative4653, representative4654, representative4655, representative4656, representative4657, representative4658, representative4659, representative4660, representative4661, representative4662, representative4663, representative4664, representative4665, representative4666, representative4667, representative4668, representative4669, representative4670, representative4671]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4640
