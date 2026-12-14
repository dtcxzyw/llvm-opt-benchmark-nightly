Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/histogram_enc?download=true
inline.NumInlined: 116
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 18
begin_hunk_0_@VP8LGetHistoImageSymbols:bb.a
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 48
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !32
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 3310
  store i16 0, ptr %i.mb, align 2, !tbaa !72
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %.val60, i64 %indvars.iv31.i
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 56
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !32
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 3310
  store i16 0, ptr %i.mf, align 2, !tbaa !72
  %indvars.iv.next32.i.7 = add nuw nsw i64 %indvars.iv31.i, 8 ; 2 uses
  %niter371.next.7 = add i64 %niter371, 8         ; 2 uses
  %niter371.ncmp.7 = icmp eq i64 %niter371.next.7, %unroll_iter370
  br i1 %niter371.ncmp.7, label %HistogramAnalyzeEntropyBin.exit.loopexit.unr-lcssa, label %GetBinIdForEntropy.exit.i.us21.i, !llvm.loop !50

UpdateDominantCostRange.exit.i:                   ; preds = %UpdateDominantCostRange.exit.i, %UpdateDominantCostRange.exit.preheader.i
  %indvars.iv.i74 = phi i64 [ 0, %UpdateDominantCostRange.exit.preheader.i ], [ %indvars.iv.next.i76, %UpdateDominantCostRange.exit.i ] ; 2 uses
  %.sroa.0.012.i = phi i64 [ 0, %UpdateDominantCostRange.exit.preheader.i ], [ %spec.select.i75, %UpdateDominantCostRange.exit.i ]
  %.sroa.6.011.i = phi i64 [ -1, %UpdateDominantCostRange.exit.preheader.i ], [ %.sroa.6.1.i, %UpdateDominantCostRange.exit.i ]
  %.sroa.10.010.i = phi i64 [ 0, %UpdateDominantCostRange.exit.preheader.i ], [ %.sroa.10.1.i, %UpdateDominantCostRange.exit.i ]
  %.sroa.14.09.i = phi i64 [ -1, %UpdateDominantCostRange.exit.preheader.i ], [ %.sroa.14.1.i, %UpdateDominantCostRange.exit.i ]
  %.sroa.18.08.i = phi i64 [ 0, %UpdateDominantCostRange.exit.preheader.i ], [ %.sroa.18.1.i, %UpdateDominantCostRange.exit.i ]
  %.sroa.22.07.i = phi i64 [ -1, %UpdateDominantCostRange.exit.preheader.i ], [ %.sroa.22.1.i, %UpdateDominantCostRange.exit.i ]
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %.val60, i64 %indvars.iv.i74
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !32 ; 3 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 3264
  %i.mj = load i64, ptr %i.mi, align 8, !tbaa !42 ; 2 uses
  %spec.select.i75 = call i64 @llvm.umax.i64(i64 %.sroa.0.012.i, i64 %i.mj) ; 3 uses
  %.sroa.6.1.i = call i64 @llvm.umin.i64(i64 %.sroa.6.011.i, i64 %i.mj) ; 7 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mh, i64 3272
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !42 ; 2 uses
  %.sroa.10.1.i = call i64 @llvm.umax.i64(i64 %.sroa.10.010.i, i64 %i.ml) ; 3 uses
  %.sroa.14.1.i = call i64 @llvm.umin.i64(i64 %.sroa.14.09.i, i64 %i.ml) ; 4 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mh, i64 3280
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !42 ; 2 uses
  %.sroa.18.1.i = call i64 @llvm.umax.i64(i64 %.sroa.18.08.i, i64 %i.mn) ; 3 uses
  %.sroa.22.1.i = call i64 @llvm.umin.i64(i64 %.sroa.22.07.i, i64 %i.mn) ; 4 uses
  %indvars.iv.next.i76 = add nuw nsw i64 %indvars.iv.i74, 1 ; 2 uses
  %exitcond.not.i77 = icmp eq i64 %indvars.iv.next.i76, %wide.trip.count.i73
  br i1 %exitcond.not.i77, label %.lr.ph.i78, label %UpdateDominantCostRange.exit.i, !llvm.loop !51

GetBinIdForEntropy.exit.i.i:                      ; preds = %GetBinIdForEntropy.exit.i.i, %GetBinIdForEntropy.exit.i.i.preheader.new
  %indvars.iv26.i = phi i64 [ 0, %GetBinIdForEntropy.exit.i.i.preheader.new ], [ %indvars.iv.next27.i.1, %GetBinIdForEntropy.exit.i.i ] ; 3 uses
  %niter365 = phi i64 [ 0, %GetBinIdForEntropy.exit.i.i.preheader.new ], [ %niter365.next.1, %GetBinIdForEntropy.exit.i.i ]
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %.val60, i64 %indvars.iv26.i
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !32 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 3264
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !42
  %i.ms = sub i64 %i.mr, %.sroa.6.1.i
  %i.mt = uitofp i64 %i.ms to double
  %i.mu = fmul nnan double %i.mt, f0x400FFFFF79C842FA
  %i.mv = fdiv double %i.mu, %i.jq
  %i.mw = fptosi double %i.mv to i32
  %i.mx = trunc i32 %i.mw to i16
  %i.my = getelementptr inbounds nuw i8, ptr %i.mp, i64 3310
  store i16 %i.mx, ptr %i.my, align 2, !tbaa !72
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %.val60, i64 %indvars.iv26.i
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !32 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 3264
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !42
  %i.ne = sub i64 %i.nd, %.sroa.6.1.i
  %i.nf = uitofp i64 %i.ne to double
  %i.ng = fmul nnan double %i.nf, f0x400FFFFF79C842FA
  %i.nh = fdiv double %i.ng, %i.jq
  %i.ni = fptosi double %i.nh to i32
  %i.nj = trunc i32 %i.ni to i16
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nb, i64 3310
  store i16 %i.nj, ptr %i.nk, align 2, !tbaa !72
  %indvars.iv.next27.i.1 = add nuw nsw i64 %indvars.iv26.i, 2 ; 2 uses
  %niter365.next.1 = add nuw nsw i64 %niter365, 2 ; 2 uses
  %niter365.ncmp.1 = icmp eq i64 %niter365.next.1, %unroll_iter364
  br i1 %niter365.ncmp.1, label %HistogramAnalyzeEntropyBin.exit.loopexit335.unr-lcssa, label %GetBinIdForEntropy.exit.i.i, !llvm.loop !50

HistogramAnalyzeEntropyBin.exit.loopexit.unr-lcssa: ; preds = %GetBinIdForEntropy.exit.i.us21.i
  %lcmp.mod368.not = icmp eq i64 %xtraiter366, 0
  br i1 %lcmp.mod368.not, label %HistogramAnalyzeEntropyBin.exit, label %GetBinIdForEntropy.exit.i.us21.i.epil.preheader

GetBinIdForEntropy.exit.i.us21.i.epil.preheader:  ; preds = %HistogramAnalyzeEntropyBin.exit.loopexit.unr-lcssa, %GetBinIdForEntropy.exit.i.us21.i.preheader
  %indvars.iv31.i.epil.init = phi i64 [ 0, %GetBinIdForEntropy.exit.i.us21.i.preheader ], [ %indvars.iv.next32.i.7, %HistogramAnalyzeEntropyBin.exit.loopexit.unr-lcssa ]
  %lcmp.mod369 = icmp ne i64 %xtraiter366, 0
  call void @llvm.assume(i1 %lcmp.mod369)
  br label %GetBinIdForEntropy.exit.i.us21.i.epil

GetBinIdForEntropy.exit.i.us21.i.epil:            ; preds = %GetBinIdForEntropy.exit.i.us21.i.epil, %GetBinIdForEntropy.exit.i.us21.i.epil.preheader
  %indvars.iv31.i.epil = phi i64 [ %indvars.iv.next32.i.epil, %GetBinIdForEntropy.exit.i.us21.i.epil ], [ %indvars.iv31.i.epil.init, %GetBinIdForEntropy.exit.i.us21.i.epil.preheader ] ; 2 uses
  %epil.iter367 = phi i64 [ %epil.iter367.next, %GetBinIdForEntropy.exit.i.us21.i.epil ], [ 0, %GetBinIdForEntropy.exit.i.us21.i.epil.preheader ]
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %.val60, i64 %indvars.iv31.i.epil
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !32
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 3310
  store i16 0, ptr %i.nn, align 2, !tbaa !72
  %indvars.iv.next32.i.epil = add nuw nsw i64 %indvars.iv31.i.epil, 1
  %epil.iter367.next = add i64 %epil.iter367, 1   ; 2 uses
  %epil.iter367.cmp.not = icmp eq i64 %epil.iter367.next, %xtraiter366
  br i1 %epil.iter367.cmp.not, label %HistogramAnalyzeEntropyBin.exit, label %GetBinIdForEntropy.exit.i.us21.i.epil, !llvm.loop !52

HistogramAnalyzeEntropyBin.exit.loopexit335.unr-lcssa: ; preds = %GetBinIdForEntropy.exit.i.i
  %lcmp.mod362.not = icmp eq i64 %xtraiter360, 0
  br i1 %lcmp.mod362.not, label %HistogramAnalyzeEntropyBin.exit, label %GetBinIdForEntropy.exit.i.i.epil.preheader

GetBinIdForEntropy.exit.i.i.epil.preheader:       ; preds = %HistogramAnalyzeEntropyBin.exit.loopexit335.unr-lcssa, %GetBinIdForEntropy.exit.i.i.preheader
  %indvars.iv26.i.epil.init = phi i64 [ 0, %GetBinIdForEntropy.exit.i.i.preheader ], [ %indvars.iv.next27.i.1, %HistogramAnalyzeEntropyBin.exit.loopexit335.unr-lcssa ]
  %lcmp.mod363 = trunc i32 %.pre197 to i1
  call void @llvm.assume(i1 %lcmp.mod363)
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %.val60, i64 %indvars.iv26.i.epil.init
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !32 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 3264
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !42
  %i.ns = sub i64 %i.nr, %.sroa.6.1.i
  %i.nt = uitofp i64 %i.ns to double
  %i.nu = fmul nnan double %i.nt, f0x400FFFFF79C842FA
  %i.nv = fdiv double %i.nu, %i.jq
  %i.nw = fptosi double %i.nv to i32
  %i.nx = trunc i32 %i.nw to i16
  %i.ny = getelementptr inbounds nuw i8, ptr %i.np, i64 3310
  store i16 %i.nx, ptr %i.ny, align 2, !tbaa !72
  br label %HistogramAnalyzeEntropyBin.exit

HistogramAnalyzeEntropyBin.exit:                  ; preds = %GetBinIdForEntropy.exit17.i.us.i, %GetBinIdForEntropy.exit.i.i.epil.preheader, %HistogramAnalyzeEntropyBin.exit.loopexit335.unr-lcssa, %HistogramAnalyzeEntropyBin.exit.loopexit.unr-lcssa, %GetBinIdForEntropy.exit.i.us21.i.epil
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #10
  %wide.trip.count.i79 = zext nneg i32 %i.ch to i64 ; 2 uses
  br i1 %i.cg, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %HistogramAnalyzeEntropyBin.exit
  %n.vec = and i64 %wide.trip.count.i79, 64
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %27, i64 %index
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %27, i64 %index
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %i.nz, align 16, !tbaa !20
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %i.ob, align 16, !tbaa !20
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.oc = icmp eq i64 %index.next, %n.vec
  br i1 %i.oc, label %.lr.ph.i85, label %vector.body, !llvm.loop !53

.lr.ph.i85:                                       ; preds = %vector.body, %scalar.ph
  %i.od = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.oe = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br i1 %i.cg, label %.lr.ph.split.i86, label %.lr.ph.split.us.i87

.lr.ph.split.us.i87:                              ; preds = %.lr.ph.i85, %bb.ak
  %.180.us.i = phi i32 [ %.4.us.i, %bb.ak ], [ 0, %.lr.ph.i85 ] ; 6 uses
  %.07079.us.i = phi ptr [ %.171.us.i, %bb.ak ], [ %8, %.lr.ph.i85 ] ; 12 uses
  %i.of = sext i32 %.180.us.i to i64              ; 2 uses
  %i.og = getelementptr inbounds [8 x i8], ptr %.val60, i64 %i.of ; 2 uses
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !32 ; 4 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 3310
  %i.oj = load i16, ptr %i.oi, align 2, !tbaa !72
  %i.ok = zext i16 %i.oj to i64
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %27, i64 %i.ok ; 3 uses
  %i.om = load i16, ptr %i.ol, align 4, !tbaa !76 ; 2 uses
  %i.on = icmp eq i16 %i.om, -1
  br i1 %i.on, label %bb.aj, label %bb.u

bb.u:                                             ; preds = %.lr.ph.split.us.i87
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oh, i64 3256
  %i.op = load i64, ptr %i.oo, align 8, !tbaa !71 ; 2 uses
  %i.oq = mul nsw i64 %i.op, %.3.i                ; 3 uses
  %i.or = icmp sgt i64 %i.oq, -1
  br i1 %i.or, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.neg8.i.us.i = sub i64 50, %i.oq
  %i.os = udiv i64 %.neg8.i.us.i, 100
  %.neg.i.us.i = sub nsw i64 0, %i.os
  br label %DivRound.exit.us.i

bb.w:                                             ; preds = %bb.u
  %i.ot = add nuw nsw i64 %i.oq, 50
  %i.ou = udiv i64 %i.ot, 100
  br label %DivRound.exit.us.i

DivRound.exit.us.i:                               ; preds = %bb.w, %bb.v
  %i.ov = phi i64 [ %i.ou, %bb.w ], [ %.neg.i.us.i, %bb.v ] ; 3 uses
  %i.ow = sext i16 %i.om to i64
  %i.ox = getelementptr inbounds [8 x i8], ptr %.val60, i64 %i.ow ; 4 uses
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !32 ; 3 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 3256
  %i.pa = load i64, ptr %i.oz, align 8, !tbaa !71
  %i.pb = add i64 %i.pa, %i.op                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.pc = icmp slt i64 %i.ov, 1
  %i.pd = add nsw i64 %i.ov, 9223372036854775807
  %.not.i.i.us.i = icmp sgt i64 %i.pb, %i.pd
  %or.cond.i.i.us.i = select i1 %i.pc, i1 %.not.i.i.us.i, i1 false
  %i.pe = sub nsw i64 %i.pb, %i.ov
  %spec.select.i.i.us.i = select i1 %or.cond.i.i.us.i, i64 9223372036854775807, i64 %i.pe
  %i.pf = call fastcc i32 @GetCombinedHistogramEntropy(ptr noundef %i.oy, ptr noundef nonnull %i.oh, i64 noundef %spec.select.i.i.us.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not.i.us.i = icmp eq i32 %i.pf, 0
  br i1 %.not.i.us.i, label %bb.ai, label %bb.x

bb.x:                                             ; preds = %DivRound.exit.us.i
  call fastcc void @HistogramAdd(ptr noundef nonnull %i.oy, ptr noundef nonnull %i.oh, ptr noundef %.07079.us.i)
  %i.pg = load i64, ptr %i.a, align 8, !tbaa !42
  %i.ph = getelementptr inbounds nuw i8, ptr %.07079.us.i, i64 3256
  store i64 %i.pg, ptr %i.ph, align 8, !tbaa !71
  %i.pi = getelementptr inbounds nuw i8, ptr %.07079.us.i, i64 3264
  %i.pj = load <2 x i64>, ptr %i.b, align 16, !tbaa !42
  store <2 x i64> %i.pj, ptr %i.pi, align 8, !tbaa !42
  %29 = getelementptr inbounds nuw i8, ptr %.07079.us.i, i64 3280
  %30 = load <2 x i64>, ptr %i.od, align 16, !tbaa !42
  store <2 x i64> %30, ptr %29, align 8, !tbaa !42
  %i.pk = load i64, ptr %i.oe, align 16, !tbaa !42
  %i.pl = getelementptr inbounds nuw i8, ptr %.07079.us.i, i64 3296
  store i64 %i.pk, ptr %i.pl, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.pm = getelementptr inbounds nuw i8, ptr %.07079.us.i, i64 3246
  %i.pn = load i16, ptr %i.pm, align 2, !tbaa !20
  %.not65.us.i = icmp eq i16 %i.pn, -1
  br i1 %.not65.us.i, label %.thread.us.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.po = getelementptr inbounds nuw i8, ptr %.07079.us.i, i64 3248
  %i.pp = load i16, ptr %i.po, align 8, !tbaa !20
  %.not66.us.i = icmp eq i16 %i.pp, -1
  br i1 %.not66.us.i, label %.thread.us.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.pq = getelementptr inbounds nuw i8, ptr %.07079.us.i, i64 3250
  %i.pr = load i16, ptr %i.pq, align 2, !tbaa !20
  %.not76.us.i = icmp eq i16 %i.pr, -1
  br i1 %.not76.us.i, label %.thread.us.i, label %..thread74.us_crit_edge.i

..thread74.us_crit_edge.i:                        ; preds = %bb.z
  %.pre.i = load ptr, ptr %i.ox, align 8, !tbaa !32
  br label %.thread74.us.i

.thread.us.i:                                     ; preds = %bb.z, %bb.y, %bb.x
  %i.ps = load ptr, ptr %i.og, align 8, !tbaa !32 ; 3 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 3246
  %i.pu = load i16, ptr %i.pt, align 2, !tbaa !20
  %i.pv = icmp eq i16 %i.pu, -1
  br i1 %i.pv, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %.thread.us.i
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ps, i64 3248
  %i.px = load i16, ptr %i.pw, align 4, !tbaa !20
  %i.py = icmp eq i16 %i.px, -1
  br i1 %i.py, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ps, i64 3250
  %i.qa = load i16, ptr %i.pz, align 2, !tbaa !20
  %i.qb = icmp eq i16 %i.qa, -1
  %i.qc = zext i1 %i.qb to i32
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %.thread.us.i
  %i.qd = phi i32 [ 1, %bb.aa ], [ 1, %.thread.us.i ], [ %i.qc, %bb.ab ]
  %i.qe = load ptr, ptr %i.ox, align 8, !tbaa !32 ; 5 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 3246
  %i.qg = load i16, ptr %i.qf, align 2, !tbaa !20
  %i.qh = icmp eq i16 %i.qg, -1
  br i1 %i.qh, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qe, i64 3248
  %i.qj = load i16, ptr %i.qi, align 4, !tbaa !20
  %i.qk = icmp eq i16 %i.qj, -1
  br i1 %i.qk, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qe, i64 3250
  %i.qm = load i16, ptr %i.ql, align 2, !tbaa !20
  %i.qn = icmp eq i16 %i.qm, -1
  %i.qo = zext i1 %i.qn to i32
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.qp = phi i32 [ 1, %bb.ad ], [ 1, %bb.ac ], [ %i.qo, %bb.ae ]
  %i.qq = and i32 %i.qp, %i.qd
  %i.qr = icmp eq i32 %i.qq, 0
  br i1 %i.qr, label %bb.ag, label %.thread74.us.i

bb.ag:                                            ; preds = %bb.af
  %i.qs = getelementptr inbounds nuw i8, ptr %i.ol, i64 2 ; 2 uses
  %i.qt = load i16, ptr %i.qs, align 2, !tbaa !77 ; 2 uses
  %i.qu = icmp ugt i16 %i.qt, 31
  br i1 %i.qu, label %.thread74.us.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.qv = add nuw nsw i16 %i.qt, 1
  store i16 %i.qv, ptr %i.qs, align 2, !tbaa !77
  %i.qw = add nsw i32 %.180.us.i, 1
  br label %bb.ak

.thread74.us.i:                                   ; preds = %bb.ag, %bb.af, %..thread74.us_crit_edge.i
  %i.qx = phi ptr [ %.pre.i, %..thread74.us_crit_edge.i ], [ %i.qe, %bb.ag ], [ %i.qe, %bb.af ]
  store ptr %.07079.us.i, ptr %i.ox, align 8, !tbaa !32
  %i.qy = load ptr, ptr %i.gk, align 8, !tbaa !29 ; 2 uses
  %i.qz = load i32, ptr %7, align 8, !tbaa !31    ; 2 uses
  %i.ra = sext i32 %i.qz to i64
  %i.rb = getelementptr [8 x i8], ptr %i.qy, i64 %i.ra
  %i.rc = getelementptr i8, ptr %i.rb, i64 -8
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !32
  %i.re = getelementptr inbounds [8 x i8], ptr %i.qy, i64 %i.of
  store ptr %i.rd, ptr %i.re, align 8, !tbaa !32
  %i.rf = add nsw i32 %i.qz, -1
  store i32 %i.rf, ptr %7, align 8, !tbaa !31
  br label %bb.ak

bb.ai:                                            ; preds = %DivRound.exit.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.rg = add nsw i32 %.180.us.i, 1
  br label %bb.ak

bb.aj:                                            ; preds = %.lr.ph.split.us.i87
  %i.rh = trunc i32 %.180.us.i to i16
  store i16 %i.rh, ptr %i.ol, align 4, !tbaa !76
  %i.ri = add nsw i32 %.180.us.i, 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %.thread74.us.i, %bb.ah
  %.171.us.i = phi ptr [ %.07079.us.i, %bb.aj ], [ %.07079.us.i, %bb.ai ], [ %i.qx, %.thread74.us.i ], [ %.07079.us.i, %bb.ah ]
  %.4.us.i = phi i32 [ %i.ri, %bb.aj ], [ %i.rg, %bb.ai ], [ %.180.us.i, %.thread74.us.i ], [ %i.qw, %bb.ah ] ; 2 uses
  %i.rj = load i32, ptr %7, align 8, !tbaa !31    ; 2 uses
  %i.rk = icmp slt i32 %.4.us.i, %i.rj
  br i1 %i.rk, label %.lr.ph.split.us.i87, label %._crit_edge.i83, !llvm.loop !54

scalar.ph:                                        ; preds = %HistogramAnalyzeEntropyBin.exit, %scalar.ph
  %indvars.iv.i80 = phi i64 [ %indvars.iv.next.i81, %scalar.ph ], [ 0, %HistogramAnalyzeEntropyBin.exit ] ; 2 uses
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %27, i64 %indvars.iv.i80 ; 2 uses
  store i16 -1, ptr %i.rl, align 4, !tbaa !76
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 2
  store i16 0, ptr %i.rm, align 2, !tbaa !77
  %indvars.iv.next.i81 = add nuw nsw i64 %indvars.iv.i80, 1 ; 2 uses
  %exitcond.not.i82 = icmp eq i64 %indvars.iv.next.i81, %wide.trip.count.i79
  br i1 %exitcond.not.i82, label %.lr.ph.i85, label %scalar.ph, !llvm.loop !55

.lr.ph.split.i86:                                 ; preds = %.lr.ph.i85, %bb.an
  %i.rn = phi i32 [ %i.sk, %bb.an ], [ %.pre197, %.lr.ph.i85 ]
  %.180.i = phi i32 [ %.4.i, %bb.an ], [ 0, %.lr.ph.i85 ] ; 4 uses
  %i.ro = sext i32 %.180.i to i64                 ; 2 uses
  %i.rp = getelementptr inbounds [8 x i8], ptr %.val60, i64 %i.ro
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !32 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 3310
  %i.rs = load i16, ptr %i.rr, align 2, !tbaa !72
  %i.rt = zext i16 %i.rs to i64
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr %27, i64 %i.rt ; 2 uses
  %i.rv = load i16, ptr %i.ru, align 4, !tbaa !76 ; 2 uses
  %i.rw = icmp eq i16 %i.rv, -1
  br i1 %i.rw, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph.split.i86
  %i.rx = trunc i32 %.180.i to i16
  store i16 %i.rx, ptr %i.ru, align 4, !tbaa !76
  %i.ry = add nsw i32 %.180.i, 1
  br label %bb.an

bb.am:                                            ; preds = %.lr.ph.split.i86
  %i.rz = sext i16 %i.rv to i64
  %i.sa = getelementptr inbounds [8 x i8], ptr %.val60, i64 %i.rz
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !32 ; 2 uses
  call fastcc void @HistogramAdd(ptr noundef nonnull %i.rq, ptr noundef %i.sb, ptr noundef %i.sb)
  %i.sc = load ptr, ptr %i.gk, align 8, !tbaa !29 ; 2 uses
  %i.sd = load i32, ptr %7, align 8, !tbaa !31    ; 2 uses
  %i.se = sext i32 %i.sd to i64
  %i.sf = getelementptr [8 x i8], ptr %i.sc, i64 %i.se
  %i.sg = getelementptr i8, ptr %i.sf, i64 -8
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !32
  %i.si = getelementptr inbounds [8 x i8], ptr %i.sc, i64 %i.ro
  store ptr %i.sh, ptr %i.si, align 8, !tbaa !32
  %i.sj = add nsw i32 %i.sd, -1                   ; 2 uses
  store i32 %i.sj, ptr %7, align 8, !tbaa !31
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.sk = phi i32 [ %i.rn, %bb.al ], [ %i.sj, %bb.am ] ; 3 uses
  %.4.i = phi i32 [ %i.ry, %bb.al ], [ %.180.i, %bb.am ] ; 2 uses
  %i.sl = icmp slt i32 %.4.i, %i.sk
  br i1 %i.sl, label %.lr.ph.split.i86, label %._crit_edge.i83, !llvm.loop !54

._crit_edge.i83:                                  ; preds = %bb.ak, %bb.an
  %i.sm = phi i32 [ %i.sk, %bb.an ], [ %i.rj, %bb.ak ] ; 3 uses
  %i.sn = icmp sgt i32 %i.sm, 0
  %or.cond.i = and i1 %i.cg, %i.sn
  br i1 %or.cond.i, label %.lr.ph82.i, label %.loopexit161

.lr.ph82.i:                                       ; preds = %._crit_edge.i83, %.lr.ph82.i
  %indvars.iv85.i = phi i64 [ %indvars.iv.next86.i, %.lr.ph82.i ], [ 0, %._crit_edge.i83 ] ; 2 uses
  %i.so = getelementptr inbounds nuw [8 x i8], ptr %.val60, i64 %indvars.iv85.i
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !32 ; 22 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 2056
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sp, i64 1032
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.st = getelementptr inbounds nuw i8, ptr %i.sp, i64 3244
  %i.su = getelementptr inbounds nuw i8, ptr %i.sp, i64 3304
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sp, i64 3264 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sp, i64 3240
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !18 ; 2 uses
  %i.sy = icmp sgt i32 %i.sx, 0
  %i.sz = shl nuw i32 1, %i.sx
  %i.ta = add nuw nsw i32 %i.sz, 280
  %i.tb = select i1 %i.sy, i32 %i.ta, i32 280
  %i.tc = load ptr, ptr %i.sp, align 8, !tbaa !19
  %i.td = call fastcc i64 @PopulationCost(ptr noundef %i.tc, i32 noundef %i.tb, ptr noundef nonnull %i.st, ptr noundef nonnull %i.su)
  store i64 %i.td, ptr %i.sv, align 8, !tbaa !42
  %i.te = getelementptr inbounds nuw i8, ptr %i.sp, i64 3246
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sp, i64 3305
  %i.tg = call fastcc i64 @PopulationCost(ptr noundef nonnull %i.ss, i32 noundef 256, ptr noundef nonnull %i.te, ptr noundef nonnull %i.tf)
end_hunk_0
