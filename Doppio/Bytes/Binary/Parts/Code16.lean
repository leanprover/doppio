module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code16

The parts from 327 on, before 349, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code327 : Laid false labels text 119782 ConLecheX86.Text.Version37.fn.pa_sort 119941 :=
  .of_fast binary_wf (by decide +kernel)

theorem code328 : Laid false labels text 119941 ConLecheX86.Text.Version37.fn.pa_strval 120058 :=
  .of_fast binary_wf (by decide +kernel)

theorem code329 : Laid false labels text 120058 ConLecheX86.Text.Version37.fn.pf_nat 120402 :=
  .of_fast binary_wf (by decide +kernel)

theorem code330 : Laid false labels text 120402 ConLecheX86.Text.Version37.fn.pg_ind 120572 :=
  .of_fast binary_wf (by decide +kernel)

theorem code331 : Laid false labels text 120572 ConLecheX86.Text.Version37.fn.pg_line.seg0 121831 :=
  .of_fast binary_wf (by decide +kernel)

theorem code332 : Laid false labels text 121831 ConLecheX86.Text.Version37.fn.pg_line.seg1 122997 :=
  .of_fast binary_wf (by decide +kernel)

theorem code333 : Laid false labels text 122997 ConLecheX86.Text.Version37.fn.pg_line.seg2 123968 :=
  .of_fast binary_wf (by decide +kernel)

theorem code334 : Laid false labels text 123968 ConLecheX86.Text.Version37.fn.pg_line.seg3 124196 :=
  .of_fast binary_wf (by decide +kernel)

theorem code335 : Laid false labels text 124196 ConLecheX86.Text.Version37.fn.pg_meta.seg0 125055 :=
  .of_fast binary_wf (by decide +kernel)

theorem code336 : Laid false labels text 125055 ConLecheX86.Text.Version37.fn.pg_meta.seg1 125152 :=
  .of_fast binary_wf (by decide +kernel)

theorem code337 : Laid false labels text 125152 ConLecheX86.Text.Version37.fn.pi_bool 125199 :=
  .of_fast binary_wf (by decide +kernel)

theorem code338 : Laid false labels text 125199 ConLecheX86.Text.Version37.fn.pi_desc 125259 :=
  .of_fast binary_wf (by decide +kernel)

theorem code339 : Laid false labels text 125259 ConLecheX86.Text.Version37.fn.pi_key 125578 :=
  .of_fast binary_wf (by decide +kernel)

theorem code340 : Laid false labels text 125578 ConLecheX86.Text.Version37.fn.pi_natlist 125775 :=
  .of_fast binary_wf (by decide +kernel)

theorem code341 : Laid false labels text 125775 ConLecheX86.Text.Version37.fn.pi_obj 126110 :=
  .of_fast binary_wf (by decide +kernel)

theorem code342 : Laid false labels text 126110 ConLecheX86.Text.Version37.fn.pi_objlist 126388 :=
  .of_fast binary_wf (by decide +kernel)

theorem code343 : Laid false labels text 126388 ConLecheX86.Text.Version37.fn.pi_residual 126510 :=
  .of_fast binary_wf (by decide +kernel)

theorem code344 : Laid false labels text 126510 ConLecheX86.Text.Version37.fn.pi_validate 126643 :=
  .of_fast binary_wf (by decide +kernel)

theorem code345 : Laid false labels text 126643 ConLecheX86.Text.Version37.fn.pilot_nat_add 126920 :=
  .of_fast binary_wf (by decide +kernel)

theorem code346 : Laid false labels text 126920 ConLecheX86.Text.Version37.fn.pin_cv_ok 127033 :=
  .of_fast binary_wf (by decide +kernel)

theorem code347 : Laid false labels text 127033 ConLecheX86.Text.Version37.fn.pin_eq 127642 :=
  .of_fast binary_wf (by decide +kernel)

theorem code348 : Laid false labels text 127642 ConLecheX86.Text.Version37.fn.pin_list_ok.seg0 128558 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
