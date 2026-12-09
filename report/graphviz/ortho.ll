Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/ortho?download=true
inline.NumInlined: 116
inline.NumDeleted: 43
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@orthoEdges:bb.a
  %i.qb = phi i64 [ %i.oi, %bb.bz ], [ %.pre.i191, %.critedge2.i189 ] ; 2 uses
  %i.qc = add nuw i64 %.02744.i174, 1             ; 2 uses
  %i.qd = icmp ult i64 %i.qc, %i.qb
  br i1 %i.qd, label %bb.bz, label %extractVChans.exit, !llvm.loop !96

extractVChans.exit:                               ; preds = %bb.cd, %extractHChans.exit
  %i.qe = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 12 uses
  store ptr %i.of, ptr %i.qe, align 8, !tbaa !60
  br i1 %.not.i152374, label %assignSegs.exit, label %.lr.ph19.i

.lr.ph19.i:                                       ; preds = %extractVChans.exit, %._crit_edge.i198
  %.01417.i = phi i64 [ %i.qg, %._crit_edge.i198 ], [ 0, %extractVChans.exit ] ; 2 uses
  %i.qf = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %.01417.i ; 2 uses
  %.sroa.0.0.copyload.i194 = load i64, ptr %i.qf, align 8, !tbaa !46 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !48
  %.not21.i = icmp eq i64 %.sroa.0.0.copyload.i194, 0
  br i1 %.not21.i, label %._crit_edge.i198, label %.lr.ph.i195

._crit_edge.i198:                                 ; preds = %.lr.ph.i195, %.lr.ph19.i
  %i.qg = add nuw i64 %.01417.i, 1                ; 2 uses
  %exitcond22.not.i = icmp eq i64 %i.qg, %.0124.lcssa370
  br i1 %exitcond22.not.i, label %assignSegs.exit, label %.lr.ph19.i, !llvm.loop !97

.lr.ph.i195:                                      ; preds = %.lr.ph19.i, %.lr.ph.i195
  %.016.i = phi i64 [ %i.rb, %.lr.ph.i195 ], [ 0, %.lr.ph19.i ] ; 2 uses
  %i.qh = getelementptr inbounds nuw [80 x i8], ptr %.sroa.4.0.copyload.i, i64 %.016.i ; 6 uses
  %i.qi = load i8, ptr %i.qh, align 8, !tbaa !61, !range !12, !noundef !13
  %i.qj = trunc nuw i8 %i.qi to i1
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qh, i64 16
  %spec.select = select i1 %i.qj, ptr %i.qe, ptr %i.od
  %.sink.i196 = load ptr, ptr %spec.select, align 8, !tbaa !62 ; 2 uses
  %i.qm = load ptr, ptr %.sink.i196, align 8, !tbaa !66
  %i.qn = call ptr %i.qm(ptr noundef nonnull %.sink.i196, ptr noundef nonnull %i.qk, i32 noundef 512) #15, !inline_history !98
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 24
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !68 ; 2 uses
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !66
  %i.qr = call ptr %i.qq(ptr noundef nonnull %i.qp, ptr noundef nonnull %i.ql, i32 noundef 512) #15, !inline_history !98 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qh, i64 40
  store i8 1, ptr %i.qs, align 8, !tbaa !69
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qr, i64 32 ; 2 uses
  %i.qu = getelementptr i8, ptr %i.qr, i64 48
  %.val.i.i = load i64, ptr %i.qu, align 8, !tbaa !71
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qh, i64 48
  store i64 %.val.i.i, ptr %i.qv, align 8, !tbaa !72
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qr, i64 72 ; 2 uses
  store ptr %i.qh, ptr %i.qw, align 8, !tbaa !160
  %i.qx = call i64 @gv_list_append_slot_(ptr noundef nonnull %i.qt, i64 noundef 8) #15
  %i.qy = load ptr, ptr %i.qw, align 8, !tbaa !160
  %i.qz = load ptr, ptr %i.qt, align 8, !tbaa !15
  %i.ra = getelementptr inbounds nuw [8 x i8], ptr %i.qz, i64 %i.qx
  store ptr %i.qy, ptr %i.ra, align 8, !tbaa !48
  %i.rb = add nuw i64 %.016.i, 1                  ; 2 uses
  %exitcond.not.i197 = icmp eq i64 %i.rb, %.sroa.0.0.copyload.i194
  br i1 %exitcond.not.i197, label %._crit_edge.i198, label %.lr.ph.i195, !llvm.loop !99

assignSegs.exit:                                  ; preds = %._crit_edge.i198, %extractVChans.exit
  %i.rc = load ptr, ptr %i.od, align 8, !tbaa !59
  %i.rd = call ptr @dtflatten(ptr noundef %i.rc) #15 ; 2 uses
  %.not14.i.i = icmp eq ptr %i.rd, null
  br i1 %.not14.i.i, label %create_graphs.exit.i, label %.lr.ph17.i.i

.lr.ph17.i.i:                                     ; preds = %assignSegs.exit, %._crit_edge.i.i
  %.01015.i.i = phi ptr [ %i.rl, %._crit_edge.i.i ], [ %i.rd, %assignSegs.exit ] ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %.01015.i.i, i64 24
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !68
  %i.rg = call ptr @dtflatten(ptr noundef %i.rf) #15 ; 2 uses
  %.not1112.i.i = icmp eq ptr %i.rg, null
  br i1 %.not1112.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph17.i.i, %.lr.ph.i.i
  %.013.i.i = phi ptr [ %i.rk, %.lr.ph.i.i ], [ %i.rg, %.lr.ph17.i.i ] ; 3 uses
  %i.rh = getelementptr i8, ptr %.013.i.i, i64 48
  %.val.i.i199 = load i64, ptr %i.rh, align 8, !tbaa !71
  %i.ri = call ptr @make_graph(i64 noundef %.val.i.i199) #15
  %i.rj = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 80
  store ptr %i.ri, ptr %i.rj, align 8, !tbaa !73
  %i.rk = load ptr, ptr %.013.i.i, align 8, !tbaa !74 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.rk, null
  br i1 %.not11.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !100

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %.lr.ph17.i.i
  %i.rl = load ptr, ptr %.01015.i.i, align 8, !tbaa !74 ; 2 uses
  %.not.i.i = icmp eq ptr %i.rl, null
  br i1 %.not.i.i, label %create_graphs.exit.i, label %.lr.ph17.i.i, !llvm.loop !101

create_graphs.exit.i:                             ; preds = %._crit_edge.i.i, %assignSegs.exit
  %i.rm = load ptr, ptr %i.qe, align 8, !tbaa !60
  %i.rn = call ptr @dtflatten(ptr noundef %i.rm) #15 ; 2 uses
  %.not14.i13.i = icmp eq ptr %i.rn, null
  br i1 %.not14.i13.i, label %create_graphs.exit23.i, label %.lr.ph17.i14.i

.lr.ph17.i14.i:                                   ; preds = %create_graphs.exit.i, %._crit_edge.i21.i
  %.01015.i15.i = phi ptr [ %i.rv, %._crit_edge.i21.i ], [ %i.rn, %create_graphs.exit.i ] ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.01015.i15.i, i64 24
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !68
  %i.rq = call ptr @dtflatten(ptr noundef %i.rp) #15 ; 2 uses
  %.not1112.i16.i = icmp eq ptr %i.rq, null
  br i1 %.not1112.i16.i, label %._crit_edge.i21.i, label %.lr.ph.i17.i

.lr.ph.i17.i:                                     ; preds = %.lr.ph17.i14.i, %.lr.ph.i17.i
  %.013.i18.i = phi ptr [ %i.ru, %.lr.ph.i17.i ], [ %i.rq, %.lr.ph17.i14.i ] ; 3 uses
  %i.rr = getelementptr i8, ptr %.013.i18.i, i64 48
  %.val.i19.i = load i64, ptr %i.rr, align 8, !tbaa !71
  %i.rs = call ptr @make_graph(i64 noundef %.val.i19.i) #15
  %i.rt = getelementptr inbounds nuw i8, ptr %.013.i18.i, i64 80
  store ptr %i.rs, ptr %i.rt, align 8, !tbaa !73
  %i.ru = load ptr, ptr %.013.i18.i, align 8, !tbaa !74 ; 2 uses
  %.not11.i20.i = icmp eq ptr %i.ru, null
  br i1 %.not11.i20.i, label %._crit_edge.i21.i, label %.lr.ph.i17.i, !llvm.loop !100

._crit_edge.i21.i:                                ; preds = %.lr.ph.i17.i, %.lr.ph17.i14.i
  %i.rv = load ptr, ptr %.01015.i15.i, align 8, !tbaa !74 ; 2 uses
  %.not.i22.i = icmp eq ptr %i.rv, null
  br i1 %.not.i22.i, label %create_graphs.exit23.i, label %.lr.ph17.i14.i, !llvm.loop !101

create_graphs.exit23.i:                           ; preds = %._crit_edge.i21.i, %create_graphs.exit.i
  %i.rw = load ptr, ptr %i.od, align 8, !tbaa !59
  %i.rx = call fastcc i32 @add_np_edges(ptr noundef %i.rw)
  %.not.i200 = icmp eq i32 %i.rx, 0
  br i1 %.not.i200, label %bb.ce, label %.thread226

bb.ce:                                            ; preds = %create_graphs.exit23.i
  %i.ry = load ptr, ptr %i.qe, align 8, !tbaa !60
  %i.rz = call fastcc i32 @add_np_edges(ptr noundef %i.ry)
  %.not10.i = icmp eq i32 %i.rz, 0
  br i1 %.not10.i, label %bb.cf, label %.thread226

bb.cf:                                            ; preds = %bb.ce
  %i.sa = load ptr, ptr %i.od, align 8, !tbaa !59
  %i.sb = call fastcc i32 @add_p_edges(ptr noundef %i.sa, ptr noundef nonnull readonly %i.v)
  %.not11.i = icmp eq i32 %i.sb, 0
  br i1 %.not11.i, label %bb.cg, label %.thread226

bb.cg:                                            ; preds = %bb.cf
  %i.sc = load ptr, ptr %i.qe, align 8, !tbaa !60
  %i.sd = call fastcc i32 @add_p_edges(ptr noundef %i.sc, ptr noundef nonnull readonly %i.v)
  %.not12.i = icmp eq i32 %i.sd, 0
  br i1 %.not12.i, label %bb.ch, label %.thread226

bb.ch:                                            ; preds = %bb.cg
  %i.se = load ptr, ptr %i.od, align 8, !tbaa !59
  call fastcc void @assignTrackNo(ptr noundef %i.se)
  %i.sf = load ptr, ptr %i.qe, align 8, !tbaa !60
  call fastcc void @assignTrackNo(ptr noundef %i.sf)
  %i.sg = load i32, ptr @odb_flags, align 4, !tbaa !14
  %i.sh = and i32 %i.sg, 4
  %.not146 = icmp eq i32 %i.sh, 0
  br i1 %.not146, label %bb.cz, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.si = load ptr, ptr @stderr, align 8, !tbaa !10 ; 10 uses
  %fwrite.i = call i64 @fwrite(ptr nonnull @prolog2, i64 405, i64 1, ptr %i.si) #19 ; 0 uses
  %i.sj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.si, ptr noundef nonnull @.str.28, i32 noundef 10, i32 noundef 10) #17 ; 0 uses
  %fwrite36.i = call i64 @fwrite(ptr nonnull @.str.29, i64 18, i64 1, ptr %i.si) #19 ; 0 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.sl = load i64, ptr %i.sk, align 8, !tbaa !161
  %.not.i202 = icmp eq i64 %i.sl, 0
  br i1 %.not.i202, label %.preheader.i205, label %.lr.ph.i203

.lr.ph.i203:                                      ; preds = %bb.ci
  %i.sm = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  br label %bb.cj

.preheader.i205:                                  ; preds = %bb.cj, %bb.ci
  br i1 %.not.i152374, label %._crit_edge.i208, label %.lr.ph95.i

bb.cj:                                            ; preds = %bb.cj, %.lr.ph.i203
  %.089.i204 = phi i64 [ 0, %.lr.ph.i203 ], [ %i.sr, %bb.cj ] ; 2 uses
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !162
  %i.so = getelementptr inbounds nuw [104 x i8], ptr %i.sn, i64 %.089.i204 ; 4 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 72
  %.sroa.012.0.copyload.i = load double, ptr %i.sp, align 8, !tbaa !32
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.so, i64 80
  %.sroa.413.0.copyload.i = load double, ptr %.sroa.413.0..sroa_idx.i, align 8, !tbaa !32
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.so, i64 88
  %.sroa.514.0.copyload.i = load double, ptr %.sroa.514.0..sroa_idx.i, align 8, !tbaa !32
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.so, i64 96
  %.sroa.615.0.copyload.i = load double, ptr %.sroa.615.0..sroa_idx.i, align 8, !tbaa !32
  %i.sq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.si, ptr noundef nonnull @.str.30, double noundef %.sroa.012.0.copyload.i, double noundef %.sroa.413.0.copyload.i, double noundef %.sroa.514.0.copyload.i, double noundef %.sroa.615.0.copyload.i) #17 ; 0 uses
  %i.sr = add nuw i64 %.089.i204, 1               ; 2 uses
  %i.ss = load i64, ptr %i.sk, align 8, !tbaa !161
  %i.st = icmp ult i64 %i.sr, %i.ss
  br i1 %i.st, label %bb.cj, label %.preheader.i205, !llvm.loop !102

._crit_edge.i208:                                 ; preds = %emitEdge.exit.i, %.preheader.i205
  %i.su = phi <2 x double> [ splat (double f0xFFEFFFFFFFFFFFFF), %.preheader.i205 ], [ %i.abu, %emitEdge.exit.i ] ; 2 uses
  %i.sv = phi <2 x double> [ splat (double f0x7FEFFFFFFFFFFFFF), %.preheader.i205 ], [ %i.abt, %emitEdge.exit.i ] ; 2 uses
  %fwrite37.i = call i64 @fwrite(ptr nonnull @.str.31, i64 24, i64 1, ptr %i.si) #19 ; 0 uses
  %i.sw = load i64, ptr %i.v, align 8, !tbaa !157
  %.not112.i = icmp eq i64 %i.sw, 0
  br i1 %.not112.i, label %emitGraph.exit, label %.lr.ph105.i

.lr.ph105.i:                                      ; preds = %._crit_edge.i208
  %i.sx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  br label %bb.cy

.lr.ph95.i:                                       ; preds = %.preheader.i205, %emitEdge.exit.i
  %.03494.i = phi i64 [ %i.abw, %emitEdge.exit.i ], [ 0, %.preheader.i205 ] ; 3 uses
  %i.sy = phi <2 x double> [ %i.abu, %emitEdge.exit.i ], [ splat (double f0xFFEFFFFFFFFFFFFF), %.preheader.i205 ]
  %i.sz = phi <2 x double> [ %i.abt, %emitEdge.exit.i ], [ splat (double f0x7FEFFFFFFFFFFFFF), %.preheader.i205 ]
  %i.ta = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.03494.i
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !137 ; 4 uses
  %i.td = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %.03494.i ; 2 uses
  %i.te = load i64, ptr %i.td, align 8            ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  %i.tg = load ptr, ptr %i.tf, align 8            ; 8 uses
  %i.th = load i32, ptr %i.tc, align 8, !noalias !163
  %i.ti = and i32 %i.th, 3
  %i.tj = icmp eq i32 %i.ti, 3
  %i.tk = select i1 %i.tj, i64 56, i64 120
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tc, i64 %i.tk
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !136, !noalias !163
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 16
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !123, !noalias !163
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 152
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !144, !noalias !163 ; 4 uses
  %i.tr = load i8, ptr %i.tg, align 8, !tbaa !61, !range !12, !noalias !163, !noundef !13
  %i.ts = trunc nuw i8 %i.tr to i1
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tg, i64 8 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tg, i64 16 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tg, i64 56 ; 2 uses
  br i1 %i.ts, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %.lr.ph95.i
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.tq, i64 96
  %.sroa.10.0.copyload.i.i = load double, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !tbaa !32, !noalias !163
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.tq, i64 80
  %.sroa.6.0.copyload.i.i = load double, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !32, !noalias !163
  %.val64.i.i = load ptr, ptr %i.qe, align 8, !tbaa !60, !noalias !163 ; 2 uses
  %i.tw = load ptr, ptr %.val64.i.i, align 8, !tbaa !66, !noalias !163
  %i.tx = call ptr %i.tw(ptr noundef nonnull %.val64.i.i, ptr noundef nonnull %i.tt, i32 noundef 512) #15, !noalias !163, !inline_history !105
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 24
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !68, !noalias !163 ; 2 uses
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !66, !noalias !163
  %i.ub = call ptr %i.ua(ptr noundef nonnull %i.tz, ptr noundef nonnull %i.tu, i32 noundef 512) #15, !noalias !163, !inline_history !105 ; 2 uses
  %i.uc = load i8, ptr %i.tv, align 8, !tbaa !75, !range !12, !noalias !163, !noundef !13
  %i.ud = trunc nuw i8 %i.uc to i1
  br i1 %i.ud, label %vtrack.exit.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ue = load ptr, ptr @stderr, align 8, !tbaa !10, !noalias !163
  %i.uf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ue, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1055) #17, !noalias !163 ; 0 uses
  call void @abort() #20, !noalias !163
  unreachable

vtrack.exit.i.i:                                  ; preds = %bb.ck
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tg, i64 60
  %i.uh = load i32, ptr %i.ug, align 4, !tbaa !76, !noalias !163
  %i.ui = sitofp i32 %i.uh to double
  %i.uj = getelementptr i8, ptr %i.ub, i64 48
  %.val.i.i.i = load i64, ptr %i.uj, align 8, !tbaa !71, !noalias !163
  %i.uk = uitofp i64 %.val.i.i.i to double
  %i.ul = fadd double %i.uk, 1.000000e+00
  %i.um = fdiv double %i.ui, %i.ul
  %i.un = getelementptr inbounds nuw i8, ptr %i.ub, i64 88
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !159, !noalias !163 ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 72
  %i.uq = getelementptr inbounds nuw i8, ptr %i.uo, i64 88
  %i.ur = load double, ptr %i.up, align 8, !noalias !163 ; 2 uses
  %i.us = load double, ptr %i.uq, align 8, !noalias !163
  %i.ut = fsub double %i.us, %i.ur
  %i.uu = fadd double %.sroa.10.0.copyload.i.i, %.sroa.6.0.copyload.i.i
  %i.uv = call double @llvm.fmuladd.f64(double %i.um, double %i.ut, double %i.ur)
  %i.uw = fmul double %i.uu, 5.000000e-01
  br label %bb.co

bb.cm:                                            ; preds = %.lr.ph95.i
  %i.ux = getelementptr inbounds nuw i8, ptr %i.tq, i64 72
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.tq, i64 88
  %.sroa.8.0.copyload.i.i = load double, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !tbaa !32, !noalias !163
  %.sroa.0.0.copyload.i.i = load double, ptr %i.ux, align 8, !tbaa !32, !noalias !163
  %.val67.i.i = load ptr, ptr %i.od, align 8, !tbaa !59, !noalias !163 ; 2 uses
  %i.uy = load ptr, ptr %.val67.i.i, align 8, !tbaa !66, !noalias !163
  %i.uz = call ptr %i.uy(ptr noundef nonnull %.val67.i.i, ptr noundef nonnull %i.tt, i32 noundef 512) #15, !noalias !163, !inline_history !106
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 24
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !68, !noalias !163 ; 2 uses
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !66, !noalias !163
  %i.vd = call ptr %i.vc(ptr noundef nonnull %i.vb, ptr noundef nonnull %i.tu, i32 noundef 512) #15, !noalias !163, !inline_history !106 ; 2 uses
  %i.ve = load i8, ptr %i.tv, align 8, !tbaa !75, !range !12, !noalias !163, !noundef !13
  %i.vf = trunc nuw i8 %i.ve to i1
  br i1 %i.vf, label %htrack.exit.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.vg = load ptr, ptr @stderr, align 8, !tbaa !10, !noalias !163
  %i.vh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.vg, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1062) #17, !noalias !163 ; 0 uses
  call void @abort() #20, !noalias !163
  unreachable

htrack.exit.i.i:                                  ; preds = %bb.cm
  %i.vi = getelementptr inbounds nuw i8, ptr %i.tg, i64 60
  %i.vj = load i32, ptr %i.vi, align 4, !tbaa !76, !noalias !163
  %i.vk = sitofp i32 %i.vj to double
  %i.vl = getelementptr i8, ptr %i.vd, i64 48
  %.val.i68.i.i = load i64, ptr %i.vl, align 8, !tbaa !71, !noalias !163
  %i.vm = uitofp i64 %.val.i68.i.i to double
  %i.vn = fadd double %i.vm, 1.000000e+00
  %i.vo = fdiv double %i.vk, %i.vn
  %i.vp = fsub double 1.000000e+00, %i.vo
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vd, i64 88
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !159, !noalias !163 ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 80
  %i.vt = load double, ptr %i.vs, align 8, !tbaa !43, !noalias !163 ; 2 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vr, i64 96
  %i.vv = load double, ptr %i.vu, align 8, !tbaa !44, !noalias !163
  %i.vw = fsub double %i.vv, %i.vt
  %i.vx = call double @llvm.fmuladd.f64(double %i.vp, double %i.vw, double %i.vt)
  %i.vy = call double @llvm.round.f64(double %i.vx)
  %i.vz = fadd double %.sroa.8.0.copyload.i.i, %.sroa.0.0.copyload.i.i
  %i.wa = fmul double %i.vz, 5.000000e-01
  br label %bb.co

bb.co:                                            ; preds = %htrack.exit.i.i, %vtrack.exit.i.i
  %.059.i.i = phi double [ %i.uv, %vtrack.exit.i.i ], [ %i.wa, %htrack.exit.i.i ] ; 3 uses
  %.058.i.i = phi double [ %i.uw, %vtrack.exit.i.i ], [ %i.vy, %htrack.exit.i.i ] ; 3 uses
  %i.wb = insertelement <2 x double> poison, double %.058.i.i, i64 0
  %i.wc = insertelement <2 x double> %i.wb, double %.059.i.i, i64 1 ; 2 uses
  %i.wd = call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.sz, <2 x double> %i.wc) ; 2 uses
  %i.we = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.sy, <2 x double> %i.wc) ; 2 uses
  %i.wf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.si, ptr noundef nonnull @.str.34, double noundef %.059.i.i, double noundef %.058.i.i) #17, !noalias !163 ; 0 uses
  %i.wg = icmp ugt i64 %i.te, 1
  br i1 %i.wg, label %.lr.ph.i.i212, label %._crit_edge.i.i206

._crit_edge.i.i206:                               ; preds = %bb.ct, %bb.co
  %.057.lcssa.i.i = phi ptr [ %i.tg, %bb.co ], [ %i.xa, %bb.ct ] ; 6 uses
  %i.wh = phi <2 x double> [ %i.we, %bb.co ], [ %i.zj, %bb.ct ]
  %i.wi = phi <2 x double> [ %i.wd, %bb.co ], [ %i.zi, %bb.ct ]
  %i.wj = load i32, ptr %i.tc, align 8, !noalias !163
  %i.wk = and i32 %i.wj, 3
  %i.wl = icmp eq i32 %i.wk, 2
  %i.wm = select i1 %i.wl, i64 56, i64 -8
  %i.wn = getelementptr inbounds i8, ptr %i.tc, i64 %i.wm
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !136, !noalias !163
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 16
  %i.wq = load ptr, ptr %i.wp, align 8, !tbaa !123, !noalias !163
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 152
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !144, !noalias !163 ; 4 uses
  %i.wt = load i8, ptr %.057.lcssa.i.i, align 8, !tbaa !61, !range !12, !noalias !163, !noundef !13
  %i.wu = trunc nuw i8 %i.wt to i1
  %i.wv = getelementptr inbounds nuw i8, ptr %.057.lcssa.i.i, i64 8 ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %.057.lcssa.i.i, i64 16 ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %.057.lcssa.i.i, i64 56 ; 2 uses
  br i1 %i.wu, label %bb.cu, label %bb.cw

.lr.ph.i.i212:                                    ; preds = %bb.co, %bb.ct
  %.095.i.i = phi i64 [ %i.zl, %bb.ct ], [ 1, %bb.co ] ; 2 uses
  %.194.i.i = phi double [ %.2.i.i, %bb.ct ], [ %.058.i.i, %bb.co ]
  %.16093.i.i = phi double [ %.261.i.i, %bb.ct ], [ %.059.i.i, %bb.co ]
  %i.wy = phi <2 x double> [ %i.zj, %bb.ct ], [ %i.we, %bb.co ]
  %i.wz = phi <2 x double> [ %i.zi, %bb.ct ], [ %i.wd, %bb.co ]
  %i.xa = getelementptr inbounds nuw [80 x i8], ptr %i.tg, i64 %.095.i.i ; 7 uses
  %i.xb = load i8, ptr %i.xa, align 8, !tbaa !61, !range !12, !noalias !163, !noundef !13
  %i.xc = trunc nuw i8 %i.xb to i1
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xa, i64 8 ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xa, i64 16 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xa, i64 56 ; 2 uses
  br i1 %i.xc, label %bb.cp, label %bb.cr

bb.cp:                                            ; preds = %.lr.ph.i.i212
  %.val63.i.i = load ptr, ptr %i.qe, align 8, !tbaa !60, !noalias !163 ; 2 uses
  %i.xg = load ptr, ptr %.val63.i.i, align 8, !tbaa !66, !noalias !163
  %i.xh = call ptr %i.xg(ptr noundef nonnull %.val63.i.i, ptr noundef nonnull %i.xd, i32 noundef 512) #15, !noalias !163, !inline_history !105
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 24
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !68, !noalias !163 ; 2 uses
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !66, !noalias !163
  %i.xl = call ptr %i.xk(ptr noundef nonnull %i.xj, ptr noundef nonnull %i.xe, i32 noundef 512) #15, !noalias !163, !inline_history !105 ; 2 uses
  %i.xm = load i8, ptr %i.xf, align 8, !tbaa !75, !range !12, !noalias !163, !noundef !13
  %i.xn = trunc nuw i8 %i.xm to i1
  br i1 %i.xn, label %vtrack.exit70.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.xo = load ptr, ptr @stderr, align 8, !tbaa !10, !noalias !163
  %i.xp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.xo, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1055) #17, !noalias !163 ; 0 uses
  call void @abort() #20, !noalias !163
  unreachable

vtrack.exit70.i.i:                                ; preds = %bb.cp
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xa, i64 60
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !76, !noalias !163
  %i.xs = sitofp i32 %i.xr to double
  %i.xt = getelementptr i8, ptr %i.xl, i64 48
  %.val.i69.i.i = load i64, ptr %i.xt, align 8, !tbaa !71, !noalias !163
  %i.xu = uitofp i64 %.val.i69.i.i to double
  %i.xv = fadd double %i.xu, 1.000000e+00
  %i.xw = fdiv double %i.xs, %i.xv
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xl, i64 88
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !159, !noalias !163 ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 72
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xy, i64 88
  %i.yb = load double, ptr %i.xz, align 8, !noalias !163 ; 2 uses
  %i.yc = load double, ptr %i.ya, align 8, !noalias !163
  %i.yd = fsub double %i.yc, %i.yb
  %i.ye = call double @llvm.fmuladd.f64(double %i.xw, double %i.yd, double %i.yb)
  br label %bb.ct

bb.cr:                                            ; preds = %.lr.ph.i.i212
  %.val66.i.i = load ptr, ptr %i.od, align 8, !tbaa !59, !noalias !163 ; 2 uses
  %i.yf = load ptr, ptr %.val66.i.i, align 8, !tbaa !66, !noalias !163
  %i.yg = call ptr %i.yf(ptr noundef nonnull %.val66.i.i, ptr noundef nonnull %i.xd, i32 noundef 512) #15, !noalias !163, !inline_history !106
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 24
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !68, !noalias !163 ; 2 uses
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !66, !noalias !163
  %i.yk = call ptr %i.yj(ptr noundef nonnull %i.yi, ptr noundef nonnull %i.xe, i32 noundef 512) #15, !noalias !163, !inline_history !106 ; 2 uses
  %i.yl = load i8, ptr %i.xf, align 8, !tbaa !75, !range !12, !noalias !163, !noundef !13
  %i.ym = trunc nuw i8 %i.yl to i1
  br i1 %i.ym, label %htrack.exit72.i.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.yn = load ptr, ptr @stderr, align 8, !tbaa !10, !noalias !163
  %i.yo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yn, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1062) #17, !noalias !163 ; 0 uses
  call void @abort() #20, !noalias !163
  unreachable

htrack.exit72.i.i:                                ; preds = %bb.cr
  %i.yp = getelementptr inbounds nuw i8, ptr %i.xa, i64 60
  %i.yq = load i32, ptr %i.yp, align 4, !tbaa !76, !noalias !163
  %i.yr = sitofp i32 %i.yq to double
  %i.ys = getelementptr i8, ptr %i.yk, i64 48
  %.val.i71.i.i = load i64, ptr %i.ys, align 8, !tbaa !71, !noalias !163
  %i.yt = uitofp i64 %.val.i71.i.i to double
  %i.yu = fadd double %i.yt, 1.000000e+00
  %i.yv = fdiv double %i.yr, %i.yu
  %i.yw = fsub double 1.000000e+00, %i.yv
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yk, i64 88
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !159, !noalias !163 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 80
  %i.za = load double, ptr %i.yz, align 8, !tbaa !43, !noalias !163 ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yy, i64 96
  %i.zc = load double, ptr %i.zb, align 8, !tbaa !44, !noalias !163
  %i.zd = fsub double %i.zc, %i.za
  %i.ze = call double @llvm.fmuladd.f64(double %i.yw, double %i.zd, double %i.za)
  %i.zf = call double @llvm.round.f64(double %i.ze)
  br label %bb.ct

bb.ct:                                            ; preds = %htrack.exit72.i.i, %vtrack.exit70.i.i
  %.261.i.i = phi double [ %i.ye, %vtrack.exit70.i.i ], [ %.16093.i.i, %htrack.exit72.i.i ] ; 3 uses
  %.2.i.i = phi double [ %.194.i.i, %vtrack.exit70.i.i ], [ %i.zf, %htrack.exit72.i.i ] ; 3 uses
  %i.zg = insertelement <2 x double> poison, double %.2.i.i, i64 0
  %i.zh = insertelement <2 x double> %i.zg, double %.261.i.i, i64 1 ; 2 uses
  %i.zi = call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.wz, <2 x double> %i.zh) ; 2 uses
  %i.zj = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.wy, <2 x double> %i.zh) ; 2 uses
  %i.zk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.si, ptr noundef nonnull @.str.35, double noundef %.261.i.i, double noundef %.2.i.i) #17, !noalias !163 ; 0 uses
  %i.zl = add nuw i64 %.095.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.zl, %i.te
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i206, label %.lr.ph.i.i212, !llvm.loop !107

bb.cu:                                            ; preds = %._crit_edge.i.i206
  %.sroa.10.0..sroa_idx19.i.i = getelementptr inbounds nuw i8, ptr %i.ws, i64 96
  %.sroa.10.0.copyload20.i.i = load double, ptr %.sroa.10.0..sroa_idx19.i.i, align 8, !tbaa !32, !noalias !163
  %.sroa.6.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.ws, i64 80
  %.sroa.6.0.copyload14.i.i = load double, ptr %.sroa.6.0..sroa_idx13.i.i, align 8, !tbaa !32, !noalias !163
  %.val.i.i211 = load ptr, ptr %i.qe, align 8, !tbaa !60, !noalias !163 ; 2 uses
  %i.zm = load ptr, ptr %.val.i.i211, align 8, !tbaa !66, !noalias !163
  %i.zn = call ptr %i.zm(ptr noundef nonnull %.val.i.i211, ptr noundef nonnull %i.wv, i32 noundef 512) #15, !noalias !163, !inline_history !105
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 24
  %i.zp = load ptr, ptr %i.zo, align 8, !tbaa !68, !noalias !163 ; 2 uses
  %i.zq = load ptr, ptr %i.zp, align 8, !tbaa !66, !noalias !163
  %i.zr = call ptr %i.zq(ptr noundef nonnull %i.zp, ptr noundef nonnull %i.ww, i32 noundef 512) #15, !noalias !163, !inline_history !105 ; 2 uses
  %i.zs = load i8, ptr %i.wx, align 8, !tbaa !75, !range !12, !noalias !163, !noundef !13
  %i.zt = trunc nuw i8 %i.zs to i1
  br i1 %i.zt, label %vtrack.exit74.i.i, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.zu = load ptr, ptr @stderr, align 8, !tbaa !10, !noalias !163
  %i.zv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zu, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1055) #17, !noalias !163 ; 0 uses
  call void @abort() #20, !noalias !163
  unreachable

vtrack.exit74.i.i:                                ; preds = %bb.cu
  %i.zw = getelementptr inbounds nuw i8, ptr %.057.lcssa.i.i, i64 60
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !76, !noalias !163
  %i.zy = sitofp i32 %i.zx to double
  %i.zz = getelementptr i8, ptr %i.zr, i64 48
  %.val.i73.i.i = load i64, ptr %i.zz, align 8, !tbaa !71, !noalias !163
  %i.aaa = uitofp i64 %.val.i73.i.i to double
  %i.aab = fadd double %i.aaa, 1.000000e+00
  %i.aac = fdiv double %i.zy, %i.aab
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zr, i64 88
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !159, !noalias !163 ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 72
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aae, i64 88
  %i.aah = load double, ptr %i.aaf, align 8, !noalias !163 ; 2 uses
  %i.aai = load double, ptr %i.aag, align 8, !noalias !163
  %i.aaj = fsub double %i.aai, %i.aah
  %i.aak = fadd double %.sroa.10.0.copyload20.i.i, %.sroa.6.0.copyload14.i.i
  %i.aal = call double @llvm.fmuladd.f64(double %i.aac, double %i.aaj, double %i.aah)
  %i.aam = fmul double %i.aak, 5.000000e-01
  br label %emitEdge.exit.i

bb.cw:                                            ; preds = %._crit_edge.i.i206
  %i.aan = getelementptr inbounds nuw i8, ptr %i.ws, i64 72
  %.sroa.8.0..sroa_idx16.i.i = getelementptr inbounds nuw i8, ptr %i.ws, i64 88
  %.sroa.8.0.copyload17.i.i = load double, ptr %.sroa.8.0..sroa_idx16.i.i, align 8, !tbaa !32, !noalias !163
  %.sroa.0.0.copyload12.i.i = load double, ptr %i.aan, align 8, !tbaa !32, !noalias !163
  %.val65.i.i = load ptr, ptr %i.od, align 8, !tbaa !59, !noalias !163 ; 2 uses
  %i.aao = load ptr, ptr %.val65.i.i, align 8, !tbaa !66, !noalias !163
  %i.aap = call ptr %i.aao(ptr noundef nonnull %.val65.i.i, ptr noundef nonnull %i.wv, i32 noundef 512) #15, !noalias !163, !inline_history !106
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aap, i64 24
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !68, !noalias !163 ; 2 uses
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !66, !noalias !163
  %i.aat = call ptr %i.aas(ptr noundef nonnull %i.aar, ptr noundef nonnull %i.ww, i32 noundef 512) #15, !noalias !163, !inline_history !106 ; 2 uses
  %i.aau = load i8, ptr %i.wx, align 8, !tbaa !75, !range !12, !noalias !163, !noundef !13
  %i.aav = trunc nuw i8 %i.aau to i1
  br i1 %i.aav, label %htrack.exit76.i.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.aaw = load ptr, ptr @stderr, align 8, !tbaa !10, !noalias !163
  %i.aax = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aaw, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1062) #17, !noalias !163 ; 0 uses
  call void @abort() #20, !noalias !163
  unreachable

htrack.exit76.i.i:                                ; preds = %bb.cw
  %i.aay = getelementptr inbounds nuw i8, ptr %.057.lcssa.i.i, i64 60
  %i.aaz = load i32, ptr %i.aay, align 4, !tbaa !76, !noalias !163
  %i.aba = sitofp i32 %i.aaz to double
  %i.abb = getelementptr i8, ptr %i.aat, i64 48
  %.val.i75.i.i = load i64, ptr %i.abb, align 8, !tbaa !71, !noalias !163
  %i.abc = uitofp i64 %.val.i75.i.i to double
  %i.abd = fadd double %i.abc, 1.000000e+00
  %i.abe = fdiv double %i.aba, %i.abd
  %i.abf = fsub double 1.000000e+00, %i.abe
  %i.abg = getelementptr inbounds nuw i8, ptr %i.aat, i64 88
  %i.abh = load ptr, ptr %i.abg, align 8, !tbaa !159, !noalias !163 ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 80
  %i.abj = load double, ptr %i.abi, align 8, !tbaa !43, !noalias !163 ; 2 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abh, i64 96
  %i.abl = load double, ptr %i.abk, align 8, !tbaa !44, !noalias !163
  %i.abm = fsub double %i.abl, %i.abj
  %i.abn = call double @llvm.fmuladd.f64(double %i.abf, double %i.abm, double %i.abj)
  %i.abo = call double @llvm.round.f64(double %i.abn)
  %i.abp = fadd double %.sroa.8.0.copyload17.i.i, %.sroa.0.0.copyload12.i.i
  %i.abq = fmul double %i.abp, 5.000000e-01
  br label %emitEdge.exit.i

emitEdge.exit.i:                                  ; preds = %htrack.exit76.i.i, %vtrack.exit74.i.i
  %.362.i.i = phi double [ %i.aal, %vtrack.exit74.i.i ], [ %i.abq, %htrack.exit76.i.i ] ; 2 uses
  %.3.i.i = phi double [ %i.aam, %vtrack.exit74.i.i ], [ %i.abo, %htrack.exit76.i.i ] ; 2 uses
  %i.abr = insertelement <2 x double> poison, double %.3.i.i, i64 0
  %i.abs = insertelement <2 x double> %i.abr, double %.362.i.i, i64 1 ; 2 uses
  %i.abt = call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.wi, <2 x double> %i.abs) ; 2 uses
  %i.abu = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.wh, <2 x double> %i.abs) ; 2 uses
  %i.abv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.si, ptr noundef nonnull @.str.36, double noundef %.362.i.i, double noundef %.3.i.i) #17, !noalias !163 ; 0 uses
  %i.abw = add nuw i64 %.03494.i, 1               ; 2 uses
  %exitcond.not.i207 = icmp eq i64 %i.abw, %.0124.lcssa370
  br i1 %exitcond.not.i207, label %._crit_edge.i208, label %.lr.ph95.i, !llvm.loop !108

bb.cy:                                            ; preds = %bb.cy, %.lr.ph105.i
  %.035103.i = phi i64 [ 0, %.lr.ph105.i ], [ %i.acl, %bb.cy ] ; 2 uses
  %i.abx = phi <2 x double> [ %i.su, %.lr.ph105.i ], [ %i.ack, %bb.cy ]
  %i.aby = phi <2 x double> [ %i.sv, %.lr.ph105.i ], [ %i.acj, %bb.cy ]
  %i.abz = load ptr, ptr %i.sx, align 8, !tbaa !158
  %i.aca = getelementptr inbounds nuw [104 x i8], ptr %i.abz, i64 %.035103.i ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 72
  %i.acc = load <2 x double>, ptr %i.acb, align 8, !tbaa !32 ; 3 uses
  %6 = shufflevector <2 x double> %i.acc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aca, i64 88
  %i.acd = load <2 x double>, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !32 ; 3 uses
  %7 = shufflevector <2 x double> %i.acd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ace = extractelement <2 x double> %i.acd, i64 0
  %i.acf = extractelement <2 x double> %i.acd, i64 1
  %i.acg = extractelement <2 x double> %i.acc, i64 0
  %i.ach = extractelement <2 x double> %i.acc, i64 1
  %i.aci = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.si, ptr noundef nonnull @.str.32, double noundef %i.acg, double noundef %i.ach, double noundef %i.ace, double noundef %i.acf) #17 ; 0 uses
  %i.acj = call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.aby, <2 x double> %6) ; 2 uses
  %i.ack = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.abx, <2 x double> %7) ; 2 uses
  %i.acl = add nuw i64 %.035103.i, 1              ; 2 uses
  %i.acm = load i64, ptr %i.v, align 8, !tbaa !157
  %i.acn = icmp ult i64 %i.acl, %i.acm
  br i1 %i.acn, label %bb.cy, label %emitGraph.exit, !llvm.loop !109

emitGraph.exit:                                   ; preds = %bb.cy, %._crit_edge.i208
  %i.aco = phi <2 x double> [ %i.su, %._crit_edge.i208 ], [ %i.ack, %bb.cy ]
  %i.acp = phi <2 x double> [ %i.sv, %._crit_edge.i208 ], [ %i.acj, %bb.cy ]
  %i.acq = fadd <2 x double> %i.acp, splat (double 1.000000e+01) ; 2 uses
  %i.acr = fadd <2 x double> %i.aco, splat (double 1.000000e+01) ; 2 uses
  %i.acs = extractelement <2 x double> %i.acq, i64 0
  %i.act = extractelement <2 x double> %i.acq, i64 1
  %i.acu = extractelement <2 x double> %i.acr, i64 0
  %i.acv = extractelement <2 x double> %i.acr, i64 1
  %i.acw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.si, ptr noundef nonnull @.str.33, double noundef %i.act, double noundef %i.acs, double noundef %i.acv, double noundef %i.acu) #17 ; 0 uses
  br label %bb.cz

bb.cz:                                            ; preds = %emitGraph.exit, %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.orthoEdges.sinfo, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, i8 0, i64 56, i1 false)
  br i1 %.not.i152374, label %attachOrthoEdges.exit, label %.lr.ph131.i

.lr.ph131.i:                                      ; preds = %bb.cz
  %i.acx = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 14 uses
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 7 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  br label %bb.da

.preheader.i217:                                  ; preds = %bb.dw
  %.val132.pre.i = load i64, ptr %i.acy, align 8, !tbaa !71
  %i.ada = icmp eq i64 %.val132.pre.i, 0
  br i1 %i.ada, label %attachOrthoEdges.exit, label %.lr.ph134.i

bb.da:                                            ; preds = %bb.dw, %.lr.ph131.i
  %.092129.i = phi i64 [ 0, %.lr.ph131.i ], [ %i.anm, %bb.dw ] ; 3 uses
  %i.adb = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.092129.i
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 8
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !137 ; 13 uses
  %i.ade = load i32, ptr %i.add, align 8
  %i.adf = and i32 %i.ade, 3                      ; 2 uses
  %i.adg = icmp eq i32 %i.adf, 3
  %i.adh = getelementptr inbounds nuw i8, ptr %i.add, i64 64 ; 2 uses
  %i.adi = select i1 %i.adg, ptr %i.add, ptr %i.adh
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 56
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !136
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 16
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !123
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 32
  %i.ado = getelementptr inbounds nuw i8, ptr %i.add, i64 16
  %i.adp = load ptr, ptr %i.ado, align 8, !tbaa !123 ; 2 uses
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 24
  %i.adr = load <2 x double>, ptr %i.adn, align 8
  %i.ads = load <2 x double>, ptr %i.adq, align 8
  %i.adt = fadd <2 x double> %i.adr, %i.ads       ; 2 uses
  %i.adu = icmp eq i32 %i.adf, 2
  %i.adv = getelementptr inbounds i8, ptr %i.add, i64 -64 ; 3 uses
  %i.adw = select i1 %i.adu, ptr %i.add, ptr %i.adv
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 56
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !136
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 16
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !123
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 32
  %i.aec = getelementptr inbounds nuw i8, ptr %i.adp, i64 72
  %i.aed = load <2 x double>, ptr %i.aeb, align 8
  %i.aee = load <2 x double>, ptr %i.aec, align 8
  %i.aef = fadd <2 x double> %i.aed, %i.aee       ; 2 uses
  %i.aeg = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %.092129.i ; 2 uses
  %.sroa.053.0.copyload.i = load i64, ptr %i.aeg, align 8, !tbaa !46 ; 3 uses
  %.sroa.5.0..sroa_idx.i214 = getelementptr inbounds nuw i8, ptr %i.aeg, i64 8
  %.sroa.5.0.copyload.i215 = load ptr, ptr %.sroa.5.0..sroa_idx.i214, align 8, !tbaa !48 ; 9 uses
  %i.aeh = mul i64 %.sroa.053.0.copyload.i, 3
  %i.aei = add i64 %i.aeh, 1
  call void @gv_list_reserve_(ptr noundef nonnull %2, i64 noundef %i.aei, i64 noundef 16) #15
  %i.aej = icmp eq ptr %.sroa.5.0.copyload.i215, null
  br i1 %i.aej, label %bb.dw, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.aek = load i8, ptr %.sroa.5.0.copyload.i215, align 8, !tbaa !61, !range !12, !noundef !13
  %i.ael = trunc nuw i8 %i.aek to i1
  %i.aem = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i215, i64 8 ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i215, i64 16 ; 2 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i215, i64 56 ; 2 uses
  br i1 %i.ael, label %bb.dc, label %bb.de

bb.dc:                                            ; preds = %bb.db
  %.val104.i = load ptr, ptr %i.qe, align 8, !tbaa !60 ; 2 uses
  %i.aep = load ptr, ptr %.val104.i, align 8, !tbaa !66
  %i.aeq = call ptr %i.aep(ptr noundef nonnull %.val104.i, ptr noundef nonnull %i.aem, i32 noundef 512) #15, !inline_history !110
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 24
  %i.aes = load ptr, ptr %i.aer, align 8, !tbaa !68 ; 2 uses
  %i.aet = load ptr, ptr %i.aes, align 8, !tbaa !66
  %i.aeu = call ptr %i.aet(ptr noundef nonnull %i.aes, ptr noundef nonnull %i.aen, i32 noundef 512) #15, !inline_history !110 ; 2 uses
  %i.aev = load i8, ptr %i.aeo, align 8, !tbaa !75, !range !12, !noundef !13
  %i.aew = trunc nuw i8 %i.aev to i1
  br i1 %i.aew, label %vtrack.exit.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.aex = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.aey = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aex, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1055) #17 ; 0 uses
  call void @abort() #20
  unreachable

vtrack.exit.i:                                    ; preds = %bb.dc
  %i.aez = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i215, i64 60
  %i.afa = load i32, ptr %i.aez, align 4, !tbaa !76
  %i.afb = sitofp i32 %i.afa to double
  %i.afc = getelementptr i8, ptr %i.aeu, i64 48
  %.val.i.i221 = load i64, ptr %i.afc, align 8, !tbaa !71
  %i.afd = uitofp i64 %.val.i.i221 to double
  %i.afe = fadd double %i.afd, 1.000000e+00
  %i.aff = fdiv double %i.afb, %i.afe
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aeu, i64 88
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !159 ; 2 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afh, i64 72
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afh, i64 88
  %i.afk = load double, ptr %i.afi, align 8       ; 2 uses
  %i.afl = load double, ptr %i.afj, align 8
  %i.afm = fsub double %i.afl, %i.afk
  %i.afn = call double @llvm.fmuladd.f64(double %i.aff, double %i.afm, double %i.afk)
  %i.afo = extractelement <2 x double> %i.adt, i64 1
  br label %bb.dg

bb.de:                                            ; preds = %bb.db
  %.val107.i = load ptr, ptr %i.od, align 8, !tbaa !59 ; 2 uses
  %i.afp = load ptr, ptr %.val107.i, align 8, !tbaa !66
  %i.afq = call ptr %i.afp(ptr noundef nonnull %.val107.i, ptr noundef nonnull %i.aem, i32 noundef 512) #15, !inline_history !111
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 24
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !68 ; 2 uses
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !66
  %i.afu = call ptr %i.aft(ptr noundef nonnull %i.afs, ptr noundef nonnull %i.aen, i32 noundef 512) #15, !inline_history !111 ; 2 uses
  %i.afv = load i8, ptr %i.aeo, align 8, !tbaa !75, !range !12, !noundef !13
  %i.afw = trunc nuw i8 %i.afv to i1
  br i1 %i.afw, label %htrack.exit.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.afx = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.afy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.afx, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1062) #17 ; 0 uses
  call void @abort() #20
  unreachable

htrack.exit.i:                                    ; preds = %bb.de
  %i.afz = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i215, i64 60
  %i.aga = load i32, ptr %i.afz, align 4, !tbaa !76
  %i.agb = sitofp i32 %i.aga to double
  %i.agc = getelementptr i8, ptr %i.afu, i64 48
  %.val.i110.i = load i64, ptr %i.agc, align 8, !tbaa !71
  %i.agd = uitofp i64 %.val.i110.i to double
  %i.age = fadd double %i.agd, 1.000000e+00
  %i.agf = fdiv double %i.agb, %i.age
  %i.agg = fsub double 1.000000e+00, %i.agf
  %i.agh = getelementptr inbounds nuw i8, ptr %i.afu, i64 88
  %i.agi = load ptr, ptr %i.agh, align 8, !tbaa !159 ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 80
  %i.agk = load double, ptr %i.agj, align 8, !tbaa !43 ; 2 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agi, i64 96
  %i.agm = load double, ptr %i.agl, align 8, !tbaa !44
  %i.agn = fsub double %i.agm, %i.agk
  %i.ago = call double @llvm.fmuladd.f64(double %i.agg, double %i.agn, double %i.agk)
  %i.agp = call double @llvm.round.f64(double %i.ago)
  %i.agq = extractelement <2 x double> %i.adt, i64 0
  br label %bb.dg

bb.dg:                                            ; preds = %htrack.exit.i, %vtrack.exit.i
  %.sroa.024.0.i = phi double [ %i.afn, %vtrack.exit.i ], [ %i.agq, %htrack.exit.i ] ; 3 uses
  %.sroa.14.0.i = phi double [ %i.afo, %vtrack.exit.i ], [ %i.agp, %htrack.exit.i ] ; 3 uses
  store double %.sroa.024.0.i, ptr %i.acx, align 8, !tbaa !32
  store double %.sroa.14.0.i, ptr %.sroa.14.0..sroa_idx.i, align 8, !tbaa !32
  %i.agr = call i64 @gv_list_append_slot_(ptr noundef nonnull %2, i64 noundef 16) #15
  %i.ags = load ptr, ptr %2, align 8, !tbaa !15
  %i.agt = getelementptr inbounds nuw [16 x i8], ptr %i.ags, i64 %i.agr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.agt, ptr noundef nonnull align 8 dereferenceable(16) %i.acx, i64 16, i1 false), !tbaa.struct !164
  store double %.sroa.024.0.i, ptr %i.acx, align 8, !tbaa !32
  store double %.sroa.14.0.i, ptr %.sroa.14.0..sroa_idx.i, align 8, !tbaa !32
  %i.agu = call i64 @gv_list_append_slot_(ptr noundef nonnull %2, i64 noundef 16) #15
  %i.agv = load ptr, ptr %2, align 8, !tbaa !15
  %i.agw = getelementptr inbounds nuw [16 x i8], ptr %i.agv, i64 %i.agu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.agw, ptr noundef nonnull align 8 dereferenceable(16) %i.acx, i64 16, i1 false), !tbaa.struct !164
  %i.agx = icmp ugt i64 %.sroa.053.0.copyload.i, 1
  br i1 %i.agx, label %.lr.ph.i219, label %._crit_edge.i216

._crit_edge.i216:                                 ; preds = %bb.dl, %bb.dg
  %.094.lcssa.i = phi ptr [ %.sroa.5.0.copyload.i215, %bb.dg ], [ %i.ahd, %bb.dl ] ; 6 uses
  %i.agy = load i8, ptr %.094.lcssa.i, align 8, !tbaa !61, !range !12, !noundef !13
  %i.agz = trunc nuw i8 %i.agy to i1
  %i.aha = getelementptr inbounds nuw i8, ptr %.094.lcssa.i, i64 8 ; 2 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %.094.lcssa.i, i64 16 ; 2 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %.094.lcssa.i, i64 56 ; 2 uses
  br i1 %i.agz, label %bb.dm, label %bb.do

.lr.ph.i219:                                      ; preds = %bb.dg, %bb.dl
  %.093123.i = phi i64 [ %i.ajs, %bb.dl ], [ 1, %bb.dg ] ; 2 uses
  %.sroa.14.1122.i = phi double [ %.sroa.14.2.i, %bb.dl ], [ %.sroa.14.0.i, %bb.dg ]
  %.sroa.024.1121.i = phi double [ %.sroa.024.2.i, %bb.dl ], [ %.sroa.024.0.i, %bb.dg ]
  %i.ahd = getelementptr inbounds nuw [80 x i8], ptr %.sroa.5.0.copyload.i215, i64 %.093123.i ; 7 uses
  %i.ahe = load i8, ptr %i.ahd, align 8, !tbaa !61, !range !12, !noundef !13
  %i.ahf = trunc nuw i8 %i.ahe to i1
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahd, i64 8 ; 2 uses
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahd, i64 16 ; 2 uses
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahd, i64 56 ; 2 uses
  br i1 %i.ahf, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %.lr.ph.i219
  %.val103.i = load ptr, ptr %i.qe, align 8, !tbaa !60 ; 2 uses
  %i.ahj = load ptr, ptr %.val103.i, align 8, !tbaa !66
  %i.ahk = call ptr %i.ahj(ptr noundef nonnull %.val103.i, ptr noundef nonnull %i.ahg, i32 noundef 512) #15, !inline_history !110
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ahk, i64 24
  %i.ahm = load ptr, ptr %i.ahl, align 8, !tbaa !68 ; 2 uses
  %i.ahn = load ptr, ptr %i.ahm, align 8, !tbaa !66
  %i.aho = call ptr %i.ahn(ptr noundef nonnull %i.ahm, ptr noundef nonnull %i.ahh, i32 noundef 512) #15, !inline_history !110 ; 2 uses
  %i.ahp = load i8, ptr %i.ahi, align 8, !tbaa !75, !range !12, !noundef !13
  %i.ahq = trunc nuw i8 %i.ahp to i1
  br i1 %i.ahq, label %vtrack.exit112.i, label %bb.di

end_hunk_0
