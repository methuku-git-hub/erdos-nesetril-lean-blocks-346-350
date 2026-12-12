module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7968 : List PatternKey := [⟨7, 48045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep7968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 293) =
    some keys7968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses7968 keys7968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 293), keys7968, rep7968⟩

def keys7969 : List PatternKey := [⟨7, 111595, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 294) =
    some keys7969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7969 keys7969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 294), keys7969, rep7969⟩

def keys7970 : List PatternKey := [⟨7, 111595, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 295) =
    some keys7970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7970 keys7970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 295), keys7970, rep7970⟩

def keys7971 : List PatternKey := [⟨7, 111595, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 296) =
    some keys7971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7971 keys7971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 296), keys7971, rep7971⟩

def keys7972 : List PatternKey := [⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 297) =
    some keys7972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7972 keys7972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 297), keys7972, rep7972⟩

def keys7973 : List PatternKey := [⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 298) =
    some keys7973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7973 keys7973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 298), keys7973, rep7973⟩

def keys7974 : List PatternKey := [⟨7, 111595, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 299) =
    some keys7974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7974 keys7974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 299), keys7974, rep7974⟩

def keys7975 : List PatternKey := [⟨7, 111595, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 300) =
    some keys7975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7975 keys7975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 300), keys7975, rep7975⟩

def keys7976 : List PatternKey := [⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 301) =
    some keys7976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7976 keys7976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 301), keys7976, rep7976⟩

def keys7977 : List PatternKey := [⟨7, 111595, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 302) =
    some keys7977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7977 keys7977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 302), keys7977, rep7977⟩

def keys7978 : List PatternKey := [⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 303) =
    some keys7978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7978 keys7978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 303), keys7978, rep7978⟩

def keys7979 : List PatternKey := [⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 304) =
    some keys7979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7979 keys7979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 304), keys7979, rep7979⟩

def keys7980 : List PatternKey := [⟨7, 113643, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 316) =
    some keys7980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7980 keys7980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 316), keys7980, rep7980⟩

def keys7981 : List PatternKey := [⟨7, 113643, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 317) =
    some keys7981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7981 keys7981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 317), keys7981, rep7981⟩

def keys7982 : List PatternKey := [⟨7, 113643, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 318) =
    some keys7982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7982 keys7982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 318), keys7982, rep7982⟩

def keys7983 : List PatternKey := [⟨7, 113643, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 319) =
    some keys7983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7983 keys7983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 319), keys7983, rep7983⟩

def keys7984 : List PatternKey := [⟨7, 113643, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 320) =
    some keys7984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7984 keys7984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 320), keys7984, rep7984⟩

def keys7985 : List PatternKey := [⟨7, 113643, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 325) =
    some keys7985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7985 keys7985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 325), keys7985, rep7985⟩

def keys7986 : List PatternKey := [⟨7, 113643, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 326) =
    some keys7986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7986 keys7986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 326), keys7986, rep7986⟩

def keys7987 : List PatternKey := [⟨7, 113643, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 327) =
    some keys7987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7987 keys7987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 327), keys7987, rep7987⟩

def keys7988 : List PatternKey := [⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 328) =
    some keys7988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7988 keys7988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 328), keys7988, rep7988⟩

def keys7989 : List PatternKey := [⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 329) =
    some keys7989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7989 keys7989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 329), keys7989, rep7989⟩

def keys7990 : List PatternKey := [⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 330) =
    some keys7990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7990 keys7990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 330), keys7990, rep7990⟩

def keys7991 : List PatternKey := [⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 331) =
    some keys7991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7991 keys7991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 331), keys7991, rep7991⟩

def keys7992 : List PatternKey := [⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 335) =
    some keys7992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7992 keys7992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 335), keys7992, rep7992⟩

def keys7993 : List PatternKey := [⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 336) =
    some keys7993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7993 keys7993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 336), keys7993, rep7993⟩

def keys7994 : List PatternKey := [⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 337) =
    some keys7994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7994 keys7994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 337), keys7994, rep7994⟩

def keys7995 : List PatternKey := [⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 338) =
    some keys7995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7995 keys7995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 338), keys7995, rep7995⟩

def keys7996 : List PatternKey := [⟨7, 111599, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 339) =
    some keys7996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7996 keys7996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 339), keys7996, rep7996⟩

def keys7997 : List PatternKey := [⟨7, 111599, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 340) =
    some keys7997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7997 keys7997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 340), keys7997, rep7997⟩

def keys7998 : List PatternKey := [⟨7, 111599, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 341) =
    some keys7998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7998 keys7998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 341), keys7998, rep7998⟩

def keys7999 : List PatternKey := [⟨7, 111599, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 342) =
    some keys7999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7999 keys7999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 342), keys7999, rep7999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7968
