module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5952 : List PatternKey := [⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 274) =
    some keys5952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 274), keys5952, rep5952⟩

def keys5953 : List PatternKey := [⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3413, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 275) =
    some keys5953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 275), keys5953, rep5953⟩

def keys5954 : List PatternKey := [⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3413, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove340), (target6473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 276) =
    some keys5954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 276), keys5954, rep5954⟩

def keys5955 : List PatternKey := [⟨7, 49150, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3409, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 277) =
    some keys5955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 277), keys5955, rep5955⟩

def keys5956 : List PatternKey := [⟨7, 49150, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3399, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6463, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 278) =
    some keys5956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 278), keys5956, rep5956⟩

def keys5957 : List PatternKey := [⟨7, 49150, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3399, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove340), (target6450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 279) =
    some keys5957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 279), keys5957, rep5957⟩

def keys5958 : List PatternKey := [⟨7, 49150, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3411, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6471, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 280) =
    some keys5958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 280), keys5958, rep5958⟩

def keys5959 : List PatternKey := [⟨7, 49150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3403, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove341), (target6465, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove746)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 281) =
    some keys5959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 281), keys5959, rep5959⟩

def keys5960 : List PatternKey := [⟨7, 49150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3403, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove342), (target6455, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove746)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 282) =
    some keys5960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 282), keys5960, rep5960⟩

def keys5961 : List PatternKey := [⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3415, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6474, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 283) =
    some keys5961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 283), keys5961, rep5961⟩

def keys5962 : List PatternKey := [⟨7, 112110, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove407), (target6627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove822)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 288) =
    some keys5962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 288), keys5962, rep5962⟩

def keys5963 : List PatternKey := [⟨7, 112110, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4319, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove407), (target6628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove822)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 289) =
    some keys5963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 289), keys5963, rep5963⟩

def keys5964 : List PatternKey := [⟨7, 112110, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4322, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove407), (target6630, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove822)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 291) =
    some keys5964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 291), keys5964, rep5964⟩

def keys5965 : List PatternKey := [⟨7, 112110, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove409), (target6629, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove823)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 292) =
    some keys5965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 292), keys5965, rep5965⟩

def keys5966 : List PatternKey := [⟨7, 112110, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4324, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove409), (target6631, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove823)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 293) =
    some keys5966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 293), keys5966, rep5966⟩

def keys5967 : List PatternKey := [⟨7, 114554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6861, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 294) =
    some keys5967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 294), keys5967, rep5967⟩

def keys5968 : List PatternKey := [⟨7, 114554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove413), (target6864, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove827)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 295) =
    some keys5968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 295), keys5968, rep5968⟩

def keys5969 : List PatternKey := [⟨7, 114554, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6873, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 296) =
    some keys5969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 296), keys5969, rep5969⟩

def keys5970 : List PatternKey := [⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6874, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 297) =
    some keys5970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 297), keys5970, rep5970⟩

def keys5971 : List PatternKey := [⟨7, 114554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6864, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove828)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 298) =
    some keys5971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 298), keys5971, rep5971⟩

def keys5972 : List PatternKey := [⟨7, 114554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6867, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 299) =
    some keys5972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 299), keys5972, rep5972⟩

def keys5973 : List PatternKey := [⟨7, 114554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6868, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 300) =
    some keys5973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 300), keys5973, rep5973⟩

def keys5974 : List PatternKey := [⟨7, 114554, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6870, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 301) =
    some keys5974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 301), keys5974, rep5974⟩

def keys5975 : List PatternKey := [⟨7, 114554, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6871, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 302) =
    some keys5975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 302), keys5975, rep5975⟩

def keys5976 : List PatternKey := [⟨7, 114554, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5379, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6870, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove826)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 303) =
    some keys5976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 303), keys5976, rep5976⟩

def keys5977 : List PatternKey := [⟨7, 114554, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6871, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove826)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 304) =
    some keys5977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 304), keys5977, rep5977⟩

def keys5978 : List PatternKey := [⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 305) =
    some keys5978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 305), keys5978, rep5978⟩

def keys5979 : List PatternKey := [⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 306) =
    some keys5979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 306), keys5979, rep5979⟩

def keys5980 : List PatternKey := [⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 307) =
    some keys5980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 307), keys5980, rep5980⟩

def keys5981 : List PatternKey := [⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6663, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 308) =
    some keys5981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 308), keys5981, rep5981⟩

def keys5982 : List PatternKey := [⟨7, 112126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6652, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 309) =
    some keys5982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 309), keys5982, rep5982⟩

def keys5983 : List PatternKey := [⟨7, 112126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6653, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 310) =
    some keys5983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 310), keys5983, rep5983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5952
