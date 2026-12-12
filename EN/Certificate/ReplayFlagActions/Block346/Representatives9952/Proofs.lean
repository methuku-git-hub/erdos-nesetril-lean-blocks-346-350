module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9952 : List PatternKey := [⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7286, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 222) =
    some keys9952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9952 keys9952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 222), keys9952, rep9952⟩

def keys9953 : List PatternKey := [⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7291, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 223) =
    some keys9953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9953 keys9953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 223), keys9953, rep9953⟩

def keys9954 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 224) =
    some keys9954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9954 keys9954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 224), keys9954, rep9954⟩

def keys9955 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 225) =
    some keys9955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9955 keys9955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 225), keys9955, rep9955⟩

def keys9956 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 226) =
    some keys9956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9956 keys9956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 226), keys9956, rep9956⟩

def keys9957 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 227) =
    some keys9957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9957 keys9957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 227), keys9957, rep9957⟩

def keys9958 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 228) =
    some keys9958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9958 keys9958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 228), keys9958, rep9958⟩

def keys9959 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 229) =
    some keys9959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9959 keys9959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 229), keys9959, rep9959⟩

def keys9960 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 230) =
    some keys9960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9960 keys9960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 230), keys9960, rep9960⟩

def keys9961 : List PatternKey := [⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 231) =
    some keys9961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9961 keys9961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 231), keys9961, rep9961⟩

def keys9962 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 232) =
    some keys9962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9962 keys9962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 232), keys9962, rep9962⟩

def keys9963 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 233) =
    some keys9963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9963 keys9963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 233), keys9963, rep9963⟩

def keys9964 : List PatternKey := [⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10848, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 244) =
    some keys9964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9964 keys9964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 244), keys9964, rep9964⟩

def keys9965 : List PatternKey := [⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10850, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 245) =
    some keys9965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9965 keys9965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 245), keys9965, rep9965⟩

def keys9966 : List PatternKey := [⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 246) =
    some keys9966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9966 keys9966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 246), keys9966, rep9966⟩

def keys9967 : List PatternKey := [⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10834, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 247) =
    some keys9967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9967 keys9967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 247), keys9967, rep9967⟩

def keys9968 : List PatternKey := [⟨7, 114491, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 252) =
    some keys9968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9968 keys9968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 252), keys9968, rep9968⟩

def keys9969 : List PatternKey := [⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10816, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 253) =
    some keys9969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9969 keys9969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 253), keys9969, rep9969⟩

def keys9970 : List PatternKey := [⟨7, 114491, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 254) =
    some keys9970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9970 keys9970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 254), keys9970, rep9970⟩

def keys9971 : List PatternKey := [⟨7, 16317, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep9971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 295) =
    some keys9971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9971 keys9971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 295), keys9971, rep9971⟩

def keys9972 : List PatternKey := [⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep9972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 297) =
    some keys9972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9972 keys9972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 297), keys9972, rep9972⟩

def keys9973 : List PatternKey := [⟨7, 16317, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7431, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep9973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 301) =
    some keys9973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9973 keys9973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 301), keys9973, rep9973⟩

def keys9974 : List PatternKey := [⟨7, 16317, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove522), (target7432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep9974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 302) =
    some keys9974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9974 keys9974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 302), keys9974, rep9974⟩

def keys9975 : List PatternKey := [⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove522), (target7435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep9975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 304) =
    some keys9975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9975 keys9975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 304), keys9975, rep9975⟩

def keys9976 : List PatternKey := [⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10361, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep9976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 305) =
    some keys9976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses9976 keys9976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 305), keys9976, rep9976⟩

def keys9977 : List PatternKey := [⟨7, 49085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10367, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep9977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 307) =
    some keys9977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses9977 keys9977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 307), keys9977, rep9977⟩

def keys9978 : List PatternKey := [⟨7, 49085, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep9978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 308) =
    some keys9978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses9978 keys9978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 308), keys9978, rep9978⟩

def keys9979 : List PatternKey := [⟨7, 49085, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10362, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep9979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 309) =
    some keys9979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses9979 keys9979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 309), keys9979, rep9979⟩

def keys9980 : List PatternKey := [⟨7, 49085, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep9980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 311) =
    some keys9980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses9980 keys9980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 311), keys9980, rep9980⟩

def keys9981 : List PatternKey := [⟨7, 49085, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10359, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep9981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 312) =
    some keys9981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses9981 keys9981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 312), keys9981, rep9981⟩

def keys9982 : List PatternKey := [⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove529), (target10360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep9982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 313) =
    some keys9982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses9982 keys9982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 313), keys9982, rep9982⟩

def keys9983 : List PatternKey := [⟨7, 49085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove529), (target10364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep9983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 315) =
    some keys9983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses9983 keys9983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 315), keys9983, rep9983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9952, representative9953, representative9954, representative9955, representative9956, representative9957, representative9958, representative9959, representative9960, representative9961, representative9962, representative9963, representative9964, representative9965, representative9966, representative9967, representative9968, representative9969, representative9970, representative9971, representative9972, representative9973, representative9974, representative9975, representative9976, representative9977, representative9978, representative9979, representative9980, representative9981, representative9982, representative9983]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9952
