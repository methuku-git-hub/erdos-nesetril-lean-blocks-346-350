module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block349

def mark408 : CheckedGluingMark root block.flags[(blockIndex 408).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 3)⟩
  checked := by decide +kernel

def mark409 : CheckedGluingMark root block.flags[(blockIndex 409).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 4)⟩
  checked := by decide +kernel

def mark410 : CheckedGluingMark root block.flags[(blockIndex 410).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 5)⟩
  checked := by decide +kernel

def mark411 : CheckedGluingMark root block.flags[(blockIndex 411).val] where
  present := flagsPresent _
  data := ⟨5, 1, (3, 5)⟩
  checked := by decide +kernel

def mark412 : CheckedGluingMark root block.flags[(blockIndex 412).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
