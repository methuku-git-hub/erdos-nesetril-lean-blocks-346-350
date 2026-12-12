module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7936 : List PatternKey := [⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1074)]

theorem rep7936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 292) =
    some keys7936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7936 keys7936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 292), keys7936, rep7936⟩

def keys7937 : List PatternKey := [⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1074)]

theorem rep7937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 293) =
    some keys7937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7937 keys7937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 293), keys7937, rep7937⟩

def keys7938 : List PatternKey := [⟨7, 114045, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1074)]

theorem rep7938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 294) =
    some keys7938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7938 keys7938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 294), keys7938, rep7938⟩

def keys7939 : List PatternKey := [⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 295) =
    some keys7939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7939 keys7939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 295), keys7939, rep7939⟩

def keys7940 : List PatternKey := [⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10327, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 296) =
    some keys7940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7940 keys7940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 296), keys7940, rep7940⟩

def keys7941 : List PatternKey := [⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10336, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 297) =
    some keys7941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7941 keys7941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 297), keys7941, rep7941⟩

def keys7942 : List PatternKey := [⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 298) =
    some keys7942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7942 keys7942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 298), keys7942, rep7942⟩

def keys7943 : List PatternKey := [⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7191, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10357, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 299) =
    some keys7943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7943 keys7943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 299), keys7943, rep7943⟩

def keys7944 : List PatternKey := [⟨7, 61117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10358, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 300) =
    some keys7944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7944 keys7944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 300), keys7944, rep7944⟩

def keys7945 : List PatternKey := [⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 301) =
    some keys7945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7945 keys7945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 301), keys7945, rep7945⟩

def keys7946 : List PatternKey := [⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove482), (target10316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1119)]

theorem rep7946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 302) =
    some keys7946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7946 keys7946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 302), keys7946, rep7946⟩

def keys7947 : List PatternKey := [⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove482), (target10327, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1119)]

theorem rep7947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 303) =
    some keys7947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7947 keys7947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 303), keys7947, rep7947⟩

def keys7948 : List PatternKey := [⟨7, 61117, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10336, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1119)]

theorem rep7948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 304) =
    some keys7948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7948 keys7948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 304), keys7948, rep7948⟩

def keys7949 : List PatternKey := [⟨7, 112123, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10381, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 305) =
    some keys7949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7949 keys7949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 305), keys7949, rep7949⟩

def keys7950 : List PatternKey := [⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 306) =
    some keys7950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7950 keys7950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 306), keys7950, rep7950⟩

def keys7951 : List PatternKey := [⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 307) =
    some keys7951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7951 keys7951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 307), keys7951, rep7951⟩

def keys7952 : List PatternKey := [⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 308) =
    some keys7952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7952 keys7952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 308), keys7952, rep7952⟩

def keys7953 : List PatternKey := [⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10410, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 309) =
    some keys7953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7953 keys7953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 309), keys7953, rep7953⟩

def keys7954 : List PatternKey := [⟨7, 112123, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 310) =
    some keys7954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7954 keys7954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 310), keys7954, rep7954⟩

def keys7955 : List PatternKey := [⟨7, 112123, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 311) =
    some keys7955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7955 keys7955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 311), keys7955, rep7955⟩

def keys7956 : List PatternKey := [⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10414, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 312) =
    some keys7956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7956 keys7956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 312), keys7956, rep7956⟩

def keys7957 : List PatternKey := [⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10381, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1123)]

theorem rep7957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 313) =
    some keys7957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7957 keys7957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 313), keys7957, rep7957⟩

def keys7958 : List PatternKey := [⟨7, 112123, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1123)]

theorem rep7958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 314) =
    some keys7958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7958 keys7958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 314), keys7958, rep7958⟩

def keys7959 : List PatternKey := [⟨7, 112123, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1123)]

theorem rep7959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 315) =
    some keys7959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7959 keys7959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 315), keys7959, rep7959⟩

def keys7960 : List PatternKey := [⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 316) =
    some keys7960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7960 keys7960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 316), keys7960, rep7960⟩

def keys7961 : List PatternKey := [⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 317) =
    some keys7961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7961 keys7961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 317), keys7961, rep7961⟩

def keys7962 : List PatternKey := [⟨7, 114169, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 318) =
    some keys7962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7962 keys7962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 318), keys7962, rep7962⟩

def keys7963 : List PatternKey := [⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 319) =
    some keys7963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7963 keys7963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 319), keys7963, rep7963⟩

def keys7964 : List PatternKey := [⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 320) =
    some keys7964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7964 keys7964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 320), keys7964, rep7964⟩

def keys7965 : List PatternKey := [⟨7, 114169, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 321) =
    some keys7965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7965 keys7965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 321), keys7965, rep7965⟩

def keys7966 : List PatternKey := [⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 322) =
    some keys7966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7966 keys7966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 322), keys7966, rep7966⟩

def keys7967 : List PatternKey := [⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 323) =
    some keys7967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7967 keys7967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 323), keys7967, rep7967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7936
