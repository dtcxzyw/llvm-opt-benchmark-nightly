Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64InstructionSelector?download=true
inline.NumInlined: 8919
inline.NumDeleted: 2626
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN4llvm32createAArch64InstructionSelectorERKNS_20AArch64TargetMachineERKNS_16AArch64SubtargetERKNS_23AArch64RegisterBankInfoE:bb.a
bb.ab:                                            ; preds = %bb.aa
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 498
  %i.ob = load i8, ptr %i.oa, align 2, !tbaa !783, !range !238, !noundef !239
  %i.oc = trunc nuw i8 %i.ob to i1
  br i1 %i.oc, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread339.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.gw, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread.thread.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.i.i: ; preds = %bb.ac
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 866
  %i.oe = load i8, ptr %i.od, align 2, !tbaa !785, !range !238, !noundef !239
  %i.of = trunc nuw i8 %i.oe to i1
  br i1 %i.of, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread.thread.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread339.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread.thread.i.i: ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.i.i, %bb.ac, %bb.aa
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 491
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !838, !range !238, !noundef !239
  %i.oi = trunc nuw i8 %i.oh to i1
  br i1 %i.oi, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread339.i.i, label %bb.ad

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread339.i.i: ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread.thread.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.i.i, %bb.ab
  %i.oj = or i64 %.sroa.0.40320322.i.i, 9007199254740992
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread339.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread.thread.i.i
  %.sroa.0.41.i.i = phi i64 [ %i.oj, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread339.i.i ], [ %.sroa.0.40320322.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit180.thread.thread.i.i ] ; 2 uses
  br i1 %i.cs, label %bb.ae, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.ok = getelementptr inbounds nuw i8, ptr %1, i64 498
  %i.ol = load i8, ptr %i.ok, align 2, !tbaa !783, !range !238, !noundef !239
  %i.om = trunc nuw i8 %i.ol to i1
  br i1 %i.om, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread354.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %i.gw, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.i.i: ; preds = %bb.af
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 866
  %i.oo = load i8, ptr %i.on, align 2, !tbaa !785, !range !238, !noundef !239
  %i.op = trunc nuw i8 %i.oo to i1
  br i1 %i.op, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread354.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread.i.i: ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.i.i, %bb.af, %bb.ad
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 507
  %i.or = load i8, ptr %i.oq, align 1, !tbaa !839, !range !238, !noundef !239
  %i.os = trunc nuw i8 %i.or to i1
  br i1 %i.os, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread354.i.i, label %bb.ag

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread354.i.i: ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.i.i, %bb.ae
  %i.ot = or i64 %.sroa.0.41.i.i, 17179869184
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread354.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread.i.i
  %.sroa.0.42.i.i = phi i64 [ %i.ot, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread354.i.i ], [ %.sroa.0.41.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit181.thread.i.i ] ; 2 uses
  br i1 %i.cs, label %bb.ah, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 498
  %i.ov = load i8, ptr %i.ou, align 2, !tbaa !783, !range !238, !noundef !239
  %i.ow = trunc nuw i8 %i.ov to i1
  br i1 %i.ow, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread369.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.gw, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.i.i: ; preds = %bb.ai
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 866
  %i.oy = load i8, ptr %i.ox, align 2, !tbaa !785, !range !238, !noundef !239
  %i.oz = trunc nuw i8 %i.oy to i1
  br i1 %i.oz, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread369.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread.i.i: ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.i.i, %bb.ai, %bb.ag
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 508
  %i.pb = load i8, ptr %i.pa, align 4, !tbaa !840, !range !238, !noundef !239
  %i.pc = trunc nuw i8 %i.pb to i1
  br i1 %i.pc, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread369.i.i, label %bb.aj

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread369.i.i: ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.i.i, %bb.ah
  %i.pd = or i64 %.sroa.0.42.i.i, 1125899906842624
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread369.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread.i.i
  %.sroa.0.43.i.i = phi i64 [ %i.pd, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread369.i.i ], [ %.sroa.0.42.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit182.thread.i.i ] ; 2 uses
  br i1 %i.cs, label %bb.ak, label %.thread387.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.pe = getelementptr inbounds nuw i8, ptr %1, i64 498
  %i.pf = load i8, ptr %i.pe, align 2, !tbaa !783, !range !238, !noundef !239 ; 2 uses
  %i.pg = trunc nuw i8 %i.pf to i1
  br i1 %i.pg, label %.thread387.thread.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %i.gw, label %.thread387.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit183.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit183.i.i: ; preds = %bb.al
  %i.ph = getelementptr inbounds nuw i8, ptr %1, i64 866
  %i.pi = load i8, ptr %i.ph, align 2, !tbaa !785, !range !238, !noundef !239
  %i.pj = trunc nuw i8 %i.pi to i1
  br i1 %i.pj, label %.thread387.i.i, label %.thread387.thread.i.i

.thread387.thread.i.i:                            ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit183.i.i, %bb.ak
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 514
  %i.pl = load i8, ptr %i.pk, align 2, !tbaa !799, !range !238, !noundef !239 ; 2 uses
  %i.pm = or i8 %i.pl, %i.fi
  %brmerge560.not631.i.i = icmp eq i8 %i.pm, 0
  %.sroa.0.45632.v.i.i = select i1 %brmerge560.not631.i.i, i64 18014398509481984, i64 18018796555993088
  %.sroa.0.45632.i.i = or i64 %.sroa.0.45632.v.i.i, %.sroa.0.43.i.i
  br label %bb.am

.thread387.i.i:                                   ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit183.i.i, %bb.al, %bb.aj
  %i.pn = getelementptr inbounds nuw i8, ptr %1, i64 509
  %i.po = load i8, ptr %i.pn, align 1, !tbaa !841, !range !238, !noundef !239
  %i.pp = zext nneg i8 %i.po to i64
  %i.pq = shl nuw nsw i64 %i.pp, 54
  %.sroa.0.44392.i.i = or i64 %i.pq, %.sroa.0.43.i.i ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %1, i64 514
  %i.ps = load i8, ptr %i.pr, align 2, !tbaa !799, !range !238, !noundef !239 ; 2 uses
  %i.pt = or i8 %i.ps, %i.fi
  %brmerge560.not.i.i = icmp eq i8 %i.pt, 0
  %i.pu = or i64 %.sroa.0.44392.i.i, 4398046511104
  %.sroa.0.45.i.i = select i1 %brmerge560.not.i.i, i64 %.sroa.0.44392.i.i, i64 %i.pu ; 2 uses
  br i1 %i.cs, label %.thread387.i._crit_edge.i, label %.thread418.i.i

.thread387.i._crit_edge.i:                        ; preds = %.thread387.i.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 498
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 2, !tbaa !783, !range !238
  br label %bb.am

bb.am:                                            ; preds = %.thread387.i._crit_edge.i, %.thread387.thread.i.i
  %i.pv = phi i8 [ %i.pf, %.thread387.thread.i.i ], [ %.pre.i, %.thread387.i._crit_edge.i ]
  %.sroa.0.45634.i.i = phi i64 [ %.sroa.0.45632.i.i, %.thread387.thread.i.i ], [ %.sroa.0.45.i.i, %.thread387.i._crit_edge.i ] ; 4 uses
  %i.pw = phi i8 [ %i.pl, %.thread387.thread.i.i ], [ %i.ps, %.thread387.i._crit_edge.i ]
  %i.px = trunc nuw i8 %i.pv to i1
  br i1 %i.px, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.thread412.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  br i1 %i.gw, label %.thread418.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.i.i: ; preds = %bb.an
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 866
  %i.pz = load i8, ptr %i.py, align 2, !tbaa !785, !range !238, !noundef !239
  %i.qa = trunc nuw i8 %i.pz to i1
  br i1 %i.qa, label %.thread418.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.thread412.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.thread412.i.i: ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.i.i, %bb.am
  %i.qb = or i8 %i.pw, %i.gv
  %brmerge561.not.i.i = icmp eq i8 %i.qb, 0
  br i1 %brmerge561.not.i.i, label %bb.ap, label %bb.ao

.thread418.i.i:                                   ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.i.i, %bb.an, %.thread387.i.i
  %.sroa.0.45633.i.i = phi i64 [ %.sroa.0.45634.i.i, %bb.an ], [ %.sroa.0.45.i.i, %.thread387.i.i ], [ %.sroa.0.45634.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.i.i ] ; 2 uses
  br i1 %i.gu, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.thread418.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.thread412.i.i
  %.sroa.0.45635.i.i = phi i64 [ %.sroa.0.45634.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.thread412.i.i ], [ %.sroa.0.45633.i.i, %.thread418.i.i ]
  %i.qc = or i64 %.sroa.0.45635.i.i, 576460752303423488
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.thread418.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.thread412.i.i
  %.sroa.0.46.ph.i.i = phi i64 [ %.sroa.0.45633.i.i, %.thread418.i.i ], [ %i.qc, %bb.ao ], [ %.sroa.0.45634.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit184.thread412.i.i ] ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %1, i64 519
  %i.qe = load i8, ptr %i.qd, align 1, !tbaa !800, !range !238, !noundef !239 ; 3 uses
  %i.qf = or i8 %i.qe, %i.fi
  %brmerge562.not.i.i = icmp eq i8 %i.qf, 0
  %i.qg = or i64 %.sroa.131.26.i.i, 256
  %.sroa.131.27.ph.i.i = select i1 %brmerge562.not.i.i, i64 %.sroa.131.26.i.i, i64 %i.qg ; 2 uses
  %i.qh = or i8 %i.qe, %i.gv
  %brmerge563.not.i.i = icmp eq i8 %i.qh, 0
  %i.qi = or i64 %.sroa.0.46.ph.i.i, 281474976710656
  %.sroa.0.47.ph.i.i = select i1 %brmerge563.not.i.i, i64 %.sroa.0.46.ph.i.i, i64 %i.qi ; 2 uses
  %i.qj = trunc nuw i8 %i.qe to i1
  br i1 %i.qj, label %.thread638.i.i, label %bb.aq

.thread638.i.i:                                   ; preds = %bb.ap
  %i.qk = or i64 %.sroa.0.47.ph.i.i, 288230376151711744
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ql = getelementptr inbounds nuw i8, ptr %1, i64 490
  %i.qm = load i8, ptr %i.ql, align 2, !tbaa !810, !range !238, !noundef !239
  %i.qn = zext nneg i8 %i.qm to i64
  %i.qo = shl nuw nsw i64 %i.qn, 58
  %spec.select653.i.i = or i64 %i.qo, %.sroa.0.47.ph.i.i
  br label %.thread393.i.i

.thread393.i.i:                                   ; preds = %bb.aq, %.thread306.i.i
  %.sroa.0.48456.i.i = phi i64 [ %spec.select653.i.i, %bb.aq ], [ %.sroa.0.38.i.i, %.thread306.i.i ] ; 2 uses
  %.sroa.131.27439445454.i.i = phi i64 [ %.sroa.131.27.ph.i.i, %bb.aq ], [ %.sroa.131.25.i.i, %.thread306.i.i ] ; 2 uses
  %brmerge566.demorgan.i.i = and i1 %i.gu, %i.gw
  br i1 %brmerge566.demorgan.i.i, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %.thread393.i.i, %.thread638.i.i
  %.sroa.0.48457.i.i = phi i64 [ %.sroa.0.48456.i.i, %.thread393.i.i ], [ %i.qk, %.thread638.i.i ]
  %.sroa.131.27439445453.i.i = phi i64 [ %.sroa.131.27439445454.i.i, %.thread393.i.i ], [ %.sroa.131.27.ph.i.i, %.thread638.i.i ]
  %i.qp = or i64 %.sroa.0.48457.i.i, 137438953472
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.thread393.i.i
  %.sroa.131.27439445452.i.i = phi i64 [ %.sroa.131.27439445453.i.i, %bb.ar ], [ %.sroa.131.27439445454.i.i, %.thread393.i.i ] ; 5 uses
  %.sroa.0.49.i.i = phi i64 [ %i.qp, %bb.ar ], [ %.sroa.0.48456.i.i, %.thread393.i.i ] ; 3 uses
  br i1 %i.nk, label %bb.at, label %bb.bc

bb.at:                                            ; preds = %bb.as
  %i.qq = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.qr = load i8, ptr %i.qq, align 8, !tbaa !832, !range !238, !noundef !239
  %i.qs = trunc nuw i8 %i.qr to i1                ; 3 uses
  br i1 %i.qs, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.qt = getelementptr inbounds nuw i8, ptr %1, i64 491
  %i.qu = load i8, ptr %i.qt, align 1, !tbaa !838, !range !238, !noundef !239
  %i.qv = trunc nuw i8 %i.qu to i1
  br i1 %i.qv, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.qw = or i64 %.sroa.0.49.i.i, 2199023255552
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.sroa.0.50.ph.i.i = phi i64 [ %.sroa.0.49.i.i, %bb.au ], [ %i.qw, %bb.av ] ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 521
  %i.qy = load i8, ptr %i.qx, align 1, !tbaa !842, !range !238, !noundef !239
  %i.qz = trunc nuw i8 %i.qy to i1
  br i1 %i.qz, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ra = getelementptr inbounds nuw i8, ptr %1, i64 492
  %i.rb = load i8, ptr %i.ra, align 4, !tbaa !835, !range !238, !noundef !239
  %i.rc = trunc nuw i8 %i.rb to i1
  br i1 %i.rc, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.rd = or i64 %.sroa.0.50.ph.i.i, 562949953421312
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.sroa.0.51.i.i = phi i64 [ %i.rd, %bb.ay ], [ %.sroa.0.50.ph.i.i, %bb.ax ] ; 3 uses
  br i1 %i.cs, label %bb.ba, label %.thread473.i.i

bb.ba:                                            ; preds = %bb.az
  %i.re = getelementptr inbounds nuw i8, ptr %1, i64 498
  %i.rf = load i8, ptr %i.re, align 2, !tbaa !783, !range !238, !noundef !239
  %i.rg = trunc nuw i8 %i.rf to i1
  br i1 %i.rg, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit185.thread469.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  br i1 %i.gw, label %.thread473.i.i, label %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit185.i.i

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit185.i.i: ; preds = %bb.bb
  %i.rh = getelementptr inbounds nuw i8, ptr %1, i64 866
  %i.ri = load i8, ptr %i.rh, align 2, !tbaa !785, !range !238, !noundef !239
  %i.rj = trunc nuw i8 %i.ri to i1
  %.not654.i.i = xor i1 %i.qs, true
  %brmerge655.i.i = or i1 %.not654.i.i, %i.rj
  br i1 %brmerge655.i.i, label %.thread473.i.i, label %.split.i.thread.i

.split.i.thread.i:                                ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit185.i.i
  %3 = or i64 %.sroa.0.51.i.i, 4503599627370496
  br label %bb.bg

_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit185.thread469.i.i: ; preds = %bb.ba
  br i1 %i.qs, label %.split.i.i, label %.thread473.i.i

.thread473.i.i:                                   ; preds = %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit185.thread469.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit185.i.i, %bb.bb, %bb.az
  %i.rk = getelementptr inbounds nuw i8, ptr %1, i64 491
  %i.rl = load i8, ptr %i.rk, align 1, !tbaa !838, !range !238, !noundef !239
  %i.rm = trunc nuw i8 %i.rl to i1
  br i1 %i.rm, label %.split.i.i, label %bb.bc

.split.i.i:                                       ; preds = %.thread473.i.i, %_ZNK4llvm16AArch64Subtarget14isSVEAvailableEv.exit185.thread469.i.i
  %i.rn = or i64 %.sroa.0.51.i.i, 4503599627370496 ; 2 uses
  br i1 %i.gw, label %bb.bd, label %bb.bg

bb.bc:                                            ; preds = %.thread473.i.i, %bb.as
  %.sroa.0.52.i.i = phi i64 [ %.sroa.0.49.i.i, %bb.as ], [ %.sroa.0.51.i.i, %.thread473.i.i ] ; 2 uses
  br i1 %i.gw, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc, %.split.i.i
  %.sroa.0.52640.i.i = phi i64 [ %i.rn, %.split.i.i ], [ %.sroa.0.52.i.i, %bb.bc ] ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %1, i64 494
  %i.rp = load i8, ptr %i.ro, align 2, !tbaa !807, !range !238, !noundef !239
  %i.rq = trunc nuw i8 %i.rp to i1
  br i1 %i.rq, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.rr = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.rs = load i8, ptr %i.rr, align 8, !tbaa !821, !range !238, !noundef !239
  %i.rt = trunc nuw i8 %i.rs to i1
  br i1 %i.rt, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ru = or i64 %.sroa.131.27439445452.i.i, 2251799813685248
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.bc, %.split.i.i, %.split.i.thread.i
  %.sroa.0.52639.i.i = phi i64 [ %.sroa.0.52640.i.i, %bb.bf ], [ %.sroa.0.52640.i.i, %bb.be ], [ %.sroa.0.52.i.i, %bb.bc ], [ %i.rn, %.split.i.i ], [ %3, %.split.i.thread.i ] ; 3 uses
  %4 = phi i1 [ true, %bb.bf ], [ true, %bb.be ], [ false, %bb.bc ], [ false, %.split.i.i ], [ false, %.split.i.thread.i ]
  %.sroa.131.28.i.i = phi i64 [ %i.ru, %bb.bf ], [ %.sroa.131.27439445452.i.i, %bb.be ], [ %.sroa.131.27439445452.i.i, %bb.bc ], [ %.sroa.131.27439445452.i.i, %.split.i.i ], [ %.sroa.131.27439445452.i.i, %.split.i.thread.i ]
  br i1 %i.aj, label %bb.bh, label %_ZNK12_GLOBAL__N_126AArch64InstructionSelector30computeAvailableModuleFeaturesEPKN4llvm16AArch64SubtargetE.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.rv = or i64 %.sroa.0.52639.i.i, 32           ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %1, i64 498
  %i.rx = load i8, ptr %i.rw, align 2, !tbaa !783, !range !238, !noundef !239
  %i.ry = trunc nuw i8 %i.rx to i1
  br i1 %i.ry, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.thread486.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  br i1 %4, label %.thread491.i.i, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.i.i

_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.i.i: ; preds = %bb.bi
  %i.rz = getelementptr inbounds nuw i8, ptr %1, i64 866
  %i.sa = load i8, ptr %i.rz, align 2, !tbaa !785, !range !238, !noundef !239
  %i.sb = trunc nuw i8 %i.sa to i1
  %i.sc = xor i1 %i.sb, true
  %brmerge567.i.i = or i1 %i.kc, %i.sc
  br i1 %brmerge567.i.i, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.thread486.i.i, label %_ZNK12_GLOBAL__N_126AArch64InstructionSelector30computeAvailableModuleFeaturesEPKN4llvm16AArch64SubtargetE.exit.i

.thread491.i.i:                                   ; preds = %bb.bi
  br i1 %i.kc, label %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.thread486.i.i, label %_ZNK12_GLOBAL__N_126AArch64InstructionSelector30computeAvailableModuleFeaturesEPKN4llvm16AArch64SubtargetE.exit.i

_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.thread486.i.i: ; preds = %.thread491.i.i, %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.i.i, %bb.bh
  %i.sd = or i64 %.sroa.0.52639.i.i, 131104
  br label %_ZNK12_GLOBAL__N_126AArch64InstructionSelector30computeAvailableModuleFeaturesEPKN4llvm16AArch64SubtargetE.exit.i

_ZNK12_GLOBAL__N_126AArch64InstructionSelector30computeAvailableModuleFeaturesEPKN4llvm16AArch64SubtargetE.exit.i: ; preds = %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.thread486.i.i, %.thread491.i.i, %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.i.i, %bb.bg
  %.sroa.0.54.i.i = phi i64 [ %i.sd, %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.thread486.i.i ], [ %i.rv, %.thread491.i.i ], [ %.sroa.0.52639.i.i, %bb.bg ], [ %i.rv, %_ZNK4llvm16AArch64Subtarget15isNeonAvailableEv.exit186.i.i ]
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 477
  %i.sf = load i8, ptr %i.se, align 1, !tbaa !242, !range !238, !noundef !239
  %i.sg = zext nneg i8 %i.sf to i64
  %i.sh = shl nuw nsw i64 %i.sg, 37
  %spec.select568.i.i = or i64 %i.sh, %.sroa.131.28.i.i
  %i.si = getelementptr inbounds nuw i8, ptr %1, i64 420
  %i.sj = load i8, ptr %i.si, align 4, !tbaa !843, !range !238, !noundef !239
  %i.sk = zext nneg i8 %i.sj to i64
  %i.sl = shl nuw nsw i64 %i.sk, 16
  %.sroa.0.55.i.i = or i64 %i.sl, %.sroa.0.54.i.i
  %i.sm = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.sn = load i8, ptr %i.sm, align 8, !tbaa !844, !range !238, !noundef !239
  %i.so = zext nneg i8 %i.sn to i64
  %i.sp = shl nuw nsw i64 %i.so, 12
  %.sroa.0.56.i.i = or i64 %.sroa.0.55.i.i, %i.sp
  %i.sq = getelementptr inbounds nuw i8, ptr %1, i64 377
  %i.sr = load i8, ptr %i.sq, align 1, !tbaa !845, !range !238, !noundef !239
  %i.ss = shl nuw nsw i8 %i.sr, 3
  %i.st = zext nneg i8 %i.ss to i64
  %.sroa.0.57.i.i = or i64 %.sroa.0.56.i.i, %i.st
  %i.su = getelementptr inbounds nuw i8, ptr %1, i64 460
  %i.sv = load i8, ptr %i.su, align 4, !tbaa !846, !range !238, !noundef !239
  %i.sw = shl nuw nsw i8 %i.sv, 6
  %i.sx = zext nneg i8 %i.sw to i64
  %.sroa.0.58.i.i = or i64 %.sroa.0.57.i.i, %i.sx
  %i.sy = getelementptr inbounds nuw i8, ptr %1, i64 458
  %i.sz = load i8, ptr %i.sy, align 2, !tbaa !847, !range !238, !noundef !239
  %i.ta = zext nneg i8 %i.sz to i64
  %i.tb = shl nuw nsw i64 %i.ta, 45
  %.sroa.131.30.i.i = or i64 %spec.select568.i.i, %i.tb
  %i.tc = getelementptr inbounds nuw i8, ptr %1, i64 459
  %i.td = load i8, ptr %i.tc, align 1, !tbaa !848, !range !238, !noundef !239
  %i.te = zext nneg i8 %i.td to i64
  %i.tf = shl nuw nsw i64 %i.te, 56
  %.sroa.0.59.i.i = or i64 %.sroa.0.58.i.i, %i.tf
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 442
  %i.th = load i8, ptr %i.tg, align 2, !tbaa !849, !range !238, !noundef !239
  %i.ti = zext nneg i8 %i.th to i64
  %i.tj = shl nuw nsw i64 %i.ti, 33
  %.sroa.131.31.i.i = or i64 %.sroa.131.30.i.i, %i.tj
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 437
  %i.tl = load i8, ptr %i.tk, align 1, !tbaa !850, !range !238, !noundef !239
  %i.tm = zext nneg i8 %i.tl to i64
  %i.tn = shl nuw nsw i64 %i.tm, 13
  %.sroa.0.60.i.i = or i64 %.sroa.0.59.i.i, %i.tn
  %i.to = getelementptr inbounds nuw i8, ptr %1, i64 478
  %i.tp = load i8, ptr %i.to, align 2, !tbaa !851, !range !238, !noundef !239
  %i.tq = zext nneg i8 %i.tp to i64
  %i.tr = shl nuw nsw i64 %i.tq, 34
  %.sroa.131.32.i.i = or i64 %.sroa.131.31.i.i, %i.tr
  %i.ts = getelementptr inbounds nuw i8, ptr %1, i64 436
  %i.tt = load i8, ptr %i.ts, align 4, !tbaa !852, !range !238, !noundef !239
  %i.tu = shl nuw nsw i8 %i.tt, 1
  %i.tv = zext nneg i8 %i.tu to i64
  %.sroa.0.61.i.i = or i64 %.sroa.0.60.i.i, %i.tv
  %i.tw = getelementptr inbounds nuw i8, ptr %1, i64 388
  %i.tx = load i8, ptr %i.tw, align 4, !tbaa !853, !range !238, !noundef !239
  %i.ty = zext nneg i8 %i.tx to i64
  %i.tz = shl nuw nsw i64 %i.ty, 35
  %.sroa.131.33.i.i = or i64 %.sroa.131.32.i.i, %i.tz
  %i.ua = getelementptr inbounds nuw i8, ptr %1, i64 864
  %i.ub = load i8, ptr %i.ua, align 8, !tbaa !243, !range !238, !noundef !239
  %i.uc = trunc nuw i8 %i.ub to i1
  %.sroa.131.35.v.i.i = select i1 %i.uc, i64 16777216, i64 536870912
  %.sroa.131.35.i.i = or i64 %.sroa.131.33.i.i, %.sroa.131.35.v.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %1, i64 592
  %i.ue = load i8, ptr %i.ud, align 8, !tbaa !854, !range !238, !noundef !239
  %i.uf = zext nneg i8 %i.ue to i64
  %i.ug = shl nuw nsw i64 %i.uf, 47
  %.sroa.0.62.i.i = or i64 %.sroa.0.61.i.i, %i.ug ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %1, i64 587
  %i.ui = load i8, ptr %i.uh, align 1, !tbaa !855, !range !238, !noundef !239
  %i.uj = zext nneg i8 %i.ui to i64
  %i.uk = shl nuw nsw i64 %i.uj, 28
  %.sroa.131.36.i.i = or i64 %.sroa.131.35.i.i, %i.uk ; 2 uses
  %i.ul = tail call noundef zeroext i1 @_ZNK4llvm16AArch64Subtarget14useScalarIncVLEv(ptr noundef nonnull align 8 dereferenceable(519928) %1) #24
  %i.um = or i64 %.sroa.0.62.i.i, 8796093022208
  %.sroa.0.63.i.i = select i1 %i.ul, i64 %i.um, i64 %.sroa.0.62.i.i
  %i.un = tail call noundef zeroext i1 @_ZNK4llvm16AArch64Subtarget14useScalarIncVLEv(ptr noundef nonnull align 8 dereferenceable(519928) %1) #24
  %i.uo = or i64 %.sroa.131.36.i.i, 2199023255552
  %.sroa.131.37.i.i = select i1 %i.un, i64 %.sroa.131.36.i.i, i64 %i.uo ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %1, i64 396
  %i.uq = load i8, ptr %i.up, align 4, !tbaa !856, !range !238, !noundef !239
  %i.ur = trunc nuw i8 %i.uq to i1
  %i.us = or i64 %.sroa.131.37.i.i, 4398046511104
  %.sroa.131.38.i.i = select i1 %i.ur, i64 %.sroa.131.37.i.i, i64 %i.us ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %1, i64 582
  %i.uu = load i8, ptr %i.ut, align 2, !tbaa !857, !range !238, !noundef !239
  %i.uv = trunc nuw i8 %i.uu to i1
  %i.uw = or i64 %.sroa.131.38.i.i, 1099511627776
  %.sroa.131.39.i.i = select i1 %i.uv, i64 %.sroa.131.38.i.i, i64 %i.uw ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %1, i64 354
  %i.uy = load i8, ptr %i.ux, align 2, !tbaa !858, !range !238, !noundef !239
  %i.uz = trunc nuw i8 %i.uy to i1
  %i.va = or i64 %.sroa.131.39.i.i, 549755813888
  %.sroa.131.40.i.i = select i1 %i.uz, i64 %.sroa.131.39.i.i, i64 %i.va ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %1, i64 585
  %i.vc = load i8, ptr %i.vb, align 1, !tbaa !244, !range !238, !noundef !239
  %i.vd = trunc nuw i8 %i.vc to i1
  %i.ve = or i64 %.sroa.131.40.i.i, 8796093022208
  %.sroa.131.41.i.i = select i1 %i.vd, i64 %.sroa.131.40.i.i, i64 %i.ve
  %i.vf = getelementptr inbounds nuw i8, ptr %1, i64 597
  %i.vg = load i8, ptr %i.vf, align 1, !tbaa !859, !range !238, !noundef !239
  %i.vh = zext nneg i8 %i.vg to i64
  %i.vi = shl nuw nsw i64 %i.vh, 26
  %.sroa.131.42.i.i = or i64 %.sroa.131.41.i.i, %i.vi ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %1, i64 358
  %i.vk = load i8, ptr %i.vj, align 2, !tbaa !860, !range !238, !noundef !239
  %i.vl = trunc nuw i8 %i.vk to i1
  %i.vm = or i64 %.sroa.131.42.i.i, 17592186044416
  %.sroa.131.43.i.i = select i1 %i.vl, i64 %.sroa.131.42.i.i, i64 %i.vm
  store i64 %.sroa.0.63.i.i, ptr %i.o, align 8
  %i.vn = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store i64 %.sroa.131.43.i.i, ptr %i.vn, align 8
  %i.vo = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.vp = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vo, i8 0, i64 16, i1 false)
  tail call void @_ZN4llvm20GIMatchTableExecutor12MatcherStateC1Ej(ptr noundef nonnull align 8 dereferenceable(168) %i.vp, i32 noundef 2) #24
  %i.vq = getelementptr inbounds nuw i8, ptr %i.b, i64 416
  store ptr @_ZL11TypeObjects, ptr %i.vq, align 8, !tbaa !245
  %i.vr = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  store ptr @_ZL14FeatureBitsets, ptr %i.vr, align 8, !tbaa !246
  %i.vs = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  store ptr @_ZN12_GLOBAL__N_126AArch64InstructionSelector19ComplexPredicateFnsE, ptr %i.vs, align 8, !tbaa !247
  %i.vt = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  store ptr @_ZN12_GLOBAL__N_126AArch64InstructionSelector15CustomRenderersE, ptr %i.vt, align 8, !tbaa !248
  %i.vu = getelementptr inbounds nuw i8, ptr %i.b, i64 448 ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.b, i64 1480
  store i32 1, ptr %i.vu, align 8
  store i64 0, ptr %i.vv, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %_ZNK12_GLOBAL__N_126AArch64InstructionSelector30computeAvailableModuleFeaturesEPKN4llvm16AArch64SubtargetE.exit.i
  %.01.i.i = phi i64 [ 0, %_ZNK12_GLOBAL__N_126AArch64InstructionSelector30computeAvailableModuleFeaturesEPKN4llvm16AArch64SubtargetE.exit.i ], [ %i.wb, %bb.bj ] ; 3 uses
  %i.vw = trunc nuw nsw i64 %.01.i.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.vx = getelementptr inbounds nuw [8 x i8], ptr @_ZL11TypeObjects, i64 %.01.i.i
  %i.vy = load i64, ptr %i.vx, align 8
  store i64 %i.vy, ptr %i.a, align 8, !tbaa !249
  %i.vz = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E24lookupOrInsertIntoBucketImJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.vu, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i.i.i = extractvalue { ptr, i8 } %i.vz, 0
  %i.wa = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 8
  store i32 %i.vw, ptr %i.wa, align 4, !tbaa !250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.wb = add nuw nsw i64 %.01.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.wb, 65
  br i1 %exitcond.not.i.i, label %_ZN12_GLOBAL__N_126AArch64InstructionSelectorC2ERKN4llvm20AArch64TargetMachineERKNS1_16AArch64SubtargetERKNS1_23AArch64RegisterBankInfoE.exit, label %bb.bj, !llvm.loop !772

_ZN12_GLOBAL__N_126AArch64InstructionSelectorC2ERKN4llvm20AArch64TargetMachineERKNS1_16AArch64SubtargetERKNS1_23AArch64RegisterBankInfoE.exit: ; preds = %bb.bj
  ret ptr %i.b
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare void @_ZN4llvm20GIMatchTableExecutor12MatcherStateC1Ej(ptr noundef nonnull align 8 dereferenceable(168), i32 noundef) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_126AArch64InstructionSelectorD2Ev(ptr noundef nonnull align 8 dead_on_return(1488) dereferenceable(1488) initializes((0, 8)) %0) unnamed_addr #4 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_126AArch64InstructionSelectorE, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 1
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.b, label %_ZN4llvm20GIMatchTableExecutor10ExecInfoTyINS_6BitsetILj117EEEMN12_GLOBAL__N_126AArch64InstructionSelectorEKFSt8optionalINS_11SmallVectorISt8functionIFvRNS_19MachineInstrBuilderEEELj4EEEERNS_14MachineOperandEEMS5_KFvSA_RKNS_12MachineInstrEiEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.e = load i32, ptr %i.d, align 8, !tbaa !252  ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN4llvm20GIMatchTableExecutor10ExecInfoTyINS_6BitsetILj117EEEMN12_GLOBAL__N_126AArch64InstructionSelectorEKFSt8optionalINS_11SmallVectorISt8functionIFvRNS_19MachineInstrBuilderEEELj4EEEERNS_14MachineOperandEEMS5_KFvSA_RKNS_12MachineInstrEiEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !252
  %i.i = zext i32 %i.e to i64                     ; 2 uses
  %i.j = shl nuw nsw i64 %i.i, 4
  %i.k = add nuw nsw i64 %i.i, 31
  %i.l = lshr i64 %i.k, 3
  %i.m = and i64 %i.l, 1073741820
  %i.n = add nuw nsw i64 %i.m, %i.j
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.h, i64 noundef %i.n, i64 noundef 8) #24
  br label %_ZN4llvm20GIMatchTableExecutor10ExecInfoTyINS_6BitsetILj117EEEMN12_GLOBAL__N_126AArch64InstructionSelectorEKFSt8optionalINS_11SmallVectorISt8functionIFvRNS_19MachineInstrBuilderEEELj4EEEERNS_14MachineOperandEEMS5_KFvSA_RKNS_12MachineInstrEiEED2Ev.exit

_ZN4llvm20GIMatchTableExecutor10ExecInfoTyINS_6BitsetILj117EEEMN12_GLOBAL__N_126AArch64InstructionSelectorEKFSt8optionalINS_11SmallVectorISt8functionIFvRNS_19MachineInstrBuilderEEELj4EEEERNS_14MachineOperandEEMS5_KFvSA_RKNS_12MachineInstrEiEED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @_ZN4llvm20GIMatchTableExecutor12MatcherStateD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %i.o) #24
  tail call void @_ZN4llvm19InstructionSelectorD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) #24
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_126AArch64InstructionSelectorD0Ev(ptr noundef nonnull align 8 dereferenceable(1488) initializes((0, 8)) %0) unnamed_addr #4 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_126AArch64InstructionSelectorE, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448
end_hunk_0
