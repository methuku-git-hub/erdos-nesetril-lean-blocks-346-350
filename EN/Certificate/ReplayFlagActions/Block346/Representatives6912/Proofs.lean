module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6912 : List PatternKey := [⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6415, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10066, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 248) =
    some keys6912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 248), keys6912, rep6912⟩

def keys6913 : List PatternKey := [⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 249) =
    some keys6913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 249), keys6913, rep6913⟩

def keys6914 : List PatternKey := [⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6420, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 250) =
    some keys6914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 250), keys6914, rep6914⟩

def keys6915 : List PatternKey := [⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10069, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 251) =
    some keys6915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 251), keys6915, rep6915⟩

def keys6916 : List PatternKey := [⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6417, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10067, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 252) =
    some keys6916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 252), keys6916, rep6916⟩

def keys6917 : List PatternKey := [⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6416, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10065, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 253) =
    some keys6917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 253), keys6917, rep6917⟩

def keys6918 : List PatternKey := [⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6422, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10070, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 254) =
    some keys6918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 254), keys6918, rep6918⟩

def keys6919 : List PatternKey := [⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 255) =
    some keys6919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 255), keys6919, rep6919⟩

def keys6920 : List PatternKey := [⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 256) =
    some keys6920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 256), keys6920, rep6920⟩

def keys6921 : List PatternKey := [⟨7, 48822, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 257) =
    some keys6921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 257), keys6921, rep6921⟩

def keys6922 : List PatternKey := [⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 258) =
    some keys6922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 258), keys6922, rep6922⟩

def keys6923 : List PatternKey := [⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 259) =
    some keys6923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 259), keys6923, rep6923⟩

def keys6924 : List PatternKey := [⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 260) =
    some keys6924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 260), keys6924, rep6924⟩

def keys6925 : List PatternKey := [⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1055)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 261) =
    some keys6925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 261), keys6925, rep6925⟩

def keys6926 : List PatternKey := [⟨7, 48822, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1055)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 262) =
    some keys6926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 262), keys6926, rep6926⟩

def keys6927 : List PatternKey := [⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 263) =
    some keys6927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 263), keys6927, rep6927⟩

def keys6928 : List PatternKey := [⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 264) =
    some keys6928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 264), keys6928, rep6928⟩

def keys6929 : List PatternKey := [⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 265) =
    some keys6929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 265), keys6929, rep6929⟩

def keys6930 : List PatternKey := [⟨7, 111991, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7893, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 266) =
    some keys6930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 266), keys6930, rep6930⟩

def keys6931 : List PatternKey := [⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7894, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 267) =
    some keys6931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 267), keys6931, rep6931⟩

def keys6932 : List PatternKey := [⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 268) =
    some keys6932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 268), keys6932, rep6932⟩

def keys6933 : List PatternKey := [⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 269) =
    some keys6933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 269), keys6933, rep6933⟩

def keys6934 : List PatternKey := [⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 270) =
    some keys6934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 270), keys6934, rep6934⟩

def keys6935 : List PatternKey := [⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 271) =
    some keys6935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 271), keys6935, rep6935⟩

def keys6936 : List PatternKey := [⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10208, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 272) =
    some keys6936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 272), keys6936, rep6936⟩

def keys6937 : List PatternKey := [⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 273) =
    some keys6937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 273), keys6937, rep6937⟩

def keys6938 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 274) =
    some keys6938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 274), keys6938, rep6938⟩

def keys6939 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 275) =
    some keys6939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 275), keys6939, rep6939⟩

def keys6940 : List PatternKey := [⟨7, 114041, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8525, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10453, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 276) =
    some keys6940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 276), keys6940, rep6940⟩

def keys6941 : List PatternKey := [⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 277) =
    some keys6941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 277), keys6941, rep6941⟩

def keys6942 : List PatternKey := [⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 278) =
    some keys6942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 278), keys6942, rep6942⟩

def keys6943 : List PatternKey := [⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 279) =
    some keys6943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 279), keys6943, rep6943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6912
