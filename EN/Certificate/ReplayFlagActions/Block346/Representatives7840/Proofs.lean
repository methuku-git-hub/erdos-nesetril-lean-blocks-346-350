module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7840 : List PatternKey := [⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 196) =
    some keys7840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7840 keys7840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 196), keys7840, rep7840⟩

def keys7841 : List PatternKey := [⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9628, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 197) =
    some keys7841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7841 keys7841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 197), keys7841, rep7841⟩

def keys7842 : List PatternKey := [⟨7, 48757, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 198) =
    some keys7842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7842 keys7842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 198), keys7842, rep7842⟩

def keys7843 : List PatternKey := [⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 199) =
    some keys7843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7843 keys7843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 199), keys7843, rep7843⟩

def keys7844 : List PatternKey := [⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 200) =
    some keys7844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7844 keys7844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 200), keys7844, rep7844⟩

def keys7845 : List PatternKey := [⟨7, 48757, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9644, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 201) =
    some keys7845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7845 keys7845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 201), keys7845, rep7845⟩

def keys7846 : List PatternKey := [⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 202) =
    some keys7846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7846 keys7846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 202), keys7846, rep7846⟩

def keys7847 : List PatternKey := [⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 203) =
    some keys7847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7847 keys7847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 203), keys7847, rep7847⟩

def keys7848 : List PatternKey := [⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 204) =
    some keys7848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7848 keys7848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 204), keys7848, rep7848⟩

def keys7849 : List PatternKey := [⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5776, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9749, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 205) =
    some keys7849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7849 keys7849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 205), keys7849, rep7849⟩

def keys7850 : List PatternKey := [⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep7850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 206) =
    some keys7850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7850 keys7850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 206), keys7850, rep7850⟩

def keys7851 : List PatternKey := [⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9765, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 207) =
    some keys7851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7851 keys7851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 207), keys7851, rep7851⟩

def keys7852 : List PatternKey := [⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove315), (target9750, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep7852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 208) =
    some keys7852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7852 keys7852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 208), keys7852, rep7852⟩

def keys7853 : List PatternKey := [⟨7, 48765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5806, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9773, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 209) =
    some keys7853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7853 keys7853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 209), keys7853, rep7853⟩

def keys7854 : List PatternKey := [⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 210) =
    some keys7854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7854 keys7854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 210), keys7854, rep7854⟩

def keys7855 : List PatternKey := [⟨7, 48765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9779, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 211) =
    some keys7855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7855 keys7855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 211), keys7855, rep7855⟩

def keys7856 : List PatternKey := [⟨7, 48765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5818, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9774, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep7856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 212) =
    some keys7856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7856 keys7856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 212), keys7856, rep7856⟩

def keys7857 : List PatternKey := [⟨7, 48765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 213) =
    some keys7857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7857 keys7857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 213), keys7857, rep7857⟩

def keys7858 : List PatternKey := [⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 214) =
    some keys7858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7858 keys7858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 214), keys7858, rep7858⟩

def keys7859 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 215) =
    some keys7859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7859 keys7859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 215), keys7859, rep7859⟩

def keys7860 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9576, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep7860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 216) =
    some keys7860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7860 keys7860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 216), keys7860, rep7860⟩

def keys7861 : List PatternKey := [⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 217) =
    some keys7861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7861 keys7861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 217), keys7861, rep7861⟩

def keys7862 : List PatternKey := [⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 218) =
    some keys7862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7862 keys7862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 218), keys7862, rep7862⟩

def keys7863 : List PatternKey := [⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 219) =
    some keys7863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7863 keys7863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 219), keys7863, rep7863⟩

def keys7864 : List PatternKey := [⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 220) =
    some keys7864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7864 keys7864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 220), keys7864, rep7864⟩

def keys7865 : List PatternKey := [⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep7865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 221) =
    some keys7865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7865 keys7865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 221), keys7865, rep7865⟩

def keys7866 : List PatternKey := [⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep7866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 222) =
    some keys7866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7866 keys7866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 222), keys7866, rep7866⟩

def keys7867 : List PatternKey := [⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4243, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 223) =
    some keys7867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7867 keys7867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 223), keys7867, rep7867⟩

def keys7868 : List PatternKey := [⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep7868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 224) =
    some keys7868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses7868 keys7868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 224), keys7868, rep7868⟩

def keys7869 : List PatternKey := [⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4828, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep7869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 225) =
    some keys7869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses7869 keys7869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 225), keys7869, rep7869⟩

def keys7870 : List PatternKey := [⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep7870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 226) =
    some keys7870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses7870 keys7870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 226), keys7870, rep7870⟩

def keys7871 : List PatternKey := [⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep7871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 227) =
    some keys7871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses7871 keys7871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 227), keys7871, rep7871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7840, representative7841, representative7842, representative7843, representative7844, representative7845, representative7846, representative7847, representative7848, representative7849, representative7850, representative7851, representative7852, representative7853, representative7854, representative7855, representative7856, representative7857, representative7858, representative7859, representative7860, representative7861, representative7862, representative7863, representative7864, representative7865, representative7866, representative7867, representative7868, representative7869, representative7870, representative7871]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7840
