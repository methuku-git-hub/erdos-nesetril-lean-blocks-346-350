module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2464 : List PatternKey := [⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 265) =
    some keys2464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses2464 keys2464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 265), keys2464, rep2464⟩

def keys2465 : List PatternKey := [⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 266) =
    some keys2465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses2465 keys2465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 266), keys2465, rep2465⟩

def keys2466 : List PatternKey := [⟨7, 44027, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 267) =
    some keys2466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses2466 keys2466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 267), keys2466, rep2466⟩

def keys2467 : List PatternKey := [⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 268) =
    some keys2467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses2467 keys2467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 268), keys2467, rep2467⟩

def keys2468 : List PatternKey := [⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 269) =
    some keys2468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses2468 keys2468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 269), keys2468, rep2468⟩

def keys2469 : List PatternKey := [⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 270) =
    some keys2469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses2469 keys2469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 270), keys2469, rep2469⟩

def keys2470 : List PatternKey := [⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 271) =
    some keys2470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses2470 keys2470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 271), keys2470, rep2470⟩

def keys2471 : List PatternKey := [⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 272) =
    some keys2471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2471 keys2471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 272), keys2471, rep2471⟩

def keys2472 : List PatternKey := [⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 273) =
    some keys2472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2472 keys2472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 273), keys2472, rep2472⟩

def keys2473 : List PatternKey := [⟨7, 44031, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 274) =
    some keys2473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2473 keys2473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 274), keys2473, rep2473⟩

def keys2474 : List PatternKey := [⟨7, 44031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 275) =
    some keys2474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2474 keys2474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 275), keys2474, rep2474⟩

def keys2475 : List PatternKey := [⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove358), (target6499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 276) =
    some keys2475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2475 keys2475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 276), keys2475, rep2475⟩

def keys2476 : List PatternKey := [⟨7, 44031, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 277) =
    some keys2476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2476 keys2476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 277), keys2476, rep2476⟩

def keys2477 : List PatternKey := [⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 278) =
    some keys2477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2477 keys2477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 278), keys2477, rep2477⟩

def keys2478 : List PatternKey := [⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 279) =
    some keys2478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2478 keys2478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 279), keys2478, rep2478⟩

def keys2479 : List PatternKey := [⟨7, 44031, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 280) =
    some keys2479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2479 keys2479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 280), keys2479, rep2479⟩

def keys2480 : List PatternKey := [⟨7, 44031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 281) =
    some keys2480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2480 keys2480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 281), keys2480, rep2480⟩

def keys2481 : List PatternKey := [⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 282) =
    some keys2481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2481 keys2481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 282), keys2481, rep2481⟩

def keys2482 : List PatternKey := [⟨7, 44031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 283) =
    some keys2482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses2482 keys2482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 283), keys2482, rep2482⟩

def keys2483 : List PatternKey := [⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 328) =
    some keys2483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2483 keys2483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 328), keys2483, rep2483⟩

def keys2484 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 329) =
    some keys2484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2484 keys2484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 329), keys2484, rep2484⟩

def keys2485 : List PatternKey := [⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 331) =
    some keys2485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2485 keys2485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 331), keys2485, rep2485⟩

def keys2486 : List PatternKey := [⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 332) =
    some keys2486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2486 keys2486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 332), keys2486, rep2486⟩

def keys2487 : List PatternKey := [⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 334) =
    some keys2487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2487 keys2487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 334), keys2487, rep2487⟩

def keys2488 : List PatternKey := [⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 335) =
    some keys2488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2488 keys2488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 335), keys2488, rep2488⟩

def keys2489 : List PatternKey := [⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 336) =
    some keys2489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2489 keys2489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 336), keys2489, rep2489⟩

def keys2490 : List PatternKey := [⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 338) =
    some keys2490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2490 keys2490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 338), keys2490, rep2490⟩

def keys2491 : List PatternKey := [⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 339) =
    some keys2491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2491 keys2491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 339), keys2491, rep2491⟩

def keys2492 : List PatternKey := [⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 340) =
    some keys2492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2492 keys2492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 340), keys2492, rep2492⟩

def keys2493 : List PatternKey := [⟨7, 48063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 342) =
    some keys2493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2493 keys2493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 342), keys2493, rep2493⟩

def keys2494 : List PatternKey := [⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 343) =
    some keys2494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2494 keys2494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 343), keys2494, rep2494⟩

def keys2495 : List PatternKey := [⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 344) =
    some keys2495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2495 keys2495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 344), keys2495, rep2495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2464
