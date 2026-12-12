module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9312 : List PatternKey := [⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 261) =
    some keys9312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9312 keys9312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 261), keys9312, rep9312⟩

def keys9313 : List PatternKey := [⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep9313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 262) =
    some keys9313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9313 keys9313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 262), keys9313, rep9313⟩

def keys9314 : List PatternKey := [⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 263) =
    some keys9314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9314 keys9314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 263), keys9314, rep9314⟩

def keys9315 : List PatternKey := [⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 264) =
    some keys9315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9315 keys9315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 264), keys9315, rep9315⟩

def keys9316 : List PatternKey := [⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 265) =
    some keys9316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9316 keys9316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 265), keys9316, rep9316⟩

def keys9317 : List PatternKey := [⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 266) =
    some keys9317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9317 keys9317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 266), keys9317, rep9317⟩

def keys9318 : List PatternKey := [⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 267) =
    some keys9318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9318 keys9318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 267), keys9318, rep9318⟩

def keys9319 : List PatternKey := [⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 268) =
    some keys9319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9319 keys9319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 268), keys9319, rep9319⟩

def keys9320 : List PatternKey := [⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 269) =
    some keys9320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9320 keys9320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 269), keys9320, rep9320⟩

def keys9321 : List PatternKey := [⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 270) =
    some keys9321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9321 keys9321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 270), keys9321, rep9321⟩

def keys9322 : List PatternKey := [⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep9322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 271) =
    some keys9322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses9322 keys9322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 271), keys9322, rep9322⟩

def keys9323 : List PatternKey := [⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep9323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 272) =
    some keys9323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9323 keys9323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 272), keys9323, rep9323⟩

def keys9324 : List PatternKey := [⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep9324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 273) =
    some keys9324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9324 keys9324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 273), keys9324, rep9324⟩

def keys9325 : List PatternKey := [⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep9325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 274) =
    some keys9325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9325 keys9325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 274), keys9325, rep9325⟩

def keys9326 : List PatternKey := [⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep9326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 275) =
    some keys9326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9326 keys9326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 275), keys9326, rep9326⟩

def keys9327 : List PatternKey := [⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1028)]

theorem rep9327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 276) =
    some keys9327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9327 keys9327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 276), keys9327, rep9327⟩

def keys9328 : List PatternKey := [⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep9328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 277) =
    some keys9328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9328 keys9328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 277), keys9328, rep9328⟩

def keys9329 : List PatternKey := [⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep9329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 278) =
    some keys9329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9329 keys9329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 278), keys9329, rep9329⟩

def keys9330 : List PatternKey := [⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep9330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 279) =
    some keys9330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9330 keys9330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 279), keys9330, rep9330⟩

def keys9331 : List PatternKey := [⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep9331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 280) =
    some keys9331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9331 keys9331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 280), keys9331, rep9331⟩

def keys9332 : List PatternKey := [⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep9332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 281) =
    some keys9332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9332 keys9332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 281), keys9332, rep9332⟩

def keys9333 : List PatternKey := [⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep9333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 282) =
    some keys9333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9333 keys9333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 282), keys9333, rep9333⟩

def keys9334 : List PatternKey := [⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep9334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 283) =
    some keys9334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9334 keys9334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 283), keys9334, rep9334⟩

def keys9335 : List PatternKey := [⟨7, 111983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 284) =
    some keys9335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9335 keys9335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 284), keys9335, rep9335⟩

def keys9336 : List PatternKey := [⟨7, 111983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep9336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 285) =
    some keys9336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9336 keys9336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 285), keys9336, rep9336⟩

def keys9337 : List PatternKey := [⟨7, 111983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 286) =
    some keys9337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9337 keys9337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 286), keys9337, rep9337⟩

def keys9338 : List PatternKey := [⟨7, 111983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 287) =
    some keys9338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9338 keys9338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 287), keys9338, rep9338⟩

def keys9339 : List PatternKey := [⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 288) =
    some keys9339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9339 keys9339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 288), keys9339, rep9339⟩

def keys9340 : List PatternKey := [⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 289) =
    some keys9340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9340 keys9340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 289), keys9340, rep9340⟩

def keys9341 : List PatternKey := [⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 290) =
    some keys9341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9341 keys9341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 290), keys9341, rep9341⟩

def keys9342 : List PatternKey := [⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 291) =
    some keys9342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9342 keys9342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 291), keys9342, rep9342⟩

def keys9343 : List PatternKey := [⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 292) =
    some keys9343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9343 keys9343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 292), keys9343, rep9343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9312
