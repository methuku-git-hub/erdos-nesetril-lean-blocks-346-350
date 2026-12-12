module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10624 : List PatternKey := [⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 263) =
    some keys10624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10624 keys10624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 263), keys10624, rep10624⟩

def keys10625 : List PatternKey := [⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 264) =
    some keys10625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10625 keys10625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 264), keys10625, rep10625⟩

def keys10626 : List PatternKey := [⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 265) =
    some keys10626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10626 keys10626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 265), keys10626, rep10626⟩

def keys10627 : List PatternKey := [⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 266) =
    some keys10627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10627 keys10627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 266), keys10627, rep10627⟩

def keys10628 : List PatternKey := [⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep10628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 267) =
    some keys10628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10628 keys10628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 267), keys10628, rep10628⟩

def keys10629 : List PatternKey := [⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep10629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 268) =
    some keys10629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10629 keys10629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 268), keys10629, rep10629⟩

def keys10630 : List PatternKey := [⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 269) =
    some keys10630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10630 keys10630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 269), keys10630, rep10630⟩

def keys10631 : List PatternKey := [⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 270) =
    some keys10631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10631 keys10631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 270), keys10631, rep10631⟩

def keys10632 : List PatternKey := [⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 271) =
    some keys10632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10632 keys10632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 271), keys10632, rep10632⟩

def keys10633 : List PatternKey := [⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep10633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 272) =
    some keys10633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10633 keys10633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 272), keys10633, rep10633⟩

def keys10634 : List PatternKey := [⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep10634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 273) =
    some keys10634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10634 keys10634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 273), keys10634, rep10634⟩

def keys10635 : List PatternKey := [⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1030)]

theorem rep10635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 274) =
    some keys10635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10635 keys10635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 274), keys10635, rep10635⟩

def keys10636 : List PatternKey := [⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep10636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 275) =
    some keys10636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10636 keys10636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 275), keys10636, rep10636⟩

def keys10637 : List PatternKey := [⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1030)]

theorem rep10637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 276) =
    some keys10637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10637 keys10637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 276), keys10637, rep10637⟩

def keys10638 : List PatternKey := [⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep10638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 277) =
    some keys10638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10638 keys10638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 277), keys10638, rep10638⟩

def keys10639 : List PatternKey := [⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep10639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 278) =
    some keys10639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10639 keys10639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 278), keys10639, rep10639⟩

def keys10640 : List PatternKey := [⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep10640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 279) =
    some keys10640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10640 keys10640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 279), keys10640, rep10640⟩

def keys10641 : List PatternKey := [⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep10641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 280) =
    some keys10641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10641 keys10641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 280), keys10641, rep10641⟩

def keys10642 : List PatternKey := [⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep10642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 281) =
    some keys10642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10642 keys10642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 281), keys10642, rep10642⟩

def keys10643 : List PatternKey := [⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1029)]

theorem rep10643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 282) =
    some keys10643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10643 keys10643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 282), keys10643, rep10643⟩

def keys10644 : List PatternKey := [⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1030)]

theorem rep10644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 283) =
    some keys10644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10644 keys10644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 283), keys10644, rep10644⟩

def keys10645 : List PatternKey := [⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep10645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 284) =
    some keys10645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10645 keys10645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 284), keys10645, rep10645⟩

def keys10646 : List PatternKey := [⟨7, 111983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 285) =
    some keys10646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10646 keys10646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 285), keys10646, rep10646⟩

def keys10647 : List PatternKey := [⟨7, 111983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 286) =
    some keys10647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10647 keys10647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 286), keys10647, rep10647⟩

def keys10648 : List PatternKey := [⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 287) =
    some keys10648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10648 keys10648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 287), keys10648, rep10648⟩

def keys10649 : List PatternKey := [⟨7, 111983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 288) =
    some keys10649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10649 keys10649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 288), keys10649, rep10649⟩

def keys10650 : List PatternKey := [⟨7, 111983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep10650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 289) =
    some keys10650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10650 keys10650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 289), keys10650, rep10650⟩

def keys10651 : List PatternKey := [⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9942, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep10651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 290) =
    some keys10651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10651 keys10651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 290), keys10651, rep10651⟩

def keys10652 : List PatternKey := [⟨7, 111983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 291) =
    some keys10652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10652 keys10652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 291), keys10652, rep10652⟩

def keys10653 : List PatternKey := [⟨7, 111983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 292) =
    some keys10653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10653 keys10653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 292), keys10653, rep10653⟩

def keys10654 : List PatternKey := [⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 293) =
    some keys10654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10654 keys10654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 293), keys10654, rep10654⟩

def keys10655 : List PatternKey := [⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep10655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 294) =
    some keys10655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10655 keys10655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 294), keys10655, rep10655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10624
