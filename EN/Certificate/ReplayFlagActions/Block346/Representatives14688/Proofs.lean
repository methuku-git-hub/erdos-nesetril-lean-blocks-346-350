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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14688 : List PatternKey := [⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 296) =
    some keys14688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14688 keys14688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 296), keys14688, rep14688⟩

def keys14689 : List PatternKey := [⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 297) =
    some keys14689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14689 keys14689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 297), keys14689, rep14689⟩

def keys14690 : List PatternKey := [⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 298) =
    some keys14690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14690 keys14690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 298), keys14690, rep14690⟩

def keys14691 : List PatternKey := [⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11016, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 299) =
    some keys14691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14691 keys14691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 299), keys14691, rep14691⟩

def keys14692 : List PatternKey := [⟨7, 61374, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 300) =
    some keys14692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14692 keys14692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 300), keys14692, rep14692⟩

def keys14693 : List PatternKey := [⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 301) =
    some keys14693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14693 keys14693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 301), keys14693, rep14693⟩

def keys14694 : List PatternKey := [⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 302) =
    some keys14694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14694 keys14694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 302), keys14694, rep14694⟩

def keys14695 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 303) =
    some keys14695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14695 keys14695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 303), keys14695, rep14695⟩

def keys14696 : List PatternKey := [⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 304) =
    some keys14696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14696 keys14696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 304), keys14696, rep14696⟩

def keys14697 : List PatternKey := [⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 305) =
    some keys14697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14697 keys14697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 305), keys14697, rep14697⟩

def keys14698 : List PatternKey := [⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 306) =
    some keys14698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14698 keys14698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 306), keys14698, rep14698⟩

def keys14699 : List PatternKey := [⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 307) =
    some keys14699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14699 keys14699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 307), keys14699, rep14699⟩

def keys14700 : List PatternKey := [⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 308) =
    some keys14700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14700 keys14700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 308), keys14700, rep14700⟩

def keys14701 : List PatternKey := [⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12690, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 309) =
    some keys14701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14701 keys14701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 309), keys14701, rep14701⟩

def keys14702 : List PatternKey := [⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 310) =
    some keys14702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14702 keys14702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 310), keys14702, rep14702⟩

def keys14703 : List PatternKey := [⟨7, 122750, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 311) =
    some keys14703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14703 keys14703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 311), keys14703, rep14703⟩

def keys14704 : List PatternKey := [⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 312) =
    some keys14704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14704 keys14704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 312), keys14704, rep14704⟩

def keys14705 : List PatternKey := [⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 313) =
    some keys14705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14705 keys14705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 313), keys14705, rep14705⟩

def keys14706 : List PatternKey := [⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 314) =
    some keys14706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14706 keys14706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 314), keys14706, rep14706⟩

def keys14707 : List PatternKey := [⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 315) =
    some keys14707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14707 keys14707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 315), keys14707, rep14707⟩

def keys14708 : List PatternKey := [⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 316) =
    some keys14708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14708 keys14708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 316), keys14708, rep14708⟩

def keys14709 : List PatternKey := [⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 317) =
    some keys14709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14709 keys14709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 317), keys14709, rep14709⟩

def keys14710 : List PatternKey := [⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 318) =
    some keys14710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14710 keys14710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 318), keys14710, rep14710⟩

def keys14711 : List PatternKey := [⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 319) =
    some keys14711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14711 keys14711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 319), keys14711, rep14711⟩

def keys14712 : List PatternKey := [⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 320) =
    some keys14712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14712 keys14712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 320), keys14712, rep14712⟩

def keys14713 : List PatternKey := [⟨7, 380798, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 321) =
    some keys14713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14713 keys14713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 321), keys14713, rep14713⟩

def keys14714 : List PatternKey := [⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 322) =
    some keys14714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14714 keys14714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 322), keys14714, rep14714⟩

def keys14715 : List PatternKey := [⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 323) =
    some keys14715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14715 keys14715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 323), keys14715, rep14715⟩

def keys14716 : List PatternKey := [⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 324) =
    some keys14716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14716 keys14716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 324), keys14716, rep14716⟩

def keys14717 : List PatternKey := [⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 325) =
    some keys14717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14717 keys14717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 325), keys14717, rep14717⟩

def keys14718 : List PatternKey := [⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 326) =
    some keys14718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14718 keys14718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 326), keys14718, rep14718⟩

def keys14719 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13063, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 327) =
    some keys14719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14719 keys14719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 327), keys14719, rep14719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14688, representative14689, representative14690, representative14691, representative14692, representative14693, representative14694, representative14695, representative14696, representative14697, representative14698, representative14699, representative14700, representative14701, representative14702, representative14703, representative14704, representative14705, representative14706, representative14707, representative14708, representative14709, representative14710, representative14711, representative14712, representative14713, representative14714, representative14715, representative14716, representative14717, representative14718, representative14719]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14688
