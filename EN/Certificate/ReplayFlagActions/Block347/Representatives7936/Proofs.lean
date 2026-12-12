module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7936 : List PatternKey := [⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 240) =
    some keys7936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7936 keys7936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 240), keys7936, rep7936⟩

def keys7937 : List PatternKey := [⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 241) =
    some keys7937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7937 keys7937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 241), keys7937, rep7937⟩

def keys7938 : List PatternKey := [⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 242) =
    some keys7938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7938 keys7938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 242), keys7938, rep7938⟩

def keys7939 : List PatternKey := [⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 243) =
    some keys7939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7939 keys7939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 243), keys7939, rep7939⟩

def keys7940 : List PatternKey := [⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 247) =
    some keys7940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7940 keys7940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 247), keys7940, rep7940⟩

def keys7941 : List PatternKey := [⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 248) =
    some keys7941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7941 keys7941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 248), keys7941, rep7941⟩

def keys7942 : List PatternKey := [⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 249) =
    some keys7942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7942 keys7942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 249), keys7942, rep7942⟩

def keys7943 : List PatternKey := [⟨7, 44027, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 250) =
    some keys7943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7943 keys7943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 250), keys7943, rep7943⟩

def keys7944 : List PatternKey := [⟨7, 44027, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 251) =
    some keys7944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7944 keys7944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 251), keys7944, rep7944⟩

def keys7945 : List PatternKey := [⟨7, 44027, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 252) =
    some keys7945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7945 keys7945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 252), keys7945, rep7945⟩

def keys7946 : List PatternKey := [⟨7, 44027, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 253) =
    some keys7946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7946 keys7946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 253), keys7946, rep7946⟩

def keys7947 : List PatternKey := [⟨7, 44027, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 254) =
    some keys7947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7947 keys7947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 254), keys7947, rep7947⟩

def keys7948 : List PatternKey := [⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 255) =
    some keys7948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7948 keys7948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 255), keys7948, rep7948⟩

def keys7949 : List PatternKey := [⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 256) =
    some keys7949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7949 keys7949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 256), keys7949, rep7949⟩

def keys7950 : List PatternKey := [⟨7, 44027, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 257) =
    some keys7950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7950 keys7950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 257), keys7950, rep7950⟩

def keys7951 : List PatternKey := [⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 258) =
    some keys7951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7951 keys7951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 258), keys7951, rep7951⟩

def keys7952 : List PatternKey := [⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 259) =
    some keys7952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7952 keys7952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 259), keys7952, rep7952⟩

def keys7953 : List PatternKey := [⟨7, 44027, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 260) =
    some keys7953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7953 keys7953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 260), keys7953, rep7953⟩

def keys7954 : List PatternKey := [⟨7, 48119, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep7954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 272) =
    some keys7954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses7954 keys7954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 272), keys7954, rep7954⟩

def keys7955 : List PatternKey := [⟨7, 48119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep7955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 273) =
    some keys7955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses7955 keys7955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 273), keys7955, rep7955⟩

def keys7956 : List PatternKey := [⟨7, 48119, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep7956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 274) =
    some keys7956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses7956 keys7956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 274), keys7956, rep7956⟩

def keys7957 : List PatternKey := [⟨7, 48119, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep7957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 275) =
    some keys7957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses7957 keys7957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 275), keys7957, rep7957⟩

def keys7958 : List PatternKey := [⟨7, 48119, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep7958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 276) =
    some keys7958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses7958 keys7958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 276), keys7958, rep7958⟩

def keys7959 : List PatternKey := [⟨7, 48119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep7959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 281) =
    some keys7959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses7959 keys7959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 281), keys7959, rep7959⟩

def keys7960 : List PatternKey := [⟨7, 48119, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep7960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 282) =
    some keys7960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses7960 keys7960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 282), keys7960, rep7960⟩

def keys7961 : List PatternKey := [⟨7, 48119, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep7961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 283) =
    some keys7961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses7961 keys7961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 283), keys7961, rep7961⟩

def keys7962 : List PatternKey := [⟨7, 48045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep7962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 284) =
    some keys7962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses7962 keys7962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 284), keys7962, rep7962⟩

def keys7963 : List PatternKey := [⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep7963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 285) =
    some keys7963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses7963 keys7963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 285), keys7963, rep7963⟩

def keys7964 : List PatternKey := [⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep7964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 286) =
    some keys7964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses7964 keys7964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 286), keys7964, rep7964⟩

def keys7965 : List PatternKey := [⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep7965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 287) =
    some keys7965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses7965 keys7965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 287), keys7965, rep7965⟩

def keys7966 : List PatternKey := [⟨7, 48045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep7966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 291) =
    some keys7966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses7966 keys7966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 291), keys7966, rep7966⟩

def keys7967 : List PatternKey := [⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep7967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 292) =
    some keys7967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses7967 keys7967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 292), keys7967, rep7967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7936
