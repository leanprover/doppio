module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code20

The parts from 391 on, before 415, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code391 : Laid false labels text 155685 ConLecheX86.Text.Version37.fn.ps_plain.seg14 156835 :=
  .of_fast binary_wf (by decide +kernel)

theorem code392 : Laid false labels text 156835 ConLecheX86.Text.Version37.fn.ps_plain.seg15 157977 :=
  .of_fast binary_wf (by decide +kernel)

theorem code393 : Laid false labels text 157977 ConLecheX86.Text.Version37.fn.ps_plain.seg16 158454 :=
  .of_fast binary_wf (by decide +kernel)

theorem code394 : Laid false labels text 158454 ConLecheX86.Text.Version37.fn.ps_nat 158770 :=
  .of_fast binary_wf (by decide +kernel)

theorem code395 : Laid false labels text 158770 ConLecheX86.Text.Version37.fn.ps_skip_ws 158800 :=
  .of_fast binary_wf (by decide +kernel)

theorem code396 : Laid false labels text 158800 ConLecheX86.Text.Version37.fn.ps_str.seg0 159798 :=
  .of_fast binary_wf (by decide +kernel)

theorem code397 : Laid false labels text 159798 ConLecheX86.Text.Version37.fn.ps_str.seg1 160037 :=
  .of_fast binary_wf (by decide +kernel)

theorem code398 : Laid false labels text 160037 ConLecheX86.Text.Version37.fn.pv_alls 160116 :=
  .of_fast binary_wf (by decide +kernel)

theorem code399 : Laid false labels text 160116 ConLecheX86.Text.Version37.fn.pv_ctors 160360 :=
  .of_fast binary_wf (by decide +kernel)

theorem code400 : Laid false labels text 160360 ConLecheX86.Text.Version37.fn.pv_flags 160425 :=
  .of_fast binary_wf (by decide +kernel)

theorem code401 : Laid false labels text 160425 ConLecheX86.Text.Version37.fn.pv_flat 160594 :=
  .of_fast binary_wf (by decide +kernel)

theorem code402 : Laid false labels text 160594 ConLecheX86.Text.Version37.fn.pv_names_eq 160638 :=
  .of_fast binary_wf (by decide +kernel)

theorem code403 : Laid false labels text 160638 ConLecheX86.Text.Version37.fn.pv_nparams 160678 :=
  .of_fast binary_wf (by decide +kernel)

theorem code404 : Laid false labels text 160678 ConLecheX86.Text.Version37.fn.pv_recs 160950 :=
  .of_fast binary_wf (by decide +kernel)

theorem code405 : Laid false labels text 160950 ConLecheX86.Text.Version37.fn.pv_tele 160997 :=
  .of_fast binary_wf (by decide +kernel)

theorem code406 : Laid false labels text 160997 ConLecheX86.Text.Version37.fn.pv_unsafe 161027 :=
  .of_fast binary_wf (by decide +kernel)

theorem code407 : Laid false labels text 161027 ConLecheX86.Text.Version37.fn.quick_defeq 161355 :=
  .of_fast binary_wf (by decide +kernel)

theorem code408 : Laid false labels text 161355 ConLecheX86.Text.Version37.fn.quot_form_ok 161528 :=
  .of_fast binary_wf (by decide +kernel)

theorem code409 : Laid false labels text 161528 ConLecheX86.Text.Version37.fn.quot_pin_hit 161776 :=
  .of_fast binary_wf (by decide +kernel)

theorem code410 : Laid false labels text 161776 ConLecheX86.Text.Version37.fn.quot_preds_ok 161899 :=
  .of_fast binary_wf (by decide +kernel)

theorem code411 : Laid false labels text 161899 ConLecheX86.Text.Version37.fn.rec_eta_cert 162156 :=
  .of_fast binary_wf (by decide +kernel)

theorem code412 : Laid false labels text 162156 ConLecheX86.Text.Version37.fn.rec_eta_tele 162378 :=
  .of_fast binary_wf (by decide +kernel)

theorem code413 : Laid false labels text 162378 ConLecheX86.Text.Version37.fn.reduce_nat 162767 :=
  .of_fast binary_wf (by decide +kernel)

theorem code414 : Laid false labels text 162767 ConLecheX86.Text.Version37.fn.reduce_byte 163041 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
