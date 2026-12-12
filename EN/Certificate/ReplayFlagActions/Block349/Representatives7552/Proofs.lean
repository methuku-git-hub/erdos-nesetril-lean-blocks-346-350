module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7552 : List PatternKey := [⟨7, 131071, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4938, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6682, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 202) =
    some keys7552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7552 keys7552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 202), keys7552, rep7552⟩

def keys7553 : List PatternKey := [⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4937, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove335), (target6681, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove787)]

theorem rep7553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 203) =
    some keys7553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7553 keys7553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 203), keys7553, rep7553⟩

def keys7554 : List PatternKey := [⟨7, 131071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4939, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6683, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 205) =
    some keys7554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7554 keys7554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 205), keys7554, rep7554⟩

def keys7555 : List PatternKey := [⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6685, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 206) =
    some keys7555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7555 keys7555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 206), keys7555, rep7555⟩

def keys7556 : List PatternKey := [⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4940, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove335), (target6684, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove787)]

theorem rep7556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 207) =
    some keys7556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7556 keys7556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 207), keys7556, rep7556⟩

def keys7557 : List PatternKey := [⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4942, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove335), (target6686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove787)]

theorem rep7557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 211) =
    some keys7557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7557 keys7557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 211), keys7557, rep7557⟩

def keys7558 : List PatternKey := [⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove429), (target7021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 302) =
    some keys7558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7558 keys7558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 302), keys7558, rep7558⟩

def keys7559 : List PatternKey := [⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 303) =
    some keys7559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7559 keys7559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 303), keys7559, rep7559⟩

def keys7560 : List PatternKey := [⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove430), (target7012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 304) =
    some keys7560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7560 keys7560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 304), keys7560, rep7560⟩

def keys7561 : List PatternKey := [⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6723, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove429), (target7023, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 306) =
    some keys7561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7561 keys7561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 306), keys7561, rep7561⟩

def keys7562 : List PatternKey := [⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove429), (target7024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 307) =
    some keys7562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7562 keys7562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 307), keys7562, rep7562⟩

def keys7563 : List PatternKey := [⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove430), (target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove891)]

theorem rep7563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 308) =
    some keys7563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7563 keys7563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 308), keys7563, rep7563⟩

def keys7564 : List PatternKey := [⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6727, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove429), (target7026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 312) =
    some keys7564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7564 keys7564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 312), keys7564, rep7564⟩

def keys7565 : List PatternKey := [⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6631, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 313) =
    some keys7565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7565 keys7565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 313), keys7565, rep7565⟩

def keys7566 : List PatternKey := [⟨7, 376318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5473, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6622, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 315) =
    some keys7566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7566 keys7566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 315), keys7566, rep7566⟩

def keys7567 : List PatternKey := [⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6628, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 316) =
    some keys7567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7567 keys7567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 316), keys7567, rep7567⟩

def keys7568 : List PatternKey := [⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6632, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 317) =
    some keys7568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7568 keys7568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 317), keys7568, rep7568⟩

def keys7569 : List PatternKey := [⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5474, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6623, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 318) =
    some keys7569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7569 keys7569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 318), keys7569, rep7569⟩

def keys7570 : List PatternKey := [⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5478, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6629, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 319) =
    some keys7570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7570 keys7570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 319), keys7570, rep7570⟩

def keys7571 : List PatternKey := [⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6624, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 322) =
    some keys7571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7571 keys7571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 322), keys7571, rep7571⟩

def keys7572 : List PatternKey := [⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6630, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 323) =
    some keys7572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7572 keys7572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 323), keys7572, rep7572⟩

def keys7573 : List PatternKey := [⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7035, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 324) =
    some keys7573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7573 keys7573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 324), keys7573, rep7573⟩

def keys7574 : List PatternKey := [⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7032, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 326) =
    some keys7574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7574 keys7574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 326), keys7574, rep7574⟩

def keys7575 : List PatternKey := [⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6426, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7034, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 327) =
    some keys7575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7575 keys7575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 327), keys7575, rep7575⟩

def keys7576 : List PatternKey := [⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6429, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7036, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 328) =
    some keys7576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7576 keys7576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 328), keys7576, rep7576⟩

def keys7577 : List PatternKey := [⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7044, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 329) =
    some keys7577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7577 keys7577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 329), keys7577, rep7577⟩

def keys7578 : List PatternKey := [⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6430, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 330) =
    some keys7578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7578 keys7578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 330), keys7578, rep7578⟩

def keys7579 : List PatternKey := [⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7042, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 331) =
    some keys7579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7579 keys7579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 331), keys7579, rep7579⟩

def keys7580 : List PatternKey := [⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7039, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 334) =
    some keys7580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7580 keys7580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 334), keys7580, rep7580⟩

def keys7581 : List PatternKey := [⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6434, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 335) =
    some keys7581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7581 keys7581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 335), keys7581, rep7581⟩

def keys7582 : List PatternKey := [⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1022)]

theorem rep7582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 336) =
    some keys7582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7582 keys7582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 336), keys7582, rep7582⟩

def keys7583 : List PatternKey := [⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6483, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7054, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1022)]

theorem rep7583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 337) =
    some keys7583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7583 keys7583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 337), keys7583, rep7583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7552, representative7553, representative7554, representative7555, representative7556, representative7557, representative7558, representative7559, representative7560, representative7561, representative7562, representative7563, representative7564, representative7565, representative7566, representative7567, representative7568, representative7569, representative7570, representative7571, representative7572, representative7573, representative7574, representative7575, representative7576, representative7577, representative7578, representative7579, representative7580, representative7581, representative7582, representative7583]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7552
