module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2400 : List PatternKey := [⟨7, 39935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove237), (target5838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep2400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 190) =
    some keys2400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses2400 keys2400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 190), keys2400, rep2400⟩

def keys2401 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 192) =
    some keys2401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2401 keys2401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 192), keys2401, rep2401⟩

def keys2402 : List PatternKey := [⟨7, 39535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 193) =
    some keys2402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2402 keys2402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 193), keys2402, rep2402⟩

def keys2403 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 194) =
    some keys2403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2403 keys2403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 194), keys2403, rep2403⟩

def keys2404 : List PatternKey := [⟨7, 39535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 195) =
    some keys2404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2404 keys2404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 195), keys2404, rep2404⟩

def keys2405 : List PatternKey := [⟨6, 767, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 198) =
    some keys2405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2405 keys2405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 198), keys2405, rep2405⟩

def keys2406 : List PatternKey := [⟨7, 39535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 199) =
    some keys2406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2406 keys2406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 199), keys2406, rep2406⟩

def keys2407 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 200) =
    some keys2407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2407 keys2407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 200), keys2407, rep2407⟩

def keys2408 : List PatternKey := [⟨7, 39535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 201) =
    some keys2408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2408 keys2408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 201), keys2408, rep2408⟩

def keys2409 : List PatternKey := [⟨6, 767, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 204) =
    some keys2409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2409 keys2409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 204), keys2409, rep2409⟩

def keys2410 : List PatternKey := [⟨7, 39535, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 205) =
    some keys2410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2410 keys2410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 205), keys2410, rep2410⟩

def keys2411 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 206) =
    some keys2411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2411 keys2411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 206), keys2411, rep2411⟩

def keys2412 : List PatternKey := [⟨7, 39535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 207) =
    some keys2412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2412 keys2412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 207), keys2412, rep2412⟩

def keys2413 : List PatternKey := [⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 208) =
    some keys2413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2413 keys2413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 208), keys2413, rep2413⟩

def keys2414 : List PatternKey := [⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 209) =
    some keys2414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2414 keys2414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 209), keys2414, rep2414⟩

def keys2415 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 210) =
    some keys2415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2415 keys2415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 210), keys2415, rep2415⟩

def keys2416 : List PatternKey := [⟨7, 39551, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 212) =
    some keys2416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2416 keys2416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 212), keys2416, rep2416⟩

def keys2417 : List PatternKey := [⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 213) =
    some keys2417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2417 keys2417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 213), keys2417, rep2417⟩

def keys2418 : List PatternKey := [⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 214) =
    some keys2418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2418 keys2418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 214), keys2418, rep2418⟩

def keys2419 : List PatternKey := [⟨7, 39551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 216) =
    some keys2419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2419 keys2419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 216), keys2419, rep2419⟩

def keys2420 : List PatternKey := [⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 217) =
    some keys2420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2420 keys2420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 217), keys2420, rep2420⟩

def keys2421 : List PatternKey := [⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 218) =
    some keys2421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2421 keys2421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 218), keys2421, rep2421⟩

def keys2422 : List PatternKey := [⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 219) =
    some keys2422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2422 keys2422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 219), keys2422, rep2422⟩

def keys2423 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 220) =
    some keys2423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2423 keys2423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 220), keys2423, rep2423⟩

def keys2424 : List PatternKey := [⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 222) =
    some keys2424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2424 keys2424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 222), keys2424, rep2424⟩

def keys2425 : List PatternKey := [⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 223) =
    some keys2425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2425 keys2425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 223), keys2425, rep2425⟩

def keys2426 : List PatternKey := [⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 225) =
    some keys2426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2426 keys2426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 225), keys2426, rep2426⟩

def keys2427 : List PatternKey := [⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 226) =
    some keys2427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2427 keys2427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 226), keys2427, rep2427⟩

def keys2428 : List PatternKey := [⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 227) =
    some keys2428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2428 keys2428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 227), keys2428, rep2428⟩

def keys2429 : List PatternKey := [⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 228) =
    some keys2429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2429 keys2429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 228), keys2429, rep2429⟩

def keys2430 : List PatternKey := [⟨7, 41983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove309), (target6098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep2430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 229) =
    some keys2430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses2430 keys2430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 229), keys2430, rep2430⟩

def keys2431 : List PatternKey := [⟨7, 41983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove309), (target6108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep2431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 230) =
    some keys2431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses2431 keys2431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 230), keys2431, rep2431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2400
