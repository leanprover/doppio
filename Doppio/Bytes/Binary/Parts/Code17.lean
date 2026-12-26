module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code17

The parts from 349 on, before 370, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code349 : Laid false labels text 128558 ConLecheX86.Text.Version37.fn.pin_list_ok.seg1 128612 :=
  .of_fast binary_wf (by decide +kernel)

theorem code350 : Laid false labels text 128612 ConLecheX86.Text.Version37.fn.pin_matches 128643 :=
  .of_fast binary_wf (by decide +kernel)

theorem code351 : Laid false labels text 128643 ConLecheX86.Text.Version37.fn.pin_term_guard 128693 :=
  .of_fast binary_wf (by decide +kernel)

theorem code352 : Laid false labels text 128693 ConLecheX86.Text.Version37.fn.pm_get 128802 :=
  .of_fast binary_wf (by decide +kernel)

theorem code353 : Laid false labels text 128802 ConLecheX86.Text.Version37.fn.pm_put 129029 :=
  .of_fast binary_wf (by decide +kernel)

theorem code354 : Laid false labels text 129029 ConLecheX86.Text.Version37.fn.pm_far 129364 :=
  .of_fast binary_wf (by decide +kernel)

theorem code355 : Laid false labels text 129364 ConLecheX86.Text.Version37.fn.pm_get_l 129517 :=
  .of_fast binary_wf (by decide +kernel)

theorem code356 : Laid false labels text 129517 ConLecheX86.Text.Version37.fn.pn_blob 130421 :=
  .of_fast binary_wf (by decide +kernel)

theorem code357 : Laid false labels text 130421 ConLecheX86.Text.Version37.fn.pn_dump 131053 :=
  .of_fast binary_wf (by decide +kernel)

theorem code358 : Laid false labels text 131053 ConLecheX86.Text.Version37.fn.pn_entry.seg0 132187 :=
  .of_fast binary_wf (by decide +kernel)

theorem code359 : Laid false labels text 132187 ConLecheX86.Text.Version37.fn.pn_entry.seg1 132732 :=
  .of_fast binary_wf (by decide +kernel)

theorem code360 : Laid false labels text 132732 ConLecheX86.Text.Version37.fn.pn_idname 132906 :=
  .of_fast binary_wf (by decide +kernel)

theorem code361 : Laid false labels text 132906 ConLecheX86.Text.Version37.fn.pn_init 132943 :=
  .of_fast binary_wf (by decide +kernel)

theorem code362 : Laid false labels text 132943 ConLecheX86.Text.Version37.fn.pn_lit 132992 :=
  .of_fast binary_wf (by decide +kernel)

theorem code363 : Laid false labels text 132992 ConLecheX86.Text.Version37.fn.pn_op 133556 :=
  .of_fast binary_wf (by decide +kernel)

theorem code364 : Laid false labels text 133556 ConLecheX86.Text.Version37.fn.pn_ref 133728 :=
  .of_fast binary_wf (by decide +kernel)

theorem code365 : Laid false labels text 133728 ConLecheX86.Text.Version37.fn.pn_sarr 133787 :=
  .of_fast binary_wf (by decide +kernel)

theorem code366 : Laid false labels text 133787 ConLecheX86.Text.Version37.fn.pn_str 133831 :=
  .of_fast binary_wf (by decide +kernel)

theorem code367 : Laid false labels text 133831 ConLecheX86.Text.Version37.fn.pn_variant 134151 :=
  .of_fast binary_wf (by decide +kernel)

theorem code368 : Laid false labels text 134151 ConLecheX86.Text.Version37.fn.pr_hoist.seg0 135238 :=
  .of_fast binary_wf (by decide +kernel)

theorem code369 : Laid false labels text 135238 ConLecheX86.Text.Version37.fn.pr_hoist.seg1 136489 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
