module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

public import EN.Certificate.ReplayCompact.Counts7Part130
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : sharedTargetsOK_seven (522111 : ActiveMask 5) targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsOK_seven_sound (522111 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch48⟩

def target1469 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1470 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1471 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1472 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1473 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1474 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1475 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1476 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1477 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1478 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1479 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1480 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1481 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1482 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1483 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1484 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1485 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1486 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1487 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1488 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1489 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1490 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1491 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1492 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1493 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1494 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1495 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target1496 : VerifiedReplayKey :=
  ⟨⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def targetPart49 : List PatternKey := [⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsOK_seven (522239 : ActiveMask 5) targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsOK_seven_sound (522239 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch49⟩

def target1497 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1498 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1499 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1500 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1501 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1502 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1503 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1504 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1505 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1506 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1507 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1508 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1509 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1510 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1511 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1512 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1513 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1514 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1515 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1516 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1517 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1518 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1519 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1520 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1521 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1522 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1523 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1524 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1525 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1526 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1527 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1528 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1529 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1530 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1531 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1532 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1533 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1534 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1535 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1536 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target1537 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def targetPart50 : List PatternKey := [⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsOK_seven (524287 : ActiveMask 5) targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsOK_seven_sound (524287 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch50⟩

def target1538 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1539 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1540 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1541 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1542 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1543 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1544 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1545 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1546 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1547 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1548 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1549 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1550 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1551 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1552 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1553 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1554 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1555 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target1556 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def targetPart51 : List PatternKey := [⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : sevenTargetsWithImagesOK (1015807 : ActiveMask 5) ReplayCompact.Counts7.images1041 targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sevenTargetsWithImagesOK_sound (1015807 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.images1041 ReplayCompact.Counts7.imagesOK1041 _ targetsMatch51⟩

def target1557 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1558 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1559 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1560 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1561 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1562 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1563 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1564 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1565 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1566 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1567 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1568 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1569 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1570 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1571 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target1572 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def targetPart52 : List PatternKey := [⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch52 : sevenTargetsWithImagesOK (1048575 : ActiveMask 5) ReplayCompact.Counts7.images1042 targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, sevenTargetsWithImagesOK_sound (1048575 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.images1042 ReplayCompact.Counts7.imagesOK1042 _ targetsMatch52⟩

def target1573 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target1574 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target1575 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target1576 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target1577 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target1578 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target1579 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target1580 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target1581 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def targetPart53 : List PatternKey := [⟨7, 2097151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : sharedTargetsOK_seven (2097151 : ActiveMask 5) targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, sharedTargetsOK_seven_sound (2097151 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch53⟩

def target1582 : VerifiedReplayKey :=
  ⟨⟨7, 2097151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def target1583 : VerifiedReplayKey :=
  ⟨⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def target1584 : VerifiedReplayKey :=
  ⟨⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayFlagActions.Block350
