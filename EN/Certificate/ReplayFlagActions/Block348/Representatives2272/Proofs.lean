module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys2272 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove62)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 239) =
    some keys2272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template148 witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 239), keys2272, rep2272⟩

def keys2273 : List PatternKey := [⟨6, 6011, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove64)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 240) =
    some keys2273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 240), keys2273, rep2273⟩

def keys2274 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove63)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 241) =
    some keys2274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 241), keys2274, rep2274⟩

def keys2275 : List PatternKey := [⟨6, 6011, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove64)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 242) =
    some keys2275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 242), keys2275, rep2275⟩

def keys2276 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove64)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 243) =
    some keys2276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 243), keys2276, rep2276⟩

def keys2277 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove64)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 244) =
    some keys2277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 244), keys2277, rep2277⟩

def keys2278 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove64)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 245) =
    some keys2278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 245), keys2278, rep2278⟩

def keys2279 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove63)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 246) =
    some keys2279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 246), keys2279, rep2279⟩

def keys2280 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove64)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 247) =
    some keys2280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 247), keys2280, rep2280⟩

def keys2281 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove63)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 248) =
    some keys2281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 248), keys2281, rep2281⟩

def keys2282 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove64)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 249) =
    some keys2282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 249), keys2282, rep2282⟩

def keys2283 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 250) =
    some keys2283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 250), keys2283, rep2283⟩

def keys2284 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove65)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 251) =
    some keys2284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 251), keys2284, rep2284⟩

def keys2285 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target886, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 252) =
    some keys2285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 252), keys2285, rep2285⟩

def keys2286 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 253) =
    some keys2286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 253), keys2286, rep2286⟩

def keys2287 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target896, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 254) =
    some keys2287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 254), keys2287, rep2287⟩

def keys2288 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 255) =
    some keys2288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 255), keys2288, rep2288⟩

def keys2289 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 256) =
    some keys2289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 256), keys2289, rep2289⟩

def keys2290 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 257) =
    some keys2290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 257), keys2290, rep2290⟩

def keys2291 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 258) =
    some keys2291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 258), keys2291, rep2291⟩

def keys2292 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 259) =
    some keys2292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 259), keys2292, rep2292⟩

def keys2293 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 260) =
    some keys2293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 260), keys2293, rep2293⟩

def keys2294 : List PatternKey := [⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove67)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 261) =
    some keys2294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 261), keys2294, rep2294⟩

def keys2295 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove68)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 262) =
    some keys2295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 262), keys2295, rep2295⟩

def keys2296 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove68)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 263) =
    some keys2296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 263), keys2296, rep2296⟩

def keys2297 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1129, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove68)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 264) =
    some keys2297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 264), keys2297, rep2297⟩

def keys2298 : List PatternKey := [⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove69)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 265) =
    some keys2298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 265), keys2298, rep2298⟩

def keys2299 : List PatternKey := [⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove69)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 266) =
    some keys2299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 266), keys2299, rep2299⟩

def keys2300 : List PatternKey := [⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove67)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 267) =
    some keys2300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 267), keys2300, rep2300⟩

def keys2301 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1118, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove70)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 268) =
    some keys2301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 268), keys2301, rep2301⟩

def keys2302 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove70)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 269) =
    some keys2302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 269), keys2302, rep2302⟩

def keys2303 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove68)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 270) =
    some keys2303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 270), keys2303, rep2303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block348.Representatives2272
