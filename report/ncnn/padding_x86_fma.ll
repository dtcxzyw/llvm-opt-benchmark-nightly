Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/padding_x86_fma?download=true
inline.NumInlined: 18
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 163
begin_hunk_0_@_ZNK4ncnn15Padding_x86_fma7forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %.761.i, i64 32
  store <8 x float> %.085.lcssa.i, ptr %i.kx, align 32, !tbaa !50
  %i.ky = getelementptr inbounds nuw i8, ptr %.761.i, i64 64
  store <8 x float> %.085.lcssa.i, ptr %i.ky, align 32, !tbaa !50
  %i.kz = getelementptr inbounds nuw i8, ptr %.761.i, i64 96
  store <8 x float> %.085.lcssa.i, ptr %i.kz, align 32, !tbaa !50
  %i.la = getelementptr inbounds nuw i8, ptr %.761.i, i64 128
  store <8 x float> %.085.lcssa.i, ptr %i.la, align 32, !tbaa !50
  %i.lb = getelementptr inbounds nuw i8, ptr %.761.i, i64 160
  store <8 x float> %.085.lcssa.i, ptr %i.lb, align 32, !tbaa !50
  %i.lc = getelementptr inbounds nuw i8, ptr %.761.i, i64 192
  store <8 x float> %.085.lcssa.i, ptr %i.lc, align 32, !tbaa !50
  %i.ld = getelementptr inbounds nuw i8, ptr %.761.i, i64 224
  store <8 x float> %.085.lcssa.i, ptr %i.ld, align 32, !tbaa !50
  %i.le = getelementptr inbounds nuw i8, ptr %.761.i, i64 256 ; 3 uses
  %niter371.next.7 = add nuw nsw i32 %niter371, 8 ; 2 uses
  %niter371.ncmp.7 = icmp eq i32 %niter371.next.7, %unroll_iter370
  br i1 %niter371.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph63.i, !llvm.loop !184

bb.n:                                             ; preds = %._crit_edge86.i, %.lr.ph91.i
  %.08189.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.mr, %._crit_edge86.i ]
  %.888.i = phi ptr [ %.4.lcssa.i, %.lr.ph91.i ], [ %.11.lcssa.i, %._crit_edge86.i ] ; 3 uses
  %i.lf = load <8 x float>, ptr %i.jb, align 32, !tbaa !50 ; 10 uses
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
  store <8 x float> %i.lf, ptr %.972.i.epil, align 32, !tbaa !50
  %i.lg = getelementptr inbounds nuw i8, ptr %.972.i.epil, i64 32 ; 2 uses
  %epil.iter373.next = add i32 %epil.iter373, 1   ; 2 uses
  %epil.iter373.cmp.not = icmp eq i32 %epil.iter373.next, %xtraiter372
  br i1 %epil.iter373.cmp.not, label %.preheader1.i, label %.lr.ph75.i.epil, !llvm.loop !185

.preheader1.i:                                    ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.epil, %bb.n
  %.9.lcssa.i = phi ptr [ %.888.i, %bb.n ], [ %i.lo, %.preheader1.i.loopexit.unr-lcssa ], [ %i.lg, %.lr.ph75.i.epil ] ; 3 uses
  br i1 %i.jf, label %.lr.ph80.i.preheader, label %.preheader.i

.lr.ph80.i.preheader:                             ; preds = %.preheader1.i
  br i1 %i.ji, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.i.preheader, %.lr.ph75.i
  %.972.i = phi ptr [ %i.lo, %.lr.ph75.i ], [ %.888.i, %.lr.ph75.i.preheader ] ; 9 uses
  %niter378 = phi i32 [ %niter378.next.7, %.lr.ph75.i ], [ 0, %.lr.ph75.i.preheader ]
  store <8 x float> %i.lf, ptr %.972.i, align 32, !tbaa !50
  %i.lh = getelementptr inbounds nuw i8, ptr %.972.i, i64 32
  store <8 x float> %i.lf, ptr %i.lh, align 32, !tbaa !50
  %i.li = getelementptr inbounds nuw i8, ptr %.972.i, i64 64
  store <8 x float> %i.lf, ptr %i.li, align 32, !tbaa !50
  %i.lj = getelementptr inbounds nuw i8, ptr %.972.i, i64 96
  store <8 x float> %i.lf, ptr %i.lj, align 32, !tbaa !50
  %i.lk = getelementptr inbounds nuw i8, ptr %.972.i, i64 128
  store <8 x float> %i.lf, ptr %i.lk, align 32, !tbaa !50
  %i.ll = getelementptr inbounds nuw i8, ptr %.972.i, i64 160
  store <8 x float> %i.lf, ptr %i.ll, align 32, !tbaa !50
  %i.lm = getelementptr inbounds nuw i8, ptr %.972.i, i64 192
  store <8 x float> %i.lf, ptr %i.lm, align 32, !tbaa !50
  %i.ln = getelementptr inbounds nuw i8, ptr %.972.i, i64 224
  store <8 x float> %i.lf, ptr %i.ln, align 32, !tbaa !50
  %i.lo = getelementptr inbounds nuw i8, ptr %.972.i, i64 256 ; 3 uses
  %niter378.next.7 = add nuw nsw i32 %niter378, 8 ; 2 uses
  %niter378.ncmp.7 = icmp eq i32 %niter378.next.7, %unroll_iter377
  br i1 %niter378.ncmp.7, label %.preheader1.i.loopexit.unr-lcssa, label %.lr.ph75.i, !llvm.loop !186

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
  %i.lp = load <8 x float>, ptr %.08078.i.epil, align 32, !tbaa !50 ; 2 uses
  store <8 x float> %i.lp, ptr %.1077.i.epil, align 32, !tbaa !50
  %i.lq = getelementptr inbounds nuw i8, ptr %.08078.i.epil, i64 32
  %i.lr = getelementptr inbounds nuw i8, ptr %.1077.i.epil, i64 32 ; 2 uses
  %epil.iter380.next = add i32 %epil.iter380, 1   ; 2 uses
  %epil.iter380.cmp.not = icmp eq i32 %epil.iter380.next, %xtraiter379
  br i1 %epil.iter380.cmp.not, label %.preheader.i, label %.lr.ph80.i.epil, !llvm.loop !187

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph80.i.epil, %.preheader1.i
  %.10.lcssa.i = phi ptr [ %.9.lcssa.i, %.preheader1.i ], [ %i.mp, %.preheader.i.loopexit.unr-lcssa ], [ %i.lr, %.lr.ph80.i.epil ] ; 3 uses
  %.079.lcssa.i = phi <8 x float> [ %i.lf, %.preheader1.i ], [ %i.mn, %.preheader.i.loopexit.unr-lcssa ], [ %i.lp, %.lr.ph80.i.epil ] ; 9 uses
  br i1 %i.je, label %.lr.ph85.i.preheader, label %._crit_edge86.i

.lr.ph85.i.preheader:                             ; preds = %.preheader.i
  br i1 %i.jj, label %.lr.ph85.i.epil.preheader, label %.lr.ph85.i

.lr.ph80.i:                                       ; preds = %.lr.ph80.i.preheader, %.lr.ph80.i
  %.08078.i = phi ptr [ %i.mo, %.lr.ph80.i ], [ %i.jb, %.lr.ph80.i.preheader ] ; 9 uses
  %.1077.i = phi ptr [ %i.mp, %.lr.ph80.i ], [ %.9.lcssa.i, %.lr.ph80.i.preheader ] ; 9 uses
  %niter386 = phi i32 [ %niter386.next.7, %.lr.ph80.i ], [ 0, %.lr.ph80.i.preheader ]
  %i.ls = load <8 x float>, ptr %.08078.i, align 32, !tbaa !50
  store <8 x float> %i.ls, ptr %.1077.i, align 32, !tbaa !50
  %i.lt = getelementptr inbounds nuw i8, ptr %.08078.i, i64 32
  %i.lu = getelementptr inbounds nuw i8, ptr %.1077.i, i64 32
  %i.lv = load <8 x float>, ptr %i.lt, align 32, !tbaa !50
  store <8 x float> %i.lv, ptr %i.lu, align 32, !tbaa !50
  %i.lw = getelementptr inbounds nuw i8, ptr %.08078.i, i64 64
  %i.lx = getelementptr inbounds nuw i8, ptr %.1077.i, i64 64
  %i.ly = load <8 x float>, ptr %i.lw, align 32, !tbaa !50
  store <8 x float> %i.ly, ptr %i.lx, align 32, !tbaa !50
  %i.lz = getelementptr inbounds nuw i8, ptr %.08078.i, i64 96
  %i.ma = getelementptr inbounds nuw i8, ptr %.1077.i, i64 96
  %i.mb = load <8 x float>, ptr %i.lz, align 32, !tbaa !50
  store <8 x float> %i.mb, ptr %i.ma, align 32, !tbaa !50
  %i.mc = getelementptr inbounds nuw i8, ptr %.08078.i, i64 128
  %i.md = getelementptr inbounds nuw i8, ptr %.1077.i, i64 128
  %i.me = load <8 x float>, ptr %i.mc, align 32, !tbaa !50
  store <8 x float> %i.me, ptr %i.md, align 32, !tbaa !50
  %i.mf = getelementptr inbounds nuw i8, ptr %.08078.i, i64 160
  %i.mg = getelementptr inbounds nuw i8, ptr %.1077.i, i64 160
  %i.mh = load <8 x float>, ptr %i.mf, align 32, !tbaa !50
  store <8 x float> %i.mh, ptr %i.mg, align 32, !tbaa !50
  %i.mi = getelementptr inbounds nuw i8, ptr %.08078.i, i64 192
  %i.mj = getelementptr inbounds nuw i8, ptr %.1077.i, i64 192
  %i.mk = load <8 x float>, ptr %i.mi, align 32, !tbaa !50
  store <8 x float> %i.mk, ptr %i.mj, align 32, !tbaa !50
  %i.ml = getelementptr inbounds nuw i8, ptr %.08078.i, i64 224
  %i.mm = getelementptr inbounds nuw i8, ptr %.1077.i, i64 224
  %i.mn = load <8 x float>, ptr %i.ml, align 32, !tbaa !50 ; 2 uses
  store <8 x float> %i.mn, ptr %i.mm, align 32, !tbaa !50
  %i.mo = getelementptr inbounds nuw i8, ptr %.08078.i, i64 256 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.1077.i, i64 256 ; 3 uses
  %niter386.next.7 = add nuw nsw i32 %niter386, 8 ; 2 uses
  %niter386.ncmp.7 = icmp eq i32 %niter386.next.7, %unroll_iter385
  br i1 %niter386.ncmp.7, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph80.i, !llvm.loop !188

._crit_edge86.i.loopexit.unr-lcssa:               ; preds = %.lr.ph85.i
  br i1 %lcmp.mod389.not, label %._crit_edge86.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.1183.i.epil.init = phi ptr [ %.10.lcssa.i, %.lr.ph85.i.preheader ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod391)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.1183.i.epil = phi ptr [ %i.mq, %.lr.ph85.i.epil ], [ %.1183.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter388 = phi i32 [ %epil.iter388.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  store <8 x float> %.079.lcssa.i, ptr %.1183.i.epil, align 32, !tbaa !50
  %i.mq = getelementptr inbounds nuw i8, ptr %.1183.i.epil, i64 32 ; 2 uses
  %epil.iter388.next = add i32 %epil.iter388, 1   ; 2 uses
  %epil.iter388.cmp.not = icmp eq i32 %epil.iter388.next, %xtraiter387
  br i1 %epil.iter388.cmp.not, label %._crit_edge86.i, label %.lr.ph85.i.epil, !llvm.loop !189

._crit_edge86.i:                                  ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader.i
  %.11.lcssa.i = phi ptr [ %.10.lcssa.i, %.preheader.i ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ], [ %i.mq, %.lr.ph85.i.epil ]
  %i.mr = add nuw nsw i32 %.08189.i, 1            ; 2 uses
  %exitcond121.not.i = icmp eq i32 %i.mr, %i.dr
  br i1 %exitcond121.not.i, label %_ZN4ncnnL27padding_replicate_pack8_avxERKNS_3MatERS0_iiii.exit, label %bb.n, !llvm.loop !190

.lr.ph85.i:                                       ; preds = %.lr.ph85.i.preheader, %.lr.ph85.i
  %.1183.i = phi ptr [ %i.mz, %.lr.ph85.i ], [ %.10.lcssa.i, %.lr.ph85.i.preheader ] ; 9 uses
  %niter393 = phi i32 [ %niter393.next.7, %.lr.ph85.i ], [ 0, %.lr.ph85.i.preheader ]
  store <8 x float> %.079.lcssa.i, ptr %.1183.i, align 32, !tbaa !50
  %i.ms = getelementptr inbounds nuw i8, ptr %.1183.i, i64 32
  store <8 x float> %.079.lcssa.i, ptr %i.ms, align 32, !tbaa !50
  %i.mt = getelementptr inbounds nuw i8, ptr %.1183.i, i64 64
  store <8 x float> %.079.lcssa.i, ptr %i.mt, align 32, !tbaa !50
  %i.mu = getelementptr inbounds nuw i8, ptr %.1183.i, i64 96
  store <8 x float> %.079.lcssa.i, ptr %i.mu, align 32, !tbaa !50
  %i.mv = getelementptr inbounds nuw i8, ptr %.1183.i, i64 128
  store <8 x float> %.079.lcssa.i, ptr %i.mv, align 32, !tbaa !50
  %i.mw = getelementptr inbounds nuw i8, ptr %.1183.i, i64 160
  store <8 x float> %.079.lcssa.i, ptr %i.mw, align 32, !tbaa !50
  %i.mx = getelementptr inbounds nuw i8, ptr %.1183.i, i64 192
  store <8 x float> %.079.lcssa.i, ptr %i.mx, align 32, !tbaa !50
  %i.my = getelementptr inbounds nuw i8, ptr %.1183.i, i64 224
  store <8 x float> %.079.lcssa.i, ptr %i.my, align 32, !tbaa !50
  %i.mz = getelementptr inbounds nuw i8, ptr %.1183.i, i64 256 ; 3 uses
  %niter393.next.7 = add nuw nsw i32 %niter393, 8 ; 2 uses
  %niter393.ncmp.7 = icmp eq i32 %niter393.next.7, %unroll_iter392
  br i1 %niter393.ncmp.7, label %._crit_edge86.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !191

_ZN4ncnnL27padding_replicate_pack8_avxERKNS_3MatERS0_iiii.exit: ; preds = %._crit_edge86.i, %._crit_edge69.i, %bb.i
  %i.na = load i32, ptr %i.ao, align 8, !tbaa !89
  %i.nb = icmp eq i32 %i.na, 2
  br i1 %i.nb, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit26

bb.o:                                             ; preds = %_ZN4ncnnL27padding_replicate_pack8_avxERKNS_3MatERS0_iiii.exit
  %i.nc = load i32, ptr %i.ap, align 8, !tbaa !78 ; 6 uses
  %i.nd = load i32, ptr %i.aq, align 4, !tbaa !79 ; 2 uses
  %i.ne = load i32, ptr %i.ar, align 8, !tbaa !80 ; 9 uses
  %i.nf = load i32, ptr %i.as, align 4, !tbaa !81 ; 11 uses
  %i.ng = shl i32 %i.cm, 3                        ; 6 uses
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
  %.idx174.i = shl nuw nsw i64 %i.nv, 5
  %i.nw = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i
  %i.nx = load <8 x float>, ptr %i.nw, align 32, !tbaa !50
  store <8 x float> %i.nx, ptr %.19811.us.i, align 32, !tbaa !50
  %i.ny = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 32
  %indvars.iv.next125.i.neg = xor i64 %indvars.iv124.i, -1
  %i.nz = add nsw i64 %indvars.iv.next125.i.neg, %i.nn
  %.idx174.i.1 = shl nuw nsw i64 %i.nz, 5
  %i.oa = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.1
  %i.ob = load <8 x float>, ptr %i.oa, align 32, !tbaa !50
  store <8 x float> %i.ob, ptr %i.ny, align 32, !tbaa !50
  %i.oc = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 64
  %indvars.iv.next125.i.1 = or disjoint i64 %indvars.iv124.i, 2
  %i.od = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.1
  %.idx174.i.2 = shl nuw nsw i64 %i.od, 5
  %i.oe = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.2
  %i.of = load <8 x float>, ptr %i.oe, align 32, !tbaa !50
  store <8 x float> %i.of, ptr %i.oc, align 32, !tbaa !50
  %i.og = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 96
  %indvars.iv.next125.i.2 = or disjoint i64 %indvars.iv124.i, 3
  %i.oh = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.2
  %.idx174.i.3 = shl nuw nsw i64 %i.oh, 5
  %i.oi = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.3
  %i.oj = load <8 x float>, ptr %i.oi, align 32, !tbaa !50
  store <8 x float> %i.oj, ptr %i.og, align 32, !tbaa !50
  %i.ok = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 128 ; 3 uses
  %indvars.iv.next125.i.3 = add nuw nsw i64 %indvars.iv124.i, 4 ; 2 uses
  %niter424.next.3 = add i64 %niter424, 4         ; 2 uses
  %niter424.ncmp.3 = icmp eq i64 %niter424.next.3, %unroll_iter423
  br i1 %niter424.ncmp.3, label %..preheader8_crit_edge.us.i.unr-lcssa, label %.preheader9.us.i.new, !llvm.loop !192

.lr.ph15.us.i:                                    ; preds = %.lr.ph15.us.i.preheader, %.lr.ph15.us.i
  %.29914.us.i = phi ptr [ %i.pi, %.lr.ph15.us.i ], [ %.lcssa296, %.lr.ph15.us.i.preheader ] ; 9 uses
  %.010713.us.i = phi ptr [ %i.ph, %.lr.ph15.us.i ], [ %.024.us.i, %.lr.ph15.us.i.preheader ] ; 9 uses
  %niter432 = phi i32 [ %niter432.next.7, %.lr.ph15.us.i ], [ 0, %.lr.ph15.us.i.preheader ]
  %i.ol = load <8 x float>, ptr %.010713.us.i, align 32, !tbaa !50
  store <8 x float> %i.ol, ptr %.29914.us.i, align 32, !tbaa !50
  %i.om = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 32
  %i.on = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 32
  %i.oo = load <8 x float>, ptr %i.om, align 32, !tbaa !50
  store <8 x float> %i.oo, ptr %i.on, align 32, !tbaa !50
  %i.op = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 64
  %i.oq = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 64
  %i.or = load <8 x float>, ptr %i.op, align 32, !tbaa !50
  store <8 x float> %i.or, ptr %i.oq, align 32, !tbaa !50
  %i.os = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 96
  %i.ot = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 96
  %i.ou = load <8 x float>, ptr %i.os, align 32, !tbaa !50
  store <8 x float> %i.ou, ptr %i.ot, align 32, !tbaa !50
  %i.ov = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 128
  %i.ow = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 128
  %i.ox = load <8 x float>, ptr %i.ov, align 32, !tbaa !50
  store <8 x float> %i.ox, ptr %i.ow, align 32, !tbaa !50
  %i.oy = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 160
  %i.oz = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 160
  %i.pa = load <8 x float>, ptr %i.oy, align 32, !tbaa !50
  store <8 x float> %i.pa, ptr %i.oz, align 32, !tbaa !50
  %i.pb = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 192
  %i.pc = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 192
  %i.pd = load <8 x float>, ptr %i.pb, align 32, !tbaa !50
  store <8 x float> %i.pd, ptr %i.pc, align 32, !tbaa !50
  %i.pe = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 224
  %i.pf = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 224
  %i.pg = load <8 x float>, ptr %i.pe, align 32, !tbaa !50
  store <8 x float> %i.pg, ptr %i.pf, align 32, !tbaa !50
  %i.ph = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 256 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 256 ; 3 uses
  %niter432.next.7 = add nuw nsw i32 %niter432, 8 ; 2 uses
  %niter432.ncmp.7 = icmp eq i32 %niter432.next.7, %unroll_iter431
  br i1 %niter432.ncmp.7, label %.preheader7.us.i.loopexit.unr-lcssa, label %.lr.ph15.us.i, !llvm.loop !193

.lr.ph20.us.i.new:                                ; preds = %.lr.ph20.us.i, %.lr.ph20.us.i.new
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ] ; 5 uses
  %.310019.us.i = phi ptr [ %i.pw, %.lr.ph20.us.i.new ], [ %.299.lcssa.us.i, %.lr.ph20.us.i ] ; 5 uses
  %niter440 = phi i64 [ %niter440.next.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ]
  %.idx175.i = mul nsw i64 %indvars.iv129.i, -32
  %i.pj = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i
  %i.pk = load <8 x float>, ptr %i.pj, align 32, !tbaa !50
  store <8 x float> %i.pk, ptr %.310019.us.i, align 32, !tbaa !50
  %i.pl = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 32
  %indvars.iv.next130.i.neg = xor i64 %indvars.iv129.i, -1
  %.idx175.i.1 = shl nsw i64 %indvars.iv.next130.i.neg, 5
  %i.pm = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.1
  %i.pn = load <8 x float>, ptr %i.pm, align 32, !tbaa !50
  store <8 x float> %i.pn, ptr %i.pl, align 32, !tbaa !50
  %i.po = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 64
  %i.pp = shl i64 %indvars.iv129.i, 5
  %.idx175.i.2 = sub nuw nsw i64 -64, %i.pp
  %i.pq = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.2
  %i.pr = load <8 x float>, ptr %i.pq, align 32, !tbaa !50
  store <8 x float> %i.pr, ptr %i.po, align 32, !tbaa !50
  %i.ps = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 96
  %i.pt = shl i64 %indvars.iv129.i, 5
  %.idx175.i.3 = sub nuw nsw i64 -96, %i.pt
  %i.pu = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.3
  %i.pv = load <8 x float>, ptr %i.pu, align 32, !tbaa !50
  store <8 x float> %i.pv, ptr %i.ps, align 32, !tbaa !50
  %i.pw = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 128 ; 3 uses
  %indvars.iv.next130.i.3 = add nuw nsw i64 %indvars.iv129.i, 4 ; 2 uses
  %niter440.next.3 = add i64 %niter440, 4         ; 2 uses
  %niter440.ncmp.3 = icmp eq i64 %niter440.next.3, %unroll_iter439
  br i1 %niter440.ncmp.3, label %._crit_edge.us.i58.loopexit.unr-lcssa, label %.lr.ph20.us.i.new, !llvm.loop !194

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
  %.idx175.i.epil = mul nsw i64 %indvars.iv129.i.epil, -32
  %i.px = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.epil
  %i.py = load <8 x float>, ptr %i.px, align 32, !tbaa !50
  store <8 x float> %i.py, ptr %.310019.us.i.epil, align 32, !tbaa !50
  %i.pz = getelementptr inbounds nuw i8, ptr %.310019.us.i.epil, i64 32 ; 2 uses
  %indvars.iv.next130.i.epil = add nuw nsw i64 %indvars.iv129.i.epil, 1
  %epil.iter435.next = add i64 %epil.iter435, 1   ; 2 uses
  %epil.iter435.cmp.not = icmp eq i64 %epil.iter435.next, %xtraiter434
  br i1 %epil.iter435.cmp.not, label %._crit_edge.us.i58, label %bb.p, !llvm.loop !195

._crit_edge.us.i58:                               ; preds = %._crit_edge.us.i58.loopexit.unr-lcssa, %bb.p, %.preheader7.us.i
  %.3100.lcssa.us.i = phi ptr [ %.299.lcssa.us.i, %.preheader7.us.i ], [ %i.pw, %._crit_edge.us.i58.loopexit.unr-lcssa ], [ %i.pz, %bb.p ] ; 2 uses
  %i.qa = getelementptr inbounds [4 x i8], ptr %.024.us.i, i64 %i.nq ; 2 uses
  %i.qb = add nuw nsw i32 %.010222.us.i, 1        ; 2 uses
  %exitcond134.not.i = icmp eq i32 %i.qb, %i.nc
  br i1 %exitcond134.not.i, label %.preheader6.i40, label %.preheader9.us.i, !llvm.loop !196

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
  %i.qc = load <8 x float>, ptr %.010713.us.i.epil, align 32, !tbaa !50
  store <8 x float> %i.qc, ptr %.29914.us.i.epil, align 32, !tbaa !50
  %i.qd = getelementptr inbounds nuw i8, ptr %.010713.us.i.epil, i64 32 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.29914.us.i.epil, i64 32 ; 2 uses
  %epil.iter426.next = add i32 %epil.iter426, 1   ; 2 uses
  %epil.iter426.cmp.not = icmp eq i32 %epil.iter426.next, %xtraiter425
  br i1 %epil.iter426.cmp.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil, !llvm.loop !197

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
  %.idx174.i.epil = shl nuw nsw i64 %i.qf, 5
  %i.qg = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.epil
  %i.qh = load <8 x float>, ptr %i.qg, align 32, !tbaa !50
  store <8 x float> %i.qh, ptr %.19811.us.i.epil, align 32, !tbaa !50
  %i.qi = getelementptr inbounds nuw i8, ptr %.19811.us.i.epil, i64 32 ; 2 uses
  %indvars.iv.next125.i.epil = add nuw nsw i64 %indvars.iv124.i.epil, 1
  %epil.iter419.next = add i64 %epil.iter419, 1   ; 2 uses
  %epil.iter419.cmp.not = icmp eq i64 %epil.iter419.next, %xtraiter418
  br i1 %epil.iter419.cmp.not, label %..preheader8_crit_edge.us.i, label %bb.q, !llvm.loop !198

..preheader8_crit_edge.us.i:                      ; preds = %bb.q, %..preheader8_crit_edge.us.i.unr-lcssa
  %.lcssa296 = phi ptr [ %i.ok, %..preheader8_crit_edge.us.i.unr-lcssa ], [ %i.qi, %bb.q ] ; 3 uses
  br i1 %i.no, label %.lr.ph15.us.i.preheader, label %.preheader7.us.i

.lr.ph15.us.i.preheader:                          ; preds = %..preheader8_crit_edge.us.i
  br i1 %i.nt, label %.lr.ph15.us.i.epil.preheader, label %.lr.ph15.us.i

.lr.ph20.us.i:                                    ; preds = %.preheader7.us.i
  %i.qj = getelementptr inbounds i8, ptr %.0107.lcssa.us.i, i64 -64 ; 5 uses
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
  %i.qp = load <8 x float>, ptr %.010713.us34.i, align 32, !tbaa !50
  store <8 x float> %i.qp, ptr %.29914.us33.i, align 32, !tbaa !50
  %i.qq = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 32
  %i.qr = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 32
  %i.qs = load <8 x float>, ptr %i.qq, align 32, !tbaa !50
  store <8 x float> %i.qs, ptr %i.qr, align 32, !tbaa !50
  %i.qt = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 64
  %i.qu = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 64
  %i.qv = load <8 x float>, ptr %i.qt, align 32, !tbaa !50
  store <8 x float> %i.qv, ptr %i.qu, align 32, !tbaa !50
  %i.qw = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 96
  %i.qx = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 96
  %i.qy = load <8 x float>, ptr %i.qw, align 32, !tbaa !50
  store <8 x float> %i.qy, ptr %i.qx, align 32, !tbaa !50
  %i.qz = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 128
  %i.ra = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 128
  %i.rb = load <8 x float>, ptr %i.qz, align 32, !tbaa !50
  store <8 x float> %i.rb, ptr %i.ra, align 32, !tbaa !50
  %i.rc = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 160
  %i.rd = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 160
  %i.re = load <8 x float>, ptr %i.rc, align 32, !tbaa !50
  store <8 x float> %i.re, ptr %i.rd, align 32, !tbaa !50
  %i.rf = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 192
  %i.rg = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 192
  %i.rh = load <8 x float>, ptr %i.rf, align 32, !tbaa !50
  store <8 x float> %i.rh, ptr %i.rg, align 32, !tbaa !50
  %i.ri = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 224
  %i.rj = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 224
  %i.rk = load <8 x float>, ptr %i.ri, align 32, !tbaa !50
  store <8 x float> %i.rk, ptr %i.rj, align 32, !tbaa !50
  %i.rl = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 256 ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 256 ; 3 uses
  %niter408.next.7 = add nuw nsw i32 %niter408, 8 ; 2 uses
  %niter408.ncmp.7 = icmp eq i32 %niter408.next.7, %unroll_iter407
  br i1 %niter408.ncmp.7, label %.preheader7.us39.i.loopexit.unr-lcssa, label %.lr.ph15.us32.i, !llvm.loop !193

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
  %i.rn = load <8 x float>, ptr %.010713.us34.i.epil, align 32, !tbaa !50
  store <8 x float> %i.rn, ptr %.29914.us33.i.epil, align 32, !tbaa !50
  %i.ro = getelementptr inbounds nuw i8, ptr %.010713.us34.i.epil, i64 32 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %.29914.us33.i.epil, i64 32 ; 2 uses
  %epil.iter402.next = add i32 %epil.iter402, 1   ; 2 uses
  %epil.iter402.cmp.not = icmp eq i32 %epil.iter402.next, %xtraiter401
  br i1 %epil.iter402.cmp.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil, !llvm.loop !199

.preheader7.us39.i:                               ; preds = %.preheader7.us39.i.loopexit.unr-lcssa, %.lr.ph15.us32.i.epil, %.preheader9.us28.i
  %.0107.lcssa.us40.i = phi ptr [ %.024.us29.i, %.preheader9.us28.i ], [ %i.rl, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.ro, %.lr.ph15.us32.i.epil ]
  %.299.lcssa.us41.i = phi ptr [ %.09723.us30.i, %.preheader9.us28.i ], [ %i.rm, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.rp, %.lr.ph15.us32.i.epil ] ; 2 uses
  %i.rq = getelementptr inbounds i8, ptr %.0107.lcssa.us40.i, i64 -64 ; 5 uses
  br i1 %i.qo, label %.epil.preheader409, label %.preheader7.us39.i.new

.preheader7.us39.i.new:                           ; preds = %.preheader7.us39.i, %.preheader7.us39.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ] ; 5 uses
  %.310019.us43.i = phi ptr [ %i.se, %.preheader7.us39.i.new ], [ %.299.lcssa.us41.i, %.preheader7.us39.i ] ; 5 uses
  %niter416 = phi i64 [ %niter416.next.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ]
  %.idx.i = mul nsw i64 %indvars.iv.i, -32
  %i.rr = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i
  %i.rs = load <8 x float>, ptr %i.rr, align 32, !tbaa !50
  store <8 x float> %i.rs, ptr %.310019.us43.i, align 32, !tbaa !50
  %i.rt = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 32
  %indvars.iv.next.i.neg = xor i64 %indvars.iv.i, -1
  %.idx.i.1 = shl nsw i64 %indvars.iv.next.i.neg, 5
  %i.ru = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.1
  %i.rv = load <8 x float>, ptr %i.ru, align 32, !tbaa !50
  store <8 x float> %i.rv, ptr %i.rt, align 32, !tbaa !50
  %i.rw = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 64
  %i.rx = shl i64 %indvars.iv.i, 5
  %.idx.i.2 = sub nuw nsw i64 -64, %i.rx
  %i.ry = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.2
  %i.rz = load <8 x float>, ptr %i.ry, align 32, !tbaa !50
  store <8 x float> %i.rz, ptr %i.rw, align 32, !tbaa !50
  %i.sa = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 96
  %i.sb = shl i64 %indvars.iv.i, 5
  %.idx.i.3 = sub nuw nsw i64 -96, %i.sb
  %i.sc = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.3
  %i.sd = load <8 x float>, ptr %i.sc, align 32, !tbaa !50
  store <8 x float> %i.sd, ptr %i.sa, align 32, !tbaa !50
  %i.se = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 128 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter416.next.3 = add i64 %niter416, 4         ; 2 uses
  %niter416.ncmp.3 = icmp eq i64 %niter416.next.3, %unroll_iter415
  br i1 %niter416.ncmp.3, label %._crit_edge.us45.i.unr-lcssa, label %.preheader7.us39.i.new, !llvm.loop !194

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
  %.idx.i.epil = mul nsw i64 %indvars.iv.i.epil, -32
  %i.sf = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.epil
  %i.sg = load <8 x float>, ptr %i.sf, align 32, !tbaa !50
  store <8 x float> %i.sg, ptr %.310019.us43.i.epil, align 32, !tbaa !50
  %i.sh = getelementptr inbounds nuw i8, ptr %.310019.us43.i.epil, i64 32 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter411.next = add i64 %epil.iter411, 1   ; 2 uses
  %epil.iter411.cmp.not = icmp eq i64 %epil.iter411.next, %xtraiter410
  br i1 %epil.iter411.cmp.not, label %._crit_edge.us45.i, label %bb.r, !llvm.loop !200

._crit_edge.us45.i:                               ; preds = %bb.r, %._crit_edge.us45.i.unr-lcssa
  %.lcssa294 = phi ptr [ %i.se, %._crit_edge.us45.i.unr-lcssa ], [ %i.sh, %bb.r ] ; 2 uses
  %i.si = getelementptr inbounds [4 x i8], ptr %.024.us29.i, i64 %i.qk ; 2 uses
  %i.sj = add nuw nsw i32 %.010222.us31.i, 1      ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.sj, %i.nc
  br i1 %exitcond123.not.i, label %.preheader6.i40, label %.preheader9.us28.i, !llvm.loop !196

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
  %i.te = load <8 x float>, ptr %.010713.i.epil, align 32, !tbaa !50
  store <8 x float> %i.te, ptr %.29914.i.epil, align 32, !tbaa !50
  %i.tf = getelementptr inbounds nuw i8, ptr %.010713.i.epil, i64 32
  %i.tg = getelementptr inbounds nuw i8, ptr %.29914.i.epil, i64 32 ; 2 uses
  %epil.iter395.next = add i32 %epil.iter395, 1   ; 2 uses
  %epil.iter395.cmp.not = icmp eq i32 %epil.iter395.next, %xtraiter394
  br i1 %epil.iter395.cmp.not, label %.preheader7.i, label %.lr.ph15.i.epil, !llvm.loop !201

.preheader7.i:                                    ; preds = %.lr.ph15.i.epil, %.preheader7.i.unr-lcssa
  %.lcssa290 = phi ptr [ %i.ug, %.preheader7.i.unr-lcssa ], [ %i.tg, %.lr.ph15.i.epil ] ; 2 uses
  %i.th = getelementptr inbounds [4 x i8], ptr %.024.i, i64 %i.sl ; 2 uses
  %i.ti = add nuw nsw i32 %.010222.i, 1           ; 2 uses
  %exitcond.not.i57 = icmp eq i32 %i.ti, %i.nc
  br i1 %exitcond.not.i57, label %.preheader6.i40, label %.preheader9.i, !llvm.loop !202

.lr.ph15.i:                                       ; preds = %.preheader9.i, %.lr.ph15.i
  %.29914.i = phi ptr [ %i.ug, %.lr.ph15.i ], [ %.09723.i, %.preheader9.i ] ; 9 uses
  %.010713.i = phi ptr [ %i.uf, %.lr.ph15.i ], [ %.024.i, %.preheader9.i ] ; 9 uses
  %niter400 = phi i32 [ %niter400.next.7, %.lr.ph15.i ], [ 0, %.preheader9.i ]
  %i.tj = load <8 x float>, ptr %.010713.i, align 32, !tbaa !50
  store <8 x float> %i.tj, ptr %.29914.i, align 32, !tbaa !50
  %i.tk = getelementptr inbounds nuw i8, ptr %.010713.i, i64 32
  %i.tl = getelementptr inbounds nuw i8, ptr %.29914.i, i64 32
  %i.tm = load <8 x float>, ptr %i.tk, align 32, !tbaa !50
  store <8 x float> %i.tm, ptr %i.tl, align 32, !tbaa !50
  %i.tn = getelementptr inbounds nuw i8, ptr %.010713.i, i64 64
  %i.to = getelementptr inbounds nuw i8, ptr %.29914.i, i64 64
  %i.tp = load <8 x float>, ptr %i.tn, align 32, !tbaa !50
  store <8 x float> %i.tp, ptr %i.to, align 32, !tbaa !50
  %i.tq = getelementptr inbounds nuw i8, ptr %.010713.i, i64 96
  %i.tr = getelementptr inbounds nuw i8, ptr %.29914.i, i64 96
  %i.ts = load <8 x float>, ptr %i.tq, align 32, !tbaa !50
  store <8 x float> %i.ts, ptr %i.tr, align 32, !tbaa !50
  %i.tt = getelementptr inbounds nuw i8, ptr %.010713.i, i64 128
  %i.tu = getelementptr inbounds nuw i8, ptr %.29914.i, i64 128
  %i.tv = load <8 x float>, ptr %i.tt, align 32, !tbaa !50
  store <8 x float> %i.tv, ptr %i.tu, align 32, !tbaa !50
  %i.tw = getelementptr inbounds nuw i8, ptr %.010713.i, i64 160
  %i.tx = getelementptr inbounds nuw i8, ptr %.29914.i, i64 160
  %i.ty = load <8 x float>, ptr %i.tw, align 32, !tbaa !50
  store <8 x float> %i.ty, ptr %i.tx, align 32, !tbaa !50
  %i.tz = getelementptr inbounds nuw i8, ptr %.010713.i, i64 192
  %i.ua = getelementptr inbounds nuw i8, ptr %.29914.i, i64 192
  %i.ub = load <8 x float>, ptr %i.tz, align 32, !tbaa !50
  store <8 x float> %i.ub, ptr %i.ua, align 32, !tbaa !50
  %i.uc = getelementptr inbounds nuw i8, ptr %.010713.i, i64 224
  %i.ud = getelementptr inbounds nuw i8, ptr %.29914.i, i64 224
  %i.ue = load <8 x float>, ptr %i.uc, align 32, !tbaa !50
  store <8 x float> %i.ue, ptr %i.ud, align 32, !tbaa !50
  %i.uf = getelementptr inbounds nuw i8, ptr %.010713.i, i64 256 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.29914.i, i64 256 ; 3 uses
  %niter400.next.7 = add nuw nsw i32 %niter400, 8 ; 2 uses
  %niter400.ncmp.7 = icmp eq i32 %niter400.next.7, %unroll_iter399
  br i1 %niter400.ncmp.7, label %.preheader7.i.unr-lcssa, label %.lr.ph15.i, !llvm.loop !193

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
  %i.ui = shl nsw i32 %i.cm, 4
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
  %.idx176.i.epil = shl nuw nsw i64 %i.uw, 5
  %i.ux = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.epil
  %i.uy = load <8 x float>, ptr %i.ux, align 32, !tbaa !50
  store <8 x float> %i.uy, ptr %.563.i.epil, align 32, !tbaa !50
  %i.uz = getelementptr inbounds nuw i8, ptr %.563.i.epil, i64 32 ; 2 uses
  %indvars.iv.next136.i.epil = add nuw nsw i64 %indvars.iv135.i.epil, 1
  %epil.iter442.next = add i64 %epil.iter442, 1   ; 2 uses
  %epil.iter442.cmp.not = icmp eq i64 %epil.iter442.next, %xtraiter441
  br i1 %epil.iter442.cmp.not, label %.preheader4.i49, label %.lr.ph.i56.epil, !llvm.loop !203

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
  %.idx176.i = shl nuw nsw i64 %i.va, 5
  %i.vb = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i
  %i.vc = load <8 x float>, ptr %i.vb, align 32, !tbaa !50
  store <8 x float> %i.vc, ptr %.563.i, align 32, !tbaa !50
  %i.vd = getelementptr inbounds nuw i8, ptr %.563.i, i64 32
  %indvars.iv.next136.i.neg = xor i64 %indvars.iv135.i, -1
  %i.ve = add nsw i64 %indvars.iv.next136.i.neg, %i.sy
  %.idx176.i.1 = shl nuw nsw i64 %i.ve, 5
  %i.vf = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.1
  %i.vg = load <8 x float>, ptr %i.vf, align 32, !tbaa !50
end_hunk_0
begin_hunk_1_@_ZNK4ncnn15Padding_x86_fma7forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.2:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %.761.i, i64 16
  store <4 x float> %.085.lcssa.i, ptr %i.kx, align 16, !tbaa !50
  %i.ky = getelementptr inbounds nuw i8, ptr %.761.i, i64 32
  store <4 x float> %.085.lcssa.i, ptr %i.ky, align 16, !tbaa !50
  %i.kz = getelementptr inbounds nuw i8, ptr %.761.i, i64 48
  store <4 x float> %.085.lcssa.i, ptr %i.kz, align 16, !tbaa !50
  %i.la = getelementptr inbounds nuw i8, ptr %.761.i, i64 64
  store <4 x float> %.085.lcssa.i, ptr %i.la, align 16, !tbaa !50
  %i.lb = getelementptr inbounds nuw i8, ptr %.761.i, i64 80
  store <4 x float> %.085.lcssa.i, ptr %i.lb, align 16, !tbaa !50
  %i.lc = getelementptr inbounds nuw i8, ptr %.761.i, i64 96
  store <4 x float> %.085.lcssa.i, ptr %i.lc, align 16, !tbaa !50
  %i.ld = getelementptr inbounds nuw i8, ptr %.761.i, i64 112
  store <4 x float> %.085.lcssa.i, ptr %i.ld, align 16, !tbaa !50
  %i.le = getelementptr inbounds nuw i8, ptr %.761.i, i64 128 ; 3 uses
  %niter371.next.7 = add nuw nsw i32 %niter371, 8 ; 2 uses
  %niter371.ncmp.7 = icmp eq i32 %niter371.next.7, %unroll_iter370
  br i1 %niter371.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph63.i, !llvm.loop !262

bb.n:                                             ; preds = %._crit_edge86.i, %.lr.ph91.i
  %.08189.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.mr, %._crit_edge86.i ]
  %.888.i = phi ptr [ %.4.lcssa.i, %.lr.ph91.i ], [ %.11.lcssa.i, %._crit_edge86.i ] ; 3 uses
  %i.lf = load <4 x float>, ptr %i.jb, align 16, !tbaa !50 ; 10 uses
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
  store <4 x float> %i.lf, ptr %.972.i.epil, align 16, !tbaa !50
  %i.lg = getelementptr inbounds nuw i8, ptr %.972.i.epil, i64 16 ; 2 uses
  %epil.iter373.next = add i32 %epil.iter373, 1   ; 2 uses
  %epil.iter373.cmp.not = icmp eq i32 %epil.iter373.next, %xtraiter372
  br i1 %epil.iter373.cmp.not, label %.preheader1.i, label %.lr.ph75.i.epil, !llvm.loop !263

.preheader1.i:                                    ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.epil, %bb.n
  %.9.lcssa.i = phi ptr [ %.888.i, %bb.n ], [ %i.lo, %.preheader1.i.loopexit.unr-lcssa ], [ %i.lg, %.lr.ph75.i.epil ] ; 3 uses
  br i1 %i.jf, label %.lr.ph80.i.preheader, label %.preheader.i

.lr.ph80.i.preheader:                             ; preds = %.preheader1.i
  br i1 %i.ji, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.i.preheader, %.lr.ph75.i
  %.972.i = phi ptr [ %i.lo, %.lr.ph75.i ], [ %.888.i, %.lr.ph75.i.preheader ] ; 9 uses
  %niter378 = phi i32 [ %niter378.next.7, %.lr.ph75.i ], [ 0, %.lr.ph75.i.preheader ]
  store <4 x float> %i.lf, ptr %.972.i, align 16, !tbaa !50
  %i.lh = getelementptr inbounds nuw i8, ptr %.972.i, i64 16
  store <4 x float> %i.lf, ptr %i.lh, align 16, !tbaa !50
  %i.li = getelementptr inbounds nuw i8, ptr %.972.i, i64 32
  store <4 x float> %i.lf, ptr %i.li, align 16, !tbaa !50
  %i.lj = getelementptr inbounds nuw i8, ptr %.972.i, i64 48
  store <4 x float> %i.lf, ptr %i.lj, align 16, !tbaa !50
  %i.lk = getelementptr inbounds nuw i8, ptr %.972.i, i64 64
  store <4 x float> %i.lf, ptr %i.lk, align 16, !tbaa !50
  %i.ll = getelementptr inbounds nuw i8, ptr %.972.i, i64 80
  store <4 x float> %i.lf, ptr %i.ll, align 16, !tbaa !50
  %i.lm = getelementptr inbounds nuw i8, ptr %.972.i, i64 96
  store <4 x float> %i.lf, ptr %i.lm, align 16, !tbaa !50
  %i.ln = getelementptr inbounds nuw i8, ptr %.972.i, i64 112
  store <4 x float> %i.lf, ptr %i.ln, align 16, !tbaa !50
  %i.lo = getelementptr inbounds nuw i8, ptr %.972.i, i64 128 ; 3 uses
  %niter378.next.7 = add nuw nsw i32 %niter378, 8 ; 2 uses
  %niter378.ncmp.7 = icmp eq i32 %niter378.next.7, %unroll_iter377
  br i1 %niter378.ncmp.7, label %.preheader1.i.loopexit.unr-lcssa, label %.lr.ph75.i, !llvm.loop !264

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
  %i.lp = load <4 x float>, ptr %.08078.i.epil, align 16, !tbaa !50 ; 2 uses
  store <4 x float> %i.lp, ptr %.1077.i.epil, align 16, !tbaa !50
  %i.lq = getelementptr inbounds nuw i8, ptr %.08078.i.epil, i64 16
  %i.lr = getelementptr inbounds nuw i8, ptr %.1077.i.epil, i64 16 ; 2 uses
  %epil.iter380.next = add i32 %epil.iter380, 1   ; 2 uses
  %epil.iter380.cmp.not = icmp eq i32 %epil.iter380.next, %xtraiter379
  br i1 %epil.iter380.cmp.not, label %.preheader.i, label %.lr.ph80.i.epil, !llvm.loop !265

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
  %i.ls = load <4 x float>, ptr %.08078.i, align 16, !tbaa !50
  store <4 x float> %i.ls, ptr %.1077.i, align 16, !tbaa !50
  %i.lt = getelementptr inbounds nuw i8, ptr %.08078.i, i64 16
  %i.lu = getelementptr inbounds nuw i8, ptr %.1077.i, i64 16
  %i.lv = load <4 x float>, ptr %i.lt, align 16, !tbaa !50
  store <4 x float> %i.lv, ptr %i.lu, align 16, !tbaa !50
  %i.lw = getelementptr inbounds nuw i8, ptr %.08078.i, i64 32
  %i.lx = getelementptr inbounds nuw i8, ptr %.1077.i, i64 32
  %i.ly = load <4 x float>, ptr %i.lw, align 16, !tbaa !50
  store <4 x float> %i.ly, ptr %i.lx, align 16, !tbaa !50
  %i.lz = getelementptr inbounds nuw i8, ptr %.08078.i, i64 48
  %i.ma = getelementptr inbounds nuw i8, ptr %.1077.i, i64 48
  %i.mb = load <4 x float>, ptr %i.lz, align 16, !tbaa !50
  store <4 x float> %i.mb, ptr %i.ma, align 16, !tbaa !50
  %i.mc = getelementptr inbounds nuw i8, ptr %.08078.i, i64 64
  %i.md = getelementptr inbounds nuw i8, ptr %.1077.i, i64 64
  %i.me = load <4 x float>, ptr %i.mc, align 16, !tbaa !50
  store <4 x float> %i.me, ptr %i.md, align 16, !tbaa !50
  %i.mf = getelementptr inbounds nuw i8, ptr %.08078.i, i64 80
  %i.mg = getelementptr inbounds nuw i8, ptr %.1077.i, i64 80
  %i.mh = load <4 x float>, ptr %i.mf, align 16, !tbaa !50
  store <4 x float> %i.mh, ptr %i.mg, align 16, !tbaa !50
  %i.mi = getelementptr inbounds nuw i8, ptr %.08078.i, i64 96
  %i.mj = getelementptr inbounds nuw i8, ptr %.1077.i, i64 96
  %i.mk = load <4 x float>, ptr %i.mi, align 16, !tbaa !50
  store <4 x float> %i.mk, ptr %i.mj, align 16, !tbaa !50
  %i.ml = getelementptr inbounds nuw i8, ptr %.08078.i, i64 112
  %i.mm = getelementptr inbounds nuw i8, ptr %.1077.i, i64 112
  %i.mn = load <4 x float>, ptr %i.ml, align 16, !tbaa !50 ; 2 uses
  store <4 x float> %i.mn, ptr %i.mm, align 16, !tbaa !50
  %i.mo = getelementptr inbounds nuw i8, ptr %.08078.i, i64 128 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.1077.i, i64 128 ; 3 uses
  %niter386.next.7 = add nuw nsw i32 %niter386, 8 ; 2 uses
  %niter386.ncmp.7 = icmp eq i32 %niter386.next.7, %unroll_iter385
  br i1 %niter386.ncmp.7, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph80.i, !llvm.loop !266

._crit_edge86.i.loopexit.unr-lcssa:               ; preds = %.lr.ph85.i
  br i1 %lcmp.mod389.not, label %._crit_edge86.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.1183.i.epil.init = phi ptr [ %.10.lcssa.i, %.lr.ph85.i.preheader ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod391)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.1183.i.epil = phi ptr [ %i.mq, %.lr.ph85.i.epil ], [ %.1183.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter388 = phi i32 [ %epil.iter388.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  store <4 x float> %.079.lcssa.i, ptr %.1183.i.epil, align 16, !tbaa !50
  %i.mq = getelementptr inbounds nuw i8, ptr %.1183.i.epil, i64 16 ; 2 uses
  %epil.iter388.next = add i32 %epil.iter388, 1   ; 2 uses
  %epil.iter388.cmp.not = icmp eq i32 %epil.iter388.next, %xtraiter387
  br i1 %epil.iter388.cmp.not, label %._crit_edge86.i, label %.lr.ph85.i.epil, !llvm.loop !267

._crit_edge86.i:                                  ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader.i
  %.11.lcssa.i = phi ptr [ %.10.lcssa.i, %.preheader.i ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ], [ %i.mq, %.lr.ph85.i.epil ]
  %i.mr = add nuw nsw i32 %.08189.i, 1            ; 2 uses
  %exitcond121.not.i = icmp eq i32 %i.mr, %i.dr
  br i1 %exitcond121.not.i, label %_ZN4ncnnL27padding_replicate_pack4_sseERKNS_3MatERS0_iiii.exit, label %bb.n, !llvm.loop !268

.lr.ph85.i:                                       ; preds = %.lr.ph85.i.preheader, %.lr.ph85.i
  %.1183.i = phi ptr [ %i.mz, %.lr.ph85.i ], [ %.10.lcssa.i, %.lr.ph85.i.preheader ] ; 9 uses
  %niter393 = phi i32 [ %niter393.next.7, %.lr.ph85.i ], [ 0, %.lr.ph85.i.preheader ]
  store <4 x float> %.079.lcssa.i, ptr %.1183.i, align 16, !tbaa !50
  %i.ms = getelementptr inbounds nuw i8, ptr %.1183.i, i64 16
  store <4 x float> %.079.lcssa.i, ptr %i.ms, align 16, !tbaa !50
  %i.mt = getelementptr inbounds nuw i8, ptr %.1183.i, i64 32
  store <4 x float> %.079.lcssa.i, ptr %i.mt, align 16, !tbaa !50
  %i.mu = getelementptr inbounds nuw i8, ptr %.1183.i, i64 48
  store <4 x float> %.079.lcssa.i, ptr %i.mu, align 16, !tbaa !50
  %i.mv = getelementptr inbounds nuw i8, ptr %.1183.i, i64 64
  store <4 x float> %.079.lcssa.i, ptr %i.mv, align 16, !tbaa !50
  %i.mw = getelementptr inbounds nuw i8, ptr %.1183.i, i64 80
  store <4 x float> %.079.lcssa.i, ptr %i.mw, align 16, !tbaa !50
  %i.mx = getelementptr inbounds nuw i8, ptr %.1183.i, i64 96
  store <4 x float> %.079.lcssa.i, ptr %i.mx, align 16, !tbaa !50
  %i.my = getelementptr inbounds nuw i8, ptr %.1183.i, i64 112
  store <4 x float> %.079.lcssa.i, ptr %i.my, align 16, !tbaa !50
  %i.mz = getelementptr inbounds nuw i8, ptr %.1183.i, i64 128 ; 3 uses
  %niter393.next.7 = add nuw nsw i32 %niter393, 8 ; 2 uses
  %niter393.ncmp.7 = icmp eq i32 %niter393.next.7, %unroll_iter392
  br i1 %niter393.ncmp.7, label %._crit_edge86.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !269

_ZN4ncnnL27padding_replicate_pack4_sseERKNS_3MatERS0_iiii.exit: ; preds = %._crit_edge86.i, %._crit_edge69.i, %bb.i
  %i.na = load i32, ptr %i.ao, align 8, !tbaa !89
  %i.nb = icmp eq i32 %i.na, 2
  br i1 %i.nb, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit26

bb.o:                                             ; preds = %_ZN4ncnnL27padding_replicate_pack4_sseERKNS_3MatERS0_iiii.exit
  %i.nc = load i32, ptr %i.ap, align 8, !tbaa !78 ; 6 uses
  %i.nd = load i32, ptr %i.aq, align 4, !tbaa !79 ; 2 uses
  %i.ne = load i32, ptr %i.ar, align 8, !tbaa !80 ; 9 uses
  %i.nf = load i32, ptr %i.as, align 4, !tbaa !81 ; 11 uses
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
  %i.nx = load <4 x float>, ptr %i.nw, align 16, !tbaa !50
  store <4 x float> %i.nx, ptr %.19811.us.i, align 16, !tbaa !50
  %i.ny = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 16
  %indvars.iv.next125.i.neg = xor i64 %indvars.iv124.i, -1
  %i.nz = add nsw i64 %indvars.iv.next125.i.neg, %i.nn
  %.idx174.i.1 = shl nuw nsw i64 %i.nz, 4
  %i.oa = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.1
  %i.ob = load <4 x float>, ptr %i.oa, align 16, !tbaa !50
  store <4 x float> %i.ob, ptr %i.ny, align 16, !tbaa !50
  %i.oc = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 32
  %indvars.iv.next125.i.1 = or disjoint i64 %indvars.iv124.i, 2
  %i.od = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.1
  %.idx174.i.2 = shl nuw nsw i64 %i.od, 4
  %i.oe = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.2
  %i.of = load <4 x float>, ptr %i.oe, align 16, !tbaa !50
  store <4 x float> %i.of, ptr %i.oc, align 16, !tbaa !50
  %i.og = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 48
  %indvars.iv.next125.i.2 = or disjoint i64 %indvars.iv124.i, 3
  %i.oh = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.2
  %.idx174.i.3 = shl nuw nsw i64 %i.oh, 4
  %i.oi = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.3
  %i.oj = load <4 x float>, ptr %i.oi, align 16, !tbaa !50
  store <4 x float> %i.oj, ptr %i.og, align 16, !tbaa !50
  %i.ok = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 64 ; 3 uses
  %indvars.iv.next125.i.3 = add nuw nsw i64 %indvars.iv124.i, 4 ; 2 uses
  %niter424.next.3 = add i64 %niter424, 4         ; 2 uses
  %niter424.ncmp.3 = icmp eq i64 %niter424.next.3, %unroll_iter423
  br i1 %niter424.ncmp.3, label %..preheader8_crit_edge.us.i.unr-lcssa, label %.preheader9.us.i.new, !llvm.loop !270

.lr.ph15.us.i:                                    ; preds = %.lr.ph15.us.i.preheader, %.lr.ph15.us.i
  %.29914.us.i = phi ptr [ %i.pi, %.lr.ph15.us.i ], [ %.lcssa296, %.lr.ph15.us.i.preheader ] ; 9 uses
  %.010713.us.i = phi ptr [ %i.ph, %.lr.ph15.us.i ], [ %.024.us.i, %.lr.ph15.us.i.preheader ] ; 9 uses
  %niter432 = phi i32 [ %niter432.next.7, %.lr.ph15.us.i ], [ 0, %.lr.ph15.us.i.preheader ]
  %i.ol = load <4 x float>, ptr %.010713.us.i, align 16, !tbaa !50
  store <4 x float> %i.ol, ptr %.29914.us.i, align 16, !tbaa !50
  %i.om = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 16
  %i.on = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 16
  %i.oo = load <4 x float>, ptr %i.om, align 16, !tbaa !50
  store <4 x float> %i.oo, ptr %i.on, align 16, !tbaa !50
  %i.op = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 32
  %i.oq = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 32
  %i.or = load <4 x float>, ptr %i.op, align 16, !tbaa !50
  store <4 x float> %i.or, ptr %i.oq, align 16, !tbaa !50
  %i.os = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 48
  %i.ot = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 48
  %i.ou = load <4 x float>, ptr %i.os, align 16, !tbaa !50
  store <4 x float> %i.ou, ptr %i.ot, align 16, !tbaa !50
  %i.ov = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 64
  %i.ow = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 64
  %i.ox = load <4 x float>, ptr %i.ov, align 16, !tbaa !50
  store <4 x float> %i.ox, ptr %i.ow, align 16, !tbaa !50
  %i.oy = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 80
  %i.oz = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 80
  %i.pa = load <4 x float>, ptr %i.oy, align 16, !tbaa !50
  store <4 x float> %i.pa, ptr %i.oz, align 16, !tbaa !50
  %i.pb = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 96
  %i.pc = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 96
  %i.pd = load <4 x float>, ptr %i.pb, align 16, !tbaa !50
  store <4 x float> %i.pd, ptr %i.pc, align 16, !tbaa !50
  %i.pe = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 112
  %i.pf = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 112
  %i.pg = load <4 x float>, ptr %i.pe, align 16, !tbaa !50
  store <4 x float> %i.pg, ptr %i.pf, align 16, !tbaa !50
  %i.ph = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 128 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 128 ; 3 uses
  %niter432.next.7 = add nuw nsw i32 %niter432, 8 ; 2 uses
  %niter432.ncmp.7 = icmp eq i32 %niter432.next.7, %unroll_iter431
  br i1 %niter432.ncmp.7, label %.preheader7.us.i.loopexit.unr-lcssa, label %.lr.ph15.us.i, !llvm.loop !271

.lr.ph20.us.i.new:                                ; preds = %.lr.ph20.us.i, %.lr.ph20.us.i.new
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ] ; 5 uses
  %.310019.us.i = phi ptr [ %i.pw, %.lr.ph20.us.i.new ], [ %.299.lcssa.us.i, %.lr.ph20.us.i ] ; 5 uses
  %niter440 = phi i64 [ %niter440.next.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ]
  %.idx175.i = mul nsw i64 %indvars.iv129.i, -16
  %i.pj = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i
  %i.pk = load <4 x float>, ptr %i.pj, align 16, !tbaa !50
  store <4 x float> %i.pk, ptr %.310019.us.i, align 16, !tbaa !50
  %i.pl = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 16
  %indvars.iv.next130.i.neg = xor i64 %indvars.iv129.i, -1
  %.idx175.i.1 = shl nsw i64 %indvars.iv.next130.i.neg, 4
  %i.pm = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.1
  %i.pn = load <4 x float>, ptr %i.pm, align 16, !tbaa !50
  store <4 x float> %i.pn, ptr %i.pl, align 16, !tbaa !50
  %i.po = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 32
  %i.pp = shl i64 %indvars.iv129.i, 4
  %.idx175.i.2 = sub nuw nsw i64 -32, %i.pp
  %i.pq = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.2
  %i.pr = load <4 x float>, ptr %i.pq, align 16, !tbaa !50
  store <4 x float> %i.pr, ptr %i.po, align 16, !tbaa !50
  %i.ps = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 48
  %i.pt = shl i64 %indvars.iv129.i, 4
  %.idx175.i.3 = sub nuw nsw i64 -48, %i.pt
  %i.pu = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.3
  %i.pv = load <4 x float>, ptr %i.pu, align 16, !tbaa !50
  store <4 x float> %i.pv, ptr %i.ps, align 16, !tbaa !50
  %i.pw = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 64 ; 3 uses
  %indvars.iv.next130.i.3 = add nuw nsw i64 %indvars.iv129.i, 4 ; 2 uses
  %niter440.next.3 = add i64 %niter440, 4         ; 2 uses
  %niter440.ncmp.3 = icmp eq i64 %niter440.next.3, %unroll_iter439
  br i1 %niter440.ncmp.3, label %._crit_edge.us.i58.loopexit.unr-lcssa, label %.lr.ph20.us.i.new, !llvm.loop !272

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
  %i.py = load <4 x float>, ptr %i.px, align 16, !tbaa !50
  store <4 x float> %i.py, ptr %.310019.us.i.epil, align 16, !tbaa !50
  %i.pz = getelementptr inbounds nuw i8, ptr %.310019.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next130.i.epil = add nuw nsw i64 %indvars.iv129.i.epil, 1
  %epil.iter435.next = add i64 %epil.iter435, 1   ; 2 uses
  %epil.iter435.cmp.not = icmp eq i64 %epil.iter435.next, %xtraiter434
  br i1 %epil.iter435.cmp.not, label %._crit_edge.us.i58, label %bb.p, !llvm.loop !273

._crit_edge.us.i58:                               ; preds = %._crit_edge.us.i58.loopexit.unr-lcssa, %bb.p, %.preheader7.us.i
  %.3100.lcssa.us.i = phi ptr [ %.299.lcssa.us.i, %.preheader7.us.i ], [ %i.pw, %._crit_edge.us.i58.loopexit.unr-lcssa ], [ %i.pz, %bb.p ] ; 2 uses
  %i.qa = getelementptr inbounds [4 x i8], ptr %.024.us.i, i64 %i.nq ; 2 uses
  %i.qb = add nuw nsw i32 %.010222.us.i, 1        ; 2 uses
  %exitcond134.not.i = icmp eq i32 %i.qb, %i.nc
  br i1 %exitcond134.not.i, label %.preheader6.i40, label %.preheader9.us.i, !llvm.loop !274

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
  %i.qc = load <4 x float>, ptr %.010713.us.i.epil, align 16, !tbaa !50
  store <4 x float> %i.qc, ptr %.29914.us.i.epil, align 16, !tbaa !50
  %i.qd = getelementptr inbounds nuw i8, ptr %.010713.us.i.epil, i64 16 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.29914.us.i.epil, i64 16 ; 2 uses
  %epil.iter426.next = add i32 %epil.iter426, 1   ; 2 uses
  %epil.iter426.cmp.not = icmp eq i32 %epil.iter426.next, %xtraiter425
  br i1 %epil.iter426.cmp.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil, !llvm.loop !275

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
  %i.qh = load <4 x float>, ptr %i.qg, align 16, !tbaa !50
  store <4 x float> %i.qh, ptr %.19811.us.i.epil, align 16, !tbaa !50
  %i.qi = getelementptr inbounds nuw i8, ptr %.19811.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next125.i.epil = add nuw nsw i64 %indvars.iv124.i.epil, 1
  %epil.iter419.next = add i64 %epil.iter419, 1   ; 2 uses
  %epil.iter419.cmp.not = icmp eq i64 %epil.iter419.next, %xtraiter418
  br i1 %epil.iter419.cmp.not, label %..preheader8_crit_edge.us.i, label %bb.q, !llvm.loop !276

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
  %i.qp = load <4 x float>, ptr %.010713.us34.i, align 16, !tbaa !50
  store <4 x float> %i.qp, ptr %.29914.us33.i, align 16, !tbaa !50
  %i.qq = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 16
  %i.qr = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 16
  %i.qs = load <4 x float>, ptr %i.qq, align 16, !tbaa !50
  store <4 x float> %i.qs, ptr %i.qr, align 16, !tbaa !50
  %i.qt = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 32
  %i.qu = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 32
  %i.qv = load <4 x float>, ptr %i.qt, align 16, !tbaa !50
  store <4 x float> %i.qv, ptr %i.qu, align 16, !tbaa !50
  %i.qw = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 48
  %i.qx = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 48
  %i.qy = load <4 x float>, ptr %i.qw, align 16, !tbaa !50
  store <4 x float> %i.qy, ptr %i.qx, align 16, !tbaa !50
  %i.qz = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 64
  %i.ra = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 64
  %i.rb = load <4 x float>, ptr %i.qz, align 16, !tbaa !50
  store <4 x float> %i.rb, ptr %i.ra, align 16, !tbaa !50
  %i.rc = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 80
  %i.rd = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 80
  %i.re = load <4 x float>, ptr %i.rc, align 16, !tbaa !50
  store <4 x float> %i.re, ptr %i.rd, align 16, !tbaa !50
  %i.rf = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 96
  %i.rg = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 96
  %i.rh = load <4 x float>, ptr %i.rf, align 16, !tbaa !50
  store <4 x float> %i.rh, ptr %i.rg, align 16, !tbaa !50
  %i.ri = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 112
  %i.rj = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 112
  %i.rk = load <4 x float>, ptr %i.ri, align 16, !tbaa !50
  store <4 x float> %i.rk, ptr %i.rj, align 16, !tbaa !50
  %i.rl = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 128 ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 128 ; 3 uses
  %niter408.next.7 = add nuw nsw i32 %niter408, 8 ; 2 uses
  %niter408.ncmp.7 = icmp eq i32 %niter408.next.7, %unroll_iter407
  br i1 %niter408.ncmp.7, label %.preheader7.us39.i.loopexit.unr-lcssa, label %.lr.ph15.us32.i, !llvm.loop !271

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
  %i.rn = load <4 x float>, ptr %.010713.us34.i.epil, align 16, !tbaa !50
  store <4 x float> %i.rn, ptr %.29914.us33.i.epil, align 16, !tbaa !50
  %i.ro = getelementptr inbounds nuw i8, ptr %.010713.us34.i.epil, i64 16 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %.29914.us33.i.epil, i64 16 ; 2 uses
  %epil.iter402.next = add i32 %epil.iter402, 1   ; 2 uses
  %epil.iter402.cmp.not = icmp eq i32 %epil.iter402.next, %xtraiter401
  br i1 %epil.iter402.cmp.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil, !llvm.loop !277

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
  %i.rs = load <4 x float>, ptr %i.rr, align 16, !tbaa !50
  store <4 x float> %i.rs, ptr %.310019.us43.i, align 16, !tbaa !50
  %i.rt = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 16
  %indvars.iv.next.i.neg = xor i64 %indvars.iv.i, -1
  %.idx.i.1 = shl nsw i64 %indvars.iv.next.i.neg, 4
  %i.ru = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.1
  %i.rv = load <4 x float>, ptr %i.ru, align 16, !tbaa !50
  store <4 x float> %i.rv, ptr %i.rt, align 16, !tbaa !50
  %i.rw = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 32
  %i.rx = shl i64 %indvars.iv.i, 4
  %.idx.i.2 = sub nuw nsw i64 -32, %i.rx
  %i.ry = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.2
  %i.rz = load <4 x float>, ptr %i.ry, align 16, !tbaa !50
  store <4 x float> %i.rz, ptr %i.rw, align 16, !tbaa !50
  %i.sa = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 48
  %i.sb = shl i64 %indvars.iv.i, 4
  %.idx.i.3 = sub nuw nsw i64 -48, %i.sb
  %i.sc = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.3
  %i.sd = load <4 x float>, ptr %i.sc, align 16, !tbaa !50
  store <4 x float> %i.sd, ptr %i.sa, align 16, !tbaa !50
  %i.se = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 64 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter416.next.3 = add i64 %niter416, 4         ; 2 uses
  %niter416.ncmp.3 = icmp eq i64 %niter416.next.3, %unroll_iter415
  br i1 %niter416.ncmp.3, label %._crit_edge.us45.i.unr-lcssa, label %.preheader7.us39.i.new, !llvm.loop !272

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
  %i.sg = load <4 x float>, ptr %i.sf, align 16, !tbaa !50
  store <4 x float> %i.sg, ptr %.310019.us43.i.epil, align 16, !tbaa !50
  %i.sh = getelementptr inbounds nuw i8, ptr %.310019.us43.i.epil, i64 16 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter411.next = add i64 %epil.iter411, 1   ; 2 uses
  %epil.iter411.cmp.not = icmp eq i64 %epil.iter411.next, %xtraiter410
  br i1 %epil.iter411.cmp.not, label %._crit_edge.us45.i, label %bb.r, !llvm.loop !278

._crit_edge.us45.i:                               ; preds = %bb.r, %._crit_edge.us45.i.unr-lcssa
  %.lcssa294 = phi ptr [ %i.se, %._crit_edge.us45.i.unr-lcssa ], [ %i.sh, %bb.r ] ; 2 uses
  %i.si = getelementptr inbounds [4 x i8], ptr %.024.us29.i, i64 %i.qk ; 2 uses
  %i.sj = add nuw nsw i32 %.010222.us31.i, 1      ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.sj, %i.nc
  br i1 %exitcond123.not.i, label %.preheader6.i40, label %.preheader9.us28.i, !llvm.loop !274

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
  %i.te = load <4 x float>, ptr %.010713.i.epil, align 16, !tbaa !50
  store <4 x float> %i.te, ptr %.29914.i.epil, align 16, !tbaa !50
  %i.tf = getelementptr inbounds nuw i8, ptr %.010713.i.epil, i64 16
  %i.tg = getelementptr inbounds nuw i8, ptr %.29914.i.epil, i64 16 ; 2 uses
  %epil.iter395.next = add i32 %epil.iter395, 1   ; 2 uses
  %epil.iter395.cmp.not = icmp eq i32 %epil.iter395.next, %xtraiter394
  br i1 %epil.iter395.cmp.not, label %.preheader7.i, label %.lr.ph15.i.epil, !llvm.loop !279

.preheader7.i:                                    ; preds = %.lr.ph15.i.epil, %.preheader7.i.unr-lcssa
  %.lcssa290 = phi ptr [ %i.ug, %.preheader7.i.unr-lcssa ], [ %i.tg, %.lr.ph15.i.epil ] ; 2 uses
  %i.th = getelementptr inbounds [4 x i8], ptr %.024.i, i64 %i.sl ; 2 uses
  %i.ti = add nuw nsw i32 %.010222.i, 1           ; 2 uses
  %exitcond.not.i57 = icmp eq i32 %i.ti, %i.nc
  br i1 %exitcond.not.i57, label %.preheader6.i40, label %.preheader9.i, !llvm.loop !280

.lr.ph15.i:                                       ; preds = %.preheader9.i, %.lr.ph15.i
  %.29914.i = phi ptr [ %i.ug, %.lr.ph15.i ], [ %.09723.i, %.preheader9.i ] ; 9 uses
  %.010713.i = phi ptr [ %i.uf, %.lr.ph15.i ], [ %.024.i, %.preheader9.i ] ; 9 uses
  %niter400 = phi i32 [ %niter400.next.7, %.lr.ph15.i ], [ 0, %.preheader9.i ]
  %i.tj = load <4 x float>, ptr %.010713.i, align 16, !tbaa !50
  store <4 x float> %i.tj, ptr %.29914.i, align 16, !tbaa !50
  %i.tk = getelementptr inbounds nuw i8, ptr %.010713.i, i64 16
  %i.tl = getelementptr inbounds nuw i8, ptr %.29914.i, i64 16
  %i.tm = load <4 x float>, ptr %i.tk, align 16, !tbaa !50
  store <4 x float> %i.tm, ptr %i.tl, align 16, !tbaa !50
  %i.tn = getelementptr inbounds nuw i8, ptr %.010713.i, i64 32
  %i.to = getelementptr inbounds nuw i8, ptr %.29914.i, i64 32
  %i.tp = load <4 x float>, ptr %i.tn, align 16, !tbaa !50
  store <4 x float> %i.tp, ptr %i.to, align 16, !tbaa !50
  %i.tq = getelementptr inbounds nuw i8, ptr %.010713.i, i64 48
  %i.tr = getelementptr inbounds nuw i8, ptr %.29914.i, i64 48
  %i.ts = load <4 x float>, ptr %i.tq, align 16, !tbaa !50
  store <4 x float> %i.ts, ptr %i.tr, align 16, !tbaa !50
  %i.tt = getelementptr inbounds nuw i8, ptr %.010713.i, i64 64
  %i.tu = getelementptr inbounds nuw i8, ptr %.29914.i, i64 64
  %i.tv = load <4 x float>, ptr %i.tt, align 16, !tbaa !50
  store <4 x float> %i.tv, ptr %i.tu, align 16, !tbaa !50
  %i.tw = getelementptr inbounds nuw i8, ptr %.010713.i, i64 80
  %i.tx = getelementptr inbounds nuw i8, ptr %.29914.i, i64 80
  %i.ty = load <4 x float>, ptr %i.tw, align 16, !tbaa !50
  store <4 x float> %i.ty, ptr %i.tx, align 16, !tbaa !50
  %i.tz = getelementptr inbounds nuw i8, ptr %.010713.i, i64 96
  %i.ua = getelementptr inbounds nuw i8, ptr %.29914.i, i64 96
  %i.ub = load <4 x float>, ptr %i.tz, align 16, !tbaa !50
  store <4 x float> %i.ub, ptr %i.ua, align 16, !tbaa !50
  %i.uc = getelementptr inbounds nuw i8, ptr %.010713.i, i64 112
  %i.ud = getelementptr inbounds nuw i8, ptr %.29914.i, i64 112
  %i.ue = load <4 x float>, ptr %i.uc, align 16, !tbaa !50
  store <4 x float> %i.ue, ptr %i.ud, align 16, !tbaa !50
  %i.uf = getelementptr inbounds nuw i8, ptr %.010713.i, i64 128 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.29914.i, i64 128 ; 3 uses
  %niter400.next.7 = add nuw nsw i32 %niter400, 8 ; 2 uses
  %niter400.ncmp.7 = icmp eq i32 %niter400.next.7, %unroll_iter399
  br i1 %niter400.ncmp.7, label %.preheader7.i.unr-lcssa, label %.lr.ph15.i, !llvm.loop !271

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
  %i.uy = load <4 x float>, ptr %i.ux, align 16, !tbaa !50
  store <4 x float> %i.uy, ptr %.563.i.epil, align 16, !tbaa !50
  %i.uz = getelementptr inbounds nuw i8, ptr %.563.i.epil, i64 16 ; 2 uses
  %indvars.iv.next136.i.epil = add nuw nsw i64 %indvars.iv135.i.epil, 1
  %epil.iter442.next = add i64 %epil.iter442, 1   ; 2 uses
  %epil.iter442.cmp.not = icmp eq i64 %epil.iter442.next, %xtraiter441
  br i1 %epil.iter442.cmp.not, label %.preheader4.i49, label %.lr.ph.i56.epil, !llvm.loop !281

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
  %i.vc = load <4 x float>, ptr %i.vb, align 16, !tbaa !50
  store <4 x float> %i.vc, ptr %.563.i, align 16, !tbaa !50
  %i.vd = getelementptr inbounds nuw i8, ptr %.563.i, i64 16
  %indvars.iv.next136.i.neg = xor i64 %indvars.iv135.i, -1
  %i.ve = add nsw i64 %indvars.iv.next136.i.neg, %i.sy
  %.idx176.i.1 = shl nuw nsw i64 %i.ve, 4
  %i.vf = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.1
  %i.vg = load <4 x float>, ptr %i.vf, align 16, !tbaa !50
end_hunk_1
begin_hunk_2_@_ZNK4ncnn15Padding_x86_fma19forward_bf16s_fp16sERKNS_3MatERS1_RKNS_6OptionE.omp_outlined:bb.a
  %i.kw = getelementptr inbounds nuw i8, ptr %.761.i, i64 16
  store <2 x i64> %.085.lcssa.i, ptr %i.kw, align 1, !tbaa !50
  %i.kx = getelementptr inbounds nuw i8, ptr %.761.i, i64 32
  store <2 x i64> %.085.lcssa.i, ptr %i.kx, align 1, !tbaa !50
  %i.ky = getelementptr inbounds nuw i8, ptr %.761.i, i64 48
  store <2 x i64> %.085.lcssa.i, ptr %i.ky, align 1, !tbaa !50
  %i.kz = getelementptr inbounds nuw i8, ptr %.761.i, i64 64
  store <2 x i64> %.085.lcssa.i, ptr %i.kz, align 1, !tbaa !50
  %i.la = getelementptr inbounds nuw i8, ptr %.761.i, i64 80
  store <2 x i64> %.085.lcssa.i, ptr %i.la, align 1, !tbaa !50
  %i.lb = getelementptr inbounds nuw i8, ptr %.761.i, i64 96
  store <2 x i64> %.085.lcssa.i, ptr %i.lb, align 1, !tbaa !50
  %i.lc = getelementptr inbounds nuw i8, ptr %.761.i, i64 112
  store <2 x i64> %.085.lcssa.i, ptr %i.lc, align 1, !tbaa !50
  %i.ld = getelementptr inbounds nuw i8, ptr %.761.i, i64 128 ; 3 uses
  %niter374.next.7 = add nuw nsw i32 %niter374, 8 ; 2 uses
  %niter374.ncmp.7 = icmp eq i32 %niter374.next.7, %unroll_iter373
  br i1 %niter374.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph63.i, !llvm.loop !340

bb.n:                                             ; preds = %._crit_edge86.i, %.lr.ph91.i
  %.08189.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.mq, %._crit_edge86.i ]
  %.888.i = phi ptr [ %.4.lcssa.i, %.lr.ph91.i ], [ %.11.lcssa.i, %._crit_edge86.i ] ; 3 uses
  %i.le = load <2 x i64>, ptr %i.ja, align 1, !tbaa !50 ; 10 uses
  br i1 %i.jc, label %.lr.ph75.i.preheader, label %.preheader1.i

.lr.ph75.i.preheader:                             ; preds = %bb.n
  br i1 %i.jg, label %.lr.ph75.i.epil.preheader, label %.lr.ph75.i

.preheader1.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph75.i
  br i1 %lcmp.mod377.not, label %.preheader1.i, label %.lr.ph75.i.epil.preheader

.lr.ph75.i.epil.preheader:                        ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.preheader
  %.972.i.epil.init = phi ptr [ %.888.i, %.lr.ph75.i.preheader ], [ %i.ln, %.preheader1.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod379)
  br label %.lr.ph75.i.epil

.lr.ph75.i.epil:                                  ; preds = %.lr.ph75.i.epil, %.lr.ph75.i.epil.preheader
  %.972.i.epil = phi ptr [ %i.lf, %.lr.ph75.i.epil ], [ %.972.i.epil.init, %.lr.ph75.i.epil.preheader ] ; 2 uses
  %epil.iter376 = phi i32 [ %epil.iter376.next, %.lr.ph75.i.epil ], [ 0, %.lr.ph75.i.epil.preheader ]
  store <2 x i64> %i.le, ptr %.972.i.epil, align 1, !tbaa !50
  %i.lf = getelementptr inbounds nuw i8, ptr %.972.i.epil, i64 16 ; 2 uses
  %epil.iter376.next = add i32 %epil.iter376, 1   ; 2 uses
  %epil.iter376.cmp.not = icmp eq i32 %epil.iter376.next, %xtraiter375
  br i1 %epil.iter376.cmp.not, label %.preheader1.i, label %.lr.ph75.i.epil, !llvm.loop !341

.preheader1.i:                                    ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.epil, %bb.n
  %.9.lcssa.i = phi ptr [ %.888.i, %bb.n ], [ %i.ln, %.preheader1.i.loopexit.unr-lcssa ], [ %i.lf, %.lr.ph75.i.epil ] ; 3 uses
  br i1 %i.je, label %.lr.ph80.i.preheader, label %.preheader.i

.lr.ph80.i.preheader:                             ; preds = %.preheader1.i
  br i1 %i.jh, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.i.preheader, %.lr.ph75.i
  %.972.i = phi ptr [ %i.ln, %.lr.ph75.i ], [ %.888.i, %.lr.ph75.i.preheader ] ; 9 uses
  %niter381 = phi i32 [ %niter381.next.7, %.lr.ph75.i ], [ 0, %.lr.ph75.i.preheader ]
  store <2 x i64> %i.le, ptr %.972.i, align 1, !tbaa !50
  %i.lg = getelementptr inbounds nuw i8, ptr %.972.i, i64 16
  store <2 x i64> %i.le, ptr %i.lg, align 1, !tbaa !50
  %i.lh = getelementptr inbounds nuw i8, ptr %.972.i, i64 32
  store <2 x i64> %i.le, ptr %i.lh, align 1, !tbaa !50
  %i.li = getelementptr inbounds nuw i8, ptr %.972.i, i64 48
  store <2 x i64> %i.le, ptr %i.li, align 1, !tbaa !50
  %i.lj = getelementptr inbounds nuw i8, ptr %.972.i, i64 64
  store <2 x i64> %i.le, ptr %i.lj, align 1, !tbaa !50
  %i.lk = getelementptr inbounds nuw i8, ptr %.972.i, i64 80
  store <2 x i64> %i.le, ptr %i.lk, align 1, !tbaa !50
  %i.ll = getelementptr inbounds nuw i8, ptr %.972.i, i64 96
  store <2 x i64> %i.le, ptr %i.ll, align 1, !tbaa !50
  %i.lm = getelementptr inbounds nuw i8, ptr %.972.i, i64 112
  store <2 x i64> %i.le, ptr %i.lm, align 1, !tbaa !50
  %i.ln = getelementptr inbounds nuw i8, ptr %.972.i, i64 128 ; 3 uses
  %niter381.next.7 = add nuw nsw i32 %niter381, 8 ; 2 uses
  %niter381.ncmp.7 = icmp eq i32 %niter381.next.7, %unroll_iter380
  br i1 %niter381.ncmp.7, label %.preheader1.i.loopexit.unr-lcssa, label %.lr.ph75.i, !llvm.loop !342

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph80.i
  br i1 %lcmp.mod384.not, label %.preheader.i, label %.lr.ph80.i.epil.preheader

.lr.ph80.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph80.i.preheader
  %.08078.i.epil.init = phi ptr [ %i.ja, %.lr.ph80.i.preheader ], [ %i.mn, %.preheader.i.loopexit.unr-lcssa ]
  %.1077.i.epil.init = phi ptr [ %.9.lcssa.i, %.lr.ph80.i.preheader ], [ %i.mo, %.preheader.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod387)
  br label %.lr.ph80.i.epil

.lr.ph80.i.epil:                                  ; preds = %.lr.ph80.i.epil, %.lr.ph80.i.epil.preheader
  %.08078.i.epil = phi ptr [ %i.lp, %.lr.ph80.i.epil ], [ %.08078.i.epil.init, %.lr.ph80.i.epil.preheader ] ; 2 uses
  %.1077.i.epil = phi ptr [ %i.lq, %.lr.ph80.i.epil ], [ %.1077.i.epil.init, %.lr.ph80.i.epil.preheader ] ; 2 uses
  %epil.iter383 = phi i32 [ %epil.iter383.next, %.lr.ph80.i.epil ], [ 0, %.lr.ph80.i.epil.preheader ]
  %i.lo = load <2 x i64>, ptr %.08078.i.epil, align 1, !tbaa !50 ; 2 uses
  store <2 x i64> %i.lo, ptr %.1077.i.epil, align 1, !tbaa !50
  %i.lp = getelementptr inbounds nuw i8, ptr %.08078.i.epil, i64 16
  %i.lq = getelementptr inbounds nuw i8, ptr %.1077.i.epil, i64 16 ; 2 uses
  %epil.iter383.next = add i32 %epil.iter383, 1   ; 2 uses
  %epil.iter383.cmp.not = icmp eq i32 %epil.iter383.next, %xtraiter382
  br i1 %epil.iter383.cmp.not, label %.preheader.i, label %.lr.ph80.i.epil, !llvm.loop !343

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph80.i.epil, %.preheader1.i
  %.10.lcssa.i = phi ptr [ %.9.lcssa.i, %.preheader1.i ], [ %i.mo, %.preheader.i.loopexit.unr-lcssa ], [ %i.lq, %.lr.ph80.i.epil ] ; 3 uses
  %.079.lcssa.i = phi <2 x i64> [ %i.le, %.preheader1.i ], [ %i.mm, %.preheader.i.loopexit.unr-lcssa ], [ %i.lo, %.lr.ph80.i.epil ] ; 9 uses
  br i1 %i.jd, label %.lr.ph85.i.preheader, label %._crit_edge86.i

.lr.ph85.i.preheader:                             ; preds = %.preheader.i
  br i1 %i.ji, label %.lr.ph85.i.epil.preheader, label %.lr.ph85.i

.lr.ph80.i:                                       ; preds = %.lr.ph80.i.preheader, %.lr.ph80.i
  %.08078.i = phi ptr [ %i.mn, %.lr.ph80.i ], [ %i.ja, %.lr.ph80.i.preheader ] ; 9 uses
  %.1077.i = phi ptr [ %i.mo, %.lr.ph80.i ], [ %.9.lcssa.i, %.lr.ph80.i.preheader ] ; 9 uses
  %niter389 = phi i32 [ %niter389.next.7, %.lr.ph80.i ], [ 0, %.lr.ph80.i.preheader ]
  %i.lr = load <2 x i64>, ptr %.08078.i, align 1, !tbaa !50
  store <2 x i64> %i.lr, ptr %.1077.i, align 1, !tbaa !50
  %i.ls = getelementptr inbounds nuw i8, ptr %.08078.i, i64 16
  %i.lt = getelementptr inbounds nuw i8, ptr %.1077.i, i64 16
  %i.lu = load <2 x i64>, ptr %i.ls, align 1, !tbaa !50
  store <2 x i64> %i.lu, ptr %i.lt, align 1, !tbaa !50
  %i.lv = getelementptr inbounds nuw i8, ptr %.08078.i, i64 32
  %i.lw = getelementptr inbounds nuw i8, ptr %.1077.i, i64 32
  %i.lx = load <2 x i64>, ptr %i.lv, align 1, !tbaa !50
  store <2 x i64> %i.lx, ptr %i.lw, align 1, !tbaa !50
  %i.ly = getelementptr inbounds nuw i8, ptr %.08078.i, i64 48
  %i.lz = getelementptr inbounds nuw i8, ptr %.1077.i, i64 48
  %i.ma = load <2 x i64>, ptr %i.ly, align 1, !tbaa !50
  store <2 x i64> %i.ma, ptr %i.lz, align 1, !tbaa !50
  %i.mb = getelementptr inbounds nuw i8, ptr %.08078.i, i64 64
  %i.mc = getelementptr inbounds nuw i8, ptr %.1077.i, i64 64
  %i.md = load <2 x i64>, ptr %i.mb, align 1, !tbaa !50
  store <2 x i64> %i.md, ptr %i.mc, align 1, !tbaa !50
  %i.me = getelementptr inbounds nuw i8, ptr %.08078.i, i64 80
  %i.mf = getelementptr inbounds nuw i8, ptr %.1077.i, i64 80
  %i.mg = load <2 x i64>, ptr %i.me, align 1, !tbaa !50
  store <2 x i64> %i.mg, ptr %i.mf, align 1, !tbaa !50
  %i.mh = getelementptr inbounds nuw i8, ptr %.08078.i, i64 96
  %i.mi = getelementptr inbounds nuw i8, ptr %.1077.i, i64 96
  %i.mj = load <2 x i64>, ptr %i.mh, align 1, !tbaa !50
  store <2 x i64> %i.mj, ptr %i.mi, align 1, !tbaa !50
  %i.mk = getelementptr inbounds nuw i8, ptr %.08078.i, i64 112
  %i.ml = getelementptr inbounds nuw i8, ptr %.1077.i, i64 112
  %i.mm = load <2 x i64>, ptr %i.mk, align 1, !tbaa !50 ; 2 uses
  store <2 x i64> %i.mm, ptr %i.ml, align 1, !tbaa !50
  %i.mn = getelementptr inbounds nuw i8, ptr %.08078.i, i64 128 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %.1077.i, i64 128 ; 3 uses
  %niter389.next.7 = add nuw nsw i32 %niter389, 8 ; 2 uses
  %niter389.ncmp.7 = icmp eq i32 %niter389.next.7, %unroll_iter388
  br i1 %niter389.ncmp.7, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph80.i, !llvm.loop !344

._crit_edge86.i.loopexit.unr-lcssa:               ; preds = %.lr.ph85.i
  br i1 %lcmp.mod392.not, label %._crit_edge86.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.1183.i.epil.init = phi ptr [ %.10.lcssa.i, %.lr.ph85.i.preheader ], [ %i.my, %._crit_edge86.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod394)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.1183.i.epil = phi ptr [ %i.mp, %.lr.ph85.i.epil ], [ %.1183.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter391 = phi i32 [ %epil.iter391.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  store <2 x i64> %.079.lcssa.i, ptr %.1183.i.epil, align 1, !tbaa !50
  %i.mp = getelementptr inbounds nuw i8, ptr %.1183.i.epil, i64 16 ; 2 uses
  %epil.iter391.next = add i32 %epil.iter391, 1   ; 2 uses
  %epil.iter391.cmp.not = icmp eq i32 %epil.iter391.next, %xtraiter390
  br i1 %epil.iter391.cmp.not, label %._crit_edge86.i, label %.lr.ph85.i.epil, !llvm.loop !345

._crit_edge86.i:                                  ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader.i
  %.11.lcssa.i = phi ptr [ %.10.lcssa.i, %.preheader.i ], [ %i.my, %._crit_edge86.i.loopexit.unr-lcssa ], [ %i.mp, %.lr.ph85.i.epil ]
  %i.mq = add nuw nsw i32 %.08189.i, 1            ; 2 uses
  %exitcond121.not.i = icmp eq i32 %i.mq, %i.dq
  br i1 %exitcond121.not.i, label %_ZN4ncnnL39padding_replicate_pack8_bf16s_fp16s_avxERKNS_3MatERS0_iiii.exit, label %bb.n, !llvm.loop !346

.lr.ph85.i:                                       ; preds = %.lr.ph85.i.preheader, %.lr.ph85.i
  %.1183.i = phi ptr [ %i.my, %.lr.ph85.i ], [ %.10.lcssa.i, %.lr.ph85.i.preheader ] ; 9 uses
  %niter396 = phi i32 [ %niter396.next.7, %.lr.ph85.i ], [ 0, %.lr.ph85.i.preheader ]
  store <2 x i64> %.079.lcssa.i, ptr %.1183.i, align 1, !tbaa !50
  %i.mr = getelementptr inbounds nuw i8, ptr %.1183.i, i64 16
  store <2 x i64> %.079.lcssa.i, ptr %i.mr, align 1, !tbaa !50
  %i.ms = getelementptr inbounds nuw i8, ptr %.1183.i, i64 32
  store <2 x i64> %.079.lcssa.i, ptr %i.ms, align 1, !tbaa !50
  %i.mt = getelementptr inbounds nuw i8, ptr %.1183.i, i64 48
  store <2 x i64> %.079.lcssa.i, ptr %i.mt, align 1, !tbaa !50
  %i.mu = getelementptr inbounds nuw i8, ptr %.1183.i, i64 64
  store <2 x i64> %.079.lcssa.i, ptr %i.mu, align 1, !tbaa !50
  %i.mv = getelementptr inbounds nuw i8, ptr %.1183.i, i64 80
  store <2 x i64> %.079.lcssa.i, ptr %i.mv, align 1, !tbaa !50
  %i.mw = getelementptr inbounds nuw i8, ptr %.1183.i, i64 96
  store <2 x i64> %.079.lcssa.i, ptr %i.mw, align 1, !tbaa !50
  %i.mx = getelementptr inbounds nuw i8, ptr %.1183.i, i64 112
  store <2 x i64> %.079.lcssa.i, ptr %i.mx, align 1, !tbaa !50
  %i.my = getelementptr inbounds nuw i8, ptr %.1183.i, i64 128 ; 3 uses
  %niter396.next.7 = add nuw nsw i32 %niter396, 8 ; 2 uses
  %niter396.ncmp.7 = icmp eq i32 %niter396.next.7, %unroll_iter395
  br i1 %niter396.ncmp.7, label %._crit_edge86.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !347

_ZN4ncnnL39padding_replicate_pack8_bf16s_fp16s_avxERKNS_3MatERS0_iiii.exit: ; preds = %._crit_edge86.i, %._crit_edge69.i, %bb.i
  %i.mz = load i32, ptr %i.am, align 8, !tbaa !89
  %i.na = icmp eq i32 %i.mz, 2
  br i1 %i.na, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit29

bb.o:                                             ; preds = %_ZN4ncnnL39padding_replicate_pack8_bf16s_fp16s_avxERKNS_3MatERS0_iiii.exit
  %i.nb = load i32, ptr %i.an, align 8, !tbaa !78 ; 6 uses
  %i.nc = load i32, ptr %i.ao, align 4, !tbaa !79 ; 2 uses
  %i.nd = load i32, ptr %i.ap, align 8, !tbaa !80 ; 9 uses
  %i.ne = load i32, ptr %i.aq, align 4, !tbaa !81 ; 11 uses
  %i.nf = shl i32 %i.cl, 3                        ; 6 uses
  %i.ng = mul i32 %i.nf, %i.nb
  %i.nh = sext i32 %i.ng to i64                   ; 2 uses
  %i.ni = getelementptr inbounds [2 x i8], ptr %i.cu, i64 %i.nh ; 4 uses
  %i.nj = icmp sgt i32 %i.nb, 0
  br i1 %i.nj, label %.preheader9.lr.ph.i, label %.preheader6.i43

.preheader9.lr.ph.i:                              ; preds = %bb.o
  %i.nk = icmp sgt i32 %i.nd, 0
  %i.nl = icmp sgt i32 %i.ne, 0                   ; 2 uses
  br i1 %i.nk, label %.preheader9.us.preheader.i, label %.preheader9.lr.ph.split.i

.preheader9.us.preheader.i:                       ; preds = %.preheader9.lr.ph.i
  %i.nm = zext nneg i32 %i.nd to i64              ; 7 uses
  %wide.trip.count132.i = zext i32 %i.ne to i64   ; 2 uses
  %i.nn = icmp sgt i32 %i.cl, 0
  %i.no = sext i32 %i.nf to i64
  %i.np = sub nsw i64 0, %i.no
  %i.nq = add i32 %i.cl, -1
  %xtraiter421 = and i64 %i.nm, 3                 ; 3 uses
  %i.nr = icmp ult i32 %i.nd, 4
  %unroll_iter426 = and i64 %i.nm, 2147483644
  %lcmp.mod423.not = icmp eq i64 %xtraiter421, 0
  %lcmp.mod425 = icmp ne i64 %xtraiter421, 0
  %xtraiter428 = and i32 %i.cl, 7                 ; 3 uses
  %i.ns = icmp ult i32 %i.nq, 7
  %unroll_iter434 = and i32 %i.cl, 2147483640
  %lcmp.mod430.not = icmp eq i32 %xtraiter428, 0
  %lcmp.mod433 = icmp ne i32 %xtraiter428, 0
  %xtraiter437 = and i64 %wide.trip.count132.i, 3 ; 3 uses
  %i.nt = icmp ult i32 %i.ne, 4
  %unroll_iter442 = and i64 %wide.trip.count132.i, 2147483644
  %lcmp.mod439.not = icmp eq i64 %xtraiter437, 0
  %lcmp.mod441 = icmp ne i64 %xtraiter437, 0
  br label %.preheader9.us.i

.preheader9.us.i:                                 ; preds = %._crit_edge.us.i61, %.preheader9.us.preheader.i
  %.024.us.i = phi ptr [ %i.pz, %._crit_edge.us.i61 ], [ %i.ni, %.preheader9.us.preheader.i ] ; 9 uses
  %.09723.us.i = phi ptr [ %.3100.lcssa.us.i, %._crit_edge.us.i61 ], [ %i.bb, %.preheader9.us.preheader.i ] ; 2 uses
  %.010222.us.i = phi i32 [ %i.qa, %._crit_edge.us.i61 ], [ 0, %.preheader9.us.preheader.i ]
  br i1 %i.nr, label %.epil.preheader420, label %.preheader9.us.i.new

.preheader9.us.i.new:                             ; preds = %.preheader9.us.i, %.preheader9.us.i.new
  %indvars.iv124.i = phi i64 [ %indvars.iv.next125.i.3, %.preheader9.us.i.new ], [ 0, %.preheader9.us.i ] ; 5 uses
  %.19811.us.i = phi ptr [ %i.oj, %.preheader9.us.i.new ], [ %.09723.us.i, %.preheader9.us.i ] ; 5 uses
  %niter427 = phi i64 [ %niter427.next.3, %.preheader9.us.i.new ], [ 0, %.preheader9.us.i ]
  %i.nu = sub nuw nsw i64 %i.nm, %indvars.iv124.i
  %.idx174.i = shl nuw nsw i64 %i.nu, 4
  %i.nv = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i
  %i.nw = load <2 x i64>, ptr %i.nv, align 1, !tbaa !50
  store <2 x i64> %i.nw, ptr %.19811.us.i, align 1, !tbaa !50
  %i.nx = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 16
  %indvars.iv.next125.i.neg = xor i64 %indvars.iv124.i, -1
  %i.ny = add nsw i64 %indvars.iv.next125.i.neg, %i.nm
  %.idx174.i.1 = shl nuw nsw i64 %i.ny, 4
  %i.nz = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.1
  %i.oa = load <2 x i64>, ptr %i.nz, align 1, !tbaa !50
  store <2 x i64> %i.oa, ptr %i.nx, align 1, !tbaa !50
  %i.ob = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 32
  %indvars.iv.next125.i.1 = or disjoint i64 %indvars.iv124.i, 2
  %i.oc = sub nuw nsw i64 %i.nm, %indvars.iv.next125.i.1
  %.idx174.i.2 = shl nuw nsw i64 %i.oc, 4
  %i.od = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.2
  %i.oe = load <2 x i64>, ptr %i.od, align 1, !tbaa !50
  store <2 x i64> %i.oe, ptr %i.ob, align 1, !tbaa !50
  %i.of = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 48
  %indvars.iv.next125.i.2 = or disjoint i64 %indvars.iv124.i, 3
  %i.og = sub nuw nsw i64 %i.nm, %indvars.iv.next125.i.2
  %.idx174.i.3 = shl nuw nsw i64 %i.og, 4
  %i.oh = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.3
  %i.oi = load <2 x i64>, ptr %i.oh, align 1, !tbaa !50
  store <2 x i64> %i.oi, ptr %i.of, align 1, !tbaa !50
  %i.oj = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 64 ; 3 uses
  %indvars.iv.next125.i.3 = add nuw nsw i64 %indvars.iv124.i, 4 ; 2 uses
  %niter427.next.3 = add i64 %niter427, 4         ; 2 uses
  %niter427.ncmp.3 = icmp eq i64 %niter427.next.3, %unroll_iter426
  br i1 %niter427.ncmp.3, label %..preheader8_crit_edge.us.i.unr-lcssa, label %.preheader9.us.i.new, !llvm.loop !348

.lr.ph15.us.i:                                    ; preds = %.lr.ph15.us.i.preheader, %.lr.ph15.us.i
  %.29914.us.i = phi ptr [ %i.ph, %.lr.ph15.us.i ], [ %.lcssa299, %.lr.ph15.us.i.preheader ] ; 9 uses
  %.010713.us.i = phi ptr [ %i.pg, %.lr.ph15.us.i ], [ %.024.us.i, %.lr.ph15.us.i.preheader ] ; 9 uses
  %niter435 = phi i32 [ %niter435.next.7, %.lr.ph15.us.i ], [ 0, %.lr.ph15.us.i.preheader ]
  %i.ok = load <2 x i64>, ptr %.010713.us.i, align 1, !tbaa !50
  store <2 x i64> %i.ok, ptr %.29914.us.i, align 1, !tbaa !50
  %i.ol = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 16
  %i.om = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 16
  %i.on = load <2 x i64>, ptr %i.ol, align 1, !tbaa !50
  store <2 x i64> %i.on, ptr %i.om, align 1, !tbaa !50
  %i.oo = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 32
  %i.op = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 32
  %i.oq = load <2 x i64>, ptr %i.oo, align 1, !tbaa !50
  store <2 x i64> %i.oq, ptr %i.op, align 1, !tbaa !50
  %i.or = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 48
  %i.os = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 48
  %i.ot = load <2 x i64>, ptr %i.or, align 1, !tbaa !50
  store <2 x i64> %i.ot, ptr %i.os, align 1, !tbaa !50
  %i.ou = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 64
  %i.ov = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 64
  %i.ow = load <2 x i64>, ptr %i.ou, align 1, !tbaa !50
  store <2 x i64> %i.ow, ptr %i.ov, align 1, !tbaa !50
  %i.ox = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 80
  %i.oy = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 80
  %i.oz = load <2 x i64>, ptr %i.ox, align 1, !tbaa !50
  store <2 x i64> %i.oz, ptr %i.oy, align 1, !tbaa !50
  %i.pa = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 96
  %i.pb = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 96
  %i.pc = load <2 x i64>, ptr %i.pa, align 1, !tbaa !50
  store <2 x i64> %i.pc, ptr %i.pb, align 1, !tbaa !50
  %i.pd = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 112
  %i.pe = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 112
  %i.pf = load <2 x i64>, ptr %i.pd, align 1, !tbaa !50
  store <2 x i64> %i.pf, ptr %i.pe, align 1, !tbaa !50
  %i.pg = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 128 ; 3 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 128 ; 3 uses
  %niter435.next.7 = add nuw nsw i32 %niter435, 8 ; 2 uses
  %niter435.ncmp.7 = icmp eq i32 %niter435.next.7, %unroll_iter434
  br i1 %niter435.ncmp.7, label %.preheader7.us.i.loopexit.unr-lcssa, label %.lr.ph15.us.i, !llvm.loop !349

.lr.ph20.us.i.new:                                ; preds = %.lr.ph20.us.i, %.lr.ph20.us.i.new
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ] ; 5 uses
  %.310019.us.i = phi ptr [ %i.pv, %.lr.ph20.us.i.new ], [ %.299.lcssa.us.i, %.lr.ph20.us.i ] ; 5 uses
  %niter443 = phi i64 [ %niter443.next.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ]
  %.idx175.i = mul nsw i64 %indvars.iv129.i, -16
  %i.pi = getelementptr inbounds i8, ptr %i.qi, i64 %.idx175.i
  %i.pj = load <2 x i64>, ptr %i.pi, align 1, !tbaa !50
  store <2 x i64> %i.pj, ptr %.310019.us.i, align 1, !tbaa !50
  %i.pk = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 16
  %indvars.iv.next130.i.neg = xor i64 %indvars.iv129.i, -1
  %.idx175.i.1 = shl nsw i64 %indvars.iv.next130.i.neg, 4
  %i.pl = getelementptr inbounds i8, ptr %i.qi, i64 %.idx175.i.1
  %i.pm = load <2 x i64>, ptr %i.pl, align 1, !tbaa !50
  store <2 x i64> %i.pm, ptr %i.pk, align 1, !tbaa !50
  %i.pn = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 32
  %i.po = shl i64 %indvars.iv129.i, 4
  %.idx175.i.2 = sub nuw nsw i64 -32, %i.po
  %i.pp = getelementptr inbounds i8, ptr %i.qi, i64 %.idx175.i.2
  %i.pq = load <2 x i64>, ptr %i.pp, align 1, !tbaa !50
  store <2 x i64> %i.pq, ptr %i.pn, align 1, !tbaa !50
  %i.pr = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 48
  %i.ps = shl i64 %indvars.iv129.i, 4
  %.idx175.i.3 = sub nuw nsw i64 -48, %i.ps
  %i.pt = getelementptr inbounds i8, ptr %i.qi, i64 %.idx175.i.3
  %i.pu = load <2 x i64>, ptr %i.pt, align 1, !tbaa !50
  store <2 x i64> %i.pu, ptr %i.pr, align 1, !tbaa !50
  %i.pv = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 64 ; 3 uses
  %indvars.iv.next130.i.3 = add nuw nsw i64 %indvars.iv129.i, 4 ; 2 uses
  %niter443.next.3 = add i64 %niter443, 4         ; 2 uses
  %niter443.ncmp.3 = icmp eq i64 %niter443.next.3, %unroll_iter442
  br i1 %niter443.ncmp.3, label %._crit_edge.us.i61.loopexit.unr-lcssa, label %.lr.ph20.us.i.new, !llvm.loop !350

._crit_edge.us.i61.loopexit.unr-lcssa:            ; preds = %.lr.ph20.us.i.new
  br i1 %lcmp.mod439.not, label %._crit_edge.us.i61, label %.epil.preheader436

.epil.preheader436:                               ; preds = %._crit_edge.us.i61.loopexit.unr-lcssa, %.lr.ph20.us.i
  %indvars.iv129.i.epil.init = phi i64 [ 0, %.lr.ph20.us.i ], [ %indvars.iv.next130.i.3, %._crit_edge.us.i61.loopexit.unr-lcssa ]
  %.310019.us.i.epil.init = phi ptr [ %.299.lcssa.us.i, %.lr.ph20.us.i ], [ %i.pv, %._crit_edge.us.i61.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod441)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader436
  %indvars.iv129.i.epil = phi i64 [ %indvars.iv129.i.epil.init, %.epil.preheader436 ], [ %indvars.iv.next130.i.epil, %bb.p ] ; 2 uses
  %.310019.us.i.epil = phi ptr [ %.310019.us.i.epil.init, %.epil.preheader436 ], [ %i.py, %bb.p ] ; 2 uses
  %epil.iter438 = phi i64 [ 0, %.epil.preheader436 ], [ %epil.iter438.next, %bb.p ]
  %.idx175.i.epil = mul nsw i64 %indvars.iv129.i.epil, -16
  %i.pw = getelementptr inbounds i8, ptr %i.qi, i64 %.idx175.i.epil
  %i.px = load <2 x i64>, ptr %i.pw, align 1, !tbaa !50
  store <2 x i64> %i.px, ptr %.310019.us.i.epil, align 1, !tbaa !50
  %i.py = getelementptr inbounds nuw i8, ptr %.310019.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next130.i.epil = add nuw nsw i64 %indvars.iv129.i.epil, 1
  %epil.iter438.next = add i64 %epil.iter438, 1   ; 2 uses
  %epil.iter438.cmp.not = icmp eq i64 %epil.iter438.next, %xtraiter437
  br i1 %epil.iter438.cmp.not, label %._crit_edge.us.i61, label %bb.p, !llvm.loop !351

._crit_edge.us.i61:                               ; preds = %._crit_edge.us.i61.loopexit.unr-lcssa, %bb.p, %.preheader7.us.i
  %.3100.lcssa.us.i = phi ptr [ %.299.lcssa.us.i, %.preheader7.us.i ], [ %i.pv, %._crit_edge.us.i61.loopexit.unr-lcssa ], [ %i.py, %bb.p ] ; 2 uses
  %i.pz = getelementptr inbounds [2 x i8], ptr %.024.us.i, i64 %i.np ; 2 uses
  %i.qa = add nuw nsw i32 %.010222.us.i, 1        ; 2 uses
  %exitcond134.not.i = icmp eq i32 %i.qa, %i.nb
  br i1 %exitcond134.not.i, label %.preheader6.i43, label %.preheader9.us.i, !llvm.loop !352

.preheader7.us.i.loopexit.unr-lcssa:              ; preds = %.lr.ph15.us.i
  br i1 %lcmp.mod430.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil.preheader

.lr.ph15.us.i.epil.preheader:                     ; preds = %.preheader7.us.i.loopexit.unr-lcssa, %.lr.ph15.us.i.preheader
  %.29914.us.i.epil.init = phi ptr [ %.lcssa299, %.lr.ph15.us.i.preheader ], [ %i.ph, %.preheader7.us.i.loopexit.unr-lcssa ]
  %.010713.us.i.epil.init = phi ptr [ %.024.us.i, %.lr.ph15.us.i.preheader ], [ %i.pg, %.preheader7.us.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod433)
  br label %.lr.ph15.us.i.epil

.lr.ph15.us.i.epil:                               ; preds = %.lr.ph15.us.i.epil, %.lr.ph15.us.i.epil.preheader
  %.29914.us.i.epil = phi ptr [ %i.qd, %.lr.ph15.us.i.epil ], [ %.29914.us.i.epil.init, %.lr.ph15.us.i.epil.preheader ] ; 2 uses
  %.010713.us.i.epil = phi ptr [ %i.qc, %.lr.ph15.us.i.epil ], [ %.010713.us.i.epil.init, %.lr.ph15.us.i.epil.preheader ] ; 2 uses
  %epil.iter429 = phi i32 [ %epil.iter429.next, %.lr.ph15.us.i.epil ], [ 0, %.lr.ph15.us.i.epil.preheader ]
  %i.qb = load <2 x i64>, ptr %.010713.us.i.epil, align 1, !tbaa !50
  store <2 x i64> %i.qb, ptr %.29914.us.i.epil, align 1, !tbaa !50
  %i.qc = getelementptr inbounds nuw i8, ptr %.010713.us.i.epil, i64 16 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %.29914.us.i.epil, i64 16 ; 2 uses
  %epil.iter429.next = add i32 %epil.iter429, 1   ; 2 uses
  %epil.iter429.cmp.not = icmp eq i32 %epil.iter429.next, %xtraiter428
  br i1 %epil.iter429.cmp.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil, !llvm.loop !353

.preheader7.us.i:                                 ; preds = %.preheader7.us.i.loopexit.unr-lcssa, %.lr.ph15.us.i.epil, %..preheader8_crit_edge.us.i
  %.0107.lcssa.us.i = phi ptr [ %.024.us.i, %..preheader8_crit_edge.us.i ], [ %i.pg, %.preheader7.us.i.loopexit.unr-lcssa ], [ %i.qc, %.lr.ph15.us.i.epil ]
  %.299.lcssa.us.i = phi ptr [ %.lcssa299, %..preheader8_crit_edge.us.i ], [ %i.ph, %.preheader7.us.i.loopexit.unr-lcssa ], [ %i.qd, %.lr.ph15.us.i.epil ] ; 3 uses
  br i1 %i.nl, label %.lr.ph20.us.i, label %._crit_edge.us.i61

..preheader8_crit_edge.us.i.unr-lcssa:            ; preds = %.preheader9.us.i.new
  br i1 %lcmp.mod423.not, label %..preheader8_crit_edge.us.i, label %.epil.preheader420

.epil.preheader420:                               ; preds = %..preheader8_crit_edge.us.i.unr-lcssa, %.preheader9.us.i
  %indvars.iv124.i.epil.init = phi i64 [ 0, %.preheader9.us.i ], [ %indvars.iv.next125.i.3, %..preheader8_crit_edge.us.i.unr-lcssa ]
  %.19811.us.i.epil.init = phi ptr [ %.09723.us.i, %.preheader9.us.i ], [ %i.oj, %..preheader8_crit_edge.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod425)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader420
  %indvars.iv124.i.epil = phi i64 [ %indvars.iv124.i.epil.init, %.epil.preheader420 ], [ %indvars.iv.next125.i.epil, %bb.q ] ; 2 uses
  %.19811.us.i.epil = phi ptr [ %.19811.us.i.epil.init, %.epil.preheader420 ], [ %i.qh, %bb.q ] ; 2 uses
  %epil.iter422 = phi i64 [ 0, %.epil.preheader420 ], [ %epil.iter422.next, %bb.q ]
  %i.qe = sub nuw nsw i64 %i.nm, %indvars.iv124.i.epil
  %.idx174.i.epil = shl nuw nsw i64 %i.qe, 4
  %i.qf = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.epil
  %i.qg = load <2 x i64>, ptr %i.qf, align 1, !tbaa !50
  store <2 x i64> %i.qg, ptr %.19811.us.i.epil, align 1, !tbaa !50
  %i.qh = getelementptr inbounds nuw i8, ptr %.19811.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next125.i.epil = add nuw nsw i64 %indvars.iv124.i.epil, 1
  %epil.iter422.next = add i64 %epil.iter422, 1   ; 2 uses
  %epil.iter422.cmp.not = icmp eq i64 %epil.iter422.next, %xtraiter421
  br i1 %epil.iter422.cmp.not, label %..preheader8_crit_edge.us.i, label %bb.q, !llvm.loop !354

..preheader8_crit_edge.us.i:                      ; preds = %bb.q, %..preheader8_crit_edge.us.i.unr-lcssa
  %.lcssa299 = phi ptr [ %i.oj, %..preheader8_crit_edge.us.i.unr-lcssa ], [ %i.qh, %bb.q ] ; 3 uses
  br i1 %i.nn, label %.lr.ph15.us.i.preheader, label %.preheader7.us.i

.lr.ph15.us.i.preheader:                          ; preds = %..preheader8_crit_edge.us.i
  br i1 %i.ns, label %.lr.ph15.us.i.epil.preheader, label %.lr.ph15.us.i

.lr.ph20.us.i:                                    ; preds = %.preheader7.us.i
  %i.qi = getelementptr inbounds i8, ptr %.0107.lcssa.us.i, i64 -32 ; 5 uses
  br i1 %i.nt, label %.epil.preheader436, label %.lr.ph20.us.i.new

.preheader9.lr.ph.split.i:                        ; preds = %.preheader9.lr.ph.i
  br i1 %i.nl, label %.preheader9.us28.preheader.i, label %.preheader9.lr.ph.split.split.i

.preheader9.us28.preheader.i:                     ; preds = %.preheader9.lr.ph.split.i
  %wide.trip.count.i = zext nneg i32 %i.ne to i64 ; 2 uses
  %12 = sext i32 %i.nf to i64
  %i.qj = sub nsw i64 0, %12
  %i.qk = icmp sgt i32 %i.cl, 0
  %i.ql = add i32 %i.cl, -1
  %xtraiter404 = and i32 %i.cl, 7                 ; 3 uses
  %i.qm = icmp ult i32 %i.ql, 7
  %unroll_iter410 = and i32 %i.cl, 2147483640
  %lcmp.mod406.not = icmp eq i32 %xtraiter404, 0
  %lcmp.mod409 = icmp ne i32 %xtraiter404, 0
  %xtraiter413 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.qn = icmp ult i32 %i.ne, 4
  %unroll_iter418 = and i64 %wide.trip.count.i, 2147483644
  %lcmp.mod415.not = icmp eq i64 %xtraiter413, 0
  %lcmp.mod417 = icmp ne i64 %xtraiter413, 0
  br label %.preheader9.us28.i

.preheader9.us28.i:                               ; preds = %._crit_edge.us45.i, %.preheader9.us28.preheader.i
  %.024.us29.i = phi ptr [ %i.sh, %._crit_edge.us45.i ], [ %i.ni, %.preheader9.us28.preheader.i ] ; 4 uses
  %.09723.us30.i = phi ptr [ %.lcssa297, %._crit_edge.us45.i ], [ %i.bb, %.preheader9.us28.preheader.i ] ; 3 uses
  %.010222.us31.i = phi i32 [ %i.si, %._crit_edge.us45.i ], [ 0, %.preheader9.us28.preheader.i ]
  br i1 %i.qk, label %.lr.ph15.us32.i.preheader, label %.preheader7.us39.i

.lr.ph15.us32.i.preheader:                        ; preds = %.preheader9.us28.i
  br i1 %i.qm, label %.lr.ph15.us32.i.epil.preheader, label %.lr.ph15.us32.i

.lr.ph15.us32.i:                                  ; preds = %.lr.ph15.us32.i.preheader, %.lr.ph15.us32.i
  %.29914.us33.i = phi ptr [ %i.rl, %.lr.ph15.us32.i ], [ %.09723.us30.i, %.lr.ph15.us32.i.preheader ] ; 9 uses
  %.010713.us34.i = phi ptr [ %i.rk, %.lr.ph15.us32.i ], [ %.024.us29.i, %.lr.ph15.us32.i.preheader ] ; 9 uses
  %niter411 = phi i32 [ %niter411.next.7, %.lr.ph15.us32.i ], [ 0, %.lr.ph15.us32.i.preheader ]
  %i.qo = load <2 x i64>, ptr %.010713.us34.i, align 1, !tbaa !50
  store <2 x i64> %i.qo, ptr %.29914.us33.i, align 1, !tbaa !50
  %i.qp = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 16
  %i.qq = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 16
  %i.qr = load <2 x i64>, ptr %i.qp, align 1, !tbaa !50
  store <2 x i64> %i.qr, ptr %i.qq, align 1, !tbaa !50
  %i.qs = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 32
  %i.qt = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 32
  %i.qu = load <2 x i64>, ptr %i.qs, align 1, !tbaa !50
  store <2 x i64> %i.qu, ptr %i.qt, align 1, !tbaa !50
  %i.qv = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 48
  %i.qw = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 48
  %i.qx = load <2 x i64>, ptr %i.qv, align 1, !tbaa !50
  store <2 x i64> %i.qx, ptr %i.qw, align 1, !tbaa !50
  %i.qy = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 64
  %i.qz = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 64
  %i.ra = load <2 x i64>, ptr %i.qy, align 1, !tbaa !50
  store <2 x i64> %i.ra, ptr %i.qz, align 1, !tbaa !50
  %i.rb = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 80
  %i.rc = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 80
  %i.rd = load <2 x i64>, ptr %i.rb, align 1, !tbaa !50
  store <2 x i64> %i.rd, ptr %i.rc, align 1, !tbaa !50
  %i.re = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 96
  %i.rf = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 96
  %i.rg = load <2 x i64>, ptr %i.re, align 1, !tbaa !50
  store <2 x i64> %i.rg, ptr %i.rf, align 1, !tbaa !50
  %i.rh = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 112
  %i.ri = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 112
  %i.rj = load <2 x i64>, ptr %i.rh, align 1, !tbaa !50
  store <2 x i64> %i.rj, ptr %i.ri, align 1, !tbaa !50
  %i.rk = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 128 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 128 ; 3 uses
  %niter411.next.7 = add nuw nsw i32 %niter411, 8 ; 2 uses
  %niter411.ncmp.7 = icmp eq i32 %niter411.next.7, %unroll_iter410
  br i1 %niter411.ncmp.7, label %.preheader7.us39.i.loopexit.unr-lcssa, label %.lr.ph15.us32.i, !llvm.loop !349

.preheader7.us39.i.loopexit.unr-lcssa:            ; preds = %.lr.ph15.us32.i
  br i1 %lcmp.mod406.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil.preheader

.lr.ph15.us32.i.epil.preheader:                   ; preds = %.preheader7.us39.i.loopexit.unr-lcssa, %.lr.ph15.us32.i.preheader
  %.29914.us33.i.epil.init = phi ptr [ %.09723.us30.i, %.lr.ph15.us32.i.preheader ], [ %i.rl, %.preheader7.us39.i.loopexit.unr-lcssa ]
  %.010713.us34.i.epil.init = phi ptr [ %.024.us29.i, %.lr.ph15.us32.i.preheader ], [ %i.rk, %.preheader7.us39.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod409)
  br label %.lr.ph15.us32.i.epil

.lr.ph15.us32.i.epil:                             ; preds = %.lr.ph15.us32.i.epil, %.lr.ph15.us32.i.epil.preheader
  %.29914.us33.i.epil = phi ptr [ %i.ro, %.lr.ph15.us32.i.epil ], [ %.29914.us33.i.epil.init, %.lr.ph15.us32.i.epil.preheader ] ; 2 uses
  %.010713.us34.i.epil = phi ptr [ %i.rn, %.lr.ph15.us32.i.epil ], [ %.010713.us34.i.epil.init, %.lr.ph15.us32.i.epil.preheader ] ; 2 uses
  %epil.iter405 = phi i32 [ %epil.iter405.next, %.lr.ph15.us32.i.epil ], [ 0, %.lr.ph15.us32.i.epil.preheader ]
  %i.rm = load <2 x i64>, ptr %.010713.us34.i.epil, align 1, !tbaa !50
  store <2 x i64> %i.rm, ptr %.29914.us33.i.epil, align 1, !tbaa !50
  %i.rn = getelementptr inbounds nuw i8, ptr %.010713.us34.i.epil, i64 16 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.29914.us33.i.epil, i64 16 ; 2 uses
  %epil.iter405.next = add i32 %epil.iter405, 1   ; 2 uses
  %epil.iter405.cmp.not = icmp eq i32 %epil.iter405.next, %xtraiter404
  br i1 %epil.iter405.cmp.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil, !llvm.loop !355

.preheader7.us39.i:                               ; preds = %.preheader7.us39.i.loopexit.unr-lcssa, %.lr.ph15.us32.i.epil, %.preheader9.us28.i
  %.0107.lcssa.us40.i = phi ptr [ %.024.us29.i, %.preheader9.us28.i ], [ %i.rk, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.rn, %.lr.ph15.us32.i.epil ]
  %.299.lcssa.us41.i = phi ptr [ %.09723.us30.i, %.preheader9.us28.i ], [ %i.rl, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.ro, %.lr.ph15.us32.i.epil ] ; 2 uses
  %i.rp = getelementptr inbounds i8, ptr %.0107.lcssa.us40.i, i64 -32 ; 5 uses
  br i1 %i.qn, label %.epil.preheader412, label %.preheader7.us39.i.new

.preheader7.us39.i.new:                           ; preds = %.preheader7.us39.i, %.preheader7.us39.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ] ; 5 uses
  %.310019.us43.i = phi ptr [ %i.sd, %.preheader7.us39.i.new ], [ %.299.lcssa.us41.i, %.preheader7.us39.i ] ; 5 uses
  %niter419 = phi i64 [ %niter419.next.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ]
  %.idx.i = mul nsw i64 %indvars.iv.i, -16
  %i.rq = getelementptr inbounds i8, ptr %i.rp, i64 %.idx.i
  %i.rr = load <2 x i64>, ptr %i.rq, align 1, !tbaa !50
  store <2 x i64> %i.rr, ptr %.310019.us43.i, align 1, !tbaa !50
  %i.rs = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 16
  %indvars.iv.next.i.neg = xor i64 %indvars.iv.i, -1
  %.idx.i.1 = shl nsw i64 %indvars.iv.next.i.neg, 4
  %i.rt = getelementptr inbounds i8, ptr %i.rp, i64 %.idx.i.1
  %i.ru = load <2 x i64>, ptr %i.rt, align 1, !tbaa !50
  store <2 x i64> %i.ru, ptr %i.rs, align 1, !tbaa !50
  %i.rv = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 32
  %i.rw = shl i64 %indvars.iv.i, 4
  %.idx.i.2 = sub nuw nsw i64 -32, %i.rw
  %i.rx = getelementptr inbounds i8, ptr %i.rp, i64 %.idx.i.2
  %i.ry = load <2 x i64>, ptr %i.rx, align 1, !tbaa !50
  store <2 x i64> %i.ry, ptr %i.rv, align 1, !tbaa !50
  %i.rz = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 48
  %i.sa = shl i64 %indvars.iv.i, 4
  %.idx.i.3 = sub nuw nsw i64 -48, %i.sa
  %i.sb = getelementptr inbounds i8, ptr %i.rp, i64 %.idx.i.3
  %i.sc = load <2 x i64>, ptr %i.sb, align 1, !tbaa !50
  store <2 x i64> %i.sc, ptr %i.rz, align 1, !tbaa !50
  %i.sd = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 64 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter419.next.3 = add i64 %niter419, 4         ; 2 uses
  %niter419.ncmp.3 = icmp eq i64 %niter419.next.3, %unroll_iter418
  br i1 %niter419.ncmp.3, label %._crit_edge.us45.i.unr-lcssa, label %.preheader7.us39.i.new, !llvm.loop !350

._crit_edge.us45.i.unr-lcssa:                     ; preds = %.preheader7.us39.i.new
  br i1 %lcmp.mod415.not, label %._crit_edge.us45.i, label %.epil.preheader412

.epil.preheader412:                               ; preds = %._crit_edge.us45.i.unr-lcssa, %.preheader7.us39.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader7.us39.i ], [ %indvars.iv.next.i.3, %._crit_edge.us45.i.unr-lcssa ]
  %.310019.us43.i.epil.init = phi ptr [ %.299.lcssa.us41.i, %.preheader7.us39.i ], [ %i.sd, %._crit_edge.us45.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod417)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader412
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %bb.r ], [ %indvars.iv.i.epil.init, %.epil.preheader412 ] ; 2 uses
  %.310019.us43.i.epil = phi ptr [ %i.sg, %bb.r ], [ %.310019.us43.i.epil.init, %.epil.preheader412 ] ; 2 uses
  %epil.iter414 = phi i64 [ %epil.iter414.next, %bb.r ], [ 0, %.epil.preheader412 ]
  %.idx.i.epil = mul nsw i64 %indvars.iv.i.epil, -16
  %i.se = getelementptr inbounds i8, ptr %i.rp, i64 %.idx.i.epil
  %i.sf = load <2 x i64>, ptr %i.se, align 1, !tbaa !50
  store <2 x i64> %i.sf, ptr %.310019.us43.i.epil, align 1, !tbaa !50
  %i.sg = getelementptr inbounds nuw i8, ptr %.310019.us43.i.epil, i64 16 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter414.next = add i64 %epil.iter414, 1   ; 2 uses
  %epil.iter414.cmp.not = icmp eq i64 %epil.iter414.next, %xtraiter413
  br i1 %epil.iter414.cmp.not, label %._crit_edge.us45.i, label %bb.r, !llvm.loop !356

._crit_edge.us45.i:                               ; preds = %bb.r, %._crit_edge.us45.i.unr-lcssa
  %.lcssa297 = phi ptr [ %i.sd, %._crit_edge.us45.i.unr-lcssa ], [ %i.sg, %bb.r ] ; 2 uses
  %i.sh = getelementptr inbounds [2 x i8], ptr %.024.us29.i, i64 %i.qj ; 2 uses
  %i.si = add nuw nsw i32 %.010222.us31.i, 1      ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.si, %i.nb
  br i1 %exitcond123.not.i, label %.preheader6.i43, label %.preheader9.us28.i, !llvm.loop !352

.preheader9.lr.ph.split.split.i:                  ; preds = %.preheader9.lr.ph.split.i
  %i.sj = icmp sgt i32 %i.cl, 0
  br i1 %i.sj, label %.preheader9.i.preheader, label %.preheader9.lr.ph.split.split.split.us.i

.preheader9.i.preheader:                          ; preds = %.preheader9.lr.ph.split.split.i
  %13 = zext nneg i32 %i.nf to i64
  %i.sk = sub nsw i64 0, %13
  %i.sl = add nsw i32 %i.cl, -1
  %xtraiter397 = and i32 %i.cl, 7                 ; 3 uses
  %i.sm = icmp ult i32 %i.sl, 7
  %unroll_iter402 = and i32 %i.cl, 2147483640
  %lcmp.mod399.not = icmp eq i32 %xtraiter397, 0
  %lcmp.mod401 = icmp ne i32 %xtraiter397, 0
  br label %.preheader9.i

.preheader9.lr.ph.split.split.split.us.i:         ; preds = %.preheader9.lr.ph.split.split.i
  %14 = sext i32 %i.nf to i64
  %i.sn = add nsw i32 %i.nb, -1
  %i.so = zext nneg i32 %i.sn to i64
  %i.sp = shl nuw nsw i64 %i.so, 1
  %i.sq = sub nuw nsw i64 -2, %i.sp
  %i.sr = mul nsw i64 %i.sq, %14
  %i.ss = shl nsw i64 %i.nh, 1
  %i.st = getelementptr i8, ptr %i.cu, i64 %i.sr
  %scevgep.i = getelementptr i8, ptr %i.st, i64 %i.ss
  br label %.preheader6.i43

.preheader9.i:                                    ; preds = %.preheader9.i.preheader, %.preheader7.i
  %.024.i = phi ptr [ %i.tg, %.preheader7.i ], [ %i.ni, %.preheader9.i.preheader ] ; 3 uses
  %.09723.i = phi ptr [ %.lcssa293, %.preheader7.i ], [ %i.bb, %.preheader9.i.preheader ] ; 2 uses
  %.010222.i = phi i32 [ %i.th, %.preheader7.i ], [ 0, %.preheader9.i.preheader ]
  br i1 %i.sm, label %.lr.ph15.i.epil.preheader, label %.lr.ph15.i

.preheader6.i43:                                  ; preds = %.preheader7.i, %._crit_edge.us45.i, %._crit_edge.us.i61, %.preheader9.lr.ph.split.split.split.us.i, %bb.o
  %.097.lcssa.i = phi ptr [ %i.bb, %bb.o ], [ %.3100.lcssa.us.i, %._crit_edge.us.i61 ], [ %i.bb, %.preheader9.lr.ph.split.split.split.us.i ], [ %.lcssa297, %._crit_edge.us45.i ], [ %.lcssa293, %.preheader7.i ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %i.ni, %bb.o ], [ %i.pz, %._crit_edge.us.i61 ], [ %scevgep.i, %.preheader9.lr.ph.split.split.split.us.i ], [ %i.sh, %._crit_edge.us45.i ], [ %i.tg, %.preheader7.i ] ; 2 uses
  %i.su = icmp sgt i32 %i.cm, 0
  br i1 %i.su, label %.preheader5.lr.ph.i, label %._crit_edge77.i

.preheader5.lr.ph.i:                              ; preds = %.preheader6.i43
  %i.sv = icmp sgt i32 %i.nd, 0
  %i.sw = icmp sgt i32 %i.ne, 0
  %i.sx = zext i32 %i.nd to i64                   ; 7 uses
  %wide.trip.count143.i = zext i32 %i.ne to i64   ; 2 uses
  %i.sy = icmp sgt i32 %i.cl, 0
  %i.sz = add i32 %i.cl, -1
  %xtraiter444 = and i64 %i.sx, 3                 ; 3 uses
  %i.ta = icmp ult i32 %i.nd, 4
  %unroll_iter449 = and i64 %i.sx, 2147483644
  %lcmp.mod446.not = icmp eq i64 %xtraiter444, 0
  %lcmp.mod448 = icmp ne i64 %xtraiter444, 0
  %xtraiter451 = and i32 %i.cl, 7                 ; 3 uses
  %i.tb = icmp ult i32 %i.sz, 7
  %unroll_iter457 = and i32 %i.cl, 2147483640
  %lcmp.mod453.not = icmp eq i32 %xtraiter451, 0
  %lcmp.mod456 = icmp ne i32 %xtraiter451, 0
  %xtraiter460 = and i64 %wide.trip.count143.i, 3 ; 3 uses
  %i.tc = icmp ult i32 %i.ne, 4
  %unroll_iter465 = and i64 %wide.trip.count143.i, 2147483644
  %lcmp.mod462.not = icmp eq i64 %xtraiter460, 0
  %lcmp.mod464 = icmp ne i64 %xtraiter460, 0
  br label %.preheader5.i51

.preheader7.i.unr-lcssa:                          ; preds = %.lr.ph15.i
  br i1 %lcmp.mod399.not, label %.preheader7.i, label %.lr.ph15.i.epil.preheader

.lr.ph15.i.epil.preheader:                        ; preds = %.preheader7.i.unr-lcssa, %.preheader9.i
  %.29914.i.epil.init = phi ptr [ %.09723.i, %.preheader9.i ], [ %i.uf, %.preheader7.i.unr-lcssa ]
  %.010713.i.epil.init = phi ptr [ %.024.i, %.preheader9.i ], [ %i.ue, %.preheader7.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod401)
  br label %.lr.ph15.i.epil

.lr.ph15.i.epil:                                  ; preds = %.lr.ph15.i.epil, %.lr.ph15.i.epil.preheader
  %.29914.i.epil = phi ptr [ %i.tf, %.lr.ph15.i.epil ], [ %.29914.i.epil.init, %.lr.ph15.i.epil.preheader ] ; 2 uses
  %.010713.i.epil = phi ptr [ %i.te, %.lr.ph15.i.epil ], [ %.010713.i.epil.init, %.lr.ph15.i.epil.preheader ] ; 2 uses
  %epil.iter398 = phi i32 [ %epil.iter398.next, %.lr.ph15.i.epil ], [ 0, %.lr.ph15.i.epil.preheader ]
  %i.td = load <2 x i64>, ptr %.010713.i.epil, align 1, !tbaa !50
  store <2 x i64> %i.td, ptr %.29914.i.epil, align 1, !tbaa !50
  %i.te = getelementptr inbounds nuw i8, ptr %.010713.i.epil, i64 16
  %i.tf = getelementptr inbounds nuw i8, ptr %.29914.i.epil, i64 16 ; 2 uses
  %epil.iter398.next = add i32 %epil.iter398, 1   ; 2 uses
  %epil.iter398.cmp.not = icmp eq i32 %epil.iter398.next, %xtraiter397
  br i1 %epil.iter398.cmp.not, label %.preheader7.i, label %.lr.ph15.i.epil, !llvm.loop !357

.preheader7.i:                                    ; preds = %.lr.ph15.i.epil, %.preheader7.i.unr-lcssa
  %.lcssa293 = phi ptr [ %i.uf, %.preheader7.i.unr-lcssa ], [ %i.tf, %.lr.ph15.i.epil ] ; 2 uses
  %i.tg = getelementptr inbounds [2 x i8], ptr %.024.i, i64 %i.sk ; 2 uses
  %i.th = add nuw nsw i32 %.010222.i, 1           ; 2 uses
  %exitcond.not.i60 = icmp eq i32 %i.th, %i.nb
  br i1 %exitcond.not.i60, label %.preheader6.i43, label %.preheader9.i, !llvm.loop !358

.lr.ph15.i:                                       ; preds = %.preheader9.i, %.lr.ph15.i
  %.29914.i = phi ptr [ %i.uf, %.lr.ph15.i ], [ %.09723.i, %.preheader9.i ] ; 9 uses
  %.010713.i = phi ptr [ %i.ue, %.lr.ph15.i ], [ %.024.i, %.preheader9.i ] ; 9 uses
  %niter403 = phi i32 [ %niter403.next.7, %.lr.ph15.i ], [ 0, %.preheader9.i ]
  %i.ti = load <2 x i64>, ptr %.010713.i, align 1, !tbaa !50
  store <2 x i64> %i.ti, ptr %.29914.i, align 1, !tbaa !50
  %i.tj = getelementptr inbounds nuw i8, ptr %.010713.i, i64 16
  %i.tk = getelementptr inbounds nuw i8, ptr %.29914.i, i64 16
  %i.tl = load <2 x i64>, ptr %i.tj, align 1, !tbaa !50
  store <2 x i64> %i.tl, ptr %i.tk, align 1, !tbaa !50
  %i.tm = getelementptr inbounds nuw i8, ptr %.010713.i, i64 32
  %i.tn = getelementptr inbounds nuw i8, ptr %.29914.i, i64 32
  %i.to = load <2 x i64>, ptr %i.tm, align 1, !tbaa !50
  store <2 x i64> %i.to, ptr %i.tn, align 1, !tbaa !50
  %i.tp = getelementptr inbounds nuw i8, ptr %.010713.i, i64 48
  %i.tq = getelementptr inbounds nuw i8, ptr %.29914.i, i64 48
  %i.tr = load <2 x i64>, ptr %i.tp, align 1, !tbaa !50
  store <2 x i64> %i.tr, ptr %i.tq, align 1, !tbaa !50
  %i.ts = getelementptr inbounds nuw i8, ptr %.010713.i, i64 64
  %i.tt = getelementptr inbounds nuw i8, ptr %.29914.i, i64 64
  %i.tu = load <2 x i64>, ptr %i.ts, align 1, !tbaa !50
  store <2 x i64> %i.tu, ptr %i.tt, align 1, !tbaa !50
  %i.tv = getelementptr inbounds nuw i8, ptr %.010713.i, i64 80
  %i.tw = getelementptr inbounds nuw i8, ptr %.29914.i, i64 80
  %i.tx = load <2 x i64>, ptr %i.tv, align 1, !tbaa !50
  store <2 x i64> %i.tx, ptr %i.tw, align 1, !tbaa !50
  %i.ty = getelementptr inbounds nuw i8, ptr %.010713.i, i64 96
  %i.tz = getelementptr inbounds nuw i8, ptr %.29914.i, i64 96
  %i.ua = load <2 x i64>, ptr %i.ty, align 1, !tbaa !50
  store <2 x i64> %i.ua, ptr %i.tz, align 1, !tbaa !50
  %i.ub = getelementptr inbounds nuw i8, ptr %.010713.i, i64 112
  %i.uc = getelementptr inbounds nuw i8, ptr %.29914.i, i64 112
  %i.ud = load <2 x i64>, ptr %i.ub, align 1, !tbaa !50
  store <2 x i64> %i.ud, ptr %i.uc, align 1, !tbaa !50
  %i.ue = getelementptr inbounds nuw i8, ptr %.010713.i, i64 128 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %.29914.i, i64 128 ; 3 uses
  %niter403.next.7 = add nuw nsw i32 %niter403, 8 ; 2 uses
  %niter403.ncmp.7 = icmp eq i32 %niter403.next.7, %unroll_iter402
  br i1 %niter403.ncmp.7, label %.preheader7.i.unr-lcssa, label %.lr.ph15.i, !llvm.loop !349

.preheader5.i51:                                  ; preds = %._crit_edge.i57, %.preheader5.lr.ph.i
  %.176.i = phi ptr [ %.0.lcssa.i, %.preheader5.lr.ph.i ], [ %.2.lcssa.i56, %._crit_edge.i57 ] ; 8 uses
  %.475.i = phi ptr [ %.097.lcssa.i, %.preheader5.lr.ph.i ], [ %.7.lcssa.i58, %._crit_edge.i57 ] ; 3 uses
  %.011174.i = phi i32 [ 0, %.preheader5.lr.ph.i ], [ %i.wu, %._crit_edge.i57 ]
  br i1 %i.sv, label %.lr.ph.i59.preheader, label %.preheader4.i52

.lr.ph.i59.preheader:                             ; preds = %.preheader5.i51
  br i1 %i.ta, label %.lr.ph.i59.epil.preheader, label %.lr.ph.i59

._crit_edge77.i:                                  ; preds = %._crit_edge.i57, %.preheader6.i43
  %.4.lcssa.i44 = phi ptr [ %.097.lcssa.i, %.preheader6.i43 ], [ %.7.lcssa.i58, %._crit_edge.i57 ]
  %.1.lcssa.i = phi ptr [ %.0.lcssa.i, %.preheader6.i43 ], [ %.2.lcssa.i56, %._crit_edge.i57 ]
  %i.ug = icmp sgt i32 %i.nc, 0
  br i1 %i.ug, label %.preheader2.lr.ph.i, label %_ZN4ncnn3MatD2Ev.exit29

.preheader2.lr.ph.i:                              ; preds = %._crit_edge77.i
  %i.uh = shl nsw i32 %i.cl, 4
  %i.ui = sext i32 %i.uh to i64
  %i.uj = sub nsw i64 0, %i.ui
  %i.uk = getelementptr inbounds [2 x i8], ptr %.1.lcssa.i, i64 %i.uj
  %i.ul = icmp sgt i32 %i.nd, 0
  %i.um = icmp sgt i32 %i.ne, 0
  %i.un = zext i32 %i.nd to i64                   ; 7 uses
  %wide.trip.count153.i = zext i32 %i.ne to i64   ; 2 uses
  %i.uo = icmp sgt i32 %i.cl, 0
  %i.up = sext i32 %i.nf to i64
  %i.uq = sub nsw i64 0, %i.up
  %i.ur = add i32 %i.cl, -1
  %xtraiter467 = and i64 %i.un, 3                 ; 3 uses
  %i.us = icmp ult i32 %i.nd, 4
  %unroll_iter472 = and i64 %i.un, 2147483644
  %lcmp.mod469.not = icmp eq i64 %xtraiter467, 0
  %lcmp.mod471 = icmp ne i64 %xtraiter467, 0
  %xtraiter474 = and i32 %i.cl, 7                 ; 3 uses
  %i.ut = icmp ult i32 %i.ur, 7
  %unroll_iter480 = and i32 %i.cl, 2147483640
  %lcmp.mod476.not = icmp eq i32 %xtraiter474, 0
  %lcmp.mod479 = icmp ne i32 %xtraiter474, 0
  %xtraiter483 = and i64 %wide.trip.count153.i, 3 ; 3 uses
  %i.uu = icmp ult i32 %i.ne, 4
  %unroll_iter488 = and i64 %wide.trip.count153.i, 2147483644
  %lcmp.mod485.not = icmp eq i64 %xtraiter483, 0
  %lcmp.mod487 = icmp ne i64 %xtraiter483, 0
  br label %.preheader2.i45

.preheader4.i52.loopexit.unr-lcssa:               ; preds = %.lr.ph.i59
  br i1 %lcmp.mod446.not, label %.preheader4.i52, label %.lr.ph.i59.epil.preheader

.lr.ph.i59.epil.preheader:                        ; preds = %.preheader4.i52.loopexit.unr-lcssa, %.lr.ph.i59.preheader
  %indvars.iv135.i.epil.init = phi i64 [ 0, %.lr.ph.i59.preheader ], [ %indvars.iv.next136.i.3, %.preheader4.i52.loopexit.unr-lcssa ]
  %.563.i.epil.init = phi ptr [ %.475.i, %.lr.ph.i59.preheader ], [ %i.vo, %.preheader4.i52.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod448)
  br label %.lr.ph.i59.epil

.lr.ph.i59.epil:                                  ; preds = %.lr.ph.i59.epil, %.lr.ph.i59.epil.preheader
  %indvars.iv135.i.epil = phi i64 [ %indvars.iv.next136.i.epil, %.lr.ph.i59.epil ], [ %indvars.iv135.i.epil.init, %.lr.ph.i59.epil.preheader ] ; 2 uses
  %.563.i.epil = phi ptr [ %i.uy, %.lr.ph.i59.epil ], [ %.563.i.epil.init, %.lr.ph.i59.epil.preheader ] ; 2 uses
  %epil.iter445 = phi i64 [ %epil.iter445.next, %.lr.ph.i59.epil ], [ 0, %.lr.ph.i59.epil.preheader ]
  %i.uv = sub nuw nsw i64 %i.sx, %indvars.iv135.i.epil
  %.idx176.i.epil = shl nuw nsw i64 %i.uv, 4
  %i.uw = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.epil
  %i.ux = load <2 x i64>, ptr %i.uw, align 1, !tbaa !50
  store <2 x i64> %i.ux, ptr %.563.i.epil, align 1, !tbaa !50
  %i.uy = getelementptr inbounds nuw i8, ptr %.563.i.epil, i64 16 ; 2 uses
  %indvars.iv.next136.i.epil = add nuw nsw i64 %indvars.iv135.i.epil, 1
  %epil.iter445.next = add i64 %epil.iter445, 1   ; 2 uses
  %epil.iter445.cmp.not = icmp eq i64 %epil.iter445.next, %xtraiter444
  br i1 %epil.iter445.cmp.not, label %.preheader4.i52, label %.lr.ph.i59.epil, !llvm.loop !359

.preheader4.i52:                                  ; preds = %.preheader4.i52.loopexit.unr-lcssa, %.lr.ph.i59.epil, %.preheader5.i51
  %.5.lcssa.i53 = phi ptr [ %.475.i, %.preheader5.i51 ], [ %i.vo, %.preheader4.i52.loopexit.unr-lcssa ], [ %i.uy, %.lr.ph.i59.epil ] ; 3 uses
  br i1 %i.sy, label %.lr.ph67.i.preheader, label %.preheader3.i54

.lr.ph67.i.preheader:                             ; preds = %.preheader4.i52
  br i1 %i.tb, label %.lr.ph67.i.epil.preheader, label %.lr.ph67.i

.lr.ph.i59:                                       ; preds = %.lr.ph.i59.preheader, %.lr.ph.i59
  %indvars.iv135.i = phi i64 [ %indvars.iv.next136.i.3, %.lr.ph.i59 ], [ 0, %.lr.ph.i59.preheader ] ; 5 uses
  %.563.i = phi ptr [ %i.vo, %.lr.ph.i59 ], [ %.475.i, %.lr.ph.i59.preheader ] ; 5 uses
  %niter450 = phi i64 [ %niter450.next.3, %.lr.ph.i59 ], [ 0, %.lr.ph.i59.preheader ]
  %i.uz = sub nuw nsw i64 %i.sx, %indvars.iv135.i
  %.idx176.i = shl nuw nsw i64 %i.uz, 4
  %i.va = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i
  %i.vb = load <2 x i64>, ptr %i.va, align 1, !tbaa !50
  store <2 x i64> %i.vb, ptr %.563.i, align 1, !tbaa !50
  %i.vc = getelementptr inbounds nuw i8, ptr %.563.i, i64 16
  %indvars.iv.next136.i.neg = xor i64 %indvars.iv135.i, -1
  %i.vd = add nsw i64 %indvars.iv.next136.i.neg, %i.sx
  %.idx176.i.1 = shl nuw nsw i64 %i.vd, 4
  %i.ve = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.1
  %i.vf = load <2 x i64>, ptr %i.ve, align 1, !tbaa !50
end_hunk_2
