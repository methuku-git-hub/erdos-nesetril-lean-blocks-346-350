module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6464 : List PatternKey := [⟨7, 114174, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3792, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6377, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 315) =
    some keys6464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 315), keys6464, rep6464⟩

def keys6465 : List PatternKey := [⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3823, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6401, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 316) =
    some keys6465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 316), keys6465, rep6465⟩

def keys6466 : List PatternKey := [⟨7, 114174, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6387, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 320) =
    some keys6466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 320), keys6466, rep6466⟩

def keys6467 : List PatternKey := [⟨7, 114174, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3830, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6408, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 321) =
    some keys6467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 321), keys6467, rep6467⟩

def keys6468 : List PatternKey := [⟨7, 114174, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3816, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6392, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 322) =
    some keys6468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 322), keys6468, rep6468⟩

def keys6469 : List PatternKey := [⟨7, 114174, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6411, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 323) =
    some keys6469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 323), keys6469, rep6469⟩

def keys6470 : List PatternKey := [⟨7, 122751, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6744, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 324) =
    some keys6470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 324), keys6470, rep6470⟩

def keys6471 : List PatternKey := [⟨7, 122751, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6748, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 325) =
    some keys6471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 325), keys6471, rep6471⟩

def keys6472 : List PatternKey := [⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6745, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 326) =
    some keys6472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 326), keys6472, rep6472⟩

def keys6473 : List PatternKey := [⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6747, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 327) =
    some keys6473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 327), keys6473, rep6473⟩

def keys6474 : List PatternKey := [⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6746, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 328) =
    some keys6474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 328), keys6474, rep6474⟩

def keys6475 : List PatternKey := [⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6752, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 329) =
    some keys6475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 329), keys6475, rep6475⟩

def keys6476 : List PatternKey := [⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6750, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 330) =
    some keys6476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 330), keys6476, rep6476⟩

def keys6477 : List PatternKey := [⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6751, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 331) =
    some keys6477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 331), keys6477, rep6477⟩

def keys6478 : List PatternKey := [⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6755, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 332) =
    some keys6478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 332), keys6478, rep6478⟩

def keys6479 : List PatternKey := [⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6759, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 333) =
    some keys6479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 333), keys6479, rep6479⟩

def keys6480 : List PatternKey := [⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4464, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6754, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 334) =
    some keys6480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 334), keys6480, rep6480⟩

def keys6481 : List PatternKey := [⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4470, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6757, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 335) =
    some keys6481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 335), keys6481, rep6481⟩

def keys6482 : List PatternKey := [⟨7, 129023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4790, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6852, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 348) =
    some keys6482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 348), keys6482, rep6482⟩

def keys6483 : List PatternKey := [⟨7, 129023, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6854, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 349) =
    some keys6483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 349), keys6483, rep6483⟩

def keys6484 : List PatternKey := [⟨7, 129023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4791, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6853, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 350) =
    some keys6484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 350), keys6484, rep6484⟩

def keys6485 : List PatternKey := [⟨7, 129023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4792, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6854, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 351) =
    some keys6485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 351), keys6485, rep6485⟩

def keys6486 : List PatternKey := [⟨7, 129023, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6853, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 352) =
    some keys6486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 352), keys6486, rep6486⟩

def keys6487 : List PatternKey := [⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4795, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 357) =
    some keys6487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 357), keys6487, rep6487⟩

def keys6488 : List PatternKey := [⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4797, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6859, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 358) =
    some keys6488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 358), keys6488, rep6488⟩

def keys6489 : List PatternKey := [⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4795, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6856, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 359) =
    some keys6489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 359), keys6489, rep6489⟩

def keys6490 : List PatternKey := [⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4797, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 360) =
    some keys6490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 360), keys6490, rep6490⟩

def keys6491 : List PatternKey := [⟨7, 384503, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6907, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 361) =
    some keys6491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 361), keys6491, rep6491⟩

def keys6492 : List PatternKey := [⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 362) =
    some keys6492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 362), keys6492, rep6492⟩

def keys6493 : List PatternKey := [⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5978, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 363) =
    some keys6493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 363), keys6493, rep6493⟩

def keys6494 : List PatternKey := [⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6909, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 364) =
    some keys6494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 364), keys6494, rep6494⟩

def keys6495 : List PatternKey := [⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5991, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6912, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 368) =
    some keys6495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 368), keys6495, rep6495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6464
