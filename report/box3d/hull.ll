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
  %.038117.i = phi i32 [ %i.oi, %.lr.ph.i ], [ %i.afj, %b3HullBuilder_NextConflictVertex.exit78.i ]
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
  %4 = phi ptr [ %.pre94.i.i.i, %bb.ax ], [ %i.se, %.lr.ph.i17.i.i.preheader ] ; 3 uses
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
  %.pre.i21.i.i.a = load i32, ptr %i.ou, align 4, !tbaa !206
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.at, %.lr.ph.i17.i.i
  %i.yl = phi i32 [ %.pre.i21.i.i.a, %bb.aw ], [ %i.xr, %bb.at ], [ %i.xr, %.lr.ph.i17.i.i ] ; 5 uses
  %.pre94.i.i.i = phi ptr [ %.pre.i21.i.i, %bb.aw ], [ %4, %bb.at ], [ %4, %.lr.ph.i17.i.i ] ; 2 uses
  %indvars.iv.next.i19.i.i = add nuw nsw i64 %indvars.iv.i18.i.i, 1 ; 2 uses
  %i.ym = sext i32 %i.yl to i64
  %i.yn = icmp slt i64 %indvars.iv.next.i19.i.i, %i.ym
  br i1 %i.yn, label %.lr.ph.i17.i.i, label %.preheader74.i.i.i, !llvm.loop !150

.preheader72.i.i.i:                               ; preds = %b3HullBuilder_MergeConcave.exit.thread.i.i.i
  %i.yo = icmp sgt i32 %i.aaa, 0
  br i1 %i.yo, label %.lr.ph81.i.i.i, label %b3HullBuilder_MergeFaces.exit.i.i

.lr.ph79.i.i.i:                                   ; preds = %.preheader74.i.i.i, %b3HullBuilder_MergeConcave.exit.thread.i.i.i
  %i.yp = phi i32 [ %i.aaa, %b3HullBuilder_MergeConcave.exit.thread.i.i.i ], [ %i.yl, %.preheader74.i.i.i ]
  %5 = phi ptr [ %.pre97.i.i.i, %b3HullBuilder_MergeConcave.exit.thread.i.i.i ], [ %.pre94.i.i.i, %.preheader74.i.i.i ] ; 2 uses
  %indvars.iv85.i.i.i = phi i64 [ %indvars.iv.next86.i.i.i, %b3HullBuilder_MergeConcave.exit.thread.i.i.i ], [ 0, %.preheader74.i.i.i ] ; 2 uses
  %i.yq = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv85.i.i.i
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !60 ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 24
  %i.yt = load i32, ptr %i.ys, align 8, !tbaa !54
  %i.yu = icmp eq i32 %i.yt, 0
  br i1 %i.yu, label %.preheader73.i.i.i, label %b3HullBuilder_MergeConcave.exit.thread.i.i.i

.preheader73.i.i.i:                               ; preds = %.lr.ph79.i.i.i
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yr, i64 16
  br label %bb.ay

bb.ay:                                            ; preds = %b3HullBuilder_MergeConcave.exit.i.i.i, %.preheader73.i.i.i
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !55 ; 2 uses
  %i.yx = load float, ptr %i.dg, align 4, !tbaa !194 ; 2 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.bb, %bb.ay
  %.012.i.i.i.i = phi ptr [ %i.yw, %bb.ay ], [ %i.zz, %bb.bb ] ; 4 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.yz = load ptr, ptr %i.yy, align 8, !tbaa !49 ; 2 uses
  %i.za = getelementptr i8, ptr %.012.i.i.i.i, i64 24
  %.012.val.i.i.i.i = load ptr, ptr %i.za, align 8, !tbaa !59 ; 2 uses
  %i.zb = getelementptr i8, ptr %.012.val.i.i.i.i, i64 32
  %.012.val.val.i.i.i.i = load <2 x float>, ptr %i.zb, align 8
  %i.zc = getelementptr i8, ptr %.012.val.i.i.i.i, i64 40
  %.012.val.val17.i.i.i.i = load <2 x float>, ptr %i.zc, align 8 ; 2 uses
  %i.zd = getelementptr i8, ptr %i.yz, i64 24
  %.012.val16.val.i.i.i.i = load ptr, ptr %i.zd, align 8, !tbaa !59 ; 4 uses
  %i.ze = getelementptr i8, ptr %.012.val16.val.i.i.i.i, i64 48
  %.012.val16.val.val.i.i.i.i = load <2 x float>, ptr %i.ze, align 8
  %i.zf = getelementptr i8, ptr %.012.val16.val.i.i.i.i, i64 56
  %.012.val16.val.val20.i.i.i.i = load float, ptr %i.zf, align 8
  %.sroa.28.8.vec.extract.i.i.i.i.i.i = extractelement <2 x float> %.012.val.val17.i.i.i.i, i64 0
  %i.zg = fmul <2 x float> %.012.val.val.i.i.i.i, %.012.val16.val.val.i.i.i.i ; 2 uses
  %shift578 = shufflevector <2 x float> %i.zg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop579 = fadd <2 x float> %i.zg, %shift578
  %i.zh = extractelement <2 x float> %foldExtExtBinop579, i64 0
  %i.zi = fmul float %.sroa.28.8.vec.extract.i.i.i.i.i.i, %.012.val16.val.val20.i.i.i.i
  %i.zj = fadd float %i.zi, %i.zh
  %.sroa.28.12.vec.extract.i.i.i.i.i.i = extractelement <2 x float> %.012.val.val17.i.i.i.i, i64 1
  %i.zk = fsub float %i.zj, %.sroa.28.12.vec.extract.i.i.i.i.i.i
  %i.zl = fcmp ogt float %i.zk, %i.yx
  br i1 %i.zl, label %b3HullBuilder_MergeConcave.exit.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.zm = getelementptr i8, ptr %i.yz, i64 32
  %.val15.i.i.i.i = load ptr, ptr %i.zm, align 8, !tbaa !49
  %i.zn = getelementptr i8, ptr %.012.val16.val.i.i.i.i, i64 32
  %.val.val.i.i.i.i = load <2 x float>, ptr %i.zn, align 8
  %i.zo = getelementptr i8, ptr %.012.val16.val.i.i.i.i, i64 40
  %.val.val18.i.i.i.i = load <2 x float>, ptr %i.zo, align 8 ; 2 uses
  %i.zp = getelementptr i8, ptr %.val15.i.i.i.i, i64 24
  %.val15.val.i.i.i.i = load ptr, ptr %i.zp, align 8, !tbaa !59 ; 2 uses
  %i.zq = getelementptr i8, ptr %.val15.val.i.i.i.i, i64 48
  %.val15.val.val.i.i.i.i = load <2 x float>, ptr %i.zq, align 8
  %i.zr = getelementptr i8, ptr %.val15.val.i.i.i.i, i64 56
  %.val15.val.val19.i.i.i.i = load float, ptr %i.zr, align 8
  %.sroa.28.8.vec.extract.i.i21.i.i.i.i = extractelement <2 x float> %.val.val18.i.i.i.i, i64 0
  %i.zs = fmul <2 x float> %.val.val.i.i.i.i, %.val15.val.val.i.i.i.i ; 2 uses
  %shift581 = shufflevector <2 x float> %i.zs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop582 = fadd <2 x float> %i.zs, %shift581
  %i.zt = extractelement <2 x float> %foldExtExtBinop582, i64 0
  %i.zu = fmul float %.sroa.28.8.vec.extract.i.i21.i.i.i.i, %.val15.val.val19.i.i.i.i
  %i.zv = fadd float %i.zu, %i.zt
  %.sroa.28.12.vec.extract.i.i26.i.i.i.i = extractelement <2 x float> %.val.val18.i.i.i.i, i64 1
  %i.zw = fsub float %i.zv, %.sroa.28.12.vec.extract.i.i26.i.i.i.i
  %i.zx = fcmp ogt float %i.zw, %i.yx
  br i1 %i.zx, label %b3HullBuilder_MergeConcave.exit.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.zy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !58 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.zz, %i.yw
  br i1 %.not.i.i.i.i, label %b3HullBuilder_MergeConcave.exit.thread.loopexit.i.i.i, label %bb.az, !llvm.loop !151

b3HullBuilder_MergeConcave.exit.i.i.i:            ; preds = %bb.ba, %bb.az
  call fastcc void @b3HullBuilder_ConnectFaces(ptr noundef nonnull %3, ptr noundef nonnull %.012.i.i.i.i)
  br label %bb.ay, !llvm.loop !152

b3HullBuilder_MergeConcave.exit.thread.loopexit.i.i.i: ; preds = %bb.bb
  %.pre93.i.i.i = load ptr, ptr %i.bh, align 8, !tbaa !187
  %.pre91.i.i.i = load i32, ptr %i.ou, align 4, !tbaa !206
  br label %b3HullBuilder_MergeConcave.exit.thread.i.i.i

b3HullBuilder_MergeConcave.exit.thread.i.i.i:     ; preds = %b3HullBuilder_MergeConcave.exit.thread.loopexit.i.i.i, %.lr.ph79.i.i.i
  %i.aaa = phi i32 [ %.pre91.i.i.i, %b3HullBuilder_MergeConcave.exit.thread.loopexit.i.i.i ], [ %i.yp, %.lr.ph79.i.i.i ] ; 5 uses
  %.pre97.i.i.i = phi ptr [ %.pre93.i.i.i, %b3HullBuilder_MergeConcave.exit.thread.loopexit.i.i.i ], [ %5, %.lr.ph79.i.i.i ] ; 2 uses
  %indvars.iv.next86.i.i.i = add nuw nsw i64 %indvars.iv85.i.i.i, 1 ; 2 uses
  %i.aab = sext i32 %i.aaa to i64
  %i.aac = icmp slt i64 %indvars.iv.next86.i.i.i, %i.aab
  br i1 %i.aac, label %.lr.ph79.i.i.i, label %.preheader72.i.i.i, !llvm.loop !153

.lr.ph81.i.i.i:                                   ; preds = %.preheader72.i.i.i, %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i
  %i.aad = phi i32 [ %i.abp, %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i ], [ %i.aaa, %.preheader72.i.i.i ]
  %6 = phi ptr [ %7, %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i ], [ %.pre97.i.i.i, %.preheader72.i.i.i ] ; 2 uses
  %indvars.iv88.i.i.i = phi i64 [ %indvars.iv.next89.i.i.i, %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i ], [ 0, %.preheader72.i.i.i ] ; 2 uses
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv88.i.i.i
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !60 ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aaf, i64 24
  %i.aah = load i32, ptr %i.aag, align 8, !tbaa !54
  %i.aai = icmp eq i32 %i.aah, 0
  br i1 %i.aai, label %.preheader.i.i.i, label %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i

.preheader.i.i.i:                                 ; preds = %.lr.ph81.i.i.i
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aaf, i64 16
  br label %bb.bc

bb.bc:                                            ; preds = %b3HullBuilder_MergeCoplanar.exit.i.i.i, %.preheader.i.i.i
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !55 ; 2 uses
  %i.aal = load float, ptr %i.dg, align 4, !tbaa !194
  %i.aam = fneg float %i.aal                      ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bf, %bb.bc
  %.012.i43.i.i.i = phi ptr [ %i.aak, %bb.bc ], [ %i.abo, %bb.bf ] ; 4 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %.012.i43.i.i.i, i64 32
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !49 ; 2 uses
  %i.aap = getelementptr i8, ptr %.012.i43.i.i.i, i64 24
  %.012.val.i44.i.i.i = load ptr, ptr %i.aap, align 8, !tbaa !59 ; 2 uses
  %i.aaq = getelementptr i8, ptr %.012.val.i44.i.i.i, i64 32
  %.012.val.val.i45.i.i.i = load <2 x float>, ptr %i.aaq, align 8
  %i.aar = getelementptr i8, ptr %.012.val.i44.i.i.i, i64 40
  %.012.val.val17.i46.i.i.i = load <2 x float>, ptr %i.aar, align 8 ; 2 uses
  %i.aas = getelementptr i8, ptr %i.aao, i64 24
  %.012.val16.val.i47.i.i.i = load ptr, ptr %i.aas, align 8, !tbaa !59 ; 4 uses
  %i.aat = getelementptr i8, ptr %.012.val16.val.i47.i.i.i, i64 48
  %.012.val16.val.val.i48.i.i.i = load <2 x float>, ptr %i.aat, align 8
  %i.aau = getelementptr i8, ptr %.012.val16.val.i47.i.i.i, i64 56
  %.012.val16.val.val20.i49.i.i.i = load float, ptr %i.aau, align 8
  %.sroa.28.8.vec.extract.i.i.i50.i.i.i = extractelement <2 x float> %.012.val.val17.i46.i.i.i, i64 0
  %i.aav = fmul <2 x float> %.012.val.val.i45.i.i.i, %.012.val16.val.val.i48.i.i.i ; 2 uses
  %shift584 = shufflevector <2 x float> %i.aav, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop585 = fadd <2 x float> %i.aav, %shift584
  %i.aaw = extractelement <2 x float> %foldExtExtBinop585, i64 0
  %i.aax = fmul float %.sroa.28.8.vec.extract.i.i.i50.i.i.i, %.012.val16.val.val20.i49.i.i.i
  %i.aay = fadd float %i.aax, %i.aaw
  %.sroa.28.12.vec.extract.i.i.i55.i.i.i = extractelement <2 x float> %.012.val.val17.i46.i.i.i, i64 1
  %i.aaz = fsub float %i.aay, %.sroa.28.12.vec.extract.i.i.i55.i.i.i
  %i.aba = fcmp olt float %i.aaz, %i.aam
  br i1 %i.aba, label %bb.be, label %b3HullBuilder_MergeCoplanar.exit.i.i.i

bb.be:                                            ; preds = %bb.bd
  %i.abb = getelementptr i8, ptr %i.aao, i64 32
  %.val15.i57.i.i.i = load ptr, ptr %i.abb, align 8, !tbaa !49
  %i.abc = getelementptr i8, ptr %.012.val16.val.i47.i.i.i, i64 32
  %.val.val.i58.i.i.i = load <2 x float>, ptr %i.abc, align 8
  %i.abd = getelementptr i8, ptr %.012.val16.val.i47.i.i.i, i64 40
  %.val.val18.i59.i.i.i = load <2 x float>, ptr %i.abd, align 8 ; 2 uses
  %i.abe = getelementptr i8, ptr %.val15.i57.i.i.i, i64 24
  %.val15.val.i60.i.i.i = load ptr, ptr %i.abe, align 8, !tbaa !59 ; 2 uses
  %i.abf = getelementptr i8, ptr %.val15.val.i60.i.i.i, i64 48
  %.val15.val.val.i61.i.i.i = load <2 x float>, ptr %i.abf, align 8
  %i.abg = getelementptr i8, ptr %.val15.val.i60.i.i.i, i64 56
  %.val15.val.val19.i62.i.i.i = load float, ptr %i.abg, align 8
  %.sroa.28.8.vec.extract.i.i21.i63.i.i.i = extractelement <2 x float> %.val.val18.i59.i.i.i, i64 0
  %i.abh = fmul <2 x float> %.val.val.i58.i.i.i, %.val15.val.val.i61.i.i.i ; 2 uses
  %shift587 = shufflevector <2 x float> %i.abh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop588 = fadd <2 x float> %i.abh, %shift587
  %i.abi = extractelement <2 x float> %foldExtExtBinop588, i64 0
  %i.abj = fmul float %.sroa.28.8.vec.extract.i.i21.i63.i.i.i, %.val15.val.val19.i62.i.i.i
  %i.abk = fadd float %i.abj, %i.abi
  %.sroa.28.12.vec.extract.i.i26.i68.i.i.i = extractelement <2 x float> %.val.val18.i59.i.i.i, i64 1
  %i.abl = fsub float %i.abk, %.sroa.28.12.vec.extract.i.i26.i68.i.i.i
  %i.abm = fcmp olt float %i.abl, %i.aam
  br i1 %i.abm, label %bb.bf, label %b3HullBuilder_MergeCoplanar.exit.i.i.i

bb.bf:                                            ; preds = %bb.be
  %i.abn = getelementptr inbounds nuw i8, ptr %.012.i43.i.i.i, i64 8
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !58 ; 2 uses
  %.not.i69.i.i.i = icmp eq ptr %i.abo, %i.aak
  br i1 %.not.i69.i.i.i, label %b3HullBuilder_MergeCoplanar.exit.thread.loopexit.i.i.i, label %bb.bd, !llvm.loop !154

b3HullBuilder_MergeCoplanar.exit.i.i.i:           ; preds = %bb.be, %bb.bd
  call fastcc void @b3HullBuilder_ConnectFaces(ptr noundef nonnull %3, ptr noundef nonnull %.012.i43.i.i.i)
  br label %bb.bc, !llvm.loop !155

b3HullBuilder_MergeCoplanar.exit.thread.loopexit.i.i.i: ; preds = %bb.bf
  %.pre96.i.i.i = load ptr, ptr %i.bh, align 8, !tbaa !187
  %.pre92.i.i.i = load i32, ptr %i.ou, align 4, !tbaa !206
  br label %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i

b3HullBuilder_MergeCoplanar.exit.thread.i.i.i:    ; preds = %b3HullBuilder_MergeCoplanar.exit.thread.loopexit.i.i.i, %.lr.ph81.i.i.i
  %i.abp = phi i32 [ %.pre92.i.i.i, %b3HullBuilder_MergeCoplanar.exit.thread.loopexit.i.i.i ], [ %i.aad, %.lr.ph81.i.i.i ] ; 3 uses
  %7 = phi ptr [ %.pre96.i.i.i, %b3HullBuilder_MergeCoplanar.exit.thread.loopexit.i.i.i ], [ %6, %.lr.ph81.i.i.i ]
  %indvars.iv.next89.i.i.i = add nuw nsw i64 %indvars.iv88.i.i.i, 1 ; 2 uses
  %i.abq = sext i32 %i.abp to i64
  %i.abr = icmp slt i64 %indvars.iv.next89.i.i.i, %i.abq
  br i1 %i.abr, label %.lr.ph81.i.i.i, label %b3HullBuilder_MergeFaces.exit.i.i, !llvm.loop !156

b3HullBuilder_MergeFaces.exit.i.i:                ; preds = %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i, %.preheader72.i.i.i, %.preheader74.i.i.i
  %i.abs = phi i32 [ %i.aaa, %.preheader72.i.i.i ], [ %i.yl, %.preheader74.i.i.i ], [ %i.abp, %b3HullBuilder_MergeCoplanar.exit.thread.i.i.i ] ; 5 uses
  %i.abt = load ptr, ptr %i.aq, align 8, !tbaa !207 ; 3 uses
  %.not41.i.i.i = icmp eq ptr %i.abt, %i.ap
  br i1 %.not41.i.i.i, label %b3HullBuilder_ResolveVertices.exit.i.i, label %.lr.ph44.i.i.i

b3HullBuilder_MergeFaces.exit.thread.i.i:         ; preds = %b3HullBuilder_BuildHorizon.exit.i.i
  %i.abu = load ptr, ptr %i.aq, align 8, !tbaa !207 ; 2 uses
  %.not41.i73.i.i = icmp eq ptr %i.abu, %i.ap
  br i1 %.not41.i73.i.i, label %b3HullBuilder_ResolveVertices.exit.i.i, label %.lr.ph44.split.i.preheader.i.i

.lr.ph44.i.i.i:                                   ; preds = %b3HullBuilder_MergeFaces.exit.i.i
  %i.abv = load float, ptr %i.di, align 8, !tbaa !44
  %i.abw = icmp sgt i32 %i.abs, 0
  br i1 %i.abw, label %.lr.ph44.split.us.i.i.i, label %.lr.ph44.split.i.preheader.i.i

.lr.ph44.split.i.preheader.i.i:                   ; preds = %.lr.ph44.i.i.i, %b3HullBuilder_MergeFaces.exit.thread.i.i
  %i.abx = phi i32 [ %i.abs, %.lr.ph44.i.i.i ], [ 0, %b3HullBuilder_MergeFaces.exit.thread.i.i ]
  %i.aby = phi ptr [ %i.abt, %.lr.ph44.i.i.i ], [ %i.abu, %b3HullBuilder_MergeFaces.exit.thread.i.i ]
  br label %.lr.ph44.split.i.i.i

.lr.ph44.split.us.i.i.i:                          ; preds = %.lr.ph44.i.i.i
  %i.abz = load ptr, ptr %i.bh, align 8, !tbaa !187
  %wide.trip.count.i23.i.i = zext nneg i32 %i.abs to i64
  br label %.lr.ph.us.i.i.i

.lr.ph.us.i.i.i:                                  ; preds = %bb.bm, %.lr.ph44.split.us.i.i.i
  %.042.us.i.i.i = phi ptr [ %i.abt, %.lr.ph44.split.us.i.i.i ], [ %i.acb, %bb.bm ] ; 10 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %.042.us.i.i.i, i64 8 ; 3 uses
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !28 ; 4 uses
  %i.acc = load ptr, ptr %.042.us.i.i.i, align 8, !tbaa !27 ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 8
  store ptr %i.acb, ptr %i.acd, align 8, !tbaa !28
  store ptr %i.acc, ptr %i.acb, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.042.us.i.i.i, i8 0, i64 16, i1 false), !tbaa !53
  %i.ace = getelementptr inbounds nuw i8, ptr %.042.us.i.i.i, i64 24
  %.sroa.2.0..sroa_idx.us.i.i.i = getelementptr inbounds nuw i8, ptr %.042.us.i.i.i, i64 32
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bj, %.lr.ph.us.i.i.i
  %indvars.iv.i24.i.i = phi i64 [ 0, %.lr.ph.us.i.i.i ], [ %indvars.iv.next.i25.i.i, %bb.bj ] ; 2 uses
  %.03138.us.i.i.i = phi ptr [ null, %.lr.ph.us.i.i.i ], [ %.2.us.i.i.i, %bb.bj ] ; 2 uses
  %.03237.us.i.i.i = phi float [ %i.abv, %.lr.ph.us.i.i.i ], [ %.234.us.i.i.i, %bb.bj ] ; 3 uses
  %i.acf = getelementptr inbounds nuw [8 x i8], ptr %i.abz, i64 %indvars.iv.i24.i.i
  %i.acg = load ptr, ptr %i.acf, align 8, !tbaa !60 ; 4 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 24
  %i.aci = load i32, ptr %i.ach, align 8, !tbaa !54
  %i.acj = icmp eq i32 %i.aci, 0
  br i1 %i.acj, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acg, i64 32
  %i.acl = load <2 x float>, ptr %i.ack, align 8
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acg, i64 40
  %i.acn = load <2 x float>, ptr %i.acm, align 8  ; 2 uses
  %.sroa.0.0.copyload.us.i.i.i = load <2 x float>, ptr %i.ace, align 8
  %.sroa.2.0.copyload.us.i.i.i = load float, ptr %.sroa.2.0..sroa_idx.us.i.i.i, align 8
  %.sroa.28.8.vec.extract.i.us.i.i.i = extractelement <2 x float> %i.acn, i64 0
  %i.aco = fmul <2 x float> %i.acl, %.sroa.0.0.copyload.us.i.i.i ; 2 uses
  %shift590 = shufflevector <2 x float> %i.aco, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop591 = fadd <2 x float> %i.aco, %shift590
  %i.acp = extractelement <2 x float> %foldExtExtBinop591, i64 0
  %i.acq = fmul float %.sroa.28.8.vec.extract.i.us.i.i.i, %.sroa.2.0.copyload.us.i.i.i
  %i.acr = fadd float %i.acq, %i.acp
  %.sroa.28.12.vec.extract.i.us.i.i.i = extractelement <2 x float> %i.acn, i64 1
  %i.acs = fsub float %i.acr, %.sroa.28.12.vec.extract.i.us.i.i.i ; 2 uses
  %i.act = fcmp ogt float %i.acs, %.03237.us.i.i.i
  br i1 %i.act, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg
  %.234.us.i.i.i = phi float [ %.03237.us.i.i.i, %bb.bg ], [ %i.acs, %bb.bi ], [ %.03237.us.i.i.i, %bb.bh ] ; 3 uses
  %.2.us.i.i.i = phi ptr [ %.03138.us.i.i.i, %bb.bg ], [ %i.acg, %bb.bi ], [ %.03138.us.i.i.i, %bb.bh ] ; 6 uses
  %indvars.iv.next.i25.i.i = add nuw nsw i64 %indvars.iv.i24.i.i, 1 ; 2 uses
  %exitcond.not.i26.i.i = icmp eq i64 %indvars.iv.next.i25.i.i, %wide.trip.count.i23.i.i
  br i1 %exitcond.not.i26.i.i, label %._crit_edge.us.i.i.i, label %bb.bg, !llvm.loop !157

bb.bk:                                            ; preds = %._crit_edge.us.i.i.i
  %i.acu = getelementptr inbounds nuw i8, ptr %.2.us.i.i.i, i64 64
  %.val.us.i.i.i = load ptr, ptr %i.acu, align 8, !tbaa !27 ; 2 uses
  %i.acv = load ptr, ptr %.val.us.i.i.i, align 8, !tbaa !27 ; 2 uses
  store ptr %i.acv, ptr %.042.us.i.i.i, align 8, !tbaa !27
  store ptr %.val.us.i.i.i, ptr %i.aca, align 8, !tbaa !28
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 8
  store ptr %.042.us.i.i.i, ptr %i.acw, align 8, !tbaa !28
  %i.acx = load ptr, ptr %i.aca, align 8, !tbaa !28
  store ptr %.042.us.i.i.i, ptr %i.acx, align 8, !tbaa !27
  %i.acy = getelementptr inbounds nuw i8, ptr %.042.us.i.i.i, i64 16
  store ptr %.2.us.i.i.i, ptr %i.acy, align 8, !tbaa !50
  %i.acz = getelementptr inbounds nuw i8, ptr %.2.us.i.i.i, i64 60 ; 2 uses
  %i.ada = load float, ptr %i.acz, align 4, !tbaa !51
  %i.adb = fcmp ogt float %.234.us.i.i.i, %i.ada
  br i1 %i.adb, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  store float %.234.us.i.i.i, ptr %i.acz, align 4, !tbaa !51
  %i.adc = getelementptr inbounds nuw i8, ptr %.2.us.i.i.i, i64 112
  store ptr %.042.us.i.i.i, ptr %i.adc, align 8, !tbaa !52
  br label %bb.bm

bb.bm:                                            ; preds = %._crit_edge.us.i.i.i, %bb.bl, %bb.bk
  %.not.us.i.i.i = icmp eq ptr %i.acb, %i.ap
  br i1 %.not.us.i.i.i, label %b3HullBuilder_ResolveVertices.exit.i.i, label %.lr.ph.us.i.i.i, !llvm.loop !158

._crit_edge.us.i.i.i:                             ; preds = %bb.bj
  %.not36.us.i.i.i = icmp eq ptr %.2.us.i.i.i, null
  br i1 %.not36.us.i.i.i, label %bb.bm, label %bb.bk

.lr.ph44.split.i.i.i:                             ; preds = %.lr.ph44.split.i.i.i, %.lr.ph44.split.i.preheader.i.i
  %.042.i.i.i = phi ptr [ %i.ade, %.lr.ph44.split.i.i.i ], [ %i.aby, %.lr.ph44.split.i.preheader.i.i ] ; 3 uses
  %i.add = getelementptr inbounds nuw i8, ptr %.042.i.i.i, i64 8
  %i.ade = load ptr, ptr %i.add, align 8, !tbaa !28 ; 4 uses
  %i.adf = load ptr, ptr %.042.i.i.i, align 8, !tbaa !27 ; 2 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 8
  store ptr %i.ade, ptr %i.adg, align 8, !tbaa !28
  store ptr %i.adf, ptr %i.ade, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.042.i.i.i, i8 0, i64 16, i1 false), !tbaa !53
  %.not.i22.i.i = icmp eq ptr %i.ade, %i.ap
  br i1 %.not.i22.i.i, label %b3HullBuilder_ResolveVertices.exit.i.i, label %.lr.ph44.split.i.i.i, !llvm.loop !158

b3HullBuilder_ResolveVertices.exit.i.i:           ; preds = %.lr.ph44.split.i.i.i, %bb.bm, %b3HullBuilder_MergeFaces.exit.thread.i.i, %b3HullBuilder_MergeFaces.exit.i.i
  %i.adh = phi i32 [ 0, %b3HullBuilder_MergeFaces.exit.thread.i.i ], [ %i.abs, %bb.bm ], [ %i.abs, %b3HullBuilder_MergeFaces.exit.i.i ], [ %i.abx, %.lr.ph44.split.i.i.i ]
  %i.adi = load ptr, ptr %i.au, align 8, !tbaa !208 ; 2 uses
  %.not30.i.i.i = icmp eq ptr %i.adi, %i.at
  br i1 %.not30.i.i.i, label %.preheader.i29.i.i, label %.lr.ph.i27.i.i

.preheader.i29.loopexit.i.i:                      ; preds = %b3QHList_Contains.exit.thread.i.i.i
  %.pre.i.i = load i32, ptr %i.ou, align 4, !tbaa !206
  br label %.preheader.i29.i.i

.preheader.i29.i.i:                               ; preds = %.preheader.i29.loopexit.i.i, %b3HullBuilder_ResolveVertices.exit.i.i
  %i.adj = phi i32 [ %.pre.i.i, %.preheader.i29.loopexit.i.i ], [ %i.adh, %b3HullBuilder_ResolveVertices.exit.i.i ] ; 4 uses
  %i.adk = icmp sgt i32 %i.adj, 0
  br i1 %i.adk, label %.lr.ph33.i.i.i, label %b3HullBuilder_AddVertexToHull.exit.i

.lr.ph33.i.i.i:                                   ; preds = %.preheader.i29.i.i
  %i.adl = load ptr, ptr %i.bh, align 8, !tbaa !187 ; 3 uses
  %wide.trip.count.i31.i.i = zext nneg i32 %i.adj to i64 ; 2 uses
  %xtraiter624 = and i64 %wide.trip.count.i31.i.i, 1
  %i.adm = icmp eq i32 %i.adj, 1
  br i1 %i.adm, label %.epil.preheader623, label %.lr.ph33.i.i.i.new

.lr.ph33.i.i.i.new:                               ; preds = %.lr.ph33.i.i.i
  %unroll_iter627 = and i64 %wide.trip.count.i31.i.i, 2147483646
  br label %bb.bq

.lr.ph.i27.i.i:                                   ; preds = %b3HullBuilder_ResolveVertices.exit.i.i, %b3QHList_Contains.exit.thread.i.i.i
  %.02431.i.i.i = phi ptr [ %i.ado, %b3QHList_Contains.exit.thread.i.i.i ], [ %i.adi, %b3HullBuilder_ResolveVertices.exit.i.i ] ; 6 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %.02431.i.i.i, i64 8 ; 2 uses
  %i.ado = load ptr, ptr %i.adn, align 8, !tbaa !28 ; 5 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %.02431.i.i.i, i64 24
  %i.adq = load i32, ptr %i.adp, align 8, !tbaa !54
  %i.adr = icmp eq i32 %i.adq, 1
  br i1 %i.adr, label %bb.bn, label %b3QHList_Contains.exit.thread.i.i.i

bb.bn:                                            ; preds = %.lr.ph.i27.i.i
  %i.ads = load ptr, ptr %.02431.i.i.i, align 8, !tbaa !27 ; 3 uses
  %.not.i.i35.i.i = icmp ne ptr %i.ads, null
  %i.adt = icmp ne ptr %i.ado, null
  %or.cond.i.i53.i = select i1 %.not.i.i35.i.i, i1 %i.adt, i1 false
  br i1 %or.cond.i.i53.i, label %bb.bo, label %b3QHList_Contains.exit.thread.i.i.i

bb.bo:                                            ; preds = %bb.bn
  %i.adu = getelementptr inbounds nuw i8, ptr %.02431.i.i.i, i64 16 ; 2 uses
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !55 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %i.ow, align 8, !tbaa !66
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bp, %bb.bo
  %.02529.i.i.i = phi ptr [ %.promoted.i.i.i, %bb.bo ], [ %.025.i.i.i, %bb.bp ]
  %.025.i.i.i = phi ptr [ %i.adv, %bb.bo ], [ %i.adx, %bb.bp ] ; 3 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %.025.i.i.i, i64 8 ; 2 uses
  %i.adx = load ptr, ptr %i.adw, align 8, !tbaa !58 ; 2 uses
  store ptr %.02529.i.i.i, ptr %i.adw, align 8, !tbaa !58
  %.not27.i.i.i = icmp eq ptr %i.adx, %i.adv
  br i1 %.not27.i.i.i, label %b3HullBuilder_RetireFace.exit.i.i.i, label %bb.bp, !llvm.loop !159

b3HullBuilder_RetireFace.exit.i.i.i:              ; preds = %bb.bp
  store ptr %.025.i.i.i, ptr %i.ow, align 8, !tbaa !66
  %i.ady = getelementptr inbounds nuw i8, ptr %i.ads, i64 8
  store ptr %i.ado, ptr %i.ady, align 8, !tbaa !28
  store ptr %i.ads, ptr %i.ado, align 8, !tbaa !27
  store i64 0, ptr %.02431.i.i.i, align 8
  store ptr null, ptr %i.adu, align 8, !tbaa !55
  %i.adz = load ptr, ptr %i.ov, align 8, !tbaa !62
  store ptr %i.adz, ptr %i.adn, align 8, !tbaa !63
  store ptr %.02431.i.i.i, ptr %i.ov, align 8, !tbaa !62
  br label %b3QHList_Contains.exit.thread.i.i.i

b3QHList_Contains.exit.thread.i.i.i:              ; preds = %b3HullBuilder_RetireFace.exit.i.i.i, %bb.bn, %.lr.ph.i27.i.i
  %.not.i28.i.i = icmp eq ptr %i.ado, %i.at
  br i1 %.not.i28.i.i, label %.preheader.i29.loopexit.i.i, label %.lr.ph.i27.i.i, !llvm.loop !160

end_hunk_0
begin_hunk_1_@b3HullBuilder_NewFace:bb.a
  br label %b3HullBuilder_NewEdge.exit147

b3HullBuilder_NewEdge.exit147:                    ; preds = %bb.e, %bb.f
  %.0.i143195 = phi ptr [ %i.z, %bb.e ], [ %.0.i143196, %bb.f ] ; 7 uses
  %.0.i188193 = phi ptr [ %i.p, %bb.e ], [ %.0.i188194, %bb.f ] ; 8 uses
  %.0.i146 = phi ptr [ %i.ak, %bb.e ], [ %i.au, %bb.f ] ; 8 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i146, i64 40
  store i32 -1, ptr %i.av, align 8, !tbaa !68
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.081.0.copyload = load <2 x float>, ptr %i.aw, align 8, !tbaa !23 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %.sroa.079.0.copyload = load <2 x float>, ptr %i.ax, align 8, !tbaa !23 ; 2 uses
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.sroa.480.0.copyload = load float, ptr %.sroa.480.0..sroa_idx, align 8, !tbaa !23
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %.sroa.077.0.copyload = load <2 x float>, ptr %i.ay, align 8, !tbaa !23 ; 2 uses
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %.sroa.478.0.copyload = load float, ptr %.sroa.478.0..sroa_idx, align 8, !tbaa !23
  %i.az = shufflevector <2 x float> %.sroa.077.0.copyload, <2 x float> %.sroa.079.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.ba = fsub <2 x float> %i.az, %.sroa.081.0.copyload ; 3 uses
  %i.bb = shufflevector <2 x float> %.sroa.079.0.copyload, <2 x float> %.sroa.077.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.bc = fsub <2 x float> %i.bb, %.sroa.081.0.copyload ; 3 uses
  %i.bd = insertelement <2 x float> poison, float %.sroa.480.0.copyload, i64 0
  %i.be = insertelement <2 x float> %i.bd, float %.sroa.478.0.copyload, i64 1
  %i.bf = insertelement <2 x float> poison, float %.sroa.6.0.copyload, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fsub <2 x float> %i.be, %i.bg           ; 2 uses
  %i.bi = fmul <2 x float> %i.bh, %i.ba
  %i.bj = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bk = fmul <2 x float> %i.bc, %i.bj
  %i.bl = fsub <2 x float> %i.bi, %i.bk           ; 3 uses
  %shift = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.bc, %shift
  %shift198 = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop199 = fmul <2 x float> %shift198, %i.ba
  %foldExtExtBinop201 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop199 ; 3 uses
  %i.bm = fmul <2 x float> %i.bl, %i.bl           ; 2 uses
  %shift203 = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop204 = fadd <2 x float> %shift203, %i.bm
  %foldExtExtBinop206 = fmul <2 x float> %foldExtExtBinop201, %foldExtExtBinop201
  %foldExtExtBinop208 = fadd <2 x float> %foldExtExtBinop206, %foldExtExtBinop204
  %i.bn = extractelement <2 x float> %foldExtExtBinop208, i64 0 ; 2 uses
  %i.bo = fcmp ogt float %i.bn, f0x057A0000
  br i1 %i.bo, label %bb.g, label %b3GetLengthAndNormalize.exit

bb.g:                                             ; preds = %b3HullBuilder_NewEdge.exit147
  %i.bp = extractelement <2 x float> %foldExtExtBinop201, i64 0
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.bn) ; 2 uses
  %i.bq = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.br = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.bs = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bt = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bu = fmul <2 x float> %i.bs, %i.bt
  %i.bv = fmul float %i.bp, %i.bq
  %i.bw = fmul nnan float %sqrt.i, 5.000000e-01
  br label %b3GetLengthAndNormalize.exit

b3GetLengthAndNormalize.exit:                     ; preds = %b3HullBuilder_NewEdge.exit147, %bb.g
  %.sink.i = phi float [ %i.bw, %bb.g ], [ 0.000000e+00, %b3HullBuilder_NewEdge.exit147 ]
  %.sroa.021.0.i = phi <2 x float> [ %i.bu, %bb.g ], [ zeroinitializer, %b3HullBuilder_NewEdge.exit147 ] ; 4 uses
  %.sroa.5.0.i = phi float [ %i.bv, %bb.g ], [ 0.000000e+00, %b3HullBuilder_NewEdge.exit147 ] ; 3 uses
  %.sroa.8.8.vec.insert73 = insertelement <2 x float> poison, float %.sroa.5.0.i, i64 0
  %foldExtExtBinop210 = fmul <2 x float> %.sroa.081.0.copyload, %.sroa.021.0.i
  %foldExtExtBinop212 = fmul <2 x float> %.sroa.081.0.copyload, %.sroa.021.0.i
  %shift214 = shufflevector <2 x float> %foldExtExtBinop212, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop215 = fadd <2 x float> %foldExtExtBinop210, %shift214
  %i.bx = extractelement <2 x float> %foldExtExtBinop215, i64 0
  %i.by = fmul float %.sroa.6.0.copyload, %.sroa.5.0.i
  %i.bz = fadd float %i.by, %i.bx                 ; 2 uses
  %.sroa.8.12.vec.insert = insertelement <2 x float> %.sroa.8.8.vec.insert73, float %i.bz, i64 1
  %i.ca = getelementptr inbounds nuw i8, ptr %.0, i64 16
  store ptr %.0.i188193, ptr %i.ca, align 8, !tbaa !55
  %i.cb = getelementptr inbounds nuw i8, ptr %.0, i64 24
  store i32 0, ptr %i.cb, align 8, !tbaa !54
  %i.cc = getelementptr inbounds nuw i8, ptr %.0, i64 28
  store float %.sink.i, ptr %i.cc, align 4, !tbaa !69
  %i.cd = getelementptr inbounds nuw i8, ptr %.0, i64 48
  %.sroa.019.0.copyload = load <2 x float>, ptr %i.ax, align 8
  %.sroa.220.0.copyload = load float, ptr %.sroa.480.0..sroa_idx, align 8
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.ay, align 8
  %.sroa.218.0.copyload = load float, ptr %.sroa.478.0..sroa_idx, align 8
  %i.ce = fadd float %.sroa.220.0.copyload, %.sroa.218.0.copyload
  %.sroa.011.0.copyload = load <2 x float>, ptr %i.aw, align 8
  %.sroa.212.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 8
  %i.cf = fadd float %i.ce, %.sroa.212.0.copyload
  %i.cg = fadd <2 x float> %.sroa.019.0.copyload, %.sroa.017.0.copyload
  %i.ch = fadd <2 x float> %i.cg, %.sroa.011.0.copyload
  %i.ci = fmul <2 x float> %i.ch, splat (float f0x3EAAAAAB)
  %i.cj = fmul float %i.cf, f0x3EAAAAAB
  store <2 x float> %i.ci, ptr %i.cd, align 8, !tbaa !23
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0, i64 56
  store float %i.cj, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !23
  %i.ck = getelementptr inbounds nuw i8, ptr %.0, i64 32
  store <2 x float> %.sroa.021.0.i, ptr %i.ck, align 8, !tbaa !23
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0, i64 40
  store <2 x float> %.sroa.8.12.vec.insert, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !23
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.cl, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.2.0.copyload = load float, ptr %.sroa.2.0..sroa_idx, align 4
  %i.cm = fmul <2 x float> %.sroa.021.0.i, %.sroa.0.0.copyload ; 2 uses
  %shift217 = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop218 = fadd <2 x float> %i.cm, %shift217
  %i.cn = extractelement <2 x float> %foldExtExtBinop218, i64 0
  %i.co = fmul float %.sroa.5.0.i, %.sroa.2.0.copyload
  %i.cp = fadd float %i.co, %i.cn
  %i.cq = fcmp ogt float %i.cp, %i.bz
  %i.cr = getelementptr inbounds nuw i8, ptr %.0, i64 124
  %i.cs = zext i1 %i.cq to i8
  store i8 %i.cs, ptr %i.cr, align 4, !tbaa !70
  %i.ct = getelementptr inbounds nuw i8, ptr %.0, i64 64 ; 3 uses
  store ptr %i.ct, ptr %i.ct, align 8, !tbaa !27
  %i.cu = getelementptr inbounds nuw i8, ptr %.0, i64 72
  store ptr %i.ct, ptr %i.cu, align 8, !tbaa !28
  store ptr %.0.i146, ptr %.0.i188193, align 8, !tbaa !71
  %i.cv = getelementptr inbounds nuw i8, ptr %.0.i188193, i64 8
  store ptr %.0.i143195, ptr %i.cv, align 8, !tbaa !58
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i188193, i64 16
  store ptr %1, ptr %i.cw, align 8, !tbaa !61
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i188193, i64 24
  store ptr %.0, ptr %i.cx, align 8, !tbaa !59
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i188193, i64 32
  store ptr null, ptr %i.cy, align 8, !tbaa !49
  store ptr %.0.i188193, ptr %.0.i143195, align 8, !tbaa !71
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i143195, i64 8
  store ptr %.0.i146, ptr %i.cz, align 8, !tbaa !58
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i143195, i64 16
  store ptr %2, ptr %i.da, align 8, !tbaa !61
  %i.db = getelementptr inbounds nuw i8, ptr %.0.i143195, i64 24
  store ptr %.0, ptr %i.db, align 8, !tbaa !59
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i143195, i64 32
  store ptr null, ptr %i.dc, align 8, !tbaa !49
  store ptr %.0.i143195, ptr %.0.i146, align 8, !tbaa !71
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i146, i64 8
  store ptr %.0.i188193, ptr %i.dd, align 8, !tbaa !58
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i146, i64 16
  store ptr %3, ptr %i.de, align 8, !tbaa !61
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i146, i64 24
  store ptr %.0, ptr %i.df, align 8, !tbaa !59
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i146, i64 32
  store ptr null, ptr %i.dg, align 8, !tbaa !49
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3HullBuilder_ConnectFaces(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !58   ; 3 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !71   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !59   ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.048.in = phi ptr [ %1, %bb.a ], [ %.048, %bb.b ]
  %.pn = phi ptr [ %i.d, %bb.a ], [ %.045, %bb.b ]
  %.045.in = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %.045 = load ptr, ptr %.045.in, align 8, !tbaa !58 ; 6 uses
  %.048 = load ptr, ptr %.048.in, align 8, !tbaa !71 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.048, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !59
  %i.n = icmp eq ptr %i.m, %i.i
  br i1 %i.n, label %bb.b, label %.preheader, !llvm.loop !321

.preheader:                                       ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.s = icmp eq ptr %i.r, %i.i
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.04683 = phi ptr [ %i.v, %.lr.ph ], [ %i.g, %.preheader ]
  %.04782 = phi ptr [ %i.u, %.lr.ph ], [ %i.f, %.preheader ]
  %i.t = getelementptr inbounds nuw i8, ptr %.04782, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !58   ; 3 uses
  %i.v = load ptr, ptr %.04683, align 8, !tbaa !71 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !49
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !59
  %i.aa = icmp eq ptr %i.z, %i.i
  br i1 %i.aa, label %.lr.ph, label %._crit_edge, !llvm.loop !322

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.047.lcssa = phi ptr [ %i.f, %.preheader ], [ %i.u, %.lr.ph ] ; 3 uses
  %.046.lcssa = phi ptr [ %i.g, %.preheader ], [ %i.v, %.lr.ph ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %.048, ptr %i.ab, align 8, !tbaa !55
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !43
  store i32 1, ptr %i.ac, align 4, !tbaa !131
  store ptr %i.i, ptr %i.ae, align 8, !tbaa !60
  %i.af = load ptr, ptr %i.h, align 8, !tbaa !59  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i32 1, ptr %i.ag, align 8, !tbaa !54
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr null, ptr %i.ah, align 8, !tbaa !55
  %i.ai = getelementptr inbounds nuw i8, ptr %.046.lcssa, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !58 ; 3 uses
  %.not85 = icmp eq ptr %.045, %i.aj
  br i1 %.not85, label %._crit_edge89, label %.lr.ph88

._crit_edge89:                                    ; preds = %.lr.ph88, %._crit_edge
  %i.ak = getelementptr inbounds nuw i8, ptr %.048, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !58 ; 2 uses
  %.not7.i = icmp eq ptr %i.al, %.047.lcssa
  br i1 %.not7.i, label %b3HullBuilder_DestroyEdges.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge89
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %.promoted.i = load ptr, ptr %i.am, align 8, !tbaa !66
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.089.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %.08.i, %bb.c ]
  %.08.i = phi ptr [ %i.al, %.lr.ph.i ], [ %i.ao, %bb.c ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !58 ; 2 uses
  store ptr %.089.i, ptr %i.an, align 8, !tbaa !58
  %.not.i = icmp eq ptr %i.ao, %.047.lcssa
  br i1 %.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !323

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %.08.i, ptr %i.am, align 8, !tbaa !66
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !58
  br label %b3HullBuilder_DestroyEdges.exit

b3HullBuilder_DestroyEdges.exit:                  ; preds = %._crit_edge89, %._crit_edge.i
  %i.ap = phi ptr [ %i.aj, %._crit_edge89 ], [ %.pre, %._crit_edge.i ] ; 2 uses
  %.not7.i49 = icmp eq ptr %i.ap, %.045
  br i1 %.not7.i49, label %b3HullBuilder_DestroyEdges.exit56, label %.lr.ph.i50

.lr.ph.i50:                                       ; preds = %b3HullBuilder_DestroyEdges.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %.promoted.i51 = load ptr, ptr %i.aq, align 8, !tbaa !66
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i50
  %.089.i52 = phi ptr [ %.promoted.i51, %.lr.ph.i50 ], [ %.08.i53, %bb.d ]
  %.08.i53 = phi ptr [ %i.ap, %.lr.ph.i50 ], [ %i.as, %bb.d ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i53, i64 8 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !58 ; 2 uses
  store ptr %.089.i52, ptr %i.ar, align 8, !tbaa !58
  %.not.i54 = icmp eq ptr %i.as, %.045
  br i1 %.not.i54, label %._crit_edge.i55, label %bb.d, !llvm.loop !323

._crit_edge.i55:                                  ; preds = %bb.d
  store ptr %.08.i53, ptr %i.aq, align 8, !tbaa !66
  br label %b3HullBuilder_DestroyEdges.exit56

b3HullBuilder_DestroyEdges.exit56:                ; preds = %b3HullBuilder_DestroyEdges.exit, %._crit_edge.i55
  tail call fastcc void @b3HullBuilder_ConnectEdges(ptr noundef %0, ptr noundef nonnull %.048, ptr noundef %.045)
  tail call fastcc void @b3HullBuilder_ConnectEdges(ptr noundef %0, ptr noundef nonnull %.046.lcssa, ptr noundef nonnull %.047.lcssa)
  %i.at = load ptr, ptr %i.ab, align 8, !tbaa !55 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !61 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.071.0.copyload.i = load <2 x float>, ptr %i.aw, align 8, !tbaa !23 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.6.0.copyload.i = load float, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !23 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %b3HullBuilder_DestroyEdges.exit56
  %.096.i = phi ptr [ %i.at, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.ca, %bb.e ] ; 3 uses
  %.sroa.079.0.i = phi <2 x float> [ zeroinitializer, %b3HullBuilder_DestroyEdges.exit56 ], [ %.sroa.079.4.vec.insert.i, %bb.e ] ; 2 uses
  %.sroa.11.0.i = phi float [ 0.000000e+00, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.cb, %bb.e ]
  %.sroa.085.0.i = phi <2 x float> [ zeroinitializer, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.bi, %bb.e ]
  %.sroa.1189.0.i = phi float [ 0.000000e+00, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.bj, %bb.e ]
  %.0.i = phi i32 [ 0, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.bg, %bb.e ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.096.i, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !49
  %i.az = getelementptr inbounds nuw i8, ptr %.096.i, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !61 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.sroa.061.0.copyload.i = load <2 x float>, ptr %i.bb, align 8
  %.sroa.262.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %.sroa.262.0.copyload.i = load float, ptr %.sroa.262.0..sroa_idx.i, align 8
  %i.bc = fsub float %.sroa.262.0.copyload.i, %.sroa.6.0.copyload.i ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !61 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.sroa.047.0.copyload.i = load <2 x float>, ptr %i.bf, align 8
  %.sroa.248.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %.sroa.248.0.copyload.i = load float, ptr %.sroa.248.0..sroa_idx.i, align 8
  %i.bg = add nuw nsw i32 %.0.i, 1                ; 2 uses
  %i.bh = fsub <2 x float> %.sroa.061.0.copyload.i, %.sroa.071.0.copyload.i ; 4 uses
  %i.bi = fadd <2 x float> %.sroa.085.0.i, %i.bh  ; 2 uses
  %i.bj = fadd float %.sroa.1189.0.i, %i.bc       ; 2 uses
  %.sroa.079.4.vec.extract.i = extractelement <2 x float> %.sroa.079.0.i, i64 1
  %i.bk = fsub <2 x float> %.sroa.047.0.copyload.i, %.sroa.071.0.copyload.i ; 3 uses
  %i.bl = fsub float %.sroa.248.0.copyload.i, %.sroa.6.0.copyload.i ; 2 uses
  %i.bm = fadd float %i.bc, %i.bl
  %i.bn = fsub <2 x float> %i.bh, %i.bk
  %foldExtExtBinop = fadd <2 x float> %i.bh, %i.bk
  %i.bo = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bp = insertelement <2 x float> %i.bo, float %i.bm, i64 1
  %i.bq = fmul <2 x float> %i.bn, %i.bp
  %i.br = shufflevector <2 x float> %.sroa.079.0.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bs = insertelement <2 x float> %i.br, float %.sroa.11.0.i, i64 0
  %i.bt = fadd <2 x float> %i.bs, %i.bq           ; 5 uses
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bv = fsub float %i.bc, %i.bl
  %foldExtExtBinop126 = fadd <2 x float> %i.bh, %i.bk
  %i.bw = extractelement <2 x float> %foldExtExtBinop126, i64 0
  %i.bx = fmul float %i.bv, %i.bw
  %i.by = fadd float %.sroa.079.4.vec.extract.i, %i.bx ; 3 uses
  %.sroa.079.4.vec.insert.i = insertelement <2 x float> %i.bu, float %i.by, i64 1 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.096.i, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !58 ; 2 uses
  %.not.i57 = icmp eq ptr %i.ca, %i.at
  %i.cb = extractelement <2 x float> %i.bt, i64 0
  br i1 %.not.i57, label %b3NewellPlane.exit, label %bb.e, !llvm.loop !2

b3NewellPlane.exit:                               ; preds = %bb.e
  %i.cc = uitofp nneg i32 %i.bg to float
  %i.cd = fmul <2 x float> %i.bt, %i.bt           ; 2 uses
  %i.ce = fmul float %i.by, %i.by
  %i.cf = extractelement <2 x float> %i.cd, i64 1
  %i.cg = fadd float %i.cf, %i.ce
  %i.ch = extractelement <2 x float> %i.cd, i64 0
  %i.ci = fadd float %i.ch, %i.cg
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.ci) ; 2 uses
  %i.cj = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.ck = insertelement <2 x float> %i.cj, float %sqrt.i.i, i64 1
  %i.cl = fdiv <2 x float> splat (float 1.000000e+00), %i.ck ; 4 uses
  %i.cm = extractelement <2 x float> %i.cl, i64 0
  %i.cn = fmul float %i.cm, %i.bj
  %i.co = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cp = fmul <2 x float> %i.co, %i.bi
  %i.cq = fadd <2 x float> %.sroa.071.0.copyload.i, %i.cp ; 3 uses
  %i.cr = fadd float %.sroa.6.0.copyload.i, %i.cn ; 2 uses
  %i.cs = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ct = fmul <2 x float> %.sroa.079.4.vec.insert.i, %i.cs ; 4 uses
  %shift = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop128 = fmul <2 x float> %i.bt, %shift ; 2 uses
  %i.cu = extractelement <2 x float> %foldExtExtBinop128, i64 0 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <2 x float> %i.cq, ptr %i.cv, align 8, !tbaa !23
  %.sroa.1189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store float %i.cr, ptr %.sroa.1189.0..sroa_idx.i, align 8, !tbaa !23
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %foldExtExtBinop130 = fmul <2 x float> %i.cq, %i.ct
  %foldExtExtBinop132 = fmul <2 x float> %i.cq, %i.ct
  %shift134 = shufflevector <2 x float> %foldExtExtBinop132, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop135 = fadd <2 x float> %foldExtExtBinop130, %shift134
  %i.cx = extractelement <2 x float> %foldExtExtBinop135, i64 0
  %i.cy = fmul float %i.cr, %i.cu
  %i.cz = fadd float %i.cy, %i.cx                 ; 2 uses
  %.sroa.211.12.vec.insert.i.i = insertelement <2 x float> %foldExtExtBinop128, float %i.cz, i64 1
  store <2 x float> %i.ct, ptr %i.cw, align 8, !tbaa !23
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store <2 x float> %.sroa.211.12.vec.insert.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23
  %i.da = fmul float %sqrt.i.i, 5.000000e-01
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store float %i.da, ptr %i.db, align 4, !tbaa !69
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dd = load float, ptr %i.dc, align 8, !tbaa !44 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.01820.i = load ptr, ptr %i.df, align 8, !tbaa !28 ; 2 uses
  %.not21.i = icmp eq ptr %.01820.i, %i.de
  br i1 %.not21.i, label %b3HullBuilder_RecacheConflicts.exit, label %.lr.ph.i58

.lr.ph.i58:                                       ; preds = %b3NewellPlane.exit, %.lr.ph.i58
  %.01824.i = phi ptr [ %.018.i, %.lr.ph.i58 ], [ %.01820.i, %b3NewellPlane.exit ] ; 4 uses
  %.023.i = phi ptr [ %.1.i, %.lr.ph.i58 ], [ null, %b3NewellPlane.exit ]
  %.01622.i = phi float [ %.117.i, %.lr.ph.i58 ], [ %i.dd, %b3NewellPlane.exit ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01824.i, i64 24
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.dg, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01824.i, i64 32
  %.sroa.2.0.copyload.i = load float, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.dh = fmul <2 x float> %i.ct, %.sroa.0.0.copyload.i ; 2 uses
  %shift137 = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop138 = fadd <2 x float> %i.dh, %shift137
  %i.di = extractelement <2 x float> %foldExtExtBinop138, i64 0
  %i.dj = fmul float %i.cu, %.sroa.2.0.copyload.i
  %i.dk = fadd float %i.dj, %i.di
  %i.dl = fsub float %i.dk, %i.cz                 ; 2 uses
  %i.dm = fcmp ogt float %i.dl, %.01622.i         ; 2 uses
  %.117.i = select i1 %i.dm, float %i.dl, float %.01622.i ; 2 uses
  %.1.i = select i1 %i.dm, ptr %.01824.i, ptr %.023.i ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.01824.i, i64 8
  %.018.i = load ptr, ptr %i.dn, align 8, !tbaa !28 ; 2 uses
  %.not.i59 = icmp eq ptr %.018.i, %i.de
  br i1 %.not.i59, label %b3HullBuilder_RecacheConflicts.exit, label %.lr.ph.i58, !llvm.loop !3

b3HullBuilder_RecacheConflicts.exit:              ; preds = %.lr.ph.i58, %b3NewellPlane.exit
  %.016.lcssa.i = phi float [ %i.dd, %b3NewellPlane.exit ], [ %.117.i, %.lr.ph.i58 ]
  %.0.lcssa.i = phi ptr [ null, %b3NewellPlane.exit ], [ %.1.i, %.lr.ph.i58 ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  store ptr %.0.lcssa.i, ptr %i.do, align 8, !tbaa !52
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 3 uses
  store float %.016.lcssa.i, ptr %i.dp, align 4, !tbaa !51
  %i.dq = load i32, ptr %i.ac, align 4, !tbaa !131 ; 2 uses
  %i.dr = icmp sgt i32 %i.dq, 0
  br i1 %i.dr, label %.lr.ph37.i, label %b3HullBuilder_AbsorbFaces.exit

.lr.ph37.i:                                       ; preds = %b3HullBuilder_RecacheConflicts.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %.pre40.i = load ptr, ptr %i.ad, align 8, !tbaa !43
  br label %bb.f

bb.f:                                             ; preds = %b3HullBuilder_RetireFace.exit.i, %.lr.ph37.i
  %i.du = phi i32 [ %i.dq, %.lr.ph37.i ], [ %i.fc, %b3HullBuilder_RetireFace.exit.i ] ; 2 uses
  %2 = phi ptr [ %.pre40.i, %.lr.ph37.i ], [ %3, %b3HullBuilder_RetireFace.exit.i ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph37.i ], [ %indvars.iv.next.i, %b3HullBuilder_RetireFace.exit.i ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !60 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 64 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 72
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !28 ; 2 uses
  %.not33.i = icmp eq ptr %i.dz, %i.dx
  br i1 %.not33.i, label %._crit_edge.i72, label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %bb.f
  %i.ea = load float, ptr %i.dc, align 8, !tbaa !44
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i61
  %.03034.i = phi ptr [ %i.dz, %.lr.ph.i61 ], [ %i.ec, %bb.k ] ; 13 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.03034.i, i64 8 ; 5 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !28 ; 4 uses
  %i.ed = load ptr, ptr %.03034.i, align 8, !tbaa !27 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store ptr %i.ec, ptr %i.ee, align 8, !tbaa !28
  store ptr %i.ed, ptr %i.ec, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.03034.i, i8 0, i64 16, i1 false), !tbaa !53
  %i.ef = getelementptr inbounds nuw i8, ptr %.03034.i, i64 24
  %i.eg = load <2 x float>, ptr %i.cw, align 8
  %i.eh = load <2 x float>, ptr %.sroa.4.0..sroa_idx.i, align 8 ; 2 uses
  %.sroa.0.0.copyload.i62 = load <2 x float>, ptr %i.ef, align 8
  %.sroa.2.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %.03034.i, i64 32
  %.sroa.2.0.copyload.i64 = load float, ptr %.sroa.2.0..sroa_idx.i63, align 8
  %.sroa.28.8.vec.extract.i.i65 = extractelement <2 x float> %i.eh, i64 0
  %i.ei = fmul <2 x float> %i.eg, %.sroa.0.0.copyload.i62 ; 2 uses
  %shift140 = shufflevector <2 x float> %i.ei, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop141 = fadd <2 x float> %i.ei, %shift140
  %i.ej = extractelement <2 x float> %foldExtExtBinop141, i64 0
  %i.ek = fmul float %.sroa.28.8.vec.extract.i.i65, %.sroa.2.0.copyload.i64
  %i.el = fadd float %i.ek, %i.ej
  %.sroa.28.12.vec.extract.i.i70 = extractelement <2 x float> %i.eh, i64 1
  %i.em = fsub float %i.el, %.sroa.28.12.vec.extract.i.i70 ; 3 uses
  %i.en = fcmp ogt float %i.em, %i.ea
  %i.eo = getelementptr inbounds nuw i8, ptr %.03034.i, i64 16 ; 2 uses
  br i1 %i.en, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %.val32.i = load ptr, ptr %i.de, align 8, !tbaa !27 ; 2 uses
  %i.ep = load ptr, ptr %.val32.i, align 8, !tbaa !27 ; 2 uses
  store ptr %i.ep, ptr %.03034.i, align 8, !tbaa !27
  store ptr %.val32.i, ptr %i.eb, align 8, !tbaa !28
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr %.03034.i, ptr %i.eq, align 8, !tbaa !28
  %i.er = load ptr, ptr %i.eb, align 8, !tbaa !28
  store ptr %.03034.i, ptr %i.er, align 8, !tbaa !27
  store ptr %i.b, ptr %i.eo, align 8, !tbaa !50
  %i.es = load float, ptr %i.dp, align 4, !tbaa !51
  %i.et = fcmp ogt float %i.em, %i.es
  br i1 %i.et, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  store float %i.em, ptr %i.dp, align 4, !tbaa !51
  store ptr %.03034.i, ptr %i.do, align 8, !tbaa !52
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %.val.i = load ptr, ptr %i.ds, align 8, !tbaa !27 ; 2 uses
  %i.eu = load ptr, ptr %.val.i, align 8, !tbaa !27 ; 2 uses
  store ptr %i.eu, ptr %.03034.i, align 8, !tbaa !27
  store ptr %.val.i, ptr %i.eb, align 8, !tbaa !28
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store ptr %.03034.i, ptr %i.ev, align 8, !tbaa !28
  %i.ew = load ptr, ptr %i.eb, align 8, !tbaa !28
  store ptr %.03034.i, ptr %i.ew, align 8, !tbaa !27
  store ptr null, ptr %i.eo, align 8, !tbaa !50
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.not.i71 = icmp eq ptr %i.ec, %i.dx
  br i1 %.not.i71, label %._crit_edge.loopexit.i, label %bb.g, !llvm.loop !324

._crit_edge.loopexit.i:                           ; preds = %bb.k
  %.pre.i.a = load ptr, ptr %i.dv, align 8, !tbaa !60
  br label %._crit_edge.i72

._crit_edge.i72:                                  ; preds = %._crit_edge.loopexit.i, %bb.f
  %i.ex = phi ptr [ %.pre.i.a, %._crit_edge.loopexit.i ], [ %i.dw, %bb.f ] ; 6 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i, label %b3HullBuilder_RetireFace.exit.i, label %b3QHList_Contains.exit.i.i

b3QHList_Contains.exit.i.i:                       ; preds = %._crit_edge.i72
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !28 ; 3 uses
  %.not.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i, label %b3HullBuilder_RetireFace.exit.i, label %bb.l

bb.l:                                             ; preds = %b3QHList_Contains.exit.i.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store ptr %i.fa, ptr %i.fb, align 8, !tbaa !28
  store ptr %i.ey, ptr %i.fa, align 8, !tbaa !27
  store i64 0, ptr %i.ex, align 8
  %.pre.i = load ptr, ptr %i.ad, align 8, !tbaa !43
  %.pre40.i.a = load i32, ptr %i.ac, align 4, !tbaa !131
  br label %b3HullBuilder_RetireFace.exit.i

b3HullBuilder_RetireFace.exit.i:                  ; preds = %bb.l, %b3QHList_Contains.exit.i.i, %._crit_edge.i72
  %i.fc = phi i32 [ %i.du, %._crit_edge.i72 ], [ %i.du, %b3QHList_Contains.exit.i.i ], [ %.pre40.i.a, %bb.l ] ; 2 uses
  %3 = phi ptr [ %2, %._crit_edge.i72 ], [ %2, %b3QHList_Contains.exit.i.i ], [ %.pre.i, %bb.l ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store ptr null, ptr %i.fd, align 8, !tbaa !55
  %i.fe = load ptr, ptr %i.dt, align 8, !tbaa !62
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store ptr %i.fe, ptr %i.ff, align 8, !tbaa !63
  store ptr %i.ex, ptr %i.dt, align 8, !tbaa !62
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fg = sext i32 %i.fc to i64
  %i.fh = icmp slt i64 %indvars.iv.next.i, %i.fg
  br i1 %i.fh, label %bb.f, label %b3HullBuilder_AbsorbFaces.exit, !llvm.loop !325

b3HullBuilder_AbsorbFaces.exit:                   ; preds = %b3HullBuilder_RetireFace.exit.i, %b3HullBuilder_RecacheConflicts.exit
  ret void

.lr.ph88:                                         ; preds = %._crit_edge, %.lr.ph88
  %.086 = phi ptr [ %i.fk, %.lr.ph88 ], [ %.045, %._crit_edge ] ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.086, i64 24
  store ptr %i.b, ptr %i.fi, align 8, !tbaa !59
  %i.fj = getelementptr inbounds nuw i8, ptr %.086, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !58 ; 2 uses
  %.not = icmp eq ptr %i.fk, %i.aj
  br i1 %.not, label %._crit_edge89, label %.lr.ph88, !llvm.loop !326
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3HullBuilder_ConnectEdges(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !59   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59   ; 3 uses
  %i.i = icmp eq ptr %i.d, %i.h
  br i1 %i.i, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !59
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !55
  %i.n = icmp eq ptr %i.m, %2
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %1, ptr %i.l, align 8, !tbaa !55
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = getelementptr i8, ptr %i.d, i64 16
  %.val = load ptr, ptr %i.o, align 8, !tbaa !55  ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.05.i = phi i32 [ 0, %bb.d ], [ %i.p, %bb.e ]
  %.0.i = phi ptr [ %.val, %bb.d ], [ %i.r, %bb.e ]
  %i.p = add nuw nsw i32 %.05.i, 1                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !58   ; 2 uses
  %.not.i = icmp eq ptr %i.r, %.val
  br i1 %.not.i, label %b3VertexCountOfFace.exit, label %bb.e, !llvm.loop !327

b3VertexCountOfFace.exit:                         ; preds = %bb.e
  %i.s = icmp eq i32 %i.p, 3
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %b3VertexCountOfFace.exit
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !71   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !49   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 1, ptr %i.w, align 8, !tbaa !54
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !131 ; 2 uses
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !131
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.ac
  store ptr %i.d, ptr %i.ad, align 8, !tbaa !60
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !58 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !58
  store ptr %1, ptr %i.af, align 8, !tbaa !71
  store ptr %i.v, ptr %i.a, align 8, !tbaa !49
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr %1, ptr %i.ah, align 8, !tbaa !49
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !61 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !28 ; 2 uses
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !27 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.al, ptr %i.an, align 8, !tbaa !28
  store ptr %i.am, ptr %i.al, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false), !tbaa !53
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !66
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !58
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.b, ptr %i.ar, align 8, !tbaa !58
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.f, ptr %i.as, align 8, !tbaa !58
  store ptr %i.t, ptr %i.ao, align 8, !tbaa !66
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !59 ; 2 uses
  %.phi.trans.insert75 = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %.pre76 = load ptr, ptr %.phi.trans.insert75, align 8, !tbaa !55
  br label %bb.j

bb.g:                                             ; preds = %b3VertexCountOfFace.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !55 ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.b
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr %i.f, ptr %i.at, align 8, !tbaa !55
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = phi ptr [ %i.f, %bb.h ], [ %i.au, %bb.g ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !58 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !58
  store ptr %i.f, ptr %i.ay, align 8, !tbaa !71
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !66
  store ptr %i.bb, ptr %i.ax, align 8, !tbaa !58
  store ptr %i.b, ptr %i.ba, align 8, !tbaa !66
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !58 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !58
  store ptr %1, ptr %i.bd, align 8, !tbaa !71
  store ptr %i.f, ptr %i.a, align 8, !tbaa !49
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %1, ptr %i.bf, align 8, !tbaa !49
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !61 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !28 ; 2 uses
  %i.bk = load ptr, ptr %i.bh, align 8, !tbaa !27 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !28
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !tbaa !53
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.bm = phi ptr [ %.pre76, %bb.f ], [ %i.aw, %bb.i ] ; 3 uses
  %i.bn = phi ptr [ %.pre, %bb.f ], [ %i.h, %bb.i ] ; 9 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !61 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %.sroa.071.0.copyload.i = load <2 x float>, ptr %i.bq, align 8, !tbaa !23 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %.sroa.6.0.copyload.i = load float, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !23 ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %.096.i = phi ptr [ %i.bm, %bb.j ], [ %i.cu, %bb.k ] ; 3 uses
  %.sroa.079.0.i = phi <2 x float> [ zeroinitializer, %bb.j ], [ %.sroa.079.4.vec.insert.i, %bb.k ] ; 2 uses
  %.sroa.11.0.i = phi float [ 0.000000e+00, %bb.j ], [ %i.cv, %bb.k ]
  %.sroa.085.0.i = phi <2 x float> [ zeroinitializer, %bb.j ], [ %i.cc, %bb.k ]
  %.sroa.1189.0.i = phi float [ 0.000000e+00, %bb.j ], [ %i.cd, %bb.k ]
  %.0.i58 = phi i32 [ 0, %bb.j ], [ %i.ca, %bb.k ]
  %i.br = getelementptr inbounds nuw i8, ptr %.096.i, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !49
  %i.bt = getelementptr inbounds nuw i8, ptr %.096.i, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !61 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %.sroa.061.0.copyload.i = load <2 x float>, ptr %i.bv, align 8
  %.sroa.262.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %.sroa.262.0.copyload.i = load float, ptr %.sroa.262.0..sroa_idx.i, align 8
  %i.bw = fsub float %.sroa.262.0.copyload.i, %.sroa.6.0.copyload.i ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !61 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %.sroa.047.0.copyload.i = load <2 x float>, ptr %i.bz, align 8
  %.sroa.248.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %.sroa.248.0.copyload.i = load float, ptr %.sroa.248.0..sroa_idx.i, align 8
  %i.ca = add nuw nsw i32 %.0.i58, 1              ; 2 uses
  %i.cb = fsub <2 x float> %.sroa.061.0.copyload.i, %.sroa.071.0.copyload.i ; 4 uses
  %i.cc = fadd <2 x float> %.sroa.085.0.i, %i.cb  ; 2 uses
  %i.cd = fadd float %.sroa.1189.0.i, %i.bw       ; 2 uses
  %.sroa.079.4.vec.extract.i = extractelement <2 x float> %.sroa.079.0.i, i64 1
  %i.ce = fsub <2 x float> %.sroa.047.0.copyload.i, %.sroa.071.0.copyload.i ; 3 uses
  %i.cf = fsub float %.sroa.248.0.copyload.i, %.sroa.6.0.copyload.i ; 2 uses
  %i.cg = fadd float %i.bw, %i.cf
  %i.ch = fsub <2 x float> %i.cb, %i.ce
  %foldExtExtBinop = fadd <2 x float> %i.cb, %i.ce
  %i.ci = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cj = insertelement <2 x float> %i.ci, float %i.cg, i64 1
end_hunk_1
