module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17952 : List PatternKey := [⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 306) =
    some keys17952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17952 keys17952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 306), keys17952, rep17952⟩

def keys17953 : List PatternKey := [⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 307) =
    some keys17953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17953 keys17953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 307), keys17953, rep17953⟩

def keys17954 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 308) =
    some keys17954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17954 keys17954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 308), keys17954, rep17954⟩

def keys17955 : List PatternKey := [⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 309) =
    some keys17955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17955 keys17955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 309), keys17955, rep17955⟩

def keys17956 : List PatternKey := [⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 310) =
    some keys17956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17956 keys17956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 310), keys17956, rep17956⟩

def keys17957 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 311) =
    some keys17957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17957 keys17957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 311), keys17957, rep17957⟩

def keys17958 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep17958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 312) =
    some keys17958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17958 keys17958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 312), keys17958, rep17958⟩

def keys17959 : List PatternKey := [⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 313) =
    some keys17959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17959 keys17959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 313), keys17959, rep17959⟩

def keys17960 : List PatternKey := [⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 314) =
    some keys17960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17960 keys17960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 314), keys17960, rep17960⟩

def keys17961 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep17961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 315) =
    some keys17961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses17961 keys17961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 315), keys17961, rep17961⟩

def keys17962 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep17962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 316) =
    some keys17962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17962 keys17962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 316), keys17962, rep17962⟩

def keys17963 : List PatternKey := [⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 317) =
    some keys17963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17963 keys17963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 317), keys17963, rep17963⟩

def keys17964 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 318) =
    some keys17964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17964 keys17964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 318), keys17964, rep17964⟩

def keys17965 : List PatternKey := [⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 319) =
    some keys17965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17965 keys17965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 319), keys17965, rep17965⟩

def keys17966 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 320) =
    some keys17966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17966 keys17966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 320), keys17966, rep17966⟩

def keys17967 : List PatternKey := [⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 321) =
    some keys17967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17967 keys17967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 321), keys17967, rep17967⟩

def keys17968 : List PatternKey := [⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 322) =
    some keys17968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17968 keys17968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 322), keys17968, rep17968⟩

def keys17969 : List PatternKey := [⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 323) =
    some keys17969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17969 keys17969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 323), keys17969, rep17969⟩

def keys17970 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 324) =
    some keys17970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17970 keys17970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 324), keys17970, rep17970⟩

def keys17971 : List PatternKey := [⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 325) =
    some keys17971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17971 keys17971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 325), keys17971, rep17971⟩

def keys17972 : List PatternKey := [⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 326) =
    some keys17972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17972 keys17972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 326), keys17972, rep17972⟩

def keys17973 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep17973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 327) =
    some keys17973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses17973 keys17973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 327), keys17973, rep17973⟩

def keys17974 : List PatternKey := [⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep17974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 328) =
    some keys17974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17974 keys17974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 328), keys17974, rep17974⟩

def keys17975 : List PatternKey := [⟨7, 122750, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep17975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 329) =
    some keys17975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17975 keys17975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 329), keys17975, rep17975⟩

def keys17976 : List PatternKey := [⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep17976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 330) =
    some keys17976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17976 keys17976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 330), keys17976, rep17976⟩

def keys17977 : List PatternKey := [⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep17977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 331) =
    some keys17977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17977 keys17977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 331), keys17977, rep17977⟩

def keys17978 : List PatternKey := [⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep17978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 332) =
    some keys17978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17978 keys17978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 332), keys17978, rep17978⟩

def keys17979 : List PatternKey := [⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep17979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 333) =
    some keys17979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17979 keys17979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 333), keys17979, rep17979⟩

def keys17980 : List PatternKey := [⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep17980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 334) =
    some keys17980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17980 keys17980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 334), keys17980, rep17980⟩

def keys17981 : List PatternKey := [⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep17981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 335) =
    some keys17981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17981 keys17981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 335), keys17981, rep17981⟩

def keys17982 : List PatternKey := [⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep17982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 336) =
    some keys17982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17982 keys17982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 336), keys17982, rep17982⟩

def keys17983 : List PatternKey := [⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep17983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 337) =
    some keys17983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17983 keys17983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 337), keys17983, rep17983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17952, representative17953, representative17954, representative17955, representative17956, representative17957, representative17958, representative17959, representative17960, representative17961, representative17962, representative17963, representative17964, representative17965, representative17966, representative17967, representative17968, representative17969, representative17970, representative17971, representative17972, representative17973, representative17974, representative17975, representative17976, representative17977, representative17978, representative17979, representative17980, representative17981, representative17982, representative17983]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17952
