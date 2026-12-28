Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/padding_x86?download=true
inline.NumInlined: 12
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 85
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZNK4ncnn11Padding_x867forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %.761.i, i64 16
  store <4 x float> %.085.lcssa.i, ptr %i.kx, align 16, !tbaa !34
  %i.ky = getelementptr inbounds nuw i8, ptr %.761.i, i64 32
  store <4 x float> %.085.lcssa.i, ptr %i.ky, align 16, !tbaa !34
  %i.kz = getelementptr inbounds nuw i8, ptr %.761.i, i64 48
  store <4 x float> %.085.lcssa.i, ptr %i.kz, align 16, !tbaa !34
  %i.la = getelementptr inbounds nuw i8, ptr %.761.i, i64 64
  store <4 x float> %.085.lcssa.i, ptr %i.la, align 16, !tbaa !34
  %i.lb = getelementptr inbounds nuw i8, ptr %.761.i, i64 80
  store <4 x float> %.085.lcssa.i, ptr %i.lb, align 16, !tbaa !34
  %i.lc = getelementptr inbounds nuw i8, ptr %.761.i, i64 96
  store <4 x float> %.085.lcssa.i, ptr %i.lc, align 16, !tbaa !34
  %i.ld = getelementptr inbounds nuw i8, ptr %.761.i, i64 112
  store <4 x float> %.085.lcssa.i, ptr %i.ld, align 16, !tbaa !34
  %i.le = getelementptr inbounds nuw i8, ptr %.761.i, i64 128 ; 3 uses
  %niter371.next.7 = add nuw nsw i32 %niter371, 8 ; 2 uses
  %niter371.ncmp.7 = icmp eq i32 %niter371.next.7, %unroll_iter370
  br i1 %niter371.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph63.i, !llvm.loop !179

bb.n:                                             ; preds = %._crit_edge86.i, %.lr.ph91.i
  %.08189.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.mr, %._crit_edge86.i ]
  %.888.i = phi ptr [ %.4.lcssa.i, %.lr.ph91.i ], [ %.11.lcssa.i, %._crit_edge86.i ] ; 3 uses
  %i.lf = load <4 x float>, ptr %i.jb, align 16, !tbaa !34 ; 10 uses
  br i1 %i.jd, label %.lr.ph75.i.preheader, label %.preheader1.i

.lr.ph75.i.preheader:                             ; preds = %bb.n
  br i1 %i.jh, label %.lr.ph75.i.epil.preheader, label %.lr.ph75.i

.preheader1.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph75.i
  br i1 %lcmp.mod374.not, label %.preheader1.i, label %.lr.ph75.i.epil.preheader

.lr.ph75.i.epil.preheader:                        ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.preheader
  %.972.i.epil.init = phi ptr [ %.888.i, %.lr.ph75.i.preheader ], [ %i.lo, %.preheader1.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod376)
  br label %.lr.ph75.i.epil

.lr.ph75.i.epil:                                  ; preds = %.lr.ph75.i.epil, %.lr.ph75.i.epil.preheader
  %.972.i.epil = phi ptr [ %i.lg, %.lr.ph75.i.epil ], [ %.972.i.epil.init, %.lr.ph75.i.epil.preheader ] ; 2 uses
  %epil.iter373 = phi i32 [ %epil.iter373.next, %.lr.ph75.i.epil ], [ 0, %.lr.ph75.i.epil.preheader ]
  store <4 x float> %i.lf, ptr %.972.i.epil, align 16, !tbaa !34
  %i.lg = getelementptr inbounds nuw i8, ptr %.972.i.epil, i64 16 ; 2 uses
  %epil.iter373.next = add i32 %epil.iter373, 1   ; 2 uses
  %epil.iter373.cmp.not = icmp eq i32 %epil.iter373.next, %xtraiter372
  br i1 %epil.iter373.cmp.not, label %.preheader1.i, label %.lr.ph75.i.epil, !llvm.loop !180

.preheader1.i:                                    ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.epil, %bb.n
  %.9.lcssa.i = phi ptr [ %.888.i, %bb.n ], [ %i.lo, %.preheader1.i.loopexit.unr-lcssa ], [ %i.lg, %.lr.ph75.i.epil ] ; 3 uses
  br i1 %i.jf, label %.lr.ph80.i.preheader, label %.preheader.i

.lr.ph80.i.preheader:                             ; preds = %.preheader1.i
  br i1 %i.ji, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.i.preheader, %.lr.ph75.i
  %.972.i = phi ptr [ %i.lo, %.lr.ph75.i ], [ %.888.i, %.lr.ph75.i.preheader ] ; 9 uses
  %niter378 = phi i32 [ %niter378.next.7, %.lr.ph75.i ], [ 0, %.lr.ph75.i.preheader ]
  store <4 x float> %i.lf, ptr %.972.i, align 16, !tbaa !34
  %i.lh = getelementptr inbounds nuw i8, ptr %.972.i, i64 16
  store <4 x float> %i.lf, ptr %i.lh, align 16, !tbaa !34
  %i.li = getelementptr inbounds nuw i8, ptr %.972.i, i64 32
  store <4 x float> %i.lf, ptr %i.li, align 16, !tbaa !34
  %i.lj = getelementptr inbounds nuw i8, ptr %.972.i, i64 48
  store <4 x float> %i.lf, ptr %i.lj, align 16, !tbaa !34
  %i.lk = getelementptr inbounds nuw i8, ptr %.972.i, i64 64
  store <4 x float> %i.lf, ptr %i.lk, align 16, !tbaa !34
  %i.ll = getelementptr inbounds nuw i8, ptr %.972.i, i64 80
  store <4 x float> %i.lf, ptr %i.ll, align 16, !tbaa !34
  %i.lm = getelementptr inbounds nuw i8, ptr %.972.i, i64 96
  store <4 x float> %i.lf, ptr %i.lm, align 16, !tbaa !34
  %i.ln = getelementptr inbounds nuw i8, ptr %.972.i, i64 112
  store <4 x float> %i.lf, ptr %i.ln, align 16, !tbaa !34
  %i.lo = getelementptr inbounds nuw i8, ptr %.972.i, i64 128 ; 3 uses
  %niter378.next.7 = add nuw nsw i32 %niter378, 8 ; 2 uses
  %niter378.ncmp.7 = icmp eq i32 %niter378.next.7, %unroll_iter377
  br i1 %niter378.ncmp.7, label %.preheader1.i.loopexit.unr-lcssa, label %.lr.ph75.i, !llvm.loop !181

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph80.i
  br i1 %lcmp.mod381.not, label %.preheader.i, label %.lr.ph80.i.epil.preheader

.lr.ph80.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph80.i.preheader
  %.08078.i.epil.init = phi ptr [ %i.jb, %.lr.ph80.i.preheader ], [ %i.mo, %.preheader.i.loopexit.unr-lcssa ]
  %.1077.i.epil.init = phi ptr [ %.9.lcssa.i, %.lr.ph80.i.preheader ], [ %i.mp, %.preheader.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod384)
  br label %.lr.ph80.i.epil

.lr.ph80.i.epil:                                  ; preds = %.lr.ph80.i.epil, %.lr.ph80.i.epil.preheader
  %.08078.i.epil = phi ptr [ %i.lq, %.lr.ph80.i.epil ], [ %.08078.i.epil.init, %.lr.ph80.i.epil.preheader ] ; 2 uses
  %.1077.i.epil = phi ptr [ %i.lr, %.lr.ph80.i.epil ], [ %.1077.i.epil.init, %.lr.ph80.i.epil.preheader ] ; 2 uses
  %epil.iter380 = phi i32 [ %epil.iter380.next, %.lr.ph80.i.epil ], [ 0, %.lr.ph80.i.epil.preheader ]
  %i.lp = load <4 x float>, ptr %.08078.i.epil, align 16, !tbaa !34 ; 2 uses
  store <4 x float> %i.lp, ptr %.1077.i.epil, align 16, !tbaa !34
  %i.lq = getelementptr inbounds nuw i8, ptr %.08078.i.epil, i64 16
  %i.lr = getelementptr inbounds nuw i8, ptr %.1077.i.epil, i64 16 ; 2 uses
  %epil.iter380.next = add i32 %epil.iter380, 1   ; 2 uses
  %epil.iter380.cmp.not = icmp eq i32 %epil.iter380.next, %xtraiter379
  br i1 %epil.iter380.cmp.not, label %.preheader.i, label %.lr.ph80.i.epil, !llvm.loop !182

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph80.i.epil, %.preheader1.i
  %.10.lcssa.i = phi ptr [ %.9.lcssa.i, %.preheader1.i ], [ %i.mp, %.preheader.i.loopexit.unr-lcssa ], [ %i.lr, %.lr.ph80.i.epil ] ; 3 uses
  %.079.lcssa.i = phi <4 x float> [ %i.lf, %.preheader1.i ], [ %i.mn, %.preheader.i.loopexit.unr-lcssa ], [ %i.lp, %.lr.ph80.i.epil ] ; 9 uses
  br i1 %i.je, label %.lr.ph85.i.preheader, label %._crit_edge86.i

.lr.ph85.i.preheader:                             ; preds = %.preheader.i
  br i1 %i.jj, label %.lr.ph85.i.epil.preheader, label %.lr.ph85.i

.lr.ph80.i:                                       ; preds = %.lr.ph80.i.preheader, %.lr.ph80.i
  %.08078.i = phi ptr [ %i.mo, %.lr.ph80.i ], [ %i.jb, %.lr.ph80.i.preheader ] ; 9 uses
  %.1077.i = phi ptr [ %i.mp, %.lr.ph80.i ], [ %.9.lcssa.i, %.lr.ph80.i.preheader ] ; 9 uses
  %niter386 = phi i32 [ %niter386.next.7, %.lr.ph80.i ], [ 0, %.lr.ph80.i.preheader ]
  %i.ls = load <4 x float>, ptr %.08078.i, align 16, !tbaa !34
  store <4 x float> %i.ls, ptr %.1077.i, align 16, !tbaa !34
  %i.lt = getelementptr inbounds nuw i8, ptr %.08078.i, i64 16
  %i.lu = getelementptr inbounds nuw i8, ptr %.1077.i, i64 16
  %i.lv = load <4 x float>, ptr %i.lt, align 16, !tbaa !34
  store <4 x float> %i.lv, ptr %i.lu, align 16, !tbaa !34
  %i.lw = getelementptr inbounds nuw i8, ptr %.08078.i, i64 32
  %i.lx = getelementptr inbounds nuw i8, ptr %.1077.i, i64 32
  %i.ly = load <4 x float>, ptr %i.lw, align 16, !tbaa !34
  store <4 x float> %i.ly, ptr %i.lx, align 16, !tbaa !34
  %i.lz = getelementptr inbounds nuw i8, ptr %.08078.i, i64 48
  %i.ma = getelementptr inbounds nuw i8, ptr %.1077.i, i64 48
  %i.mb = load <4 x float>, ptr %i.lz, align 16, !tbaa !34
  store <4 x float> %i.mb, ptr %i.ma, align 16, !tbaa !34
  %i.mc = getelementptr inbounds nuw i8, ptr %.08078.i, i64 64
  %i.md = getelementptr inbounds nuw i8, ptr %.1077.i, i64 64
  %i.me = load <4 x float>, ptr %i.mc, align 16, !tbaa !34
  store <4 x float> %i.me, ptr %i.md, align 16, !tbaa !34
  %i.mf = getelementptr inbounds nuw i8, ptr %.08078.i, i64 80
  %i.mg = getelementptr inbounds nuw i8, ptr %.1077.i, i64 80
  %i.mh = load <4 x float>, ptr %i.mf, align 16, !tbaa !34
  store <4 x float> %i.mh, ptr %i.mg, align 16, !tbaa !34
  %i.mi = getelementptr inbounds nuw i8, ptr %.08078.i, i64 96
  %i.mj = getelementptr inbounds nuw i8, ptr %.1077.i, i64 96
  %i.mk = load <4 x float>, ptr %i.mi, align 16, !tbaa !34
  store <4 x float> %i.mk, ptr %i.mj, align 16, !tbaa !34
  %i.ml = getelementptr inbounds nuw i8, ptr %.08078.i, i64 112
  %i.mm = getelementptr inbounds nuw i8, ptr %.1077.i, i64 112
  %i.mn = load <4 x float>, ptr %i.ml, align 16, !tbaa !34 ; 2 uses
  store <4 x float> %i.mn, ptr %i.mm, align 16, !tbaa !34
  %i.mo = getelementptr inbounds nuw i8, ptr %.08078.i, i64 128 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.1077.i, i64 128 ; 3 uses
  %niter386.next.7 = add nuw nsw i32 %niter386, 8 ; 2 uses
  %niter386.ncmp.7 = icmp eq i32 %niter386.next.7, %unroll_iter385
  br i1 %niter386.ncmp.7, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph80.i, !llvm.loop !183

._crit_edge86.i.loopexit.unr-lcssa:               ; preds = %.lr.ph85.i
  br i1 %lcmp.mod389.not, label %._crit_edge86.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.1183.i.epil.init = phi ptr [ %.10.lcssa.i, %.lr.ph85.i.preheader ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod391)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.1183.i.epil = phi ptr [ %i.mq, %.lr.ph85.i.epil ], [ %.1183.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter388 = phi i32 [ %epil.iter388.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  store <4 x float> %.079.lcssa.i, ptr %.1183.i.epil, align 16, !tbaa !34
  %i.mq = getelementptr inbounds nuw i8, ptr %.1183.i.epil, i64 16 ; 2 uses
  %epil.iter388.next = add i32 %epil.iter388, 1   ; 2 uses
  %epil.iter388.cmp.not = icmp eq i32 %epil.iter388.next, %xtraiter387
  br i1 %epil.iter388.cmp.not, label %._crit_edge86.i, label %.lr.ph85.i.epil, !llvm.loop !184

._crit_edge86.i:                                  ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader.i
  %.11.lcssa.i = phi ptr [ %.10.lcssa.i, %.preheader.i ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ], [ %i.mq, %.lr.ph85.i.epil ]
  %i.mr = add nuw nsw i32 %.08189.i, 1            ; 2 uses
  %exitcond121.not.i = icmp eq i32 %i.mr, %i.dr
  br i1 %exitcond121.not.i, label %_ZN4ncnnL27padding_replicate_pack4_sseERKNS_3MatERS0_iiii.exit, label %bb.n, !llvm.loop !185

.lr.ph85.i:                                       ; preds = %.lr.ph85.i.preheader, %.lr.ph85.i
  %.1183.i = phi ptr [ %i.mz, %.lr.ph85.i ], [ %.10.lcssa.i, %.lr.ph85.i.preheader ] ; 9 uses
  %niter393 = phi i32 [ %niter393.next.7, %.lr.ph85.i ], [ 0, %.lr.ph85.i.preheader ]
  store <4 x float> %.079.lcssa.i, ptr %.1183.i, align 16, !tbaa !34
  %i.ms = getelementptr inbounds nuw i8, ptr %.1183.i, i64 16
  store <4 x float> %.079.lcssa.i, ptr %i.ms, align 16, !tbaa !34
  %i.mt = getelementptr inbounds nuw i8, ptr %.1183.i, i64 32
  store <4 x float> %.079.lcssa.i, ptr %i.mt, align 16, !tbaa !34
  %i.mu = getelementptr inbounds nuw i8, ptr %.1183.i, i64 48
  store <4 x float> %.079.lcssa.i, ptr %i.mu, align 16, !tbaa !34
  %i.mv = getelementptr inbounds nuw i8, ptr %.1183.i, i64 64
  store <4 x float> %.079.lcssa.i, ptr %i.mv, align 16, !tbaa !34
  %i.mw = getelementptr inbounds nuw i8, ptr %.1183.i, i64 80
  store <4 x float> %.079.lcssa.i, ptr %i.mw, align 16, !tbaa !34
  %i.mx = getelementptr inbounds nuw i8, ptr %.1183.i, i64 96
  store <4 x float> %.079.lcssa.i, ptr %i.mx, align 16, !tbaa !34
  %i.my = getelementptr inbounds nuw i8, ptr %.1183.i, i64 112
  store <4 x float> %.079.lcssa.i, ptr %i.my, align 16, !tbaa !34
  %i.mz = getelementptr inbounds nuw i8, ptr %.1183.i, i64 128 ; 3 uses
  %niter393.next.7 = add nuw nsw i32 %niter393, 8 ; 2 uses
  %niter393.ncmp.7 = icmp eq i32 %niter393.next.7, %unroll_iter392
  br i1 %niter393.ncmp.7, label %._crit_edge86.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !186

_ZN4ncnnL27padding_replicate_pack4_sseERKNS_3MatERS0_iiii.exit: ; preds = %._crit_edge86.i, %._crit_edge69.i, %bb.i
  %i.na = load i32, ptr %i.ao, align 8, !tbaa !76
  %i.nb = icmp eq i32 %i.na, 2
  br i1 %i.nb, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit26

bb.o:                                             ; preds = %_ZN4ncnnL27padding_replicate_pack4_sseERKNS_3MatERS0_iiii.exit
  %i.nc = load i32, ptr %i.ap, align 8, !tbaa !62 ; 6 uses
  %i.nd = load i32, ptr %i.aq, align 4, !tbaa !63 ; 2 uses
  %i.ne = load i32, ptr %i.ar, align 8, !tbaa !64 ; 9 uses
  %i.nf = load i32, ptr %i.as, align 4, !tbaa !65 ; 11 uses
  %i.ng = shl i32 %i.cm, 2                        ; 6 uses
  %i.nh = mul i32 %i.ng, %i.nc
  %i.ni = sext i32 %i.nh to i64                   ; 2 uses
  %i.nj = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %i.ni ; 4 uses
  %i.nk = icmp sgt i32 %i.nc, 0
  br i1 %i.nk, label %.preheader9.lr.ph.i, label %.preheader6.i40

.preheader9.lr.ph.i:                              ; preds = %bb.o
  %i.nl = icmp sgt i32 %i.ne, 0
  %i.nm = icmp sgt i32 %i.nf, 0                   ; 2 uses
  br i1 %i.nl, label %.preheader9.us.preheader.i, label %.preheader9.lr.ph.split.i

.preheader9.us.preheader.i:                       ; preds = %.preheader9.lr.ph.i
  %i.nn = zext nneg i32 %i.ne to i64              ; 7 uses
  %wide.trip.count132.i = zext i32 %i.nf to i64   ; 2 uses
  %i.no = icmp sgt i32 %i.cm, 0
  %i.np = sext i32 %i.ng to i64
  %i.nq = sub nsw i64 0, %i.np
  %i.nr = add i32 %i.cm, -1
  %xtraiter418 = and i64 %i.nn, 3                 ; 3 uses
  %i.ns = icmp ult i32 %i.ne, 4
  %unroll_iter423 = and i64 %i.nn, 2147483644
  %lcmp.mod420.not = icmp eq i64 %xtraiter418, 0
  %lcmp.mod422 = icmp ne i64 %xtraiter418, 0
  %xtraiter425 = and i32 %i.cm, 7                 ; 3 uses
  %i.nt = icmp ult i32 %i.nr, 7
  %unroll_iter431 = and i32 %i.cm, 2147483640
  %lcmp.mod427.not = icmp eq i32 %xtraiter425, 0
  %lcmp.mod430 = icmp ne i32 %xtraiter425, 0
  %xtraiter434 = and i64 %wide.trip.count132.i, 3 ; 3 uses
  %i.nu = icmp ult i32 %i.nf, 4
  %unroll_iter439 = and i64 %wide.trip.count132.i, 2147483644
  %lcmp.mod436.not = icmp eq i64 %xtraiter434, 0
  %lcmp.mod438 = icmp ne i64 %xtraiter434, 0
  br label %.preheader9.us.i

.preheader9.us.i:                                 ; preds = %._crit_edge.us.i58, %.preheader9.us.preheader.i
  %.024.us.i = phi ptr [ %i.qa, %._crit_edge.us.i58 ], [ %i.nj, %.preheader9.us.preheader.i ] ; 9 uses
  %.09723.us.i = phi ptr [ %.3100.lcssa.us.i, %._crit_edge.us.i58 ], [ %i.bd, %.preheader9.us.preheader.i ] ; 2 uses
  %.010222.us.i = phi i32 [ %i.qb, %._crit_edge.us.i58 ], [ 0, %.preheader9.us.preheader.i ]
  br i1 %i.ns, label %.epil.preheader417, label %.preheader9.us.i.new

.preheader9.us.i.new:                             ; preds = %.preheader9.us.i, %.preheader9.us.i.new
  %indvars.iv124.i = phi i64 [ %indvars.iv.next125.i.3, %.preheader9.us.i.new ], [ 0, %.preheader9.us.i ] ; 5 uses
  %.19811.us.i = phi ptr [ %i.ok, %.preheader9.us.i.new ], [ %.09723.us.i, %.preheader9.us.i ] ; 5 uses
  %niter424 = phi i64 [ %niter424.next.3, %.preheader9.us.i.new ], [ 0, %.preheader9.us.i ]
  %i.nv = sub nuw nsw i64 %i.nn, %indvars.iv124.i
  %.idx174.i = shl nuw nsw i64 %i.nv, 4
  %i.nw = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i
  %i.nx = load <4 x float>, ptr %i.nw, align 16, !tbaa !34
  store <4 x float> %i.nx, ptr %.19811.us.i, align 16, !tbaa !34
  %i.ny = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 16
  %indvars.iv.next125.i.neg = xor i64 %indvars.iv124.i, -1
  %i.nz = add nsw i64 %indvars.iv.next125.i.neg, %i.nn
  %.idx174.i.1 = shl nuw nsw i64 %i.nz, 4
  %i.oa = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.1
  %i.ob = load <4 x float>, ptr %i.oa, align 16, !tbaa !34
  store <4 x float> %i.ob, ptr %i.ny, align 16, !tbaa !34
  %i.oc = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 32
  %indvars.iv.next125.i.1 = or disjoint i64 %indvars.iv124.i, 2
  %i.od = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.1
  %.idx174.i.2 = shl nuw nsw i64 %i.od, 4
  %i.oe = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.2
  %i.of = load <4 x float>, ptr %i.oe, align 16, !tbaa !34
  store <4 x float> %i.of, ptr %i.oc, align 16, !tbaa !34
  %i.og = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 48
  %indvars.iv.next125.i.2 = or disjoint i64 %indvars.iv124.i, 3
  %i.oh = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.2
  %.idx174.i.3 = shl nuw nsw i64 %i.oh, 4
  %i.oi = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.3
  %i.oj = load <4 x float>, ptr %i.oi, align 16, !tbaa !34
  store <4 x float> %i.oj, ptr %i.og, align 16, !tbaa !34
  %i.ok = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 64 ; 3 uses
  %indvars.iv.next125.i.3 = add nuw nsw i64 %indvars.iv124.i, 4 ; 2 uses
  %niter424.next.3 = add i64 %niter424, 4         ; 2 uses
  %niter424.ncmp.3 = icmp eq i64 %niter424.next.3, %unroll_iter423
  br i1 %niter424.ncmp.3, label %..preheader8_crit_edge.us.i.unr-lcssa, label %.preheader9.us.i.new, !llvm.loop !187

.lr.ph15.us.i:                                    ; preds = %.lr.ph15.us.i.preheader, %.lr.ph15.us.i
  %.29914.us.i = phi ptr [ %i.pi, %.lr.ph15.us.i ], [ %.lcssa296, %.lr.ph15.us.i.preheader ] ; 9 uses
  %.010713.us.i = phi ptr [ %i.ph, %.lr.ph15.us.i ], [ %.024.us.i, %.lr.ph15.us.i.preheader ] ; 9 uses
  %niter432 = phi i32 [ %niter432.next.7, %.lr.ph15.us.i ], [ 0, %.lr.ph15.us.i.preheader ]
  %i.ol = load <4 x float>, ptr %.010713.us.i, align 16, !tbaa !34
  store <4 x float> %i.ol, ptr %.29914.us.i, align 16, !tbaa !34
  %i.om = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 16
  %i.on = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 16
  %i.oo = load <4 x float>, ptr %i.om, align 16, !tbaa !34
  store <4 x float> %i.oo, ptr %i.on, align 16, !tbaa !34
  %i.op = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 32
  %i.oq = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 32
  %i.or = load <4 x float>, ptr %i.op, align 16, !tbaa !34
  store <4 x float> %i.or, ptr %i.oq, align 16, !tbaa !34
  %i.os = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 48
  %i.ot = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 48
  %i.ou = load <4 x float>, ptr %i.os, align 16, !tbaa !34
  store <4 x float> %i.ou, ptr %i.ot, align 16, !tbaa !34
  %i.ov = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 64
  %i.ow = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 64
  %i.ox = load <4 x float>, ptr %i.ov, align 16, !tbaa !34
  store <4 x float> %i.ox, ptr %i.ow, align 16, !tbaa !34
  %i.oy = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 80
  %i.oz = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 80
  %i.pa = load <4 x float>, ptr %i.oy, align 16, !tbaa !34
  store <4 x float> %i.pa, ptr %i.oz, align 16, !tbaa !34
  %i.pb = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 96
  %i.pc = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 96
  %i.pd = load <4 x float>, ptr %i.pb, align 16, !tbaa !34
  store <4 x float> %i.pd, ptr %i.pc, align 16, !tbaa !34
  %i.pe = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 112
  %i.pf = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 112
  %i.pg = load <4 x float>, ptr %i.pe, align 16, !tbaa !34
  store <4 x float> %i.pg, ptr %i.pf, align 16, !tbaa !34
  %i.ph = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 128 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 128 ; 3 uses
  %niter432.next.7 = add nuw nsw i32 %niter432, 8 ; 2 uses
  %niter432.ncmp.7 = icmp eq i32 %niter432.next.7, %unroll_iter431
  br i1 %niter432.ncmp.7, label %.preheader7.us.i.loopexit.unr-lcssa, label %.lr.ph15.us.i, !llvm.loop !188

.lr.ph20.us.i.new:                                ; preds = %.lr.ph20.us.i, %.lr.ph20.us.i.new
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ] ; 5 uses
  %.310019.us.i = phi ptr [ %i.pw, %.lr.ph20.us.i.new ], [ %.299.lcssa.us.i, %.lr.ph20.us.i ] ; 5 uses
  %niter440 = phi i64 [ %niter440.next.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ]
  %.idx175.i = mul nsw i64 %indvars.iv129.i, -16
  %i.pj = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i
  %i.pk = load <4 x float>, ptr %i.pj, align 16, !tbaa !34
  store <4 x float> %i.pk, ptr %.310019.us.i, align 16, !tbaa !34
  %i.pl = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 16
  %indvars.iv.next130.i.neg = xor i64 %indvars.iv129.i, -1
  %.idx175.i.1 = shl nsw i64 %indvars.iv.next130.i.neg, 4
  %i.pm = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.1
  %i.pn = load <4 x float>, ptr %i.pm, align 16, !tbaa !34
  store <4 x float> %i.pn, ptr %i.pl, align 16, !tbaa !34
  %i.po = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 32
  %i.pp = shl i64 %indvars.iv129.i, 4
  %.idx175.i.2 = sub nuw nsw i64 -32, %i.pp
  %i.pq = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.2
  %i.pr = load <4 x float>, ptr %i.pq, align 16, !tbaa !34
  store <4 x float> %i.pr, ptr %i.po, align 16, !tbaa !34
  %i.ps = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 48
  %i.pt = shl i64 %indvars.iv129.i, 4
  %.idx175.i.3 = sub nuw nsw i64 -48, %i.pt
  %i.pu = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.3
  %i.pv = load <4 x float>, ptr %i.pu, align 16, !tbaa !34
  store <4 x float> %i.pv, ptr %i.ps, align 16, !tbaa !34
  %i.pw = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 64 ; 3 uses
  %indvars.iv.next130.i.3 = add nuw nsw i64 %indvars.iv129.i, 4 ; 2 uses
  %niter440.next.3 = add i64 %niter440, 4         ; 2 uses
  %niter440.ncmp.3 = icmp eq i64 %niter440.next.3, %unroll_iter439
  br i1 %niter440.ncmp.3, label %._crit_edge.us.i58.loopexit.unr-lcssa, label %.lr.ph20.us.i.new, !llvm.loop !189

._crit_edge.us.i58.loopexit.unr-lcssa:            ; preds = %.lr.ph20.us.i.new
  br i1 %lcmp.mod436.not, label %._crit_edge.us.i58, label %.epil.preheader433

.epil.preheader433:                               ; preds = %._crit_edge.us.i58.loopexit.unr-lcssa, %.lr.ph20.us.i
  %indvars.iv129.i.epil.init = phi i64 [ 0, %.lr.ph20.us.i ], [ %indvars.iv.next130.i.3, %._crit_edge.us.i58.loopexit.unr-lcssa ]
  %.310019.us.i.epil.init = phi ptr [ %.299.lcssa.us.i, %.lr.ph20.us.i ], [ %i.pw, %._crit_edge.us.i58.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod438)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader433
  %indvars.iv129.i.epil = phi i64 [ %indvars.iv129.i.epil.init, %.epil.preheader433 ], [ %indvars.iv.next130.i.epil, %bb.p ] ; 2 uses
  %.310019.us.i.epil = phi ptr [ %.310019.us.i.epil.init, %.epil.preheader433 ], [ %i.pz, %bb.p ] ; 2 uses
  %epil.iter435 = phi i64 [ 0, %.epil.preheader433 ], [ %epil.iter435.next, %bb.p ]
  %.idx175.i.epil = mul nsw i64 %indvars.iv129.i.epil, -16
  %i.px = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.epil
  %i.py = load <4 x float>, ptr %i.px, align 16, !tbaa !34
  store <4 x float> %i.py, ptr %.310019.us.i.epil, align 16, !tbaa !34
  %i.pz = getelementptr inbounds nuw i8, ptr %.310019.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next130.i.epil = add nuw nsw i64 %indvars.iv129.i.epil, 1
  %epil.iter435.next = add i64 %epil.iter435, 1   ; 2 uses
  %epil.iter435.cmp.not = icmp eq i64 %epil.iter435.next, %xtraiter434
  br i1 %epil.iter435.cmp.not, label %._crit_edge.us.i58, label %bb.p, !llvm.loop !190

._crit_edge.us.i58:                               ; preds = %._crit_edge.us.i58.loopexit.unr-lcssa, %bb.p, %.preheader7.us.i
  %.3100.lcssa.us.i = phi ptr [ %.299.lcssa.us.i, %.preheader7.us.i ], [ %i.pw, %._crit_edge.us.i58.loopexit.unr-lcssa ], [ %i.pz, %bb.p ] ; 2 uses
  %i.qa = getelementptr inbounds [4 x i8], ptr %.024.us.i, i64 %i.nq ; 2 uses
  %i.qb = add nuw nsw i32 %.010222.us.i, 1        ; 2 uses
  %exitcond134.not.i = icmp eq i32 %i.qb, %i.nc
  br i1 %exitcond134.not.i, label %.preheader6.i40, label %.preheader9.us.i, !llvm.loop !191

.preheader7.us.i.loopexit.unr-lcssa:              ; preds = %.lr.ph15.us.i
  br i1 %lcmp.mod427.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil.preheader

.lr.ph15.us.i.epil.preheader:                     ; preds = %.preheader7.us.i.loopexit.unr-lcssa, %.lr.ph15.us.i.preheader
  %.29914.us.i.epil.init = phi ptr [ %.lcssa296, %.lr.ph15.us.i.preheader ], [ %i.pi, %.preheader7.us.i.loopexit.unr-lcssa ]
  %.010713.us.i.epil.init = phi ptr [ %.024.us.i, %.lr.ph15.us.i.preheader ], [ %i.ph, %.preheader7.us.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod430)
  br label %.lr.ph15.us.i.epil

.lr.ph15.us.i.epil:                               ; preds = %.lr.ph15.us.i.epil, %.lr.ph15.us.i.epil.preheader
  %.29914.us.i.epil = phi ptr [ %i.qe, %.lr.ph15.us.i.epil ], [ %.29914.us.i.epil.init, %.lr.ph15.us.i.epil.preheader ] ; 2 uses
  %.010713.us.i.epil = phi ptr [ %i.qd, %.lr.ph15.us.i.epil ], [ %.010713.us.i.epil.init, %.lr.ph15.us.i.epil.preheader ] ; 2 uses
  %epil.iter426 = phi i32 [ %epil.iter426.next, %.lr.ph15.us.i.epil ], [ 0, %.lr.ph15.us.i.epil.preheader ]
  %i.qc = load <4 x float>, ptr %.010713.us.i.epil, align 16, !tbaa !34
  store <4 x float> %i.qc, ptr %.29914.us.i.epil, align 16, !tbaa !34
  %i.qd = getelementptr inbounds nuw i8, ptr %.010713.us.i.epil, i64 16 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.29914.us.i.epil, i64 16 ; 2 uses
  %epil.iter426.next = add i32 %epil.iter426, 1   ; 2 uses
  %epil.iter426.cmp.not = icmp eq i32 %epil.iter426.next, %xtraiter425
  br i1 %epil.iter426.cmp.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil, !llvm.loop !192

.preheader7.us.i:                                 ; preds = %.preheader7.us.i.loopexit.unr-lcssa, %.lr.ph15.us.i.epil, %..preheader8_crit_edge.us.i
  %.0107.lcssa.us.i = phi ptr [ %.024.us.i, %..preheader8_crit_edge.us.i ], [ %i.ph, %.preheader7.us.i.loopexit.unr-lcssa ], [ %i.qd, %.lr.ph15.us.i.epil ]
  %.299.lcssa.us.i = phi ptr [ %.lcssa296, %..preheader8_crit_edge.us.i ], [ %i.pi, %.preheader7.us.i.loopexit.unr-lcssa ], [ %i.qe, %.lr.ph15.us.i.epil ] ; 3 uses
  br i1 %i.nm, label %.lr.ph20.us.i, label %._crit_edge.us.i58

..preheader8_crit_edge.us.i.unr-lcssa:            ; preds = %.preheader9.us.i.new
  br i1 %lcmp.mod420.not, label %..preheader8_crit_edge.us.i, label %.epil.preheader417

.epil.preheader417:                               ; preds = %..preheader8_crit_edge.us.i.unr-lcssa, %.preheader9.us.i
  %indvars.iv124.i.epil.init = phi i64 [ 0, %.preheader9.us.i ], [ %indvars.iv.next125.i.3, %..preheader8_crit_edge.us.i.unr-lcssa ]
  %.19811.us.i.epil.init = phi ptr [ %.09723.us.i, %.preheader9.us.i ], [ %i.ok, %..preheader8_crit_edge.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod422)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader417
  %indvars.iv124.i.epil = phi i64 [ %indvars.iv124.i.epil.init, %.epil.preheader417 ], [ %indvars.iv.next125.i.epil, %bb.q ] ; 2 uses
  %.19811.us.i.epil = phi ptr [ %.19811.us.i.epil.init, %.epil.preheader417 ], [ %i.qi, %bb.q ] ; 2 uses
  %epil.iter419 = phi i64 [ 0, %.epil.preheader417 ], [ %epil.iter419.next, %bb.q ]
  %i.qf = sub nuw nsw i64 %i.nn, %indvars.iv124.i.epil
  %.idx174.i.epil = shl nuw nsw i64 %i.qf, 4
  %i.qg = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.epil
  %i.qh = load <4 x float>, ptr %i.qg, align 16, !tbaa !34
  store <4 x float> %i.qh, ptr %.19811.us.i.epil, align 16, !tbaa !34
  %i.qi = getelementptr inbounds nuw i8, ptr %.19811.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next125.i.epil = add nuw nsw i64 %indvars.iv124.i.epil, 1
  %epil.iter419.next = add i64 %epil.iter419, 1   ; 2 uses
  %epil.iter419.cmp.not = icmp eq i64 %epil.iter419.next, %xtraiter418
  br i1 %epil.iter419.cmp.not, label %..preheader8_crit_edge.us.i, label %bb.q, !llvm.loop !193

..preheader8_crit_edge.us.i:                      ; preds = %bb.q, %..preheader8_crit_edge.us.i.unr-lcssa
  %.lcssa296 = phi ptr [ %i.ok, %..preheader8_crit_edge.us.i.unr-lcssa ], [ %i.qi, %bb.q ] ; 3 uses
  br i1 %i.no, label %.lr.ph15.us.i.preheader, label %.preheader7.us.i

.lr.ph15.us.i.preheader:                          ; preds = %..preheader8_crit_edge.us.i
  br i1 %i.nt, label %.lr.ph15.us.i.epil.preheader, label %.lr.ph15.us.i

.lr.ph20.us.i:                                    ; preds = %.preheader7.us.i
  %i.qj = getelementptr inbounds i8, ptr %.0107.lcssa.us.i, i64 -32 ; 5 uses
  br i1 %i.nu, label %.epil.preheader433, label %.lr.ph20.us.i.new

.preheader9.lr.ph.split.i:                        ; preds = %.preheader9.lr.ph.i
  br i1 %i.nm, label %.preheader9.us28.preheader.i, label %.preheader9.lr.ph.split.split.i

.preheader9.us28.preheader.i:                     ; preds = %.preheader9.lr.ph.split.i
  %wide.trip.count.i = zext nneg i32 %i.nf to i64 ; 2 uses
  %10 = sext i32 %i.ng to i64
  %i.qk = sub nsw i64 0, %10
  %i.ql = icmp sgt i32 %i.cm, 0
  %i.qm = add i32 %i.cm, -1
  %xtraiter401 = and i32 %i.cm, 7                 ; 3 uses
  %i.qn = icmp ult i32 %i.qm, 7
  %unroll_iter407 = and i32 %i.cm, 2147483640
  %lcmp.mod403.not = icmp eq i32 %xtraiter401, 0
  %lcmp.mod406 = icmp ne i32 %xtraiter401, 0
  %xtraiter410 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.qo = icmp ult i32 %i.nf, 4
  %unroll_iter415 = and i64 %wide.trip.count.i, 2147483644
  %lcmp.mod412.not = icmp eq i64 %xtraiter410, 0
  %lcmp.mod414 = icmp ne i64 %xtraiter410, 0
  br label %.preheader9.us28.i

.preheader9.us28.i:                               ; preds = %._crit_edge.us45.i, %.preheader9.us28.preheader.i
  %.024.us29.i = phi ptr [ %i.si, %._crit_edge.us45.i ], [ %i.nj, %.preheader9.us28.preheader.i ] ; 4 uses
  %.09723.us30.i = phi ptr [ %.lcssa294, %._crit_edge.us45.i ], [ %i.bd, %.preheader9.us28.preheader.i ] ; 3 uses
  %.010222.us31.i = phi i32 [ %i.sj, %._crit_edge.us45.i ], [ 0, %.preheader9.us28.preheader.i ]
  br i1 %i.ql, label %.lr.ph15.us32.i.preheader, label %.preheader7.us39.i

.lr.ph15.us32.i.preheader:                        ; preds = %.preheader9.us28.i
  br i1 %i.qn, label %.lr.ph15.us32.i.epil.preheader, label %.lr.ph15.us32.i

.lr.ph15.us32.i:                                  ; preds = %.lr.ph15.us32.i.preheader, %.lr.ph15.us32.i
  %.29914.us33.i = phi ptr [ %i.rm, %.lr.ph15.us32.i ], [ %.09723.us30.i, %.lr.ph15.us32.i.preheader ] ; 9 uses
  %.010713.us34.i = phi ptr [ %i.rl, %.lr.ph15.us32.i ], [ %.024.us29.i, %.lr.ph15.us32.i.preheader ] ; 9 uses
  %niter408 = phi i32 [ %niter408.next.7, %.lr.ph15.us32.i ], [ 0, %.lr.ph15.us32.i.preheader ]
  %i.qp = load <4 x float>, ptr %.010713.us34.i, align 16, !tbaa !34
  store <4 x float> %i.qp, ptr %.29914.us33.i, align 16, !tbaa !34
  %i.qq = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 16
  %i.qr = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 16
  %i.qs = load <4 x float>, ptr %i.qq, align 16, !tbaa !34
  store <4 x float> %i.qs, ptr %i.qr, align 16, !tbaa !34
  %i.qt = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 32
  %i.qu = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 32
  %i.qv = load <4 x float>, ptr %i.qt, align 16, !tbaa !34
  store <4 x float> %i.qv, ptr %i.qu, align 16, !tbaa !34
  %i.qw = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 48
  %i.qx = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 48
  %i.qy = load <4 x float>, ptr %i.qw, align 16, !tbaa !34
  store <4 x float> %i.qy, ptr %i.qx, align 16, !tbaa !34
  %i.qz = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 64
  %i.ra = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 64
  %i.rb = load <4 x float>, ptr %i.qz, align 16, !tbaa !34
  store <4 x float> %i.rb, ptr %i.ra, align 16, !tbaa !34
  %i.rc = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 80
  %i.rd = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 80
  %i.re = load <4 x float>, ptr %i.rc, align 16, !tbaa !34
  store <4 x float> %i.re, ptr %i.rd, align 16, !tbaa !34
  %i.rf = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 96
  %i.rg = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 96
  %i.rh = load <4 x float>, ptr %i.rf, align 16, !tbaa !34
  store <4 x float> %i.rh, ptr %i.rg, align 16, !tbaa !34
  %i.ri = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 112
  %i.rj = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 112
  %i.rk = load <4 x float>, ptr %i.ri, align 16, !tbaa !34
  store <4 x float> %i.rk, ptr %i.rj, align 16, !tbaa !34
  %i.rl = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 128 ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 128 ; 3 uses
  %niter408.next.7 = add nuw nsw i32 %niter408, 8 ; 2 uses
  %niter408.ncmp.7 = icmp eq i32 %niter408.next.7, %unroll_iter407
  br i1 %niter408.ncmp.7, label %.preheader7.us39.i.loopexit.unr-lcssa, label %.lr.ph15.us32.i, !llvm.loop !188

.preheader7.us39.i.loopexit.unr-lcssa:            ; preds = %.lr.ph15.us32.i
  br i1 %lcmp.mod403.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil.preheader

.lr.ph15.us32.i.epil.preheader:                   ; preds = %.preheader7.us39.i.loopexit.unr-lcssa, %.lr.ph15.us32.i.preheader
  %.29914.us33.i.epil.init = phi ptr [ %.09723.us30.i, %.lr.ph15.us32.i.preheader ], [ %i.rm, %.preheader7.us39.i.loopexit.unr-lcssa ]
  %.010713.us34.i.epil.init = phi ptr [ %.024.us29.i, %.lr.ph15.us32.i.preheader ], [ %i.rl, %.preheader7.us39.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod406)
  br label %.lr.ph15.us32.i.epil

.lr.ph15.us32.i.epil:                             ; preds = %.lr.ph15.us32.i.epil, %.lr.ph15.us32.i.epil.preheader
  %.29914.us33.i.epil = phi ptr [ %i.rp, %.lr.ph15.us32.i.epil ], [ %.29914.us33.i.epil.init, %.lr.ph15.us32.i.epil.preheader ] ; 2 uses
  %.010713.us34.i.epil = phi ptr [ %i.ro, %.lr.ph15.us32.i.epil ], [ %.010713.us34.i.epil.init, %.lr.ph15.us32.i.epil.preheader ] ; 2 uses
  %epil.iter402 = phi i32 [ %epil.iter402.next, %.lr.ph15.us32.i.epil ], [ 0, %.lr.ph15.us32.i.epil.preheader ]
  %i.rn = load <4 x float>, ptr %.010713.us34.i.epil, align 16, !tbaa !34
  store <4 x float> %i.rn, ptr %.29914.us33.i.epil, align 16, !tbaa !34
  %i.ro = getelementptr inbounds nuw i8, ptr %.010713.us34.i.epil, i64 16 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %.29914.us33.i.epil, i64 16 ; 2 uses
  %epil.iter402.next = add i32 %epil.iter402, 1   ; 2 uses
  %epil.iter402.cmp.not = icmp eq i32 %epil.iter402.next, %xtraiter401
  br i1 %epil.iter402.cmp.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil, !llvm.loop !194

.preheader7.us39.i:                               ; preds = %.preheader7.us39.i.loopexit.unr-lcssa, %.lr.ph15.us32.i.epil, %.preheader9.us28.i
  %.0107.lcssa.us40.i = phi ptr [ %.024.us29.i, %.preheader9.us28.i ], [ %i.rl, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.ro, %.lr.ph15.us32.i.epil ]
  %.299.lcssa.us41.i = phi ptr [ %.09723.us30.i, %.preheader9.us28.i ], [ %i.rm, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.rp, %.lr.ph15.us32.i.epil ] ; 2 uses
  %i.rq = getelementptr inbounds i8, ptr %.0107.lcssa.us40.i, i64 -32 ; 5 uses
  br i1 %i.qo, label %.epil.preheader409, label %.preheader7.us39.i.new

.preheader7.us39.i.new:                           ; preds = %.preheader7.us39.i, %.preheader7.us39.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ] ; 5 uses
  %.310019.us43.i = phi ptr [ %i.se, %.preheader7.us39.i.new ], [ %.299.lcssa.us41.i, %.preheader7.us39.i ] ; 5 uses
  %niter416 = phi i64 [ %niter416.next.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ]
  %.idx.i = mul nsw i64 %indvars.iv.i, -16
  %i.rr = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i
  %i.rs = load <4 x float>, ptr %i.rr, align 16, !tbaa !34
  store <4 x float> %i.rs, ptr %.310019.us43.i, align 16, !tbaa !34
  %i.rt = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 16
  %indvars.iv.next.i.neg = xor i64 %indvars.iv.i, -1
  %.idx.i.1 = shl nsw i64 %indvars.iv.next.i.neg, 4
  %i.ru = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.1
  %i.rv = load <4 x float>, ptr %i.ru, align 16, !tbaa !34
  store <4 x float> %i.rv, ptr %i.rt, align 16, !tbaa !34
  %i.rw = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 32
  %i.rx = shl i64 %indvars.iv.i, 4
  %.idx.i.2 = sub nuw nsw i64 -32, %i.rx
  %i.ry = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.2
  %i.rz = load <4 x float>, ptr %i.ry, align 16, !tbaa !34
  store <4 x float> %i.rz, ptr %i.rw, align 16, !tbaa !34
  %i.sa = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 48
  %i.sb = shl i64 %indvars.iv.i, 4
  %.idx.i.3 = sub nuw nsw i64 -48, %i.sb
  %i.sc = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.3
  %i.sd = load <4 x float>, ptr %i.sc, align 16, !tbaa !34
  store <4 x float> %i.sd, ptr %i.sa, align 16, !tbaa !34
  %i.se = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 64 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter416.next.3 = add i64 %niter416, 4         ; 2 uses
  %niter416.ncmp.3 = icmp eq i64 %niter416.next.3, %unroll_iter415
  br i1 %niter416.ncmp.3, label %._crit_edge.us45.i.unr-lcssa, label %.preheader7.us39.i.new, !llvm.loop !189

._crit_edge.us45.i.unr-lcssa:                     ; preds = %.preheader7.us39.i.new
  br i1 %lcmp.mod412.not, label %._crit_edge.us45.i, label %.epil.preheader409

.epil.preheader409:                               ; preds = %._crit_edge.us45.i.unr-lcssa, %.preheader7.us39.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader7.us39.i ], [ %indvars.iv.next.i.3, %._crit_edge.us45.i.unr-lcssa ]
  %.310019.us43.i.epil.init = phi ptr [ %.299.lcssa.us41.i, %.preheader7.us39.i ], [ %i.se, %._crit_edge.us45.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod414)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader409
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %bb.r ], [ %indvars.iv.i.epil.init, %.epil.preheader409 ] ; 2 uses
  %.310019.us43.i.epil = phi ptr [ %i.sh, %bb.r ], [ %.310019.us43.i.epil.init, %.epil.preheader409 ] ; 2 uses
  %epil.iter411 = phi i64 [ %epil.iter411.next, %bb.r ], [ 0, %.epil.preheader409 ]
  %.idx.i.epil = mul nsw i64 %indvars.iv.i.epil, -16
  %i.sf = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.epil
  %i.sg = load <4 x float>, ptr %i.sf, align 16, !tbaa !34
  store <4 x float> %i.sg, ptr %.310019.us43.i.epil, align 16, !tbaa !34
  %i.sh = getelementptr inbounds nuw i8, ptr %.310019.us43.i.epil, i64 16 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter411.next = add i64 %epil.iter411, 1   ; 2 uses
  %epil.iter411.cmp.not = icmp eq i64 %epil.iter411.next, %xtraiter410
  br i1 %epil.iter411.cmp.not, label %._crit_edge.us45.i, label %bb.r, !llvm.loop !195

._crit_edge.us45.i:                               ; preds = %bb.r, %._crit_edge.us45.i.unr-lcssa
  %.lcssa294 = phi ptr [ %i.se, %._crit_edge.us45.i.unr-lcssa ], [ %i.sh, %bb.r ] ; 2 uses
  %i.si = getelementptr inbounds [4 x i8], ptr %.024.us29.i, i64 %i.qk ; 2 uses
  %i.sj = add nuw nsw i32 %.010222.us31.i, 1      ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.sj, %i.nc
  br i1 %exitcond123.not.i, label %.preheader6.i40, label %.preheader9.us28.i, !llvm.loop !191

.preheader9.lr.ph.split.split.i:                  ; preds = %.preheader9.lr.ph.split.i
  %i.sk = icmp sgt i32 %i.cm, 0
  br i1 %i.sk, label %.preheader9.i.preheader, label %.preheader9.lr.ph.split.split.split.us.i

.preheader9.i.preheader:                          ; preds = %.preheader9.lr.ph.split.split.i
  %11 = zext nneg i32 %i.ng to i64
  %i.sl = sub nsw i64 0, %11
  %i.sm = add nsw i32 %i.cm, -1
  %xtraiter394 = and i32 %i.cm, 7                 ; 3 uses
  %i.sn = icmp ult i32 %i.sm, 7
  %unroll_iter399 = and i32 %i.cm, 2147483640
  %lcmp.mod396.not = icmp eq i32 %xtraiter394, 0
  %lcmp.mod398 = icmp ne i32 %xtraiter394, 0
  br label %.preheader9.i

.preheader9.lr.ph.split.split.split.us.i:         ; preds = %.preheader9.lr.ph.split.split.i
  %12 = sext i32 %i.ng to i64
  %i.so = add nsw i32 %i.nc, -1
  %i.sp = zext nneg i32 %i.so to i64
  %i.sq = shl nuw nsw i64 %i.sp, 2
  %i.sr = sub nuw nsw i64 -4, %i.sq
  %i.ss = mul i64 %i.sr, %12
  %i.st = shl nsw i64 %i.ni, 2
  %i.su = getelementptr i8, ptr %i.cv, i64 %i.ss
  %scevgep.i = getelementptr i8, ptr %i.su, i64 %i.st
  br label %.preheader6.i40

.preheader9.i:                                    ; preds = %.preheader9.i.preheader, %.preheader7.i
  %.024.i = phi ptr [ %i.th, %.preheader7.i ], [ %i.nj, %.preheader9.i.preheader ] ; 3 uses
  %.09723.i = phi ptr [ %.lcssa290, %.preheader7.i ], [ %i.bd, %.preheader9.i.preheader ] ; 2 uses
  %.010222.i = phi i32 [ %i.ti, %.preheader7.i ], [ 0, %.preheader9.i.preheader ]
  br i1 %i.sn, label %.lr.ph15.i.epil.preheader, label %.lr.ph15.i

.preheader6.i40:                                  ; preds = %.preheader7.i, %._crit_edge.us45.i, %._crit_edge.us.i58, %.preheader9.lr.ph.split.split.split.us.i, %bb.o
  %.097.lcssa.i = phi ptr [ %i.bd, %bb.o ], [ %.3100.lcssa.us.i, %._crit_edge.us.i58 ], [ %i.bd, %.preheader9.lr.ph.split.split.split.us.i ], [ %.lcssa294, %._crit_edge.us45.i ], [ %.lcssa290, %.preheader7.i ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %i.nj, %bb.o ], [ %i.qa, %._crit_edge.us.i58 ], [ %scevgep.i, %.preheader9.lr.ph.split.split.split.us.i ], [ %i.si, %._crit_edge.us45.i ], [ %i.th, %.preheader7.i ] ; 2 uses
  %i.sv = icmp sgt i32 %i.cn, 0
  br i1 %i.sv, label %.preheader5.lr.ph.i, label %._crit_edge77.i

.preheader5.lr.ph.i:                              ; preds = %.preheader6.i40
  %i.sw = icmp sgt i32 %i.ne, 0
  %i.sx = icmp sgt i32 %i.nf, 0
  %i.sy = zext i32 %i.ne to i64                   ; 7 uses
  %wide.trip.count143.i = zext i32 %i.nf to i64   ; 2 uses
  %i.sz = icmp sgt i32 %i.cm, 0
  %i.ta = add i32 %i.cm, -1
  %xtraiter441 = and i64 %i.sy, 3                 ; 3 uses
  %i.tb = icmp ult i32 %i.ne, 4
  %unroll_iter446 = and i64 %i.sy, 2147483644
  %lcmp.mod443.not = icmp eq i64 %xtraiter441, 0
  %lcmp.mod445 = icmp ne i64 %xtraiter441, 0
  %xtraiter448 = and i32 %i.cm, 7                 ; 3 uses
  %i.tc = icmp ult i32 %i.ta, 7
  %unroll_iter454 = and i32 %i.cm, 2147483640
  %lcmp.mod450.not = icmp eq i32 %xtraiter448, 0
  %lcmp.mod453 = icmp ne i32 %xtraiter448, 0
  %xtraiter457 = and i64 %wide.trip.count143.i, 3 ; 3 uses
  %i.td = icmp ult i32 %i.nf, 4
  %unroll_iter462 = and i64 %wide.trip.count143.i, 2147483644
  %lcmp.mod459.not = icmp eq i64 %xtraiter457, 0
  %lcmp.mod461 = icmp ne i64 %xtraiter457, 0
  br label %.preheader5.i48

.preheader7.i.unr-lcssa:                          ; preds = %.lr.ph15.i
  br i1 %lcmp.mod396.not, label %.preheader7.i, label %.lr.ph15.i.epil.preheader

.lr.ph15.i.epil.preheader:                        ; preds = %.preheader7.i.unr-lcssa, %.preheader9.i
  %.29914.i.epil.init = phi ptr [ %.09723.i, %.preheader9.i ], [ %i.ug, %.preheader7.i.unr-lcssa ]
  %.010713.i.epil.init = phi ptr [ %.024.i, %.preheader9.i ], [ %i.uf, %.preheader7.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod398)
  br label %.lr.ph15.i.epil

.lr.ph15.i.epil:                                  ; preds = %.lr.ph15.i.epil, %.lr.ph15.i.epil.preheader
  %.29914.i.epil = phi ptr [ %i.tg, %.lr.ph15.i.epil ], [ %.29914.i.epil.init, %.lr.ph15.i.epil.preheader ] ; 2 uses
  %.010713.i.epil = phi ptr [ %i.tf, %.lr.ph15.i.epil ], [ %.010713.i.epil.init, %.lr.ph15.i.epil.preheader ] ; 2 uses
  %epil.iter395 = phi i32 [ %epil.iter395.next, %.lr.ph15.i.epil ], [ 0, %.lr.ph15.i.epil.preheader ]
  %i.te = load <4 x float>, ptr %.010713.i.epil, align 16, !tbaa !34
  store <4 x float> %i.te, ptr %.29914.i.epil, align 16, !tbaa !34
  %i.tf = getelementptr inbounds nuw i8, ptr %.010713.i.epil, i64 16
  %i.tg = getelementptr inbounds nuw i8, ptr %.29914.i.epil, i64 16 ; 2 uses
  %epil.iter395.next = add i32 %epil.iter395, 1   ; 2 uses
  %epil.iter395.cmp.not = icmp eq i32 %epil.iter395.next, %xtraiter394
  br i1 %epil.iter395.cmp.not, label %.preheader7.i, label %.lr.ph15.i.epil, !llvm.loop !196

.preheader7.i:                                    ; preds = %.lr.ph15.i.epil, %.preheader7.i.unr-lcssa
  %.lcssa290 = phi ptr [ %i.ug, %.preheader7.i.unr-lcssa ], [ %i.tg, %.lr.ph15.i.epil ] ; 2 uses
  %i.th = getelementptr inbounds [4 x i8], ptr %.024.i, i64 %i.sl ; 2 uses
  %i.ti = add nuw nsw i32 %.010222.i, 1           ; 2 uses
  %exitcond.not.i57 = icmp eq i32 %i.ti, %i.nc
  br i1 %exitcond.not.i57, label %.preheader6.i40, label %.preheader9.i, !llvm.loop !197

.lr.ph15.i:                                       ; preds = %.preheader9.i, %.lr.ph15.i
  %.29914.i = phi ptr [ %i.ug, %.lr.ph15.i ], [ %.09723.i, %.preheader9.i ] ; 9 uses
  %.010713.i = phi ptr [ %i.uf, %.lr.ph15.i ], [ %.024.i, %.preheader9.i ] ; 9 uses
  %niter400 = phi i32 [ %niter400.next.7, %.lr.ph15.i ], [ 0, %.preheader9.i ]
  %i.tj = load <4 x float>, ptr %.010713.i, align 16, !tbaa !34
  store <4 x float> %i.tj, ptr %.29914.i, align 16, !tbaa !34
  %i.tk = getelementptr inbounds nuw i8, ptr %.010713.i, i64 16
  %i.tl = getelementptr inbounds nuw i8, ptr %.29914.i, i64 16
  %i.tm = load <4 x float>, ptr %i.tk, align 16, !tbaa !34
  store <4 x float> %i.tm, ptr %i.tl, align 16, !tbaa !34
  %i.tn = getelementptr inbounds nuw i8, ptr %.010713.i, i64 32
  %i.to = getelementptr inbounds nuw i8, ptr %.29914.i, i64 32
  %i.tp = load <4 x float>, ptr %i.tn, align 16, !tbaa !34
  store <4 x float> %i.tp, ptr %i.to, align 16, !tbaa !34
  %i.tq = getelementptr inbounds nuw i8, ptr %.010713.i, i64 48
  %i.tr = getelementptr inbounds nuw i8, ptr %.29914.i, i64 48
  %i.ts = load <4 x float>, ptr %i.tq, align 16, !tbaa !34
  store <4 x float> %i.ts, ptr %i.tr, align 16, !tbaa !34
  %i.tt = getelementptr inbounds nuw i8, ptr %.010713.i, i64 64
  %i.tu = getelementptr inbounds nuw i8, ptr %.29914.i, i64 64
  %i.tv = load <4 x float>, ptr %i.tt, align 16, !tbaa !34
  store <4 x float> %i.tv, ptr %i.tu, align 16, !tbaa !34
  %i.tw = getelementptr inbounds nuw i8, ptr %.010713.i, i64 80
  %i.tx = getelementptr inbounds nuw i8, ptr %.29914.i, i64 80
  %i.ty = load <4 x float>, ptr %i.tw, align 16, !tbaa !34
  store <4 x float> %i.ty, ptr %i.tx, align 16, !tbaa !34
  %i.tz = getelementptr inbounds nuw i8, ptr %.010713.i, i64 96
  %i.ua = getelementptr inbounds nuw i8, ptr %.29914.i, i64 96
  %i.ub = load <4 x float>, ptr %i.tz, align 16, !tbaa !34
  store <4 x float> %i.ub, ptr %i.ua, align 16, !tbaa !34
  %i.uc = getelementptr inbounds nuw i8, ptr %.010713.i, i64 112
  %i.ud = getelementptr inbounds nuw i8, ptr %.29914.i, i64 112
  %i.ue = load <4 x float>, ptr %i.uc, align 16, !tbaa !34
  store <4 x float> %i.ue, ptr %i.ud, align 16, !tbaa !34
  %i.uf = getelementptr inbounds nuw i8, ptr %.010713.i, i64 128 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.29914.i, i64 128 ; 3 uses
  %niter400.next.7 = add nuw nsw i32 %niter400, 8 ; 2 uses
  %niter400.ncmp.7 = icmp eq i32 %niter400.next.7, %unroll_iter399
  br i1 %niter400.ncmp.7, label %.preheader7.i.unr-lcssa, label %.lr.ph15.i, !llvm.loop !188

.preheader5.i48:                                  ; preds = %._crit_edge.i54, %.preheader5.lr.ph.i
  %.176.i = phi ptr [ %.0.lcssa.i, %.preheader5.lr.ph.i ], [ %.2.lcssa.i53, %._crit_edge.i54 ] ; 8 uses
  %.475.i = phi ptr [ %.097.lcssa.i, %.preheader5.lr.ph.i ], [ %.7.lcssa.i55, %._crit_edge.i54 ] ; 3 uses
  %.011174.i = phi i32 [ 0, %.preheader5.lr.ph.i ], [ %i.wv, %._crit_edge.i54 ]
  br i1 %i.sw, label %.lr.ph.i56.preheader, label %.preheader4.i49

.lr.ph.i56.preheader:                             ; preds = %.preheader5.i48
  br i1 %i.tb, label %.lr.ph.i56.epil.preheader, label %.lr.ph.i56

._crit_edge77.i:                                  ; preds = %._crit_edge.i54, %.preheader6.i40
  %.4.lcssa.i41 = phi ptr [ %.097.lcssa.i, %.preheader6.i40 ], [ %.7.lcssa.i55, %._crit_edge.i54 ]
  %.1.lcssa.i = phi ptr [ %.0.lcssa.i, %.preheader6.i40 ], [ %.2.lcssa.i53, %._crit_edge.i54 ]
  %i.uh = icmp sgt i32 %i.nd, 0
  br i1 %i.uh, label %.preheader2.lr.ph.i, label %_ZN4ncnn3MatD2Ev.exit26

.preheader2.lr.ph.i:                              ; preds = %._crit_edge77.i
  %i.ui = shl nsw i32 %i.cm, 3
  %i.uj = sext i32 %i.ui to i64
  %i.uk = sub nsw i64 0, %i.uj
  %i.ul = getelementptr inbounds [4 x i8], ptr %.1.lcssa.i, i64 %i.uk
  %i.um = icmp sgt i32 %i.ne, 0
  %i.un = icmp sgt i32 %i.nf, 0
  %i.uo = zext i32 %i.ne to i64                   ; 7 uses
  %wide.trip.count153.i = zext i32 %i.nf to i64   ; 2 uses
  %i.up = icmp sgt i32 %i.cm, 0
  %i.uq = sext i32 %i.ng to i64
  %i.ur = sub nsw i64 0, %i.uq
  %i.us = add i32 %i.cm, -1
  %xtraiter464 = and i64 %i.uo, 3                 ; 3 uses
  %i.ut = icmp ult i32 %i.ne, 4
  %unroll_iter469 = and i64 %i.uo, 2147483644
  %lcmp.mod466.not = icmp eq i64 %xtraiter464, 0
  %lcmp.mod468 = icmp ne i64 %xtraiter464, 0
  %xtraiter471 = and i32 %i.cm, 7                 ; 3 uses
  %i.uu = icmp ult i32 %i.us, 7
  %unroll_iter477 = and i32 %i.cm, 2147483640
  %lcmp.mod473.not = icmp eq i32 %xtraiter471, 0
  %lcmp.mod476 = icmp ne i32 %xtraiter471, 0
  %xtraiter480 = and i64 %wide.trip.count153.i, 3 ; 3 uses
  %i.uv = icmp ult i32 %i.nf, 4
  %unroll_iter485 = and i64 %wide.trip.count153.i, 2147483644
  %lcmp.mod482.not = icmp eq i64 %xtraiter480, 0
  %lcmp.mod484 = icmp ne i64 %xtraiter480, 0
  br label %.preheader2.i42

.preheader4.i49.loopexit.unr-lcssa:               ; preds = %.lr.ph.i56
  br i1 %lcmp.mod443.not, label %.preheader4.i49, label %.lr.ph.i56.epil.preheader

.lr.ph.i56.epil.preheader:                        ; preds = %.preheader4.i49.loopexit.unr-lcssa, %.lr.ph.i56.preheader
  %indvars.iv135.i.epil.init = phi i64 [ 0, %.lr.ph.i56.preheader ], [ %indvars.iv.next136.i.3, %.preheader4.i49.loopexit.unr-lcssa ]
  %.563.i.epil.init = phi ptr [ %.475.i, %.lr.ph.i56.preheader ], [ %i.vp, %.preheader4.i49.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod445)
  br label %.lr.ph.i56.epil

.lr.ph.i56.epil:                                  ; preds = %.lr.ph.i56.epil, %.lr.ph.i56.epil.preheader
  %indvars.iv135.i.epil = phi i64 [ %indvars.iv.next136.i.epil, %.lr.ph.i56.epil ], [ %indvars.iv135.i.epil.init, %.lr.ph.i56.epil.preheader ] ; 2 uses
  %.563.i.epil = phi ptr [ %i.uz, %.lr.ph.i56.epil ], [ %.563.i.epil.init, %.lr.ph.i56.epil.preheader ] ; 2 uses
  %epil.iter442 = phi i64 [ %epil.iter442.next, %.lr.ph.i56.epil ], [ 0, %.lr.ph.i56.epil.preheader ]
  %i.uw = sub nuw nsw i64 %i.sy, %indvars.iv135.i.epil
  %.idx176.i.epil = shl nuw nsw i64 %i.uw, 4
  %i.ux = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.epil
  %i.uy = load <4 x float>, ptr %i.ux, align 16, !tbaa !34
  store <4 x float> %i.uy, ptr %.563.i.epil, align 16, !tbaa !34
  %i.uz = getelementptr inbounds nuw i8, ptr %.563.i.epil, i64 16 ; 2 uses
  %indvars.iv.next136.i.epil = add nuw nsw i64 %indvars.iv135.i.epil, 1
  %epil.iter442.next = add i64 %epil.iter442, 1   ; 2 uses
  %epil.iter442.cmp.not = icmp eq i64 %epil.iter442.next, %xtraiter441
  br i1 %epil.iter442.cmp.not, label %.preheader4.i49, label %.lr.ph.i56.epil, !llvm.loop !198

.preheader4.i49:                                  ; preds = %.preheader4.i49.loopexit.unr-lcssa, %.lr.ph.i56.epil, %.preheader5.i48
  %.5.lcssa.i50 = phi ptr [ %.475.i, %.preheader5.i48 ], [ %i.vp, %.preheader4.i49.loopexit.unr-lcssa ], [ %i.uz, %.lr.ph.i56.epil ] ; 3 uses
  br i1 %i.sz, label %.lr.ph67.i.preheader, label %.preheader3.i51

.lr.ph67.i.preheader:                             ; preds = %.preheader4.i49
  br i1 %i.tc, label %.lr.ph67.i.epil.preheader, label %.lr.ph67.i

.lr.ph.i56:                                       ; preds = %.lr.ph.i56.preheader, %.lr.ph.i56
  %indvars.iv135.i = phi i64 [ %indvars.iv.next136.i.3, %.lr.ph.i56 ], [ 0, %.lr.ph.i56.preheader ] ; 5 uses
  %.563.i = phi ptr [ %i.vp, %.lr.ph.i56 ], [ %.475.i, %.lr.ph.i56.preheader ] ; 5 uses
  %niter447 = phi i64 [ %niter447.next.3, %.lr.ph.i56 ], [ 0, %.lr.ph.i56.preheader ]
  %i.va = sub nuw nsw i64 %i.sy, %indvars.iv135.i
  %.idx176.i = shl nuw nsw i64 %i.va, 4
  %i.vb = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i
  %i.vc = load <4 x float>, ptr %i.vb, align 16, !tbaa !34
  store <4 x float> %i.vc, ptr %.563.i, align 16, !tbaa !34
  %i.vd = getelementptr inbounds nuw i8, ptr %.563.i, i64 16
  %indvars.iv.next136.i.neg = xor i64 %indvars.iv135.i, -1
  %i.ve = add nsw i64 %indvars.iv.next136.i.neg, %i.sy
  %.idx176.i.1 = shl nuw nsw i64 %i.ve, 4
  %i.vf = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.1
  %i.vg = load <4 x float>, ptr %i.vf, align 16, !tbaa !34
end_hunk_0
