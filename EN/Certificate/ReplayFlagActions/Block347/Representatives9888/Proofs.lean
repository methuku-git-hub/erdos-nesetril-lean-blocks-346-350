module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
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
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9888 : List PatternKey := [⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 301) =
    some keys9888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9888 keys9888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 301), keys9888, rep9888⟩

def keys9889 : List PatternKey := [⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 302) =
    some keys9889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9889 keys9889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 302), keys9889, rep9889⟩

def keys9890 : List PatternKey := [⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 303) =
    some keys9890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9890 keys9890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 303), keys9890, rep9890⟩

def keys9891 : List PatternKey := [⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep9891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 304) =
    some keys9891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9891 keys9891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 304), keys9891, rep9891⟩

def keys9892 : List PatternKey := [⟨7, 114043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 305) =
    some keys9892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9892 keys9892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 305), keys9892, rep9892⟩

def keys9893 : List PatternKey := [⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 306) =
    some keys9893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9893 keys9893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 306), keys9893, rep9893⟩

def keys9894 : List PatternKey := [⟨7, 114043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 307) =
    some keys9894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9894 keys9894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 307), keys9894, rep9894⟩

def keys9895 : List PatternKey := [⟨7, 114043, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 308) =
    some keys9895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9895 keys9895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 308), keys9895, rep9895⟩

def keys9896 : List PatternKey := [⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 309) =
    some keys9896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9896 keys9896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 309), keys9896, rep9896⟩

def keys9897 : List PatternKey := [⟨7, 114043, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 310) =
    some keys9897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9897 keys9897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 310), keys9897, rep9897⟩

def keys9898 : List PatternKey := [⟨7, 114043, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 311) =
    some keys9898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9898 keys9898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 311), keys9898, rep9898⟩

def keys9899 : List PatternKey := [⟨7, 114043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 312) =
    some keys9899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9899 keys9899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 312), keys9899, rep9899⟩

def keys9900 : List PatternKey := [⟨7, 114043, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 313) =
    some keys9900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9900 keys9900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 313), keys9900, rep9900⟩

def keys9901 : List PatternKey := [⟨7, 114043, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 314) =
    some keys9901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9901 keys9901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 314), keys9901, rep9901⟩

def keys9902 : List PatternKey := [⟨7, 114043, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 315) =
    some keys9902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9902 keys9902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 315), keys9902, rep9902⟩

def keys9903 : List PatternKey := [⟨7, 114047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 316) =
    some keys9903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9903 keys9903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 316), keys9903, rep9903⟩

def keys9904 : List PatternKey := [⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 317) =
    some keys9904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9904 keys9904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 317), keys9904, rep9904⟩

def keys9905 : List PatternKey := [⟨7, 114047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 318) =
    some keys9905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9905 keys9905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 318), keys9905, rep9905⟩

def keys9906 : List PatternKey := [⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 319) =
    some keys9906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9906 keys9906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 319), keys9906, rep9906⟩

def keys9907 : List PatternKey := [⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 320) =
    some keys9907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9907 keys9907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 320), keys9907, rep9907⟩

def keys9908 : List PatternKey := [⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 321) =
    some keys9908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9908 keys9908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 321), keys9908, rep9908⟩

def keys9909 : List PatternKey := [⟨7, 114047, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 322) =
    some keys9909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9909 keys9909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 322), keys9909, rep9909⟩

def keys9910 : List PatternKey := [⟨7, 114047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 323) =
    some keys9910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9910 keys9910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 323), keys9910, rep9910⟩

def keys9911 : List PatternKey := [⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 324) =
    some keys9911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9911 keys9911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 324), keys9911, rep9911⟩

def keys9912 : List PatternKey := [⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 325) =
    some keys9912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9912 keys9912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 325), keys9912, rep9912⟩

def keys9913 : List PatternKey := [⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 326) =
    some keys9913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9913 keys9913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 326), keys9913, rep9913⟩

def keys9914 : List PatternKey := [⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep9914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 327) =
    some keys9914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses9914 keys9914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 327), keys9914, rep9914⟩

def keys9915 : List PatternKey := [⟨7, 112123, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 328) =
    some keys9915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9915 keys9915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 328), keys9915, rep9915⟩

def keys9916 : List PatternKey := [⟨7, 112123, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 329) =
    some keys9916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9916 keys9916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 329), keys9916, rep9916⟩

def keys9917 : List PatternKey := [⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 330) =
    some keys9917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9917 keys9917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 330), keys9917, rep9917⟩

def keys9918 : List PatternKey := [⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 331) =
    some keys9918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9918 keys9918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 331), keys9918, rep9918⟩

def keys9919 : List PatternKey := [⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 332) =
    some keys9919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9919 keys9919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 332), keys9919, rep9919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9888, representative9889, representative9890, representative9891, representative9892, representative9893, representative9894, representative9895, representative9896, representative9897, representative9898, representative9899, representative9900, representative9901, representative9902, representative9903, representative9904, representative9905, representative9906, representative9907, representative9908, representative9909, representative9910, representative9911, representative9912, representative9913, representative9914, representative9915, representative9916, representative9917, representative9918, representative9919]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9888
