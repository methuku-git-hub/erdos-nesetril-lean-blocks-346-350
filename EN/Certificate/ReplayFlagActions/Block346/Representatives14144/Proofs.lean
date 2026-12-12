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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14144 : List PatternKey := [⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 304) =
    some keys14144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14144 keys14144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 304), keys14144, rep14144⟩

def keys14145 : List PatternKey := [⟨7, 122750, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 305) =
    some keys14145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14145 keys14145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 305), keys14145, rep14145⟩

def keys14146 : List PatternKey := [⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 306) =
    some keys14146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14146 keys14146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 306), keys14146, rep14146⟩

def keys14147 : List PatternKey := [⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 307) =
    some keys14147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14147 keys14147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 307), keys14147, rep14147⟩

def keys14148 : List PatternKey := [⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 308) =
    some keys14148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14148 keys14148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 308), keys14148, rep14148⟩

def keys14149 : List PatternKey := [⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 309) =
    some keys14149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14149 keys14149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 309), keys14149, rep14149⟩

def keys14150 : List PatternKey := [⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 310) =
    some keys14150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14150 keys14150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 310), keys14150, rep14150⟩

def keys14151 : List PatternKey := [⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 311) =
    some keys14151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14151 keys14151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 311), keys14151, rep14151⟩

def keys14152 : List PatternKey := [⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 312) =
    some keys14152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14152 keys14152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 312), keys14152, rep14152⟩

def keys14153 : List PatternKey := [⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 313) =
    some keys14153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14153 keys14153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 313), keys14153, rep14153⟩

def keys14154 : List PatternKey := [⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12673, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 314) =
    some keys14154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14154 keys14154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 314), keys14154, rep14154⟩

def keys14155 : List PatternKey := [⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 315) =
    some keys14155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14155 keys14155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 315), keys14155, rep14155⟩

def keys14156 : List PatternKey := [⟨7, 380798, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 316) =
    some keys14156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14156 keys14156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 316), keys14156, rep14156⟩

def keys14157 : List PatternKey := [⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 317) =
    some keys14157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14157 keys14157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 317), keys14157, rep14157⟩

def keys14158 : List PatternKey := [⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 318) =
    some keys14158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14158 keys14158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 318), keys14158, rep14158⟩

def keys14159 : List PatternKey := [⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 319) =
    some keys14159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14159 keys14159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 319), keys14159, rep14159⟩

def keys14160 : List PatternKey := [⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 320) =
    some keys14160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14160 keys14160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 320), keys14160, rep14160⟩

def keys14161 : List PatternKey := [⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 321) =
    some keys14161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14161 keys14161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 321), keys14161, rep14161⟩

def keys14162 : List PatternKey := [⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 322) =
    some keys14162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14162 keys14162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 322), keys14162, rep14162⟩

def keys14163 : List PatternKey := [⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 323) =
    some keys14163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14163 keys14163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 323), keys14163, rep14163⟩

def keys14164 : List PatternKey := [⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 324) =
    some keys14164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14164 keys14164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 324), keys14164, rep14164⟩

def keys14165 : List PatternKey := [⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 325) =
    some keys14165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14165 keys14165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 325), keys14165, rep14165⟩

def keys14166 : List PatternKey := [⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 326) =
    some keys14166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14166 keys14166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 326), keys14166, rep14166⟩

def keys14167 : List PatternKey := [⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12510, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 327) =
    some keys14167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14167 keys14167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 327), keys14167, rep14167⟩

def keys14168 : List PatternKey := [⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 328) =
    some keys14168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14168 keys14168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 328), keys14168, rep14168⟩

def keys14169 : List PatternKey := [⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13060, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 329) =
    some keys14169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14169 keys14169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 329), keys14169, rep14169⟩

def keys14170 : List PatternKey := [⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13029, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 330) =
    some keys14170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14170 keys14170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 330), keys14170, rep14170⟩

def keys14171 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13060, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 331) =
    some keys14171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14171 keys14171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 331), keys14171, rep14171⟩

def keys14172 : List PatternKey := [⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13064, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 332) =
    some keys14172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14172 keys14172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 332), keys14172, rep14172⟩

def keys14173 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13063, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 333) =
    some keys14173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14173 keys14173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 333), keys14173, rep14173⟩

def keys14174 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 334) =
    some keys14174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14174 keys14174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 334), keys14174, rep14174⟩

def keys14175 : List PatternKey := [⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 335) =
    some keys14175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14175 keys14175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 335), keys14175, rep14175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14144, representative14145, representative14146, representative14147, representative14148, representative14149, representative14150, representative14151, representative14152, representative14153, representative14154, representative14155, representative14156, representative14157, representative14158, representative14159, representative14160, representative14161, representative14162, representative14163, representative14164, representative14165, representative14166, representative14167, representative14168, representative14169, representative14170, representative14171, representative14172, representative14173, representative14174, representative14175]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14144
