Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_widgets?download=true
inline.NumInlined: 1519
inline.NumDeleted: 254
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5ImGuiL12TabBarLayoutEP11ImGuiTabBar:.preheader
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 4
  %i.od = load float, ptr %i.oc, align 4, !tbaa !200
  %i.oe = fptosi float %i.od to i32               ; 2 uses
  %i.of = icmp slt i32 %i.oe, 0
  br i1 %i.of, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.og = load ptr, ptr %i.nz, align 8, !tbaa !366
  %i.oh = load i32, ptr %i.ob, align 4, !tbaa !203
  %i.oi = sext i32 %i.oh to i64
  %i.oj = getelementptr inbounds [40 x i8], ptr %i.og, i64 %i.oi ; 2 uses
  %i.ok = uitofp nneg i32 %i.oe to float          ; 2 uses
  %i.ol = getelementptr i8, ptr %i.oj, i64 4
  %.val = load i32, ptr %i.ol, align 4, !tbaa !373 ; 2 uses
  %i.om = and i32 %.val, 64
  %.not.i330 = icmp eq i32 %i.om, 0
  %i.on = and i32 %.val, 128
  %.not2.i331 = icmp eq i32 %i.on, 0
  %i.oo = select i1 %.not2.i331, i64 1, i64 2
  %i.op = select i1 %.not.i330, i64 %i.oo, i64 0
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oj, i64 20 ; 2 uses
  %i.or = load float, ptr %i.oq, align 4, !tbaa !381
  %i.os = fsub float %i.or, %i.ok
  %i.ot = getelementptr inbounds nuw [12 x i8], ptr %7, i64 %i.op
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 4 ; 2 uses
  %i.ov = load float, ptr %i.ou, align 4, !tbaa !598
  %i.ow = fsub float %i.ov, %i.os
  store float %i.ow, ptr %i.ou, align 4, !tbaa !598
  store float %i.ok, ptr %i.oq, align 4, !tbaa !381
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  %indvars.iv.next414 = add nsw i64 %indvars.iv413, 1 ; 2 uses
  %i.ox = icmp slt i64 %indvars.iv.next414, %i.oa
  br i1 %i.ox, label %bb.bp, label %.loopexit477, !llvm.loop !588

.loopexit477:                                     ; preds = %bb.br, %select.unfold, %bb.bn, %bb.bl, %bb.bo
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.b, i64 5556 ; 8 uses
  br i1 %i.cb, label %.lr.ph387, label %.loopexit476

.lr.ph387:                                        ; preds = %.loopexit477
  %i.pb = load ptr, ptr %i.oz, align 8, !tbaa !366 ; 3 uses
  %i.pc = add nsw i32 %i.ca, -1
  %i.pd = zext nneg i32 %i.pc to i64              ; 3 uses
  %wide.trip.count = zext nneg i32 %i.ca to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.pe = icmp eq i32 %i.ca, 1
  br i1 %i.pe, label %.epil.preheader, label %.lr.ph387.new

.lr.ph387.new:                                    ; preds = %.lr.ph387
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.ce

.loopexit476.loopexit.unr-lcssa:                  ; preds = %bb.ci
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit476, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit476.loopexit.unr-lcssa, %.lr.ph387
  %indvars.iv416.epil.init = phi i64 [ 0, %.lr.ph387 ], [ %indvars.iv.next417.1521, %.loopexit476.loopexit.unr-lcssa ] ; 2 uses
  %.2384.epil.init = phi float [ 0.000000e+00, %.lr.ph387 ], [ %i.th, %.loopexit476.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod518 = trunc i32 %i.ca to i1
  call void @llvm.assume(i1 %lcmp.mod518)
  %i.pf = getelementptr inbounds nuw [40 x i8], ptr %i.pb, i64 %indvars.iv416.epil.init ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  store float %.2384.epil.init, ptr %i.pg, align 4, !tbaa !382
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pf, i64 20
  %i.pi = load float, ptr %i.ph, align 4, !tbaa !381
  %i.pj = icmp samesign ult i64 %indvars.iv416.epil.init, %i.pd
  br i1 %i.pj, label %bb.bs, label %.loopexit476.loopexit.epilog-lcssa

bb.bs:                                            ; preds = %.epil.preheader
  %i.pk = load float, ptr %i.pa, align 4, !tbaa !235
  br label %.loopexit476.loopexit.epilog-lcssa

.loopexit476.loopexit.epilog-lcssa:               ; preds = %bb.bs, %.epil.preheader
  %i.pl = phi float [ %i.pk, %bb.bs ], [ 0.000000e+00, %.epil.preheader ]
  %i.pm = fadd float %i.pi, %i.pl
  %i.pn = fadd float %.2384.epil.init, %i.pm
  br label %.loopexit476

.loopexit476:                                     ; preds = %.loopexit476.loopexit.epilog-lcssa, %.loopexit476.loopexit.unr-lcssa, %.loopexit477
  %.2.lcssa = phi float [ 0.000000e+00, %.loopexit477 ], [ %i.th, %.loopexit476.loopexit.unr-lcssa ], [ %i.pn, %.loopexit476.loopexit.epilog-lcssa ]
  %i.po = load float, ptr %i.hp, align 4, !tbaa !598 ; 4 uses
  %i.pp = fadd float %i.po, %i.ck                 ; 2 uses
  %i.pq = fcmp oge float %i.pp, 0.000000e+00
  %i.pr = select i1 %i.pq, float %i.pp, float 0.000000e+00
  %i.ps = fadd float %i.pr, 0.000000e+00
  %i.pt = fadd float %.2.lcssa, %i.ck             ; 3 uses
  br i1 %i.cm, label %.lr.ph387.1, label %.loopexit

.lr.ph387.1:                                      ; preds = %.loopexit476
  %i.pu = load ptr, ptr %i.oz, align 8, !tbaa !366
  %i.pv = add nsw i32 %i.cd, -1
  %i.pw = sext i32 %i.ca to i64
  %i.px = zext nneg i32 %i.pv to i64              ; 3 uses
  %wide.trip.count.1 = zext nneg i32 %i.cd to i64 ; 2 uses
  %invariant.gep = getelementptr [40 x i8], ptr %i.pu, i64 %i.pw ; 3 uses
  %xtraiter523 = and i64 %wide.trip.count.1, 1
  %i.py = icmp eq i32 %i.cd, 1
  br i1 %i.py, label %.epil.preheader522, label %.lr.ph387.1.new

.lr.ph387.1.new:                                  ; preds = %.lr.ph387.1
  %unroll_iter527 = and i64 %wide.trip.count.1, 2147483646
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bx, %.lr.ph387.1.new
  %indvars.iv416.1 = phi i64 [ 0, %.lr.ph387.1.new ], [ %indvars.iv.next417.1.1, %bb.bx ] ; 4 uses
  %.2384.1 = phi float [ %i.pt, %.lr.ph387.1.new ], [ %i.qo, %bb.bx ] ; 2 uses
  %niter528 = phi i64 [ 0, %.lr.ph387.1.new ], [ %niter528.next.1, %bb.bx ]
  %gep = getelementptr [40 x i8], ptr %invariant.gep, i64 %indvars.iv416.1 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store float %.2384.1, ptr %i.pz, align 4, !tbaa !382
  %i.qa = getelementptr inbounds nuw i8, ptr %gep, i64 20
  %i.qb = load float, ptr %i.qa, align 4, !tbaa !381
  %i.qc = icmp samesign ult i64 %indvars.iv416.1, %i.px
  br i1 %i.qc, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.qd = load float, ptr %i.pa, align 4, !tbaa !235
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.qe = phi float [ %i.qd, %bb.bu ], [ 0.000000e+00, %bb.bt ]
  %i.qf = fadd float %i.qb, %i.qe
  %i.qg = fadd float %.2384.1, %i.qf              ; 2 uses
  %indvars.iv.next417.1 = or disjoint i64 %indvars.iv416.1, 1 ; 2 uses
  %gep.1 = getelementptr [40 x i8], ptr %invariant.gep, i64 %indvars.iv.next417.1 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %gep.1, i64 16
  store float %i.qg, ptr %i.qh, align 4, !tbaa !382
  %i.qi = getelementptr inbounds nuw i8, ptr %gep.1, i64 20
  %i.qj = load float, ptr %i.qi, align 4, !tbaa !381
  %i.qk = icmp samesign ult i64 %indvars.iv.next417.1, %i.px
  br i1 %i.qk, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.ql = load float, ptr %i.pa, align 4, !tbaa !235
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.qm = phi float [ %i.ql, %bb.bw ], [ 0.000000e+00, %bb.bv ]
  %i.qn = fadd float %i.qj, %i.qm
  %i.qo = fadd float %i.qg, %i.qn                 ; 3 uses
  %indvars.iv.next417.1.1 = add nuw nsw i64 %indvars.iv416.1, 2 ; 2 uses
  %niter528.next.1 = add i64 %niter528, 2         ; 2 uses
  %niter528.ncmp.1 = icmp eq i64 %niter528.next.1, %unroll_iter527
  br i1 %niter528.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.bt, !llvm.loop !589

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.bx
  %lcmp.mod524.not = icmp eq i64 %xtraiter523, 0
  br i1 %lcmp.mod524.not, label %.loopexit, label %.epil.preheader522

.epil.preheader522:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph387.1
  %indvars.iv416.1.epil.init = phi i64 [ 0, %.lr.ph387.1 ], [ %indvars.iv.next417.1.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.2384.1.epil.init = phi float [ %i.pt, %.lr.ph387.1 ], [ %i.qo, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod526 = trunc i32 %i.cd to i1
  call void @llvm.assume(i1 %lcmp.mod526)
  %gep.epil = getelementptr [40 x i8], ptr %invariant.gep, i64 %indvars.iv416.1.epil.init ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %gep.epil, i64 16
  store float %.2384.1.epil.init, ptr %i.qp, align 4, !tbaa !382
  %i.qq = getelementptr inbounds nuw i8, ptr %gep.epil, i64 20
  %i.qr = load float, ptr %i.qq, align 4, !tbaa !381
  %i.qs = icmp samesign ult i64 %indvars.iv416.1.epil.init, %i.px
  br i1 %i.qs, label %bb.by, label %.loopexit.loopexit.epilog-lcssa

bb.by:                                            ; preds = %.epil.preheader522
  %i.qt = load float, ptr %i.pa, align 4, !tbaa !235
  br label %.loopexit.loopexit.epilog-lcssa

.loopexit.loopexit.epilog-lcssa:                  ; preds = %bb.by, %.epil.preheader522
  %i.qu = phi float [ %i.qt, %bb.by ], [ 0.000000e+00, %.epil.preheader522 ]
  %i.qv = fadd float %i.qr, %i.qu
  %i.qw = fadd float %.2384.1.epil.init, %i.qv
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.epilog-lcssa, %.loopexit.loopexit.unr-lcssa, %.loopexit476
  %.2.lcssa.1 = phi float [ %i.pt, %.loopexit476 ], [ %i.qo, %.loopexit.loopexit.unr-lcssa ], [ %i.qw, %.loopexit.loopexit.epilog-lcssa ]
  %i.qx = load float, ptr %i.hs, align 16, !tbaa !598
  %i.qy = fadd float %i.qx, %i.cq                 ; 2 uses
  %i.qz = fcmp oge float %i.qy, 0.000000e+00
  %i.ra = select i1 %i.qz, float %i.qy, float 0.000000e+00
  %i.rb = fadd float %i.ps, %i.ra
  br i1 %i.cn, label %.lr.ph387.2, label %._crit_edge388.2

.lr.ph387.2:                                      ; preds = %.loopexit
  %i.rc = load float, ptr %i.hy, align 4, !tbaa !186
  %i.rd = load float, ptr %i.hx, align 4, !tbaa !185
  %i.re = fsub float %i.rc, %i.rd
  %i.rf = load float, ptr %i.hv, align 4, !tbaa !598
  %i.rg = fsub float %i.re, %i.rf                 ; 2 uses
  %i.rh = fcmp ole float %i.rg, 0.000000e+00
  %i.ri = select i1 %i.rh, float 0.000000e+00, float %i.rg ; 2 uses
  %i.rj = fadd float %.2.lcssa.1, %i.cq           ; 2 uses
  %i.rk = fcmp olt float %i.ri, %i.rj
  %i.rl = select i1 %i.rk, float %i.ri, float %i.rj ; 2 uses
  %i.rm = add nsw i32 %i.cd, %i.ca
  %i.rn = load ptr, ptr %i.oz, align 8, !tbaa !366
  %i.ro = add nsw i32 %i.cf, -1
  %i.rp = sext i32 %i.rm to i64
  %i.rq = zext nneg i32 %i.ro to i64              ; 3 uses
  %wide.trip.count.2 = zext nneg i32 %i.cf to i64 ; 2 uses
  %invariant.gep491 = getelementptr [40 x i8], ptr %i.rn, i64 %i.rp ; 3 uses
  %xtraiter530 = and i64 %wide.trip.count.2, 1
  %i.rr = icmp eq i32 %i.cf, 1
  br i1 %i.rr, label %.epil.preheader529, label %.lr.ph387.2.new

.lr.ph387.2.new:                                  ; preds = %.lr.ph387.2
  %unroll_iter533 = and i64 %wide.trip.count.2, 2147483646
  br label %bb.bz

bb.bz:                                            ; preds = %bb.cd, %.lr.ph387.2.new
  %indvars.iv416.2 = phi i64 [ 0, %.lr.ph387.2.new ], [ %indvars.iv.next417.2.1, %bb.cd ] ; 4 uses
  %.2384.2 = phi float [ %i.rl, %.lr.ph387.2.new ], [ %i.sh, %bb.cd ] ; 2 uses
  %niter534 = phi i64 [ 0, %.lr.ph387.2.new ], [ %niter534.next.1, %bb.cd ]
  %gep492 = getelementptr [40 x i8], ptr %invariant.gep491, i64 %indvars.iv416.2 ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %gep492, i64 16
  store float %.2384.2, ptr %i.rs, align 4, !tbaa !382
  %i.rt = getelementptr inbounds nuw i8, ptr %gep492, i64 20
  %i.ru = load float, ptr %i.rt, align 4, !tbaa !381
  %i.rv = icmp samesign ult i64 %indvars.iv416.2, %i.rq
  br i1 %i.rv, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.rw = load float, ptr %i.pa, align 4, !tbaa !235
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.rx = phi float [ %i.rw, %bb.ca ], [ 0.000000e+00, %bb.bz ]
  %i.ry = fadd float %i.ru, %i.rx
  %i.rz = fadd float %.2384.2, %i.ry              ; 2 uses
  %indvars.iv.next417.2 = or disjoint i64 %indvars.iv416.2, 1 ; 2 uses
  %gep492.1 = getelementptr [40 x i8], ptr %invariant.gep491, i64 %indvars.iv.next417.2 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %gep492.1, i64 16
  store float %i.rz, ptr %i.sa, align 4, !tbaa !382
  %i.sb = getelementptr inbounds nuw i8, ptr %gep492.1, i64 20
  %i.sc = load float, ptr %i.sb, align 4, !tbaa !381
  %i.sd = icmp samesign ult i64 %indvars.iv.next417.2, %i.rq
  br i1 %i.sd, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.se = load float, ptr %i.pa, align 4, !tbaa !235
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.sf = phi float [ %i.se, %bb.cc ], [ 0.000000e+00, %bb.cb ]
  %i.sg = fadd float %i.sc, %i.sf
  %i.sh = fadd float %i.rz, %i.sg                 ; 2 uses
  %indvars.iv.next417.2.1 = add nuw nsw i64 %indvars.iv416.2, 2 ; 2 uses
  %niter534.next.1 = add i64 %niter534, 2         ; 2 uses
  %niter534.ncmp.1 = icmp eq i64 %niter534.next.1, %unroll_iter533
  br i1 %niter534.ncmp.1, label %._crit_edge388.2.loopexit.unr-lcssa, label %bb.bz, !llvm.loop !589

._crit_edge388.2.loopexit.unr-lcssa:              ; preds = %bb.cd
  %lcmp.mod531.not = icmp eq i64 %xtraiter530, 0
  br i1 %lcmp.mod531.not, label %._crit_edge388.2, label %.epil.preheader529

.epil.preheader529:                               ; preds = %._crit_edge388.2.loopexit.unr-lcssa, %.lr.ph387.2
  %indvars.iv416.2.epil.init = phi i64 [ 0, %.lr.ph387.2 ], [ %indvars.iv.next417.2.1, %._crit_edge388.2.loopexit.unr-lcssa ] ; 2 uses
  %.2384.2.epil.init = phi float [ %i.rl, %.lr.ph387.2 ], [ %i.sh, %._crit_edge388.2.loopexit.unr-lcssa ]
  %lcmp.mod532 = trunc i32 %i.cf to i1
  call void @llvm.assume(i1 %lcmp.mod532)
  %gep492.epil = getelementptr [40 x i8], ptr %invariant.gep491, i64 %indvars.iv416.2.epil.init
  %i.si = getelementptr inbounds nuw i8, ptr %gep492.epil, i64 16
  store float %.2384.2.epil.init, ptr %i.si, align 4, !tbaa !382
  %9 = icmp samesign ult i64 %indvars.iv416.2.epil.init, %i.rq ; 0 uses
  br label %._crit_edge388.2

._crit_edge388.2:                                 ; preds = %.epil.preheader529, %._crit_edge388.2.loopexit.unr-lcssa, %.loopexit
  %i.sj = load float, ptr %i.hv, align 4, !tbaa !598 ; 4 uses
  %i.sk = fadd float %i.sj, 0.000000e+00
  %i.sl = fcmp oge float %i.sj, 0.000000e+00
  %i.sm = select i1 %i.sl, float %i.sk, float 0.000000e+00
  %i.sn = fadd float %i.rb, %i.sm                 ; 2 uses
  store float %i.sn, ptr %i.oy, align 4, !tbaa !602
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.0267.lcssa, label %.thread475, label %bb.cj

bb.ce:                                            ; preds = %bb.ci, %.lr.ph387.new
  %indvars.iv416 = phi i64 [ 0, %.lr.ph387.new ], [ %indvars.iv.next417.1521, %bb.ci ] ; 4 uses
  %.2384 = phi float [ 0.000000e+00, %.lr.ph387.new ], [ %i.th, %bb.ci ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph387.new ], [ %niter.next.1, %bb.ci ]
  %i.sq = getelementptr inbounds nuw [40 x i8], ptr %i.pb, i64 %indvars.iv416 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store float %.2384, ptr %i.sr, align 4, !tbaa !382
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sq, i64 20
  %i.st = load float, ptr %i.ss, align 4, !tbaa !381
  %i.su = icmp samesign ult i64 %indvars.iv416, %i.pd
  br i1 %i.su, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.sv = load float, ptr %i.pa, align 4, !tbaa !235
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ce, %bb.cf
  %i.sw = phi float [ %i.sv, %bb.cf ], [ 0.000000e+00, %bb.ce ]
  %i.sx = fadd float %i.st, %i.sw
  %i.sy = fadd float %.2384, %i.sx                ; 2 uses
  %indvars.iv.next417 = or disjoint i64 %indvars.iv416, 1 ; 2 uses
  %i.sz = getelementptr inbounds nuw [40 x i8], ptr %i.pb, i64 %indvars.iv.next417 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 16
  store float %i.sy, ptr %i.ta, align 4, !tbaa !382
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sz, i64 20
  %i.tc = load float, ptr %i.tb, align 4, !tbaa !381
  %i.td = icmp samesign ult i64 %indvars.iv.next417, %i.pd
  br i1 %i.td, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.te = load float, ptr %i.pa, align 4, !tbaa !235
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.tf = phi float [ %i.te, %bb.ch ], [ 0.000000e+00, %bb.cg ]
  %i.tg = fadd float %i.tc, %i.tf
  %i.th = fadd float %i.sy, %i.tg                 ; 3 uses
  %indvars.iv.next417.1521 = add nuw nsw i64 %indvars.iv416, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit476.loopexit.unr-lcssa, label %bb.ce, !llvm.loop !589

.thread475:                                       ; preds = %._crit_edge388.2
  store i32 0, ptr %i.so, align 8, !tbaa !369
  br label %bb.ck

bb.cj:                                            ; preds = %._crit_edge388.2
  %.pre439 = load i32, ptr %i.so, align 8, !tbaa !369 ; 2 uses
  %i.ti = icmp eq i32 %.pre439, 0
  br i1 %i.ti, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %.thread475, %bb.cj
  %i.tj = load i32, ptr %i.cs, align 4, !tbaa !370
  %i.tk = icmp eq i32 %i.tj, 0
  %i.tl = icmp ne ptr %.0270.lcssa, null
  %or.cond11 = select i1 %i.tk, i1 %i.tl, i1 false
  br i1 %or.cond11, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.tm = load i32, ptr %.0270.lcssa, align 4, !tbaa !368 ; 3 uses
  store i32 %i.tm, ptr %i.sp, align 8, !tbaa !369
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  %i.tn = phi i32 [ %i.tm, %bb.cl ], [ 0, %bb.ck ], [ %.pre439, %bb.cj ]
  %.9 = phi i32 [ %i.tm, %bb.cl ], [ %.8, %bb.ck ], [ %.8, %bb.cj ] ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.tn, ptr %i.to, align 8, !tbaa !365
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i8 0, ptr %i.tp, align 4, !tbaa !364
  %.not293 = icmp eq i32 %.9, 0
  br i1 %.not293, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.tq = load i32, ptr %0, align 8, !tbaa !356   ; 3 uses
  %i.tr = icmp sgt i32 %i.tq, 0
  br i1 %i.tr, label %.lr.ph.i.i332, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

.lr.ph.i.i332:                                    ; preds = %bb.cn
  %i.ts = load ptr, ptr %i.oz, align 8, !tbaa !366
  %wide.trip.count.i.i333 = zext nneg i32 %i.tq to i64
  br label %bb.cp

bb.co:                                            ; preds = %bb.cp
  %indvars.iv.next.i.i335 = add nuw nsw i64 %indvars.iv.i.i334, 1 ; 2 uses
  %exitcond.not.i.i336 = icmp eq i64 %indvars.iv.next.i.i335, %wide.trip.count.i.i333
  br i1 %exitcond.not.i.i336, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit, label %bb.cp, !llvm.loop !7

bb.cp:                                            ; preds = %bb.co, %.lr.ph.i.i332
  %indvars.iv.i.i334 = phi i64 [ 0, %.lr.ph.i.i332 ], [ %indvars.iv.next.i.i335, %bb.co ] ; 3 uses
  %i.tt = getelementptr inbounds nuw [40 x i8], ptr %i.ts, i64 %indvars.iv.i.i334 ; 4 uses
  %i.tu = load i32, ptr %i.tt, align 4, !tbaa !368
  %i.tv = icmp eq i32 %i.tu, %.9
  br i1 %i.tv, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i337, label %bb.co

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i337: ; preds = %bb.cp
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tt, i64 4
  %i.tx = load i32, ptr %i.tw, align 4, !tbaa !373
  %i.ty = and i32 %i.tx, 192
  %.not.i338 = icmp eq i32 %i.ty, 0
  br i1 %.not.i338, label %bb.cq, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.cq:                                            ; preds = %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i337
  %i.tz = load ptr, ptr @GImGui, align 8, !tbaa !22
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 6528
  %i.ub = load float, ptr %i.ua, align 8, !tbaa !152 ; 2 uses
  %i.uc = trunc i64 %indvars.iv.i.i334 to i32     ; 2 uses
  %i.ud = load float, ptr %i.hy, align 4, !tbaa !186
  %i.ue = load float, ptr %i.hx, align 4, !tbaa !185
  %i.uf = fsub float %i.ud, %i.ue
  %i.ug = fsub float %i.uf, %i.po
  %i.uh = fsub float %i.ug, %i.sj
  %i.ui = fsub float %i.uh, %i.cq                 ; 3 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.tt, i64 16
  %i.uk = load float, ptr %i.uj, align 4, !tbaa !382
  %i.ul = fsub float %i.uk, %i.po                 ; 2 uses
  %.not47.i = icmp sgt i32 %i.ca, %i.uc
  %i.um = fneg float %i.ub
  %i.un = select i1 %.not47.i, float 0.000000e+00, float %i.um
  %i.uo = fadd float %i.ul, %i.un                 ; 4 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.tt, i64 20
  %i.uq = load float, ptr %i.up, align 4, !tbaa !381
  %i.ur = fadd float %i.ul, %i.uq
  %i.us = add nsw i32 %i.uc, 1
  %i.ut = sub nsw i32 %i.tq, %i.cf
  %i.uu = icmp slt i32 %i.us, %i.ut
  %i.uv = select i1 %i.uu, float %i.ub, float 1.000000e+00
  %i.uw = fadd float %i.ur, %i.uv                 ; 3 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  store float 0.000000e+00, ptr %i.ux, align 4, !tbaa !603
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.uz = load float, ptr %i.uy, align 8, !tbaa !383 ; 2 uses
  %i.va = fcmp ule float %i.uz, %i.uo
  %i.vb = fsub float %i.uw, %i.uo
  %i.vc = fcmp ult float %i.vb, %i.ui
  %or.cond.i339 = select i1 %i.va, i1 %i.vc, i1 false
  br i1 %or.cond.i339, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ve = load float, ptr %i.vd, align 4, !tbaa !384
  %i.vf = fsub float %i.ve, %i.uw
  br label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i

bb.cs:                                            ; preds = %bb.cq
  %i.vg = fsub float %i.uw, %i.ui                 ; 2 uses
  %i.vh = fcmp olt float %i.uz, %i.vg
  br i1 %i.vh, label %bb.ct, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.ct:                                            ; preds = %bb.cs
  %i.vi = fsub float %i.uo, %i.ui
  %i.vj = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.vk = load float, ptr %i.vj, align 4, !tbaa !384
  %i.vl = fsub float %i.vi, %i.vk
  br label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i: ; preds = %bb.ct, %bb.cr
  %.sink61.i = phi float [ %i.vf, %bb.cr ], [ %i.vl, %bb.ct ] ; 2 uses
  %.sink.i340 = phi float [ %i.uo, %bb.cr ], [ %i.vg, %bb.ct ]
  %i.vm = fcmp oge float %.sink61.i, 0.000000e+00
  %i.vn = select i1 %i.vm, float %.sink61.i, float 0.000000e+00
  store float %i.vn, ptr %i.ux, align 4, !tbaa !603
  store float %.sink.i340, ptr %i.uy, align 8, !tbaa !383
  br label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit: ; preds = %bb.co, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i, %bb.cs, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i337, %bb.cn, %bb.cm
  %i.vo = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 3 uses
  %i.vp = load float, ptr %i.vo, align 4, !tbaa !384 ; 2 uses
  %i.vq = load float, ptr %i.hy, align 4, !tbaa !186 ; 2 uses
  %i.vr = load float, ptr %i.hx, align 4, !tbaa !185 ; 2 uses
  %i.vs = fsub float %i.vr, %i.vq
  %i.vt = fadd float %i.sn, %i.vs                 ; 4 uses
  %i.vu = fcmp olt float %i.vp, %i.vt
  %i.vv = select i1 %i.vu, float %i.vp, float %i.vt ; 2 uses
  %i.vw = fcmp oge float %i.vv, 0.000000e+00
  %i.vx = select i1 %i.vw, float %i.vv, float 0.000000e+00 ; 8 uses
  store float %i.vx, ptr %i.vo, align 4, !tbaa !384
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.vz = load float, ptr %i.vy, align 8, !tbaa !383 ; 2 uses
  %i.wa = fcmp olt float %i.vz, %i.vt
  %i.wb = select i1 %i.wa, float %i.vz, float %i.vt ; 2 uses
  %i.wc = fcmp oge float %i.wb, 0.000000e+00
  %i.wd = select i1 %i.wc, float %i.wb, float 0.000000e+00 ; 11 uses
  store float %i.wd, ptr %i.vy, align 8, !tbaa !383
  %i.we = fcmp une float %i.vx, %i.wd
  %i.wf = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  br i1 %i.we, label %bb.cu, label %bb.da
end_hunk_0
