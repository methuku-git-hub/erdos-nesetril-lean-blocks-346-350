module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10912 : List PatternKey := [⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10258, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 222) =
    some keys10912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10912 keys10912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 222), keys10912, rep10912⟩

def keys10913 : List PatternKey := [⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 223) =
    some keys10913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10913 keys10913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 223), keys10913, rep10913⟩

def keys10914 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 224) =
    some keys10914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10914 keys10914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 224), keys10914, rep10914⟩

def keys10915 : List PatternKey := [⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12405, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 225) =
    some keys10915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10915 keys10915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 225), keys10915, rep10915⟩

def keys10916 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 226) =
    some keys10916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10916 keys10916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 226), keys10916, rep10916⟩

def keys10917 : List PatternKey := [⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12411, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 227) =
    some keys10917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10917 keys10917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 227), keys10917, rep10917⟩

def keys10918 : List PatternKey := [⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12404, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 228) =
    some keys10918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10918 keys10918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 228), keys10918, rep10918⟩

def keys10919 : List PatternKey := [⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 229) =
    some keys10919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10919 keys10919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 229), keys10919, rep10919⟩

def keys10920 : List PatternKey := [⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12410, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 230) =
    some keys10920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10920 keys10920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 230), keys10920, rep10920⟩

def keys10921 : List PatternKey := [⟨7, 120571, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12400, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 231) =
    some keys10921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10921 keys10921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 231), keys10921, rep10921⟩

def keys10922 : List PatternKey := [⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 232) =
    some keys10922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10922 keys10922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 232), keys10922, rep10922⟩

def keys10923 : List PatternKey := [⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 233) =
    some keys10923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10923 keys10923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 233), keys10923, rep10923⟩

def keys10924 : List PatternKey := [⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 234) =
    some keys10924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10924 keys10924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 234), keys10924, rep10924⟩

def keys10925 : List PatternKey := [⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11696, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12470, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 235) =
    some keys10925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10925 keys10925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 235), keys10925, rep10925⟩

def keys10926 : List PatternKey := [⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12478, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 236) =
    some keys10926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10926 keys10926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 236), keys10926, rep10926⟩

def keys10927 : List PatternKey := [⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12493, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 237) =
    some keys10927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10927 keys10927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 237), keys10927, rep10927⟩

def keys10928 : List PatternKey := [⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 238) =
    some keys10928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10928 keys10928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 238), keys10928, rep10928⟩

def keys10929 : List PatternKey := [⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12505, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 239) =
    some keys10929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10929 keys10929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 239), keys10929, rep10929⟩

def keys10930 : List PatternKey := [⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 240) =
    some keys10930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10930 keys10930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 240), keys10930, rep10930⟩

def keys10931 : List PatternKey := [⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 241) =
    some keys10931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10931 keys10931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 241), keys10931, rep10931⟩

def keys10932 : List PatternKey := [⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11694, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 242) =
    some keys10932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10932 keys10932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 242), keys10932, rep10932⟩

def keys10933 : List PatternKey := [⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11703, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 243) =
    some keys10933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10933 keys10933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 243), keys10933, rep10933⟩

def keys10934 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11818, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 244) =
    some keys10934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10934 keys10934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 244), keys10934, rep10934⟩

def keys10935 : List PatternKey := [⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11831, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 245) =
    some keys10935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10935 keys10935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 245), keys10935, rep10935⟩

def keys10936 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 246) =
    some keys10936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10936 keys10936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 246), keys10936, rep10936⟩

def keys10937 : List PatternKey := [⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 247) =
    some keys10937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10937 keys10937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 247), keys10937, rep10937⟩

def keys10938 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11871, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 248) =
    some keys10938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10938 keys10938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 248), keys10938, rep10938⟩

def keys10939 : List PatternKey := [⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 249) =
    some keys10939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10939 keys10939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 249), keys10939, rep10939⟩

def keys10940 : List PatternKey := [⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 250) =
    some keys10940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10940 keys10940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 250), keys10940, rep10940⟩

def keys10941 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 251) =
    some keys10941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10941 keys10941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 251), keys10941, rep10941⟩

def keys10942 : List PatternKey := [⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12623, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 252) =
    some keys10942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10942 keys10942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 252), keys10942, rep10942⟩

def keys10943 : List PatternKey := [⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 253) =
    some keys10943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10943 keys10943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 253), keys10943, rep10943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10912
