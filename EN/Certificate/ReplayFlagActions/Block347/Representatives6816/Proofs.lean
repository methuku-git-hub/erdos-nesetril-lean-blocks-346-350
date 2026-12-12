module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6816 : List PatternKey := [⟨7, 111595, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 298) =
    some keys6816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6816 keys6816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 298), keys6816, rep6816⟩

def keys6817 : List PatternKey := [⟨7, 111595, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 299) =
    some keys6817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6817 keys6817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 299), keys6817, rep6817⟩

def keys6818 : List PatternKey := [⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 300) =
    some keys6818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6818 keys6818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 300), keys6818, rep6818⟩

def keys6819 : List PatternKey := [⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 301) =
    some keys6819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6819 keys6819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 301), keys6819, rep6819⟩

def keys6820 : List PatternKey := [⟨7, 111595, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 302) =
    some keys6820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6820 keys6820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 302), keys6820, rep6820⟩

def keys6821 : List PatternKey := [⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 303) =
    some keys6821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6821 keys6821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 303), keys6821, rep6821⟩

def keys6822 : List PatternKey := [⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 304) =
    some keys6822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6822 keys6822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 304), keys6822, rep6822⟩

def keys6823 : List PatternKey := [⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (target8883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 305) =
    some keys6823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6823 keys6823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 305), keys6823, rep6823⟩

def keys6824 : List PatternKey := [⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (target8866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 306) =
    some keys6824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6824 keys6824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 306), keys6824, rep6824⟩

def keys6825 : List PatternKey := [⟨7, 111595, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (target8892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 307) =
    some keys6825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6825 keys6825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 307), keys6825, rep6825⟩

def keys6826 : List PatternKey := [⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (target8893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 308) =
    some keys6826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6826 keys6826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 308), keys6826, rep6826⟩

def keys6827 : List PatternKey := [⟨7, 111595, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (target8858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 309) =
    some keys6827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6827 keys6827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 309), keys6827, rep6827⟩

def keys6828 : List PatternKey := [⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove489), (target8887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 310) =
    some keys6828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6828 keys6828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 310), keys6828, rep6828⟩

def keys6829 : List PatternKey := [⟨7, 111595, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove489), (target8890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 311) =
    some keys6829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6829 keys6829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 311), keys6829, rep6829⟩

def keys6830 : List PatternKey := [⟨7, 111595, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (target8819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 312) =
    some keys6830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6830 keys6830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 312), keys6830, rep6830⟩

def keys6831 : List PatternKey := [⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove489), (target8873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 313) =
    some keys6831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6831 keys6831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 313), keys6831, rep6831⟩

def keys6832 : List PatternKey := [⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove489), (target8831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 314) =
    some keys6832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6832 keys6832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 314), keys6832, rep6832⟩

def keys6833 : List PatternKey := [⟨7, 111595, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (target8841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 315) =
    some keys6833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6833 keys6833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 315), keys6833, rep6833⟩

def keys6834 : List PatternKey := [⟨7, 113643, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 316) =
    some keys6834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6834 keys6834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 316), keys6834, rep6834⟩

def keys6835 : List PatternKey := [⟨7, 113643, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 317) =
    some keys6835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6835 keys6835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 317), keys6835, rep6835⟩

def keys6836 : List PatternKey := [⟨7, 113643, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 318) =
    some keys6836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6836 keys6836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 318), keys6836, rep6836⟩

def keys6837 : List PatternKey := [⟨7, 113643, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 319) =
    some keys6837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6837 keys6837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 319), keys6837, rep6837⟩

def keys6838 : List PatternKey := [⟨7, 113643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 320) =
    some keys6838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6838 keys6838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 320), keys6838, rep6838⟩

def keys6839 : List PatternKey := [⟨7, 113643, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove492), (target9042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1122)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 321) =
    some keys6839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6839 keys6839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 321), keys6839, rep6839⟩

def keys6840 : List PatternKey := [⟨7, 113643, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 322) =
    some keys6840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6840 keys6840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 322), keys6840, rep6840⟩

def keys6841 : List PatternKey := [⟨7, 113643, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 323) =
    some keys6841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6841 keys6841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 323), keys6841, rep6841⟩

def keys6842 : List PatternKey := [⟨7, 113643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove492), (target9012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1122)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 324) =
    some keys6842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6842 keys6842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 324), keys6842, rep6842⟩

def keys6843 : List PatternKey := [⟨7, 113643, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 325) =
    some keys6843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6843 keys6843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 325), keys6843, rep6843⟩

def keys6844 : List PatternKey := [⟨7, 113643, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 326) =
    some keys6844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6844 keys6844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 326), keys6844, rep6844⟩

def keys6845 : List PatternKey := [⟨7, 113643, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 327) =
    some keys6845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6845 keys6845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 327), keys6845, rep6845⟩

def keys6846 : List PatternKey := [⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 328) =
    some keys6846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6846 keys6846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 328), keys6846, rep6846⟩

def keys6847 : List PatternKey := [⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 329) =
    some keys6847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6847 keys6847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 329), keys6847, rep6847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6816
