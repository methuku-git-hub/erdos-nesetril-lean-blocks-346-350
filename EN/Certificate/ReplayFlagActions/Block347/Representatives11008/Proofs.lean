module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11008 : List PatternKey := [⟨7, 61311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 250) =
    some keys11008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11008 keys11008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 250), keys11008, rep11008⟩

def keys11009 : List PatternKey := [⟨7, 61311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 251) =
    some keys11009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11009 keys11009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 251), keys11009, rep11009⟩

def keys11010 : List PatternKey := [⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 252) =
    some keys11010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11010 keys11010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 252), keys11010, rep11010⟩

def keys11011 : List PatternKey := [⟨7, 61311, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 253) =
    some keys11011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11011 keys11011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 253), keys11011, rep11011⟩

def keys11012 : List PatternKey := [⟨7, 61311, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 254) =
    some keys11012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11012 keys11012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 254), keys11012, rep11012⟩

def keys11013 : List PatternKey := [⟨7, 61311, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 255) =
    some keys11013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11013 keys11013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 255), keys11013, rep11013⟩

def keys11014 : List PatternKey := [⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 256) =
    some keys11014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11014 keys11014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 256), keys11014, rep11014⟩

def keys11015 : List PatternKey := [⟨7, 61311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 257) =
    some keys11015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11015 keys11015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 257), keys11015, rep11015⟩

def keys11016 : List PatternKey := [⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 258) =
    some keys11016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11016 keys11016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 258), keys11016, rep11016⟩

def keys11017 : List PatternKey := [⟨7, 61311, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 259) =
    some keys11017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11017 keys11017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 259), keys11017, rep11017⟩

def keys11018 : List PatternKey := [⟨7, 61311, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 260) =
    some keys11018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11018 keys11018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 260), keys11018, rep11018⟩

def keys11019 : List PatternKey := [⟨7, 61311, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove383), (target10175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 261) =
    some keys11019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11019 keys11019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 261), keys11019, rep11019⟩

def keys11020 : List PatternKey := [⟨7, 61311, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove383), (target10244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 262) =
    some keys11020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11020 keys11020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 262), keys11020, rep11020⟩

def keys11021 : List PatternKey := [⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove383), (target10247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 263) =
    some keys11021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11021 keys11021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 263), keys11021, rep11021⟩

def keys11022 : List PatternKey := [⟨7, 61311, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove383), (target10246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 264) =
    some keys11022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11022 keys11022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 264), keys11022, rep11022⟩

def keys11023 : List PatternKey := [⟨7, 61311, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove385), (target10189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 265) =
    some keys11023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11023 keys11023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 265), keys11023, rep11023⟩

def keys11024 : List PatternKey := [⟨7, 61311, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove383), (target10235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 266) =
    some keys11024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11024 keys11024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 266), keys11024, rep11024⟩

def keys11025 : List PatternKey := [⟨7, 61311, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove385), (target10225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 267) =
    some keys11025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11025 keys11025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 267), keys11025, rep11025⟩

def keys11026 : List PatternKey := [⟨7, 61311, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove383), (target10202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 268) =
    some keys11026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11026 keys11026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 268), keys11026, rep11026⟩

def keys11027 : List PatternKey := [⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove385), (target10250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 269) =
    some keys11027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11027 keys11027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 269), keys11027, rep11027⟩

def keys11028 : List PatternKey := [⟨7, 61311, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove385), (target10248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 270) =
    some keys11028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11028 keys11028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 270), keys11028, rep11028⟩

def keys11029 : List PatternKey := [⟨7, 61311, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove383), (target10252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 271) =
    some keys11029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11029 keys11029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 271), keys11029, rep11029⟩

def keys11030 : List PatternKey := [⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 272) =
    some keys11030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11030 keys11030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 272), keys11030, rep11030⟩

def keys11031 : List PatternKey := [⟨7, 61439, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 273) =
    some keys11031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11031 keys11031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 273), keys11031, rep11031⟩

def keys11032 : List PatternKey := [⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 274) =
    some keys11032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11032 keys11032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 274), keys11032, rep11032⟩

def keys11033 : List PatternKey := [⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 275) =
    some keys11033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11033 keys11033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 275), keys11033, rep11033⟩

def keys11034 : List PatternKey := [⟨7, 61439, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 276) =
    some keys11034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11034 keys11034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 276), keys11034, rep11034⟩

def keys11035 : List PatternKey := [⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 277) =
    some keys11035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11035 keys11035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 277), keys11035, rep11035⟩

def keys11036 : List PatternKey := [⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 278) =
    some keys11036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11036 keys11036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 278), keys11036, rep11036⟩

def keys11037 : List PatternKey := [⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 279) =
    some keys11037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11037 keys11037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 279), keys11037, rep11037⟩

def keys11038 : List PatternKey := [⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 280) =
    some keys11038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11038 keys11038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 280), keys11038, rep11038⟩

def keys11039 : List PatternKey := [⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 281) =
    some keys11039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11039 keys11039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 281), keys11039, rep11039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11008, representative11009, representative11010, representative11011, representative11012, representative11013, representative11014, representative11015, representative11016, representative11017, representative11018, representative11019, representative11020, representative11021, representative11022, representative11023, representative11024, representative11025, representative11026, representative11027, representative11028, representative11029, representative11030, representative11031, representative11032, representative11033, representative11034, representative11035, representative11036, representative11037, representative11038, representative11039]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11008
