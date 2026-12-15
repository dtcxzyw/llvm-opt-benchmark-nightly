Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/hull?download=true
inline.NumInlined: 449
inline.NumDeleted: 105
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@b3CreateHull:bb.a
  %i.or = icmp sgt i32 %2, 4
  %i.os = and i1 %i.or, %i.oq
  br i1 %i.os, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %b3HullBuilder_NextConflictVertex.exit.i
  %i.ot = getelementptr inbounds nuw i8, ptr %3, i64 324 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %3, i64 340 ; 6 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %3, i64 304 ; 4 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %3, i64 280 ; 6 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %3, i64 300 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %3, i64 276 ; 4 uses
  br label %bb.ae

bb.ae:                                            ; preds = %b3HullBuilder_NextConflictVertex.exit78.i, %.lr.ph.i
  %.037118.i = phi ptr [ %.114.i.i, %.lr.ph.i ], [ %.114.i72.i, %b3HullBuilder_NextConflictVertex.exit78.i ] ; 10 uses
  %.038117.i = phi i32 [ %i.oi, %.lr.ph.i ], [ %i.afl, %b3HullBuilder_NextConflictVertex.exit78.i ]
  %i.oz = getelementptr inbounds nuw i8, ptr %.037118.i, i64 16 ; 2 uses
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !50 ; 5 uses
  store ptr null, ptr %i.oz, align 8, !tbaa !50
  %i.pb = getelementptr inbounds nuw i8, ptr %.037118.i, i64 8 ; 3 uses
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !28 ; 2 uses
  %i.pd = load ptr, ptr %.037118.i, align 8, !tbaa !27 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 8
  store ptr %i.pc, ptr %i.pe, align 8, !tbaa !28
  store ptr %i.pd, ptr %i.pc, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.037118.i, i8 0, i64 16, i1 false), !tbaa !53
  %.val.i51.i = load ptr, ptr %i.ar, align 8, !tbaa !27 ; 2 uses
  %i.pf = load ptr, ptr %.val.i51.i, align 8, !tbaa !27 ; 2 uses
  store ptr %i.pf, ptr %.037118.i, align 8, !tbaa !27
  store ptr %.val.i51.i, ptr %i.pb, align 8, !tbaa !28
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 8
  store ptr %.037118.i, ptr %i.pg, align 8, !tbaa !28
  %i.ph = load ptr, ptr %i.pb, align 8, !tbaa !28
  store ptr %.037118.i, ptr %i.ph, align 8, !tbaa !27
  store i32 0, ptr %i.ot, align 4, !tbaa !199
  %i.pi = load ptr, ptr %i.bn, align 8, !tbaa !190 ; 5 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pa, i64 24
  store i32 1, ptr %i.pj, align 8, !tbaa !54
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pa, i64 64 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pa, i64 72
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !200 ; 2 uses
  %.not9.i.i.i.i.i = icmp eq ptr %i.pm, %i.pk
  br i1 %.not9.i.i.i.i.i, label %b3HullBuilder_EnterHorizonFace.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ae, %.lr.ph.i.i.i.i.i
  %.010.i.i.i.i.i = phi ptr [ %i.po, %.lr.ph.i.i.i.i.i ], [ %i.pm, %bb.ae ] ; 7 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8 ; 3 uses
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !28 ; 4 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 16
  store ptr null, ptr %i.pp, align 8, !tbaa !50
  %i.pq = load ptr, ptr %.010.i.i.i.i.i, align 8, !tbaa !27 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  store ptr %i.po, ptr %i.pr, align 8, !tbaa !28
  store ptr %i.pq, ptr %i.po, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.010.i.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !53
  %.val.i.i.i.i.i = load ptr, ptr %i.ap, align 8, !tbaa !27 ; 2 uses
  %i.ps = load ptr, ptr %.val.i.i.i.i.i, align 8, !tbaa !27 ; 2 uses
  store ptr %i.ps, ptr %.010.i.i.i.i.i, align 8, !tbaa !27
  store ptr %.val.i.i.i.i.i, ptr %i.pn, align 8, !tbaa !28
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 8
  store ptr %.010.i.i.i.i.i, ptr %i.pt, align 8, !tbaa !28
  %i.pu = load ptr, ptr %i.pn, align 8, !tbaa !28
  store ptr %.010.i.i.i.i.i, ptr %i.pu, align 8, !tbaa !27
  %.not.i.i.i.i.i = icmp eq ptr %i.po, %i.pk
  br i1 %.not.i.i.i.i.i, label %b3HullBuilder_EnterHorizonFace.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !145

b3HullBuilder_EnterHorizonFace.exit.i.i.i:        ; preds = %.lr.ph.i.i.i.i.i, %bb.ae
  store ptr %i.pa, ptr %i.pi, align 8, !tbaa !202
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pi, i64 24
  store i8 0, ptr %i.pv, align 8, !tbaa !203
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pa, i64 16
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !55 ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  store ptr %i.px, ptr %i.py, align 8, !tbaa !204
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pi, i64 16
  store ptr %i.px, ptr %i.pz, align 8, !tbaa !205
  %i.qa = getelementptr inbounds nuw i8, ptr %.037118.i, i64 24 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i52.i = getelementptr inbounds nuw i8, ptr %.037118.i, i64 32 ; 3 uses
  %i.qb = load float, ptr %i.dg, align 4
  %i.qc = load ptr, ptr %i.be, align 8            ; 2 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.al, %b3HullBuilder_EnterHorizonFace.exit.i.i.i
  %i.qd = phi i32 [ 0, %b3HullBuilder_EnterHorizonFace.exit.i.i.i ], [ %i.sb, %bb.al ] ; 5 uses
  %.035.i.i.i = phi i32 [ 1, %b3HullBuilder_EnterHorizonFace.exit.i.i.i ], [ %.3.i.i.i, %bb.al ] ; 5 uses
  %i.qe = zext nneg i32 %.035.i.i.i to i64
  %i.qf = getelementptr [32 x i8], ptr %i.pi, i64 %i.qe ; 7 uses
  %i.qg = getelementptr i8, ptr %i.qf, i64 -8     ; 2 uses
  %i.qh = load i8, ptr %i.qg, align 8, !tbaa !203, !range !56, !noundef !57
  %i.qi = trunc nuw i8 %i.qh to i1
  %i.qj = getelementptr i8, ptr %i.qf, i64 -16    ; 2 uses
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !205 ; 4 uses
  br i1 %i.qi, label %bb.ag, label %._crit_edge.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.ql = getelementptr i8, ptr %i.qf, i64 -24
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !204
  %i.qn = icmp eq ptr %i.qk, %i.qm
  br i1 %i.qn, label %bb.ah, label %._crit_edge.i.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.qo = add nsw i32 %.035.i.i.i, -1
  br label %bb.al, !llvm.loop !146

._crit_edge.i.i.i:                                ; preds = %bb.ag, %bb.af
  store i8 1, ptr %i.qg, align 8, !tbaa !203
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qk, i64 32
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !49 ; 3 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qk, i64 8
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !58
  store ptr %i.qs, ptr %i.qj, align 8, !tbaa !205
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qq, i64 24
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !59 ; 6 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 24 ; 2 uses
  %i.qw = load i32, ptr %i.qv, align 8, !tbaa !54
  %.not.i.i.i = icmp eq i32 %i.qw, 0
  br i1 %.not.i.i.i, label %bb.ai, label %bb.al, !llvm.loop !146

bb.ai:                                            ; preds = %._crit_edge.i.i.i
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qu, i64 32
  %i.qy = load <2 x float>, ptr %i.qx, align 8
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qu, i64 40
  %i.ra = load <2 x float>, ptr %i.qz, align 8    ; 2 uses
  %.sroa.0.0.copyload.i.i58.i = load <2 x float>, ptr %i.qa, align 8
  %.sroa.2.0.copyload.i.i59.i = load float, ptr %.sroa.2.0..sroa_idx.i.i52.i, align 8
  %.sroa.28.8.vec.extract.i.i.i.i = extractelement <2 x float> %i.ra, i64 0
  %i.rb = fmul <2 x float> %i.qy, %.sroa.0.0.copyload.i.i58.i ; 2 uses
  %shift554 = shufflevector <2 x float> %i.rb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop555 = fadd <2 x float> %i.rb, %shift554
  %i.rc = extractelement <2 x float> %foldExtExtBinop555, i64 0
  %i.rd = fmul float %.sroa.28.8.vec.extract.i.i.i.i, %.sroa.2.0.copyload.i.i59.i
  %i.re = fadd float %i.rd, %i.rc
  %.sroa.28.12.vec.extract.i.i.i.i = extractelement <2 x float> %i.ra, i64 1
  %i.rf = fsub float %i.re, %.sroa.28.12.vec.extract.i.i.i.i
  %i.rg = fcmp ogt float %i.rf, %i.qb
  br i1 %i.rg, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.rh = add nuw nsw i32 %.035.i.i.i, 1
  store i32 1, ptr %i.qv, align 8, !tbaa !54
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qu, i64 64 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qu, i64 72
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !200 ; 2 uses
  %.not9.i.i29.i.i.i = icmp eq ptr %i.rk, %i.ri
  br i1 %.not9.i.i29.i.i.i, label %b3HullBuilder_EnterHorizonFace.exit34.i.i.i, label %.lr.ph.i.i30.i.i.i

.lr.ph.i.i30.i.i.i:                               ; preds = %bb.aj, %.lr.ph.i.i30.i.i.i
  %.010.i.i31.i.i.i = phi ptr [ %i.rm, %.lr.ph.i.i30.i.i.i ], [ %i.rk, %bb.aj ] ; 7 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %.010.i.i31.i.i.i, i64 8 ; 3 uses
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !28 ; 4 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.010.i.i31.i.i.i, i64 16
  store ptr null, ptr %i.rn, align 8, !tbaa !50
  %i.ro = load ptr, ptr %.010.i.i31.i.i.i, align 8, !tbaa !27 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  store ptr %i.rm, ptr %i.rp, align 8, !tbaa !28
  store ptr %i.ro, ptr %i.rm, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.010.i.i31.i.i.i, i8 0, i64 16, i1 false), !tbaa !53
  %.val.i.i32.i.i.i = load ptr, ptr %i.ap, align 8, !tbaa !27 ; 2 uses
  %i.rq = load ptr, ptr %.val.i.i32.i.i.i, align 8, !tbaa !27 ; 2 uses
  store ptr %i.rq, ptr %.010.i.i31.i.i.i, align 8, !tbaa !27
  store ptr %.val.i.i32.i.i.i, ptr %i.rl, align 8, !tbaa !28
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  store ptr %.010.i.i31.i.i.i, ptr %i.rr, align 8, !tbaa !28
  %i.rs = load ptr, ptr %i.rl, align 8, !tbaa !28
  store ptr %.010.i.i31.i.i.i, ptr %i.rs, align 8, !tbaa !27
  %.not.i.i33.i.i.i = icmp eq ptr %i.rm, %i.ri
  br i1 %.not.i.i33.i.i.i, label %b3HullBuilder_EnterHorizonFace.exit34.i.i.i, label %.lr.ph.i.i30.i.i.i, !llvm.loop !145

b3HullBuilder_EnterHorizonFace.exit34.i.i.i:      ; preds = %.lr.ph.i.i30.i.i.i, %bb.aj
  store ptr %i.qu, ptr %i.qf, align 8, !tbaa !202
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qf, i64 24
  store i8 0, ptr %i.rt, align 8, !tbaa !203
  %i.ru = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !58
  %i.rw = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store ptr %i.qq, ptr %i.rw, align 8, !tbaa !204
  %i.rx = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  store ptr %i.rv, ptr %i.rx, align 8, !tbaa !205
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.ry = add nsw i32 %i.qd, 1                    ; 2 uses
  store i32 %i.ry, ptr %i.ot, align 4, !tbaa !199
  %i.rz = sext i32 %i.qd to i64
  %i.sa = getelementptr inbounds [8 x i8], ptr %i.qc, i64 %i.rz
  store ptr %i.qk, ptr %i.sa, align 8, !tbaa !198
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %b3HullBuilder_EnterHorizonFace.exit34.i.i.i, %._crit_edge.i.i.i, %bb.ah
  %i.sb = phi i32 [ %i.qd, %bb.ah ], [ %i.qd, %._crit_edge.i.i.i ], [ %i.qd, %b3HullBuilder_EnterHorizonFace.exit34.i.i.i ], [ %i.ry, %bb.ak ] ; 6 uses
  %.3.i.i.i = phi i32 [ %i.qo, %bb.ah ], [ %.035.i.i.i, %._crit_edge.i.i.i ], [ %i.rh, %b3HullBuilder_EnterHorizonFace.exit34.i.i.i ], [ %.035.i.i.i, %bb.ak ] ; 2 uses
  %i.sc = icmp sgt i32 %.3.i.i.i, 0
  br i1 %i.sc, label %bb.af, label %b3HullBuilder_BuildHorizon.exit.i.i

b3HullBuilder_BuildHorizon.exit.i.i:              ; preds = %bb.al
  store i32 0, ptr %i.ou, align 4, !tbaa !206
  %i.sd = icmp sgt i32 %i.sb, 0
  br i1 %i.sd, label %.lr.ph.i.i.i, label %b3HullBuilder_MergeFaces.exit.thread.i.i

.lr.ph.i.i.i:                                     ; preds = %b3HullBuilder_BuildHorizon.exit.i.i
  %i.se = load ptr, ptr %i.bh, align 8, !tbaa !187 ; 6 uses
  %i.sf = zext nneg i32 %i.sb to i64              ; 4 uses
  %.pre138.i = load ptr, ptr %i.ay, align 8       ; 3 uses
  br label %bb.am

.lr.ph29.preheader.i.i.i:                         ; preds = %b3HullBuilder_NewFace.exit.i
  %i.sg = getelementptr [8 x i8], ptr %i.se, i64 %i.sf
  %i.sh = getelementptr i8, ptr %i.sg, i64 -8
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !60 ; 2 uses
  %xtraiter618 = and i64 %i.sf, 1
  %i.sj = icmp eq i32 %i.sb, 1
  br i1 %i.sj, label %.lr.ph29.i.i.i.epil.preheader, label %.lr.ph29.preheader.i.i.i.new

.lr.ph29.preheader.i.i.i.new:                     ; preds = %.lr.ph29.preheader.i.i.i
  %unroll_iter621 = and i64 %i.sf, 2147483646
  br label %.lr.ph29.i.i.i

bb.am:                                            ; preds = %b3HullBuilder_NewFace.exit.i, %.lr.ph.i.i.i
  %indvars.iv.i.i54.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i55.i, %b3HullBuilder_NewFace.exit.i ] ; 3 uses
  %i.sk = getelementptr inbounds nuw [8 x i8], ptr %i.qc, i64 %indvars.iv.i.i54.i
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !198 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 16
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !61 ; 3 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 32 ; 2 uses
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !49
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 16
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !61 ; 3 uses
  %i.ss = load ptr, ptr %i.ov, align 8, !tbaa !62 ; 3 uses
  %.not.i84.i = icmp eq ptr %i.ss, null
  br i1 %.not.i84.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !63
  store ptr %i.su, ptr %i.ov, align 8, !tbaa !62
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.sv = load ptr, ptr %i.bb, align 8, !tbaa !42
  %i.sw = load i32, ptr %i.ox, align 4, !tbaa !64 ; 2 uses
  %i.sx = add nsw i32 %i.sw, 1
  store i32 %i.sx, ptr %i.ox, align 4, !tbaa !64
  %i.sy = sext i32 %i.sw to i64
  %i.sz = getelementptr inbounds [128 x i8], ptr %i.sv, i64 %i.sy
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.0.i85.i = phi ptr [ %i.ss, %bb.an ], [ %i.sz, %bb.ao ] ; 18 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 112
  store ptr null, ptr %i.ta, align 8, !tbaa !52
  %i.tb = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 60
  store float 0.000000e+00, ptr %i.tb, align 4, !tbaa !51
  %i.tc = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i85.i, i8 0, i64 16, i1 false), !tbaa !53
  store i32 -1, ptr %i.tc, align 8, !tbaa !65
  %i.td = load ptr, ptr %i.ow, align 8, !tbaa !66 ; 6 uses
  %.not.i.i86.i = icmp eq ptr %i.td, null
  br i1 %.not.i.i86.i, label %b3HullBuilder_NewEdge.exit.thread.i.i, label %b3HullBuilder_NewEdge.exit.i.i

b3HullBuilder_NewEdge.exit.thread.i.i:            ; preds = %bb.ap
  %i.te = load i32, ptr %i.oy, align 4, !tbaa !67 ; 2 uses
  %i.tf = add nsw i32 %i.te, 1
  %i.tg = sext i32 %i.te to i64
  %i.th = getelementptr inbounds [48 x i8], ptr %.pre138.i, i64 %i.tg ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 40
  store i32 -1, ptr %i.ti, align 8, !tbaa !68
  br label %b3HullBuilder_NewEdge.exit144.thread.i.i

b3HullBuilder_NewEdge.exit.i.i:                   ; preds = %bb.ap
  %i.tj = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !58 ; 6 uses
  store ptr %i.tk, ptr %i.ow, align 8, !tbaa !66
  %i.tl = getelementptr inbounds nuw i8, ptr %i.td, i64 40
  store i32 -1, ptr %i.tl, align 8, !tbaa !68
  %.not.i142.i.i = icmp eq ptr %i.tk, null
  br i1 %.not.i142.i.i, label %b3HullBuilder_NewEdge.exit.i.b3HullBuilder_NewEdge.exit144.thread.i_crit_edge.i, label %b3HullBuilder_NewEdge.exit144.i.i

b3HullBuilder_NewEdge.exit.i.b3HullBuilder_NewEdge.exit144.thread.i_crit_edge.i: ; preds = %b3HullBuilder_NewEdge.exit.i.i
  %.pre137.i = load i32, ptr %i.oy, align 4, !tbaa !67
  br label %b3HullBuilder_NewEdge.exit144.thread.i.i

b3HullBuilder_NewEdge.exit144.thread.i.i:         ; preds = %b3HullBuilder_NewEdge.exit.i.b3HullBuilder_NewEdge.exit144.thread.i_crit_edge.i, %b3HullBuilder_NewEdge.exit.thread.i.i
  %i.tm = phi i32 [ %i.tf, %b3HullBuilder_NewEdge.exit.thread.i.i ], [ %.pre137.i, %b3HullBuilder_NewEdge.exit.i.b3HullBuilder_NewEdge.exit144.thread.i_crit_edge.i ] ; 2 uses
  %.0.i189.i.i = phi ptr [ %i.th, %b3HullBuilder_NewEdge.exit.thread.i.i ], [ %i.td, %b3HullBuilder_NewEdge.exit.i.b3HullBuilder_NewEdge.exit144.thread.i_crit_edge.i ]
  %i.tn = add nsw i32 %i.tm, 1
  %i.to = sext i32 %i.tm to i64
  %i.tp = getelementptr inbounds [48 x i8], ptr %.pre138.i, i64 %i.to ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 40
  store i32 -1, ptr %i.tq, align 8, !tbaa !68
  br label %bb.ar

b3HullBuilder_NewEdge.exit144.i.i:                ; preds = %b3HullBuilder_NewEdge.exit.i.i
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !58 ; 4 uses
  store ptr %i.ts, ptr %i.ow, align 8, !tbaa !66
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tk, i64 40
  store i32 -1, ptr %i.tt, align 8, !tbaa !68
  %.not.i145.i.i = icmp eq ptr %i.ts, null
  br i1 %.not.i145.i.i, label %b3HullBuilder_NewEdge.exit144.i._crit_edge.i, label %bb.aq

b3HullBuilder_NewEdge.exit144.i._crit_edge.i:     ; preds = %b3HullBuilder_NewEdge.exit144.i.i
  %.pre139.i = load i32, ptr %i.oy, align 4, !tbaa !67
  br label %bb.ar

bb.aq:                                            ; preds = %b3HullBuilder_NewEdge.exit144.i.i
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ts, i64 8
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !58
  store ptr %i.tv, ptr %i.ow, align 8, !tbaa !66
  br label %b3HullBuilder_NewEdge.exit147.i.i

bb.ar:                                            ; preds = %b3HullBuilder_NewEdge.exit144.i._crit_edge.i, %b3HullBuilder_NewEdge.exit144.thread.i.i
  %i.tw = phi i32 [ %i.tn, %b3HullBuilder_NewEdge.exit144.thread.i.i ], [ %.pre139.i, %b3HullBuilder_NewEdge.exit144.i._crit_edge.i ] ; 2 uses
  %.0.i143196.i.i = phi ptr [ %i.tp, %b3HullBuilder_NewEdge.exit144.thread.i.i ], [ %i.tk, %b3HullBuilder_NewEdge.exit144.i._crit_edge.i ]
  %.0.i188194.i.i = phi ptr [ %.0.i189.i.i, %b3HullBuilder_NewEdge.exit144.thread.i.i ], [ %i.td, %b3HullBuilder_NewEdge.exit144.i._crit_edge.i ]
  %i.tx = add nsw i32 %i.tw, 1
  store i32 %i.tx, ptr %i.oy, align 4, !tbaa !67
  %i.ty = sext i32 %i.tw to i64
  %i.tz = getelementptr inbounds [48 x i8], ptr %.pre138.i, i64 %i.ty
  br label %b3HullBuilder_NewEdge.exit147.i.i

b3HullBuilder_NewEdge.exit147.i.i:                ; preds = %bb.ar, %bb.aq
  %.0.i143195.i.i = phi ptr [ %i.tk, %bb.aq ], [ %.0.i143196.i.i, %bb.ar ] ; 7 uses
  %.0.i188193.i.i = phi ptr [ %i.td, %bb.aq ], [ %.0.i188194.i.i, %bb.ar ] ; 8 uses
  %.0.i146.i.i = phi ptr [ %i.ts, %bb.aq ], [ %i.tz, %bb.ar ] ; 8 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %.0.i146.i.i, i64 40
  store i32 -1, ptr %i.ua, align 8, !tbaa !68
  %.sroa.081.0.copyload.i.i = load <2 x float>, ptr %i.qa, align 8, !tbaa !23 ; 3 uses
  %.sroa.6.0.copyload.i.i = load float, ptr %.sroa.2.0..sroa_idx.i.i52.i, align 8, !tbaa !23 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.sn, i64 24 ; 2 uses
  %.sroa.079.0.copyload.i87.i = load <2 x float>, ptr %i.ub, align 8, !tbaa !23 ; 2 uses
  %.sroa.480.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sn, i64 32 ; 2 uses
  %.sroa.480.0.copyload.i.i = load float, ptr %.sroa.480.0..sroa_idx.i.i, align 8, !tbaa !23
  %i.uc = getelementptr inbounds nuw i8, ptr %i.sr, i64 24 ; 2 uses
  %.sroa.077.0.copyload.i.i = load <2 x float>, ptr %i.uc, align 8, !tbaa !23 ; 2 uses
  %.sroa.478.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sr, i64 32 ; 2 uses
  %.sroa.478.0.copyload.i.i = load float, ptr %.sroa.478.0..sroa_idx.i.i, align 8, !tbaa !23
  %i.ud = shufflevector <2 x float> %.sroa.077.0.copyload.i.i, <2 x float> %.sroa.079.0.copyload.i87.i, <2 x i32> <i32 0, i32 3>
  %i.ue = fsub <2 x float> %i.ud, %.sroa.081.0.copyload.i.i ; 3 uses
  %i.uf = shufflevector <2 x float> %.sroa.079.0.copyload.i87.i, <2 x float> %.sroa.077.0.copyload.i.i, <2 x i32> <i32 0, i32 3>
  %i.ug = fsub <2 x float> %i.uf, %.sroa.081.0.copyload.i.i ; 3 uses
  %i.uh = insertelement <2 x float> poison, float %.sroa.480.0.copyload.i.i, i64 0
  %i.ui = insertelement <2 x float> %i.uh, float %.sroa.478.0.copyload.i.i, i64 1
  %i.uj = insertelement <2 x float> poison, float %.sroa.6.0.copyload.i.i, i64 0
  %i.uk = shufflevector <2 x float> %i.uj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ul = fsub <2 x float> %i.ui, %i.uk           ; 2 uses
  %i.um = fmul <2 x float> %i.ul, %i.ue
  %i.un = shufflevector <2 x float> %i.ul, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.uo = fmul <2 x float> %i.ug, %i.un
  %i.up = fsub <2 x float> %i.um, %i.uo           ; 3 uses
  %shift557 = shufflevector <2 x float> %i.ug, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop558 = fmul <2 x float> %i.ug, %shift557
  %shift560 = shufflevector <2 x float> %i.ue, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop561 = fmul <2 x float> %shift560, %i.ue
  %foldExtExtBinop563 = fsub <2 x float> %foldExtExtBinop558, %foldExtExtBinop561 ; 3 uses
  %i.uq = fmul <2 x float> %i.up, %i.up           ; 2 uses
  %shift565 = shufflevector <2 x float> %i.uq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop566 = fadd <2 x float> %shift565, %i.uq
  %foldExtExtBinop568 = fmul <2 x float> %foldExtExtBinop563, %foldExtExtBinop563
  %foldExtExtBinop570 = fadd <2 x float> %foldExtExtBinop568, %foldExtExtBinop566
  %i.ur = extractelement <2 x float> %foldExtExtBinop570, i64 0 ; 2 uses
  %i.us = fcmp ogt float %i.ur, f0x057A0000
  br i1 %i.us, label %bb.as, label %b3HullBuilder_NewFace.exit.i

bb.as:                                            ; preds = %b3HullBuilder_NewEdge.exit147.i.i
  %i.ut = extractelement <2 x float> %foldExtExtBinop563, i64 0
  %sqrt.i.i.i = call float @llvm.sqrt.f32(float %i.ur) ; 2 uses
  %i.uu = fdiv float 1.000000e+00, %sqrt.i.i.i    ; 2 uses
  %i.uv = insertelement <2 x float> poison, float %i.uu, i64 0
  %i.uw = shufflevector <2 x float> %i.up, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ux = shufflevector <2 x float> %i.uv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uy = fmul <2 x float> %i.uw, %i.ux
  %i.uz = fmul float %i.ut, %i.uu
  %i.va = fmul nnan float %sqrt.i.i.i, 5.000000e-01
  br label %b3HullBuilder_NewFace.exit.i

b3HullBuilder_NewFace.exit.i:                     ; preds = %bb.as, %b3HullBuilder_NewEdge.exit147.i.i
  %.sink.i.i.i = phi float [ %i.va, %bb.as ], [ 0.000000e+00, %b3HullBuilder_NewEdge.exit147.i.i ]
  %.sroa.021.0.i.i.i = phi <2 x float> [ %i.uy, %bb.as ], [ zeroinitializer, %b3HullBuilder_NewEdge.exit147.i.i ] ; 3 uses
  %.sroa.5.0.i.i.i = phi float [ %i.uz, %bb.as ], [ 0.000000e+00, %b3HullBuilder_NewEdge.exit147.i.i ] ; 3 uses
  %.sroa.8.8.vec.insert73.i.i = insertelement <2 x float> poison, float %.sroa.5.0.i.i.i, i64 0
  %i.vb = fmul <2 x float> %.sroa.081.0.copyload.i.i, %.sroa.021.0.i.i.i ; 2 uses
  %shift572 = shufflevector <2 x float> %i.vb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop573 = fadd <2 x float> %i.vb, %shift572
  %i.vc = extractelement <2 x float> %foldExtExtBinop573, i64 0
  %i.vd = fmul float %.sroa.6.0.copyload.i.i, %.sroa.5.0.i.i.i
  %i.ve = fadd float %i.vd, %i.vc                 ; 2 uses
  %.sroa.8.12.vec.insert.i.i = insertelement <2 x float> %.sroa.8.8.vec.insert73.i.i, float %i.ve, i64 1
  %i.vf = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 16 ; 2 uses
  store ptr %.0.i188193.i.i, ptr %i.vf, align 8, !tbaa !55
  %i.vg = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 24
  store i32 0, ptr %i.vg, align 8, !tbaa !54
  %i.vh = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 28
  store float %.sink.i.i.i, ptr %i.vh, align 4, !tbaa !69
  %i.vi = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 48
  %.sroa.019.0.copyload.i.i = load <2 x float>, ptr %i.ub, align 8
  %.sroa.220.0.copyload.i.i = load float, ptr %.sroa.480.0..sroa_idx.i.i, align 8
  %.sroa.017.0.copyload.i.i = load <2 x float>, ptr %i.uc, align 8
  %.sroa.218.0.copyload.i.i = load float, ptr %.sroa.478.0..sroa_idx.i.i, align 8
  %i.vj = fadd float %.sroa.220.0.copyload.i.i, %.sroa.218.0.copyload.i.i
  %.sroa.011.0.copyload.i.i = load <2 x float>, ptr %i.qa, align 8
  %.sroa.212.0.copyload.i.i = load float, ptr %.sroa.2.0..sroa_idx.i.i52.i, align 8
  %i.vk = fadd float %i.vj, %.sroa.212.0.copyload.i.i
  %i.vl = fadd <2 x float> %.sroa.019.0.copyload.i.i, %.sroa.017.0.copyload.i.i
  %i.vm = fadd <2 x float> %i.vl, %.sroa.011.0.copyload.i.i
  %i.vn = fmul <2 x float> %i.vm, splat (float f0x3EAAAAAB)
  %i.vo = fmul float %i.vk, f0x3EAAAAAB
  store <2 x float> %i.vn, ptr %i.vi, align 8, !tbaa !23
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 56
  store float %i.vo, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !23
  %i.vp = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 32
  store <2 x float> %.sroa.021.0.i.i.i, ptr %i.vp, align 8, !tbaa !23
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 40
  store <2 x float> %.sroa.8.12.vec.insert.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !tbaa !23
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %i.is, align 4
  %.sroa.2.0.copyload.i.i = load float, ptr %.sroa.2112.0..sroa_idx.i.i, align 4
  %i.vq = fmul <2 x float> %.sroa.021.0.i.i.i, %.sroa.0.0.copyload.i.i ; 2 uses
  %shift575 = shufflevector <2 x float> %i.vq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop576 = fadd <2 x float> %i.vq, %shift575
  %i.vr = extractelement <2 x float> %foldExtExtBinop576, i64 0
  %i.vs = fmul float %.sroa.5.0.i.i.i, %.sroa.2.0.copyload.i.i
  %i.vt = fadd float %i.vs, %i.vr
  %i.vu = fcmp ogt float %i.vt, %i.ve
  %i.vv = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 124
  %i.vw = zext i1 %i.vu to i8
  store i8 %i.vw, ptr %i.vv, align 4, !tbaa !70
  %i.vx = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 64 ; 3 uses
  store ptr %i.vx, ptr %i.vx, align 8, !tbaa !27
  %i.vy = getelementptr inbounds nuw i8, ptr %.0.i85.i, i64 72
  store ptr %i.vx, ptr %i.vy, align 8, !tbaa !28
  store ptr %.0.i146.i.i, ptr %.0.i188193.i.i, align 8, !tbaa !71
  %i.vz = getelementptr inbounds nuw i8, ptr %.0.i188193.i.i, i64 8
  store ptr %.0.i143195.i.i, ptr %i.vz, align 8, !tbaa !58
  %i.wa = getelementptr inbounds nuw i8, ptr %.0.i188193.i.i, i64 16
  store ptr %.037118.i, ptr %i.wa, align 8, !tbaa !61
  %i.wb = getelementptr inbounds nuw i8, ptr %.0.i188193.i.i, i64 24
  store ptr %.0.i85.i, ptr %i.wb, align 8, !tbaa !59
  %i.wc = getelementptr inbounds nuw i8, ptr %.0.i188193.i.i, i64 32
  store ptr null, ptr %i.wc, align 8, !tbaa !49
  store ptr %.0.i188193.i.i, ptr %.0.i143195.i.i, align 8, !tbaa !71
  %i.wd = getelementptr inbounds nuw i8, ptr %.0.i143195.i.i, i64 8
  store ptr %.0.i146.i.i, ptr %i.wd, align 8, !tbaa !58
  %i.we = getelementptr inbounds nuw i8, ptr %.0.i143195.i.i, i64 16
  store ptr %i.sn, ptr %i.we, align 8, !tbaa !61
  %i.wf = getelementptr inbounds nuw i8, ptr %.0.i143195.i.i, i64 24
  store ptr %.0.i85.i, ptr %i.wf, align 8, !tbaa !59
  %i.wg = getelementptr inbounds nuw i8, ptr %.0.i143195.i.i, i64 32
  store ptr null, ptr %i.wg, align 8, !tbaa !49
  store ptr %.0.i143195.i.i, ptr %.0.i146.i.i, align 8, !tbaa !71
  %i.wh = getelementptr inbounds nuw i8, ptr %.0.i146.i.i, i64 8
  store ptr %.0.i188193.i.i, ptr %i.wh, align 8, !tbaa !58
  %i.wi = getelementptr inbounds nuw i8, ptr %.0.i146.i.i, i64 16
  store ptr %i.sr, ptr %i.wi, align 8, !tbaa !61
  %i.wj = getelementptr inbounds nuw i8, ptr %.0.i146.i.i, i64 24
  store ptr %.0.i85.i, ptr %i.wj, align 8, !tbaa !59
  %i.wk = getelementptr inbounds nuw i8, ptr %.0.i146.i.i, i64 32
  store ptr null, ptr %i.wk, align 8, !tbaa !49
  %indvars.iv.next.i.i55.i = add nuw nsw i64 %indvars.iv.i.i54.i, 1 ; 3 uses
  %i.wl = trunc nuw nsw i64 %indvars.iv.next.i.i55.i to i32
  store i32 %i.wl, ptr %i.ou, align 4, !tbaa !206
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %indvars.iv.i.i54.i
  store ptr %.0.i85.i, ptr %i.wm, align 8, !tbaa !60
  %i.wn = load ptr, ptr %i.so, align 8, !tbaa !49 ; 2 uses
  %.07.i.i.i.i = load ptr, ptr %i.vf, align 8, !tbaa !198
  %i.wo = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 8
  %.0.i.i.i.i = load ptr, ptr %i.wo, align 8, !tbaa !198 ; 2 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 32
  store ptr %i.wn, ptr %i.wp, align 8, !tbaa !49
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wn, i64 32
  store ptr %.0.i.i.i.i, ptr %i.wq, align 8, !tbaa !49
  %exitcond136.not.i = icmp eq i64 %indvars.iv.next.i.i55.i, %i.sf
  br i1 %exitcond136.not.i, label %.lr.ph29.preheader.i.i.i, label %bb.am, !llvm.loop !147

.lr.ph29.i.i.i:                                   ; preds = %.lr.ph29.i.i.i, %.lr.ph29.preheader.i.i.i.new
  %indvars.iv32.i.i.i = phi i64 [ 0, %.lr.ph29.preheader.i.i.i.new ], [ %indvars.iv.next33.i.i.i.1, %.lr.ph29.i.i.i ] ; 3 uses
  %.02426.i.i.i = phi ptr [ %i.si, %.lr.ph29.preheader.i.i.i.new ], [ %i.xb, %.lr.ph29.i.i.i ]
  %niter622 = phi i64 [ 0, %.lr.ph29.preheader.i.i.i.new ], [ %niter622.next.1, %.lr.ph29.i.i.i ]
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %indvars.iv32.i.i.i
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !60 ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %.02426.i.i.i, i64 16
  %.0912.i.i.i.i = load ptr, ptr %i.wt, align 8, !tbaa !198
  %i.wu = getelementptr inbounds nuw i8, ptr %.0912.i.i.i.i, i64 8
  %.09.i.i.i.i = load ptr, ptr %i.wu, align 8, !tbaa !198
  %i.wv = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 8
  %.09.i.1.i.i.i = load ptr, ptr %i.wv, align 8, !tbaa !198 ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.ws, i64 16
  %.015.i.i.i.i = load ptr, ptr %i.ww, align 8, !tbaa !198 ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %.09.i.1.i.i.i, i64 32
  store ptr %.015.i.i.i.i, ptr %i.wx, align 8, !tbaa !49
  %i.wy = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 32
  store ptr %.09.i.1.i.i.i, ptr %i.wy, align 8, !tbaa !49
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %indvars.iv32.i.i.i
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !60 ; 3 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.ws, i64 16
  %.0912.i.i.i.i.1 = load ptr, ptr %i.xc, align 8, !tbaa !198
  %i.xd = getelementptr inbounds nuw i8, ptr %.0912.i.i.i.i.1, i64 8
  %.09.i.i.i.i.1 = load ptr, ptr %i.xd, align 8, !tbaa !198
  %i.xe = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.1, i64 8
  %.09.i.1.i.i.i.1 = load ptr, ptr %i.xe, align 8, !tbaa !198 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xb, i64 16
  %.015.i.i.i.i.1 = load ptr, ptr %i.xf, align 8, !tbaa !198 ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %.09.i.1.i.i.i.1, i64 32
  store ptr %.015.i.i.i.i.1, ptr %i.xg, align 8, !tbaa !49
  %i.xh = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.1, i64 32
  store ptr %.09.i.1.i.i.i.1, ptr %i.xh, align 8, !tbaa !49
  %indvars.iv.next33.i.i.i.1 = add nuw nsw i64 %indvars.iv32.i.i.i, 2 ; 2 uses
  %niter622.next.1 = add i64 %niter622, 2         ; 2 uses
  %niter622.ncmp.1 = icmp eq i64 %niter622.next.1, %unroll_iter621
  br i1 %niter622.ncmp.1, label %.lr.ph.i17.i.i.preheader.unr-lcssa, label %.lr.ph29.i.i.i, !llvm.loop !148

.lr.ph.i17.i.i.preheader.unr-lcssa:               ; preds = %.lr.ph29.i.i.i
  %lcmp.mod619.not = icmp eq i64 %xtraiter618, 0
  br i1 %lcmp.mod619.not, label %.lr.ph.i17.i.i.preheader, label %.lr.ph29.i.i.i.epil.preheader

.lr.ph29.i.i.i.epil.preheader:                    ; preds = %.lr.ph.i17.i.i.preheader.unr-lcssa, %.lr.ph29.preheader.i.i.i
  %indvars.iv32.i.i.i.epil.init = phi i64 [ 0, %.lr.ph29.preheader.i.i.i ], [ %indvars.iv.next33.i.i.i.1, %.lr.ph.i17.i.i.preheader.unr-lcssa ]
  %.02426.i.i.i.epil.init = phi ptr [ %i.si, %.lr.ph29.preheader.i.i.i ], [ %i.xb, %.lr.ph.i17.i.i.preheader.unr-lcssa ]
  %lcmp.mod620 = trunc i32 %i.sb to i1
  call void @llvm.assume(i1 %lcmp.mod620)
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %indvars.iv32.i.i.i.epil.init
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !60
  %i.xk = getelementptr inbounds nuw i8, ptr %.02426.i.i.i.epil.init, i64 16
  %.0912.i.i.i.i.epil = load ptr, ptr %i.xk, align 8, !tbaa !198
  %i.xl = getelementptr inbounds nuw i8, ptr %.0912.i.i.i.i.epil, i64 8
  %.09.i.i.i.i.epil = load ptr, ptr %i.xl, align 8, !tbaa !198
  %i.xm = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.epil, i64 8
  %.09.i.1.i.i.i.epil = load ptr, ptr %i.xm, align 8, !tbaa !198 ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xj, i64 16
  %.015.i.i.i.i.epil = load ptr, ptr %i.xn, align 8, !tbaa !198 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %.09.i.1.i.i.i.epil, i64 32
  store ptr %.015.i.i.i.i.epil, ptr %i.xo, align 8, !tbaa !49
  %i.xp = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.epil, i64 32
  store ptr %.09.i.1.i.i.i.epil, ptr %i.xp, align 8, !tbaa !49
  br label %.lr.ph.i17.i.i.preheader

.lr.ph.i17.i.i.preheader:                         ; preds = %.lr.ph.i17.i.i.preheader.unr-lcssa, %.lr.ph29.i.i.i.epil.preheader
  br label %.lr.ph.i17.i.i

.preheader74.i.i.i:                               ; preds = %bb.ax
  %i.xq = icmp sgt i32 %i.yl, 0
  br i1 %i.xq, label %.lr.ph79.i.i.i, label %b3HullBuilder_MergeFaces.exit.i.i

.lr.ph.i17.i.i:                                   ; preds = %.lr.ph.i17.i.i.preheader, %bb.ax
  %i.xr = phi i32 [ %i.yl, %bb.ax ], [ %i.sb, %.lr.ph.i17.i.i.preheader ] ; 2 uses
  %4 = phi ptr [ %5, %bb.ax ], [ %i.se, %.lr.ph.i17.i.i.preheader ] ; 3 uses
  %indvars.iv.i18.i.i = phi i64 [ %indvars.iv.next.i19.i.i, %bb.ax ], [ 0, %.lr.ph.i17.i.i.preheader ] ; 2 uses
  %i.xs = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.i18.i.i
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !60 ; 3 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 24
  %i.xv = load i32, ptr %i.xu, align 8, !tbaa !54
  %i.xw = icmp eq i32 %i.xv, 0
  br i1 %i.xw, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %.lr.ph.i17.i.i
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xt, i64 124 ; 2 uses
  %i.xy = load i8, ptr %i.xx, align 4, !tbaa !70, !range !56, !noundef !57
  %i.xz = trunc nuw i8 %i.xy to i1
  br i1 %i.xz, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  store i8 0, ptr %i.xx, align 4, !tbaa !70
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xt, i64 16
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !55 ; 2 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %bb.au
  %.038.i.i.i = phi float [ 0.000000e+00, %bb.au ], [ %.139.i.i.i, %bb.av ] ; 2 uses
  %.037.i.i.i = phi ptr [ null, %bb.au ], [ %.1.i.i57.i, %bb.av ]
  %.036.i.i.i = phi ptr [ %i.yb, %bb.au ], [ %i.yk, %bb.av ] ; 3 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %.036.i.i.i, i64 32
  %i.yd = load ptr, ptr %i.yc, align 8, !tbaa !49
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 24
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !59
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 28
  %i.yh = load float, ptr %i.yg, align 4, !tbaa !69 ; 2 uses
  %i.yi = fcmp ogt float %i.yh, %.038.i.i.i       ; 2 uses
  %.139.i.i.i = select i1 %i.yi, float %i.yh, float %.038.i.i.i
  %.1.i.i57.i = select i1 %i.yi, ptr %.036.i.i.i, ptr %.037.i.i.i ; 2 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %.036.i.i.i, i64 8
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !58 ; 2 uses
  %.not.i20.i.i = icmp eq ptr %i.yk, %i.yb
  br i1 %.not.i20.i.i, label %bb.aw, label %bb.av, !llvm.loop !149

bb.aw:                                            ; preds = %bb.av
  call fastcc void @b3HullBuilder_ConnectFaces(ptr noundef nonnull %3, ptr noundef %.1.i.i57.i)
  %.pre.i21.i.i = load ptr, ptr %i.bh, align 8, !tbaa !187
  %.pre92.i.i.i.a = load i32, ptr %i.ou, align 4, !tbaa !206
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.at, %.lr.ph.i17.i.i
  %i.yl = phi i32 [ %.pre92.i.i.i.a, %bb.aw ], [ %i.xr, %bb.at ], [ %i.xr, %.lr.ph.i17.i.i ] ; 5 uses
  %5 = phi ptr [ %.pre.i21.i.i, %bb.aw ], [ %4, %bb.at ], [ %4, %.lr.ph.i17.i.i ]
  %indvars.iv.next.i19.i.i = add nuw nsw i64 %indvars.iv.i18.i.i, 1 ; 2 uses
  %i.ym = sext i32 %i.yl to i64
  %i.yn = icmp slt i64 %indvars.iv.next.i19.i.i, %i.ym
  br i1 %i.yn, label %.lr.ph.i17.i.i, label %.preheader74.i.i.i, !llvm.loop !150

.preheader72.i.i.i:                               ; preds = %b3HullBuilder_MergeConcave.exit.thread.i.i.i
  %i.yo = icmp sgt i32 %i.aab, 0
  br i1 %i.yo, label %.lr.ph81.i.i.i, label %b3HullBuilder_MergeFaces.exit.i.i

.lr.ph79.i.i.i:                                   ; preds = %.preheader74.i.i.i, %b3HullBuilder_MergeConcave.exit.thread.i.i.i
  %i.yp = phi i32 [ %i.aab, %b3HullBuilder_MergeConcave.exit.thread.i.i.i ], [ %i.yl, %.preheader74.i.i.i ]
  %indvars.iv85.i.i.i = phi i64 [ %indvars.iv.next86.i.i.i, %b3HullBuilder_MergeConcave.exit.thread.i.i.i ], [ 0, %.preheader74.i.i.i ] ; 2 uses
  %i.yq = load ptr, ptr %i.bh, align 8, !tbaa !187
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %i.yq, i64 %indvars.iv85.i.i.i
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !60 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 24
  %i.yu = load i32, ptr %i.yt, align 8, !tbaa !54
  %i.yv = icmp eq i32 %i.yu, 0
  br i1 %i.yv, label %.preheader73.i.i.i, label %b3HullBuilder_MergeConcave.exit.thread.i.i.i

.preheader73.i.i.i:                               ; preds = %.lr.ph79.i.i.i
  %i.yw = getelementptr inbounds nuw i8, ptr %i.ys, i64 16
  br label %bb.ay

bb.ay:                                            ; preds = %b3HullBuilder_MergeConcave.exit.i.i.i, %.preheader73.i.i.i
  %i.yx = load ptr, ptr %i.yw, align 8, !tbaa !55 ; 2 uses
  %i.yy = load float, ptr %i.dg, align 4, !tbaa !194 ; 2 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.bb, %bb.ay
  %.012.i.i.i.i = phi ptr [ %i.yx, %bb.ay ], [ %i.aaa, %bb.bb ] ; 4 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !49 ; 2 uses
  %i.zb = getelementptr i8, ptr %.012.i.i.i.i, i64 24
  %.012.val.i.i.i.i = load ptr, ptr %i.zb, align 8, !tbaa !59 ; 2 uses
  %i.zc = getelementptr i8, ptr %.012.val.i.i.i.i, i64 32
  %.012.val.val.i.i.i.i = load <2 x float>, ptr %i.zc, align 8
  %i.zd = getelementptr i8, ptr %.012.val.i.i.i.i, i64 40
  %.012.val.val17.i.i.i.i = load <2 x float>, ptr %i.zd, align 8 ; 2 uses
  %i.ze = getelementptr i8, ptr %i.za, i64 24
  %.012.val16.val.i.i.i.i = load ptr, ptr %i.ze, align 8, !tbaa !59 ; 4 uses
  %i.zf = getelementptr i8, ptr %.012.val16.val.i.i.i.i, i64 48
  %.012.val16.val.val.i.i.i.i = load <2 x float>, ptr %i.zf, align 8
  %i.zg = getelementptr i8, ptr %.012.val16.val.i.i.i.i, i64 56
  %.012.val16.val.val20.i.i.i.i = load float, ptr %i.zg, align 8
  %.sroa.28.8.vec.extract.i.i.i.i.i.i = extractelement <2 x float> %.012.val.val17.i.i.i.i, i64 0
  %i.zh = fmul <2 x float> %.012.val.val.i.i.i.i, %.012.val16.val.val.i.i.i.i ; 2 uses
  %shift578 = shufflevector <2 x float> %i.zh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop579 = fadd <2 x float> %i.zh, %shift578
  %i.zi = extractelement <2 x float> %foldExtExtBinop579, i64 0
  %i.zj = fmul float %.sroa.28.8.vec.extract.i.i.i.i.i.i, %.012.val16.val.val20.i.i.i.i
  %i.zk = fadd float %i.zj, %i.zi
  %.sroa.28.12.vec.extract.i.i.i.i.i.i = extractelement <2 x float> %.012.val.val17.i.i.i.i, i64 1
  %i.zl = fsub float %i.zk, %.sroa.28.12.vec.extract.i.i.i.i.i.i
  %i.zm = fcmp ogt float %i.zl, %i.yy
  br i1 %i.zm, label %b3HullBuilder_MergeConcave.exit.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.zn = getelementptr i8, ptr %i.za, i64 32
  %.val15.i.i.i.i = load ptr, ptr %i.zn, align 8, !tbaa !49
  %i.zo = getelementptr i8, ptr %.012.val16.val.i.i.i.i, i64 32
  %.val.val.i.i.i.i = load <2 x float>, ptr %i.zo, align 8
  %i.zp = getelementptr i8, ptr %.012.val16.val.i.i.i.i, i64 40
  %.val.val18.i.i.i.i = load <2 x float>, ptr %i.zp, align 8 ; 2 uses
  %i.zq = getelementptr i8, ptr %.val15.i.i.i.i, i64 24
  %.val15.val.i.i.i.i = load ptr, ptr %i.zq, align 8, !tbaa !59 ; 2 uses
  %i.zr = getelementptr i8, ptr %.val15.val.i.i.i.i, i64 48
  %.val15.val.val.i.i.i.i = load <2 x float>, ptr %i.zr, align 8
  %i.zs = getelementptr i8, ptr %.val15.val.i.i.i.i, i64 56
  %.val15.val.val19.i.i.i.i = load float, ptr %i.zs, align 8
  %.sroa.28.8.vec.extract.i.i21.i.i.i.i = extractelement <2 x float> %.val.val18.i.i.i.i, i64 0
  %i.zt = fmul <2 x float> %.val.val.i.i.i.i, %.val15.val.val.i.i.i.i ; 2 uses
  %shift581 = shufflevector <2 x float> %i.zt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop582 = fadd <2 x float> %i.zt, %shift581
  %i.zu = extractelement <2 x float> %foldExtExtBinop582, i64 0
  %i.zv = fmul float %.sroa.28.8.vec.extract.i.i21.i.i.i.i, %.val15.val.val19.i.i.i.i
  %i.zw = fadd float %i.zv, %i.zu
  %.sroa.28.12.vec.extract.i.i26.i.i.i.i = extractelement <2 x float> %.val.val18.i.i.i.i, i64 1
  %i.zx = fsub float %i.zw, %.sroa.28.12.vec.extract.i.i26.i.i.i.i
  %i.zy = fcmp ogt float %i.zx, %i.yy
  br i1 %i.zy, label %b3HullBuilder_MergeConcave.exit.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.zz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !58 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aaa, %i.yx
  br i1 %.not.i.i.i.i, label %b3HullBuilder_MergeConcave.exit.thread.loopexit.i.i.i, label %bb.az, !llvm.loop !151

b3HullBuilder_MergeConcave.exit.i.i.i:            ; preds = %bb.ba, %bb.az
  call fastcc void @b3HullBuilder_ConnectFaces(ptr noundef nonnull %3, ptr noundef nonnull %.012.i.i.i.i)
  br label %bb.ay, !llvm.loop !152

b3HullBuilder_MergeConcave.exit.thread.loopexit.i.i.i: ; preds = %bb.bb
  %.pre93.i.i.i = load i32, ptr %i.ou, align 4, !tbaa !206
  br label %b3HullBuilder_MergeConcave.exit.thread.i.i.i

b3HullBuilder_MergeConcave.exit.thread.i.i.i:     ; preds = %b3HullBuilder_MergeConcave.exit.thread.loopexit.i.i.i, %.lr.ph79.i.i.i
  %i.aab = phi i32 [ %.pre93.i.i.i, %b3HullBuilder_MergeConcave.exit.thread.loopexit.i.i.i ], [ %i.yp, %.lr.ph79.i.i.i ] ; 5 uses
  %indvars.iv.next86.i.i.i = add nuw nsw i64 %indvars.iv85.i.i.i, 1 ; 2 uses
  %i.aac = sext i32 %i.aab to i64
  %i.aad = icmp slt i64 %indvars.iv.next86.i.i.i, %i.aac
  br i1 %i.aad, label %.lr.ph79.i.i.i, label %.preheader72.i.i.i, !llvm.loop !153

.lr.ph81.i.i.i:                                   ; preds = %.preheader72.i.i.i, %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i
  %i.aae = phi i32 [ %i.abr, %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i ], [ %i.aab, %.preheader72.i.i.i ]
  %indvars.iv88.i.i.i = phi i64 [ %indvars.iv.next89.i.i.i, %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i ], [ 0, %.preheader72.i.i.i ] ; 2 uses
  %i.aaf = load ptr, ptr %i.bh, align 8, !tbaa !187
  %i.aag = getelementptr inbounds nuw [8 x i8], ptr %i.aaf, i64 %indvars.iv88.i.i.i
  %i.aah = load ptr, ptr %i.aag, align 8, !tbaa !60 ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 24
  %i.aaj = load i32, ptr %i.aai, align 8, !tbaa !54
  %i.aak = icmp eq i32 %i.aaj, 0
  br i1 %i.aak, label %.preheader.i.i.i, label %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i

.preheader.i.i.i:                                 ; preds = %.lr.ph81.i.i.i
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  br label %bb.bc

bb.bc:                                            ; preds = %b3HullBuilder_MergeCoplanar.exit.i.i.i, %.preheader.i.i.i
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !55 ; 2 uses
  %i.aan = load float, ptr %i.dg, align 4, !tbaa !194
  %i.aao = fneg float %i.aan                      ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bf, %bb.bc
  %.012.i43.i.i.i = phi ptr [ %i.aam, %bb.bc ], [ %i.abq, %bb.bf ] ; 4 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %.012.i43.i.i.i, i64 32
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !49 ; 2 uses
  %i.aar = getelementptr i8, ptr %.012.i43.i.i.i, i64 24
  %.012.val.i44.i.i.i = load ptr, ptr %i.aar, align 8, !tbaa !59 ; 2 uses
  %i.aas = getelementptr i8, ptr %.012.val.i44.i.i.i, i64 32
  %.012.val.val.i45.i.i.i = load <2 x float>, ptr %i.aas, align 8
  %i.aat = getelementptr i8, ptr %.012.val.i44.i.i.i, i64 40
  %.012.val.val17.i46.i.i.i = load <2 x float>, ptr %i.aat, align 8 ; 2 uses
  %i.aau = getelementptr i8, ptr %i.aaq, i64 24
  %.012.val16.val.i47.i.i.i = load ptr, ptr %i.aau, align 8, !tbaa !59 ; 4 uses
  %i.aav = getelementptr i8, ptr %.012.val16.val.i47.i.i.i, i64 48
  %.012.val16.val.val.i48.i.i.i = load <2 x float>, ptr %i.aav, align 8
  %i.aaw = getelementptr i8, ptr %.012.val16.val.i47.i.i.i, i64 56
  %.012.val16.val.val20.i49.i.i.i = load float, ptr %i.aaw, align 8
  %.sroa.28.8.vec.extract.i.i.i50.i.i.i = extractelement <2 x float> %.012.val.val17.i46.i.i.i, i64 0
  %i.aax = fmul <2 x float> %.012.val.val.i45.i.i.i, %.012.val16.val.val.i48.i.i.i ; 2 uses
  %shift584 = shufflevector <2 x float> %i.aax, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop585 = fadd <2 x float> %i.aax, %shift584
  %i.aay = extractelement <2 x float> %foldExtExtBinop585, i64 0
  %i.aaz = fmul float %.sroa.28.8.vec.extract.i.i.i50.i.i.i, %.012.val16.val.val20.i49.i.i.i
  %i.aba = fadd float %i.aaz, %i.aay
  %.sroa.28.12.vec.extract.i.i.i55.i.i.i = extractelement <2 x float> %.012.val.val17.i46.i.i.i, i64 1
  %i.abb = fsub float %i.aba, %.sroa.28.12.vec.extract.i.i.i55.i.i.i
  %i.abc = fcmp olt float %i.abb, %i.aao
  br i1 %i.abc, label %bb.be, label %b3HullBuilder_MergeCoplanar.exit.i.i.i

bb.be:                                            ; preds = %bb.bd
  %i.abd = getelementptr i8, ptr %i.aaq, i64 32
  %.val15.i57.i.i.i = load ptr, ptr %i.abd, align 8, !tbaa !49
  %i.abe = getelementptr i8, ptr %.012.val16.val.i47.i.i.i, i64 32
  %.val.val.i58.i.i.i = load <2 x float>, ptr %i.abe, align 8
  %i.abf = getelementptr i8, ptr %.012.val16.val.i47.i.i.i, i64 40
  %.val.val18.i59.i.i.i = load <2 x float>, ptr %i.abf, align 8 ; 2 uses
  %i.abg = getelementptr i8, ptr %.val15.i57.i.i.i, i64 24
  %.val15.val.i60.i.i.i = load ptr, ptr %i.abg, align 8, !tbaa !59 ; 2 uses
  %i.abh = getelementptr i8, ptr %.val15.val.i60.i.i.i, i64 48
  %.val15.val.val.i61.i.i.i = load <2 x float>, ptr %i.abh, align 8
  %i.abi = getelementptr i8, ptr %.val15.val.i60.i.i.i, i64 56
  %.val15.val.val19.i62.i.i.i = load float, ptr %i.abi, align 8
  %.sroa.28.8.vec.extract.i.i21.i63.i.i.i = extractelement <2 x float> %.val.val18.i59.i.i.i, i64 0
  %i.abj = fmul <2 x float> %.val.val.i58.i.i.i, %.val15.val.val.i61.i.i.i ; 2 uses
  %shift587 = shufflevector <2 x float> %i.abj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop588 = fadd <2 x float> %i.abj, %shift587
  %i.abk = extractelement <2 x float> %foldExtExtBinop588, i64 0
  %i.abl = fmul float %.sroa.28.8.vec.extract.i.i21.i63.i.i.i, %.val15.val.val19.i62.i.i.i
  %i.abm = fadd float %i.abl, %i.abk
  %.sroa.28.12.vec.extract.i.i26.i68.i.i.i = extractelement <2 x float> %.val.val18.i59.i.i.i, i64 1
  %i.abn = fsub float %i.abm, %.sroa.28.12.vec.extract.i.i26.i68.i.i.i
  %i.abo = fcmp olt float %i.abn, %i.aao
  br i1 %i.abo, label %bb.bf, label %b3HullBuilder_MergeCoplanar.exit.i.i.i

bb.bf:                                            ; preds = %bb.be
  %i.abp = getelementptr inbounds nuw i8, ptr %.012.i43.i.i.i, i64 8
  %i.abq = load ptr, ptr %i.abp, align 8, !tbaa !58 ; 2 uses
  %.not.i69.i.i.i = icmp eq ptr %i.abq, %i.aam
  br i1 %.not.i69.i.i.i, label %b3HullBuilder_MergeCoplanar.exit.thread.loopexit.i.i.i, label %bb.bd, !llvm.loop !154

b3HullBuilder_MergeCoplanar.exit.i.i.i:           ; preds = %bb.be, %bb.bd
  call fastcc void @b3HullBuilder_ConnectFaces(ptr noundef nonnull %3, ptr noundef nonnull %.012.i43.i.i.i)
  br label %bb.bc, !llvm.loop !155

b3HullBuilder_MergeCoplanar.exit.thread.loopexit.i.i.i: ; preds = %bb.bf
  %.pre94.i.i.i = load i32, ptr %i.ou, align 4, !tbaa !206
  br label %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i

b3HullBuilder_MergeCoplanar.exit.thread.i.i.i:    ; preds = %b3HullBuilder_MergeCoplanar.exit.thread.loopexit.i.i.i, %.lr.ph81.i.i.i
  %i.abr = phi i32 [ %.pre94.i.i.i, %b3HullBuilder_MergeCoplanar.exit.thread.loopexit.i.i.i ], [ %i.aae, %.lr.ph81.i.i.i ] ; 3 uses
  %indvars.iv.next89.i.i.i = add nuw nsw i64 %indvars.iv88.i.i.i, 1 ; 2 uses
  %i.abs = sext i32 %i.abr to i64
  %i.abt = icmp slt i64 %indvars.iv.next89.i.i.i, %i.abs
  br i1 %i.abt, label %.lr.ph81.i.i.i, label %b3HullBuilder_MergeFaces.exit.i.i, !llvm.loop !156

b3HullBuilder_MergeFaces.exit.i.i:                ; preds = %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i, %.preheader72.i.i.i, %.preheader74.i.i.i
  %i.abu = phi i32 [ %i.aab, %.preheader72.i.i.i ], [ %i.yl, %.preheader74.i.i.i ], [ %i.abr, %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i ] ; 5 uses
end_hunk_0
