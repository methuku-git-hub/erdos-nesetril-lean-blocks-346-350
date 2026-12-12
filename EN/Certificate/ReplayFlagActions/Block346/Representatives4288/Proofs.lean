module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4288 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep4288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 265) =
    some keys4288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 witnesses4288 keys4288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 265), keys4288, rep4288⟩

def keys4289 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep4289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 266) =
    some keys4289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 witnesses4289 keys4289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 266), keys4289, rep4289⟩

def keys4290 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1761, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep4290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 267) =
    some keys4290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 witnesses4290 keys4290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 267), keys4290, rep4290⟩

def keys4291 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep4291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 268) =
    some keys4291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 witnesses4291 keys4291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 268), keys4291, rep4291⟩

def keys4292 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove86)]

theorem rep4292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 269) =
    some keys4292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 witnesses4292 keys4292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 269), keys4292, rep4292⟩

def keys4293 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep4293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 270) =
    some keys4293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 witnesses4293 keys4293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 270), keys4293, rep4293⟩

def keys4294 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1768, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove86)]

theorem rep4294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 271) =
    some keys4294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 witnesses4294 keys4294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 271), keys4294, rep4294⟩

def keys4295 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1804, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep4295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 272) =
    some keys4295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 witnesses4295 keys4295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 272), keys4295, rep4295⟩

def keys4296 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep4296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 273) =
    some keys4296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 witnesses4296 keys4296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 273), keys4296, rep4296⟩

def keys4297 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove87)]

theorem rep4297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 274) =
    some keys4297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4297 keys4297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 274), keys4297, rep4297⟩

def keys4298 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1749, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove88)]

theorem rep4298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 275) =
    some keys4298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4298 keys4298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 275), keys4298, rep4298⟩

def keys4299 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove87)]

theorem rep4299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 276) =
    some keys4299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4299 keys4299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 276), keys4299, rep4299⟩

def keys4300 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove87)]

theorem rep4300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 277) =
    some keys4300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4300 keys4300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 277), keys4300, rep4300⟩

def keys4301 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove87)]

theorem rep4301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 278) =
    some keys4301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4301 keys4301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 278), keys4301, rep4301⟩

def keys4302 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove87)]

theorem rep4302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 279) =
    some keys4302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4302 keys4302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 279), keys4302, rep4302⟩

def keys4303 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove87)]

theorem rep4303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 280) =
    some keys4303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4303 keys4303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 280), keys4303, rep4303⟩

def keys4304 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove88)]

theorem rep4304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 281) =
    some keys4304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4304 keys4304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 281), keys4304, rep4304⟩

def keys4305 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove88)]

theorem rep4305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 282) =
    some keys4305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4305 keys4305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 282), keys4305, rep4305⟩

def keys4306 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove87)]

theorem rep4306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 283) =
    some keys4306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 witnesses4306 keys4306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 283), keys4306, rep4306⟩

def keys4307 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep4307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 284) =
    some keys4307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4307 keys4307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 284), keys4307, rep4307⟩

def keys4308 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove90)]

theorem rep4308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 285) =
    some keys4308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4308 keys4308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 285), keys4308, rep4308⟩

def keys4309 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove90)]

theorem rep4309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 286) =
    some keys4309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4309 keys4309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 286), keys4309, rep4309⟩

def keys4310 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep4310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 287) =
    some keys4310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4310 keys4310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 287), keys4310, rep4310⟩

def keys4311 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep4311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 288) =
    some keys4311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4311 keys4311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 288), keys4311, rep4311⟩

def keys4312 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove92)]

theorem rep4312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 289) =
    some keys4312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4312 keys4312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 289), keys4312, rep4312⟩

def keys4313 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove92)]

theorem rep4313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 290) =
    some keys4313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4313 keys4313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 290), keys4313, rep4313⟩

def keys4314 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove91)]

theorem rep4314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 291) =
    some keys4314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4314 keys4314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 291), keys4314, rep4314⟩

def keys4315 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep4315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 292) =
    some keys4315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4315 keys4315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 292), keys4315, rep4315⟩

def keys4316 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep4316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 293) =
    some keys4316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4316 keys4316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 293), keys4316, rep4316⟩

def keys4317 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep4317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 294) =
    some keys4317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 witnesses4317 keys4317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 294), keys4317, rep4317⟩

def keys4318 : List PatternKey := [⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep4318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 295) =
    some keys4318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template168 witnesses4318 keys4318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 295), keys4318, rep4318⟩

def keys4319 : List PatternKey := [⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1187, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove94)]

theorem rep4319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 296) =
    some keys4319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template168 witnesses4319 keys4319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 296), keys4319, rep4319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4288
