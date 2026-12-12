module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9248 : List PatternKey := [⟨7, 44463, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 197) =
    some keys9248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9248 keys9248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 197), keys9248, rep9248⟩

def keys9249 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 198) =
    some keys9249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9249 keys9249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 198), keys9249, rep9249⟩

def keys9250 : List PatternKey := [⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 199) =
    some keys9250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9250 keys9250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 199), keys9250, rep9250⟩

def keys9251 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 200) =
    some keys9251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9251 keys9251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 200), keys9251, rep9251⟩

def keys9252 : List PatternKey := [⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 201) =
    some keys9252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9252 keys9252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 201), keys9252, rep9252⟩

def keys9253 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 202) =
    some keys9253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9253 keys9253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 202), keys9253, rep9253⟩

def keys9254 : List PatternKey := [⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 203) =
    some keys9254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9254 keys9254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 203), keys9254, rep9254⟩

def keys9255 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 204) =
    some keys9255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9255 keys9255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 204), keys9255, rep9255⟩

def keys9256 : List PatternKey := [⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 205) =
    some keys9256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9256 keys9256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 205), keys9256, rep9256⟩

def keys9257 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 206) =
    some keys9257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9257 keys9257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 206), keys9257, rep9257⟩

def keys9258 : List PatternKey := [⟨7, 44463, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 207) =
    some keys9258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9258 keys9258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 207), keys9258, rep9258⟩

def keys9259 : List PatternKey := [⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 208) =
    some keys9259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9259 keys9259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 208), keys9259, rep9259⟩

def keys9260 : List PatternKey := [⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 209) =
    some keys9260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9260 keys9260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 209), keys9260, rep9260⟩

def keys9261 : List PatternKey := [⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep9261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 210) =
    some keys9261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9261 keys9261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 210), keys9261, rep9261⟩

def keys9262 : List PatternKey := [⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 211) =
    some keys9262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9262 keys9262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 211), keys9262, rep9262⟩

def keys9263 : List PatternKey := [⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 212) =
    some keys9263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9263 keys9263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 212), keys9263, rep9263⟩

def keys9264 : List PatternKey := [⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 213) =
    some keys9264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9264 keys9264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 213), keys9264, rep9264⟩

def keys9265 : List PatternKey := [⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 214) =
    some keys9265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9265 keys9265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 214), keys9265, rep9265⟩

def keys9266 : List PatternKey := [⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 215) =
    some keys9266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9266 keys9266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 215), keys9266, rep9266⟩

def keys9267 : List PatternKey := [⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 216) =
    some keys9267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9267 keys9267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 216), keys9267, rep9267⟩

def keys9268 : List PatternKey := [⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 217) =
    some keys9268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9268 keys9268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 217), keys9268, rep9268⟩

def keys9269 : List PatternKey := [⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 218) =
    some keys9269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9269 keys9269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 218), keys9269, rep9269⟩

def keys9270 : List PatternKey := [⟨7, 48759, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 219) =
    some keys9270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9270 keys9270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 219), keys9270, rep9270⟩

def keys9271 : List PatternKey := [⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 220) =
    some keys9271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9271 keys9271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 220), keys9271, rep9271⟩

def keys9272 : List PatternKey := [⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 221) =
    some keys9272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9272 keys9272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 221), keys9272, rep9272⟩

def keys9273 : List PatternKey := [⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 222) =
    some keys9273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9273 keys9273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 222), keys9273, rep9273⟩

def keys9274 : List PatternKey := [⟨7, 48759, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 223) =
    some keys9274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9274 keys9274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 223), keys9274, rep9274⟩

def keys9275 : List PatternKey := [⟨7, 48759, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 224) =
    some keys9275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9275 keys9275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 224), keys9275, rep9275⟩

def keys9276 : List PatternKey := [⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 225) =
    some keys9276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9276 keys9276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 225), keys9276, rep9276⟩

def keys9277 : List PatternKey := [⟨7, 48759, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 226) =
    some keys9277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9277 keys9277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 226), keys9277, rep9277⟩

def keys9278 : List PatternKey := [⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 227) =
    some keys9278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9278 keys9278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 227), keys9278, rep9278⟩

def keys9279 : List PatternKey := [⟨7, 48759, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 228) =
    some keys9279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9279 keys9279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 228), keys9279, rep9279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9248, representative9249, representative9250, representative9251, representative9252, representative9253, representative9254, representative9255, representative9256, representative9257, representative9258, representative9259, representative9260, representative9261, representative9262, representative9263, representative9264, representative9265, representative9266, representative9267, representative9268, representative9269, representative9270, representative9271, representative9272, representative9273, representative9274, representative9275, representative9276, representative9277, representative9278, representative9279]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9248
