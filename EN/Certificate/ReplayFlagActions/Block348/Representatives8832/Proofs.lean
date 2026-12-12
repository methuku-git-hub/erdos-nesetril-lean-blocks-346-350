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

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8832 : List PatternKey := [⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7587, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (target8504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove788)]

theorem rep8832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 282) =
    some keys8832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8832 keys8832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 282), keys8832, rep8832⟩

def keys8833 : List PatternKey := [⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7592, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 283) =
    some keys8833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8833 keys8833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 283), keys8833, rep8833⟩

def keys8834 : List PatternKey := [⟨7, 122749, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6195, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8360, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 309) =
    some keys8834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8834 keys8834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 309), keys8834, rep8834⟩

def keys8835 : List PatternKey := [⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6196, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 310) =
    some keys8835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8835 keys8835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 310), keys8835, rep8835⟩

def keys8836 : List PatternKey := [⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6198, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 311) =
    some keys8836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8836 keys8836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 311), keys8836, rep8836⟩

def keys8837 : List PatternKey := [⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6196, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 312) =
    some keys8837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8837 keys8837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 312), keys8837, rep8837⟩

def keys8838 : List PatternKey := [⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6200, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 313) =
    some keys8838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8838 keys8838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 313), keys8838, rep8838⟩

def keys8839 : List PatternKey := [⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6199, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 314) =
    some keys8839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8839 keys8839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 314), keys8839, rep8839⟩

def keys8840 : List PatternKey := [⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6202, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 315) =
    some keys8840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8840 keys8840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 315), keys8840, rep8840⟩

def keys8841 : List PatternKey := [⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7953, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8600, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 316) =
    some keys8841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8841 keys8841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 316), keys8841, rep8841⟩

def keys8842 : List PatternKey := [⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7961, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 317) =
    some keys8842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8842 keys8842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 317), keys8842, rep8842⟩

def keys8843 : List PatternKey := [⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7958, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8611, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 318) =
    some keys8843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8843 keys8843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 318), keys8843, rep8843⟩

def keys8844 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 319) =
    some keys8844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8844 keys8844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 319), keys8844, rep8844⟩

def keys8845 : List PatternKey := [⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8604, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 320) =
    some keys8845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8845 keys8845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 320), keys8845, rep8845⟩

def keys8846 : List PatternKey := [⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 321) =
    some keys8846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8846 keys8846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 321), keys8846, rep8846⟩

def keys8847 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8601, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 322) =
    some keys8847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8847 keys8847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 322), keys8847, rep8847⟩

def keys8848 : List PatternKey := [⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7955, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8593, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 323) =
    some keys8848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8848 keys8848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 323), keys8848, rep8848⟩

def keys8849 : List PatternKey := [⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7957, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8607, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 324) =
    some keys8849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8849 keys8849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 324), keys8849, rep8849⟩

def keys8850 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 325) =
    some keys8850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8850 keys8850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 325), keys8850, rep8850⟩

def keys8851 : List PatternKey := [⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7959, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8603, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 326) =
    some keys8851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8851 keys8851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 326), keys8851, rep8851⟩

def keys8852 : List PatternKey := [⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7966, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8605, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 327) =
    some keys8852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8852 keys8852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 327), keys8852, rep8852⟩

def keys8853 : List PatternKey := [⟨7, 122749, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6203, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (target8369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 332) =
    some keys8853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8853 keys8853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 332), keys8853, rep8853⟩

def keys8854 : List PatternKey := [⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (target8377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 333) =
    some keys8854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8854 keys8854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 333), keys8854, rep8854⟩

def keys8855 : List PatternKey := [⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove515), (target8373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove988)]

theorem rep8855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 335) =
    some keys8855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8855 keys8855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 335), keys8855, rep8855⟩

def keys8856 : List PatternKey := [⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (target8375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 336) =
    some keys8856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8856 keys8856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 336), keys8856, rep8856⟩

def keys8857 : List PatternKey := [⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6206, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (target8371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 337) =
    some keys8857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8857 keys8857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 337), keys8857, rep8857⟩

def keys8858 : List PatternKey := [⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6213, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (target8378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 338) =
    some keys8858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8858 keys8858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 338), keys8858, rep8858⟩

def keys8859 : List PatternKey := [⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8020, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove990)]

theorem rep8859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 339) =
    some keys8859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8859 keys8859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 339), keys8859, rep8859⟩

def keys8860 : List PatternKey := [⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7971, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove990)]

theorem rep8860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 340) =
    some keys8860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8860 keys8860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 340), keys8860, rep8860⟩

def keys8861 : List PatternKey := [⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8017, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8629, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 341) =
    some keys8861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8861 keys8861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 341), keys8861, rep8861⟩

def keys8862 : List PatternKey := [⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8023, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8631, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 342) =
    some keys8862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8862 keys8862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 342), keys8862, rep8862⟩

def keys8863 : List PatternKey := [⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8024, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove991)]

theorem rep8863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 343) =
    some keys8863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8863 keys8863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 343), keys8863, rep8863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8832
