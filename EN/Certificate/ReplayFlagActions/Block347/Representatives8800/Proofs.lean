module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8800 : List PatternKey := [⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 301) =
    some keys8800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8800 keys8800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 301), keys8800, rep8800⟩

def keys8801 : List PatternKey := [⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 302) =
    some keys8801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8801 keys8801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 302), keys8801, rep8801⟩

def keys8802 : List PatternKey := [⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 303) =
    some keys8802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8802 keys8802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 303), keys8802, rep8802⟩

def keys8803 : List PatternKey := [⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 304) =
    some keys8803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8803 keys8803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 304), keys8803, rep8803⟩

def keys8804 : List PatternKey := [⟨7, 114043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 305) =
    some keys8804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8804 keys8804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 305), keys8804, rep8804⟩

def keys8805 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 306) =
    some keys8805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8805 keys8805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 306), keys8805, rep8805⟩

def keys8806 : List PatternKey := [⟨7, 114043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 307) =
    some keys8806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8806 keys8806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 307), keys8806, rep8806⟩

def keys8807 : List PatternKey := [⟨7, 114043, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 308) =
    some keys8807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8807 keys8807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 308), keys8807, rep8807⟩

def keys8808 : List PatternKey := [⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 309) =
    some keys8808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8808 keys8808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 309), keys8808, rep8808⟩

def keys8809 : List PatternKey := [⟨7, 114043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 310) =
    some keys8809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8809 keys8809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 310), keys8809, rep8809⟩

def keys8810 : List PatternKey := [⟨7, 114043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 311) =
    some keys8810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8810 keys8810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 311), keys8810, rep8810⟩

def keys8811 : List PatternKey := [⟨7, 114043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 312) =
    some keys8811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8811 keys8811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 312), keys8811, rep8811⟩

def keys8812 : List PatternKey := [⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 313) =
    some keys8812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8812 keys8812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 313), keys8812, rep8812⟩

def keys8813 : List PatternKey := [⟨7, 114043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 314) =
    some keys8813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8813 keys8813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 314), keys8813, rep8813⟩

def keys8814 : List PatternKey := [⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 315) =
    some keys8814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8814 keys8814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 315), keys8814, rep8814⟩

def keys8815 : List PatternKey := [⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 316) =
    some keys8815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8815 keys8815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 316), keys8815, rep8815⟩

def keys8816 : List PatternKey := [⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 317) =
    some keys8816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8816 keys8816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 317), keys8816, rep8816⟩

def keys8817 : List PatternKey := [⟨7, 114047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 318) =
    some keys8817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8817 keys8817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 318), keys8817, rep8817⟩

def keys8818 : List PatternKey := [⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 319) =
    some keys8818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8818 keys8818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 319), keys8818, rep8818⟩

def keys8819 : List PatternKey := [⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 320) =
    some keys8819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8819 keys8819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 320), keys8819, rep8819⟩

def keys8820 : List PatternKey := [⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 321) =
    some keys8820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8820 keys8820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 321), keys8820, rep8820⟩

def keys8821 : List PatternKey := [⟨7, 114047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 322) =
    some keys8821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8821 keys8821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 322), keys8821, rep8821⟩

def keys8822 : List PatternKey := [⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 323) =
    some keys8822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8822 keys8822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 323), keys8822, rep8822⟩

def keys8823 : List PatternKey := [⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 324) =
    some keys8823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8823 keys8823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 324), keys8823, rep8823⟩

def keys8824 : List PatternKey := [⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 325) =
    some keys8824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8824 keys8824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 325), keys8824, rep8824⟩

def keys8825 : List PatternKey := [⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 326) =
    some keys8825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8825 keys8825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 326), keys8825, rep8825⟩

def keys8826 : List PatternKey := [⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 327) =
    some keys8826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8826 keys8826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 327), keys8826, rep8826⟩

def keys8827 : List PatternKey := [⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 328) =
    some keys8827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8827 keys8827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 328), keys8827, rep8827⟩

def keys8828 : List PatternKey := [⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 329) =
    some keys8828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8828 keys8828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 329), keys8828, rep8828⟩

def keys8829 : List PatternKey := [⟨7, 112123, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 330) =
    some keys8829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8829 keys8829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 330), keys8829, rep8829⟩

def keys8830 : List PatternKey := [⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 331) =
    some keys8830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8830 keys8830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 331), keys8830, rep8830⟩

def keys8831 : List PatternKey := [⟨7, 112123, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 332) =
    some keys8831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8831 keys8831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 332), keys8831, rep8831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8800
