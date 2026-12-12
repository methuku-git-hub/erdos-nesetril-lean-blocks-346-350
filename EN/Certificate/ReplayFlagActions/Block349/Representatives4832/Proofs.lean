module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4832 : List PatternKey := [⟨7, 48109, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove393), (target5250, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove843)]

theorem rep4832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 249) =
    some keys4832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template210 witnesses4832 keys4832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 249), keys4832, rep4832⟩

def keys4833 : List PatternKey := [⟨7, 48109, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2070, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove394), (target5240, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove844)]

theorem rep4833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 250) =
    some keys4833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template210 witnesses4833 keys4833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 250), keys4833, rep4833⟩

def keys4834 : List PatternKey := [⟨7, 48109, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove393), (target5266, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove843)]

theorem rep4834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 251) =
    some keys4834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template210 witnesses4834 keys4834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 251), keys4834, rep4834⟩

def keys4835 : List PatternKey := [⟨7, 48109, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove393), (target5254, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove843)]

theorem rep4835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 252) =
    some keys4835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template210 witnesses4835 keys4835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 252), keys4835, rep4835⟩

def keys4836 : List PatternKey := [⟨7, 113643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3231, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5423, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove848)]

theorem rep4836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 253) =
    some keys4836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4836 keys4836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 253), keys4836, rep4836⟩

def keys4837 : List PatternKey := [⟨7, 113643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5426, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove848)]

theorem rep4837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 254) =
    some keys4837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4837 keys4837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 254), keys4837, rep4837⟩

def keys4838 : List PatternKey := [⟨7, 113643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5405, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove848)]

theorem rep4838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 255) =
    some keys4838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4838 keys4838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 255), keys4838, rep4838⟩

def keys4839 : List PatternKey := [⟨7, 113643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3236, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5425, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove848)]

theorem rep4839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 256) =
    some keys4839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4839 keys4839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 256), keys4839, rep4839⟩

def keys4840 : List PatternKey := [⟨7, 113643, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3238, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5406, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove847)]

theorem rep4840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 257) =
    some keys4840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4840 keys4840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 257), keys4840, rep4840⟩

def keys4841 : List PatternKey := [⟨7, 113643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3240, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5428, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove848)]

theorem rep4841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 258) =
    some keys4841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4841 keys4841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 258), keys4841, rep4841⟩

def keys4842 : List PatternKey := [⟨7, 113643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove398), (target5407, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove850)]

theorem rep4842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 259) =
    some keys4842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4842 keys4842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 259), keys4842, rep4842⟩

def keys4843 : List PatternKey := [⟨7, 113643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3239, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5427, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove848)]

theorem rep4843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 260) =
    some keys4843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4843 keys4843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 260), keys4843, rep4843⟩

def keys4844 : List PatternKey := [⟨7, 113643, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3241, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5408, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove849)]

theorem rep4844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 261) =
    some keys4844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4844 keys4844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 261), keys4844, rep4844⟩

def keys4845 : List PatternKey := [⟨7, 113643, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5415, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove848)]

theorem rep4845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 262) =
    some keys4845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4845 keys4845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 262), keys4845, rep4845⟩

def keys4846 : List PatternKey := [⟨7, 113643, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5429, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove848)]

theorem rep4846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 263) =
    some keys4846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4846 keys4846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 263), keys4846, rep4846⟩

def keys4847 : List PatternKey := [⟨7, 113643, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove397), (target5416, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove847)]

theorem rep4847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 264) =
    some keys4847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 witnesses4847 keys4847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 264), keys4847, rep4847⟩

def keys4848 : List PatternKey := [⟨7, 113643, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3248, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove412), (target5429, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove873)]

theorem rep4848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 288) =
    some keys4848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 witnesses4848 keys4848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 288), keys4848, rep4848⟩

def keys4849 : List PatternKey := [⟨7, 113643, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3222, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove412), (target5417, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove874)]

theorem rep4849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 290) =
    some keys4849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 witnesses4849 keys4849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 290), keys4849, rep4849⟩

def keys4850 : List PatternKey := [⟨7, 113643, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3251, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove412), (target5430, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove874)]

theorem rep4850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 291) =
    some keys4850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 witnesses4850 keys4850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 291), keys4850, rep4850⟩

def keys4851 : List PatternKey := [⟨7, 113643, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3234, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove412), (target5424, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove874)]

theorem rep4851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 292) =
    some keys4851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 witnesses4851 keys4851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 292), keys4851, rep4851⟩

def keys4852 : List PatternKey := [⟨7, 113643, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove412), (target5409, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove874)]

theorem rep4852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 293) =
    some keys4852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 witnesses4852 keys4852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 293), keys4852, rep4852⟩

def keys4853 : List PatternKey := [⟨7, 113643, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove412), (target5429, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove874)]

theorem rep4853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 294) =
    some keys4853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 witnesses4853 keys4853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 294), keys4853, rep4853⟩

def keys4854 : List PatternKey := [⟨7, 113643, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3250, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove412), (target5409, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove873)]

theorem rep4854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 295) =
    some keys4854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 witnesses4854 keys4854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 295), keys4854, rep4854⟩

def keys4855 : List PatternKey := [⟨7, 113643, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3252, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove412), (target5417, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove873)]

theorem rep4855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 299) =
    some keys4855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 witnesses4855 keys4855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 299), keys4855, rep4855⟩

def keys4856 : List PatternKey := [⟨7, 375783, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove415), (target5503, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove877)]

theorem rep4856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 300) =
    some keys4856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 witnesses4856 keys4856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 300), keys4856, rep4856⟩

def keys4857 : List PatternKey := [⟨7, 375783, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5029, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove415), (target5496, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove877)]

theorem rep4857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 302) =
    some keys4857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 witnesses4857 keys4857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 302), keys4857, rep4857⟩

def keys4858 : List PatternKey := [⟨7, 375783, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5041, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove415), (target5505, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove877)]

theorem rep4858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 303) =
    some keys4858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 witnesses4858 keys4858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 303), keys4858, rep4858⟩

def keys4859 : List PatternKey := [⟨7, 375783, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5042, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove415), (target5481, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove877)]

theorem rep4859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 304) =
    some keys4859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 witnesses4859 keys4859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 304), keys4859, rep4859⟩

def keys4860 : List PatternKey := [⟨7, 375783, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5039, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove419), (target5504, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove880)]

theorem rep4860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 305) =
    some keys4860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 witnesses4860 keys4860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 305), keys4860, rep4860⟩

def keys4861 : List PatternKey := [⟨7, 375783, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5031, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove417), (target5498, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove878)]

theorem rep4861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 306) =
    some keys4861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 witnesses4861 keys4861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 306), keys4861, rep4861⟩

def keys4862 : List PatternKey := [⟨7, 375783, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove415), (target5506, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove877)]

theorem rep4862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 307) =
    some keys4862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 witnesses4862 keys4862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 307), keys4862, rep4862⟩

def keys4863 : List PatternKey := [⟨7, 375783, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5044, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove415), (target5483, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove878)]

theorem rep4863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 308) =
    some keys4863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 witnesses4863 keys4863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 308), keys4863, rep4863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850, representative4851, representative4852, representative4853, representative4854, representative4855, representative4856, representative4857, representative4858, representative4859, representative4860, representative4861, representative4862, representative4863]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4832
