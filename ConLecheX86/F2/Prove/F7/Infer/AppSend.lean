import ConLecheX86.F2.Prove.F7.Infer.AppPlain
import ConLecheX86.F2.Prove.F7.Infer.AppCuts
import ConLecheX86.F2.Prove.F7.Infer.AppFree
import ConLecheX86.Hand.Prove.F7.Infer.LoopTests
import ConLecheX86.F2.Store.GivenUnits
import ConLecheX86.Prove.F7.WcR4Aux
import ConLecheX86.F2.Prove.Env.Base
import ConLecheX86.F2.Prove.Env.Contracts
import ConLecheX86.F2.Prove.Env.Step
import ConLecheX86.F2.Prove.Env.View
import ConLecheX86.F2.Prove.F5c.ConstAtC
import ConLecheX86.F2.Prove.F7.EnvKView
import ConLecheX86.F2.Prove.F7.Infer.Code
import ConLecheX86.F2.Prove.F7.Infer.Frame
import ConLecheX86.F2.Prove.F7.Infer.Sig
import ConLecheX86.F2.Prove.F7.KArm
import ConLecheX86.F2.Prove.F7.KCall
import ConLecheX86.F2.Prove.F7.KCallX
import ConLecheX86.F2.Prove.F7.KFacts
import ConLecheX86.F2.Prove.F7.KOut
import ConLecheX86.F2.Prove.F7.KWalk
import ConLecheX86.F2.Prove.F7.Knot
import ConLecheX86.F2.Prove.F7.LitK
import ConLecheX86.F2.Prove.F7.OffCycle
import ConLecheX86.F2.Model2.Copy1
import ConLecheX86.F2.Gen.OpenIf
import ConLecheX86.F2.Prove.F7.KPadsKeptLaws

open Kraken.X64

open Kraken.X64.Parser
open X86WP X86WP.Heap X86WP.Mech X86WP.Loop SepProp
open X86WP (XHost XInfixAt)
open ConLecheX86.Model ConLecheX86.Prove.Store
open_if_ns ConLecheX86.Prove.Env
open_if_ns ConLecheX86.F2.Prove.Store ConLecheX86.F2.Prove.Env

namespace ConLecheX86.F2.Prove.F7.Infer.Body.App
open_if_ns ConLecheX86.Prove ConLecheX86.Prove.F7 ConLecheX86.Prove.F7.Infer ConLecheX86.Prove.F7.Infer.Body

open_if_ns ConLecheX86.F2.Prove.F7 ConLecheX86.F2.Prove.F7.Infer

section

variable [XHost] (L : Lim2) (W : KView) (K : EnvV → Nat → Bool → KnotH) (probeT : EnvV → Bool → Handle → RM (Option Handle))

omit [XHost] in
private theorem instListRevHF2_closed {e : Handle} {vs : Array Handle} {σ : RState}
    (hl0 : σ.store.lbr e = 0) : instListRevHF2 e vs 0 σ = .ok (e, σ) := by
  unfold instListRevHF2 Red.instRevF2
  apply ConLecheX86.Link.SharedL.runW_ok.2
  refine ⟨σ.store, ?_, by cases σ; rfl⟩
  unfold instRevWF2 instRevRangeWF2
  have hsat : 0 < satLbr := by decide
  have hc : lbrCut σ.store e 0 = true := by simp [lbrCut, hl0, hsat]
  simp only [Nat.min_self, Nat.sub_zero, hc, ↓reduceIte]
  split <;> rfl

omit [XHost] in
private theorem instListRevHF2_bvar {e c : Nat} {vs : Array Handle} {σ : RState}
    (hlbr : σ.store.lbr e ≠ 0) (hv : σ.store.viewE? e = some (.bvar c)) (hc : c < vs.size)
    (hw0 : σ.store.lbr (vs[vs.size - 1 - c]'(by omega)) = 0) :
    instListRevHF2 e vs 0 σ = .ok (vs[vs.size - 1 - c]'(by omega), σ) := by
  unfold instListRevHF2 Red.instRevF2
  apply ConLecheX86.Link.SharedL.runW_ok.2
  refine ⟨σ.store, ?_, by cases σ; rfl⟩
  unfold instRevWF2 instRevRangeWF2
  have hsat : 0 < satLbr := by decide
  have hcut : lbrCut σ.store e 0 = false := by simp [lbrCut]; omega
  have hsz : vs.size ≠ 0 := by omega
  simp only [Nat.min_self, Nat.sub_zero, hsz, ↓reduceIte, hcut, Bool.false_eq_true, hsat]
  rw [instRevGoF2.eq_def]
  simp only [hv, Nat.not_lt_zero, ↓reduceIte, Nat.sub_zero, hc, Nat.le_refl, and_self, dite_true]
  have hwcut : lbrCut σ.store (vs[vs.size - 1 - c]'(by omega)) 0 = true := by simp [lbrCut, hw0, hsat]
  simp [hwcut]

omit [XHost] in
private theorem bvar_ea_sub_send (rbp r13 : BitVec 64) (c : Nat) (hc : c + 1 ≤ r13.toNat) :
    rbp + (r13 - BitVec.ofNat 64 c) * BitVec.ofNat 64 _root_.Kraken.X64.Width.W32.bytes + (-4 : Int64).toBitVec = rbp + BitVec.ofNat 64 (4 * (r13.toNat - 1 - c)) := by
  rw [BitVec.sub_eq_add_neg, BitVec.add_mul, ← BitVec.add_assoc]
  exact bvar_ea rbp r13 c hc

set_option maxHeartbeats 4000000 in
theorem r_send {k : Nat} (hk : XInfixAt ConLecheX86.F2.Prove.F7.InferBody.code k) (n : Nat)
    {nr : Nat} (hnr : nr + 512 ≤ cStackSlack)
    (hrr : (instRevRangeCK (ConLecheX86.F2.Prove.F7.KView.withEnv W) nr).Meets 0 (Kraken.Labels.label! "inst_rev_range_c"))
    (y : KArgs (ConLecheX86.F2.Prove.F7.KView.withEnv W) HFD) (R : SepProp) (ra : Int64) (t : MachineData) (v : NodeE) (g : G W)
    (hret : ConLecheX86.F2.Prove.F7.Infer.Body.RetGoal L W K n y R ra t) :
    (cuts L W K probeT n y R ra t v).Region ((bodyC L W K n).Outcome 0 y R ra t) (.send g) := by
  xenter hk
  obtain ⟨⟨⟨hbp, hsp, hdf, hkept, h14, h15, h12, ⟨hS, hB, hal, hlimt, harea, hslack, hφn, hφt, hd64, hi32⟩,
    hnd16, hnd, hlim, hik, hlty, hlargs, hrep, hgeo, hext, hφ, hext_pk, hacc⟩, hik', hM⟩, hPL⟩ := hpre
  simp only [LoopMem, KCells_eq, free24] at hmem ⊢
  have h14' : s.regs.r14.toBitVec = y.S := by rw [h14]; exact hS
  have h15' : s.regs.r15.toBitVec = y.B := by rw [h15]; exact hB
  have hok := hrep.1
  obtain ⟨vy, hvy⟩ := Option.isSome_iff_exists.1 hlty
  obtain ⟨-, hty3, -, -, hty32⟩ := live_facts hok hlty
  have hwB : RdOK s.regs.r15.toBitVec (4 * g.x.img.us.length) := h15' ▸ hacc.1.2.1
  have hrsp := s.regs.rsp.toBitVec.isLt
  have htr := t.regs.rsp.toBitVec.isLt
  have hbpN : s.regs.rbp.toBitVec.toNat = s.regs.rsp.toBitVec.toNat + (g.nd - 4 * g.args.length) := by
    rw [hbp, BitVec.toNat_add, BitVec.toNat_ofNat]; lia
  have hw1 : WrOK s.regs.rsp.toBitVec 48 := harea.2.2.within (by
    simp only [BitVec.toNat_sub, BitVec.toNat_ofNat]; unfold cStackSlack at hslack; lia)
  have hw2 : WrOK s.regs.rbp.toBitVec (4 * g.args.length) := harea.2.2.within (by
    simp only [BitVec.toNat_sub]; unfold cStackSlack at hslack; lia)
  rw [← h15', ← h14']
  have h32 : ∀ a ∈ g.args, a < 2 ^ 32 := hlargs.lt32
  have h32p : ∀ a ∈ accOf g.args 0 s.regs.r13.toBitVec.toNat, a < 2 ^ 32 := fun a ha => h32 a (accOf_mem ha)
  have hlo8 : y.lo.toNat + nr + 8 ≤ s.regs.rsp.toBitVec.toNat := by unfold cStackSlack at hslack hnr; lia
  have harea8 : StackArea y.lo (s.regs.rsp.toBitVec - 8#64) := area_in harea
    (by rw [sub_toNat (by unfold cStackSlack at hslack; lia)]; unfold cStackSlack at hslack; lia)
    (by rw [sub_toNat (by unfold cStackSlack at hslack; lia)]; lia)
  have hal0 : s.regs.rsp.toBitVec.toNat % 16 = 0 := by lia
  have htnd : (t.regs.rsp.toBitVec - 88#64).toNat = s.regs.rsp.toBitVec.toNat + g.nd := by
    simp only [BitVec.toNat_sub, BitVec.toNat_ofNat]; unfold cStackSlack at hslack; lia
  have hff := frame_free2 (lo := y.lo) (sp := s.regs.rsp.toBitVec) (bp := s.regs.rbp.toBitVec) (nd := g.nd)
    (g.args.map (BitVec.ofNat 32)) (List.length_map ..) (by lia) hnd (by unfold cStackSlack at hslack; lia)
    (by unfold cStackSlack at hslack; lia)
  refine ConLecheX86.F2.Store.Given.wpS_units (B := s.regs.r15.toBitVec) (us := g.x.img.us) (by xent) hwB (fun hUb => ?_)
  obtain ⟨ru0, au0⟩ := hUb.high s.regs.rbx.toBitVec (by lia)
  obtain ⟨rt0, at0⟩ := hUb.tag s.regs.rbx.toBitVec (by lia)
  xrun hk stops ["infer_body__ret", "infer_body__send_inst"]
  · rename_i hrng htag
    intro m0 hm0
    xgoto hk hm0
    rw [arrRR s.regs.rbp.toBitVec s.regs.r13.toBitVec g.args s.regs.rbx.toBitVec.toNat (Nat.zero_le _) hik rfl,
      ← xcells_rr s.regs.rbx.toBitVec.toNat _ _ 0]
    xrun hk
    xcallK hrr with (kargs W y g.x g.σ g.φ
        (⟨s.regs.rbx.toBitVec.toNat, s.regs.rbp.toBitVec + s.regs.r13.toBitVec * 4#64,
          (accOf g.args 0 s.regs.r13.toBitVec.toNat).map (BitVec.ofNat 32), 0⟩ : RangeA))
        (frame := F1)
    case hmem =>
      simp only [KAt, KCells_eq]
      rw [← h14', ← h15']
      xent
    case h14 => exact h14'
    case h15 => exact h15'
    case hregs =>
      refine ⟨⟨zx32 rfl hty32, rfl, ?_, rfl, ?_, dec_of_live hok.wf hlty,
        dec_of_live32 hok.wf hlargs.acc h32p⟩, hPL.toPlainArgs.cs h32p, Or.inl rfl⟩
      · show s.regs.r13.toBitVec.toNat = _
        rw [List.length_map, accOf_length (Nat.zero_le _) hik, Nat.sub_zero]
      · show 4 * ((accOf g.args 0 _).map (BitVec.ofNat 32)).length ≤
          (s.regs.rbp.toBitVec + s.regs.r13.toBitVec * 4#64).toNat
        rw [List.length_map, accOf_length (Nat.zero_le _) hik]
        simp only [BitVec.toNat_add, BitVec.toNat_mul, BitVec.toNat_ofNat]
        lia
    case hrep => exact hrep
    case hn => exact Nat.le_trans hφ hφt
    case htop => exact Nat.le_trans hφ hφt
    case hlo => exact hslack
    case hneed => exact hlo8
    case hacc => exact hacc
    case hxacc =>
      show RdOK _ (4 * ((accOf g.args 0 _).map (BitVec.ofNat 32)).length)
      refine RdOK.within_wr hw2 ?_
      rw [List.length_map, accOf_length (Nat.zero_le _) hik]
      simp only [BitVec.toNat_add, BitVec.toNat_sub, BitVec.toNat_mul, BitVec.toNat_ofNat]
      lia
    case harea => exact harea8
    case hal => exact hal0
    case hdf => first | rfl | exact hdf
    case hend =>
      intro ra' a' s' hg' hm'
      exact Runs.done (Or.inl (ConLecheX86.F2.Prove.F7.rmC.out_end_of _ hg' h14 h15 hkept (end_any hm' (by xent))))
    case hret =>
      intro s1 v1 σ1 x1 φ1 hm1 hres1 hrep1 hgeo1 hext1 hφ1 hext1_pk
      simp only [KAt, KCells_eq]
      rw [← h14', ← h15']
      obtain ⟨hax1, hlv1⟩ := hres1
      have hm1' : instListRevHF2 s.regs.rbx.toBitVec.toNat (pend W g s.regs.r13.toBitVec.toNat) 0 g.σ
          = .ok (v1, σ1) := by
        rw [← range_model s.regs.rbx.toBitVec.toNat (s.regs.rbp.toBitVec + s.regs.r13.toBitVec * 4#64) h32p]
        exact hm1
      xrun hk stops ["infer_body__ret"]
      intro m hm'
      refine runs_trans (hret v1 σ1 x1 φ1 _ ?_ m ?_) (fun st hst => Runs.done (Or.inl hst))
      · exact ⟨rfl, rfl, hkept, h14, h15, hax1,
          ⟨hS, hB, hal, hlimt, harea, hslack, hφn, hφt, hd64, hi32⟩, hM.trans hm1', hlv1, hrep1, hgeo.trans hgeo1,
          hext.trans hext1, Nat.le_trans hφ1 hφ, (ConLecheX86.F2.Prove.F7.KPadsKept.trans hext hext1 hext_pk hext1_pk)⟩
      rw [arrRR s.regs.rbp.toBitVec s.regs.r13.toBitVec g.args s.regs.rbx.toBitVec.toNat (Nat.zero_le _) hik rfl,
        ← xcells_rr s.regs.rbx.toBitVec.toNat _ _ 0] at hff
      delta RetMem
      simp only [KCells_eq]
      rw [← h15', ← h14', htnd]
      exact SepProp.Satisfies.mono (entails_trans (by xent) (entails_trans (sepConj_mono_left hff) (by xent))) hm'
  · rename_i hrng htag
    obtain ⟨c, rfl⟩ := tag1_bvar hok hvy htag
    obtain ⟨hcw, hc16, hd6⟩ := bvar_facts hok hvy
    have hcl : c < s.regs.r13.toBitVec.toNat := by
      have hbd := hPL.bound (.bvar c) (by rw [ConLecheX86.Link.decodeE_of_view hok.wf hvy])
      simpa [ConLeche.Expr.looseBVarsBounded] using hbd
    obtain ⟨rc, ac⟩ := hUb.pair s.regs.rbx.toBitVec 8 2 rfl (by lia)
    xstep 1
    rw [hcw]
    have hj : s.regs.r13.toBitVec.toNat - 1 - c < g.args.length := by lia
    have hea := bvar_ea_sub_send s.regs.rbp.toBitVec s.regs.r13.toBitVec c (by lia)
    refine X86WP.wpS_mov (X86WP.OpRdM.of_rm (X86WP.RdM.mem
      (ea := s.regs.rbp.toBitVec + BitVec.ofNat 64 (4 * (s.regs.r13.toBitVec.toNat - 1 - c)))
      (hea ▸ X86WP.AddrEq.base_idx_disp)
      (X86WP.Heap.MemRd.of_words32_in (vs := g.args.map (BitVec.ofNat 32))
        (off := 4 * (s.regs.r13.toBitVec.toNat - 1 - c)) (by xent)
        (by simp only [X86WP.bv_add_sub_cancel_left, BitVec.toNat_ofNat]; lia) (by lia)
        (by rw [List.length_map]; lia)) (by xacc))) X86WP.WrM.reg32 ?_
    rw [show 4 * (s.regs.r13.toBitVec.toNat - 1 - c) / 4 = s.regs.r13.toBitVec.toNat - 1 - c by lia, argw32 hj]
    have hxl : LiveE g.σ.store (g.args.getD (s.regs.r13.toBitVec.toNat - 1 - c) 0) := hlargs.getD hj
    have hx32 := h32 _ (getD_mem hj)
    have hplen : (pend W g s.regs.r13.toBitVec.toNat).size = s.regs.r13.toBitVec.toNat := by
      show (accOf g.args 0 s.regs.r13.toBitVec.toNat).length = _
      rw [accOf_length (Nat.zero_le _) hik, Nat.sub_zero]
    have hcs : c < (pend W g s.regs.r13.toBitVec.toNat).size := by rw [hplen]; lia
    have hent : (pend W g s.regs.r13.toBitVec.toNat)[(pend W g s.regs.r13.toBitVec.toNat).size - 1 - c] =
        g.args.getD (s.regs.r13.toBitVec.toNat - 1 - c) 0 := by
      have h1 := pend_entry (args := g.args) (c := c) (Nat.zero_le _) hik hcl
      have h2 : (pend W g s.regs.r13.toBitVec.toNat)[(pend W g s.regs.r13.toBitVec.toNat).size - 1 - c]? =
          some (g.args.getD (s.regs.r13.toBitVec.toNat - 1 - c) 0) := by
        simpa [pend, hplen] using h1
      rw [Array.getElem?_eq_getElem (by lia)] at h2
      exact Option.some.inj h2
    have hw0 : g.σ.store.lbr (pend W g s.regs.r13.toBitVec.toNat)[(pend W g s.regs.r13.toBitVec.toNat).size - 1 - c] = 0 := by
      rw [hent]
      exact hPL.toPlainArgs.args _ (getD_mem hj)
    have hlbr := ConLecheX86.Hand.Prove.F7.Infer.LoopTests.lbr_ne_zero16 hok hvy hrng
    have hm1' : instListRevHF2 s.regs.rbx.toBitVec.toNat (pend W g s.regs.r13.toBitVec.toNat) 0 g.σ =
        .ok (g.args.getD (s.regs.r13.toBitVec.toNat - 1 - c) 0, g.σ) := by
      rw [← hent]
      exact instListRevHF2_bvar hlbr hvy hcs hw0
    xrun hk stops ["infer_body__ret"]
    intro m hm'
    refine runs_trans (hret (g.args.getD (s.regs.r13.toBitVec.toNat - 1 - c) 0) g.σ g.x g.φ _ ?_ m ?_) (fun st hst => Runs.done (Or.inl hst))
    · exact ⟨rfl, hdf, hkept, h14, h15, zx_unit rfl hx32,
        ⟨hS, hB, hal, hlimt, harea, hslack, hφn, hφt, hd64, hi32⟩, hM.trans hm1', hxl, hrep, hgeo,
        hext, hφ, hext_pk⟩
    delta RetMem
    simp only [KCells_eq]
    rw [← h15', ← h14', htnd]
    exact SepProp.Satisfies.mono (entails_trans (by xent) (entails_trans (sepConj_mono_left hff) (by xent))) hm'
  · rename_i hrng
    have hl0 := ConLecheX86.Hand.Prove.F7.Infer.LoopTests.lbr_zero16 hok hvy hrng
    have hm1' : instListRevHF2 s.regs.rbx.toBitVec.toNat (pend W g s.regs.r13.toBitVec.toNat) 0 g.σ =
        .ok (s.regs.rbx.toBitVec.toNat, g.σ) := instListRevHF2_closed hl0
    intro m hm'
    refine runs_trans (hret s.regs.rbx.toBitVec.toNat g.σ g.x g.φ _ ?_ m ?_) (fun st hst => Runs.done (Or.inl hst))
    · exact ⟨rfl, hdf, hkept, h14, h15, zx32 rfl hty32,
        ⟨hS, hB, hal, hlimt, harea, hslack, hφn, hφt, hd64, hi32⟩, hM.trans hm1', hlty, hrep, hgeo,
        hext, hφ, hext_pk⟩
    delta RetMem
    simp only [KCells_eq]
    rw [← h15', ← h14', htnd]
    exact SepProp.Satisfies.mono (entails_trans (by xent) (entails_trans (sepConj_mono_left hff) (by xent))) hm'

end

end ConLecheX86.F2.Prove.F7.Infer.Body.App
