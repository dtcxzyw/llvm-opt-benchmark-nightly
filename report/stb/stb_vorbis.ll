Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_vorbis?download=true
inline.NumInlined: 339
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 47
begin_hunk_0_@inverse_mdct:bb.a
  %i.og = load float, ptr %i.of, align 4, !tbaa !64 ; 2 uses
  %i.oh = getelementptr inbounds [4 x i8], ptr %.0393456, i64 %i.no ; 2 uses
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !64
  %i.oj = getelementptr i8, ptr %i.oh, i64 4
  %i.ok = load float, ptr %i.oj, align 4, !tbaa !64 ; 2 uses
  %i.ol = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv495 ; 2 uses
  %i.om = getelementptr inbounds [4 x i8], ptr %i.ol, i64 %i.nr
  %i.on = fneg float %i.ny
  %i.oo = fneg float %i.oc
  %i.op = fneg float %i.og
  %i.oq = fneg float %i.ok
  %i.or = insertelement <2 x float> poison, float %i.oi, i64 0
  %i.os = shufflevector <2 x float> %i.or, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ot = insertelement <2 x float> poison, float %i.oq, i64 0
  %i.ou = insertelement <2 x float> %i.ot, float %i.ok, i64 1
  %i.ov = insertelement <2 x float> poison, float %i.oe, i64 0
  %i.ow = shufflevector <2 x float> %i.ov, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ox = insertelement <2 x float> poison, float %i.op, i64 0
  %i.oy = insertelement <2 x float> %i.ox, float %i.og, i64 1
  %i.oz = insertelement <2 x float> poison, float %i.oa, i64 0
  %i.pa = shufflevector <2 x float> %i.oz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pb = insertelement <2 x float> poison, float %i.oo, i64 0
  %i.pc = insertelement <2 x float> %i.pb, float %i.oc, i64 1
  %i.pd = insertelement <2 x float> poison, float %i.nw, i64 0
  %i.pe = shufflevector <2 x float> %i.pd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pf = insertelement <2 x float> poison, float %i.on, i64 0
  %i.pg = insertelement <2 x float> %i.pf, float %i.ny, i64 1
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.lr.ph.i421
  %.0108.i = phi ptr [ %i.om, %.lr.ph.i421 ], [ %i.rs, %bb.s ] ; 9 uses
  %.0104107.i = phi ptr [ %i.ol, %.lr.ph.i421 ], [ %i.rr, %bb.s ] ; 9 uses
  %.0105106.i = phi i32 [ %i.ne, %.lr.ph.i421 ], [ %i.rt, %bb.s ] ; 2 uses
  %i.ph = getelementptr inbounds i8, ptr %.0104107.i, i64 -4 ; 2 uses
  %i.pi = getelementptr inbounds i8, ptr %.0108.i, i64 -4 ; 3 uses
  %i.pj = load <2 x float>, ptr %i.ph, align 4, !tbaa !64 ; 3 uses
  %i.pk = load float, ptr %.0108.i, align 4, !tbaa !64
  %i.pl = load <2 x float>, ptr %i.pi, align 4, !tbaa !64
  %i.pm = fsub <2 x float> %i.pj, %i.pl           ; 2 uses
  %i.pn = extractelement <2 x float> %i.pj, i64 1
  %i.po = fadd float %i.pn, %i.pk
  store float %i.po, ptr %.0104107.i, align 4, !tbaa !64
  %i.pp = load float, ptr %i.pi, align 4, !tbaa !64
  %i.pq = extractelement <2 x float> %i.pj, i64 0
  %i.pr = fadd float %i.pq, %i.pp
  store float %i.pr, ptr %i.ph, align 4, !tbaa !64
  %i.ps = fmul <2 x float> %i.pg, %i.pm
  %i.pt = shufflevector <2 x float> %i.ps, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pm, <2 x float> %i.pe, <2 x float> %i.pt)
  store <2 x float> %i.pu, ptr %i.pi, align 4, !tbaa !64
  %i.pv = getelementptr inbounds i8, ptr %.0104107.i, i64 -8
  %i.pw = getelementptr inbounds i8, ptr %.0108.i, i64 -8
  %i.px = getelementptr inbounds i8, ptr %.0104107.i, i64 -12 ; 2 uses
  %i.py = getelementptr inbounds i8, ptr %.0108.i, i64 -12 ; 3 uses
  %i.pz = load <2 x float>, ptr %i.px, align 4, !tbaa !64 ; 3 uses
  %i.qa = load float, ptr %i.pw, align 4, !tbaa !64
  %i.qb = load <2 x float>, ptr %i.py, align 4, !tbaa !64
  %i.qc = fsub <2 x float> %i.pz, %i.qb           ; 2 uses
  %i.qd = extractelement <2 x float> %i.pz, i64 1
  %i.qe = fadd float %i.qd, %i.qa
  store float %i.qe, ptr %i.pv, align 4, !tbaa !64
  %i.qf = load float, ptr %i.py, align 4, !tbaa !64
  %i.qg = extractelement <2 x float> %i.pz, i64 0
  %i.qh = fadd float %i.qg, %i.qf
  store float %i.qh, ptr %i.px, align 4, !tbaa !64
  %i.qi = fmul <2 x float> %i.pc, %i.qc
  %i.qj = shufflevector <2 x float> %i.qi, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.qk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qc, <2 x float> %i.pa, <2 x float> %i.qj)
  store <2 x float> %i.qk, ptr %i.py, align 4, !tbaa !64
  %i.ql = getelementptr inbounds i8, ptr %.0104107.i, i64 -16
  %i.qm = getelementptr inbounds i8, ptr %.0108.i, i64 -16
  %i.qn = getelementptr inbounds i8, ptr %.0104107.i, i64 -20 ; 2 uses
  %i.qo = getelementptr inbounds i8, ptr %.0108.i, i64 -20 ; 3 uses
  %i.qp = load <2 x float>, ptr %i.qn, align 4, !tbaa !64 ; 3 uses
  %i.qq = load float, ptr %i.qm, align 4, !tbaa !64
  %i.qr = load <2 x float>, ptr %i.qo, align 4, !tbaa !64
  %i.qs = fsub <2 x float> %i.qp, %i.qr           ; 2 uses
  %i.qt = extractelement <2 x float> %i.qp, i64 1
  %i.qu = fadd float %i.qt, %i.qq
  store float %i.qu, ptr %i.ql, align 4, !tbaa !64
  %i.qv = load float, ptr %i.qo, align 4, !tbaa !64
  %i.qw = extractelement <2 x float> %i.qp, i64 0
  %i.qx = fadd float %i.qw, %i.qv
  store float %i.qx, ptr %i.qn, align 4, !tbaa !64
  %i.qy = fmul <2 x float> %i.oy, %i.qs
  %i.qz = shufflevector <2 x float> %i.qy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ra = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qs, <2 x float> %i.ow, <2 x float> %i.qz)
  store <2 x float> %i.ra, ptr %i.qo, align 4, !tbaa !64
  %i.rb = getelementptr inbounds i8, ptr %.0104107.i, i64 -24
  %i.rc = getelementptr inbounds i8, ptr %.0108.i, i64 -24
  %i.rd = getelementptr inbounds i8, ptr %.0104107.i, i64 -28 ; 2 uses
  %i.re = getelementptr inbounds i8, ptr %.0108.i, i64 -28 ; 3 uses
  %i.rf = load <2 x float>, ptr %i.rd, align 4, !tbaa !64 ; 3 uses
  %i.rg = load float, ptr %i.rc, align 4, !tbaa !64
  %i.rh = load <2 x float>, ptr %i.re, align 4, !tbaa !64
  %i.ri = fsub <2 x float> %i.rf, %i.rh           ; 2 uses
  %i.rj = extractelement <2 x float> %i.rf, i64 1
  %i.rk = fadd float %i.rj, %i.rg
  store float %i.rk, ptr %i.rb, align 4, !tbaa !64
  %i.rl = load float, ptr %i.re, align 4, !tbaa !64
  %i.rm = extractelement <2 x float> %i.rf, i64 0
  %i.rn = fadd float %i.rm, %i.rl
  store float %i.rn, ptr %i.rd, align 4, !tbaa !64
  %i.ro = fmul <2 x float> %i.ou, %i.ri
  %i.rp = shufflevector <2 x float> %i.ro, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.rq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ri, <2 x float> %i.os, <2 x float> %i.rp)
  store <2 x float> %i.rq, ptr %i.re, align 4, !tbaa !64
  %i.rr = getelementptr inbounds [4 x i8], ptr %.0104107.i, i64 %i.nt
  %i.rs = getelementptr inbounds [4 x i8], ptr %.0108.i, i64 %i.nt
  %i.rt = add nsw i32 %.0105106.i, -1
  %i.ru = icmp samesign ugt i32 %.0105106.i, 1
  br i1 %i.ru, label %bb.s, label %imdct_step3_inner_s_loop.exit.loopexit, !llvm.loop !16

imdct_step3_inner_s_loop.exit.loopexit:           ; preds = %bb.s
  %i.rv = getelementptr inbounds [4 x i8], ptr %.0393456, i64 %i.nv
  %indvars.iv.next496 = add nsw i64 %indvars.iv495, -8
  %i.rw = add nsw i32 %.0395454, -1
  %i.rx = icmp sgt i32 %.0395454, 1
  br i1 %i.rx, label %.lr.ph.i421, label %.loopexit, !llvm.loop !251

._crit_edge461:                                   ; preds = %.loopexit, %.preheader
  call void @imdct_step3_inner_s_loop_ld654(i32 noundef %i.ib, ptr noundef %0, i32 noundef %i.hy, ptr noundef nonnull %i.x, i32 noundef %1)
  %i.ry = add nsw i32 %i.a, -4
  %i.rz = sext i32 %i.ry to i64                   ; 2 uses
  %.0391462 = getelementptr i8, ptr %i.dv, i64 -16 ; 2 uses
  %.not412463 = icmp ult ptr %.0391462, %i.t
  br i1 %.not412463, label %._crit_edge470, label %.lr.ph469.preheader

.lr.ph469.preheader:                              ; preds = %._crit_edge461
  %i.sa = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.rz
  %i.sb = getelementptr inbounds nuw i8, ptr %2, i64 1480
  %i.sc = getelementptr inbounds [8 x i8], ptr %i.sb, i64 %i.v
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !67
  br label %.lr.ph469

.lr.ph469:                                        ; preds = %.lr.ph469.preheader, %.lr.ph469
  %.0391467 = phi ptr [ %.0391, %.lr.ph469 ], [ %.0391462, %.lr.ph469.preheader ] ; 3 uses
  %.0390466 = phi ptr [ %i.tf, %.lr.ph469 ], [ %i.sa, %.lr.ph469.preheader ] ; 5 uses
  %.pn417465 = phi ptr [ %.0391467, %.lr.ph469 ], [ %i.dv, %.lr.ph469.preheader ] ; 3 uses
  %.0392464 = phi ptr [ %i.tg, %.lr.ph469 ], [ %i.sd, %.lr.ph469.preheader ] ; 3 uses
  %i.se = load i16, ptr %.0392464, align 2, !tbaa !59
  %i.sf = zext i16 %i.se to i64
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.sf ; 4 uses
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !64
  %i.si = getelementptr inbounds nuw i8, ptr %.0390466, i64 12
  store float %i.sh, ptr %i.si, align 4, !tbaa !64
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sg, i64 4
  %i.sk = load float, ptr %i.sj, align 4, !tbaa !64
  %i.sl = getelementptr inbounds nuw i8, ptr %.0390466, i64 8
  store float %i.sk, ptr %i.sl, align 4, !tbaa !64
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.sn = load float, ptr %i.sm, align 4, !tbaa !64
  %i.so = getelementptr i8, ptr %.pn417465, i64 -4
  store float %i.sn, ptr %i.so, align 4, !tbaa !64
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sg, i64 12
  %i.sq = load float, ptr %i.sp, align 4, !tbaa !64
  %i.sr = getelementptr i8, ptr %.pn417465, i64 -8
  store float %i.sq, ptr %i.sr, align 4, !tbaa !64
  %i.ss = getelementptr inbounds nuw i8, ptr %.0392464, i64 2
  %i.st = load i16, ptr %i.ss, align 2, !tbaa !59
  %i.su = zext i16 %i.st to i64
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.su ; 4 uses
  %i.sw = load float, ptr %i.sv, align 4, !tbaa !64
  %i.sx = getelementptr inbounds nuw i8, ptr %.0390466, i64 4
  store float %i.sw, ptr %i.sx, align 4, !tbaa !64
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sv, i64 4
  %i.sz = load float, ptr %i.sy, align 4, !tbaa !64
  store float %i.sz, ptr %.0390466, align 4, !tbaa !64
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sv, i64 8
  %i.tb = load float, ptr %i.ta, align 4, !tbaa !64
  %i.tc = getelementptr i8, ptr %.pn417465, i64 -12
  store float %i.tb, ptr %i.tc, align 4, !tbaa !64
  %i.td = getelementptr inbounds nuw i8, ptr %i.sv, i64 12
  %i.te = load float, ptr %i.td, align 4, !tbaa !64
  store float %i.te, ptr %.0391467, align 4, !tbaa !64
  %i.tf = getelementptr inbounds i8, ptr %.0390466, i64 -16
  %i.tg = getelementptr inbounds nuw i8, ptr %.0392464, i64 4
  %.0391 = getelementptr i8, ptr %.0391467, i64 -16 ; 2 uses
  %.not412 = icmp ult ptr %.0391, %i.t
  br i1 %.not412, label %._crit_edge470, label %.lr.ph469, !llvm.loop !252

._crit_edge470:                                   ; preds = %.lr.ph469, %._crit_edge461
  %.0385471 = getelementptr inbounds i8, ptr %i.z, i64 -16 ; 2 uses
  %i.th = icmp ult ptr %i.t, %.0385471
  br i1 %i.th, label %.lr.ph477.preheader, label %._crit_edge478

.lr.ph477.preheader:                              ; preds = %._crit_edge470
  %i.ti = getelementptr inbounds nuw i8, ptr %2, i64 1448
  %i.tj = getelementptr inbounds [8 x i8], ptr %i.ti, i64 %i.v
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !65
  br label %.lr.ph477

.lr.ph477:                                        ; preds = %.lr.ph477.preheader, %.lr.ph477
  %.0385475 = phi ptr [ %.0385, %.lr.ph477 ], [ %.0385471, %.lr.ph477.preheader ] ; 4 uses
  %.pn416474 = phi ptr [ %.0385475, %.lr.ph477 ], [ %i.z, %.lr.ph477.preheader ] ; 2 uses
  %.0386473 = phi ptr [ %i.ux, %.lr.ph477 ], [ %i.t, %.lr.ph477.preheader ] ; 4 uses
  %.0387472 = phi ptr [ %i.uw, %.lr.ph477 ], [ %i.tk, %.lr.ph477.preheader ] ; 3 uses
  %i.tl = getelementptr inbounds i8, ptr %.pn416474, i64 -8 ; 2 uses
  %i.tm = load <2 x float>, ptr %.0386473, align 4, !tbaa !64 ; 2 uses
  %i.tn = load <2 x float>, ptr %i.tl, align 4, !tbaa !64 ; 2 uses
  %i.to = fsub <2 x float> %i.tm, %i.tn           ; 2 uses
  %i.tp = fadd <2 x float> %i.tm, %i.tn           ; 3 uses
  %i.tq = shufflevector <2 x float> %i.to, <2 x float> %i.tp, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.tr = load <2 x float>, ptr %.0387472, align 4, !tbaa !64 ; 2 uses
  %i.ts = fneg <2 x float> %i.tq
  %i.tt = shufflevector <2 x float> %i.tp, <2 x float> %i.ts, <2 x i32> <i32 1, i32 2>
  %i.tu = shufflevector <2 x float> %i.tr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tv = fmul <2 x float> %i.tt, %i.tu
  %i.tw = shufflevector <2 x float> %i.tr, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.tx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tw, <2 x float> %i.tq, <2 x float> %i.tv) ; 3 uses
  %i.ty = shufflevector <2 x float> %i.tp, <2 x float> %i.to, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.tz = fadd <2 x float> %i.ty, %i.tx
  store <2 x float> %i.tz, ptr %.0386473, align 4, !tbaa !64
  %i.ua = shufflevector <2 x float> %i.ty, <2 x float> %i.tx, <2 x i32> <i32 0, i32 3>
  %i.ub = shufflevector <2 x float> %i.tx, <2 x float> %i.ty, <2 x i32> <i32 0, i32 3>
  %i.uc = fsub <2 x float> %i.ua, %i.ub
  store <2 x float> %i.uc, ptr %i.tl, align 4, !tbaa !64
  %i.ud = getelementptr inbounds nuw i8, ptr %.0386473, i64 8 ; 2 uses
  %i.ue = getelementptr inbounds i8, ptr %.pn416474, i64 -12
  %i.uf = getelementptr inbounds nuw i8, ptr %.0387472, i64 8
  %i.ug = load <2 x float>, ptr %i.ud, align 4, !tbaa !64 ; 2 uses
  %i.uh = load <2 x float>, ptr %.0385475, align 4, !tbaa !64 ; 2 uses
  %i.ui = fsub <2 x float> %i.ug, %i.uh           ; 2 uses
  %i.uj = fadd <2 x float> %i.ug, %i.uh           ; 3 uses
  %i.uk = shufflevector <2 x float> %i.ui, <2 x float> %i.uj, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ul = load <2 x float>, ptr %i.uf, align 4, !tbaa !64 ; 2 uses
  %i.um = fneg <2 x float> %i.uk
  %i.un = shufflevector <2 x float> %i.uj, <2 x float> %i.um, <2 x i32> <i32 1, i32 2>
  %i.uo = shufflevector <2 x float> %i.ul, <2 x float> poison, <2 x i32> zeroinitializer
  %i.up = fmul <2 x float> %i.un, %i.uo
  %i.uq = shufflevector <2 x float> %i.ul, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ur = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uq, <2 x float> %i.uk, <2 x float> %i.up) ; 3 uses
  %i.us = shufflevector <2 x float> %i.uj, <2 x float> %i.ui, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.ut = fadd <2 x float> %i.us, %i.ur
  store <2 x float> %i.ut, ptr %i.ud, align 4, !tbaa !64
  %foldExtExtBinop = fsub <2 x float> %i.us, %i.ur
  %i.uu = extractelement <2 x float> %foldExtExtBinop, i64 0
  store float %i.uu, ptr %.0385475, align 4, !tbaa !64
  %foldExtExtBinop535 = fsub <2 x float> %i.ur, %i.us
  %i.uv = extractelement <2 x float> %foldExtExtBinop535, i64 1
  store float %i.uv, ptr %i.ue, align 4, !tbaa !64
  %i.uw = getelementptr inbounds nuw i8, ptr %.0387472, i64 16
  %i.ux = getelementptr inbounds nuw i8, ptr %.0386473, i64 16 ; 2 uses
  %.0385 = getelementptr inbounds i8, ptr %.0385475, i64 -16 ; 2 uses
  %i.uy = icmp ult ptr %i.ux, %.0385
  br i1 %i.uy, label %.lr.ph477, label %._crit_edge478, !llvm.loop !253

._crit_edge478:                                   ; preds = %.lr.ph477, %._crit_edge470
  %.0379479 = getelementptr inbounds i8, ptr %i.z, i64 -32 ; 2 uses
  %.not413480 = icmp ult ptr %.0379479, %i.t
  br i1 %.not413480, label %._crit_edge490, label %.lr.ph489.preheader

.lr.ph489.preheader:                              ; preds = %._crit_edge478
  %i.uz = sext i32 %1 to i64
  %i.va = getelementptr [4 x i8], ptr %0, i64 %i.uz
  %i.vb = getelementptr inbounds [4 x i8], ptr %0, i64 %i.rz
  %i.vc = getelementptr inbounds nuw i8, ptr %2, i64 1432
  %i.vd = getelementptr inbounds [8 x i8], ptr %i.vc, i64 %i.v
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !65
  %i.vf = getelementptr inbounds [4 x i8], ptr %i.ve, i64 %i.y
  br label %.lr.ph489

.lr.ph489:                                        ; preds = %.lr.ph489.preheader, %.lr.ph489
  %.0379487 = phi ptr [ %.0379, %.lr.ph489 ], [ %.0379479, %.lr.ph489.preheader ] ; 3 uses
  %.pn414486 = phi ptr [ %.0379487, %.lr.ph489 ], [ %i.z, %.lr.ph489.preheader ] ; 7 uses
  %.pn485 = phi ptr [ %.0380, %.lr.ph489 ], [ %i.vf, %.lr.ph489.preheader ] ; 8 uses
  %.pn415484 = phi ptr [ %.0381, %.lr.ph489 ], [ %i.va, %.lr.ph489.preheader ] ; 4 uses
  %.0382483 = phi ptr [ %i.yd, %.lr.ph489 ], [ %i.aa, %.lr.ph489.preheader ] ; 5 uses
  %.0383482 = phi ptr [ %i.ye, %.lr.ph489 ], [ %i.vb, %.lr.ph489.preheader ] ; 5 uses
  %.0384481 = phi ptr [ %i.yc, %.lr.ph489 ], [ %0, %.lr.ph489.preheader ] ; 5 uses
  %.0381 = getelementptr i8, ptr %.pn415484, i64 -16 ; 2 uses
  %.0380 = getelementptr inbounds i8, ptr %.pn485, i64 -32 ; 2 uses
  %i.vg = getelementptr inbounds i8, ptr %.pn414486, i64 -8
  %i.vh = load float, ptr %i.vg, align 4, !tbaa !64 ; 2 uses
  %i.vi = getelementptr inbounds i8, ptr %.pn485, i64 -4
  %i.vj = load float, ptr %i.vi, align 4, !tbaa !64 ; 2 uses
  %i.vk = getelementptr inbounds i8, ptr %.pn414486, i64 -4
  %i.vl = load float, ptr %i.vk, align 4, !tbaa !64 ; 2 uses
  %i.vm = getelementptr inbounds i8, ptr %.pn485, i64 -8
  %i.vn = load float, ptr %i.vm, align 4, !tbaa !64 ; 2 uses
  %i.vo = fneg float %i.vn
  %i.vp = fmul float %i.vl, %i.vo
  %i.vq = call float @llvm.fmuladd.f32(float %i.vh, float %i.vj, float %i.vp) ; 2 uses
  %i.vr = fneg float %i.vh
  %i.vs = fneg float %i.vj
  %i.vt = fmul float %i.vl, %i.vs
  %i.vu = call float @llvm.fmuladd.f32(float %i.vr, float %i.vn, float %i.vt) ; 2 uses
  store float %i.vq, ptr %.0384481, align 4, !tbaa !64
  %i.vv = fneg float %i.vq
  %i.vw = getelementptr inbounds nuw i8, ptr %.0383482, i64 12
  store float %i.vv, ptr %i.vw, align 4, !tbaa !64
  store float %i.vu, ptr %.0382483, align 4, !tbaa !64
  %i.vx = getelementptr i8, ptr %.pn415484, i64 -4
  store float %i.vu, ptr %i.vx, align 4, !tbaa !64
  %i.vy = getelementptr inbounds i8, ptr %.pn414486, i64 -16
  %i.vz = load float, ptr %i.vy, align 4, !tbaa !64 ; 2 uses
  %i.wa = getelementptr inbounds i8, ptr %.pn485, i64 -12
  %i.wb = load float, ptr %i.wa, align 4, !tbaa !64 ; 2 uses
  %i.wc = getelementptr inbounds i8, ptr %.pn414486, i64 -12
  %i.wd = load float, ptr %i.wc, align 4, !tbaa !64 ; 2 uses
  %i.we = getelementptr inbounds i8, ptr %.pn485, i64 -16
  %i.wf = load float, ptr %i.we, align 4, !tbaa !64 ; 2 uses
  %i.wg = fneg float %i.wf
  %i.wh = fmul float %i.wd, %i.wg
  %i.wi = call float @llvm.fmuladd.f32(float %i.vz, float %i.wb, float %i.wh) ; 2 uses
  %i.wj = fneg float %i.vz
  %i.wk = fneg float %i.wb
  %i.wl = fmul float %i.wd, %i.wk
  %i.wm = call float @llvm.fmuladd.f32(float %i.wj, float %i.wf, float %i.wl) ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %.0384481, i64 4
  store float %i.wi, ptr %i.wn, align 4, !tbaa !64
  %i.wo = fneg float %i.wi
  %i.wp = getelementptr inbounds nuw i8, ptr %.0383482, i64 8
  store float %i.wo, ptr %i.wp, align 4, !tbaa !64
  %i.wq = getelementptr inbounds nuw i8, ptr %.0382483, i64 4
  store float %i.wm, ptr %i.wq, align 4, !tbaa !64
  %i.wr = getelementptr i8, ptr %.pn415484, i64 -8
  store float %i.wm, ptr %i.wr, align 4, !tbaa !64
  %i.ws = getelementptr inbounds i8, ptr %.pn414486, i64 -24
  %i.wt = load float, ptr %i.ws, align 4, !tbaa !64 ; 2 uses
  %i.wu = getelementptr inbounds i8, ptr %.pn485, i64 -20
  %i.wv = load float, ptr %i.wu, align 4, !tbaa !64 ; 2 uses
  %i.ww = getelementptr inbounds i8, ptr %.pn414486, i64 -20
  %i.wx = load float, ptr %i.ww, align 4, !tbaa !64 ; 2 uses
  %i.wy = getelementptr inbounds i8, ptr %.pn485, i64 -24
  %i.wz = load float, ptr %i.wy, align 4, !tbaa !64 ; 2 uses
  %i.xa = fneg float %i.wz
  %i.xb = fmul float %i.wx, %i.xa
  %i.xc = call float @llvm.fmuladd.f32(float %i.wt, float %i.wv, float %i.xb) ; 2 uses
  %i.xd = fneg float %i.wt
  %i.xe = fneg float %i.wv
  %i.xf = fmul float %i.wx, %i.xe
  %i.xg = call float @llvm.fmuladd.f32(float %i.xd, float %i.wz, float %i.xf) ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %.0384481, i64 8
  store float %i.xc, ptr %i.xh, align 4, !tbaa !64
  %i.xi = fneg float %i.xc
  %i.xj = getelementptr inbounds nuw i8, ptr %.0383482, i64 4
  store float %i.xi, ptr %i.xj, align 4, !tbaa !64
  %i.xk = getelementptr inbounds nuw i8, ptr %.0382483, i64 8
  store float %i.xg, ptr %i.xk, align 4, !tbaa !64
  %i.xl = getelementptr i8, ptr %.pn415484, i64 -12
  store float %i.xg, ptr %i.xl, align 4, !tbaa !64
  %i.xm = load float, ptr %.0379487, align 4, !tbaa !64 ; 2 uses
  %i.xn = getelementptr inbounds i8, ptr %.pn485, i64 -28
  %i.xo = load float, ptr %i.xn, align 4, !tbaa !64 ; 2 uses
  %i.xp = getelementptr inbounds i8, ptr %.pn414486, i64 -28
  %i.xq = load float, ptr %i.xp, align 4, !tbaa !64 ; 2 uses
  %i.xr = load float, ptr %.0380, align 4, !tbaa !64 ; 2 uses
  %i.xs = fneg float %i.xr
  %i.xt = fmul float %i.xq, %i.xs
  %i.xu = call float @llvm.fmuladd.f32(float %i.xm, float %i.xo, float %i.xt) ; 2 uses
  %i.xv = fneg float %i.xm
  %i.xw = fneg float %i.xo
  %i.xx = fmul float %i.xq, %i.xw
  %i.xy = call float @llvm.fmuladd.f32(float %i.xv, float %i.xr, float %i.xx) ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %.0384481, i64 12
  store float %i.xu, ptr %i.xz, align 4, !tbaa !64
  %i.ya = fneg float %i.xu
  store float %i.ya, ptr %.0383482, align 4, !tbaa !64
  %i.yb = getelementptr inbounds nuw i8, ptr %.0382483, i64 12
  store float %i.xy, ptr %i.yb, align 4, !tbaa !64
  store float %i.xy, ptr %.0381, align 4, !tbaa !64
  %i.yc = getelementptr inbounds nuw i8, ptr %.0384481, i64 16
  %i.yd = getelementptr inbounds nuw i8, ptr %.0382483, i64 16
  %i.ye = getelementptr inbounds i8, ptr %.0383482, i64 -16
  %.0379 = getelementptr inbounds i8, ptr %.0379487, i64 -32 ; 2 uses
  %.not413 = icmp ult ptr %.0379, %i.t
  br i1 %.not413, label %._crit_edge490, label %.lr.ph489, !llvm.loop !254

._crit_edge490:                                   ; preds = %.lr.ph489, %._crit_edge478
  store i32 %i.e, ptr %i.d, align 4, !tbaa !46
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_window(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #15 {
bb.a:
  %i.a = shl i32 %1, 1                            ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.c = load i32, ptr %i.b, align 8, !tbaa !107
  %i.d = icmp eq i32 %i.a, %i.c
  br i1 %i.d, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.f = load i32, ptr %i.e, align 4, !tbaa !108
  %i.g = icmp eq i32 %i.a, %i.f
  br i1 %i.g, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink9 = phi i64 [ 1464, %bb.a ], [ 1472, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.sink9
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !65
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.i, %.sink.split ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @do_floor(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree readnone captures(none) %6) local_unnamed_addr #14 {
bb.a:
  %i.a = ashr i32 %3, 1                           ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds [3 x i8], ptr %i.c, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !112
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.i = zext i8 %i.g to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !50
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 196
end_hunk_0
