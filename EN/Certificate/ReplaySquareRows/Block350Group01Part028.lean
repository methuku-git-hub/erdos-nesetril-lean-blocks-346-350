module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block350

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_448 : Array (Nat × Int) := #[(448, 1)]

def vector1_449 : Array (Nat × Int) := #[(449, 1)]

def vectorPart1_448 : Array (Array (Nat × Int)) := #[vector1_448, vector1_449]

def codePart1_448 : List Int := [(1) * (7285607737091832037 : Int)^448, (1) * (7285607737091832037 : Int)^449]

end EN.Certificate.ReplaySquareRows.Block350
