module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17824 : List PatternKey := [⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 280) =
    some keys17824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17824 keys17824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 280), keys17824, rep17824⟩

def keys17825 : List PatternKey := [⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 281) =
    some keys17825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17825 keys17825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 281), keys17825, rep17825⟩

def keys17826 : List PatternKey := [⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 282) =
    some keys17826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17826 keys17826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 282), keys17826, rep17826⟩

def keys17827 : List PatternKey := [⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 283) =
    some keys17827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17827 keys17827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 283), keys17827, rep17827⟩

def keys17828 : List PatternKey := [⟨7, 122687, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1387)]

theorem rep17828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 294) =
    some keys17828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17828 keys17828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 294), keys17828, rep17828⟩

def keys17829 : List PatternKey := [⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1386)]

theorem rep17829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 295) =
    some keys17829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17829 keys17829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 295), keys17829, rep17829⟩

def keys17830 : List PatternKey := [⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1391)]

theorem rep17830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 296) =
    some keys17830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17830 keys17830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 296), keys17830, rep17830⟩

def keys17831 : List PatternKey := [⟨7, 122687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1395)]

theorem rep17831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 297) =
    some keys17831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17831 keys17831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 297), keys17831, rep17831⟩

def keys17832 : List PatternKey := [⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1386)]

theorem rep17832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 298) =
    some keys17832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17832 keys17832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 298), keys17832, rep17832⟩

def keys17833 : List PatternKey := [⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1386)]

theorem rep17833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 299) =
    some keys17833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17833 keys17833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 299), keys17833, rep17833⟩

def keys17834 : List PatternKey := [⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1387)]

theorem rep17834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 300) =
    some keys17834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17834 keys17834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 300), keys17834, rep17834⟩

def keys17835 : List PatternKey := [⟨7, 122687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1387)]

theorem rep17835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 301) =
    some keys17835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17835 keys17835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 301), keys17835, rep17835⟩

def keys17836 : List PatternKey := [⟨7, 122687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1387)]

theorem rep17836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 302) =
    some keys17836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17836 keys17836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 302), keys17836, rep17836⟩

def keys17837 : List PatternKey := [⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1386)]

theorem rep17837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 303) =
    some keys17837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17837 keys17837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 303), keys17837, rep17837⟩

def keys17838 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1386)]

theorem rep17838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 304) =
    some keys17838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17838 keys17838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 304), keys17838, rep17838⟩

def keys17839 : List PatternKey := [⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 305) =
    some keys17839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17839 keys17839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 305), keys17839, rep17839⟩

def keys17840 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 306) =
    some keys17840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17840 keys17840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 306), keys17840, rep17840⟩

def keys17841 : List PatternKey := [⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 307) =
    some keys17841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17841 keys17841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 307), keys17841, rep17841⟩

def keys17842 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 308) =
    some keys17842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17842 keys17842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 308), keys17842, rep17842⟩

def keys17843 : List PatternKey := [⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep17843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 309) =
    some keys17843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17843 keys17843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 309), keys17843, rep17843⟩

def keys17844 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep17844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 310) =
    some keys17844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17844 keys17844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 310), keys17844, rep17844⟩

def keys17845 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep17845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 311) =
    some keys17845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17845 keys17845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 311), keys17845, rep17845⟩

def keys17846 : List PatternKey := [⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep17846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 312) =
    some keys17846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17846 keys17846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 312), keys17846, rep17846⟩

def keys17847 : List PatternKey := [⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 313) =
    some keys17847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17847 keys17847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 313), keys17847, rep17847⟩

def keys17848 : List PatternKey := [⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 314) =
    some keys17848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17848 keys17848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 314), keys17848, rep17848⟩

def keys17849 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 315) =
    some keys17849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17849 keys17849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 315), keys17849, rep17849⟩

def keys17850 : List PatternKey := [⟨7, 384703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep17850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 316) =
    some keys17850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17850 keys17850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 316), keys17850, rep17850⟩

def keys17851 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep17851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 317) =
    some keys17851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17851 keys17851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 317), keys17851, rep17851⟩

def keys17852 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep17852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 318) =
    some keys17852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17852 keys17852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 318), keys17852, rep17852⟩

def keys17853 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep17853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 319) =
    some keys17853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17853 keys17853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 319), keys17853, rep17853⟩

def keys17854 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep17854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 320) =
    some keys17854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17854 keys17854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 320), keys17854, rep17854⟩

def keys17855 : List PatternKey := [⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep17855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 321) =
    some keys17855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17855 keys17855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 321), keys17855, rep17855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17824, representative17825, representative17826, representative17827, representative17828, representative17829, representative17830, representative17831, representative17832, representative17833, representative17834, representative17835, representative17836, representative17837, representative17838, representative17839, representative17840, representative17841, representative17842, representative17843, representative17844, representative17845, representative17846, representative17847, representative17848, representative17849, representative17850, representative17851, representative17852, representative17853, representative17854, representative17855]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17824
