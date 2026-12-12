module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets07
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12288 : List PatternKey := [⟨6, 4061, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep12288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 301) =
    some keys12288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12288 keys12288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 301), keys12288, rep12288⟩

def keys12289 : List PatternKey := [⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove99)]

theorem rep12289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 302) =
    some keys12289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12289 keys12289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 302), keys12289, rep12289⟩

def keys12290 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove99)]

theorem rep12290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 304) =
    some keys12290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12290 keys12290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 304), keys12290, rep12290⟩

def keys12291 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep12291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 305) =
    some keys12291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12291 keys12291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 305), keys12291, rep12291⟩

def keys12292 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep12292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 307) =
    some keys12292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12292 keys12292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 307), keys12292, rep12292⟩

def keys12293 : List PatternKey := [⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep12293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 308) =
    some keys12293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12293 keys12293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 308), keys12293, rep12293⟩

def keys12294 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep12294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 309) =
    some keys12294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12294 keys12294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 309), keys12294, rep12294⟩

def keys12295 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep12295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 311) =
    some keys12295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12295 keys12295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 311), keys12295, rep12295⟩

def keys12296 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep12296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 312) =
    some keys12296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12296 keys12296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 312), keys12296, rep12296⟩

def keys12297 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove109)]

theorem rep12297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 313) =
    some keys12297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12297 keys12297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 313), keys12297, rep12297⟩

def keys12298 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove109)]

theorem rep12298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 315) =
    some keys12298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12298 keys12298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 315), keys12298, rep12298⟩

def keys12299 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep12299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 327) =
    some keys12299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses12299 keys12299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 327), keys12299, rep12299⟩

def keys12300 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep12300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 329) =
    some keys12300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses12300 keys12300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 329), keys12300, rep12300⟩

def keys12301 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep12301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 330) =
    some keys12301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses12301 keys12301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 330), keys12301, rep12301⟩

def keys12302 : List PatternKey := [⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep12302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 335) =
    some keys12302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses12302 keys12302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 335), keys12302, rep12302⟩

def keys12303 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep12303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 336) =
    some keys12303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses12303 keys12303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 336), keys12303, rep12303⟩

def keys12304 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep12304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 338) =
    some keys12304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses12304 keys12304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 338), keys12304, rep12304⟩

def keys12305 : List PatternKey := [⟨7, 6652, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove555), (target6787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1226)]

theorem rep12305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 185) =
    some keys12305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses12305 keys12305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 185), keys12305, rep12305⟩

def keys12306 : List PatternKey := [⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2288, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove556), (target6780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1227)]

theorem rep12306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 186) =
    some keys12306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses12306 keys12306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 186), keys12306, rep12306⟩

def keys12307 : List PatternKey := [⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 187) =
    some keys12307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12307 keys12307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 187), keys12307, rep12307⟩

def keys12308 : List PatternKey := [⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8385, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 189) =
    some keys12308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12308 keys12308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 189), keys12308, rep12308⟩

def keys12309 : List PatternKey := [⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 190) =
    some keys12309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12309 keys12309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 190), keys12309, rep12309⟩

def keys12310 : List PatternKey := [⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8403, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 191) =
    some keys12310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12310 keys12310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 191), keys12310, rep12310⟩

def keys12311 : List PatternKey := [⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 193) =
    some keys12311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12311 keys12311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 193), keys12311, rep12311⟩

def keys12312 : List PatternKey := [⟨7, 39673, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 194) =
    some keys12312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12312 keys12312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 194), keys12312, rep12312⟩

def keys12313 : List PatternKey := [⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 195) =
    some keys12313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12313 keys12313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 195), keys12313, rep12313⟩

def keys12314 : List PatternKey := [⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 205) =
    some keys12314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12314 keys12314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 205), keys12314, rep12314⟩

def keys12315 : List PatternKey := [⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 207) =
    some keys12315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12315 keys12315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 207), keys12315, rep12315⟩

def keys12316 : List PatternKey := [⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1238)]

theorem rep12316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 208) =
    some keys12316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12316 keys12316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 208), keys12316, rep12316⟩

def keys12317 : List PatternKey := [⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 213) =
    some keys12317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12317 keys12317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 213), keys12317, rep12317⟩

def keys12318 : List PatternKey := [⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 214) =
    some keys12318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12318 keys12318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 214), keys12318, rep12318⟩

def keys12319 : List PatternKey := [⟨7, 7164, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6938, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 215) =
    some keys12319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12319 keys12319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 215), keys12319, rep12319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12288, representative12289, representative12290, representative12291, representative12292, representative12293, representative12294, representative12295, representative12296, representative12297, representative12298, representative12299, representative12300, representative12301, representative12302, representative12303, representative12304, representative12305, representative12306, representative12307, representative12308, representative12309, representative12310, representative12311, representative12312, representative12313, representative12314, representative12315, representative12316, representative12317, representative12318, representative12319]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12288
