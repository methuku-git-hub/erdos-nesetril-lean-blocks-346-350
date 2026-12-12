module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7968 : List PatternKey := [⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove359), (target8345, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove764)]

theorem rep7968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 252) =
    some keys7968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7968 keys7968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 252), keys7968, rep7968⟩

def keys7969 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7257, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove360), (target8344, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove763)]

theorem rep7969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 254) =
    some keys7969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7969 keys7969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 254), keys7969, rep7969⟩

def keys7970 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7263, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove360), (target8350, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove763)]

theorem rep7970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 255) =
    some keys7970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7970 keys7970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 255), keys7970, rep7970⟩

def keys7971 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7261, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove360), (target8349, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove763)]

theorem rep7971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 256) =
    some keys7971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7971 keys7971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 256), keys7971, rep7971⟩

def keys7972 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7259, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove360), (target8347, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove764)]

theorem rep7972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 257) =
    some keys7972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7972 keys7972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 257), keys7972, rep7972⟩

def keys7973 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove360), (target8346, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove764)]

theorem rep7973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 258) =
    some keys7973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7973 keys7973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 258), keys7973, rep7973⟩

def keys7974 : List PatternKey := [⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7260, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove360), (target8346, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove763)]

theorem rep7974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 259) =
    some keys7974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7974 keys7974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 259), keys7974, rep7974⟩

def keys7975 : List PatternKey := [⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7262, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove360), (target8351, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove764)]

theorem rep7975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 260) =
    some keys7975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7975 keys7975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 260), keys7975, rep7975⟩

def keys7976 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 261) =
    some keys7976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7976 keys7976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 261), keys7976, rep7976⟩

def keys7977 : List PatternKey := [⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7433, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 262) =
    some keys7977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7977 keys7977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 262), keys7977, rep7977⟩

def keys7978 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 263) =
    some keys7978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7978 keys7978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 263), keys7978, rep7978⟩

def keys7979 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7434, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 264) =
    some keys7979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7979 keys7979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 264), keys7979, rep7979⟩

def keys7980 : List PatternKey := [⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7386, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 265) =
    some keys7980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7980 keys7980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 265), keys7980, rep7980⟩

def keys7981 : List PatternKey := [⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7398, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 266) =
    some keys7981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7981 keys7981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 266), keys7981, rep7981⟩

def keys7982 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7409, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 267) =
    some keys7982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7982 keys7982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 267), keys7982, rep7982⟩

def keys7983 : List PatternKey := [⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7436, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 268) =
    some keys7983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7983 keys7983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 268), keys7983, rep7983⟩

def keys7984 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 269) =
    some keys7984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7984 keys7984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 269), keys7984, rep7984⟩

def keys7985 : List PatternKey := [⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7439, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 270) =
    some keys7985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7985 keys7985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 270), keys7985, rep7985⟩

def keys7986 : List PatternKey := [⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7440, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8379, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 271) =
    some keys7986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7986 keys7986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 271), keys7986, rep7986⟩

def keys7987 : List PatternKey := [⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7468, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8427, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 272) =
    some keys7987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7987 keys7987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 272), keys7987, rep7987⟩

def keys7988 : List PatternKey := [⟨7, 380799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7489, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8441, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 273) =
    some keys7988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7988 keys7988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 273), keys7988, rep7988⟩

def keys7989 : List PatternKey := [⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8442, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 274) =
    some keys7989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7989 keys7989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 274), keys7989, rep7989⟩

def keys7990 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7490, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8444, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 275) =
    some keys7990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7990 keys7990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 275), keys7990, rep7990⟩

def keys7991 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7490, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove367), (target8428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove775)]

theorem rep7991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 276) =
    some keys7991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7991 keys7991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 276), keys7991, rep7991⟩

def keys7992 : List PatternKey := [⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7492, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 277) =
    some keys7992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7992 keys7992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 277), keys7992, rep7992⟩

def keys7993 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8448, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 278) =
    some keys7993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7993 keys7993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 278), keys7993, rep7993⟩

def keys7994 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove367), (target8445, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 279) =
    some keys7994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7994 keys7994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 279), keys7994, rep7994⟩

def keys7995 : List PatternKey := [⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7495, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 280) =
    some keys7995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7995 keys7995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 280), keys7995, rep7995⟩

def keys7996 : List PatternKey := [⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8453, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 281) =
    some keys7996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7996 keys7996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 281), keys7996, rep7996⟩

def keys7997 : List PatternKey := [⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove367), (target8449, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 282) =
    some keys7997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7997 keys7997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 282), keys7997, rep7997⟩

def keys7998 : List PatternKey := [⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7498, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8451, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 283) =
    some keys7998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7998 keys7998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 283), keys7998, rep7998⟩

def keys7999 : List PatternKey := [⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6003, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target8028, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep7999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 305) =
    some keys7999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses7999 keys7999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 305), keys7999, rep7999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7968
