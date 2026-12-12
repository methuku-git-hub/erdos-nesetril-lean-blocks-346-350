module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4928 : List PatternKey := [⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep4928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 331) =
    some keys4928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4928 keys4928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 331), keys4928, rep4928⟩

def keys4929 : List PatternKey := [⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep4929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 332) =
    some keys4929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4929 keys4929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 332), keys4929, rep4929⟩

def keys4930 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep4930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 333) =
    some keys4930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4930 keys4930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 333), keys4930, rep4930⟩

def keys4931 : List PatternKey := [⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove122)]

theorem rep4931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 334) =
    some keys4931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4931 keys4931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 334), keys4931, rep4931⟩

def keys4932 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep4932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 335) =
    some keys4932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4932 keys4932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 335), keys4932, rep4932⟩

def keys4933 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep4933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 336) =
    some keys4933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4933 keys4933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 336), keys4933, rep4933⟩

def keys4934 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep4934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 337) =
    some keys4934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4934 keys4934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 337), keys4934, rep4934⟩

def keys4935 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep4935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 338) =
    some keys4935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4935 keys4935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 338), keys4935, rep4935⟩

def keys4936 : List PatternKey := [⟨7, 6583, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 49) =
    some keys4936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4936 keys4936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 49), keys4936, rep4936⟩

def keys4937 : List PatternKey := [⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target472, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 50) =
    some keys4937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 witnesses4937 keys4937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 50), keys4937, rep4937⟩

def keys4938 : List PatternKey := [⟨7, 6583, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 51) =
    some keys4938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4938 keys4938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 51), keys4938, rep4938⟩

def keys4939 : List PatternKey := [⟨7, 6583, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 55) =
    some keys4939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4939 keys4939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 55), keys4939, rep4939⟩

def keys4940 : List PatternKey := [⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 56) =
    some keys4940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 witnesses4940 keys4940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 56), keys4940, rep4940⟩

def keys4941 : List PatternKey := [⟨7, 6583, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 57) =
    some keys4941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4941 keys4941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 57), keys4941, rep4941⟩

def keys4942 : List PatternKey := [⟨6, 1751, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 58) =
    some keys4942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 witnesses4942 keys4942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 58), keys4942, rep4942⟩

def keys4943 : List PatternKey := [⟨7, 6583, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 59) =
    some keys4943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4943 keys4943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 59), keys4943, rep4943⟩

def keys4944 : List PatternKey := [⟨7, 6583, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove159), (target5614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove778)]

theorem rep4944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 60) =
    some keys4944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4944 keys4944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 60), keys4944, rep4944⟩

def keys4945 : List PatternKey := [⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5685, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 61) =
    some keys4945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4945 keys4945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 61), keys4945, rep4945⟩

def keys4946 : List PatternKey := [⟨7, 7095, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5700, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 62) =
    some keys4946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4946 keys4946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 62), keys4946, rep4946⟩

def keys4947 : List PatternKey := [⟨7, 7095, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2469, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 63) =
    some keys4947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4947 keys4947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 63), keys4947, rep4947⟩

def keys4948 : List PatternKey := [⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2470, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 64) =
    some keys4948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4948 keys4948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 64), keys4948, rep4948⟩

def keys4949 : List PatternKey := [⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 65) =
    some keys4949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4949 keys4949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 65), keys4949, rep4949⟩

def keys4950 : List PatternKey := [⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5703, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 66) =
    some keys4950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4950 keys4950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 66), keys4950, rep4950⟩

def keys4951 : List PatternKey := [⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 67) =
    some keys4951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4951 keys4951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 67), keys4951, rep4951⟩

def keys4952 : List PatternKey := [⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5707, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 68) =
    some keys4952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4952 keys4952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 68), keys4952, rep4952⟩

def keys4953 : List PatternKey := [⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2459, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5705, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 69) =
    some keys4953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4953 keys4953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 69), keys4953, rep4953⟩

def keys4954 : List PatternKey := [⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5716, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 70) =
    some keys4954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4954 keys4954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 70), keys4954, rep4954⟩

def keys4955 : List PatternKey := [⟨7, 7095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 71) =
    some keys4955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4955 keys4955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 71), keys4955, rep4955⟩

def keys4956 : List PatternKey := [⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 72) =
    some keys4956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4956 keys4956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 72), keys4956, rep4956⟩

def keys4957 : List PatternKey := [⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5688, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 73) =
    some keys4957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4957 keys4957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 73), keys4957, rep4957⟩

def keys4958 : List PatternKey := [⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5703, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 74) =
    some keys4958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4958 keys4958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 74), keys4958, rep4958⟩

def keys4959 : List PatternKey := [⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 75) =
    some keys4959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4959 keys4959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 75), keys4959, rep4959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4928, representative4929, representative4930, representative4931, representative4932, representative4933, representative4934, representative4935, representative4936, representative4937, representative4938, representative4939, representative4940, representative4941, representative4942, representative4943, representative4944, representative4945, representative4946, representative4947, representative4948, representative4949, representative4950, representative4951, representative4952, representative4953, representative4954, representative4955, representative4956, representative4957, representative4958, representative4959]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4928
