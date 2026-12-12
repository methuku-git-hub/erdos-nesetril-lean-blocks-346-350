module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys2080 : List PatternKey := [⟨6, 1789, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep2080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 34) =
    some keys2080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses2080 keys2080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 34), keys2080, rep2080⟩

def keys2081 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses2081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep2081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 35) =
    some keys2081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 witnesses2081 keys2081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 35), keys2081, rep2081⟩

def keys2082 : List PatternKey := [⟨6, 1789, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target234, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep2082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 36) =
    some keys2082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses2082 keys2082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 36), keys2082, rep2082⟩

def keys2083 : List PatternKey := [⟨6, 1789, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep2083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 37) =
    some keys2083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses2083 keys2083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 37), keys2083, rep2083⟩

def keys2084 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses2084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target43, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove6)]

theorem rep2084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 38) =
    some keys2084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 witnesses2084 keys2084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 38), keys2084, rep2084⟩

def keys2085 : List PatternKey := [⟨6, 1789, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep2085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 39) =
    some keys2085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses2085 keys2085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 39), keys2085, rep2085⟩

def keys2086 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses2086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove6)]

theorem rep2086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 40) =
    some keys2086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 witnesses2086 keys2086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 40), keys2086, rep2086⟩

def keys2087 : List PatternKey := [⟨6, 1789, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep2087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 41) =
    some keys2087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses2087 keys2087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 41), keys2087, rep2087⟩

def keys2088 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 42) =
    some keys2088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2088 keys2088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 42), keys2088, rep2088⟩

def keys2089 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 43) =
    some keys2089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2089 keys2089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 43), keys2089, rep2089⟩

def keys2090 : List PatternKey := [⟨6, 2015, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target390, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 44) =
    some keys2090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2090 keys2090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 44), keys2090, rep2090⟩

def keys2091 : List PatternKey := [⟨6, 2015, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 45) =
    some keys2091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2091 keys2091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 45), keys2091, rep2091⟩

def keys2092 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 46) =
    some keys2092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2092 keys2092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 46), keys2092, rep2092⟩

def keys2093 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 47) =
    some keys2093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2093 keys2093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 47), keys2093, rep2093⟩

def keys2094 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 48) =
    some keys2094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2094 keys2094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 48), keys2094, rep2094⟩

def keys2095 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 49) =
    some keys2095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2095 keys2095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 49), keys2095, rep2095⟩

def keys2096 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 50) =
    some keys2096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2096 keys2096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 50), keys2096, rep2096⟩

def keys2097 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep2097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 51) =
    some keys2097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses2097 keys2097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 51), keys2097, rep2097⟩

def keys2098 : List PatternKey := [⟨5, 495, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses2098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep2098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 56) =
    some keys2098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses2098 keys2098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 56), keys2098, rep2098⟩

def keys2099 : List PatternKey := [⟨6, 1789, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep2099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 57) =
    some keys2099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses2099 keys2099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 57), keys2099, rep2099⟩

def keys2100 : List PatternKey := [⟨5, 495, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses2100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep2100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 58) =
    some keys2100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses2100 keys2100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 58), keys2100, rep2100⟩

def keys2101 : List PatternKey := [⟨6, 1789, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target289, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep2101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 59) =
    some keys2101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses2101 keys2101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 59), keys2101, rep2101⟩

def keys2102 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses2102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep2102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 60) =
    some keys2102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses2102 keys2102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 60), keys2102, rep2102⟩

def keys2103 : List PatternKey := [⟨6, 1789, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep2103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 61) =
    some keys2103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses2103 keys2103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 61), keys2103, rep2103⟩

def keys2104 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep2104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 62) =
    some keys2104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses2104 keys2104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 62), keys2104, rep2104⟩

def keys2105 : List PatternKey := [⟨6, 1789, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep2105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 63) =
    some keys2105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses2105 keys2105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 63), keys2105, rep2105⟩

def keys2106 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses2106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove6)]

theorem rep2106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 64) =
    some keys2106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses2106 keys2106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 64), keys2106, rep2106⟩

def keys2107 : List PatternKey := [⟨6, 1789, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep2107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 65) =
    some keys2107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses2107 keys2107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 65), keys2107, rep2107⟩

def keys2108 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove6)]

theorem rep2108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 66) =
    some keys2108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses2108 keys2108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 66), keys2108, rep2108⟩

def keys2109 : List PatternKey := [⟨6, 1789, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove20)]

theorem rep2109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 67) =
    some keys2109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses2109 keys2109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 67), keys2109, rep2109⟩

def keys2110 : List PatternKey := [⟨6, 1789, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep2110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 68) =
    some keys2110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses2110 keys2110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 68), keys2110, rep2110⟩

def keys2111 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep2111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 69) =
    some keys2111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 witnesses2111 keys2111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 69), keys2111, rep2111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end EN.Certificate.ReplayFlagActions.Block348.Representatives2080
