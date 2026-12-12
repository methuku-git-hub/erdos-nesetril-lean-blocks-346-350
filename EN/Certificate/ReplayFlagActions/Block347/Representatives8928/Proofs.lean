module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8928 : List PatternKey := [⟨7, 44535, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 151) =
    some keys8928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8928 keys8928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 151), keys8928, rep8928⟩

def keys8929 : List PatternKey := [⟨7, 44535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 152) =
    some keys8929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8929 keys8929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 152), keys8929, rep8929⟩

def keys8930 : List PatternKey := [⟨7, 44535, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 153) =
    some keys8930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8930 keys8930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 153), keys8930, rep8930⟩

def keys8931 : List PatternKey := [⟨7, 44535, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 154) =
    some keys8931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8931 keys8931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 154), keys8931, rep8931⟩

def keys8932 : List PatternKey := [⟨7, 44535, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 155) =
    some keys8932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8932 keys8932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 155), keys8932, rep8932⟩

def keys8933 : List PatternKey := [⟨7, 44535, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 156) =
    some keys8933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8933 keys8933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 156), keys8933, rep8933⟩

def keys8934 : List PatternKey := [⟨7, 44535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 157) =
    some keys8934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8934 keys8934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 157), keys8934, rep8934⟩

def keys8935 : List PatternKey := [⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 158) =
    some keys8935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8935 keys8935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 158), keys8935, rep8935⟩

def keys8936 : List PatternKey := [⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 159) =
    some keys8936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8936 keys8936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 159), keys8936, rep8936⟩

def keys8937 : List PatternKey := [⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 160) =
    some keys8937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8937 keys8937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 160), keys8937, rep8937⟩

def keys8938 : List PatternKey := [⟨7, 44543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 161) =
    some keys8938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8938 keys8938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 161), keys8938, rep8938⟩

def keys8939 : List PatternKey := [⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 162) =
    some keys8939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8939 keys8939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 162), keys8939, rep8939⟩

def keys8940 : List PatternKey := [⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 163) =
    some keys8940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8940 keys8940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 163), keys8940, rep8940⟩

def keys8941 : List PatternKey := [⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 164) =
    some keys8941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8941 keys8941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 164), keys8941, rep8941⟩

def keys8942 : List PatternKey := [⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 165) =
    some keys8942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8942 keys8942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 165), keys8942, rep8942⟩

def keys8943 : List PatternKey := [⟨7, 44543, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 166) =
    some keys8943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8943 keys8943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 166), keys8943, rep8943⟩

def keys8944 : List PatternKey := [⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 167) =
    some keys8944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8944 keys8944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 167), keys8944, rep8944⟩

def keys8945 : List PatternKey := [⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 168) =
    some keys8945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8945 keys8945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 168), keys8945, rep8945⟩

def keys8946 : List PatternKey := [⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 169) =
    some keys8946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8946 keys8946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 169), keys8946, rep8946⟩

def keys8947 : List PatternKey := [⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 170) =
    some keys8947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8947 keys8947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 170), keys8947, rep8947⟩

def keys8948 : List PatternKey := [⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 171) =
    some keys8948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8948 keys8948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 171), keys8948, rep8948⟩

def keys8949 : List PatternKey := [⟨7, 48631, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 172) =
    some keys8949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8949 keys8949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 172), keys8949, rep8949⟩

def keys8950 : List PatternKey := [⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 173) =
    some keys8950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8950 keys8950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 173), keys8950, rep8950⟩

def keys8951 : List PatternKey := [⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 174) =
    some keys8951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8951 keys8951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 174), keys8951, rep8951⟩

def keys8952 : List PatternKey := [⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 175) =
    some keys8952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8952 keys8952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 175), keys8952, rep8952⟩

def keys8953 : List PatternKey := [⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 176) =
    some keys8953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8953 keys8953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 176), keys8953, rep8953⟩

def keys8954 : List PatternKey := [⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 177) =
    some keys8954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8954 keys8954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 177), keys8954, rep8954⟩

def keys8955 : List PatternKey := [⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 178) =
    some keys8955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8955 keys8955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 178), keys8955, rep8955⟩

def keys8956 : List PatternKey := [⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 179) =
    some keys8956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8956 keys8956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 179), keys8956, rep8956⟩

def keys8957 : List PatternKey := [⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 180) =
    some keys8957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8957 keys8957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 180), keys8957, rep8957⟩

def keys8958 : List PatternKey := [⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 181) =
    some keys8958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8958 keys8958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 181), keys8958, rep8958⟩

def keys8959 : List PatternKey := [⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 182) =
    some keys8959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8959 keys8959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 182), keys8959, rep8959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8928
