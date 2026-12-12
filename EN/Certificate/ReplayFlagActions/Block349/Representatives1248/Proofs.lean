module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1248 : List PatternKey := [⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1805, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove346), (target3607, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove801)]

theorem rep1248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 259) =
    some keys1248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 witnesses1248 keys1248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 259), keys1248, rep1248⟩

def keys1249 : List PatternKey := [⟨7, 44031, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove346), (target3606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove801)]

theorem rep1249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 260) =
    some keys1249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 witnesses1249 keys1249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 260), keys1249, rep1249⟩

def keys1250 : List PatternKey := [⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1806, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove346), (target3602, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove801)]

theorem rep1250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 261) =
    some keys1250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 witnesses1250 keys1250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 261), keys1250, rep1250⟩

def keys1251 : List PatternKey := [⟨7, 44031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1809, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove346), (target3609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove801)]

theorem rep1251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 262) =
    some keys1251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 witnesses1251 keys1251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 262), keys1251, rep1251⟩

def keys1252 : List PatternKey := [⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove346), (target3608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove801)]

theorem rep1252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 263) =
    some keys1252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 witnesses1252 keys1252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 263), keys1252, rep1252⟩

def keys1253 : List PatternKey := [⟨7, 44031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1808, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove346), (target3603, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove801)]

theorem rep1253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 264) =
    some keys1253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 witnesses1253 keys1253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 264), keys1253, rep1253⟩

def keys1254 : List PatternKey := [⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove366), (target3786, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove820)]

theorem rep1254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 288) =
    some keys1254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 witnesses1254 keys1254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 288), keys1254, rep1254⟩

def keys1255 : List PatternKey := [⟨7, 48119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove366), (target3806, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove820)]

theorem rep1255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 290) =
    some keys1255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 witnesses1255 keys1255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 290), keys1255, rep1255⟩

def keys1256 : List PatternKey := [⟨7, 48119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove366), (target3798, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove820)]

theorem rep1256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 291) =
    some keys1256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 witnesses1256 keys1256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 291), keys1256, rep1256⟩

def keys1257 : List PatternKey := [⟨7, 48119, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove366), (target3811, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove820)]

theorem rep1257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 292) =
    some keys1257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 witnesses1257 keys1257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 292), keys1257, rep1257⟩

def keys1258 : List PatternKey := [⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2126, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove366), (target3813, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove820)]

theorem rep1258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 293) =
    some keys1258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 witnesses1258 keys1258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 293), keys1258, rep1258⟩

def keys1259 : List PatternKey := [⟨7, 48119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove366), (target3812, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove820)]

theorem rep1259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 294) =
    some keys1259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 witnesses1259 keys1259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 294), keys1259, rep1259⟩

def keys1260 : List PatternKey := [⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove366), (target3808, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove820)]

theorem rep1260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 295) =
    some keys1260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 witnesses1260 keys1260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 295), keys1260, rep1260⟩

def keys1261 : List PatternKey := [⟨7, 48119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2127, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove366), (target3809, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove820)]

theorem rep1261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 299) =
    some keys1261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 witnesses1261 keys1261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 299), keys1261, rep1261⟩

def keys1262 : List PatternKey := [⟨7, 48127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2211, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove368), (target3859, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove822)]

theorem rep1262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 300) =
    some keys1262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 witnesses1262 keys1262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 300), keys1262, rep1262⟩

def keys1263 : List PatternKey := [⟨7, 48127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove368), (target3879, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove822)]

theorem rep1263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 302) =
    some keys1263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 witnesses1263 keys1263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 302), keys1263, rep1263⟩

def keys1264 : List PatternKey := [⟨7, 48127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2221, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove368), (target3871, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove822)]

theorem rep1264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 303) =
    some keys1264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 witnesses1264 keys1264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 303), keys1264, rep1264⟩

def keys1265 : List PatternKey := [⟨7, 48127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2221, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove369), (target3848, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove822)]

theorem rep1265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 304) =
    some keys1265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 witnesses1265 keys1265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 304), keys1265, rep1265⟩

def keys1266 : List PatternKey := [⟨7, 48127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove368), (target3884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove822)]

theorem rep1266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 305) =
    some keys1266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 witnesses1266 keys1266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 305), keys1266, rep1266⟩

def keys1267 : List PatternKey := [⟨7, 48127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove368), (target3886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove822)]

theorem rep1267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 306) =
    some keys1267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 witnesses1267 keys1267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 306), keys1267, rep1267⟩

def keys1268 : List PatternKey := [⟨7, 48127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove368), (target3885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove822)]

theorem rep1268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 307) =
    some keys1268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 witnesses1268 keys1268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 307), keys1268, rep1268⟩

def keys1269 : List PatternKey := [⟨7, 48127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove369), (target3881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove822)]

theorem rep1269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 308) =
    some keys1269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 witnesses1269 keys1269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 308), keys1269, rep1269⟩

def keys1270 : List PatternKey := [⟨7, 48127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove368), (target3882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove822)]

theorem rep1270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 312) =
    some keys1270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 witnesses1270 keys1270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 312), keys1270, rep1270⟩

def keys1271 : List PatternKey := [⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3919, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 313) =
    some keys1271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1271 keys1271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 313), keys1271, rep1271⟩

def keys1272 : List PatternKey := [⟨7, 48047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3925, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 315) =
    some keys1272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1272 keys1272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 315), keys1272, rep1272⟩

def keys1273 : List PatternKey := [⟨7, 48047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3926, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 316) =
    some keys1273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1273 keys1273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 316), keys1273, rep1273⟩

def keys1274 : List PatternKey := [⟨7, 48047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 317) =
    some keys1274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1274 keys1274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 317), keys1274, rep1274⟩

def keys1275 : List PatternKey := [⟨7, 48047, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3931, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 318) =
    some keys1275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1275 keys1275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 318), keys1275, rep1275⟩

def keys1276 : List PatternKey := [⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3932, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 319) =
    some keys1276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1276 keys1276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 319), keys1276, rep1276⟩

def keys1277 : List PatternKey := [⟨7, 48047, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3928, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 322) =
    some keys1277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1277 keys1277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 322), keys1277, rep1277⟩

def keys1278 : List PatternKey := [⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3929, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 323) =
    some keys1278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1278 keys1278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 323), keys1278, rep1278⟩

def keys1279 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 324) =
    some keys1279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1279 keys1279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 324), keys1279, rep1279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1248
