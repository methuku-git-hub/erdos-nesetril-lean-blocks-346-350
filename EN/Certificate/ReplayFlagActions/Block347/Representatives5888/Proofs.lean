module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5888 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep5888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 306) =
    some keys5888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5888 keys5888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 306), keys5888, rep5888⟩

def keys5889 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep5889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 307) =
    some keys5889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5889 keys5889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 307), keys5889, rep5889⟩

def keys5890 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep5890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 308) =
    some keys5890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5890 keys5890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 308), keys5890, rep5890⟩

def keys5891 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep5891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 309) =
    some keys5891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5891 keys5891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 309), keys5891, rep5891⟩

def keys5892 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep5892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 310) =
    some keys5892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5892 keys5892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 310), keys5892, rep5892⟩

def keys5893 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep5893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 311) =
    some keys5893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5893 keys5893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 311), keys5893, rep5893⟩

def keys5894 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep5894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 312) =
    some keys5894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5894 keys5894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 312), keys5894, rep5894⟩

def keys5895 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep5895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 313) =
    some keys5895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5895 keys5895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 313), keys5895, rep5895⟩

def keys5896 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep5896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 314) =
    some keys5896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5896 keys5896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 314), keys5896, rep5896⟩

def keys5897 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep5897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 315) =
    some keys5897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 witnesses5897 keys5897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 315), keys5897, rep5897⟩

def keys5898 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep5898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 316) =
    some keys5898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5898 keys5898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 316), keys5898, rep5898⟩

def keys5899 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep5899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 317) =
    some keys5899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5899 keys5899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 317), keys5899, rep5899⟩

def keys5900 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep5900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 318) =
    some keys5900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5900 keys5900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 318), keys5900, rep5900⟩

def keys5901 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep5901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 319) =
    some keys5901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5901 keys5901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 319), keys5901, rep5901⟩

def keys5902 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep5902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 320) =
    some keys5902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5902 keys5902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 320), keys5902, rep5902⟩

def keys5903 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep5903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 321) =
    some keys5903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5903 keys5903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 321), keys5903, rep5903⟩

def keys5904 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove100)]

theorem rep5904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 322) =
    some keys5904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5904 keys5904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 322), keys5904, rep5904⟩

def keys5905 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove100)]

theorem rep5905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 323) =
    some keys5905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5905 keys5905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 323), keys5905, rep5905⟩

def keys5906 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep5906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 324) =
    some keys5906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5906 keys5906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 324), keys5906, rep5906⟩

def keys5907 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep5907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 325) =
    some keys5907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5907 keys5907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 325), keys5907, rep5907⟩

def keys5908 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep5908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 326) =
    some keys5908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5908 keys5908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 326), keys5908, rep5908⟩

def keys5909 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep5909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 327) =
    some keys5909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses5909 keys5909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 327), keys5909, rep5909⟩

def keys5910 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep5910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 328) =
    some keys5910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5910 keys5910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 328), keys5910, rep5910⟩

def keys5911 : List PatternKey := [⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep5911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 329) =
    some keys5911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5911 keys5911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 329), keys5911, rep5911⟩

def keys5912 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove102)]

theorem rep5912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 330) =
    some keys5912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5912 keys5912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 330), keys5912, rep5912⟩

def keys5913 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep5913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 331) =
    some keys5913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5913 keys5913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 331), keys5913, rep5913⟩

def keys5914 : List PatternKey := [⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep5914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 332) =
    some keys5914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5914 keys5914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 332), keys5914, rep5914⟩

def keys5915 : List PatternKey := [⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove104)]

theorem rep5915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 333) =
    some keys5915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5915 keys5915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 333), keys5915, rep5915⟩

def keys5916 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep5916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 334) =
    some keys5916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5916 keys5916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 334), keys5916, rep5916⟩

def keys5917 : List PatternKey := [⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep5917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 335) =
    some keys5917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5917 keys5917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 335), keys5917, rep5917⟩

def keys5918 : List PatternKey := [⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep5918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 336) =
    some keys5918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5918 keys5918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 336), keys5918, rep5918⟩

def keys5919 : List PatternKey := [⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep5919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 337) =
    some keys5919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses5919 keys5919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 337), keys5919, rep5919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5888, representative5889, representative5890, representative5891, representative5892, representative5893, representative5894, representative5895, representative5896, representative5897, representative5898, representative5899, representative5900, representative5901, representative5902, representative5903, representative5904, representative5905, representative5906, representative5907, representative5908, representative5909, representative5910, representative5911, representative5912, representative5913, representative5914, representative5915, representative5916, representative5917, representative5918, representative5919]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5888
