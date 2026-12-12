module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8192 : List PatternKey := [⟨7, 48891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 261) =
    some keys8192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8192 keys8192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 261), keys8192, rep8192⟩

def keys8193 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 262) =
    some keys8193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8193 keys8193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 262), keys8193, rep8193⟩

def keys8194 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 263) =
    some keys8194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8194 keys8194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 263), keys8194, rep8194⟩

def keys8195 : List PatternKey := [⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 264) =
    some keys8195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8195 keys8195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 264), keys8195, rep8195⟩

def keys8196 : List PatternKey := [⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 265) =
    some keys8196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8196 keys8196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 265), keys8196, rep8196⟩

def keys8197 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 266) =
    some keys8197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8197 keys8197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 266), keys8197, rep8197⟩

def keys8198 : List PatternKey := [⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 267) =
    some keys8198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8198 keys8198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 267), keys8198, rep8198⟩

def keys8199 : List PatternKey := [⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 268) =
    some keys8199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8199 keys8199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 268), keys8199, rep8199⟩

def keys8200 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 269) =
    some keys8200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8200 keys8200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 269), keys8200, rep8200⟩

def keys8201 : List PatternKey := [⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 270) =
    some keys8201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8201 keys8201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 270), keys8201, rep8201⟩

def keys8202 : List PatternKey := [⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 271) =
    some keys8202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8202 keys8202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 271), keys8202, rep8202⟩

def keys8203 : List PatternKey := [⟨7, 48895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep8203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 272) =
    some keys8203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8203 keys8203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 272), keys8203, rep8203⟩

def keys8204 : List PatternKey := [⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep8204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 273) =
    some keys8204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8204 keys8204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 273), keys8204, rep8204⟩

def keys8205 : List PatternKey := [⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep8205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 274) =
    some keys8205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8205 keys8205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 274), keys8205, rep8205⟩

def keys8206 : List PatternKey := [⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep8206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 275) =
    some keys8206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8206 keys8206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 275), keys8206, rep8206⟩

def keys8207 : List PatternKey := [⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep8207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 276) =
    some keys8207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8207 keys8207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 276), keys8207, rep8207⟩

def keys8208 : List PatternKey := [⟨7, 48895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep8208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 277) =
    some keys8208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8208 keys8208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 277), keys8208, rep8208⟩

def keys8209 : List PatternKey := [⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep8209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 278) =
    some keys8209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8209 keys8209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 278), keys8209, rep8209⟩

def keys8210 : List PatternKey := [⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep8210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 279) =
    some keys8210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8210 keys8210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 279), keys8210, rep8210⟩

def keys8211 : List PatternKey := [⟨7, 48895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep8211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 280) =
    some keys8211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8211 keys8211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 280), keys8211, rep8211⟩

def keys8212 : List PatternKey := [⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep8212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 281) =
    some keys8212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8212 keys8212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 281), keys8212, rep8212⟩

def keys8213 : List PatternKey := [⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep8213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 282) =
    some keys8213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8213 keys8213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 282), keys8213, rep8213⟩

def keys8214 : List PatternKey := [⟨7, 48895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep8214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 283) =
    some keys8214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8214 keys8214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 283), keys8214, rep8214⟩

def keys8215 : List PatternKey := [⟨7, 111983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 284) =
    some keys8215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8215 keys8215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 284), keys8215, rep8215⟩

def keys8216 : List PatternKey := [⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 285) =
    some keys8216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8216 keys8216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 285), keys8216, rep8216⟩

def keys8217 : List PatternKey := [⟨7, 111983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 286) =
    some keys8217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8217 keys8217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 286), keys8217, rep8217⟩

def keys8218 : List PatternKey := [⟨7, 111983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 287) =
    some keys8218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8218 keys8218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 287), keys8218, rep8218⟩

def keys8219 : List PatternKey := [⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 288) =
    some keys8219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8219 keys8219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 288), keys8219, rep8219⟩

def keys8220 : List PatternKey := [⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 289) =
    some keys8220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8220 keys8220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 289), keys8220, rep8220⟩

def keys8221 : List PatternKey := [⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 290) =
    some keys8221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8221 keys8221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 290), keys8221, rep8221⟩

def keys8222 : List PatternKey := [⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 291) =
    some keys8222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8222 keys8222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 291), keys8222, rep8222⟩

def keys8223 : List PatternKey := [⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 292) =
    some keys8223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8223 keys8223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 292), keys8223, rep8223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8192
