module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6944 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 122) =
    some keys6944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6944 keys6944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 122), keys6944, rep6944⟩

def keys6945 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 123) =
    some keys6945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6945 keys6945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 123), keys6945, rep6945⟩

def keys6946 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 124) =
    some keys6946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6946 keys6946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 124), keys6946, rep6946⟩

def keys6947 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 125) =
    some keys6947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6947 keys6947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 125), keys6947, rep6947⟩

def keys6948 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 126) =
    some keys6948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6948 keys6948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 126), keys6948, rep6948⟩

def keys6949 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 127) =
    some keys6949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6949 keys6949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 127), keys6949, rep6949⟩

def keys6950 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 128) =
    some keys6950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6950 keys6950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 128), keys6950, rep6950⟩

def keys6951 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 129) =
    some keys6951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6951 keys6951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 129), keys6951, rep6951⟩

def keys6952 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 130) =
    some keys6952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6952 keys6952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 130), keys6952, rep6952⟩

def keys6953 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 131) =
    some keys6953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6953 keys6953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 131), keys6953, rep6953⟩

def keys6954 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 132) =
    some keys6954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6954 keys6954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 132), keys6954, rep6954⟩

def keys6955 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 133) =
    some keys6955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6955 keys6955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 133), keys6955, rep6955⟩

def keys6956 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 134) =
    some keys6956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6956 keys6956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 134), keys6956, rep6956⟩

def keys6957 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 135) =
    some keys6957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6957 keys6957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 135), keys6957, rep6957⟩

def keys6958 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 136) =
    some keys6958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6958 keys6958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 136), keys6958, rep6958⟩

def keys6959 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 137) =
    some keys6959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6959 keys6959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 137), keys6959, rep6959⟩

def keys6960 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep6960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 138) =
    some keys6960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6960 keys6960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 138), keys6960, rep6960⟩

def keys6961 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 139) =
    some keys6961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6961 keys6961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 139), keys6961, rep6961⟩

def keys6962 : List PatternKey := [⟨6, 2047, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 140) =
    some keys6962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6962 keys6962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 140), keys6962, rep6962⟩

def keys6963 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 141) =
    some keys6963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6963 keys6963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 141), keys6963, rep6963⟩

def keys6964 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep6964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 142) =
    some keys6964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6964 keys6964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 142), keys6964, rep6964⟩

def keys6965 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove35)]

theorem rep6965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 143) =
    some keys6965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6965 keys6965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 143), keys6965, rep6965⟩

def keys6966 : List PatternKey := [⟨6, 2047, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 144) =
    some keys6966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6966 keys6966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 144), keys6966, rep6966⟩

def keys6967 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove35)]

theorem rep6967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 145) =
    some keys6967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6967 keys6967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 145), keys6967, rep6967⟩

def keys6968 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep6968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 146) =
    some keys6968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6968 keys6968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 146), keys6968, rep6968⟩

def keys6969 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 147) =
    some keys6969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6969 keys6969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 147), keys6969, rep6969⟩

def keys6970 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 148) =
    some keys6970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6970 keys6970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 148), keys6970, rep6970⟩

def keys6971 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep6971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 149) =
    some keys6971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6971 keys6971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 149), keys6971, rep6971⟩

def keys6972 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 150) =
    some keys6972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6972 keys6972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 150), keys6972, rep6972⟩

def keys6973 : List PatternKey := [⟨6, 6007, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 151) =
    some keys6973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6973 keys6973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 151), keys6973, rep6973⟩

def keys6974 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep6974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 152) =
    some keys6974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6974 keys6974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 152), keys6974, rep6974⟩

def keys6975 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove39)]

theorem rep6975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 153) =
    some keys6975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6975 keys6975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 153), keys6975, rep6975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6944
