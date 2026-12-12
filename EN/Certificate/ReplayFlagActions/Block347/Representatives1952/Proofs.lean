module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1952 : List PatternKey := [⟨7, 43903, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 255) =
    some keys1952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 255), keys1952, rep1952⟩

def keys1953 : List PatternKey := [⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 256) =
    some keys1953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 256), keys1953, rep1953⟩

def keys1954 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 257) =
    some keys1954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 257), keys1954, rep1954⟩

def keys1955 : List PatternKey := [⟨7, 43903, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 258) =
    some keys1955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 258), keys1955, rep1955⟩

def keys1956 : List PatternKey := [⟨7, 43903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 259) =
    some keys1956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 259), keys1956, rep1956⟩

def keys1957 : List PatternKey := [⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 260) =
    some keys1957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 260), keys1957, rep1957⟩

def keys1958 : List PatternKey := [⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 261) =
    some keys1958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 261), keys1958, rep1958⟩

def keys1959 : List PatternKey := [⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 262) =
    some keys1959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 262), keys1959, rep1959⟩

def keys1960 : List PatternKey := [⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 263) =
    some keys1960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 263), keys1960, rep1960⟩

def keys1961 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 264) =
    some keys1961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 264), keys1961, rep1961⟩

def keys1962 : List PatternKey := [⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 265) =
    some keys1962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 265), keys1962, rep1962⟩

def keys1963 : List PatternKey := [⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 266) =
    some keys1963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 266), keys1963, rep1963⟩

def keys1964 : List PatternKey := [⟨7, 44027, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 267) =
    some keys1964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 267), keys1964, rep1964⟩

def keys1965 : List PatternKey := [⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 268) =
    some keys1965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 268), keys1965, rep1965⟩

def keys1966 : List PatternKey := [⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 269) =
    some keys1966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 269), keys1966, rep1966⟩

def keys1967 : List PatternKey := [⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 270) =
    some keys1967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 270), keys1967, rep1967⟩

def keys1968 : List PatternKey := [⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 271) =
    some keys1968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 271), keys1968, rep1968⟩

def keys1969 : List PatternKey := [⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 272) =
    some keys1969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 272), keys1969, rep1969⟩

def keys1970 : List PatternKey := [⟨7, 44031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 273) =
    some keys1970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 273), keys1970, rep1970⟩

def keys1971 : List PatternKey := [⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 274) =
    some keys1971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 274), keys1971, rep1971⟩

def keys1972 : List PatternKey := [⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 275) =
    some keys1972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 275), keys1972, rep1972⟩

def keys1973 : List PatternKey := [⟨7, 44031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 276) =
    some keys1973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 276), keys1973, rep1973⟩

def keys1974 : List PatternKey := [⟨7, 44031, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 277) =
    some keys1974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 277), keys1974, rep1974⟩

def keys1975 : List PatternKey := [⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 278) =
    some keys1975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 278), keys1975, rep1975⟩

def keys1976 : List PatternKey := [⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 279) =
    some keys1976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 279), keys1976, rep1976⟩

def keys1977 : List PatternKey := [⟨7, 44031, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 280) =
    some keys1977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 280), keys1977, rep1977⟩

def keys1978 : List PatternKey := [⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 281) =
    some keys1978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 281), keys1978, rep1978⟩

def keys1979 : List PatternKey := [⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 282) =
    some keys1979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 282), keys1979, rep1979⟩

def keys1980 : List PatternKey := [⟨7, 44031, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 283) =
    some keys1980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 283), keys1980, rep1980⟩

def keys1981 : List PatternKey := [⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove464), (target6156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1096)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 284) =
    some keys1981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template105 witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 284), keys1981, rep1981⟩

def keys1982 : List PatternKey := [⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove464), (target6175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1096)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 285) =
    some keys1982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template105 witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 285), keys1982, rep1982⟩

def keys1983 : List PatternKey := [⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove464), (target6166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1096)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 286) =
    some keys1983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template105 witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 286), keys1983, rep1983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1952
