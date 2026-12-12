module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11776 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 298) =
    some keys11776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11776 keys11776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 298), keys11776, rep11776⟩

def keys11777 : List PatternKey := [⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 299) =
    some keys11777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11777 keys11777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 299), keys11777, rep11777⟩

def keys11778 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 300) =
    some keys11778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11778 keys11778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 300), keys11778, rep11778⟩

def keys11779 : List PatternKey := [⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 301) =
    some keys11779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11779 keys11779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 301), keys11779, rep11779⟩

def keys11780 : List PatternKey := [⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 302) =
    some keys11780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11780 keys11780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 302), keys11780, rep11780⟩

def keys11781 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 303) =
    some keys11781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11781 keys11781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 303), keys11781, rep11781⟩

def keys11782 : List PatternKey := [⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 304) =
    some keys11782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11782 keys11782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 304), keys11782, rep11782⟩

def keys11783 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1125)]

theorem rep11783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 305) =
    some keys11783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11783 keys11783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 305), keys11783, rep11783⟩

def keys11784 : List PatternKey := [⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1125)]

theorem rep11784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 306) =
    some keys11784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11784 keys11784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 306), keys11784, rep11784⟩

def keys11785 : List PatternKey := [⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1124)]

theorem rep11785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 307) =
    some keys11785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11785 keys11785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 307), keys11785, rep11785⟩

def keys11786 : List PatternKey := [⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1125)]

theorem rep11786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 308) =
    some keys11786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11786 keys11786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 308), keys11786, rep11786⟩

def keys11787 : List PatternKey := [⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1125)]

theorem rep11787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 309) =
    some keys11787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11787 keys11787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 309), keys11787, rep11787⟩

def keys11788 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1124)]

theorem rep11788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 310) =
    some keys11788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11788 keys11788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 310), keys11788, rep11788⟩

def keys11789 : List PatternKey := [⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1125)]

theorem rep11789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 311) =
    some keys11789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11789 keys11789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 311), keys11789, rep11789⟩

def keys11790 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1125)]

theorem rep11790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 312) =
    some keys11790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11790 keys11790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 312), keys11790, rep11790⟩

def keys11791 : List PatternKey := [⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1125)]

theorem rep11791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 313) =
    some keys11791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11791 keys11791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 313), keys11791, rep11791⟩

def keys11792 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1125)]

theorem rep11792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 314) =
    some keys11792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11792 keys11792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 314), keys11792, rep11792⟩

def keys11793 : List PatternKey := [⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1125)]

theorem rep11793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 315) =
    some keys11793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11793 keys11793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 315), keys11793, rep11793⟩

def keys11794 : List PatternKey := [⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep11794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 316) =
    some keys11794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11794 keys11794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 316), keys11794, rep11794⟩

def keys11795 : List PatternKey := [⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep11795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 317) =
    some keys11795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11795 keys11795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 317), keys11795, rep11795⟩

def keys11796 : List PatternKey := [⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 318) =
    some keys11796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11796 keys11796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 318), keys11796, rep11796⟩

def keys11797 : List PatternKey := [⟨7, 120831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep11797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 319) =
    some keys11797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11797 keys11797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 319), keys11797, rep11797⟩

def keys11798 : List PatternKey := [⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep11798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 320) =
    some keys11798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11798 keys11798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 320), keys11798, rep11798⟩

def keys11799 : List PatternKey := [⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove497), (target10556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1129)]

theorem rep11799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 321) =
    some keys11799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11799 keys11799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 321), keys11799, rep11799⟩

def keys11800 : List PatternKey := [⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove498), (target10565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep11800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 322) =
    some keys11800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11800 keys11800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 322), keys11800, rep11800⟩

def keys11801 : List PatternKey := [⟨7, 120831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep11801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 323) =
    some keys11801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11801 keys11801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 323), keys11801, rep11801⟩

def keys11802 : List PatternKey := [⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove498), (target10547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1129)]

theorem rep11802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 324) =
    some keys11802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11802 keys11802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 324), keys11802, rep11802⟩

def keys11803 : List PatternKey := [⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep11803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 325) =
    some keys11803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11803 keys11803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 325), keys11803, rep11803⟩

def keys11804 : List PatternKey := [⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep11804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 326) =
    some keys11804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11804 keys11804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 326), keys11804, rep11804⟩

def keys11805 : List PatternKey := [⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep11805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 327) =
    some keys11805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11805 keys11805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 327), keys11805, rep11805⟩

def keys11806 : List PatternKey := [⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1171)]

theorem rep11806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 328) =
    some keys11806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11806 keys11806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 328), keys11806, rep11806⟩

def keys11807 : List PatternKey := [⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1171)]

theorem rep11807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 329) =
    some keys11807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11807 keys11807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 329), keys11807, rep11807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11776, representative11777, representative11778, representative11779, representative11780, representative11781, representative11782, representative11783, representative11784, representative11785, representative11786, representative11787, representative11788, representative11789, representative11790, representative11791, representative11792, representative11793, representative11794, representative11795, representative11796, representative11797, representative11798, representative11799, representative11800, representative11801, representative11802, representative11803, representative11804, representative11805, representative11806, representative11807]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11776
