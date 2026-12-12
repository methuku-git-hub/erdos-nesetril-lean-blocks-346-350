module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9920 : List PatternKey := [⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4759, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9794, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 145) =
    some keys9920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9920 keys9920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 145), keys9920, rep9920⟩

def keys9921 : List PatternKey := [⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4764, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 147) =
    some keys9921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9921 keys9921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 147), keys9921, rep9921⟩

def keys9922 : List PatternKey := [⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4757, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 148) =
    some keys9922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9922 keys9922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 148), keys9922, rep9922⟩

def keys9923 : List PatternKey := [⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 149) =
    some keys9923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9923 keys9923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 149), keys9923, rep9923⟩

def keys9924 : List PatternKey := [⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10759, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove887)]

theorem rep9924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 161) =
    some keys9924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses9924 keys9924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 161), keys9924, rep9924⟩

def keys9925 : List PatternKey := [⟨7, 112111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10763, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove887)]

theorem rep9925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 163) =
    some keys9925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses9925 keys9925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 163), keys9925, rep9925⟩

def keys9926 : List PatternKey := [⟨7, 112111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10761, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove887)]

theorem rep9926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 164) =
    some keys9926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses9926 keys9926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 164), keys9926, rep9926⟩

def keys9927 : List PatternKey := [⟨7, 112111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10757, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove887)]

theorem rep9927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 169) =
    some keys9927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses9927 keys9927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 169), keys9927, rep9927⟩

def keys9928 : List PatternKey := [⟨7, 112111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10758, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove887)]

theorem rep9928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 170) =
    some keys9928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses9928 keys9928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 170), keys9928, rep9928⟩

def keys9929 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep9929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 172) =
    some keys9929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 witnesses9929 keys9929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 172), keys9929, rep9929⟩

def keys9930 : List PatternKey := [⟨7, 15340, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove362), (target7212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove990)]

theorem rep9930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 173) =
    some keys9930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 witnesses9930 keys9930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 173), keys9930, rep9930⟩

def keys9931 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target836, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep9931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 176) =
    some keys9931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 witnesses9931 keys9931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 176), keys9931, rep9931⟩

def keys9932 : List PatternKey := [⟨7, 15340, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove362), (target7206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove990)]

theorem rep9932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 177) =
    some keys9932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 witnesses9932 keys9932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 177), keys9932, rep9932⟩

def keys9933 : List PatternKey := [⟨6, 2013, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep9933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 184) =
    some keys9933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 witnesses9933 keys9933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 184), keys9933, rep9933⟩

def keys9934 : List PatternKey := [⟨7, 15340, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove362), (target7210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove990)]

theorem rep9934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 185) =
    some keys9934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 witnesses9934 keys9934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 185), keys9934, rep9934⟩

def keys9935 : List PatternKey := [⟨7, 15340, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove362), (target7201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove990)]

theorem rep9935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 186) =
    some keys9935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 witnesses9935 keys9935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 186), keys9935, rep9935⟩

def keys9936 : List PatternKey := [⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep9936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 187) =
    some keys9936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses9936 keys9936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 187), keys9936, rep9936⟩

def keys9937 : List PatternKey := [⟨7, 48821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5873, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep9937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 189) =
    some keys9937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses9937 keys9937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 189), keys9937, rep9937⟩

def keys9938 : List PatternKey := [⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove994)]

theorem rep9938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 190) =
    some keys9938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses9938 keys9938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 190), keys9938, rep9938⟩

def keys9939 : List PatternKey := [⟨7, 48821, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5871, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove994)]

theorem rep9939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 191) =
    some keys9939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses9939 keys9939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 191), keys9939, rep9939⟩

def keys9940 : List PatternKey := [⟨7, 48821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep9940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 193) =
    some keys9940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses9940 keys9940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 193), keys9940, rep9940⟩

def keys9941 : List PatternKey := [⟨7, 48821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5869, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep9941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 194) =
    some keys9941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses9941 keys9941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 194), keys9941, rep9941⟩

def keys9942 : List PatternKey := [⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep9942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 195) =
    some keys9942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses9942 keys9942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 195), keys9942, rep9942⟩

def keys9943 : List PatternKey := [⟨7, 114489, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove385), (target10797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep9943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 205) =
    some keys9943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses9943 keys9943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 205), keys9943, rep9943⟩

def keys9944 : List PatternKey := [⟨7, 114489, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove385), (target10799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep9944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 207) =
    some keys9944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses9944 keys9944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 207), keys9944, rep9944⟩

def keys9945 : List PatternKey := [⟨7, 114489, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove386), (target10785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep9945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 208) =
    some keys9945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses9945 keys9945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 208), keys9945, rep9945⟩

def keys9946 : List PatternKey := [⟨7, 114489, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove385), (target10796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep9946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 213) =
    some keys9946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses9946 keys9946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 213), keys9946, rep9946⟩

def keys9947 : List PatternKey := [⟨7, 114489, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove385), (target10778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep9947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 214) =
    some keys9947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses9947 keys9947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 214), keys9947, rep9947⟩

def keys9948 : List PatternKey := [⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7288, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 215) =
    some keys9948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9948 keys9948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 215), keys9948, rep9948⟩

def keys9949 : List PatternKey := [⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 216) =
    some keys9949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9949 keys9949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 216), keys9949, rep9949⟩

def keys9950 : List PatternKey := [⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7292, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 217) =
    some keys9950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9950 keys9950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 217), keys9950, rep9950⟩

def keys9951 : List PatternKey := [⟨7, 15805, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 221) =
    some keys9951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9951 keys9951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 221), keys9951, rep9951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9920
