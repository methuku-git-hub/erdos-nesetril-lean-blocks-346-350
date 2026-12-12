module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8928 : List PatternKey := [⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7607, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove788)]

theorem rep8928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 282) =
    some keys8928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8928 keys8928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 282), keys8928, rep8928⟩

def keys8929 : List PatternKey := [⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8529, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 283) =
    some keys8929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8929 keys8929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 283), keys8929, rep8929⟩

def keys8930 : List PatternKey := [⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6205, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 311) =
    some keys8930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8930 keys8930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 311), keys8930, rep8930⟩

def keys8931 : List PatternKey := [⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 312) =
    some keys8931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8931 keys8931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 312), keys8931, rep8931⟩

def keys8932 : List PatternKey := [⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 313) =
    some keys8932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8932 keys8932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 313), keys8932, rep8932⟩

def keys8933 : List PatternKey := [⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6209, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 314) =
    some keys8933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8933 keys8933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 314), keys8933, rep8933⟩

def keys8934 : List PatternKey := [⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6215, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 315) =
    some keys8934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8934 keys8934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 315), keys8934, rep8934⟩

def keys8935 : List PatternKey := [⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7968, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8602, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 316) =
    some keys8935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8935 keys8935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 316), keys8935, rep8935⟩

def keys8936 : List PatternKey := [⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8619, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 317) =
    some keys8936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8936 keys8936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 317), keys8936, rep8936⟩

def keys8937 : List PatternKey := [⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 318) =
    some keys8937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8937 keys8937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 318), keys8937, rep8937⟩

def keys8938 : List PatternKey := [⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7991, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 319) =
    some keys8938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8938 keys8938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 319), keys8938, rep8938⟩

def keys8939 : List PatternKey := [⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7992, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8606, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove955)]

theorem rep8939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 320) =
    some keys8939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8939 keys8939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 320), keys8939, rep8939⟩

def keys8940 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8601, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 321) =
    some keys8940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8940 keys8940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 321), keys8940, rep8940⟩

def keys8941 : List PatternKey := [⟨7, 384765, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7981, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8614, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 322) =
    some keys8941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8941 keys8941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 322), keys8941, rep8941⟩

def keys8942 : List PatternKey := [⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7982, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8594, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 323) =
    some keys8942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8942 keys8942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 323), keys8942, rep8942⟩

def keys8943 : List PatternKey := [⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7984, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8618, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 324) =
    some keys8943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8943 keys8943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 324), keys8943, rep8943⟩

def keys8944 : List PatternKey := [⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7989, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 325) =
    some keys8944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8944 keys8944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 325), keys8944, rep8944⟩

def keys8945 : List PatternKey := [⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7986, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8605, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove957)]

theorem rep8945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 326) =
    some keys8945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8945 keys8945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 326), keys8945, rep8945⟩

def keys8946 : List PatternKey := [⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8616, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 327) =
    some keys8946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8946 keys8946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 327), keys8946, rep8946⟩

def keys8947 : List PatternKey := [⟨7, 122749, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6243, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove515), (target8413, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove988)]

theorem rep8947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 333) =
    some keys8947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8947 keys8947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 333), keys8947, rep8947⟩

def keys8948 : List PatternKey := [⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove515), (target8389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove988)]

theorem rep8948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 336) =
    some keys8948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8948 keys8948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 336), keys8948, rep8948⟩

def keys8949 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6238, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (target8399, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 337) =
    some keys8949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8949 keys8949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 337), keys8949, rep8949⟩

def keys8950 : List PatternKey := [⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6245, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (target8414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 338) =
    some keys8950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8950 keys8950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 338), keys8950, rep8950⟩

def keys8951 : List PatternKey := [⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8051, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove990)]

theorem rep8951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 339) =
    some keys8951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8951 keys8951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 339), keys8951, rep8951⟩

def keys8952 : List PatternKey := [⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7976, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove990)]

theorem rep8952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 340) =
    some keys8952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8952 keys8952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 340), keys8952, rep8952⟩

def keys8953 : List PatternKey := [⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8030, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8634, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 341) =
    some keys8953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8953 keys8953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 341), keys8953, rep8953⟩

def keys8954 : List PatternKey := [⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8058, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8636, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 342) =
    some keys8954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8954 keys8954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 342), keys8954, rep8954⟩

def keys8955 : List PatternKey := [⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8059, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove991)]

theorem rep8955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 343) =
    some keys8955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8955 keys8955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 343), keys8955, rep8955⟩

def keys8956 : List PatternKey := [⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8021, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 344) =
    some keys8956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8956 keys8956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 344), keys8956, rep8956⟩

def keys8957 : List PatternKey := [⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8632, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 345) =
    some keys8957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8957 keys8957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 345), keys8957, rep8957⟩

def keys8958 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 346) =
    some keys8958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8958 keys8958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 346), keys8958, rep8958⟩

def keys8959 : List PatternKey := [⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7989, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 347) =
    some keys8959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8959 keys8959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 347), keys8959, rep8959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8928
