module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10624 : List PatternKey := [⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 222) =
    some keys10624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10624 keys10624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 222), keys10624, rep10624⟩

def keys10625 : List PatternKey := [⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10279, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1020)]

theorem rep10625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 223) =
    some keys10625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10625 keys10625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 223), keys10625, rep10625⟩

def keys10626 : List PatternKey := [⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12417, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 224) =
    some keys10626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10626 keys10626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 224), keys10626, rep10626⟩

def keys10627 : List PatternKey := [⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9685, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1023)]

theorem rep10627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 225) =
    some keys10627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10627 keys10627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 225), keys10627, rep10627⟩

def keys10628 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 226) =
    some keys10628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10628 keys10628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 226), keys10628, rep10628⟩

def keys10629 : List PatternKey := [⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1023)]

theorem rep10629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 227) =
    some keys10629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10629 keys10629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 227), keys10629, rep10629⟩

def keys10630 : List PatternKey := [⟨7, 120571, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 228) =
    some keys10630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10630 keys10630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 228), keys10630, rep10630⟩

def keys10631 : List PatternKey := [⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 229) =
    some keys10631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10631 keys10631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 229), keys10631, rep10631⟩

def keys10632 : List PatternKey := [⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 230) =
    some keys10632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10632 keys10632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 230), keys10632, rep10632⟩

def keys10633 : List PatternKey := [⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12404, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 231) =
    some keys10633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10633 keys10633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 231), keys10633, rep10633⟩

def keys10634 : List PatternKey := [⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 232) =
    some keys10634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10634 keys10634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 232), keys10634, rep10634⟩

def keys10635 : List PatternKey := [⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 233) =
    some keys10635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10635 keys10635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 233), keys10635, rep10635⟩

def keys10636 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 234) =
    some keys10636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10636 keys10636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 234), keys10636, rep10636⟩

def keys10637 : List PatternKey := [⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11707, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 235) =
    some keys10637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10637 keys10637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 235), keys10637, rep10637⟩

def keys10638 : List PatternKey := [⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11708, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 236) =
    some keys10638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10638 keys10638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 236), keys10638, rep10638⟩

def keys10639 : List PatternKey := [⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 237) =
    some keys10639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10639 keys10639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 237), keys10639, rep10639⟩

def keys10640 : List PatternKey := [⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12487, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 238) =
    some keys10640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10640 keys10640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 238), keys10640, rep10640⟩

def keys10641 : List PatternKey := [⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 239) =
    some keys10641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10641 keys10641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 239), keys10641, rep10641⟩

def keys10642 : List PatternKey := [⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12481, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 240) =
    some keys10642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10642 keys10642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 240), keys10642, rep10642⟩

def keys10643 : List PatternKey := [⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12493, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 241) =
    some keys10643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10643 keys10643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 241), keys10643, rep10643⟩

def keys10644 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11705, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12489, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 242) =
    some keys10644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10644 keys10644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 242), keys10644, rep10644⟩

def keys10645 : List PatternKey := [⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12491, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 243) =
    some keys10645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10645 keys10645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 243), keys10645, rep10645⟩

def keys10646 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 244) =
    some keys10646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10646 keys10646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 244), keys10646, rep10646⟩

def keys10647 : List PatternKey := [⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 245) =
    some keys10647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10647 keys10647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 245), keys10647, rep10647⟩

def keys10648 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 246) =
    some keys10648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10648 keys10648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 246), keys10648, rep10648⟩

def keys10649 : List PatternKey := [⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 247) =
    some keys10649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10649 keys10649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 247), keys10649, rep10649⟩

def keys10650 : List PatternKey := [⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 248) =
    some keys10650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10650 keys10650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 248), keys10650, rep10650⟩

def keys10651 : List PatternKey := [⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 249) =
    some keys10651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10651 keys10651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 249), keys10651, rep10651⟩

def keys10652 : List PatternKey := [⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 250) =
    some keys10652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10652 keys10652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 250), keys10652, rep10652⟩

def keys10653 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12579, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 251) =
    some keys10653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10653 keys10653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 251), keys10653, rep10653⟩

def keys10654 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11871, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 252) =
    some keys10654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10654 keys10654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 252), keys10654, rep10654⟩

def keys10655 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 253) =
    some keys10655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10655 keys10655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 253), keys10655, rep10655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10624
