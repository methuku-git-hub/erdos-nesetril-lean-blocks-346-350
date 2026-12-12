module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6624 : List PatternKey := [⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 215) =
    some keys6624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6624 keys6624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 215), keys6624, rep6624⟩

def keys6625 : List PatternKey := [⟨7, 44413, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 216) =
    some keys6625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6625 keys6625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 216), keys6625, rep6625⟩

def keys6626 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 217) =
    some keys6626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6626 keys6626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 217), keys6626, rep6626⟩

def keys6627 : List PatternKey := [⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 218) =
    some keys6627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6627 keys6627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 218), keys6627, rep6627⟩

def keys6628 : List PatternKey := [⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 219) =
    some keys6628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6628 keys6628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 219), keys6628, rep6628⟩

def keys6629 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9576, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 220) =
    some keys6629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6629 keys6629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 220), keys6629, rep6629⟩

def keys6630 : List PatternKey := [⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 221) =
    some keys6630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6630 keys6630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 221), keys6630, rep6630⟩

def keys6631 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 222) =
    some keys6631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6631 keys6631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 222), keys6631, rep6631⟩

def keys6632 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9574, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 223) =
    some keys6632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6632 keys6632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 223), keys6632, rep6632⟩

def keys6633 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9660, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 224) =
    some keys6633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6633 keys6633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 224), keys6633, rep6633⟩

def keys6634 : List PatternKey := [⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 225) =
    some keys6634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6634 keys6634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 225), keys6634, rep6634⟩

def keys6635 : List PatternKey := [⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4806, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 226) =
    some keys6635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6635 keys6635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 226), keys6635, rep6635⟩

def keys6636 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4816, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 227) =
    some keys6636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6636 keys6636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 227), keys6636, rep6636⟩

def keys6637 : List PatternKey := [⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4809, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9696, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 228) =
    some keys6637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6637 keys6637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 228), keys6637, rep6637⟩

def keys6638 : List PatternKey := [⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 229) =
    some keys6638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6638 keys6638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 229), keys6638, rep6638⟩

def keys6639 : List PatternKey := [⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4828, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 230) =
    some keys6639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6639 keys6639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 230), keys6639, rep6639⟩

def keys6640 : List PatternKey := [⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4818, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 231) =
    some keys6640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6640 keys6640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 231), keys6640, rep6640⟩

def keys6641 : List PatternKey := [⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9695, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 232) =
    some keys6641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6641 keys6641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 232), keys6641, rep6641⟩

def keys6642 : List PatternKey := [⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 233) =
    some keys6642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6642 keys6642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 233), keys6642, rep6642⟩

def keys6643 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target9999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 234) =
    some keys6643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6643 keys6643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 234), keys6643, rep6643⟩

def keys6644 : List PatternKey := [⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 235) =
    some keys6644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6644 keys6644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 235), keys6644, rep6644⟩

def keys6645 : List PatternKey := [⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 236) =
    some keys6645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6645 keys6645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 236), keys6645, rep6645⟩

def keys6646 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 237) =
    some keys6646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6646 keys6646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 237), keys6646, rep6646⟩

def keys6647 : List PatternKey := [⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 238) =
    some keys6647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6647 keys6647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 238), keys6647, rep6647⟩

def keys6648 : List PatternKey := [⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 239) =
    some keys6648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6648 keys6648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 239), keys6648, rep6648⟩

def keys6649 : List PatternKey := [⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 240) =
    some keys6649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6649 keys6649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 240), keys6649, rep6649⟩

def keys6650 : List PatternKey := [⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10016, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 241) =
    some keys6650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6650 keys6650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 241), keys6650, rep6650⟩

def keys6651 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 242) =
    some keys6651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6651 keys6651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 242), keys6651, rep6651⟩

def keys6652 : List PatternKey := [⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6026, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 243) =
    some keys6652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6652 keys6652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 243), keys6652, rep6652⟩

def keys6653 : List PatternKey := [⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 244) =
    some keys6653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6653 keys6653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 244), keys6653, rep6653⟩

def keys6654 : List PatternKey := [⟨7, 48893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 245) =
    some keys6654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6654 keys6654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 245), keys6654, rep6654⟩

def keys6655 : List PatternKey := [⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6413, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10063, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 246) =
    some keys6655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6655 keys6655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 246), keys6655, rep6655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6624
