module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9856 : List PatternKey := [⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 228) =
    some keys9856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9856 keys9856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 228), keys9856, rep9856⟩

def keys9857 : List PatternKey := [⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 229) =
    some keys9857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9857 keys9857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 229), keys9857, rep9857⟩

def keys9858 : List PatternKey := [⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 230) =
    some keys9858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9858 keys9858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 230), keys9858, rep9858⟩

def keys9859 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 231) =
    some keys9859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9859 keys9859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 231), keys9859, rep9859⟩

def keys9860 : List PatternKey := [⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10193, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 232) =
    some keys9860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9860 keys9860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 232), keys9860, rep9860⟩

def keys9861 : List PatternKey := [⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 233) =
    some keys9861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9861 keys9861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 233), keys9861, rep9861⟩

def keys9862 : List PatternKey := [⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 234) =
    some keys9862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9862 keys9862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 234), keys9862, rep9862⟩

def keys9863 : List PatternKey := [⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 235) =
    some keys9863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9863 keys9863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 235), keys9863, rep9863⟩

def keys9864 : List PatternKey := [⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 236) =
    some keys9864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9864 keys9864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 236), keys9864, rep9864⟩

def keys9865 : List PatternKey := [⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 237) =
    some keys9865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9865 keys9865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 237), keys9865, rep9865⟩

def keys9866 : List PatternKey := [⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 238) =
    some keys9866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9866 keys9866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 238), keys9866, rep9866⟩

def keys9867 : List PatternKey := [⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 239) =
    some keys9867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9867 keys9867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 239), keys9867, rep9867⟩

def keys9868 : List PatternKey := [⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 240) =
    some keys9868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9868 keys9868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 240), keys9868, rep9868⟩

def keys9869 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 241) =
    some keys9869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9869 keys9869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 241), keys9869, rep9869⟩

def keys9870 : List PatternKey := [⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 242) =
    some keys9870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9870 keys9870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 242), keys9870, rep9870⟩

def keys9871 : List PatternKey := [⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 243) =
    some keys9871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9871 keys9871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 243), keys9871, rep9871⟩

def keys9872 : List PatternKey := [⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 244) =
    some keys9872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9872 keys9872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 244), keys9872, rep9872⟩

def keys9873 : List PatternKey := [⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 245) =
    some keys9873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9873 keys9873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 245), keys9873, rep9873⟩

def keys9874 : List PatternKey := [⟨7, 114491, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10869, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 246) =
    some keys9874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9874 keys9874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 246), keys9874, rep9874⟩

def keys9875 : List PatternKey := [⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10841, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 247) =
    some keys9875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9875 keys9875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 247), keys9875, rep9875⟩

def keys9876 : List PatternKey := [⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove421), (target10860, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1034)]

theorem rep9876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 248) =
    some keys9876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9876 keys9876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 248), keys9876, rep9876⟩

def keys9877 : List PatternKey := [⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove421), (target10867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1034)]

theorem rep9877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 249) =
    some keys9877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9877 keys9877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 249), keys9877, rep9877⟩

def keys9878 : List PatternKey := [⟨7, 114491, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 250) =
    some keys9878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9878 keys9878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 250), keys9878, rep9878⟩

def keys9879 : List PatternKey := [⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove421), (target10842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1034)]

theorem rep9879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 251) =
    some keys9879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9879 keys9879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 251), keys9879, rep9879⟩

def keys9880 : List PatternKey := [⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 252) =
    some keys9880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9880 keys9880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 252), keys9880, rep9880⟩

def keys9881 : List PatternKey := [⟨7, 114491, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 253) =
    some keys9881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9881 keys9881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 253), keys9881, rep9881⟩

def keys9882 : List PatternKey := [⟨7, 114491, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 254) =
    some keys9882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9882 keys9882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 254), keys9882, rep9882⟩

def keys9883 : List PatternKey := [⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep9883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 295) =
    some keys9883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9883 keys9883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 295), keys9883, rep9883⟩

def keys9884 : List PatternKey := [⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep9884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 297) =
    some keys9884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9884 keys9884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 297), keys9884, rep9884⟩

def keys9885 : List PatternKey := [⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove521), (target7457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1174)]

theorem rep9885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 298) =
    some keys9885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9885 keys9885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 298), keys9885, rep9885⟩

def keys9886 : List PatternKey := [⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep9886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 300) =
    some keys9886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9886 keys9886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 300), keys9886, rep9886⟩

def keys9887 : List PatternKey := [⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep9887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 301) =
    some keys9887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses9887 keys9887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 301), keys9887, rep9887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9856
