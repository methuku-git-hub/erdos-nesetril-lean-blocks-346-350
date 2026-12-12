module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys928 : List PatternKey := [⟨6, 1789, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 41) =
    some keys928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 41), keys928, rep928⟩

def keys929 : List PatternKey := [⟨6, 2015, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 42) =
    some keys929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 42), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 2015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 43) =
    some keys930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 43), keys930, rep930⟩

def keys931 : List PatternKey := [⟨6, 2015, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 44) =
    some keys931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 44), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove18)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 45) =
    some keys932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 45), keys932, rep932⟩

def keys933 : List PatternKey := [⟨6, 2015, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 46) =
    some keys933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 46), keys933, rep933⟩

def keys934 : List PatternKey := [⟨6, 2015, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 47) =
    some keys934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 47), keys934, rep934⟩

def keys935 : List PatternKey := [⟨6, 2015, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target455, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 48) =
    some keys935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 48), keys935, rep935⟩

def keys936 : List PatternKey := [⟨6, 2015, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 49) =
    some keys936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 49), keys936, rep936⟩

def keys937 : List PatternKey := [⟨6, 2015, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 50) =
    some keys937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 50), keys937, rep937⟩

def keys938 : List PatternKey := [⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 51) =
    some keys938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 51), keys938, rep938⟩

def keys939 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩]

def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 52) =
    some keys939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 52), keys939, rep939⟩

def keys940 : List PatternKey := [⟨6, 1789, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 53) =
    some keys940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 53), keys940, rep940⟩

def keys941 : List PatternKey := [⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove2)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 54) =
    some keys941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 54), keys941, rep941⟩

def keys942 : List PatternKey := [⟨6, 1789, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 55) =
    some keys942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 55), keys942, rep942⟩

def keys943 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 56) =
    some keys943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 56), keys943, rep943⟩

def keys944 : List PatternKey := [⟨6, 1789, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 57) =
    some keys944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 57), keys944, rep944⟩

def keys945 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove5)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 58) =
    some keys945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 58), keys945, rep945⟩

def keys946 : List PatternKey := [⟨6, 1789, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove20)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 59) =
    some keys946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 59), keys946, rep946⟩

def keys947 : List PatternKey := [⟨5, 495, 5, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 60) =
    some keys947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 60), keys947, rep947⟩

def keys948 : List PatternKey := [⟨6, 1789, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target308, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 61) =
    some keys948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 61), keys948, rep948⟩

def keys949 : List PatternKey := [⟨5, 495, 5, 6, #[1, 0, 1, 0, 0]⟩]

def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 62) =
    some keys949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 62), keys949, rep949⟩

def keys950 : List PatternKey := [⟨6, 1789, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 63) =
    some keys950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 63), keys950, rep950⟩

def keys951 : List PatternKey := [⟨5, 495, 5, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 64) =
    some keys951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 64), keys951, rep951⟩

def keys952 : List PatternKey := [⟨6, 1789, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 65) =
    some keys952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 65), keys952, rep952⟩

def keys953 : List PatternKey := [⟨5, 495, 5, 8, #[1, 0, 0, 0, 1]⟩]

def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 66) =
    some keys953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 66), keys953, rep953⟩

def keys954 : List PatternKey := [⟨6, 1789, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove20)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 67) =
    some keys954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 67), keys954, rep954⟩

def keys955 : List PatternKey := [⟨6, 1789, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 68) =
    some keys955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 68), keys955, rep955⟩

def keys956 : List PatternKey := [⟨6, 2015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 69) =
    some keys956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template39 witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 69), keys956, rep956⟩

def keys957 : List PatternKey := [⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 70) =
    some keys957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template39 witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 70), keys957, rep957⟩

def keys958 : List PatternKey := [⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 71) =
    some keys958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template39 witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 71), keys958, rep958⟩

def keys959 : List PatternKey := [⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove22)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 72) =
    some keys959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template39 witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 72), keys959, rep959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0928
