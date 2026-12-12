module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15040 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 273) =
    some keys15040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15040 keys15040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 273), keys15040, rep15040⟩

def keys15041 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 274) =
    some keys15041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15041 keys15041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 274), keys15041, rep15041⟩

def keys15042 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 275) =
    some keys15042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15042 keys15042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 275), keys15042, rep15042⟩

def keys15043 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep15043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 276) =
    some keys15043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15043 keys15043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 276), keys15043, rep15043⟩

def keys15044 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 277) =
    some keys15044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15044 keys15044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 277), keys15044, rep15044⟩

def keys15045 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 278) =
    some keys15045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15045 keys15045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 278), keys15045, rep15045⟩

def keys15046 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 279) =
    some keys15046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15046 keys15046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 279), keys15046, rep15046⟩

def keys15047 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove90)]

theorem rep15047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 280) =
    some keys15047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15047 keys15047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 280), keys15047, rep15047⟩

def keys15048 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 281) =
    some keys15048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15048 keys15048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 281), keys15048, rep15048⟩

def keys15049 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 282) =
    some keys15049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15049 keys15049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 282), keys15049, rep15049⟩

def keys15050 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 283) =
    some keys15050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15050 keys15050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 283), keys15050, rep15050⟩

def keys15051 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep15051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 284) =
    some keys15051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15051 keys15051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 284), keys15051, rep15051⟩

def keys15052 : List PatternKey := [⟨6, 6014, 10, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep15052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 285) =
    some keys15052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15052 keys15052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 285), keys15052, rep15052⟩

def keys15053 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep15053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 286) =
    some keys15053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15053 keys15053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 286), keys15053, rep15053⟩

def keys15054 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep15054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 287) =
    some keys15054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15054 keys15054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 287), keys15054, rep15054⟩

def keys15055 : List PatternKey := [⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep15055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 288) =
    some keys15055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15055 keys15055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 288), keys15055, rep15055⟩

def keys15056 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep15056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 289) =
    some keys15056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15056 keys15056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 289), keys15056, rep15056⟩

def keys15057 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep15057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 290) =
    some keys15057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15057 keys15057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 290), keys15057, rep15057⟩

def keys15058 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep15058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 291) =
    some keys15058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15058 keys15058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 291), keys15058, rep15058⟩

def keys15059 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep15059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 292) =
    some keys15059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15059 keys15059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 292), keys15059, rep15059⟩

def keys15060 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep15060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 293) =
    some keys15060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 witnesses15060 keys15060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 293), keys15060, rep15060⟩

def keys15061 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep15061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 294) =
    some keys15061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15061 keys15061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 294), keys15061, rep15061⟩

def keys15062 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep15062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 295) =
    some keys15062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15062 keys15062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 295), keys15062, rep15062⟩

def keys15063 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep15063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 296) =
    some keys15063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15063 keys15063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 296), keys15063, rep15063⟩

def keys15064 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep15064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 297) =
    some keys15064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15064 keys15064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 297), keys15064, rep15064⟩

def keys15065 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep15065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 298) =
    some keys15065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15065 keys15065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 298), keys15065, rep15065⟩

def keys15066 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep15066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 299) =
    some keys15066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15066 keys15066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 299), keys15066, rep15066⟩

def keys15067 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep15067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 300) =
    some keys15067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15067 keys15067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 300), keys15067, rep15067⟩

def keys15068 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep15068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 301) =
    some keys15068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15068 keys15068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 301), keys15068, rep15068⟩

def keys15069 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep15069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 302) =
    some keys15069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15069 keys15069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 302), keys15069, rep15069⟩

def keys15070 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep15070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 303) =
    some keys15070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15070 keys15070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 303), keys15070, rep15070⟩

def keys15071 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep15071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 304) =
    some keys15071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 witnesses15071 keys15071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 304), keys15071, rep15071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15040, representative15041, representative15042, representative15043, representative15044, representative15045, representative15046, representative15047, representative15048, representative15049, representative15050, representative15051, representative15052, representative15053, representative15054, representative15055, representative15056, representative15057, representative15058, representative15059, representative15060, representative15061, representative15062, representative15063, representative15064, representative15065, representative15066, representative15067, representative15068, representative15069, representative15070, representative15071]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15040
