module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4320 : List PatternKey := [⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2342, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove609)]

theorem rep4320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 121) =
    some keys4320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4320 keys4320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 121), keys4320, rep4320⟩

def keys4321 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2344, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5718, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove608)]

theorem rep4321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 122) =
    some keys4321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4321 keys4321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 122), keys4321, rep4321⟩

def keys4322 : List PatternKey := [⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2345, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5720, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove608)]

theorem rep4322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 123) =
    some keys4322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4322 keys4322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 123), keys4322, rep4322⟩

def keys4323 : List PatternKey := [⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2347, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5721, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove608)]

theorem rep4323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 124) =
    some keys4323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4323 keys4323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 124), keys4323, rep4323⟩

def keys4324 : List PatternKey := [⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2349, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5722, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove608)]

theorem rep4324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 125) =
    some keys4324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4324 keys4324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 125), keys4324, rep4324⟩

def keys4325 : List PatternKey := [⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5723, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove608)]

theorem rep4325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 126) =
    some keys4325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4325 keys4325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 126), keys4325, rep4325⟩

def keys4326 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2409, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 127) =
    some keys4326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4326 keys4326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 127), keys4326, rep4326⟩

def keys4327 : List PatternKey := [⟨7, 44539, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 128) =
    some keys4327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4327 keys4327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 128), keys4327, rep4327⟩

def keys4328 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 129) =
    some keys4328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4328 keys4328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 129), keys4328, rep4328⟩

def keys4329 : List PatternKey := [⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5744, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 130) =
    some keys4329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4329 keys4329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 130), keys4329, rep4329⟩

def keys4330 : List PatternKey := [⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2420, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 131) =
    some keys4330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4330 keys4330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 131), keys4330, rep4330⟩

def keys4331 : List PatternKey := [⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2430, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 132) =
    some keys4331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4331 keys4331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 132), keys4331, rep4331⟩

def keys4332 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 133) =
    some keys4332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4332 keys4332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 133), keys4332, rep4332⟩

def keys4333 : List PatternKey := [⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2459, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 134) =
    some keys4333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4333 keys4333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 134), keys4333, rep4333⟩

def keys4334 : List PatternKey := [⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 135) =
    some keys4334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4334 keys4334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 135), keys4334, rep4334⟩

def keys4335 : List PatternKey := [⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 136) =
    some keys4335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4335 keys4335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 136), keys4335, rep4335⟩

def keys4336 : List PatternKey := [⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5857, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 137) =
    some keys4336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4336 keys4336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 137), keys4336, rep4336⟩

def keys4337 : List PatternKey := [⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5877, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 138) =
    some keys4337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4337 keys4337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 138), keys4337, rep4337⟩

def keys4338 : List PatternKey := [⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5878, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 139) =
    some keys4338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4338 keys4338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 139), keys4338, rep4338⟩

def keys4339 : List PatternKey := [⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5879, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 140) =
    some keys4339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4339 keys4339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 140), keys4339, rep4339⟩

def keys4340 : List PatternKey := [⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2574, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5868, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 141) =
    some keys4340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4340 keys4340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 141), keys4340, rep4340⟩

def keys4341 : List PatternKey := [⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2576, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5882, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 142) =
    some keys4341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4341 keys4341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 142), keys4341, rep4341⟩

def keys4342 : List PatternKey := [⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5883, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 143) =
    some keys4342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4342 keys4342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 143), keys4342, rep4342⟩

def keys4343 : List PatternKey := [⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2578, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5881, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 144) =
    some keys4343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4343 keys4343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 144), keys4343, rep4343⟩

def keys4344 : List PatternKey := [⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5886, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 145) =
    some keys4344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4344 keys4344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 145), keys4344, rep4344⟩

def keys4345 : List PatternKey := [⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2582, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5887, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 146) =
    some keys4345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4345 keys4345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 146), keys4345, rep4345⟩

def keys4346 : List PatternKey := [⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5885, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 147) =
    some keys4346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4346 keys4346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 147), keys4346, rep4346⟩

def keys4347 : List PatternKey := [⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2909, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6025, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 148) =
    some keys4347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4347 keys4347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 148), keys4347, rep4347⟩

def keys4348 : List PatternKey := [⟨7, 48823, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6036, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 149) =
    some keys4348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4348 keys4348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 149), keys4348, rep4348⟩

def keys4349 : List PatternKey := [⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6037, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 150) =
    some keys4349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4349 keys4349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 150), keys4349, rep4349⟩

def keys4350 : List PatternKey := [⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6039, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 151) =
    some keys4350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4350 keys4350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 151), keys4350, rep4350⟩

def keys4351 : List PatternKey := [⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6040, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 152) =
    some keys4351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4351 keys4351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 152), keys4351, rep4351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4320
