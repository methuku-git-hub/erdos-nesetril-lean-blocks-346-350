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
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6880 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 216) =
    some keys6880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6880 keys6880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 216), keys6880, rep6880⟩

def keys6881 : List PatternKey := [⟨7, 44413, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4228, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9562, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 217) =
    some keys6881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6881 keys6881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 217), keys6881, rep6881⟩

def keys6882 : List PatternKey := [⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 218) =
    some keys6882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6882 keys6882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 218), keys6882, rep6882⟩

def keys6883 : List PatternKey := [⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 219) =
    some keys6883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6883 keys6883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 219), keys6883, rep6883⟩

def keys6884 : List PatternKey := [⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 220) =
    some keys6884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6884 keys6884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 220), keys6884, rep6884⟩

def keys6885 : List PatternKey := [⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 221) =
    some keys6885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6885 keys6885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 221), keys6885, rep6885⟩

def keys6886 : List PatternKey := [⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 222) =
    some keys6886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6886 keys6886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 222), keys6886, rep6886⟩

def keys6887 : List PatternKey := [⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 223) =
    some keys6887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6887 keys6887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 223), keys6887, rep6887⟩

def keys6888 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 224) =
    some keys6888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6888 keys6888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 224), keys6888, rep6888⟩

def keys6889 : List PatternKey := [⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4806, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 225) =
    some keys6889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6889 keys6889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 225), keys6889, rep6889⟩

def keys6890 : List PatternKey := [⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4804, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 226) =
    some keys6890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6890 keys6890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 226), keys6890, rep6890⟩

def keys6891 : List PatternKey := [⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 227) =
    some keys6891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6891 keys6891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 227), keys6891, rep6891⟩

def keys6892 : List PatternKey := [⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 228) =
    some keys6892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6892 keys6892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 228), keys6892, rep6892⟩

def keys6893 : List PatternKey := [⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 229) =
    some keys6893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6893 keys6893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 229), keys6893, rep6893⟩

def keys6894 : List PatternKey := [⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 230) =
    some keys6894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6894 keys6894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 230), keys6894, rep6894⟩

def keys6895 : List PatternKey := [⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4810, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 231) =
    some keys6895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6895 keys6895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 231), keys6895, rep6895⟩

def keys6896 : List PatternKey := [⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4809, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9685, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 232) =
    some keys6896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6896 keys6896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 232), keys6896, rep6896⟩

def keys6897 : List PatternKey := [⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4814, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 233) =
    some keys6897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6897 keys6897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 233), keys6897, rep6897⟩

def keys6898 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target9998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 234) =
    some keys6898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6898 keys6898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 234), keys6898, rep6898⟩

def keys6899 : List PatternKey := [⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 235) =
    some keys6899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6899 keys6899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 235), keys6899, rep6899⟩

def keys6900 : List PatternKey := [⟨7, 48827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 236) =
    some keys6900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6900 keys6900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 236), keys6900, rep6900⟩

def keys6901 : List PatternKey := [⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 237) =
    some keys6901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6901 keys6901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 237), keys6901, rep6901⟩

def keys6902 : List PatternKey := [⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 238) =
    some keys6902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6902 keys6902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 238), keys6902, rep6902⟩

def keys6903 : List PatternKey := [⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 239) =
    some keys6903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6903 keys6903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 239), keys6903, rep6903⟩

def keys6904 : List PatternKey := [⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 240) =
    some keys6904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6904 keys6904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 240), keys6904, rep6904⟩

def keys6905 : List PatternKey := [⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 241) =
    some keys6905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6905 keys6905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 241), keys6905, rep6905⟩

def keys6906 : List PatternKey := [⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 242) =
    some keys6906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6906 keys6906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 242), keys6906, rep6906⟩

def keys6907 : List PatternKey := [⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 243) =
    some keys6907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6907 keys6907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 243), keys6907, rep6907⟩

def keys6908 : List PatternKey := [⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 244) =
    some keys6908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6908 keys6908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 244), keys6908, rep6908⟩

def keys6909 : List PatternKey := [⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6413, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10063, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 245) =
    some keys6909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6909 keys6909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 245), keys6909, rep6909⟩

def keys6910 : List PatternKey := [⟨7, 48893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 246) =
    some keys6910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6910 keys6910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 246), keys6910, rep6910⟩

def keys6911 : List PatternKey := [⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 247) =
    some keys6911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6911 keys6911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 247), keys6911, rep6911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6880
