module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code30

The parts from 558 on, before 567, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code558 : Laid false labels text 238204 ConLecheX86.Text.Version37.fn.walk_was.seg2 239132 :=
  .of_fast binary_wf (by decide +kernel)

theorem code559 : Laid false labels text 239132 ConLecheX86.Text.Version37.fn.walk_was.seg3 240104 :=
  .of_fast binary_wf (by decide +kernel)

theorem code560 : Laid false labels text 240104 ConLecheX86.Text.Version37.fn.walk_was.seg4 241052 :=
  .of_fast binary_wf (by decide +kernel)

theorem code561 : Laid false labels text 241052 ConLecheX86.Text.Version37.fn.walk_was.seg5 241652 :=
  .of_fast binary_wf (by decide +kernel)

theorem code562 : Laid false labels text 241652 ConLecheX86.Text.Version37.fn.block_keep.seg0 242534 :=
  .of_fast binary_wf (by decide +kernel)

theorem code563 : Laid false labels text 242534 ConLecheX86.Text.Version37.fn.block_keep.seg1 243109 :=
  .of_fast binary_wf (by decide +kernel)

theorem code564 : Laid false labels text 243109 ConLecheX86.Text.Version37.fn.walks_b.seg0 243955 :=
  .of_fast binary_wf (by decide +kernel)

theorem code565 : Laid false labels text 243955 ConLecheX86.Text.Version37.fn.walks_b.seg1 244683 :=
  .of_fast binary_wf (by decide +kernel)

theorem code566 : Laid false labels text 244683 ConLecheX86.Text.Version37.fn.walks_b.seg2 245437 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
