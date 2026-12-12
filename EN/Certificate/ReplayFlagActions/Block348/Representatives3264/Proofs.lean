module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3264 : List PatternKey := [⟨7, 48125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2831, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove325), (target5170, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove731)]

theorem rep3264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 277) =
    some keys3264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 witnesses3264 keys3264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 277), keys3264, rep3264⟩

def keys3265 : List PatternKey := [⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2821, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove325), (target5159, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove731)]

theorem rep3265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 278) =
    some keys3265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 witnesses3265 keys3265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 278), keys3265, rep3265⟩

def keys3266 : List PatternKey := [⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2821, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove326), (target5134, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove731)]

theorem rep3266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 279) =
    some keys3266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 witnesses3266 keys3266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 279), keys3266, rep3266⟩

def keys3267 : List PatternKey := [⟨7, 48125, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove325), (target5180, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove731)]

theorem rep3267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 280) =
    some keys3267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 witnesses3267 keys3267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 280), keys3267, rep3267⟩

def keys3268 : List PatternKey := [⟨7, 48125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove325), (target5179, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove731)]

theorem rep3268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 281) =
    some keys3268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 witnesses3268 keys3268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 281), keys3268, rep3268⟩

def keys3269 : List PatternKey := [⟨7, 48125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove326), (target5173, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove731)]

theorem rep3269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 282) =
    some keys3269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 witnesses3269 keys3269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 282), keys3269, rep3269⟩

def keys3270 : List PatternKey := [⟨7, 48125, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove325), (target5174, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove731)]

theorem rep3270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 283) =
    some keys3270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 witnesses3270 keys3270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 283), keys3270, rep3270⟩

def keys3271 : List PatternKey := [⟨7, 44526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 284) =
    some keys3271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3271 keys3271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 284), keys3271, rep3271⟩

def keys3272 : List PatternKey := [⟨7, 44526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5244, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 285) =
    some keys3272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3272 keys3272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 285), keys3272, rep3272⟩

def keys3273 : List PatternKey := [⟨7, 44526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5245, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 286) =
    some keys3273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3273 keys3273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 286), keys3273, rep3273⟩

def keys3274 : List PatternKey := [⟨7, 44526, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5246, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 287) =
    some keys3274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3274 keys3274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 287), keys3274, rep3274⟩

def keys3275 : List PatternKey := [⟨7, 44526, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 288) =
    some keys3275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3275 keys3275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 288), keys3275, rep3275⟩

def keys3276 : List PatternKey := [⟨7, 44526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 289) =
    some keys3276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3276 keys3276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 289), keys3276, rep3276⟩

def keys3277 : List PatternKey := [⟨7, 44526, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 290) =
    some keys3277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3277 keys3277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 290), keys3277, rep3277⟩

def keys3278 : List PatternKey := [⟨7, 44526, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5248, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 291) =
    some keys3278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3278 keys3278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 291), keys3278, rep3278⟩

def keys3279 : List PatternKey := [⟨7, 44526, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5242, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 292) =
    some keys3279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3279 keys3279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 292), keys3279, rep3279⟩

def keys3280 : List PatternKey := [⟨7, 44526, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5243, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep3280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 293) =
    some keys3280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses3280 keys3280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 293), keys3280, rep3280⟩

def keys3281 : List PatternKey := [⟨7, 61111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 294) =
    some keys3281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3281 keys3281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 294), keys3281, rep3281⟩

def keys3282 : List PatternKey := [⟨7, 61111, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3698, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 295) =
    some keys3282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3282 keys3282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 295), keys3282, rep3282⟩

def keys3283 : List PatternKey := [⟨7, 61111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 296) =
    some keys3283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3283 keys3283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 296), keys3283, rep3283⟩

def keys3284 : List PatternKey := [⟨7, 61111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove390), (target5378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 297) =
    some keys3284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3284 keys3284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 297), keys3284, rep3284⟩

def keys3285 : List PatternKey := [⟨7, 61111, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3698, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove391), (target5365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove800)]

theorem rep3285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 298) =
    some keys3285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3285 keys3285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 298), keys3285, rep3285⟩

def keys3286 : List PatternKey := [⟨7, 61111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3702, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 299) =
    some keys3286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3286 keys3286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 299), keys3286, rep3286⟩

def keys3287 : List PatternKey := [⟨7, 61111, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 300) =
    some keys3287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3287 keys3287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 300), keys3287, rep3287⟩

def keys3288 : List PatternKey := [⟨7, 61111, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5379, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 301) =
    some keys3288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3288 keys3288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 301), keys3288, rep3288⟩

def keys3289 : List PatternKey := [⟨7, 61111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 302) =
    some keys3289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3289 keys3289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 302), keys3289, rep3289⟩

def keys3290 : List PatternKey := [⟨7, 61111, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove391), (target5373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 303) =
    some keys3290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3290 keys3290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 303), keys3290, rep3290⟩

def keys3291 : List PatternKey := [⟨7, 61111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove391), (target5374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep3291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 304) =
    some keys3291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses3291 keys3291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 304), keys3291, rep3291⟩

def keys3292 : List PatternKey := [⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5277, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep3292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 305) =
    some keys3292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses3292 keys3292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 305), keys3292, rep3292⟩

def keys3293 : List PatternKey := [⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2668, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5290, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep3293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 306) =
    some keys3293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses3293 keys3293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 306), keys3293, rep3293⟩

def keys3294 : List PatternKey := [⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5291, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep3294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 307) =
    some keys3294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses3294 keys3294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 307), keys3294, rep3294⟩

def keys3295 : List PatternKey := [⟨7, 48055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5292, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep3295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 308) =
    some keys3295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses3295 keys3295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 308), keys3295, rep3295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3264
