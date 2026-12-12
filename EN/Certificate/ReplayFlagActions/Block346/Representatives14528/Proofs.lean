module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14528 : List PatternKey := [⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 304) =
    some keys14528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14528 keys14528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 304), keys14528, rep14528⟩

def keys14529 : List PatternKey := [⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 305) =
    some keys14529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14529 keys14529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 305), keys14529, rep14529⟩

def keys14530 : List PatternKey := [⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 306) =
    some keys14530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14530 keys14530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 306), keys14530, rep14530⟩

def keys14531 : List PatternKey := [⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12688, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 307) =
    some keys14531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14531 keys14531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 307), keys14531, rep14531⟩

def keys14532 : List PatternKey := [⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 308) =
    some keys14532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14532 keys14532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 308), keys14532, rep14532⟩

def keys14533 : List PatternKey := [⟨7, 122750, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 309) =
    some keys14533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14533 keys14533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 309), keys14533, rep14533⟩

def keys14534 : List PatternKey := [⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 310) =
    some keys14534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14534 keys14534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 310), keys14534, rep14534⟩

def keys14535 : List PatternKey := [⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12690, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 311) =
    some keys14535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14535 keys14535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 311), keys14535, rep14535⟩

def keys14536 : List PatternKey := [⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 312) =
    some keys14536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14536 keys14536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 312), keys14536, rep14536⟩

def keys14537 : List PatternKey := [⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 313) =
    some keys14537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14537 keys14537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 313), keys14537, rep14537⟩

def keys14538 : List PatternKey := [⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10574, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 314) =
    some keys14538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14538 keys14538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 314), keys14538, rep14538⟩

def keys14539 : List PatternKey := [⟨7, 122750, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12688, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 315) =
    some keys14539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14539 keys14539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 315), keys14539, rep14539⟩

def keys14540 : List PatternKey := [⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 316) =
    some keys14540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14540 keys14540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 316), keys14540, rep14540⟩

def keys14541 : List PatternKey := [⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 317) =
    some keys14541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14541 keys14541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 317), keys14541, rep14541⟩

def keys14542 : List PatternKey := [⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 318) =
    some keys14542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14542 keys14542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 318), keys14542, rep14542⟩

def keys14543 : List PatternKey := [⟨7, 380798, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 319) =
    some keys14543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14543 keys14543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 319), keys14543, rep14543⟩

def keys14544 : List PatternKey := [⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 320) =
    some keys14544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14544 keys14544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 320), keys14544, rep14544⟩

def keys14545 : List PatternKey := [⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 321) =
    some keys14545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14545 keys14545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 321), keys14545, rep14545⟩

def keys14546 : List PatternKey := [⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 322) =
    some keys14546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14546 keys14546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 322), keys14546, rep14546⟩

def keys14547 : List PatternKey := [⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 323) =
    some keys14547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14547 keys14547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 323), keys14547, rep14547⟩

def keys14548 : List PatternKey := [⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 324) =
    some keys14548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14548 keys14548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 324), keys14548, rep14548⟩

def keys14549 : List PatternKey := [⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 325) =
    some keys14549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14549 keys14549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 325), keys14549, rep14549⟩

def keys14550 : List PatternKey := [⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 326) =
    some keys14550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14550 keys14550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 326), keys14550, rep14550⟩

def keys14551 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13060, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 327) =
    some keys14551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14551 keys14551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 327), keys14551, rep14551⟩

def keys14552 : List PatternKey := [⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13069, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 328) =
    some keys14552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14552 keys14552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 328), keys14552, rep14552⟩

def keys14553 : List PatternKey := [⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 329) =
    some keys14553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14553 keys14553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 329), keys14553, rep14553⟩

def keys14554 : List PatternKey := [⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12543, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 330) =
    some keys14554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14554 keys14554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 330), keys14554, rep14554⟩

def keys14555 : List PatternKey := [⟨7, 384765, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13065, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 331) =
    some keys14555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14555 keys14555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 331), keys14555, rep14555⟩

def keys14556 : List PatternKey := [⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 332) =
    some keys14556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14556 keys14556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 332), keys14556, rep14556⟩

def keys14557 : List PatternKey := [⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 333) =
    some keys14557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14557 keys14557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 333), keys14557, rep14557⟩

def keys14558 : List PatternKey := [⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13043, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 334) =
    some keys14558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14558 keys14558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 334), keys14558, rep14558⟩

def keys14559 : List PatternKey := [⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12540, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13066, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 335) =
    some keys14559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14559 keys14559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 335), keys14559, rep14559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14528, representative14529, representative14530, representative14531, representative14532, representative14533, representative14534, representative14535, representative14536, representative14537, representative14538, representative14539, representative14540, representative14541, representative14542, representative14543, representative14544, representative14545, representative14546, representative14547, representative14548, representative14549, representative14550, representative14551, representative14552, representative14553, representative14554, representative14555, representative14556, representative14557, representative14558, representative14559]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14528
