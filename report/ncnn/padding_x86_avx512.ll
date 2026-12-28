Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/padding_x86_avx512?download=true
inline.NumInlined: 24
inline.NumDeleted: 14
loop-unroll.NumRuntimeUnrolled: 241
loop-unroll.NumUnrolled: 241
begin_hunk_0_@_ZNK4ncnn18Padding_x86_avx5127forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %.761.i, i64 64
  store <16 x float> %.085.lcssa.i, ptr %i.kx, align 64, !tbaa !66
  %i.ky = getelementptr inbounds nuw i8, ptr %.761.i, i64 128
  store <16 x float> %.085.lcssa.i, ptr %i.ky, align 64, !tbaa !66
  %i.kz = getelementptr inbounds nuw i8, ptr %.761.i, i64 192
  store <16 x float> %.085.lcssa.i, ptr %i.kz, align 64, !tbaa !66
  %i.la = getelementptr inbounds nuw i8, ptr %.761.i, i64 256
  store <16 x float> %.085.lcssa.i, ptr %i.la, align 64, !tbaa !66
  %i.lb = getelementptr inbounds nuw i8, ptr %.761.i, i64 320
  store <16 x float> %.085.lcssa.i, ptr %i.lb, align 64, !tbaa !66
  %i.lc = getelementptr inbounds nuw i8, ptr %.761.i, i64 384
  store <16 x float> %.085.lcssa.i, ptr %i.lc, align 64, !tbaa !66
  %i.ld = getelementptr inbounds nuw i8, ptr %.761.i, i64 448
  store <16 x float> %.085.lcssa.i, ptr %i.ld, align 64, !tbaa !66
  %i.le = getelementptr inbounds nuw i8, ptr %.761.i, i64 512 ; 3 uses
  %niter371.next.7 = add nuw nsw i32 %niter371, 8 ; 2 uses
  %niter371.ncmp.7 = icmp eq i32 %niter371.next.7, %unroll_iter370
  br i1 %niter371.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph63.i, !llvm.loop !201

bb.n:                                             ; preds = %._crit_edge86.i, %.lr.ph91.i
  %.08189.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.mr, %._crit_edge86.i ]
  %.888.i = phi ptr [ %.4.lcssa.i, %.lr.ph91.i ], [ %.11.lcssa.i, %._crit_edge86.i ] ; 3 uses
  %i.lf = load <16 x float>, ptr %i.jb, align 64, !tbaa !66 ; 10 uses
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
  store <16 x float> %i.lf, ptr %.972.i.epil, align 64, !tbaa !66
  %i.lg = getelementptr inbounds nuw i8, ptr %.972.i.epil, i64 64 ; 2 uses
  %epil.iter373.next = add i32 %epil.iter373, 1   ; 2 uses
  %epil.iter373.cmp.not = icmp eq i32 %epil.iter373.next, %xtraiter372
  br i1 %epil.iter373.cmp.not, label %.preheader1.i, label %.lr.ph75.i.epil, !llvm.loop !202

.preheader1.i:                                    ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.epil, %bb.n
  %.9.lcssa.i = phi ptr [ %.888.i, %bb.n ], [ %i.lo, %.preheader1.i.loopexit.unr-lcssa ], [ %i.lg, %.lr.ph75.i.epil ] ; 3 uses
  br i1 %i.jf, label %.lr.ph80.i.preheader, label %.preheader.i

.lr.ph80.i.preheader:                             ; preds = %.preheader1.i
  br i1 %i.ji, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.i.preheader, %.lr.ph75.i
  %.972.i = phi ptr [ %i.lo, %.lr.ph75.i ], [ %.888.i, %.lr.ph75.i.preheader ] ; 9 uses
  %niter378 = phi i32 [ %niter378.next.7, %.lr.ph75.i ], [ 0, %.lr.ph75.i.preheader ]
  store <16 x float> %i.lf, ptr %.972.i, align 64, !tbaa !66
  %i.lh = getelementptr inbounds nuw i8, ptr %.972.i, i64 64
  store <16 x float> %i.lf, ptr %i.lh, align 64, !tbaa !66
  %i.li = getelementptr inbounds nuw i8, ptr %.972.i, i64 128
  store <16 x float> %i.lf, ptr %i.li, align 64, !tbaa !66
  %i.lj = getelementptr inbounds nuw i8, ptr %.972.i, i64 192
  store <16 x float> %i.lf, ptr %i.lj, align 64, !tbaa !66
  %i.lk = getelementptr inbounds nuw i8, ptr %.972.i, i64 256
  store <16 x float> %i.lf, ptr %i.lk, align 64, !tbaa !66
  %i.ll = getelementptr inbounds nuw i8, ptr %.972.i, i64 320
  store <16 x float> %i.lf, ptr %i.ll, align 64, !tbaa !66
  %i.lm = getelementptr inbounds nuw i8, ptr %.972.i, i64 384
  store <16 x float> %i.lf, ptr %i.lm, align 64, !tbaa !66
  %i.ln = getelementptr inbounds nuw i8, ptr %.972.i, i64 448
  store <16 x float> %i.lf, ptr %i.ln, align 64, !tbaa !66
  %i.lo = getelementptr inbounds nuw i8, ptr %.972.i, i64 512 ; 3 uses
  %niter378.next.7 = add nuw nsw i32 %niter378, 8 ; 2 uses
  %niter378.ncmp.7 = icmp eq i32 %niter378.next.7, %unroll_iter377
  br i1 %niter378.ncmp.7, label %.preheader1.i.loopexit.unr-lcssa, label %.lr.ph75.i, !llvm.loop !203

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
  %i.lp = load <16 x float>, ptr %.08078.i.epil, align 64, !tbaa !66 ; 2 uses
  store <16 x float> %i.lp, ptr %.1077.i.epil, align 64, !tbaa !66
  %i.lq = getelementptr inbounds nuw i8, ptr %.08078.i.epil, i64 64
  %i.lr = getelementptr inbounds nuw i8, ptr %.1077.i.epil, i64 64 ; 2 uses
  %epil.iter380.next = add i32 %epil.iter380, 1   ; 2 uses
  %epil.iter380.cmp.not = icmp eq i32 %epil.iter380.next, %xtraiter379
  br i1 %epil.iter380.cmp.not, label %.preheader.i, label %.lr.ph80.i.epil, !llvm.loop !204

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph80.i.epil, %.preheader1.i
  %.10.lcssa.i = phi ptr [ %.9.lcssa.i, %.preheader1.i ], [ %i.mp, %.preheader.i.loopexit.unr-lcssa ], [ %i.lr, %.lr.ph80.i.epil ] ; 3 uses
  %.079.lcssa.i = phi <16 x float> [ %i.lf, %.preheader1.i ], [ %i.mn, %.preheader.i.loopexit.unr-lcssa ], [ %i.lp, %.lr.ph80.i.epil ] ; 9 uses
  br i1 %i.je, label %.lr.ph85.i.preheader, label %._crit_edge86.i

.lr.ph85.i.preheader:                             ; preds = %.preheader.i
  br i1 %i.jj, label %.lr.ph85.i.epil.preheader, label %.lr.ph85.i

.lr.ph80.i:                                       ; preds = %.lr.ph80.i.preheader, %.lr.ph80.i
  %.08078.i = phi ptr [ %i.mo, %.lr.ph80.i ], [ %i.jb, %.lr.ph80.i.preheader ] ; 9 uses
  %.1077.i = phi ptr [ %i.mp, %.lr.ph80.i ], [ %.9.lcssa.i, %.lr.ph80.i.preheader ] ; 9 uses
  %niter386 = phi i32 [ %niter386.next.7, %.lr.ph80.i ], [ 0, %.lr.ph80.i.preheader ]
  %i.ls = load <16 x float>, ptr %.08078.i, align 64, !tbaa !66
  store <16 x float> %i.ls, ptr %.1077.i, align 64, !tbaa !66
  %i.lt = getelementptr inbounds nuw i8, ptr %.08078.i, i64 64
  %i.lu = getelementptr inbounds nuw i8, ptr %.1077.i, i64 64
  %i.lv = load <16 x float>, ptr %i.lt, align 64, !tbaa !66
  store <16 x float> %i.lv, ptr %i.lu, align 64, !tbaa !66
  %i.lw = getelementptr inbounds nuw i8, ptr %.08078.i, i64 128
  %i.lx = getelementptr inbounds nuw i8, ptr %.1077.i, i64 128
  %i.ly = load <16 x float>, ptr %i.lw, align 64, !tbaa !66
  store <16 x float> %i.ly, ptr %i.lx, align 64, !tbaa !66
  %i.lz = getelementptr inbounds nuw i8, ptr %.08078.i, i64 192
  %i.ma = getelementptr inbounds nuw i8, ptr %.1077.i, i64 192
  %i.mb = load <16 x float>, ptr %i.lz, align 64, !tbaa !66
  store <16 x float> %i.mb, ptr %i.ma, align 64, !tbaa !66
  %i.mc = getelementptr inbounds nuw i8, ptr %.08078.i, i64 256
  %i.md = getelementptr inbounds nuw i8, ptr %.1077.i, i64 256
  %i.me = load <16 x float>, ptr %i.mc, align 64, !tbaa !66
  store <16 x float> %i.me, ptr %i.md, align 64, !tbaa !66
  %i.mf = getelementptr inbounds nuw i8, ptr %.08078.i, i64 320
  %i.mg = getelementptr inbounds nuw i8, ptr %.1077.i, i64 320
  %i.mh = load <16 x float>, ptr %i.mf, align 64, !tbaa !66
  store <16 x float> %i.mh, ptr %i.mg, align 64, !tbaa !66
  %i.mi = getelementptr inbounds nuw i8, ptr %.08078.i, i64 384
  %i.mj = getelementptr inbounds nuw i8, ptr %.1077.i, i64 384
  %i.mk = load <16 x float>, ptr %i.mi, align 64, !tbaa !66
  store <16 x float> %i.mk, ptr %i.mj, align 64, !tbaa !66
  %i.ml = getelementptr inbounds nuw i8, ptr %.08078.i, i64 448
  %i.mm = getelementptr inbounds nuw i8, ptr %.1077.i, i64 448
  %i.mn = load <16 x float>, ptr %i.ml, align 64, !tbaa !66 ; 2 uses
  store <16 x float> %i.mn, ptr %i.mm, align 64, !tbaa !66
  %i.mo = getelementptr inbounds nuw i8, ptr %.08078.i, i64 512 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.1077.i, i64 512 ; 3 uses
  %niter386.next.7 = add nuw nsw i32 %niter386, 8 ; 2 uses
  %niter386.ncmp.7 = icmp eq i32 %niter386.next.7, %unroll_iter385
  br i1 %niter386.ncmp.7, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph80.i, !llvm.loop !205

._crit_edge86.i.loopexit.unr-lcssa:               ; preds = %.lr.ph85.i
  br i1 %lcmp.mod389.not, label %._crit_edge86.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.1183.i.epil.init = phi ptr [ %.10.lcssa.i, %.lr.ph85.i.preheader ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod391)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.1183.i.epil = phi ptr [ %i.mq, %.lr.ph85.i.epil ], [ %.1183.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter388 = phi i32 [ %epil.iter388.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  store <16 x float> %.079.lcssa.i, ptr %.1183.i.epil, align 64, !tbaa !66
  %i.mq = getelementptr inbounds nuw i8, ptr %.1183.i.epil, i64 64 ; 2 uses
  %epil.iter388.next = add i32 %epil.iter388, 1   ; 2 uses
  %epil.iter388.cmp.not = icmp eq i32 %epil.iter388.next, %xtraiter387
  br i1 %epil.iter388.cmp.not, label %._crit_edge86.i, label %.lr.ph85.i.epil, !llvm.loop !206

._crit_edge86.i:                                  ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader.i
  %.11.lcssa.i = phi ptr [ %.10.lcssa.i, %.preheader.i ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ], [ %i.mq, %.lr.ph85.i.epil ]
  %i.mr = add nuw nsw i32 %.08189.i, 1            ; 2 uses
  %exitcond121.not.i = icmp eq i32 %i.mr, %i.dr
  br i1 %exitcond121.not.i, label %_ZN4ncnnL31padding_replicate_pack16_avx512ERKNS_3MatERS0_iiii.exit, label %bb.n, !llvm.loop !207

.lr.ph85.i:                                       ; preds = %.lr.ph85.i.preheader, %.lr.ph85.i
  %.1183.i = phi ptr [ %i.mz, %.lr.ph85.i ], [ %.10.lcssa.i, %.lr.ph85.i.preheader ] ; 9 uses
  %niter393 = phi i32 [ %niter393.next.7, %.lr.ph85.i ], [ 0, %.lr.ph85.i.preheader ]
  store <16 x float> %.079.lcssa.i, ptr %.1183.i, align 64, !tbaa !66
  %i.ms = getelementptr inbounds nuw i8, ptr %.1183.i, i64 64
  store <16 x float> %.079.lcssa.i, ptr %i.ms, align 64, !tbaa !66
  %i.mt = getelementptr inbounds nuw i8, ptr %.1183.i, i64 128
  store <16 x float> %.079.lcssa.i, ptr %i.mt, align 64, !tbaa !66
  %i.mu = getelementptr inbounds nuw i8, ptr %.1183.i, i64 192
  store <16 x float> %.079.lcssa.i, ptr %i.mu, align 64, !tbaa !66
  %i.mv = getelementptr inbounds nuw i8, ptr %.1183.i, i64 256
  store <16 x float> %.079.lcssa.i, ptr %i.mv, align 64, !tbaa !66
  %i.mw = getelementptr inbounds nuw i8, ptr %.1183.i, i64 320
  store <16 x float> %.079.lcssa.i, ptr %i.mw, align 64, !tbaa !66
  %i.mx = getelementptr inbounds nuw i8, ptr %.1183.i, i64 384
  store <16 x float> %.079.lcssa.i, ptr %i.mx, align 64, !tbaa !66
  %i.my = getelementptr inbounds nuw i8, ptr %.1183.i, i64 448
  store <16 x float> %.079.lcssa.i, ptr %i.my, align 64, !tbaa !66
  %i.mz = getelementptr inbounds nuw i8, ptr %.1183.i, i64 512 ; 3 uses
  %niter393.next.7 = add nuw nsw i32 %niter393, 8 ; 2 uses
  %niter393.ncmp.7 = icmp eq i32 %niter393.next.7, %unroll_iter392
  br i1 %niter393.ncmp.7, label %._crit_edge86.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !208

_ZN4ncnnL31padding_replicate_pack16_avx512ERKNS_3MatERS0_iiii.exit: ; preds = %._crit_edge86.i, %._crit_edge69.i, %bb.i
  %i.na = load i32, ptr %i.ao, align 8, !tbaa !105
  %i.nb = icmp eq i32 %i.na, 2
  br i1 %i.nb, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit26

bb.o:                                             ; preds = %_ZN4ncnnL31padding_replicate_pack16_avx512ERKNS_3MatERS0_iiii.exit
  %i.nc = load i32, ptr %i.ap, align 8, !tbaa !94 ; 6 uses
  %i.nd = load i32, ptr %i.aq, align 4, !tbaa !95 ; 2 uses
  %i.ne = load i32, ptr %i.ar, align 8, !tbaa !96 ; 9 uses
  %i.nf = load i32, ptr %i.as, align 4, !tbaa !97 ; 11 uses
  %i.ng = shl i32 %i.cm, 4                        ; 6 uses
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
  %.idx174.i = shl nuw nsw i64 %i.nv, 6
  %i.nw = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i
  %i.nx = load <16 x float>, ptr %i.nw, align 64, !tbaa !66
  store <16 x float> %i.nx, ptr %.19811.us.i, align 64, !tbaa !66
  %i.ny = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 64
  %indvars.iv.next125.i.neg = xor i64 %indvars.iv124.i, -1
  %i.nz = add nsw i64 %indvars.iv.next125.i.neg, %i.nn
  %.idx174.i.1 = shl nuw nsw i64 %i.nz, 6
  %i.oa = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.1
  %i.ob = load <16 x float>, ptr %i.oa, align 64, !tbaa !66
  store <16 x float> %i.ob, ptr %i.ny, align 64, !tbaa !66
  %i.oc = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 128
  %indvars.iv.next125.i.1 = or disjoint i64 %indvars.iv124.i, 2
  %i.od = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.1
  %.idx174.i.2 = shl nuw nsw i64 %i.od, 6
  %i.oe = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.2
  %i.of = load <16 x float>, ptr %i.oe, align 64, !tbaa !66
  store <16 x float> %i.of, ptr %i.oc, align 64, !tbaa !66
  %i.og = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 192
  %indvars.iv.next125.i.2 = or disjoint i64 %indvars.iv124.i, 3
  %i.oh = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.2
  %.idx174.i.3 = shl nuw nsw i64 %i.oh, 6
  %i.oi = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.3
  %i.oj = load <16 x float>, ptr %i.oi, align 64, !tbaa !66
  store <16 x float> %i.oj, ptr %i.og, align 64, !tbaa !66
  %i.ok = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 256 ; 3 uses
  %indvars.iv.next125.i.3 = add nuw nsw i64 %indvars.iv124.i, 4 ; 2 uses
  %niter424.next.3 = add i64 %niter424, 4         ; 2 uses
  %niter424.ncmp.3 = icmp eq i64 %niter424.next.3, %unroll_iter423
  br i1 %niter424.ncmp.3, label %..preheader8_crit_edge.us.i.unr-lcssa, label %.preheader9.us.i.new, !llvm.loop !209

.lr.ph15.us.i:                                    ; preds = %.lr.ph15.us.i.preheader, %.lr.ph15.us.i
  %.29914.us.i = phi ptr [ %i.pi, %.lr.ph15.us.i ], [ %.lcssa296, %.lr.ph15.us.i.preheader ] ; 9 uses
  %.010713.us.i = phi ptr [ %i.ph, %.lr.ph15.us.i ], [ %.024.us.i, %.lr.ph15.us.i.preheader ] ; 9 uses
  %niter432 = phi i32 [ %niter432.next.7, %.lr.ph15.us.i ], [ 0, %.lr.ph15.us.i.preheader ]
  %i.ol = load <16 x float>, ptr %.010713.us.i, align 64, !tbaa !66
  store <16 x float> %i.ol, ptr %.29914.us.i, align 64, !tbaa !66
  %i.om = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 64
  %i.on = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 64
  %i.oo = load <16 x float>, ptr %i.om, align 64, !tbaa !66
  store <16 x float> %i.oo, ptr %i.on, align 64, !tbaa !66
  %i.op = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 128
  %i.oq = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 128
  %i.or = load <16 x float>, ptr %i.op, align 64, !tbaa !66
  store <16 x float> %i.or, ptr %i.oq, align 64, !tbaa !66
  %i.os = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 192
  %i.ot = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 192
  %i.ou = load <16 x float>, ptr %i.os, align 64, !tbaa !66
  store <16 x float> %i.ou, ptr %i.ot, align 64, !tbaa !66
  %i.ov = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 256
  %i.ow = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 256
  %i.ox = load <16 x float>, ptr %i.ov, align 64, !tbaa !66
  store <16 x float> %i.ox, ptr %i.ow, align 64, !tbaa !66
  %i.oy = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 320
  %i.oz = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 320
  %i.pa = load <16 x float>, ptr %i.oy, align 64, !tbaa !66
  store <16 x float> %i.pa, ptr %i.oz, align 64, !tbaa !66
  %i.pb = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 384
  %i.pc = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 384
  %i.pd = load <16 x float>, ptr %i.pb, align 64, !tbaa !66
  store <16 x float> %i.pd, ptr %i.pc, align 64, !tbaa !66
  %i.pe = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 448
  %i.pf = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 448
  %i.pg = load <16 x float>, ptr %i.pe, align 64, !tbaa !66
  store <16 x float> %i.pg, ptr %i.pf, align 64, !tbaa !66
  %i.ph = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 512 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 512 ; 3 uses
  %niter432.next.7 = add nuw nsw i32 %niter432, 8 ; 2 uses
  %niter432.ncmp.7 = icmp eq i32 %niter432.next.7, %unroll_iter431
  br i1 %niter432.ncmp.7, label %.preheader7.us.i.loopexit.unr-lcssa, label %.lr.ph15.us.i, !llvm.loop !210

.lr.ph20.us.i.new:                                ; preds = %.lr.ph20.us.i, %.lr.ph20.us.i.new
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ] ; 5 uses
  %.310019.us.i = phi ptr [ %i.pw, %.lr.ph20.us.i.new ], [ %.299.lcssa.us.i, %.lr.ph20.us.i ] ; 5 uses
  %niter440 = phi i64 [ %niter440.next.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ]
  %.idx175.i = mul nsw i64 %indvars.iv129.i, -64
  %i.pj = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i
  %i.pk = load <16 x float>, ptr %i.pj, align 64, !tbaa !66
  store <16 x float> %i.pk, ptr %.310019.us.i, align 64, !tbaa !66
  %i.pl = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 64
  %indvars.iv.next130.i.neg = xor i64 %indvars.iv129.i, -1
  %.idx175.i.1 = shl nsw i64 %indvars.iv.next130.i.neg, 6
  %i.pm = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.1
  %i.pn = load <16 x float>, ptr %i.pm, align 64, !tbaa !66
  store <16 x float> %i.pn, ptr %i.pl, align 64, !tbaa !66
  %i.po = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 128
  %i.pp = shl i64 %indvars.iv129.i, 6
  %.idx175.i.2 = sub nuw nsw i64 -128, %i.pp
  %i.pq = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.2
  %i.pr = load <16 x float>, ptr %i.pq, align 64, !tbaa !66
  store <16 x float> %i.pr, ptr %i.po, align 64, !tbaa !66
  %i.ps = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 192
  %i.pt = shl i64 %indvars.iv129.i, 6
  %.idx175.i.3 = sub nuw nsw i64 -192, %i.pt
  %i.pu = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.3
  %i.pv = load <16 x float>, ptr %i.pu, align 64, !tbaa !66
  store <16 x float> %i.pv, ptr %i.ps, align 64, !tbaa !66
  %i.pw = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 256 ; 3 uses
  %indvars.iv.next130.i.3 = add nuw nsw i64 %indvars.iv129.i, 4 ; 2 uses
  %niter440.next.3 = add i64 %niter440, 4         ; 2 uses
  %niter440.ncmp.3 = icmp eq i64 %niter440.next.3, %unroll_iter439
  br i1 %niter440.ncmp.3, label %._crit_edge.us.i58.loopexit.unr-lcssa, label %.lr.ph20.us.i.new, !llvm.loop !211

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
  %.idx175.i.epil = mul nsw i64 %indvars.iv129.i.epil, -64
  %i.px = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.epil
  %i.py = load <16 x float>, ptr %i.px, align 64, !tbaa !66
  store <16 x float> %i.py, ptr %.310019.us.i.epil, align 64, !tbaa !66
  %i.pz = getelementptr inbounds nuw i8, ptr %.310019.us.i.epil, i64 64 ; 2 uses
  %indvars.iv.next130.i.epil = add nuw nsw i64 %indvars.iv129.i.epil, 1
  %epil.iter435.next = add i64 %epil.iter435, 1   ; 2 uses
  %epil.iter435.cmp.not = icmp eq i64 %epil.iter435.next, %xtraiter434
  br i1 %epil.iter435.cmp.not, label %._crit_edge.us.i58, label %bb.p, !llvm.loop !212

._crit_edge.us.i58:                               ; preds = %._crit_edge.us.i58.loopexit.unr-lcssa, %bb.p, %.preheader7.us.i
  %.3100.lcssa.us.i = phi ptr [ %.299.lcssa.us.i, %.preheader7.us.i ], [ %i.pw, %._crit_edge.us.i58.loopexit.unr-lcssa ], [ %i.pz, %bb.p ] ; 2 uses
  %i.qa = getelementptr inbounds [4 x i8], ptr %.024.us.i, i64 %i.nq ; 2 uses
  %i.qb = add nuw nsw i32 %.010222.us.i, 1        ; 2 uses
  %exitcond134.not.i = icmp eq i32 %i.qb, %i.nc
  br i1 %exitcond134.not.i, label %.preheader6.i40, label %.preheader9.us.i, !llvm.loop !213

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
  %i.qc = load <16 x float>, ptr %.010713.us.i.epil, align 64, !tbaa !66
  store <16 x float> %i.qc, ptr %.29914.us.i.epil, align 64, !tbaa !66
  %i.qd = getelementptr inbounds nuw i8, ptr %.010713.us.i.epil, i64 64 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.29914.us.i.epil, i64 64 ; 2 uses
  %epil.iter426.next = add i32 %epil.iter426, 1   ; 2 uses
  %epil.iter426.cmp.not = icmp eq i32 %epil.iter426.next, %xtraiter425
  br i1 %epil.iter426.cmp.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil, !llvm.loop !214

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
  %.idx174.i.epil = shl nuw nsw i64 %i.qf, 6
  %i.qg = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.epil
  %i.qh = load <16 x float>, ptr %i.qg, align 64, !tbaa !66
  store <16 x float> %i.qh, ptr %.19811.us.i.epil, align 64, !tbaa !66
  %i.qi = getelementptr inbounds nuw i8, ptr %.19811.us.i.epil, i64 64 ; 2 uses
  %indvars.iv.next125.i.epil = add nuw nsw i64 %indvars.iv124.i.epil, 1
  %epil.iter419.next = add i64 %epil.iter419, 1   ; 2 uses
  %epil.iter419.cmp.not = icmp eq i64 %epil.iter419.next, %xtraiter418
  br i1 %epil.iter419.cmp.not, label %..preheader8_crit_edge.us.i, label %bb.q, !llvm.loop !215

..preheader8_crit_edge.us.i:                      ; preds = %bb.q, %..preheader8_crit_edge.us.i.unr-lcssa
  %.lcssa296 = phi ptr [ %i.ok, %..preheader8_crit_edge.us.i.unr-lcssa ], [ %i.qi, %bb.q ] ; 3 uses
  br i1 %i.no, label %.lr.ph15.us.i.preheader, label %.preheader7.us.i

.lr.ph15.us.i.preheader:                          ; preds = %..preheader8_crit_edge.us.i
  br i1 %i.nt, label %.lr.ph15.us.i.epil.preheader, label %.lr.ph15.us.i

.lr.ph20.us.i:                                    ; preds = %.preheader7.us.i
  %i.qj = getelementptr inbounds i8, ptr %.0107.lcssa.us.i, i64 -128 ; 5 uses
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
  %i.qp = load <16 x float>, ptr %.010713.us34.i, align 64, !tbaa !66
  store <16 x float> %i.qp, ptr %.29914.us33.i, align 64, !tbaa !66
  %i.qq = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 64
  %i.qr = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 64
  %i.qs = load <16 x float>, ptr %i.qq, align 64, !tbaa !66
  store <16 x float> %i.qs, ptr %i.qr, align 64, !tbaa !66
  %i.qt = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 128
  %i.qu = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 128
  %i.qv = load <16 x float>, ptr %i.qt, align 64, !tbaa !66
  store <16 x float> %i.qv, ptr %i.qu, align 64, !tbaa !66
  %i.qw = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 192
  %i.qx = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 192
  %i.qy = load <16 x float>, ptr %i.qw, align 64, !tbaa !66
  store <16 x float> %i.qy, ptr %i.qx, align 64, !tbaa !66
  %i.qz = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 256
  %i.ra = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 256
  %i.rb = load <16 x float>, ptr %i.qz, align 64, !tbaa !66
  store <16 x float> %i.rb, ptr %i.ra, align 64, !tbaa !66
  %i.rc = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 320
  %i.rd = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 320
  %i.re = load <16 x float>, ptr %i.rc, align 64, !tbaa !66
  store <16 x float> %i.re, ptr %i.rd, align 64, !tbaa !66
  %i.rf = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 384
  %i.rg = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 384
  %i.rh = load <16 x float>, ptr %i.rf, align 64, !tbaa !66
  store <16 x float> %i.rh, ptr %i.rg, align 64, !tbaa !66
  %i.ri = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 448
  %i.rj = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 448
  %i.rk = load <16 x float>, ptr %i.ri, align 64, !tbaa !66
  store <16 x float> %i.rk, ptr %i.rj, align 64, !tbaa !66
  %i.rl = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 512 ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 512 ; 3 uses
  %niter408.next.7 = add nuw nsw i32 %niter408, 8 ; 2 uses
  %niter408.ncmp.7 = icmp eq i32 %niter408.next.7, %unroll_iter407
  br i1 %niter408.ncmp.7, label %.preheader7.us39.i.loopexit.unr-lcssa, label %.lr.ph15.us32.i, !llvm.loop !210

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
  %i.rn = load <16 x float>, ptr %.010713.us34.i.epil, align 64, !tbaa !66
  store <16 x float> %i.rn, ptr %.29914.us33.i.epil, align 64, !tbaa !66
  %i.ro = getelementptr inbounds nuw i8, ptr %.010713.us34.i.epil, i64 64 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %.29914.us33.i.epil, i64 64 ; 2 uses
  %epil.iter402.next = add i32 %epil.iter402, 1   ; 2 uses
  %epil.iter402.cmp.not = icmp eq i32 %epil.iter402.next, %xtraiter401
  br i1 %epil.iter402.cmp.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil, !llvm.loop !216

.preheader7.us39.i:                               ; preds = %.preheader7.us39.i.loopexit.unr-lcssa, %.lr.ph15.us32.i.epil, %.preheader9.us28.i
  %.0107.lcssa.us40.i = phi ptr [ %.024.us29.i, %.preheader9.us28.i ], [ %i.rl, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.ro, %.lr.ph15.us32.i.epil ]
  %.299.lcssa.us41.i = phi ptr [ %.09723.us30.i, %.preheader9.us28.i ], [ %i.rm, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.rp, %.lr.ph15.us32.i.epil ] ; 2 uses
  %i.rq = getelementptr inbounds i8, ptr %.0107.lcssa.us40.i, i64 -128 ; 5 uses
  br i1 %i.qo, label %.epil.preheader409, label %.preheader7.us39.i.new

.preheader7.us39.i.new:                           ; preds = %.preheader7.us39.i, %.preheader7.us39.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ] ; 5 uses
  %.310019.us43.i = phi ptr [ %i.se, %.preheader7.us39.i.new ], [ %.299.lcssa.us41.i, %.preheader7.us39.i ] ; 5 uses
  %niter416 = phi i64 [ %niter416.next.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ]
  %.idx.i = mul nsw i64 %indvars.iv.i, -64
  %i.rr = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i
  %i.rs = load <16 x float>, ptr %i.rr, align 64, !tbaa !66
  store <16 x float> %i.rs, ptr %.310019.us43.i, align 64, !tbaa !66
  %i.rt = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 64
  %indvars.iv.next.i.neg = xor i64 %indvars.iv.i, -1
  %.idx.i.1 = shl nsw i64 %indvars.iv.next.i.neg, 6
  %i.ru = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.1
  %i.rv = load <16 x float>, ptr %i.ru, align 64, !tbaa !66
  store <16 x float> %i.rv, ptr %i.rt, align 64, !tbaa !66
  %i.rw = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 128
  %i.rx = shl i64 %indvars.iv.i, 6
  %.idx.i.2 = sub nuw nsw i64 -128, %i.rx
  %i.ry = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.2
  %i.rz = load <16 x float>, ptr %i.ry, align 64, !tbaa !66
  store <16 x float> %i.rz, ptr %i.rw, align 64, !tbaa !66
  %i.sa = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 192
  %i.sb = shl i64 %indvars.iv.i, 6
  %.idx.i.3 = sub nuw nsw i64 -192, %i.sb
  %i.sc = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.3
  %i.sd = load <16 x float>, ptr %i.sc, align 64, !tbaa !66
  store <16 x float> %i.sd, ptr %i.sa, align 64, !tbaa !66
  %i.se = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 256 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter416.next.3 = add i64 %niter416, 4         ; 2 uses
  %niter416.ncmp.3 = icmp eq i64 %niter416.next.3, %unroll_iter415
  br i1 %niter416.ncmp.3, label %._crit_edge.us45.i.unr-lcssa, label %.preheader7.us39.i.new, !llvm.loop !211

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
  %.idx.i.epil = mul nsw i64 %indvars.iv.i.epil, -64
  %i.sf = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.epil
  %i.sg = load <16 x float>, ptr %i.sf, align 64, !tbaa !66
  store <16 x float> %i.sg, ptr %.310019.us43.i.epil, align 64, !tbaa !66
  %i.sh = getelementptr inbounds nuw i8, ptr %.310019.us43.i.epil, i64 64 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter411.next = add i64 %epil.iter411, 1   ; 2 uses
  %epil.iter411.cmp.not = icmp eq i64 %epil.iter411.next, %xtraiter410
  br i1 %epil.iter411.cmp.not, label %._crit_edge.us45.i, label %bb.r, !llvm.loop !217

._crit_edge.us45.i:                               ; preds = %bb.r, %._crit_edge.us45.i.unr-lcssa
  %.lcssa294 = phi ptr [ %i.se, %._crit_edge.us45.i.unr-lcssa ], [ %i.sh, %bb.r ] ; 2 uses
  %i.si = getelementptr inbounds [4 x i8], ptr %.024.us29.i, i64 %i.qk ; 2 uses
  %i.sj = add nuw nsw i32 %.010222.us31.i, 1      ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.sj, %i.nc
  br i1 %exitcond123.not.i, label %.preheader6.i40, label %.preheader9.us28.i, !llvm.loop !213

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
  %i.te = load <16 x float>, ptr %.010713.i.epil, align 64, !tbaa !66
  store <16 x float> %i.te, ptr %.29914.i.epil, align 64, !tbaa !66
  %i.tf = getelementptr inbounds nuw i8, ptr %.010713.i.epil, i64 64
  %i.tg = getelementptr inbounds nuw i8, ptr %.29914.i.epil, i64 64 ; 2 uses
  %epil.iter395.next = add i32 %epil.iter395, 1   ; 2 uses
  %epil.iter395.cmp.not = icmp eq i32 %epil.iter395.next, %xtraiter394
  br i1 %epil.iter395.cmp.not, label %.preheader7.i, label %.lr.ph15.i.epil, !llvm.loop !218

.preheader7.i:                                    ; preds = %.lr.ph15.i.epil, %.preheader7.i.unr-lcssa
  %.lcssa290 = phi ptr [ %i.ug, %.preheader7.i.unr-lcssa ], [ %i.tg, %.lr.ph15.i.epil ] ; 2 uses
  %i.th = getelementptr inbounds [4 x i8], ptr %.024.i, i64 %i.sl ; 2 uses
  %i.ti = add nuw nsw i32 %.010222.i, 1           ; 2 uses
  %exitcond.not.i57 = icmp eq i32 %i.ti, %i.nc
  br i1 %exitcond.not.i57, label %.preheader6.i40, label %.preheader9.i, !llvm.loop !219

.lr.ph15.i:                                       ; preds = %.preheader9.i, %.lr.ph15.i
  %.29914.i = phi ptr [ %i.ug, %.lr.ph15.i ], [ %.09723.i, %.preheader9.i ] ; 9 uses
  %.010713.i = phi ptr [ %i.uf, %.lr.ph15.i ], [ %.024.i, %.preheader9.i ] ; 9 uses
  %niter400 = phi i32 [ %niter400.next.7, %.lr.ph15.i ], [ 0, %.preheader9.i ]
  %i.tj = load <16 x float>, ptr %.010713.i, align 64, !tbaa !66
  store <16 x float> %i.tj, ptr %.29914.i, align 64, !tbaa !66
  %i.tk = getelementptr inbounds nuw i8, ptr %.010713.i, i64 64
  %i.tl = getelementptr inbounds nuw i8, ptr %.29914.i, i64 64
  %i.tm = load <16 x float>, ptr %i.tk, align 64, !tbaa !66
  store <16 x float> %i.tm, ptr %i.tl, align 64, !tbaa !66
  %i.tn = getelementptr inbounds nuw i8, ptr %.010713.i, i64 128
  %i.to = getelementptr inbounds nuw i8, ptr %.29914.i, i64 128
  %i.tp = load <16 x float>, ptr %i.tn, align 64, !tbaa !66
  store <16 x float> %i.tp, ptr %i.to, align 64, !tbaa !66
  %i.tq = getelementptr inbounds nuw i8, ptr %.010713.i, i64 192
  %i.tr = getelementptr inbounds nuw i8, ptr %.29914.i, i64 192
  %i.ts = load <16 x float>, ptr %i.tq, align 64, !tbaa !66
  store <16 x float> %i.ts, ptr %i.tr, align 64, !tbaa !66
  %i.tt = getelementptr inbounds nuw i8, ptr %.010713.i, i64 256
  %i.tu = getelementptr inbounds nuw i8, ptr %.29914.i, i64 256
  %i.tv = load <16 x float>, ptr %i.tt, align 64, !tbaa !66
  store <16 x float> %i.tv, ptr %i.tu, align 64, !tbaa !66
  %i.tw = getelementptr inbounds nuw i8, ptr %.010713.i, i64 320
  %i.tx = getelementptr inbounds nuw i8, ptr %.29914.i, i64 320
  %i.ty = load <16 x float>, ptr %i.tw, align 64, !tbaa !66
  store <16 x float> %i.ty, ptr %i.tx, align 64, !tbaa !66
  %i.tz = getelementptr inbounds nuw i8, ptr %.010713.i, i64 384
  %i.ua = getelementptr inbounds nuw i8, ptr %.29914.i, i64 384
  %i.ub = load <16 x float>, ptr %i.tz, align 64, !tbaa !66
  store <16 x float> %i.ub, ptr %i.ua, align 64, !tbaa !66
  %i.uc = getelementptr inbounds nuw i8, ptr %.010713.i, i64 448
  %i.ud = getelementptr inbounds nuw i8, ptr %.29914.i, i64 448
  %i.ue = load <16 x float>, ptr %i.uc, align 64, !tbaa !66
  store <16 x float> %i.ue, ptr %i.ud, align 64, !tbaa !66
  %i.uf = getelementptr inbounds nuw i8, ptr %.010713.i, i64 512 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.29914.i, i64 512 ; 3 uses
  %niter400.next.7 = add nuw nsw i32 %niter400, 8 ; 2 uses
  %niter400.ncmp.7 = icmp eq i32 %niter400.next.7, %unroll_iter399
  br i1 %niter400.ncmp.7, label %.preheader7.i.unr-lcssa, label %.lr.ph15.i, !llvm.loop !210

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
  %i.ui = shl nsw i32 %i.cm, 5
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
  %.idx176.i.epil = shl nuw nsw i64 %i.uw, 6
  %i.ux = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.epil
  %i.uy = load <16 x float>, ptr %i.ux, align 64, !tbaa !66
  store <16 x float> %i.uy, ptr %.563.i.epil, align 64, !tbaa !66
  %i.uz = getelementptr inbounds nuw i8, ptr %.563.i.epil, i64 64 ; 2 uses
  %indvars.iv.next136.i.epil = add nuw nsw i64 %indvars.iv135.i.epil, 1
  %epil.iter442.next = add i64 %epil.iter442, 1   ; 2 uses
  %epil.iter442.cmp.not = icmp eq i64 %epil.iter442.next, %xtraiter441
  br i1 %epil.iter442.cmp.not, label %.preheader4.i49, label %.lr.ph.i56.epil, !llvm.loop !220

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
  %.idx176.i = shl nuw nsw i64 %i.va, 6
  %i.vb = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i
  %i.vc = load <16 x float>, ptr %i.vb, align 64, !tbaa !66
  store <16 x float> %i.vc, ptr %.563.i, align 64, !tbaa !66
  %i.vd = getelementptr inbounds nuw i8, ptr %.563.i, i64 64
  %indvars.iv.next136.i.neg = xor i64 %indvars.iv135.i, -1
  %i.ve = add nsw i64 %indvars.iv.next136.i.neg, %i.sy
  %.idx176.i.1 = shl nuw nsw i64 %i.ve, 6
  %i.vf = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.1
  %i.vg = load <16 x float>, ptr %i.vf, align 64, !tbaa !66
end_hunk_0
begin_hunk_1_@_ZNK4ncnn18Padding_x86_avx5127forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.2:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %.761.i, i64 32
  store <8 x float> %.085.lcssa.i, ptr %i.kx, align 32, !tbaa !66
  %i.ky = getelementptr inbounds nuw i8, ptr %.761.i, i64 64
  store <8 x float> %.085.lcssa.i, ptr %i.ky, align 32, !tbaa !66
  %i.kz = getelementptr inbounds nuw i8, ptr %.761.i, i64 96
  store <8 x float> %.085.lcssa.i, ptr %i.kz, align 32, !tbaa !66
  %i.la = getelementptr inbounds nuw i8, ptr %.761.i, i64 128
  store <8 x float> %.085.lcssa.i, ptr %i.la, align 32, !tbaa !66
  %i.lb = getelementptr inbounds nuw i8, ptr %.761.i, i64 160
  store <8 x float> %.085.lcssa.i, ptr %i.lb, align 32, !tbaa !66
  %i.lc = getelementptr inbounds nuw i8, ptr %.761.i, i64 192
  store <8 x float> %.085.lcssa.i, ptr %i.lc, align 32, !tbaa !66
  %i.ld = getelementptr inbounds nuw i8, ptr %.761.i, i64 224
  store <8 x float> %.085.lcssa.i, ptr %i.ld, align 32, !tbaa !66
  %i.le = getelementptr inbounds nuw i8, ptr %.761.i, i64 256 ; 3 uses
  %niter371.next.7 = add nuw nsw i32 %niter371, 8 ; 2 uses
  %niter371.ncmp.7 = icmp eq i32 %niter371.next.7, %unroll_iter370
  br i1 %niter371.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph63.i, !llvm.loop !279

bb.n:                                             ; preds = %._crit_edge86.i, %.lr.ph91.i
  %.08189.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.mr, %._crit_edge86.i ]
  %.888.i = phi ptr [ %.4.lcssa.i, %.lr.ph91.i ], [ %.11.lcssa.i, %._crit_edge86.i ] ; 3 uses
  %i.lf = load <8 x float>, ptr %i.jb, align 32, !tbaa !66 ; 10 uses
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
  store <8 x float> %i.lf, ptr %.972.i.epil, align 32, !tbaa !66
  %i.lg = getelementptr inbounds nuw i8, ptr %.972.i.epil, i64 32 ; 2 uses
  %epil.iter373.next = add i32 %epil.iter373, 1   ; 2 uses
  %epil.iter373.cmp.not = icmp eq i32 %epil.iter373.next, %xtraiter372
  br i1 %epil.iter373.cmp.not, label %.preheader1.i, label %.lr.ph75.i.epil, !llvm.loop !280

.preheader1.i:                                    ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.epil, %bb.n
  %.9.lcssa.i = phi ptr [ %.888.i, %bb.n ], [ %i.lo, %.preheader1.i.loopexit.unr-lcssa ], [ %i.lg, %.lr.ph75.i.epil ] ; 3 uses
  br i1 %i.jf, label %.lr.ph80.i.preheader, label %.preheader.i

.lr.ph80.i.preheader:                             ; preds = %.preheader1.i
  br i1 %i.ji, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.i.preheader, %.lr.ph75.i
  %.972.i = phi ptr [ %i.lo, %.lr.ph75.i ], [ %.888.i, %.lr.ph75.i.preheader ] ; 9 uses
  %niter378 = phi i32 [ %niter378.next.7, %.lr.ph75.i ], [ 0, %.lr.ph75.i.preheader ]
  store <8 x float> %i.lf, ptr %.972.i, align 32, !tbaa !66
  %i.lh = getelementptr inbounds nuw i8, ptr %.972.i, i64 32
  store <8 x float> %i.lf, ptr %i.lh, align 32, !tbaa !66
  %i.li = getelementptr inbounds nuw i8, ptr %.972.i, i64 64
  store <8 x float> %i.lf, ptr %i.li, align 32, !tbaa !66
  %i.lj = getelementptr inbounds nuw i8, ptr %.972.i, i64 96
  store <8 x float> %i.lf, ptr %i.lj, align 32, !tbaa !66
  %i.lk = getelementptr inbounds nuw i8, ptr %.972.i, i64 128
  store <8 x float> %i.lf, ptr %i.lk, align 32, !tbaa !66
  %i.ll = getelementptr inbounds nuw i8, ptr %.972.i, i64 160
  store <8 x float> %i.lf, ptr %i.ll, align 32, !tbaa !66
  %i.lm = getelementptr inbounds nuw i8, ptr %.972.i, i64 192
  store <8 x float> %i.lf, ptr %i.lm, align 32, !tbaa !66
  %i.ln = getelementptr inbounds nuw i8, ptr %.972.i, i64 224
  store <8 x float> %i.lf, ptr %i.ln, align 32, !tbaa !66
  %i.lo = getelementptr inbounds nuw i8, ptr %.972.i, i64 256 ; 3 uses
  %niter378.next.7 = add nuw nsw i32 %niter378, 8 ; 2 uses
  %niter378.ncmp.7 = icmp eq i32 %niter378.next.7, %unroll_iter377
  br i1 %niter378.ncmp.7, label %.preheader1.i.loopexit.unr-lcssa, label %.lr.ph75.i, !llvm.loop !281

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
  %i.lp = load <8 x float>, ptr %.08078.i.epil, align 32, !tbaa !66 ; 2 uses
  store <8 x float> %i.lp, ptr %.1077.i.epil, align 32, !tbaa !66
  %i.lq = getelementptr inbounds nuw i8, ptr %.08078.i.epil, i64 32
  %i.lr = getelementptr inbounds nuw i8, ptr %.1077.i.epil, i64 32 ; 2 uses
  %epil.iter380.next = add i32 %epil.iter380, 1   ; 2 uses
  %epil.iter380.cmp.not = icmp eq i32 %epil.iter380.next, %xtraiter379
  br i1 %epil.iter380.cmp.not, label %.preheader.i, label %.lr.ph80.i.epil, !llvm.loop !282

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
  %i.ls = load <8 x float>, ptr %.08078.i, align 32, !tbaa !66
  store <8 x float> %i.ls, ptr %.1077.i, align 32, !tbaa !66
  %i.lt = getelementptr inbounds nuw i8, ptr %.08078.i, i64 32
  %i.lu = getelementptr inbounds nuw i8, ptr %.1077.i, i64 32
  %i.lv = load <8 x float>, ptr %i.lt, align 32, !tbaa !66
  store <8 x float> %i.lv, ptr %i.lu, align 32, !tbaa !66
  %i.lw = getelementptr inbounds nuw i8, ptr %.08078.i, i64 64
  %i.lx = getelementptr inbounds nuw i8, ptr %.1077.i, i64 64
  %i.ly = load <8 x float>, ptr %i.lw, align 32, !tbaa !66
  store <8 x float> %i.ly, ptr %i.lx, align 32, !tbaa !66
  %i.lz = getelementptr inbounds nuw i8, ptr %.08078.i, i64 96
  %i.ma = getelementptr inbounds nuw i8, ptr %.1077.i, i64 96
  %i.mb = load <8 x float>, ptr %i.lz, align 32, !tbaa !66
  store <8 x float> %i.mb, ptr %i.ma, align 32, !tbaa !66
  %i.mc = getelementptr inbounds nuw i8, ptr %.08078.i, i64 128
  %i.md = getelementptr inbounds nuw i8, ptr %.1077.i, i64 128
  %i.me = load <8 x float>, ptr %i.mc, align 32, !tbaa !66
  store <8 x float> %i.me, ptr %i.md, align 32, !tbaa !66
  %i.mf = getelementptr inbounds nuw i8, ptr %.08078.i, i64 160
  %i.mg = getelementptr inbounds nuw i8, ptr %.1077.i, i64 160
  %i.mh = load <8 x float>, ptr %i.mf, align 32, !tbaa !66
  store <8 x float> %i.mh, ptr %i.mg, align 32, !tbaa !66
  %i.mi = getelementptr inbounds nuw i8, ptr %.08078.i, i64 192
  %i.mj = getelementptr inbounds nuw i8, ptr %.1077.i, i64 192
  %i.mk = load <8 x float>, ptr %i.mi, align 32, !tbaa !66
  store <8 x float> %i.mk, ptr %i.mj, align 32, !tbaa !66
  %i.ml = getelementptr inbounds nuw i8, ptr %.08078.i, i64 224
  %i.mm = getelementptr inbounds nuw i8, ptr %.1077.i, i64 224
  %i.mn = load <8 x float>, ptr %i.ml, align 32, !tbaa !66 ; 2 uses
  store <8 x float> %i.mn, ptr %i.mm, align 32, !tbaa !66
  %i.mo = getelementptr inbounds nuw i8, ptr %.08078.i, i64 256 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.1077.i, i64 256 ; 3 uses
  %niter386.next.7 = add nuw nsw i32 %niter386, 8 ; 2 uses
  %niter386.ncmp.7 = icmp eq i32 %niter386.next.7, %unroll_iter385
  br i1 %niter386.ncmp.7, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph80.i, !llvm.loop !283

._crit_edge86.i.loopexit.unr-lcssa:               ; preds = %.lr.ph85.i
  br i1 %lcmp.mod389.not, label %._crit_edge86.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.1183.i.epil.init = phi ptr [ %.10.lcssa.i, %.lr.ph85.i.preheader ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod391)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.1183.i.epil = phi ptr [ %i.mq, %.lr.ph85.i.epil ], [ %.1183.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter388 = phi i32 [ %epil.iter388.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  store <8 x float> %.079.lcssa.i, ptr %.1183.i.epil, align 32, !tbaa !66
  %i.mq = getelementptr inbounds nuw i8, ptr %.1183.i.epil, i64 32 ; 2 uses
  %epil.iter388.next = add i32 %epil.iter388, 1   ; 2 uses
  %epil.iter388.cmp.not = icmp eq i32 %epil.iter388.next, %xtraiter387
  br i1 %epil.iter388.cmp.not, label %._crit_edge86.i, label %.lr.ph85.i.epil, !llvm.loop !284

._crit_edge86.i:                                  ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader.i
  %.11.lcssa.i = phi ptr [ %.10.lcssa.i, %.preheader.i ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ], [ %i.mq, %.lr.ph85.i.epil ]
  %i.mr = add nuw nsw i32 %.08189.i, 1            ; 2 uses
  %exitcond121.not.i = icmp eq i32 %i.mr, %i.dr
  br i1 %exitcond121.not.i, label %_ZN4ncnnL27padding_replicate_pack8_avxERKNS_3MatERS0_iiii.exit, label %bb.n, !llvm.loop !285

.lr.ph85.i:                                       ; preds = %.lr.ph85.i.preheader, %.lr.ph85.i
  %.1183.i = phi ptr [ %i.mz, %.lr.ph85.i ], [ %.10.lcssa.i, %.lr.ph85.i.preheader ] ; 9 uses
  %niter393 = phi i32 [ %niter393.next.7, %.lr.ph85.i ], [ 0, %.lr.ph85.i.preheader ]
  store <8 x float> %.079.lcssa.i, ptr %.1183.i, align 32, !tbaa !66
  %i.ms = getelementptr inbounds nuw i8, ptr %.1183.i, i64 32
  store <8 x float> %.079.lcssa.i, ptr %i.ms, align 32, !tbaa !66
  %i.mt = getelementptr inbounds nuw i8, ptr %.1183.i, i64 64
  store <8 x float> %.079.lcssa.i, ptr %i.mt, align 32, !tbaa !66
  %i.mu = getelementptr inbounds nuw i8, ptr %.1183.i, i64 96
  store <8 x float> %.079.lcssa.i, ptr %i.mu, align 32, !tbaa !66
  %i.mv = getelementptr inbounds nuw i8, ptr %.1183.i, i64 128
  store <8 x float> %.079.lcssa.i, ptr %i.mv, align 32, !tbaa !66
  %i.mw = getelementptr inbounds nuw i8, ptr %.1183.i, i64 160
  store <8 x float> %.079.lcssa.i, ptr %i.mw, align 32, !tbaa !66
  %i.mx = getelementptr inbounds nuw i8, ptr %.1183.i, i64 192
  store <8 x float> %.079.lcssa.i, ptr %i.mx, align 32, !tbaa !66
  %i.my = getelementptr inbounds nuw i8, ptr %.1183.i, i64 224
  store <8 x float> %.079.lcssa.i, ptr %i.my, align 32, !tbaa !66
  %i.mz = getelementptr inbounds nuw i8, ptr %.1183.i, i64 256 ; 3 uses
  %niter393.next.7 = add nuw nsw i32 %niter393, 8 ; 2 uses
  %niter393.ncmp.7 = icmp eq i32 %niter393.next.7, %unroll_iter392
  br i1 %niter393.ncmp.7, label %._crit_edge86.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !286

_ZN4ncnnL27padding_replicate_pack8_avxERKNS_3MatERS0_iiii.exit: ; preds = %._crit_edge86.i, %._crit_edge69.i, %bb.i
  %i.na = load i32, ptr %i.ao, align 8, !tbaa !105
  %i.nb = icmp eq i32 %i.na, 2
  br i1 %i.nb, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit26

bb.o:                                             ; preds = %_ZN4ncnnL27padding_replicate_pack8_avxERKNS_3MatERS0_iiii.exit
  %i.nc = load i32, ptr %i.ap, align 8, !tbaa !94 ; 6 uses
  %i.nd = load i32, ptr %i.aq, align 4, !tbaa !95 ; 2 uses
  %i.ne = load i32, ptr %i.ar, align 8, !tbaa !96 ; 9 uses
  %i.nf = load i32, ptr %i.as, align 4, !tbaa !97 ; 11 uses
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
  %i.nx = load <8 x float>, ptr %i.nw, align 32, !tbaa !66
  store <8 x float> %i.nx, ptr %.19811.us.i, align 32, !tbaa !66
  %i.ny = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 32
  %indvars.iv.next125.i.neg = xor i64 %indvars.iv124.i, -1
  %i.nz = add nsw i64 %indvars.iv.next125.i.neg, %i.nn
  %.idx174.i.1 = shl nuw nsw i64 %i.nz, 5
  %i.oa = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.1
  %i.ob = load <8 x float>, ptr %i.oa, align 32, !tbaa !66
  store <8 x float> %i.ob, ptr %i.ny, align 32, !tbaa !66
  %i.oc = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 64
  %indvars.iv.next125.i.1 = or disjoint i64 %indvars.iv124.i, 2
  %i.od = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.1
  %.idx174.i.2 = shl nuw nsw i64 %i.od, 5
  %i.oe = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.2
  %i.of = load <8 x float>, ptr %i.oe, align 32, !tbaa !66
  store <8 x float> %i.of, ptr %i.oc, align 32, !tbaa !66
  %i.og = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 96
  %indvars.iv.next125.i.2 = or disjoint i64 %indvars.iv124.i, 3
  %i.oh = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.2
  %.idx174.i.3 = shl nuw nsw i64 %i.oh, 5
  %i.oi = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.3
  %i.oj = load <8 x float>, ptr %i.oi, align 32, !tbaa !66
  store <8 x float> %i.oj, ptr %i.og, align 32, !tbaa !66
  %i.ok = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 128 ; 3 uses
  %indvars.iv.next125.i.3 = add nuw nsw i64 %indvars.iv124.i, 4 ; 2 uses
  %niter424.next.3 = add i64 %niter424, 4         ; 2 uses
  %niter424.ncmp.3 = icmp eq i64 %niter424.next.3, %unroll_iter423
  br i1 %niter424.ncmp.3, label %..preheader8_crit_edge.us.i.unr-lcssa, label %.preheader9.us.i.new, !llvm.loop !287

.lr.ph15.us.i:                                    ; preds = %.lr.ph15.us.i.preheader, %.lr.ph15.us.i
  %.29914.us.i = phi ptr [ %i.pi, %.lr.ph15.us.i ], [ %.lcssa296, %.lr.ph15.us.i.preheader ] ; 9 uses
  %.010713.us.i = phi ptr [ %i.ph, %.lr.ph15.us.i ], [ %.024.us.i, %.lr.ph15.us.i.preheader ] ; 9 uses
  %niter432 = phi i32 [ %niter432.next.7, %.lr.ph15.us.i ], [ 0, %.lr.ph15.us.i.preheader ]
  %i.ol = load <8 x float>, ptr %.010713.us.i, align 32, !tbaa !66
  store <8 x float> %i.ol, ptr %.29914.us.i, align 32, !tbaa !66
  %i.om = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 32
  %i.on = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 32
  %i.oo = load <8 x float>, ptr %i.om, align 32, !tbaa !66
  store <8 x float> %i.oo, ptr %i.on, align 32, !tbaa !66
  %i.op = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 64
  %i.oq = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 64
  %i.or = load <8 x float>, ptr %i.op, align 32, !tbaa !66
  store <8 x float> %i.or, ptr %i.oq, align 32, !tbaa !66
  %i.os = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 96
  %i.ot = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 96
  %i.ou = load <8 x float>, ptr %i.os, align 32, !tbaa !66
  store <8 x float> %i.ou, ptr %i.ot, align 32, !tbaa !66
  %i.ov = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 128
  %i.ow = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 128
  %i.ox = load <8 x float>, ptr %i.ov, align 32, !tbaa !66
  store <8 x float> %i.ox, ptr %i.ow, align 32, !tbaa !66
  %i.oy = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 160
  %i.oz = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 160
  %i.pa = load <8 x float>, ptr %i.oy, align 32, !tbaa !66
  store <8 x float> %i.pa, ptr %i.oz, align 32, !tbaa !66
  %i.pb = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 192
  %i.pc = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 192
  %i.pd = load <8 x float>, ptr %i.pb, align 32, !tbaa !66
  store <8 x float> %i.pd, ptr %i.pc, align 32, !tbaa !66
  %i.pe = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 224
  %i.pf = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 224
  %i.pg = load <8 x float>, ptr %i.pe, align 32, !tbaa !66
  store <8 x float> %i.pg, ptr %i.pf, align 32, !tbaa !66
  %i.ph = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 256 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 256 ; 3 uses
  %niter432.next.7 = add nuw nsw i32 %niter432, 8 ; 2 uses
  %niter432.ncmp.7 = icmp eq i32 %niter432.next.7, %unroll_iter431
  br i1 %niter432.ncmp.7, label %.preheader7.us.i.loopexit.unr-lcssa, label %.lr.ph15.us.i, !llvm.loop !288

.lr.ph20.us.i.new:                                ; preds = %.lr.ph20.us.i, %.lr.ph20.us.i.new
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ] ; 5 uses
  %.310019.us.i = phi ptr [ %i.pw, %.lr.ph20.us.i.new ], [ %.299.lcssa.us.i, %.lr.ph20.us.i ] ; 5 uses
  %niter440 = phi i64 [ %niter440.next.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ]
  %.idx175.i = mul nsw i64 %indvars.iv129.i, -32
  %i.pj = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i
  %i.pk = load <8 x float>, ptr %i.pj, align 32, !tbaa !66
  store <8 x float> %i.pk, ptr %.310019.us.i, align 32, !tbaa !66
  %i.pl = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 32
  %indvars.iv.next130.i.neg = xor i64 %indvars.iv129.i, -1
  %.idx175.i.1 = shl nsw i64 %indvars.iv.next130.i.neg, 5
  %i.pm = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.1
  %i.pn = load <8 x float>, ptr %i.pm, align 32, !tbaa !66
  store <8 x float> %i.pn, ptr %i.pl, align 32, !tbaa !66
  %i.po = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 64
  %i.pp = shl i64 %indvars.iv129.i, 5
  %.idx175.i.2 = sub nuw nsw i64 -64, %i.pp
  %i.pq = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.2
  %i.pr = load <8 x float>, ptr %i.pq, align 32, !tbaa !66
  store <8 x float> %i.pr, ptr %i.po, align 32, !tbaa !66
  %i.ps = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 96
  %i.pt = shl i64 %indvars.iv129.i, 5
  %.idx175.i.3 = sub nuw nsw i64 -96, %i.pt
  %i.pu = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.3
  %i.pv = load <8 x float>, ptr %i.pu, align 32, !tbaa !66
  store <8 x float> %i.pv, ptr %i.ps, align 32, !tbaa !66
  %i.pw = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 128 ; 3 uses
  %indvars.iv.next130.i.3 = add nuw nsw i64 %indvars.iv129.i, 4 ; 2 uses
  %niter440.next.3 = add i64 %niter440, 4         ; 2 uses
  %niter440.ncmp.3 = icmp eq i64 %niter440.next.3, %unroll_iter439
  br i1 %niter440.ncmp.3, label %._crit_edge.us.i58.loopexit.unr-lcssa, label %.lr.ph20.us.i.new, !llvm.loop !289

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
  %i.py = load <8 x float>, ptr %i.px, align 32, !tbaa !66
  store <8 x float> %i.py, ptr %.310019.us.i.epil, align 32, !tbaa !66
  %i.pz = getelementptr inbounds nuw i8, ptr %.310019.us.i.epil, i64 32 ; 2 uses
  %indvars.iv.next130.i.epil = add nuw nsw i64 %indvars.iv129.i.epil, 1
  %epil.iter435.next = add i64 %epil.iter435, 1   ; 2 uses
  %epil.iter435.cmp.not = icmp eq i64 %epil.iter435.next, %xtraiter434
  br i1 %epil.iter435.cmp.not, label %._crit_edge.us.i58, label %bb.p, !llvm.loop !290

._crit_edge.us.i58:                               ; preds = %._crit_edge.us.i58.loopexit.unr-lcssa, %bb.p, %.preheader7.us.i
  %.3100.lcssa.us.i = phi ptr [ %.299.lcssa.us.i, %.preheader7.us.i ], [ %i.pw, %._crit_edge.us.i58.loopexit.unr-lcssa ], [ %i.pz, %bb.p ] ; 2 uses
  %i.qa = getelementptr inbounds [4 x i8], ptr %.024.us.i, i64 %i.nq ; 2 uses
  %i.qb = add nuw nsw i32 %.010222.us.i, 1        ; 2 uses
  %exitcond134.not.i = icmp eq i32 %i.qb, %i.nc
  br i1 %exitcond134.not.i, label %.preheader6.i40, label %.preheader9.us.i, !llvm.loop !291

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
  %i.qc = load <8 x float>, ptr %.010713.us.i.epil, align 32, !tbaa !66
  store <8 x float> %i.qc, ptr %.29914.us.i.epil, align 32, !tbaa !66
  %i.qd = getelementptr inbounds nuw i8, ptr %.010713.us.i.epil, i64 32 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.29914.us.i.epil, i64 32 ; 2 uses
  %epil.iter426.next = add i32 %epil.iter426, 1   ; 2 uses
  %epil.iter426.cmp.not = icmp eq i32 %epil.iter426.next, %xtraiter425
  br i1 %epil.iter426.cmp.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil, !llvm.loop !292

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
  %i.qh = load <8 x float>, ptr %i.qg, align 32, !tbaa !66
  store <8 x float> %i.qh, ptr %.19811.us.i.epil, align 32, !tbaa !66
  %i.qi = getelementptr inbounds nuw i8, ptr %.19811.us.i.epil, i64 32 ; 2 uses
  %indvars.iv.next125.i.epil = add nuw nsw i64 %indvars.iv124.i.epil, 1
  %epil.iter419.next = add i64 %epil.iter419, 1   ; 2 uses
  %epil.iter419.cmp.not = icmp eq i64 %epil.iter419.next, %xtraiter418
  br i1 %epil.iter419.cmp.not, label %..preheader8_crit_edge.us.i, label %bb.q, !llvm.loop !293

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
  %i.qp = load <8 x float>, ptr %.010713.us34.i, align 32, !tbaa !66
  store <8 x float> %i.qp, ptr %.29914.us33.i, align 32, !tbaa !66
  %i.qq = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 32
  %i.qr = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 32
  %i.qs = load <8 x float>, ptr %i.qq, align 32, !tbaa !66
  store <8 x float> %i.qs, ptr %i.qr, align 32, !tbaa !66
  %i.qt = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 64
  %i.qu = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 64
  %i.qv = load <8 x float>, ptr %i.qt, align 32, !tbaa !66
  store <8 x float> %i.qv, ptr %i.qu, align 32, !tbaa !66
  %i.qw = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 96
  %i.qx = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 96
  %i.qy = load <8 x float>, ptr %i.qw, align 32, !tbaa !66
  store <8 x float> %i.qy, ptr %i.qx, align 32, !tbaa !66
  %i.qz = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 128
  %i.ra = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 128
  %i.rb = load <8 x float>, ptr %i.qz, align 32, !tbaa !66
  store <8 x float> %i.rb, ptr %i.ra, align 32, !tbaa !66
  %i.rc = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 160
  %i.rd = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 160
  %i.re = load <8 x float>, ptr %i.rc, align 32, !tbaa !66
  store <8 x float> %i.re, ptr %i.rd, align 32, !tbaa !66
  %i.rf = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 192
  %i.rg = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 192
  %i.rh = load <8 x float>, ptr %i.rf, align 32, !tbaa !66
  store <8 x float> %i.rh, ptr %i.rg, align 32, !tbaa !66
  %i.ri = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 224
  %i.rj = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 224
  %i.rk = load <8 x float>, ptr %i.ri, align 32, !tbaa !66
  store <8 x float> %i.rk, ptr %i.rj, align 32, !tbaa !66
  %i.rl = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 256 ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 256 ; 3 uses
  %niter408.next.7 = add nuw nsw i32 %niter408, 8 ; 2 uses
  %niter408.ncmp.7 = icmp eq i32 %niter408.next.7, %unroll_iter407
  br i1 %niter408.ncmp.7, label %.preheader7.us39.i.loopexit.unr-lcssa, label %.lr.ph15.us32.i, !llvm.loop !288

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
  %i.rn = load <8 x float>, ptr %.010713.us34.i.epil, align 32, !tbaa !66
  store <8 x float> %i.rn, ptr %.29914.us33.i.epil, align 32, !tbaa !66
  %i.ro = getelementptr inbounds nuw i8, ptr %.010713.us34.i.epil, i64 32 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %.29914.us33.i.epil, i64 32 ; 2 uses
  %epil.iter402.next = add i32 %epil.iter402, 1   ; 2 uses
  %epil.iter402.cmp.not = icmp eq i32 %epil.iter402.next, %xtraiter401
  br i1 %epil.iter402.cmp.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil, !llvm.loop !294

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
  %i.rs = load <8 x float>, ptr %i.rr, align 32, !tbaa !66
  store <8 x float> %i.rs, ptr %.310019.us43.i, align 32, !tbaa !66
  %i.rt = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 32
  %indvars.iv.next.i.neg = xor i64 %indvars.iv.i, -1
  %.idx.i.1 = shl nsw i64 %indvars.iv.next.i.neg, 5
  %i.ru = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.1
  %i.rv = load <8 x float>, ptr %i.ru, align 32, !tbaa !66
  store <8 x float> %i.rv, ptr %i.rt, align 32, !tbaa !66
  %i.rw = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 64
  %i.rx = shl i64 %indvars.iv.i, 5
  %.idx.i.2 = sub nuw nsw i64 -64, %i.rx
  %i.ry = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.2
  %i.rz = load <8 x float>, ptr %i.ry, align 32, !tbaa !66
  store <8 x float> %i.rz, ptr %i.rw, align 32, !tbaa !66
  %i.sa = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 96
  %i.sb = shl i64 %indvars.iv.i, 5
  %.idx.i.3 = sub nuw nsw i64 -96, %i.sb
  %i.sc = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.3
  %i.sd = load <8 x float>, ptr %i.sc, align 32, !tbaa !66
  store <8 x float> %i.sd, ptr %i.sa, align 32, !tbaa !66
  %i.se = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 128 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter416.next.3 = add i64 %niter416, 4         ; 2 uses
  %niter416.ncmp.3 = icmp eq i64 %niter416.next.3, %unroll_iter415
  br i1 %niter416.ncmp.3, label %._crit_edge.us45.i.unr-lcssa, label %.preheader7.us39.i.new, !llvm.loop !289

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
  %i.sg = load <8 x float>, ptr %i.sf, align 32, !tbaa !66
  store <8 x float> %i.sg, ptr %.310019.us43.i.epil, align 32, !tbaa !66
  %i.sh = getelementptr inbounds nuw i8, ptr %.310019.us43.i.epil, i64 32 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter411.next = add i64 %epil.iter411, 1   ; 2 uses
  %epil.iter411.cmp.not = icmp eq i64 %epil.iter411.next, %xtraiter410
  br i1 %epil.iter411.cmp.not, label %._crit_edge.us45.i, label %bb.r, !llvm.loop !295

._crit_edge.us45.i:                               ; preds = %bb.r, %._crit_edge.us45.i.unr-lcssa
  %.lcssa294 = phi ptr [ %i.se, %._crit_edge.us45.i.unr-lcssa ], [ %i.sh, %bb.r ] ; 2 uses
  %i.si = getelementptr inbounds [4 x i8], ptr %.024.us29.i, i64 %i.qk ; 2 uses
  %i.sj = add nuw nsw i32 %.010222.us31.i, 1      ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.sj, %i.nc
  br i1 %exitcond123.not.i, label %.preheader6.i40, label %.preheader9.us28.i, !llvm.loop !291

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
  %i.te = load <8 x float>, ptr %.010713.i.epil, align 32, !tbaa !66
  store <8 x float> %i.te, ptr %.29914.i.epil, align 32, !tbaa !66
  %i.tf = getelementptr inbounds nuw i8, ptr %.010713.i.epil, i64 32
  %i.tg = getelementptr inbounds nuw i8, ptr %.29914.i.epil, i64 32 ; 2 uses
  %epil.iter395.next = add i32 %epil.iter395, 1   ; 2 uses
  %epil.iter395.cmp.not = icmp eq i32 %epil.iter395.next, %xtraiter394
  br i1 %epil.iter395.cmp.not, label %.preheader7.i, label %.lr.ph15.i.epil, !llvm.loop !296

.preheader7.i:                                    ; preds = %.lr.ph15.i.epil, %.preheader7.i.unr-lcssa
  %.lcssa290 = phi ptr [ %i.ug, %.preheader7.i.unr-lcssa ], [ %i.tg, %.lr.ph15.i.epil ] ; 2 uses
  %i.th = getelementptr inbounds [4 x i8], ptr %.024.i, i64 %i.sl ; 2 uses
  %i.ti = add nuw nsw i32 %.010222.i, 1           ; 2 uses
  %exitcond.not.i57 = icmp eq i32 %i.ti, %i.nc
  br i1 %exitcond.not.i57, label %.preheader6.i40, label %.preheader9.i, !llvm.loop !297

.lr.ph15.i:                                       ; preds = %.preheader9.i, %.lr.ph15.i
  %.29914.i = phi ptr [ %i.ug, %.lr.ph15.i ], [ %.09723.i, %.preheader9.i ] ; 9 uses
  %.010713.i = phi ptr [ %i.uf, %.lr.ph15.i ], [ %.024.i, %.preheader9.i ] ; 9 uses
  %niter400 = phi i32 [ %niter400.next.7, %.lr.ph15.i ], [ 0, %.preheader9.i ]
  %i.tj = load <8 x float>, ptr %.010713.i, align 32, !tbaa !66
  store <8 x float> %i.tj, ptr %.29914.i, align 32, !tbaa !66
  %i.tk = getelementptr inbounds nuw i8, ptr %.010713.i, i64 32
  %i.tl = getelementptr inbounds nuw i8, ptr %.29914.i, i64 32
  %i.tm = load <8 x float>, ptr %i.tk, align 32, !tbaa !66
  store <8 x float> %i.tm, ptr %i.tl, align 32, !tbaa !66
  %i.tn = getelementptr inbounds nuw i8, ptr %.010713.i, i64 64
  %i.to = getelementptr inbounds nuw i8, ptr %.29914.i, i64 64
  %i.tp = load <8 x float>, ptr %i.tn, align 32, !tbaa !66
  store <8 x float> %i.tp, ptr %i.to, align 32, !tbaa !66
  %i.tq = getelementptr inbounds nuw i8, ptr %.010713.i, i64 96
  %i.tr = getelementptr inbounds nuw i8, ptr %.29914.i, i64 96
  %i.ts = load <8 x float>, ptr %i.tq, align 32, !tbaa !66
  store <8 x float> %i.ts, ptr %i.tr, align 32, !tbaa !66
  %i.tt = getelementptr inbounds nuw i8, ptr %.010713.i, i64 128
  %i.tu = getelementptr inbounds nuw i8, ptr %.29914.i, i64 128
  %i.tv = load <8 x float>, ptr %i.tt, align 32, !tbaa !66
  store <8 x float> %i.tv, ptr %i.tu, align 32, !tbaa !66
  %i.tw = getelementptr inbounds nuw i8, ptr %.010713.i, i64 160
  %i.tx = getelementptr inbounds nuw i8, ptr %.29914.i, i64 160
  %i.ty = load <8 x float>, ptr %i.tw, align 32, !tbaa !66
  store <8 x float> %i.ty, ptr %i.tx, align 32, !tbaa !66
  %i.tz = getelementptr inbounds nuw i8, ptr %.010713.i, i64 192
  %i.ua = getelementptr inbounds nuw i8, ptr %.29914.i, i64 192
  %i.ub = load <8 x float>, ptr %i.tz, align 32, !tbaa !66
  store <8 x float> %i.ub, ptr %i.ua, align 32, !tbaa !66
  %i.uc = getelementptr inbounds nuw i8, ptr %.010713.i, i64 224
  %i.ud = getelementptr inbounds nuw i8, ptr %.29914.i, i64 224
  %i.ue = load <8 x float>, ptr %i.uc, align 32, !tbaa !66
  store <8 x float> %i.ue, ptr %i.ud, align 32, !tbaa !66
  %i.uf = getelementptr inbounds nuw i8, ptr %.010713.i, i64 256 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.29914.i, i64 256 ; 3 uses
  %niter400.next.7 = add nuw nsw i32 %niter400, 8 ; 2 uses
  %niter400.ncmp.7 = icmp eq i32 %niter400.next.7, %unroll_iter399
  br i1 %niter400.ncmp.7, label %.preheader7.i.unr-lcssa, label %.lr.ph15.i, !llvm.loop !288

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
  %i.uy = load <8 x float>, ptr %i.ux, align 32, !tbaa !66
  store <8 x float> %i.uy, ptr %.563.i.epil, align 32, !tbaa !66
  %i.uz = getelementptr inbounds nuw i8, ptr %.563.i.epil, i64 32 ; 2 uses
  %indvars.iv.next136.i.epil = add nuw nsw i64 %indvars.iv135.i.epil, 1
  %epil.iter442.next = add i64 %epil.iter442, 1   ; 2 uses
  %epil.iter442.cmp.not = icmp eq i64 %epil.iter442.next, %xtraiter441
  br i1 %epil.iter442.cmp.not, label %.preheader4.i49, label %.lr.ph.i56.epil, !llvm.loop !298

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
  %i.vc = load <8 x float>, ptr %i.vb, align 32, !tbaa !66
  store <8 x float> %i.vc, ptr %.563.i, align 32, !tbaa !66
  %i.vd = getelementptr inbounds nuw i8, ptr %.563.i, i64 32
  %indvars.iv.next136.i.neg = xor i64 %indvars.iv135.i, -1
  %i.ve = add nsw i64 %indvars.iv.next136.i.neg, %i.sy
  %.idx176.i.1 = shl nuw nsw i64 %i.ve, 5
  %i.vf = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.1
  %i.vg = load <8 x float>, ptr %i.vf, align 32, !tbaa !66
end_hunk_1
begin_hunk_2_@_ZNK4ncnn18Padding_x86_avx5127forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.4:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %.761.i, i64 16
  store <4 x float> %.085.lcssa.i, ptr %i.kx, align 16, !tbaa !66
  %i.ky = getelementptr inbounds nuw i8, ptr %.761.i, i64 32
  store <4 x float> %.085.lcssa.i, ptr %i.ky, align 16, !tbaa !66
  %i.kz = getelementptr inbounds nuw i8, ptr %.761.i, i64 48
  store <4 x float> %.085.lcssa.i, ptr %i.kz, align 16, !tbaa !66
  %i.la = getelementptr inbounds nuw i8, ptr %.761.i, i64 64
  store <4 x float> %.085.lcssa.i, ptr %i.la, align 16, !tbaa !66
  %i.lb = getelementptr inbounds nuw i8, ptr %.761.i, i64 80
  store <4 x float> %.085.lcssa.i, ptr %i.lb, align 16, !tbaa !66
  %i.lc = getelementptr inbounds nuw i8, ptr %.761.i, i64 96
  store <4 x float> %.085.lcssa.i, ptr %i.lc, align 16, !tbaa !66
  %i.ld = getelementptr inbounds nuw i8, ptr %.761.i, i64 112
  store <4 x float> %.085.lcssa.i, ptr %i.ld, align 16, !tbaa !66
  %i.le = getelementptr inbounds nuw i8, ptr %.761.i, i64 128 ; 3 uses
  %niter371.next.7 = add nuw nsw i32 %niter371, 8 ; 2 uses
  %niter371.ncmp.7 = icmp eq i32 %niter371.next.7, %unroll_iter370
  br i1 %niter371.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph63.i, !llvm.loop !357

bb.n:                                             ; preds = %._crit_edge86.i, %.lr.ph91.i
  %.08189.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.mr, %._crit_edge86.i ]
  %.888.i = phi ptr [ %.4.lcssa.i, %.lr.ph91.i ], [ %.11.lcssa.i, %._crit_edge86.i ] ; 3 uses
  %i.lf = load <4 x float>, ptr %i.jb, align 16, !tbaa !66 ; 10 uses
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
  store <4 x float> %i.lf, ptr %.972.i.epil, align 16, !tbaa !66
  %i.lg = getelementptr inbounds nuw i8, ptr %.972.i.epil, i64 16 ; 2 uses
  %epil.iter373.next = add i32 %epil.iter373, 1   ; 2 uses
  %epil.iter373.cmp.not = icmp eq i32 %epil.iter373.next, %xtraiter372
  br i1 %epil.iter373.cmp.not, label %.preheader1.i, label %.lr.ph75.i.epil, !llvm.loop !358

.preheader1.i:                                    ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.epil, %bb.n
  %.9.lcssa.i = phi ptr [ %.888.i, %bb.n ], [ %i.lo, %.preheader1.i.loopexit.unr-lcssa ], [ %i.lg, %.lr.ph75.i.epil ] ; 3 uses
  br i1 %i.jf, label %.lr.ph80.i.preheader, label %.preheader.i

.lr.ph80.i.preheader:                             ; preds = %.preheader1.i
  br i1 %i.ji, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.i.preheader, %.lr.ph75.i
  %.972.i = phi ptr [ %i.lo, %.lr.ph75.i ], [ %.888.i, %.lr.ph75.i.preheader ] ; 9 uses
  %niter378 = phi i32 [ %niter378.next.7, %.lr.ph75.i ], [ 0, %.lr.ph75.i.preheader ]
  store <4 x float> %i.lf, ptr %.972.i, align 16, !tbaa !66
  %i.lh = getelementptr inbounds nuw i8, ptr %.972.i, i64 16
  store <4 x float> %i.lf, ptr %i.lh, align 16, !tbaa !66
  %i.li = getelementptr inbounds nuw i8, ptr %.972.i, i64 32
  store <4 x float> %i.lf, ptr %i.li, align 16, !tbaa !66
  %i.lj = getelementptr inbounds nuw i8, ptr %.972.i, i64 48
  store <4 x float> %i.lf, ptr %i.lj, align 16, !tbaa !66
  %i.lk = getelementptr inbounds nuw i8, ptr %.972.i, i64 64
  store <4 x float> %i.lf, ptr %i.lk, align 16, !tbaa !66
  %i.ll = getelementptr inbounds nuw i8, ptr %.972.i, i64 80
  store <4 x float> %i.lf, ptr %i.ll, align 16, !tbaa !66
  %i.lm = getelementptr inbounds nuw i8, ptr %.972.i, i64 96
  store <4 x float> %i.lf, ptr %i.lm, align 16, !tbaa !66
  %i.ln = getelementptr inbounds nuw i8, ptr %.972.i, i64 112
  store <4 x float> %i.lf, ptr %i.ln, align 16, !tbaa !66
  %i.lo = getelementptr inbounds nuw i8, ptr %.972.i, i64 128 ; 3 uses
  %niter378.next.7 = add nuw nsw i32 %niter378, 8 ; 2 uses
  %niter378.ncmp.7 = icmp eq i32 %niter378.next.7, %unroll_iter377
  br i1 %niter378.ncmp.7, label %.preheader1.i.loopexit.unr-lcssa, label %.lr.ph75.i, !llvm.loop !359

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
  %i.lp = load <4 x float>, ptr %.08078.i.epil, align 16, !tbaa !66 ; 2 uses
  store <4 x float> %i.lp, ptr %.1077.i.epil, align 16, !tbaa !66
  %i.lq = getelementptr inbounds nuw i8, ptr %.08078.i.epil, i64 16
  %i.lr = getelementptr inbounds nuw i8, ptr %.1077.i.epil, i64 16 ; 2 uses
  %epil.iter380.next = add i32 %epil.iter380, 1   ; 2 uses
  %epil.iter380.cmp.not = icmp eq i32 %epil.iter380.next, %xtraiter379
  br i1 %epil.iter380.cmp.not, label %.preheader.i, label %.lr.ph80.i.epil, !llvm.loop !360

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
  %i.ls = load <4 x float>, ptr %.08078.i, align 16, !tbaa !66
  store <4 x float> %i.ls, ptr %.1077.i, align 16, !tbaa !66
  %i.lt = getelementptr inbounds nuw i8, ptr %.08078.i, i64 16
  %i.lu = getelementptr inbounds nuw i8, ptr %.1077.i, i64 16
  %i.lv = load <4 x float>, ptr %i.lt, align 16, !tbaa !66
  store <4 x float> %i.lv, ptr %i.lu, align 16, !tbaa !66
  %i.lw = getelementptr inbounds nuw i8, ptr %.08078.i, i64 32
  %i.lx = getelementptr inbounds nuw i8, ptr %.1077.i, i64 32
  %i.ly = load <4 x float>, ptr %i.lw, align 16, !tbaa !66
  store <4 x float> %i.ly, ptr %i.lx, align 16, !tbaa !66
  %i.lz = getelementptr inbounds nuw i8, ptr %.08078.i, i64 48
  %i.ma = getelementptr inbounds nuw i8, ptr %.1077.i, i64 48
  %i.mb = load <4 x float>, ptr %i.lz, align 16, !tbaa !66
  store <4 x float> %i.mb, ptr %i.ma, align 16, !tbaa !66
  %i.mc = getelementptr inbounds nuw i8, ptr %.08078.i, i64 64
  %i.md = getelementptr inbounds nuw i8, ptr %.1077.i, i64 64
  %i.me = load <4 x float>, ptr %i.mc, align 16, !tbaa !66
  store <4 x float> %i.me, ptr %i.md, align 16, !tbaa !66
  %i.mf = getelementptr inbounds nuw i8, ptr %.08078.i, i64 80
  %i.mg = getelementptr inbounds nuw i8, ptr %.1077.i, i64 80
  %i.mh = load <4 x float>, ptr %i.mf, align 16, !tbaa !66
  store <4 x float> %i.mh, ptr %i.mg, align 16, !tbaa !66
  %i.mi = getelementptr inbounds nuw i8, ptr %.08078.i, i64 96
  %i.mj = getelementptr inbounds nuw i8, ptr %.1077.i, i64 96
  %i.mk = load <4 x float>, ptr %i.mi, align 16, !tbaa !66
  store <4 x float> %i.mk, ptr %i.mj, align 16, !tbaa !66
  %i.ml = getelementptr inbounds nuw i8, ptr %.08078.i, i64 112
  %i.mm = getelementptr inbounds nuw i8, ptr %.1077.i, i64 112
  %i.mn = load <4 x float>, ptr %i.ml, align 16, !tbaa !66 ; 2 uses
  store <4 x float> %i.mn, ptr %i.mm, align 16, !tbaa !66
  %i.mo = getelementptr inbounds nuw i8, ptr %.08078.i, i64 128 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.1077.i, i64 128 ; 3 uses
  %niter386.next.7 = add nuw nsw i32 %niter386, 8 ; 2 uses
  %niter386.ncmp.7 = icmp eq i32 %niter386.next.7, %unroll_iter385
  br i1 %niter386.ncmp.7, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph80.i, !llvm.loop !361

._crit_edge86.i.loopexit.unr-lcssa:               ; preds = %.lr.ph85.i
  br i1 %lcmp.mod389.not, label %._crit_edge86.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.1183.i.epil.init = phi ptr [ %.10.lcssa.i, %.lr.ph85.i.preheader ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod391)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.1183.i.epil = phi ptr [ %i.mq, %.lr.ph85.i.epil ], [ %.1183.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter388 = phi i32 [ %epil.iter388.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  store <4 x float> %.079.lcssa.i, ptr %.1183.i.epil, align 16, !tbaa !66
  %i.mq = getelementptr inbounds nuw i8, ptr %.1183.i.epil, i64 16 ; 2 uses
  %epil.iter388.next = add i32 %epil.iter388, 1   ; 2 uses
  %epil.iter388.cmp.not = icmp eq i32 %epil.iter388.next, %xtraiter387
  br i1 %epil.iter388.cmp.not, label %._crit_edge86.i, label %.lr.ph85.i.epil, !llvm.loop !362

._crit_edge86.i:                                  ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader.i
  %.11.lcssa.i = phi ptr [ %.10.lcssa.i, %.preheader.i ], [ %i.mz, %._crit_edge86.i.loopexit.unr-lcssa ], [ %i.mq, %.lr.ph85.i.epil ]
  %i.mr = add nuw nsw i32 %.08189.i, 1            ; 2 uses
  %exitcond121.not.i = icmp eq i32 %i.mr, %i.dr
  br i1 %exitcond121.not.i, label %_ZN4ncnnL27padding_replicate_pack4_sseERKNS_3MatERS0_iiii.exit, label %bb.n, !llvm.loop !363

.lr.ph85.i:                                       ; preds = %.lr.ph85.i.preheader, %.lr.ph85.i
  %.1183.i = phi ptr [ %i.mz, %.lr.ph85.i ], [ %.10.lcssa.i, %.lr.ph85.i.preheader ] ; 9 uses
  %niter393 = phi i32 [ %niter393.next.7, %.lr.ph85.i ], [ 0, %.lr.ph85.i.preheader ]
  store <4 x float> %.079.lcssa.i, ptr %.1183.i, align 16, !tbaa !66
  %i.ms = getelementptr inbounds nuw i8, ptr %.1183.i, i64 16
  store <4 x float> %.079.lcssa.i, ptr %i.ms, align 16, !tbaa !66
  %i.mt = getelementptr inbounds nuw i8, ptr %.1183.i, i64 32
  store <4 x float> %.079.lcssa.i, ptr %i.mt, align 16, !tbaa !66
  %i.mu = getelementptr inbounds nuw i8, ptr %.1183.i, i64 48
  store <4 x float> %.079.lcssa.i, ptr %i.mu, align 16, !tbaa !66
  %i.mv = getelementptr inbounds nuw i8, ptr %.1183.i, i64 64
  store <4 x float> %.079.lcssa.i, ptr %i.mv, align 16, !tbaa !66
  %i.mw = getelementptr inbounds nuw i8, ptr %.1183.i, i64 80
  store <4 x float> %.079.lcssa.i, ptr %i.mw, align 16, !tbaa !66
  %i.mx = getelementptr inbounds nuw i8, ptr %.1183.i, i64 96
  store <4 x float> %.079.lcssa.i, ptr %i.mx, align 16, !tbaa !66
  %i.my = getelementptr inbounds nuw i8, ptr %.1183.i, i64 112
  store <4 x float> %.079.lcssa.i, ptr %i.my, align 16, !tbaa !66
  %i.mz = getelementptr inbounds nuw i8, ptr %.1183.i, i64 128 ; 3 uses
  %niter393.next.7 = add nuw nsw i32 %niter393, 8 ; 2 uses
  %niter393.ncmp.7 = icmp eq i32 %niter393.next.7, %unroll_iter392
  br i1 %niter393.ncmp.7, label %._crit_edge86.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !364

_ZN4ncnnL27padding_replicate_pack4_sseERKNS_3MatERS0_iiii.exit: ; preds = %._crit_edge86.i, %._crit_edge69.i, %bb.i
  %i.na = load i32, ptr %i.ao, align 8, !tbaa !105
  %i.nb = icmp eq i32 %i.na, 2
  br i1 %i.nb, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit26

bb.o:                                             ; preds = %_ZN4ncnnL27padding_replicate_pack4_sseERKNS_3MatERS0_iiii.exit
  %i.nc = load i32, ptr %i.ap, align 8, !tbaa !94 ; 6 uses
  %i.nd = load i32, ptr %i.aq, align 4, !tbaa !95 ; 2 uses
  %i.ne = load i32, ptr %i.ar, align 8, !tbaa !96 ; 9 uses
  %i.nf = load i32, ptr %i.as, align 4, !tbaa !97 ; 11 uses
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
  %i.nx = load <4 x float>, ptr %i.nw, align 16, !tbaa !66
  store <4 x float> %i.nx, ptr %.19811.us.i, align 16, !tbaa !66
  %i.ny = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 16
  %indvars.iv.next125.i.neg = xor i64 %indvars.iv124.i, -1
  %i.nz = add nsw i64 %indvars.iv.next125.i.neg, %i.nn
  %.idx174.i.1 = shl nuw nsw i64 %i.nz, 4
  %i.oa = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.1
  %i.ob = load <4 x float>, ptr %i.oa, align 16, !tbaa !66
  store <4 x float> %i.ob, ptr %i.ny, align 16, !tbaa !66
  %i.oc = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 32
  %indvars.iv.next125.i.1 = or disjoint i64 %indvars.iv124.i, 2
  %i.od = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.1
  %.idx174.i.2 = shl nuw nsw i64 %i.od, 4
  %i.oe = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.2
  %i.of = load <4 x float>, ptr %i.oe, align 16, !tbaa !66
  store <4 x float> %i.of, ptr %i.oc, align 16, !tbaa !66
  %i.og = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 48
  %indvars.iv.next125.i.2 = or disjoint i64 %indvars.iv124.i, 3
  %i.oh = sub nuw nsw i64 %i.nn, %indvars.iv.next125.i.2
  %.idx174.i.3 = shl nuw nsw i64 %i.oh, 4
  %i.oi = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.3
  %i.oj = load <4 x float>, ptr %i.oi, align 16, !tbaa !66
  store <4 x float> %i.oj, ptr %i.og, align 16, !tbaa !66
  %i.ok = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 64 ; 3 uses
  %indvars.iv.next125.i.3 = add nuw nsw i64 %indvars.iv124.i, 4 ; 2 uses
  %niter424.next.3 = add i64 %niter424, 4         ; 2 uses
  %niter424.ncmp.3 = icmp eq i64 %niter424.next.3, %unroll_iter423
  br i1 %niter424.ncmp.3, label %..preheader8_crit_edge.us.i.unr-lcssa, label %.preheader9.us.i.new, !llvm.loop !365

.lr.ph15.us.i:                                    ; preds = %.lr.ph15.us.i.preheader, %.lr.ph15.us.i
  %.29914.us.i = phi ptr [ %i.pi, %.lr.ph15.us.i ], [ %.lcssa296, %.lr.ph15.us.i.preheader ] ; 9 uses
  %.010713.us.i = phi ptr [ %i.ph, %.lr.ph15.us.i ], [ %.024.us.i, %.lr.ph15.us.i.preheader ] ; 9 uses
  %niter432 = phi i32 [ %niter432.next.7, %.lr.ph15.us.i ], [ 0, %.lr.ph15.us.i.preheader ]
  %i.ol = load <4 x float>, ptr %.010713.us.i, align 16, !tbaa !66
  store <4 x float> %i.ol, ptr %.29914.us.i, align 16, !tbaa !66
  %i.om = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 16
  %i.on = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 16
  %i.oo = load <4 x float>, ptr %i.om, align 16, !tbaa !66
  store <4 x float> %i.oo, ptr %i.on, align 16, !tbaa !66
  %i.op = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 32
  %i.oq = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 32
  %i.or = load <4 x float>, ptr %i.op, align 16, !tbaa !66
  store <4 x float> %i.or, ptr %i.oq, align 16, !tbaa !66
  %i.os = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 48
  %i.ot = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 48
  %i.ou = load <4 x float>, ptr %i.os, align 16, !tbaa !66
  store <4 x float> %i.ou, ptr %i.ot, align 16, !tbaa !66
  %i.ov = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 64
  %i.ow = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 64
  %i.ox = load <4 x float>, ptr %i.ov, align 16, !tbaa !66
  store <4 x float> %i.ox, ptr %i.ow, align 16, !tbaa !66
  %i.oy = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 80
  %i.oz = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 80
  %i.pa = load <4 x float>, ptr %i.oy, align 16, !tbaa !66
  store <4 x float> %i.pa, ptr %i.oz, align 16, !tbaa !66
  %i.pb = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 96
  %i.pc = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 96
  %i.pd = load <4 x float>, ptr %i.pb, align 16, !tbaa !66
  store <4 x float> %i.pd, ptr %i.pc, align 16, !tbaa !66
  %i.pe = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 112
  %i.pf = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 112
  %i.pg = load <4 x float>, ptr %i.pe, align 16, !tbaa !66
  store <4 x float> %i.pg, ptr %i.pf, align 16, !tbaa !66
  %i.ph = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 128 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 128 ; 3 uses
  %niter432.next.7 = add nuw nsw i32 %niter432, 8 ; 2 uses
  %niter432.ncmp.7 = icmp eq i32 %niter432.next.7, %unroll_iter431
  br i1 %niter432.ncmp.7, label %.preheader7.us.i.loopexit.unr-lcssa, label %.lr.ph15.us.i, !llvm.loop !366

.lr.ph20.us.i.new:                                ; preds = %.lr.ph20.us.i, %.lr.ph20.us.i.new
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ] ; 5 uses
  %.310019.us.i = phi ptr [ %i.pw, %.lr.ph20.us.i.new ], [ %.299.lcssa.us.i, %.lr.ph20.us.i ] ; 5 uses
  %niter440 = phi i64 [ %niter440.next.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ]
  %.idx175.i = mul nsw i64 %indvars.iv129.i, -16
  %i.pj = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i
  %i.pk = load <4 x float>, ptr %i.pj, align 16, !tbaa !66
  store <4 x float> %i.pk, ptr %.310019.us.i, align 16, !tbaa !66
  %i.pl = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 16
  %indvars.iv.next130.i.neg = xor i64 %indvars.iv129.i, -1
  %.idx175.i.1 = shl nsw i64 %indvars.iv.next130.i.neg, 4
  %i.pm = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.1
  %i.pn = load <4 x float>, ptr %i.pm, align 16, !tbaa !66
  store <4 x float> %i.pn, ptr %i.pl, align 16, !tbaa !66
  %i.po = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 32
  %i.pp = shl i64 %indvars.iv129.i, 4
  %.idx175.i.2 = sub nuw nsw i64 -32, %i.pp
  %i.pq = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.2
  %i.pr = load <4 x float>, ptr %i.pq, align 16, !tbaa !66
  store <4 x float> %i.pr, ptr %i.po, align 16, !tbaa !66
  %i.ps = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 48
  %i.pt = shl i64 %indvars.iv129.i, 4
  %.idx175.i.3 = sub nuw nsw i64 -48, %i.pt
  %i.pu = getelementptr inbounds i8, ptr %i.qj, i64 %.idx175.i.3
  %i.pv = load <4 x float>, ptr %i.pu, align 16, !tbaa !66
  store <4 x float> %i.pv, ptr %i.ps, align 16, !tbaa !66
  %i.pw = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 64 ; 3 uses
  %indvars.iv.next130.i.3 = add nuw nsw i64 %indvars.iv129.i, 4 ; 2 uses
  %niter440.next.3 = add i64 %niter440, 4         ; 2 uses
  %niter440.ncmp.3 = icmp eq i64 %niter440.next.3, %unroll_iter439
  br i1 %niter440.ncmp.3, label %._crit_edge.us.i58.loopexit.unr-lcssa, label %.lr.ph20.us.i.new, !llvm.loop !367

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
  %i.py = load <4 x float>, ptr %i.px, align 16, !tbaa !66
  store <4 x float> %i.py, ptr %.310019.us.i.epil, align 16, !tbaa !66
  %i.pz = getelementptr inbounds nuw i8, ptr %.310019.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next130.i.epil = add nuw nsw i64 %indvars.iv129.i.epil, 1
  %epil.iter435.next = add i64 %epil.iter435, 1   ; 2 uses
  %epil.iter435.cmp.not = icmp eq i64 %epil.iter435.next, %xtraiter434
  br i1 %epil.iter435.cmp.not, label %._crit_edge.us.i58, label %bb.p, !llvm.loop !368

._crit_edge.us.i58:                               ; preds = %._crit_edge.us.i58.loopexit.unr-lcssa, %bb.p, %.preheader7.us.i
  %.3100.lcssa.us.i = phi ptr [ %.299.lcssa.us.i, %.preheader7.us.i ], [ %i.pw, %._crit_edge.us.i58.loopexit.unr-lcssa ], [ %i.pz, %bb.p ] ; 2 uses
  %i.qa = getelementptr inbounds [4 x i8], ptr %.024.us.i, i64 %i.nq ; 2 uses
  %i.qb = add nuw nsw i32 %.010222.us.i, 1        ; 2 uses
  %exitcond134.not.i = icmp eq i32 %i.qb, %i.nc
  br i1 %exitcond134.not.i, label %.preheader6.i40, label %.preheader9.us.i, !llvm.loop !369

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
  %i.qc = load <4 x float>, ptr %.010713.us.i.epil, align 16, !tbaa !66
  store <4 x float> %i.qc, ptr %.29914.us.i.epil, align 16, !tbaa !66
  %i.qd = getelementptr inbounds nuw i8, ptr %.010713.us.i.epil, i64 16 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.29914.us.i.epil, i64 16 ; 2 uses
  %epil.iter426.next = add i32 %epil.iter426, 1   ; 2 uses
  %epil.iter426.cmp.not = icmp eq i32 %epil.iter426.next, %xtraiter425
  br i1 %epil.iter426.cmp.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil, !llvm.loop !370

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
  %i.qh = load <4 x float>, ptr %i.qg, align 16, !tbaa !66
  store <4 x float> %i.qh, ptr %.19811.us.i.epil, align 16, !tbaa !66
  %i.qi = getelementptr inbounds nuw i8, ptr %.19811.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next125.i.epil = add nuw nsw i64 %indvars.iv124.i.epil, 1
  %epil.iter419.next = add i64 %epil.iter419, 1   ; 2 uses
  %epil.iter419.cmp.not = icmp eq i64 %epil.iter419.next, %xtraiter418
  br i1 %epil.iter419.cmp.not, label %..preheader8_crit_edge.us.i, label %bb.q, !llvm.loop !371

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
  %i.qp = load <4 x float>, ptr %.010713.us34.i, align 16, !tbaa !66
  store <4 x float> %i.qp, ptr %.29914.us33.i, align 16, !tbaa !66
  %i.qq = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 16
  %i.qr = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 16
  %i.qs = load <4 x float>, ptr %i.qq, align 16, !tbaa !66
  store <4 x float> %i.qs, ptr %i.qr, align 16, !tbaa !66
  %i.qt = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 32
  %i.qu = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 32
  %i.qv = load <4 x float>, ptr %i.qt, align 16, !tbaa !66
  store <4 x float> %i.qv, ptr %i.qu, align 16, !tbaa !66
  %i.qw = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 48
  %i.qx = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 48
  %i.qy = load <4 x float>, ptr %i.qw, align 16, !tbaa !66
  store <4 x float> %i.qy, ptr %i.qx, align 16, !tbaa !66
  %i.qz = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 64
  %i.ra = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 64
  %i.rb = load <4 x float>, ptr %i.qz, align 16, !tbaa !66
  store <4 x float> %i.rb, ptr %i.ra, align 16, !tbaa !66
  %i.rc = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 80
  %i.rd = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 80
  %i.re = load <4 x float>, ptr %i.rc, align 16, !tbaa !66
  store <4 x float> %i.re, ptr %i.rd, align 16, !tbaa !66
  %i.rf = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 96
  %i.rg = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 96
  %i.rh = load <4 x float>, ptr %i.rf, align 16, !tbaa !66
  store <4 x float> %i.rh, ptr %i.rg, align 16, !tbaa !66
  %i.ri = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 112
  %i.rj = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 112
  %i.rk = load <4 x float>, ptr %i.ri, align 16, !tbaa !66
  store <4 x float> %i.rk, ptr %i.rj, align 16, !tbaa !66
  %i.rl = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 128 ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 128 ; 3 uses
  %niter408.next.7 = add nuw nsw i32 %niter408, 8 ; 2 uses
  %niter408.ncmp.7 = icmp eq i32 %niter408.next.7, %unroll_iter407
  br i1 %niter408.ncmp.7, label %.preheader7.us39.i.loopexit.unr-lcssa, label %.lr.ph15.us32.i, !llvm.loop !366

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
  %i.rn = load <4 x float>, ptr %.010713.us34.i.epil, align 16, !tbaa !66
  store <4 x float> %i.rn, ptr %.29914.us33.i.epil, align 16, !tbaa !66
  %i.ro = getelementptr inbounds nuw i8, ptr %.010713.us34.i.epil, i64 16 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %.29914.us33.i.epil, i64 16 ; 2 uses
  %epil.iter402.next = add i32 %epil.iter402, 1   ; 2 uses
  %epil.iter402.cmp.not = icmp eq i32 %epil.iter402.next, %xtraiter401
  br i1 %epil.iter402.cmp.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil, !llvm.loop !372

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
  %i.rs = load <4 x float>, ptr %i.rr, align 16, !tbaa !66
  store <4 x float> %i.rs, ptr %.310019.us43.i, align 16, !tbaa !66
  %i.rt = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 16
  %indvars.iv.next.i.neg = xor i64 %indvars.iv.i, -1
  %.idx.i.1 = shl nsw i64 %indvars.iv.next.i.neg, 4
  %i.ru = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.1
  %i.rv = load <4 x float>, ptr %i.ru, align 16, !tbaa !66
  store <4 x float> %i.rv, ptr %i.rt, align 16, !tbaa !66
  %i.rw = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 32
  %i.rx = shl i64 %indvars.iv.i, 4
  %.idx.i.2 = sub nuw nsw i64 -32, %i.rx
  %i.ry = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.2
  %i.rz = load <4 x float>, ptr %i.ry, align 16, !tbaa !66
  store <4 x float> %i.rz, ptr %i.rw, align 16, !tbaa !66
  %i.sa = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 48
  %i.sb = shl i64 %indvars.iv.i, 4
  %.idx.i.3 = sub nuw nsw i64 -48, %i.sb
  %i.sc = getelementptr inbounds i8, ptr %i.rq, i64 %.idx.i.3
  %i.sd = load <4 x float>, ptr %i.sc, align 16, !tbaa !66
  store <4 x float> %i.sd, ptr %i.sa, align 16, !tbaa !66
  %i.se = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 64 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter416.next.3 = add i64 %niter416, 4         ; 2 uses
  %niter416.ncmp.3 = icmp eq i64 %niter416.next.3, %unroll_iter415
  br i1 %niter416.ncmp.3, label %._crit_edge.us45.i.unr-lcssa, label %.preheader7.us39.i.new, !llvm.loop !367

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
  %i.sg = load <4 x float>, ptr %i.sf, align 16, !tbaa !66
  store <4 x float> %i.sg, ptr %.310019.us43.i.epil, align 16, !tbaa !66
  %i.sh = getelementptr inbounds nuw i8, ptr %.310019.us43.i.epil, i64 16 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter411.next = add i64 %epil.iter411, 1   ; 2 uses
  %epil.iter411.cmp.not = icmp eq i64 %epil.iter411.next, %xtraiter410
  br i1 %epil.iter411.cmp.not, label %._crit_edge.us45.i, label %bb.r, !llvm.loop !373

._crit_edge.us45.i:                               ; preds = %bb.r, %._crit_edge.us45.i.unr-lcssa
  %.lcssa294 = phi ptr [ %i.se, %._crit_edge.us45.i.unr-lcssa ], [ %i.sh, %bb.r ] ; 2 uses
  %i.si = getelementptr inbounds [4 x i8], ptr %.024.us29.i, i64 %i.qk ; 2 uses
  %i.sj = add nuw nsw i32 %.010222.us31.i, 1      ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.sj, %i.nc
  br i1 %exitcond123.not.i, label %.preheader6.i40, label %.preheader9.us28.i, !llvm.loop !369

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
  %i.te = load <4 x float>, ptr %.010713.i.epil, align 16, !tbaa !66
  store <4 x float> %i.te, ptr %.29914.i.epil, align 16, !tbaa !66
  %i.tf = getelementptr inbounds nuw i8, ptr %.010713.i.epil, i64 16
  %i.tg = getelementptr inbounds nuw i8, ptr %.29914.i.epil, i64 16 ; 2 uses
  %epil.iter395.next = add i32 %epil.iter395, 1   ; 2 uses
  %epil.iter395.cmp.not = icmp eq i32 %epil.iter395.next, %xtraiter394
  br i1 %epil.iter395.cmp.not, label %.preheader7.i, label %.lr.ph15.i.epil, !llvm.loop !374

.preheader7.i:                                    ; preds = %.lr.ph15.i.epil, %.preheader7.i.unr-lcssa
  %.lcssa290 = phi ptr [ %i.ug, %.preheader7.i.unr-lcssa ], [ %i.tg, %.lr.ph15.i.epil ] ; 2 uses
  %i.th = getelementptr inbounds [4 x i8], ptr %.024.i, i64 %i.sl ; 2 uses
  %i.ti = add nuw nsw i32 %.010222.i, 1           ; 2 uses
  %exitcond.not.i57 = icmp eq i32 %i.ti, %i.nc
  br i1 %exitcond.not.i57, label %.preheader6.i40, label %.preheader9.i, !llvm.loop !375

.lr.ph15.i:                                       ; preds = %.preheader9.i, %.lr.ph15.i
  %.29914.i = phi ptr [ %i.ug, %.lr.ph15.i ], [ %.09723.i, %.preheader9.i ] ; 9 uses
  %.010713.i = phi ptr [ %i.uf, %.lr.ph15.i ], [ %.024.i, %.preheader9.i ] ; 9 uses
  %niter400 = phi i32 [ %niter400.next.7, %.lr.ph15.i ], [ 0, %.preheader9.i ]
  %i.tj = load <4 x float>, ptr %.010713.i, align 16, !tbaa !66
  store <4 x float> %i.tj, ptr %.29914.i, align 16, !tbaa !66
  %i.tk = getelementptr inbounds nuw i8, ptr %.010713.i, i64 16
  %i.tl = getelementptr inbounds nuw i8, ptr %.29914.i, i64 16
  %i.tm = load <4 x float>, ptr %i.tk, align 16, !tbaa !66
  store <4 x float> %i.tm, ptr %i.tl, align 16, !tbaa !66
  %i.tn = getelementptr inbounds nuw i8, ptr %.010713.i, i64 32
  %i.to = getelementptr inbounds nuw i8, ptr %.29914.i, i64 32
  %i.tp = load <4 x float>, ptr %i.tn, align 16, !tbaa !66
  store <4 x float> %i.tp, ptr %i.to, align 16, !tbaa !66
  %i.tq = getelementptr inbounds nuw i8, ptr %.010713.i, i64 48
  %i.tr = getelementptr inbounds nuw i8, ptr %.29914.i, i64 48
  %i.ts = load <4 x float>, ptr %i.tq, align 16, !tbaa !66
  store <4 x float> %i.ts, ptr %i.tr, align 16, !tbaa !66
  %i.tt = getelementptr inbounds nuw i8, ptr %.010713.i, i64 64
  %i.tu = getelementptr inbounds nuw i8, ptr %.29914.i, i64 64
  %i.tv = load <4 x float>, ptr %i.tt, align 16, !tbaa !66
  store <4 x float> %i.tv, ptr %i.tu, align 16, !tbaa !66
  %i.tw = getelementptr inbounds nuw i8, ptr %.010713.i, i64 80
  %i.tx = getelementptr inbounds nuw i8, ptr %.29914.i, i64 80
  %i.ty = load <4 x float>, ptr %i.tw, align 16, !tbaa !66
  store <4 x float> %i.ty, ptr %i.tx, align 16, !tbaa !66
  %i.tz = getelementptr inbounds nuw i8, ptr %.010713.i, i64 96
  %i.ua = getelementptr inbounds nuw i8, ptr %.29914.i, i64 96
  %i.ub = load <4 x float>, ptr %i.tz, align 16, !tbaa !66
  store <4 x float> %i.ub, ptr %i.ua, align 16, !tbaa !66
  %i.uc = getelementptr inbounds nuw i8, ptr %.010713.i, i64 112
  %i.ud = getelementptr inbounds nuw i8, ptr %.29914.i, i64 112
  %i.ue = load <4 x float>, ptr %i.uc, align 16, !tbaa !66
  store <4 x float> %i.ue, ptr %i.ud, align 16, !tbaa !66
  %i.uf = getelementptr inbounds nuw i8, ptr %.010713.i, i64 128 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.29914.i, i64 128 ; 3 uses
  %niter400.next.7 = add nuw nsw i32 %niter400, 8 ; 2 uses
  %niter400.ncmp.7 = icmp eq i32 %niter400.next.7, %unroll_iter399
  br i1 %niter400.ncmp.7, label %.preheader7.i.unr-lcssa, label %.lr.ph15.i, !llvm.loop !366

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
  %i.uy = load <4 x float>, ptr %i.ux, align 16, !tbaa !66
  store <4 x float> %i.uy, ptr %.563.i.epil, align 16, !tbaa !66
  %i.uz = getelementptr inbounds nuw i8, ptr %.563.i.epil, i64 16 ; 2 uses
  %indvars.iv.next136.i.epil = add nuw nsw i64 %indvars.iv135.i.epil, 1
  %epil.iter442.next = add i64 %epil.iter442, 1   ; 2 uses
  %epil.iter442.cmp.not = icmp eq i64 %epil.iter442.next, %xtraiter441
  br i1 %epil.iter442.cmp.not, label %.preheader4.i49, label %.lr.ph.i56.epil, !llvm.loop !376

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
  %i.vc = load <4 x float>, ptr %i.vb, align 16, !tbaa !66
  store <4 x float> %i.vc, ptr %.563.i, align 16, !tbaa !66
  %i.vd = getelementptr inbounds nuw i8, ptr %.563.i, i64 16
  %indvars.iv.next136.i.neg = xor i64 %indvars.iv135.i, -1
  %i.ve = add nsw i64 %indvars.iv.next136.i.neg, %i.sy
  %.idx176.i.1 = shl nuw nsw i64 %i.ve, 4
  %i.vf = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.1
  %i.vg = load <4 x float>, ptr %i.vf, align 16, !tbaa !66
end_hunk_2
begin_hunk_3_@_ZNK4ncnn18Padding_x86_avx51219forward_bf16s_fp16sERKNS_3MatERS1_RKNS_6OptionE.omp_outlined:bb.a
  %i.kv = getelementptr inbounds nuw i8, ptr %.761.i, i64 32
  store <4 x i64> %.085.lcssa.i, ptr %i.kv, align 1, !tbaa !66
  %i.kw = getelementptr inbounds nuw i8, ptr %.761.i, i64 64
  store <4 x i64> %.085.lcssa.i, ptr %i.kw, align 1, !tbaa !66
  %i.kx = getelementptr inbounds nuw i8, ptr %.761.i, i64 96
  store <4 x i64> %.085.lcssa.i, ptr %i.kx, align 1, !tbaa !66
  %i.ky = getelementptr inbounds nuw i8, ptr %.761.i, i64 128
  store <4 x i64> %.085.lcssa.i, ptr %i.ky, align 1, !tbaa !66
  %i.kz = getelementptr inbounds nuw i8, ptr %.761.i, i64 160
  store <4 x i64> %.085.lcssa.i, ptr %i.kz, align 1, !tbaa !66
  %i.la = getelementptr inbounds nuw i8, ptr %.761.i, i64 192
  store <4 x i64> %.085.lcssa.i, ptr %i.la, align 1, !tbaa !66
  %i.lb = getelementptr inbounds nuw i8, ptr %.761.i, i64 224
  store <4 x i64> %.085.lcssa.i, ptr %i.lb, align 1, !tbaa !66
  %i.lc = getelementptr inbounds nuw i8, ptr %.761.i, i64 256 ; 3 uses
  %niter376.next.7 = add nuw nsw i32 %niter376, 8 ; 2 uses
  %niter376.ncmp.7 = icmp eq i32 %niter376.next.7, %unroll_iter375
  br i1 %niter376.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph63.i, !llvm.loop !435

bb.n:                                             ; preds = %._crit_edge86.i, %.lr.ph91.i
  %.08189.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.mp, %._crit_edge86.i ]
  %.888.i = phi ptr [ %.4.lcssa.i, %.lr.ph91.i ], [ %.11.lcssa.i, %._crit_edge86.i ] ; 3 uses
  %i.ld = load <4 x i64>, ptr %i.iz, align 1, !tbaa !66 ; 10 uses
  br i1 %i.jb, label %.lr.ph75.i.preheader, label %.preheader1.i

.lr.ph75.i.preheader:                             ; preds = %bb.n
  br i1 %i.jf, label %.lr.ph75.i.epil.preheader, label %.lr.ph75.i

.preheader1.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph75.i
  br i1 %lcmp.mod379.not, label %.preheader1.i, label %.lr.ph75.i.epil.preheader

.lr.ph75.i.epil.preheader:                        ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.preheader
  %.972.i.epil.init = phi ptr [ %.888.i, %.lr.ph75.i.preheader ], [ %i.lm, %.preheader1.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod381)
  br label %.lr.ph75.i.epil

.lr.ph75.i.epil:                                  ; preds = %.lr.ph75.i.epil, %.lr.ph75.i.epil.preheader
  %.972.i.epil = phi ptr [ %i.le, %.lr.ph75.i.epil ], [ %.972.i.epil.init, %.lr.ph75.i.epil.preheader ] ; 2 uses
  %epil.iter378 = phi i32 [ %epil.iter378.next, %.lr.ph75.i.epil ], [ 0, %.lr.ph75.i.epil.preheader ]
  store <4 x i64> %i.ld, ptr %.972.i.epil, align 1, !tbaa !66
  %i.le = getelementptr inbounds nuw i8, ptr %.972.i.epil, i64 32 ; 2 uses
  %epil.iter378.next = add i32 %epil.iter378, 1   ; 2 uses
  %epil.iter378.cmp.not = icmp eq i32 %epil.iter378.next, %xtraiter377
  br i1 %epil.iter378.cmp.not, label %.preheader1.i, label %.lr.ph75.i.epil, !llvm.loop !436

.preheader1.i:                                    ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.epil, %bb.n
  %.9.lcssa.i = phi ptr [ %.888.i, %bb.n ], [ %i.lm, %.preheader1.i.loopexit.unr-lcssa ], [ %i.le, %.lr.ph75.i.epil ] ; 3 uses
  br i1 %i.jd, label %.lr.ph80.i.preheader, label %.preheader.i

.lr.ph80.i.preheader:                             ; preds = %.preheader1.i
  br i1 %i.jg, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.i.preheader, %.lr.ph75.i
  %.972.i = phi ptr [ %i.lm, %.lr.ph75.i ], [ %.888.i, %.lr.ph75.i.preheader ] ; 9 uses
  %niter383 = phi i32 [ %niter383.next.7, %.lr.ph75.i ], [ 0, %.lr.ph75.i.preheader ]
  store <4 x i64> %i.ld, ptr %.972.i, align 1, !tbaa !66
  %i.lf = getelementptr inbounds nuw i8, ptr %.972.i, i64 32
  store <4 x i64> %i.ld, ptr %i.lf, align 1, !tbaa !66
  %i.lg = getelementptr inbounds nuw i8, ptr %.972.i, i64 64
  store <4 x i64> %i.ld, ptr %i.lg, align 1, !tbaa !66
  %i.lh = getelementptr inbounds nuw i8, ptr %.972.i, i64 96
  store <4 x i64> %i.ld, ptr %i.lh, align 1, !tbaa !66
  %i.li = getelementptr inbounds nuw i8, ptr %.972.i, i64 128
  store <4 x i64> %i.ld, ptr %i.li, align 1, !tbaa !66
  %i.lj = getelementptr inbounds nuw i8, ptr %.972.i, i64 160
  store <4 x i64> %i.ld, ptr %i.lj, align 1, !tbaa !66
  %i.lk = getelementptr inbounds nuw i8, ptr %.972.i, i64 192
  store <4 x i64> %i.ld, ptr %i.lk, align 1, !tbaa !66
  %i.ll = getelementptr inbounds nuw i8, ptr %.972.i, i64 224
  store <4 x i64> %i.ld, ptr %i.ll, align 1, !tbaa !66
  %i.lm = getelementptr inbounds nuw i8, ptr %.972.i, i64 256 ; 3 uses
  %niter383.next.7 = add nuw nsw i32 %niter383, 8 ; 2 uses
  %niter383.ncmp.7 = icmp eq i32 %niter383.next.7, %unroll_iter382
  br i1 %niter383.ncmp.7, label %.preheader1.i.loopexit.unr-lcssa, label %.lr.ph75.i, !llvm.loop !437

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph80.i
  br i1 %lcmp.mod386.not, label %.preheader.i, label %.lr.ph80.i.epil.preheader

.lr.ph80.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph80.i.preheader
  %.08078.i.epil.init = phi ptr [ %i.iz, %.lr.ph80.i.preheader ], [ %i.mm, %.preheader.i.loopexit.unr-lcssa ]
  %.1077.i.epil.init = phi ptr [ %.9.lcssa.i, %.lr.ph80.i.preheader ], [ %i.mn, %.preheader.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod389)
  br label %.lr.ph80.i.epil

.lr.ph80.i.epil:                                  ; preds = %.lr.ph80.i.epil, %.lr.ph80.i.epil.preheader
  %.08078.i.epil = phi ptr [ %i.lo, %.lr.ph80.i.epil ], [ %.08078.i.epil.init, %.lr.ph80.i.epil.preheader ] ; 2 uses
  %.1077.i.epil = phi ptr [ %i.lp, %.lr.ph80.i.epil ], [ %.1077.i.epil.init, %.lr.ph80.i.epil.preheader ] ; 2 uses
  %epil.iter385 = phi i32 [ %epil.iter385.next, %.lr.ph80.i.epil ], [ 0, %.lr.ph80.i.epil.preheader ]
  %i.ln = load <4 x i64>, ptr %.08078.i.epil, align 1, !tbaa !66 ; 2 uses
  store <4 x i64> %i.ln, ptr %.1077.i.epil, align 1, !tbaa !66
  %i.lo = getelementptr inbounds nuw i8, ptr %.08078.i.epil, i64 32
  %i.lp = getelementptr inbounds nuw i8, ptr %.1077.i.epil, i64 32 ; 2 uses
  %epil.iter385.next = add i32 %epil.iter385, 1   ; 2 uses
  %epil.iter385.cmp.not = icmp eq i32 %epil.iter385.next, %xtraiter384
  br i1 %epil.iter385.cmp.not, label %.preheader.i, label %.lr.ph80.i.epil, !llvm.loop !438

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph80.i.epil, %.preheader1.i
  %.10.lcssa.i = phi ptr [ %.9.lcssa.i, %.preheader1.i ], [ %i.mn, %.preheader.i.loopexit.unr-lcssa ], [ %i.lp, %.lr.ph80.i.epil ] ; 3 uses
  %.079.lcssa.i = phi <4 x i64> [ %i.ld, %.preheader1.i ], [ %i.ml, %.preheader.i.loopexit.unr-lcssa ], [ %i.ln, %.lr.ph80.i.epil ] ; 9 uses
  br i1 %i.jc, label %.lr.ph85.i.preheader, label %._crit_edge86.i

.lr.ph85.i.preheader:                             ; preds = %.preheader.i
  br i1 %i.jh, label %.lr.ph85.i.epil.preheader, label %.lr.ph85.i

.lr.ph80.i:                                       ; preds = %.lr.ph80.i.preheader, %.lr.ph80.i
  %.08078.i = phi ptr [ %i.mm, %.lr.ph80.i ], [ %i.iz, %.lr.ph80.i.preheader ] ; 9 uses
  %.1077.i = phi ptr [ %i.mn, %.lr.ph80.i ], [ %.9.lcssa.i, %.lr.ph80.i.preheader ] ; 9 uses
  %niter391 = phi i32 [ %niter391.next.7, %.lr.ph80.i ], [ 0, %.lr.ph80.i.preheader ]
  %i.lq = load <4 x i64>, ptr %.08078.i, align 1, !tbaa !66
  store <4 x i64> %i.lq, ptr %.1077.i, align 1, !tbaa !66
  %i.lr = getelementptr inbounds nuw i8, ptr %.08078.i, i64 32
  %i.ls = getelementptr inbounds nuw i8, ptr %.1077.i, i64 32
  %i.lt = load <4 x i64>, ptr %i.lr, align 1, !tbaa !66
  store <4 x i64> %i.lt, ptr %i.ls, align 1, !tbaa !66
  %i.lu = getelementptr inbounds nuw i8, ptr %.08078.i, i64 64
  %i.lv = getelementptr inbounds nuw i8, ptr %.1077.i, i64 64
  %i.lw = load <4 x i64>, ptr %i.lu, align 1, !tbaa !66
  store <4 x i64> %i.lw, ptr %i.lv, align 1, !tbaa !66
  %i.lx = getelementptr inbounds nuw i8, ptr %.08078.i, i64 96
  %i.ly = getelementptr inbounds nuw i8, ptr %.1077.i, i64 96
  %i.lz = load <4 x i64>, ptr %i.lx, align 1, !tbaa !66
  store <4 x i64> %i.lz, ptr %i.ly, align 1, !tbaa !66
  %i.ma = getelementptr inbounds nuw i8, ptr %.08078.i, i64 128
  %i.mb = getelementptr inbounds nuw i8, ptr %.1077.i, i64 128
  %i.mc = load <4 x i64>, ptr %i.ma, align 1, !tbaa !66
  store <4 x i64> %i.mc, ptr %i.mb, align 1, !tbaa !66
  %i.md = getelementptr inbounds nuw i8, ptr %.08078.i, i64 160
  %i.me = getelementptr inbounds nuw i8, ptr %.1077.i, i64 160
  %i.mf = load <4 x i64>, ptr %i.md, align 1, !tbaa !66
  store <4 x i64> %i.mf, ptr %i.me, align 1, !tbaa !66
  %i.mg = getelementptr inbounds nuw i8, ptr %.08078.i, i64 192
  %i.mh = getelementptr inbounds nuw i8, ptr %.1077.i, i64 192
  %i.mi = load <4 x i64>, ptr %i.mg, align 1, !tbaa !66
  store <4 x i64> %i.mi, ptr %i.mh, align 1, !tbaa !66
  %i.mj = getelementptr inbounds nuw i8, ptr %.08078.i, i64 224
  %i.mk = getelementptr inbounds nuw i8, ptr %.1077.i, i64 224
  %i.ml = load <4 x i64>, ptr %i.mj, align 1, !tbaa !66 ; 2 uses
  store <4 x i64> %i.ml, ptr %i.mk, align 1, !tbaa !66
  %i.mm = getelementptr inbounds nuw i8, ptr %.08078.i, i64 256 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.1077.i, i64 256 ; 3 uses
  %niter391.next.7 = add nuw nsw i32 %niter391, 8 ; 2 uses
  %niter391.ncmp.7 = icmp eq i32 %niter391.next.7, %unroll_iter390
  br i1 %niter391.ncmp.7, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph80.i, !llvm.loop !439

._crit_edge86.i.loopexit.unr-lcssa:               ; preds = %.lr.ph85.i
  br i1 %lcmp.mod394.not, label %._crit_edge86.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.1183.i.epil.init = phi ptr [ %.10.lcssa.i, %.lr.ph85.i.preheader ], [ %i.mx, %._crit_edge86.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod396)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.1183.i.epil = phi ptr [ %i.mo, %.lr.ph85.i.epil ], [ %.1183.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter393 = phi i32 [ %epil.iter393.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  store <4 x i64> %.079.lcssa.i, ptr %.1183.i.epil, align 1, !tbaa !66
  %i.mo = getelementptr inbounds nuw i8, ptr %.1183.i.epil, i64 32 ; 2 uses
  %epil.iter393.next = add i32 %epil.iter393, 1   ; 2 uses
  %epil.iter393.cmp.not = icmp eq i32 %epil.iter393.next, %xtraiter392
  br i1 %epil.iter393.cmp.not, label %._crit_edge86.i, label %.lr.ph85.i.epil, !llvm.loop !440

._crit_edge86.i:                                  ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader.i
  %.11.lcssa.i = phi ptr [ %.10.lcssa.i, %.preheader.i ], [ %i.mx, %._crit_edge86.i.loopexit.unr-lcssa ], [ %i.mo, %.lr.ph85.i.epil ]
  %i.mp = add nuw nsw i32 %.08189.i, 1            ; 2 uses
  %exitcond121.not.i = icmp eq i32 %i.mp, %i.dp
  br i1 %exitcond121.not.i, label %_ZN4ncnnL43padding_replicate_pack16_bf16s_fp16s_avx512ERKNS_3MatERS0_iiii.exit, label %bb.n, !llvm.loop !441

.lr.ph85.i:                                       ; preds = %.lr.ph85.i.preheader, %.lr.ph85.i
  %.1183.i = phi ptr [ %i.mx, %.lr.ph85.i ], [ %.10.lcssa.i, %.lr.ph85.i.preheader ] ; 9 uses
  %niter398 = phi i32 [ %niter398.next.7, %.lr.ph85.i ], [ 0, %.lr.ph85.i.preheader ]
  store <4 x i64> %.079.lcssa.i, ptr %.1183.i, align 1, !tbaa !66
  %i.mq = getelementptr inbounds nuw i8, ptr %.1183.i, i64 32
  store <4 x i64> %.079.lcssa.i, ptr %i.mq, align 1, !tbaa !66
  %i.mr = getelementptr inbounds nuw i8, ptr %.1183.i, i64 64
  store <4 x i64> %.079.lcssa.i, ptr %i.mr, align 1, !tbaa !66
  %i.ms = getelementptr inbounds nuw i8, ptr %.1183.i, i64 96
  store <4 x i64> %.079.lcssa.i, ptr %i.ms, align 1, !tbaa !66
  %i.mt = getelementptr inbounds nuw i8, ptr %.1183.i, i64 128
  store <4 x i64> %.079.lcssa.i, ptr %i.mt, align 1, !tbaa !66
  %i.mu = getelementptr inbounds nuw i8, ptr %.1183.i, i64 160
  store <4 x i64> %.079.lcssa.i, ptr %i.mu, align 1, !tbaa !66
  %i.mv = getelementptr inbounds nuw i8, ptr %.1183.i, i64 192
  store <4 x i64> %.079.lcssa.i, ptr %i.mv, align 1, !tbaa !66
  %i.mw = getelementptr inbounds nuw i8, ptr %.1183.i, i64 224
  store <4 x i64> %.079.lcssa.i, ptr %i.mw, align 1, !tbaa !66
  %i.mx = getelementptr inbounds nuw i8, ptr %.1183.i, i64 256 ; 3 uses
  %niter398.next.7 = add nuw nsw i32 %niter398, 8 ; 2 uses
  %niter398.ncmp.7 = icmp eq i32 %niter398.next.7, %unroll_iter397
  br i1 %niter398.ncmp.7, label %._crit_edge86.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !442

_ZN4ncnnL43padding_replicate_pack16_bf16s_fp16s_avx512ERKNS_3MatERS0_iiii.exit: ; preds = %._crit_edge86.i, %._crit_edge69.i, %bb.i
  %i.my = load i32, ptr %i.am, align 8, !tbaa !105
  %i.mz = icmp eq i32 %i.my, 2
  br i1 %i.mz, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit29

bb.o:                                             ; preds = %_ZN4ncnnL43padding_replicate_pack16_bf16s_fp16s_avx512ERKNS_3MatERS0_iiii.exit
  %i.na = load i32, ptr %i.an, align 8, !tbaa !94 ; 6 uses
  %i.nb = load i32, ptr %i.ao, align 4, !tbaa !95 ; 2 uses
  %i.nc = load i32, ptr %i.ap, align 8, !tbaa !96 ; 9 uses
  %i.nd = load i32, ptr %i.aq, align 4, !tbaa !97 ; 11 uses
  %i.ne = shl i32 %i.ck, 4                        ; 6 uses
  %i.nf = mul i32 %i.ne, %i.na
  %i.ng = sext i32 %i.nf to i64                   ; 2 uses
  %i.nh = getelementptr inbounds [2 x i8], ptr %i.ct, i64 %i.ng ; 4 uses
  %i.ni = icmp sgt i32 %i.na, 0
  br i1 %i.ni, label %.preheader9.lr.ph.i, label %.preheader6.i43

.preheader9.lr.ph.i:                              ; preds = %bb.o
  %i.nj = icmp sgt i32 %i.nc, 0
  %i.nk = icmp sgt i32 %i.nd, 0                   ; 2 uses
  br i1 %i.nj, label %.preheader9.us.preheader.i, label %.preheader9.lr.ph.split.i

.preheader9.us.preheader.i:                       ; preds = %.preheader9.lr.ph.i
  %i.nl = zext nneg i32 %i.nc to i64              ; 7 uses
  %wide.trip.count132.i = zext i32 %i.nd to i64   ; 2 uses
  %i.nm = icmp sgt i32 %i.ck, 0
  %i.nn = sext i32 %i.ne to i64
  %i.no = sub nsw i64 0, %i.nn
  %i.np = add i32 %i.ck, -1
  %xtraiter423 = and i64 %i.nl, 3                 ; 3 uses
  %i.nq = icmp ult i32 %i.nc, 4
  %unroll_iter428 = and i64 %i.nl, 2147483644
  %lcmp.mod425.not = icmp eq i64 %xtraiter423, 0
  %lcmp.mod427 = icmp ne i64 %xtraiter423, 0
  %xtraiter430 = and i32 %i.ck, 7                 ; 3 uses
  %i.nr = icmp ult i32 %i.np, 7
  %unroll_iter436 = and i32 %i.ck, 2147483640
  %lcmp.mod432.not = icmp eq i32 %xtraiter430, 0
  %lcmp.mod435 = icmp ne i32 %xtraiter430, 0
  %xtraiter439 = and i64 %wide.trip.count132.i, 3 ; 3 uses
  %i.ns = icmp ult i32 %i.nd, 4
  %unroll_iter444 = and i64 %wide.trip.count132.i, 2147483644
  %lcmp.mod441.not = icmp eq i64 %xtraiter439, 0
  %lcmp.mod443 = icmp ne i64 %xtraiter439, 0
  br label %.preheader9.us.i

.preheader9.us.i:                                 ; preds = %._crit_edge.us.i61, %.preheader9.us.preheader.i
  %.024.us.i = phi ptr [ %i.py, %._crit_edge.us.i61 ], [ %i.nh, %.preheader9.us.preheader.i ] ; 9 uses
  %.09723.us.i = phi ptr [ %.3100.lcssa.us.i, %._crit_edge.us.i61 ], [ %i.bb, %.preheader9.us.preheader.i ] ; 2 uses
  %.010222.us.i = phi i32 [ %i.pz, %._crit_edge.us.i61 ], [ 0, %.preheader9.us.preheader.i ]
  br i1 %i.nq, label %.epil.preheader422, label %.preheader9.us.i.new

.preheader9.us.i.new:                             ; preds = %.preheader9.us.i, %.preheader9.us.i.new
  %indvars.iv124.i = phi i64 [ %indvars.iv.next125.i.3, %.preheader9.us.i.new ], [ 0, %.preheader9.us.i ] ; 5 uses
  %.19811.us.i = phi ptr [ %i.oi, %.preheader9.us.i.new ], [ %.09723.us.i, %.preheader9.us.i ] ; 5 uses
  %niter429 = phi i64 [ %niter429.next.3, %.preheader9.us.i.new ], [ 0, %.preheader9.us.i ]
  %i.nt = sub nuw nsw i64 %i.nl, %indvars.iv124.i
  %.idx174.i = shl nuw nsw i64 %i.nt, 5
  %i.nu = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i
  %i.nv = load <4 x i64>, ptr %i.nu, align 1, !tbaa !66
  store <4 x i64> %i.nv, ptr %.19811.us.i, align 1, !tbaa !66
  %i.nw = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 32
  %indvars.iv.next125.i.neg = xor i64 %indvars.iv124.i, -1
  %i.nx = add nsw i64 %indvars.iv.next125.i.neg, %i.nl
  %.idx174.i.1 = shl nuw nsw i64 %i.nx, 5
  %i.ny = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.1
  %i.nz = load <4 x i64>, ptr %i.ny, align 1, !tbaa !66
  store <4 x i64> %i.nz, ptr %i.nw, align 1, !tbaa !66
  %i.oa = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 64
  %indvars.iv.next125.i.1 = or disjoint i64 %indvars.iv124.i, 2
  %i.ob = sub nuw nsw i64 %i.nl, %indvars.iv.next125.i.1
  %.idx174.i.2 = shl nuw nsw i64 %i.ob, 5
  %i.oc = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.2
  %i.od = load <4 x i64>, ptr %i.oc, align 1, !tbaa !66
  store <4 x i64> %i.od, ptr %i.oa, align 1, !tbaa !66
  %i.oe = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 96
  %indvars.iv.next125.i.2 = or disjoint i64 %indvars.iv124.i, 3
  %i.of = sub nuw nsw i64 %i.nl, %indvars.iv.next125.i.2
  %.idx174.i.3 = shl nuw nsw i64 %i.of, 5
  %i.og = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.3
  %i.oh = load <4 x i64>, ptr %i.og, align 1, !tbaa !66
  store <4 x i64> %i.oh, ptr %i.oe, align 1, !tbaa !66
  %i.oi = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 128 ; 3 uses
  %indvars.iv.next125.i.3 = add nuw nsw i64 %indvars.iv124.i, 4 ; 2 uses
  %niter429.next.3 = add i64 %niter429, 4         ; 2 uses
  %niter429.ncmp.3 = icmp eq i64 %niter429.next.3, %unroll_iter428
  br i1 %niter429.ncmp.3, label %..preheader8_crit_edge.us.i.unr-lcssa, label %.preheader9.us.i.new, !llvm.loop !443

.lr.ph15.us.i:                                    ; preds = %.lr.ph15.us.i.preheader, %.lr.ph15.us.i
  %.29914.us.i = phi ptr [ %i.pg, %.lr.ph15.us.i ], [ %.lcssa301, %.lr.ph15.us.i.preheader ] ; 9 uses
  %.010713.us.i = phi ptr [ %i.pf, %.lr.ph15.us.i ], [ %.024.us.i, %.lr.ph15.us.i.preheader ] ; 9 uses
  %niter437 = phi i32 [ %niter437.next.7, %.lr.ph15.us.i ], [ 0, %.lr.ph15.us.i.preheader ]
  %i.oj = load <4 x i64>, ptr %.010713.us.i, align 1, !tbaa !66
  store <4 x i64> %i.oj, ptr %.29914.us.i, align 1, !tbaa !66
  %i.ok = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 32
  %i.ol = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 32
  %i.om = load <4 x i64>, ptr %i.ok, align 1, !tbaa !66
  store <4 x i64> %i.om, ptr %i.ol, align 1, !tbaa !66
  %i.on = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 64
  %i.oo = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 64
  %i.op = load <4 x i64>, ptr %i.on, align 1, !tbaa !66
  store <4 x i64> %i.op, ptr %i.oo, align 1, !tbaa !66
  %i.oq = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 96
  %i.or = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 96
  %i.os = load <4 x i64>, ptr %i.oq, align 1, !tbaa !66
  store <4 x i64> %i.os, ptr %i.or, align 1, !tbaa !66
  %i.ot = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 128
  %i.ou = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 128
  %i.ov = load <4 x i64>, ptr %i.ot, align 1, !tbaa !66
  store <4 x i64> %i.ov, ptr %i.ou, align 1, !tbaa !66
  %i.ow = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 160
  %i.ox = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 160
  %i.oy = load <4 x i64>, ptr %i.ow, align 1, !tbaa !66
  store <4 x i64> %i.oy, ptr %i.ox, align 1, !tbaa !66
  %i.oz = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 192
  %i.pa = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 192
  %i.pb = load <4 x i64>, ptr %i.oz, align 1, !tbaa !66
  store <4 x i64> %i.pb, ptr %i.pa, align 1, !tbaa !66
  %i.pc = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 224
  %i.pd = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 224
  %i.pe = load <4 x i64>, ptr %i.pc, align 1, !tbaa !66
  store <4 x i64> %i.pe, ptr %i.pd, align 1, !tbaa !66
  %i.pf = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 256 ; 3 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 256 ; 3 uses
  %niter437.next.7 = add nuw nsw i32 %niter437, 8 ; 2 uses
  %niter437.ncmp.7 = icmp eq i32 %niter437.next.7, %unroll_iter436
  br i1 %niter437.ncmp.7, label %.preheader7.us.i.loopexit.unr-lcssa, label %.lr.ph15.us.i, !llvm.loop !444

.lr.ph20.us.i.new:                                ; preds = %.lr.ph20.us.i, %.lr.ph20.us.i.new
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ] ; 5 uses
  %.310019.us.i = phi ptr [ %i.pu, %.lr.ph20.us.i.new ], [ %.299.lcssa.us.i, %.lr.ph20.us.i ] ; 5 uses
  %niter445 = phi i64 [ %niter445.next.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ]
  %.idx175.i = mul nsw i64 %indvars.iv129.i, -32
  %i.ph = getelementptr inbounds i8, ptr %i.qh, i64 %.idx175.i
  %i.pi = load <4 x i64>, ptr %i.ph, align 1, !tbaa !66
  store <4 x i64> %i.pi, ptr %.310019.us.i, align 1, !tbaa !66
  %i.pj = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 32
  %indvars.iv.next130.i.neg = xor i64 %indvars.iv129.i, -1
  %.idx175.i.1 = shl nsw i64 %indvars.iv.next130.i.neg, 5
  %i.pk = getelementptr inbounds i8, ptr %i.qh, i64 %.idx175.i.1
  %i.pl = load <4 x i64>, ptr %i.pk, align 1, !tbaa !66
  store <4 x i64> %i.pl, ptr %i.pj, align 1, !tbaa !66
  %i.pm = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 64
  %i.pn = shl i64 %indvars.iv129.i, 5
  %.idx175.i.2 = sub nuw nsw i64 -64, %i.pn
  %i.po = getelementptr inbounds i8, ptr %i.qh, i64 %.idx175.i.2
  %i.pp = load <4 x i64>, ptr %i.po, align 1, !tbaa !66
  store <4 x i64> %i.pp, ptr %i.pm, align 1, !tbaa !66
  %i.pq = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 96
  %i.pr = shl i64 %indvars.iv129.i, 5
  %.idx175.i.3 = sub nuw nsw i64 -96, %i.pr
  %i.ps = getelementptr inbounds i8, ptr %i.qh, i64 %.idx175.i.3
  %i.pt = load <4 x i64>, ptr %i.ps, align 1, !tbaa !66
  store <4 x i64> %i.pt, ptr %i.pq, align 1, !tbaa !66
  %i.pu = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 128 ; 3 uses
  %indvars.iv.next130.i.3 = add nuw nsw i64 %indvars.iv129.i, 4 ; 2 uses
  %niter445.next.3 = add i64 %niter445, 4         ; 2 uses
  %niter445.ncmp.3 = icmp eq i64 %niter445.next.3, %unroll_iter444
  br i1 %niter445.ncmp.3, label %._crit_edge.us.i61.loopexit.unr-lcssa, label %.lr.ph20.us.i.new, !llvm.loop !445

._crit_edge.us.i61.loopexit.unr-lcssa:            ; preds = %.lr.ph20.us.i.new
  br i1 %lcmp.mod441.not, label %._crit_edge.us.i61, label %.epil.preheader438

.epil.preheader438:                               ; preds = %._crit_edge.us.i61.loopexit.unr-lcssa, %.lr.ph20.us.i
  %indvars.iv129.i.epil.init = phi i64 [ 0, %.lr.ph20.us.i ], [ %indvars.iv.next130.i.3, %._crit_edge.us.i61.loopexit.unr-lcssa ]
  %.310019.us.i.epil.init = phi ptr [ %.299.lcssa.us.i, %.lr.ph20.us.i ], [ %i.pu, %._crit_edge.us.i61.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod443)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader438
  %indvars.iv129.i.epil = phi i64 [ %indvars.iv129.i.epil.init, %.epil.preheader438 ], [ %indvars.iv.next130.i.epil, %bb.p ] ; 2 uses
  %.310019.us.i.epil = phi ptr [ %.310019.us.i.epil.init, %.epil.preheader438 ], [ %i.px, %bb.p ] ; 2 uses
  %epil.iter440 = phi i64 [ 0, %.epil.preheader438 ], [ %epil.iter440.next, %bb.p ]
  %.idx175.i.epil = mul nsw i64 %indvars.iv129.i.epil, -32
  %i.pv = getelementptr inbounds i8, ptr %i.qh, i64 %.idx175.i.epil
  %i.pw = load <4 x i64>, ptr %i.pv, align 1, !tbaa !66
  store <4 x i64> %i.pw, ptr %.310019.us.i.epil, align 1, !tbaa !66
  %i.px = getelementptr inbounds nuw i8, ptr %.310019.us.i.epil, i64 32 ; 2 uses
  %indvars.iv.next130.i.epil = add nuw nsw i64 %indvars.iv129.i.epil, 1
  %epil.iter440.next = add i64 %epil.iter440, 1   ; 2 uses
  %epil.iter440.cmp.not = icmp eq i64 %epil.iter440.next, %xtraiter439
  br i1 %epil.iter440.cmp.not, label %._crit_edge.us.i61, label %bb.p, !llvm.loop !446

._crit_edge.us.i61:                               ; preds = %._crit_edge.us.i61.loopexit.unr-lcssa, %bb.p, %.preheader7.us.i
  %.3100.lcssa.us.i = phi ptr [ %.299.lcssa.us.i, %.preheader7.us.i ], [ %i.pu, %._crit_edge.us.i61.loopexit.unr-lcssa ], [ %i.px, %bb.p ] ; 2 uses
  %i.py = getelementptr inbounds [2 x i8], ptr %.024.us.i, i64 %i.no ; 2 uses
  %i.pz = add nuw nsw i32 %.010222.us.i, 1        ; 2 uses
  %exitcond134.not.i = icmp eq i32 %i.pz, %i.na
  br i1 %exitcond134.not.i, label %.preheader6.i43, label %.preheader9.us.i, !llvm.loop !447

.preheader7.us.i.loopexit.unr-lcssa:              ; preds = %.lr.ph15.us.i
  br i1 %lcmp.mod432.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil.preheader

.lr.ph15.us.i.epil.preheader:                     ; preds = %.preheader7.us.i.loopexit.unr-lcssa, %.lr.ph15.us.i.preheader
  %.29914.us.i.epil.init = phi ptr [ %.lcssa301, %.lr.ph15.us.i.preheader ], [ %i.pg, %.preheader7.us.i.loopexit.unr-lcssa ]
  %.010713.us.i.epil.init = phi ptr [ %.024.us.i, %.lr.ph15.us.i.preheader ], [ %i.pf, %.preheader7.us.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod435)
  br label %.lr.ph15.us.i.epil

.lr.ph15.us.i.epil:                               ; preds = %.lr.ph15.us.i.epil, %.lr.ph15.us.i.epil.preheader
  %.29914.us.i.epil = phi ptr [ %i.qc, %.lr.ph15.us.i.epil ], [ %.29914.us.i.epil.init, %.lr.ph15.us.i.epil.preheader ] ; 2 uses
  %.010713.us.i.epil = phi ptr [ %i.qb, %.lr.ph15.us.i.epil ], [ %.010713.us.i.epil.init, %.lr.ph15.us.i.epil.preheader ] ; 2 uses
  %epil.iter431 = phi i32 [ %epil.iter431.next, %.lr.ph15.us.i.epil ], [ 0, %.lr.ph15.us.i.epil.preheader ]
  %i.qa = load <4 x i64>, ptr %.010713.us.i.epil, align 1, !tbaa !66
  store <4 x i64> %i.qa, ptr %.29914.us.i.epil, align 1, !tbaa !66
  %i.qb = getelementptr inbounds nuw i8, ptr %.010713.us.i.epil, i64 32 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %.29914.us.i.epil, i64 32 ; 2 uses
  %epil.iter431.next = add i32 %epil.iter431, 1   ; 2 uses
  %epil.iter431.cmp.not = icmp eq i32 %epil.iter431.next, %xtraiter430
  br i1 %epil.iter431.cmp.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil, !llvm.loop !448

.preheader7.us.i:                                 ; preds = %.preheader7.us.i.loopexit.unr-lcssa, %.lr.ph15.us.i.epil, %..preheader8_crit_edge.us.i
  %.0107.lcssa.us.i = phi ptr [ %.024.us.i, %..preheader8_crit_edge.us.i ], [ %i.pf, %.preheader7.us.i.loopexit.unr-lcssa ], [ %i.qb, %.lr.ph15.us.i.epil ]
  %.299.lcssa.us.i = phi ptr [ %.lcssa301, %..preheader8_crit_edge.us.i ], [ %i.pg, %.preheader7.us.i.loopexit.unr-lcssa ], [ %i.qc, %.lr.ph15.us.i.epil ] ; 3 uses
  br i1 %i.nk, label %.lr.ph20.us.i, label %._crit_edge.us.i61

..preheader8_crit_edge.us.i.unr-lcssa:            ; preds = %.preheader9.us.i.new
  br i1 %lcmp.mod425.not, label %..preheader8_crit_edge.us.i, label %.epil.preheader422

.epil.preheader422:                               ; preds = %..preheader8_crit_edge.us.i.unr-lcssa, %.preheader9.us.i
  %indvars.iv124.i.epil.init = phi i64 [ 0, %.preheader9.us.i ], [ %indvars.iv.next125.i.3, %..preheader8_crit_edge.us.i.unr-lcssa ]
  %.19811.us.i.epil.init = phi ptr [ %.09723.us.i, %.preheader9.us.i ], [ %i.oi, %..preheader8_crit_edge.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod427)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader422
  %indvars.iv124.i.epil = phi i64 [ %indvars.iv124.i.epil.init, %.epil.preheader422 ], [ %indvars.iv.next125.i.epil, %bb.q ] ; 2 uses
  %.19811.us.i.epil = phi ptr [ %.19811.us.i.epil.init, %.epil.preheader422 ], [ %i.qg, %bb.q ] ; 2 uses
  %epil.iter424 = phi i64 [ 0, %.epil.preheader422 ], [ %epil.iter424.next, %bb.q ]
  %i.qd = sub nuw nsw i64 %i.nl, %indvars.iv124.i.epil
  %.idx174.i.epil = shl nuw nsw i64 %i.qd, 5
  %i.qe = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.epil
  %i.qf = load <4 x i64>, ptr %i.qe, align 1, !tbaa !66
  store <4 x i64> %i.qf, ptr %.19811.us.i.epil, align 1, !tbaa !66
  %i.qg = getelementptr inbounds nuw i8, ptr %.19811.us.i.epil, i64 32 ; 2 uses
  %indvars.iv.next125.i.epil = add nuw nsw i64 %indvars.iv124.i.epil, 1
  %epil.iter424.next = add i64 %epil.iter424, 1   ; 2 uses
  %epil.iter424.cmp.not = icmp eq i64 %epil.iter424.next, %xtraiter423
  br i1 %epil.iter424.cmp.not, label %..preheader8_crit_edge.us.i, label %bb.q, !llvm.loop !449

..preheader8_crit_edge.us.i:                      ; preds = %bb.q, %..preheader8_crit_edge.us.i.unr-lcssa
  %.lcssa301 = phi ptr [ %i.oi, %..preheader8_crit_edge.us.i.unr-lcssa ], [ %i.qg, %bb.q ] ; 3 uses
  br i1 %i.nm, label %.lr.ph15.us.i.preheader, label %.preheader7.us.i

.lr.ph15.us.i.preheader:                          ; preds = %..preheader8_crit_edge.us.i
  br i1 %i.nr, label %.lr.ph15.us.i.epil.preheader, label %.lr.ph15.us.i

.lr.ph20.us.i:                                    ; preds = %.preheader7.us.i
  %i.qh = getelementptr inbounds i8, ptr %.0107.lcssa.us.i, i64 -64 ; 5 uses
  br i1 %i.ns, label %.epil.preheader438, label %.lr.ph20.us.i.new

.preheader9.lr.ph.split.i:                        ; preds = %.preheader9.lr.ph.i
  br i1 %i.nk, label %.preheader9.us28.preheader.i, label %.preheader9.lr.ph.split.split.i

.preheader9.us28.preheader.i:                     ; preds = %.preheader9.lr.ph.split.i
  %wide.trip.count.i = zext nneg i32 %i.nd to i64 ; 2 uses
  %12 = sext i32 %i.ne to i64
  %i.qi = sub nsw i64 0, %12
  %i.qj = icmp sgt i32 %i.ck, 0
  %i.qk = add i32 %i.ck, -1
  %xtraiter406 = and i32 %i.ck, 7                 ; 3 uses
  %i.ql = icmp ult i32 %i.qk, 7
  %unroll_iter412 = and i32 %i.ck, 2147483640
  %lcmp.mod408.not = icmp eq i32 %xtraiter406, 0
  %lcmp.mod411 = icmp ne i32 %xtraiter406, 0
  %xtraiter415 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.qm = icmp ult i32 %i.nd, 4
  %unroll_iter420 = and i64 %wide.trip.count.i, 2147483644
  %lcmp.mod417.not = icmp eq i64 %xtraiter415, 0
  %lcmp.mod419 = icmp ne i64 %xtraiter415, 0
  br label %.preheader9.us28.i

.preheader9.us28.i:                               ; preds = %._crit_edge.us45.i, %.preheader9.us28.preheader.i
  %.024.us29.i = phi ptr [ %i.sg, %._crit_edge.us45.i ], [ %i.nh, %.preheader9.us28.preheader.i ] ; 4 uses
  %.09723.us30.i = phi ptr [ %.lcssa299, %._crit_edge.us45.i ], [ %i.bb, %.preheader9.us28.preheader.i ] ; 3 uses
  %.010222.us31.i = phi i32 [ %i.sh, %._crit_edge.us45.i ], [ 0, %.preheader9.us28.preheader.i ]
  br i1 %i.qj, label %.lr.ph15.us32.i.preheader, label %.preheader7.us39.i

.lr.ph15.us32.i.preheader:                        ; preds = %.preheader9.us28.i
  br i1 %i.ql, label %.lr.ph15.us32.i.epil.preheader, label %.lr.ph15.us32.i

.lr.ph15.us32.i:                                  ; preds = %.lr.ph15.us32.i.preheader, %.lr.ph15.us32.i
  %.29914.us33.i = phi ptr [ %i.rk, %.lr.ph15.us32.i ], [ %.09723.us30.i, %.lr.ph15.us32.i.preheader ] ; 9 uses
  %.010713.us34.i = phi ptr [ %i.rj, %.lr.ph15.us32.i ], [ %.024.us29.i, %.lr.ph15.us32.i.preheader ] ; 9 uses
  %niter413 = phi i32 [ %niter413.next.7, %.lr.ph15.us32.i ], [ 0, %.lr.ph15.us32.i.preheader ]
  %i.qn = load <4 x i64>, ptr %.010713.us34.i, align 1, !tbaa !66
  store <4 x i64> %i.qn, ptr %.29914.us33.i, align 1, !tbaa !66
  %i.qo = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 32
  %i.qp = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 32
  %i.qq = load <4 x i64>, ptr %i.qo, align 1, !tbaa !66
  store <4 x i64> %i.qq, ptr %i.qp, align 1, !tbaa !66
  %i.qr = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 64
  %i.qs = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 64
  %i.qt = load <4 x i64>, ptr %i.qr, align 1, !tbaa !66
  store <4 x i64> %i.qt, ptr %i.qs, align 1, !tbaa !66
  %i.qu = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 96
  %i.qv = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 96
  %i.qw = load <4 x i64>, ptr %i.qu, align 1, !tbaa !66
  store <4 x i64> %i.qw, ptr %i.qv, align 1, !tbaa !66
  %i.qx = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 128
  %i.qy = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 128
  %i.qz = load <4 x i64>, ptr %i.qx, align 1, !tbaa !66
  store <4 x i64> %i.qz, ptr %i.qy, align 1, !tbaa !66
  %i.ra = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 160
  %i.rb = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 160
  %i.rc = load <4 x i64>, ptr %i.ra, align 1, !tbaa !66
  store <4 x i64> %i.rc, ptr %i.rb, align 1, !tbaa !66
  %i.rd = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 192
  %i.re = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 192
  %i.rf = load <4 x i64>, ptr %i.rd, align 1, !tbaa !66
  store <4 x i64> %i.rf, ptr %i.re, align 1, !tbaa !66
  %i.rg = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 224
  %i.rh = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 224
  %i.ri = load <4 x i64>, ptr %i.rg, align 1, !tbaa !66
  store <4 x i64> %i.ri, ptr %i.rh, align 1, !tbaa !66
  %i.rj = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 256 ; 3 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 256 ; 3 uses
  %niter413.next.7 = add nuw nsw i32 %niter413, 8 ; 2 uses
  %niter413.ncmp.7 = icmp eq i32 %niter413.next.7, %unroll_iter412
  br i1 %niter413.ncmp.7, label %.preheader7.us39.i.loopexit.unr-lcssa, label %.lr.ph15.us32.i, !llvm.loop !444

.preheader7.us39.i.loopexit.unr-lcssa:            ; preds = %.lr.ph15.us32.i
  br i1 %lcmp.mod408.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil.preheader

.lr.ph15.us32.i.epil.preheader:                   ; preds = %.preheader7.us39.i.loopexit.unr-lcssa, %.lr.ph15.us32.i.preheader
  %.29914.us33.i.epil.init = phi ptr [ %.09723.us30.i, %.lr.ph15.us32.i.preheader ], [ %i.rk, %.preheader7.us39.i.loopexit.unr-lcssa ]
  %.010713.us34.i.epil.init = phi ptr [ %.024.us29.i, %.lr.ph15.us32.i.preheader ], [ %i.rj, %.preheader7.us39.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod411)
  br label %.lr.ph15.us32.i.epil

.lr.ph15.us32.i.epil:                             ; preds = %.lr.ph15.us32.i.epil, %.lr.ph15.us32.i.epil.preheader
  %.29914.us33.i.epil = phi ptr [ %i.rn, %.lr.ph15.us32.i.epil ], [ %.29914.us33.i.epil.init, %.lr.ph15.us32.i.epil.preheader ] ; 2 uses
  %.010713.us34.i.epil = phi ptr [ %i.rm, %.lr.ph15.us32.i.epil ], [ %.010713.us34.i.epil.init, %.lr.ph15.us32.i.epil.preheader ] ; 2 uses
  %epil.iter407 = phi i32 [ %epil.iter407.next, %.lr.ph15.us32.i.epil ], [ 0, %.lr.ph15.us32.i.epil.preheader ]
  %i.rl = load <4 x i64>, ptr %.010713.us34.i.epil, align 1, !tbaa !66
  store <4 x i64> %i.rl, ptr %.29914.us33.i.epil, align 1, !tbaa !66
  %i.rm = getelementptr inbounds nuw i8, ptr %.010713.us34.i.epil, i64 32 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.29914.us33.i.epil, i64 32 ; 2 uses
  %epil.iter407.next = add i32 %epil.iter407, 1   ; 2 uses
  %epil.iter407.cmp.not = icmp eq i32 %epil.iter407.next, %xtraiter406
  br i1 %epil.iter407.cmp.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil, !llvm.loop !450

.preheader7.us39.i:                               ; preds = %.preheader7.us39.i.loopexit.unr-lcssa, %.lr.ph15.us32.i.epil, %.preheader9.us28.i
  %.0107.lcssa.us40.i = phi ptr [ %.024.us29.i, %.preheader9.us28.i ], [ %i.rj, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.rm, %.lr.ph15.us32.i.epil ]
  %.299.lcssa.us41.i = phi ptr [ %.09723.us30.i, %.preheader9.us28.i ], [ %i.rk, %.preheader7.us39.i.loopexit.unr-lcssa ], [ %i.rn, %.lr.ph15.us32.i.epil ] ; 2 uses
  %i.ro = getelementptr inbounds i8, ptr %.0107.lcssa.us40.i, i64 -64 ; 5 uses
  br i1 %i.qm, label %.epil.preheader414, label %.preheader7.us39.i.new

.preheader7.us39.i.new:                           ; preds = %.preheader7.us39.i, %.preheader7.us39.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ] ; 5 uses
  %.310019.us43.i = phi ptr [ %i.sc, %.preheader7.us39.i.new ], [ %.299.lcssa.us41.i, %.preheader7.us39.i ] ; 5 uses
  %niter421 = phi i64 [ %niter421.next.3, %.preheader7.us39.i.new ], [ 0, %.preheader7.us39.i ]
  %.idx.i = mul nsw i64 %indvars.iv.i, -32
  %i.rp = getelementptr inbounds i8, ptr %i.ro, i64 %.idx.i
  %i.rq = load <4 x i64>, ptr %i.rp, align 1, !tbaa !66
  store <4 x i64> %i.rq, ptr %.310019.us43.i, align 1, !tbaa !66
  %i.rr = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 32
  %indvars.iv.next.i.neg = xor i64 %indvars.iv.i, -1
  %.idx.i.1 = shl nsw i64 %indvars.iv.next.i.neg, 5
  %i.rs = getelementptr inbounds i8, ptr %i.ro, i64 %.idx.i.1
  %i.rt = load <4 x i64>, ptr %i.rs, align 1, !tbaa !66
  store <4 x i64> %i.rt, ptr %i.rr, align 1, !tbaa !66
  %i.ru = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 64
  %i.rv = shl i64 %indvars.iv.i, 5
  %.idx.i.2 = sub nuw nsw i64 -64, %i.rv
  %i.rw = getelementptr inbounds i8, ptr %i.ro, i64 %.idx.i.2
  %i.rx = load <4 x i64>, ptr %i.rw, align 1, !tbaa !66
  store <4 x i64> %i.rx, ptr %i.ru, align 1, !tbaa !66
  %i.ry = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 96
  %i.rz = shl i64 %indvars.iv.i, 5
  %.idx.i.3 = sub nuw nsw i64 -96, %i.rz
  %i.sa = getelementptr inbounds i8, ptr %i.ro, i64 %.idx.i.3
  %i.sb = load <4 x i64>, ptr %i.sa, align 1, !tbaa !66
  store <4 x i64> %i.sb, ptr %i.ry, align 1, !tbaa !66
  %i.sc = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 128 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter421.next.3 = add i64 %niter421, 4         ; 2 uses
  %niter421.ncmp.3 = icmp eq i64 %niter421.next.3, %unroll_iter420
  br i1 %niter421.ncmp.3, label %._crit_edge.us45.i.unr-lcssa, label %.preheader7.us39.i.new, !llvm.loop !445

._crit_edge.us45.i.unr-lcssa:                     ; preds = %.preheader7.us39.i.new
  br i1 %lcmp.mod417.not, label %._crit_edge.us45.i, label %.epil.preheader414

.epil.preheader414:                               ; preds = %._crit_edge.us45.i.unr-lcssa, %.preheader7.us39.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader7.us39.i ], [ %indvars.iv.next.i.3, %._crit_edge.us45.i.unr-lcssa ]
  %.310019.us43.i.epil.init = phi ptr [ %.299.lcssa.us41.i, %.preheader7.us39.i ], [ %i.sc, %._crit_edge.us45.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod419)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader414
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %bb.r ], [ %indvars.iv.i.epil.init, %.epil.preheader414 ] ; 2 uses
  %.310019.us43.i.epil = phi ptr [ %i.sf, %bb.r ], [ %.310019.us43.i.epil.init, %.epil.preheader414 ] ; 2 uses
  %epil.iter416 = phi i64 [ %epil.iter416.next, %bb.r ], [ 0, %.epil.preheader414 ]
  %.idx.i.epil = mul nsw i64 %indvars.iv.i.epil, -32
  %i.sd = getelementptr inbounds i8, ptr %i.ro, i64 %.idx.i.epil
  %i.se = load <4 x i64>, ptr %i.sd, align 1, !tbaa !66
  store <4 x i64> %i.se, ptr %.310019.us43.i.epil, align 1, !tbaa !66
  %i.sf = getelementptr inbounds nuw i8, ptr %.310019.us43.i.epil, i64 32 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter416.next = add i64 %epil.iter416, 1   ; 2 uses
  %epil.iter416.cmp.not = icmp eq i64 %epil.iter416.next, %xtraiter415
  br i1 %epil.iter416.cmp.not, label %._crit_edge.us45.i, label %bb.r, !llvm.loop !451

._crit_edge.us45.i:                               ; preds = %bb.r, %._crit_edge.us45.i.unr-lcssa
  %.lcssa299 = phi ptr [ %i.sc, %._crit_edge.us45.i.unr-lcssa ], [ %i.sf, %bb.r ] ; 2 uses
  %i.sg = getelementptr inbounds [2 x i8], ptr %.024.us29.i, i64 %i.qi ; 2 uses
  %i.sh = add nuw nsw i32 %.010222.us31.i, 1      ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.sh, %i.na
  br i1 %exitcond123.not.i, label %.preheader6.i43, label %.preheader9.us28.i, !llvm.loop !447

.preheader9.lr.ph.split.split.i:                  ; preds = %.preheader9.lr.ph.split.i
  %i.si = icmp sgt i32 %i.ck, 0
  br i1 %i.si, label %.preheader9.i.preheader, label %.preheader9.lr.ph.split.split.split.us.i

.preheader9.i.preheader:                          ; preds = %.preheader9.lr.ph.split.split.i
  %13 = zext nneg i32 %i.ne to i64
  %i.sj = sub nsw i64 0, %13
  %i.sk = add nsw i32 %i.ck, -1
  %xtraiter399 = and i32 %i.ck, 7                 ; 3 uses
  %i.sl = icmp ult i32 %i.sk, 7
  %unroll_iter404 = and i32 %i.ck, 2147483640
  %lcmp.mod401.not = icmp eq i32 %xtraiter399, 0
  %lcmp.mod403 = icmp ne i32 %xtraiter399, 0
  br label %.preheader9.i

.preheader9.lr.ph.split.split.split.us.i:         ; preds = %.preheader9.lr.ph.split.split.i
  %14 = sext i32 %i.ne to i64
  %i.sm = add nsw i32 %i.na, -1
  %i.sn = zext nneg i32 %i.sm to i64
  %i.so = shl nuw nsw i64 %i.sn, 1
  %i.sp = sub nuw nsw i64 -2, %i.so
  %i.sq = mul nsw i64 %i.sp, %14
  %i.sr = shl nsw i64 %i.ng, 1
  %i.ss = getelementptr i8, ptr %i.ct, i64 %i.sq
  %scevgep.i = getelementptr i8, ptr %i.ss, i64 %i.sr
  br label %.preheader6.i43

.preheader9.i:                                    ; preds = %.preheader9.i.preheader, %.preheader7.i
  %.024.i = phi ptr [ %i.tf, %.preheader7.i ], [ %i.nh, %.preheader9.i.preheader ] ; 3 uses
  %.09723.i = phi ptr [ %.lcssa295, %.preheader7.i ], [ %i.bb, %.preheader9.i.preheader ] ; 2 uses
  %.010222.i = phi i32 [ %i.tg, %.preheader7.i ], [ 0, %.preheader9.i.preheader ]
  br i1 %i.sl, label %.lr.ph15.i.epil.preheader, label %.lr.ph15.i

.preheader6.i43:                                  ; preds = %.preheader7.i, %._crit_edge.us45.i, %._crit_edge.us.i61, %.preheader9.lr.ph.split.split.split.us.i, %bb.o
  %.097.lcssa.i = phi ptr [ %i.bb, %bb.o ], [ %.3100.lcssa.us.i, %._crit_edge.us.i61 ], [ %i.bb, %.preheader9.lr.ph.split.split.split.us.i ], [ %.lcssa299, %._crit_edge.us45.i ], [ %.lcssa295, %.preheader7.i ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %i.nh, %bb.o ], [ %i.py, %._crit_edge.us.i61 ], [ %scevgep.i, %.preheader9.lr.ph.split.split.split.us.i ], [ %i.sg, %._crit_edge.us45.i ], [ %i.tf, %.preheader7.i ] ; 2 uses
  %i.st = icmp sgt i32 %i.cl, 0
  br i1 %i.st, label %.preheader5.lr.ph.i, label %._crit_edge77.i

.preheader5.lr.ph.i:                              ; preds = %.preheader6.i43
  %i.su = icmp sgt i32 %i.nc, 0
  %i.sv = icmp sgt i32 %i.nd, 0
  %i.sw = zext i32 %i.nc to i64                   ; 7 uses
  %wide.trip.count143.i = zext i32 %i.nd to i64   ; 2 uses
  %i.sx = icmp sgt i32 %i.ck, 0
  %i.sy = add i32 %i.ck, -1
  %xtraiter446 = and i64 %i.sw, 3                 ; 3 uses
  %i.sz = icmp ult i32 %i.nc, 4
  %unroll_iter451 = and i64 %i.sw, 2147483644
  %lcmp.mod448.not = icmp eq i64 %xtraiter446, 0
  %lcmp.mod450 = icmp ne i64 %xtraiter446, 0
  %xtraiter453 = and i32 %i.ck, 7                 ; 3 uses
  %i.ta = icmp ult i32 %i.sy, 7
  %unroll_iter459 = and i32 %i.ck, 2147483640
  %lcmp.mod455.not = icmp eq i32 %xtraiter453, 0
  %lcmp.mod458 = icmp ne i32 %xtraiter453, 0
  %xtraiter462 = and i64 %wide.trip.count143.i, 3 ; 3 uses
  %i.tb = icmp ult i32 %i.nd, 4
  %unroll_iter467 = and i64 %wide.trip.count143.i, 2147483644
  %lcmp.mod464.not = icmp eq i64 %xtraiter462, 0
  %lcmp.mod466 = icmp ne i64 %xtraiter462, 0
  br label %.preheader5.i51

.preheader7.i.unr-lcssa:                          ; preds = %.lr.ph15.i
  br i1 %lcmp.mod401.not, label %.preheader7.i, label %.lr.ph15.i.epil.preheader

.lr.ph15.i.epil.preheader:                        ; preds = %.preheader7.i.unr-lcssa, %.preheader9.i
  %.29914.i.epil.init = phi ptr [ %.09723.i, %.preheader9.i ], [ %i.ue, %.preheader7.i.unr-lcssa ]
  %.010713.i.epil.init = phi ptr [ %.024.i, %.preheader9.i ], [ %i.ud, %.preheader7.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod403)
  br label %.lr.ph15.i.epil

.lr.ph15.i.epil:                                  ; preds = %.lr.ph15.i.epil, %.lr.ph15.i.epil.preheader
  %.29914.i.epil = phi ptr [ %i.te, %.lr.ph15.i.epil ], [ %.29914.i.epil.init, %.lr.ph15.i.epil.preheader ] ; 2 uses
  %.010713.i.epil = phi ptr [ %i.td, %.lr.ph15.i.epil ], [ %.010713.i.epil.init, %.lr.ph15.i.epil.preheader ] ; 2 uses
  %epil.iter400 = phi i32 [ %epil.iter400.next, %.lr.ph15.i.epil ], [ 0, %.lr.ph15.i.epil.preheader ]
  %i.tc = load <4 x i64>, ptr %.010713.i.epil, align 1, !tbaa !66
  store <4 x i64> %i.tc, ptr %.29914.i.epil, align 1, !tbaa !66
  %i.td = getelementptr inbounds nuw i8, ptr %.010713.i.epil, i64 32
  %i.te = getelementptr inbounds nuw i8, ptr %.29914.i.epil, i64 32 ; 2 uses
  %epil.iter400.next = add i32 %epil.iter400, 1   ; 2 uses
  %epil.iter400.cmp.not = icmp eq i32 %epil.iter400.next, %xtraiter399
  br i1 %epil.iter400.cmp.not, label %.preheader7.i, label %.lr.ph15.i.epil, !llvm.loop !452

.preheader7.i:                                    ; preds = %.lr.ph15.i.epil, %.preheader7.i.unr-lcssa
  %.lcssa295 = phi ptr [ %i.ue, %.preheader7.i.unr-lcssa ], [ %i.te, %.lr.ph15.i.epil ] ; 2 uses
  %i.tf = getelementptr inbounds [2 x i8], ptr %.024.i, i64 %i.sj ; 2 uses
  %i.tg = add nuw nsw i32 %.010222.i, 1           ; 2 uses
  %exitcond.not.i60 = icmp eq i32 %i.tg, %i.na
  br i1 %exitcond.not.i60, label %.preheader6.i43, label %.preheader9.i, !llvm.loop !453

.lr.ph15.i:                                       ; preds = %.preheader9.i, %.lr.ph15.i
  %.29914.i = phi ptr [ %i.ue, %.lr.ph15.i ], [ %.09723.i, %.preheader9.i ] ; 9 uses
  %.010713.i = phi ptr [ %i.ud, %.lr.ph15.i ], [ %.024.i, %.preheader9.i ] ; 9 uses
  %niter405 = phi i32 [ %niter405.next.7, %.lr.ph15.i ], [ 0, %.preheader9.i ]
  %i.th = load <4 x i64>, ptr %.010713.i, align 1, !tbaa !66
  store <4 x i64> %i.th, ptr %.29914.i, align 1, !tbaa !66
  %i.ti = getelementptr inbounds nuw i8, ptr %.010713.i, i64 32
  %i.tj = getelementptr inbounds nuw i8, ptr %.29914.i, i64 32
  %i.tk = load <4 x i64>, ptr %i.ti, align 1, !tbaa !66
  store <4 x i64> %i.tk, ptr %i.tj, align 1, !tbaa !66
  %i.tl = getelementptr inbounds nuw i8, ptr %.010713.i, i64 64
  %i.tm = getelementptr inbounds nuw i8, ptr %.29914.i, i64 64
  %i.tn = load <4 x i64>, ptr %i.tl, align 1, !tbaa !66
  store <4 x i64> %i.tn, ptr %i.tm, align 1, !tbaa !66
  %i.to = getelementptr inbounds nuw i8, ptr %.010713.i, i64 96
  %i.tp = getelementptr inbounds nuw i8, ptr %.29914.i, i64 96
  %i.tq = load <4 x i64>, ptr %i.to, align 1, !tbaa !66
  store <4 x i64> %i.tq, ptr %i.tp, align 1, !tbaa !66
  %i.tr = getelementptr inbounds nuw i8, ptr %.010713.i, i64 128
  %i.ts = getelementptr inbounds nuw i8, ptr %.29914.i, i64 128
  %i.tt = load <4 x i64>, ptr %i.tr, align 1, !tbaa !66
  store <4 x i64> %i.tt, ptr %i.ts, align 1, !tbaa !66
  %i.tu = getelementptr inbounds nuw i8, ptr %.010713.i, i64 160
  %i.tv = getelementptr inbounds nuw i8, ptr %.29914.i, i64 160
  %i.tw = load <4 x i64>, ptr %i.tu, align 1, !tbaa !66
  store <4 x i64> %i.tw, ptr %i.tv, align 1, !tbaa !66
  %i.tx = getelementptr inbounds nuw i8, ptr %.010713.i, i64 192
  %i.ty = getelementptr inbounds nuw i8, ptr %.29914.i, i64 192
  %i.tz = load <4 x i64>, ptr %i.tx, align 1, !tbaa !66
  store <4 x i64> %i.tz, ptr %i.ty, align 1, !tbaa !66
  %i.ua = getelementptr inbounds nuw i8, ptr %.010713.i, i64 224
  %i.ub = getelementptr inbounds nuw i8, ptr %.29914.i, i64 224
  %i.uc = load <4 x i64>, ptr %i.ua, align 1, !tbaa !66
  store <4 x i64> %i.uc, ptr %i.ub, align 1, !tbaa !66
  %i.ud = getelementptr inbounds nuw i8, ptr %.010713.i, i64 256 ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.29914.i, i64 256 ; 3 uses
  %niter405.next.7 = add nuw nsw i32 %niter405, 8 ; 2 uses
  %niter405.ncmp.7 = icmp eq i32 %niter405.next.7, %unroll_iter404
  br i1 %niter405.ncmp.7, label %.preheader7.i.unr-lcssa, label %.lr.ph15.i, !llvm.loop !444

.preheader5.i51:                                  ; preds = %._crit_edge.i57, %.preheader5.lr.ph.i
  %.176.i = phi ptr [ %.0.lcssa.i, %.preheader5.lr.ph.i ], [ %.2.lcssa.i56, %._crit_edge.i57 ] ; 8 uses
  %.475.i = phi ptr [ %.097.lcssa.i, %.preheader5.lr.ph.i ], [ %.7.lcssa.i58, %._crit_edge.i57 ] ; 3 uses
  %.011174.i = phi i32 [ 0, %.preheader5.lr.ph.i ], [ %i.wt, %._crit_edge.i57 ]
  br i1 %i.su, label %.lr.ph.i59.preheader, label %.preheader4.i52

.lr.ph.i59.preheader:                             ; preds = %.preheader5.i51
  br i1 %i.sz, label %.lr.ph.i59.epil.preheader, label %.lr.ph.i59

._crit_edge77.i:                                  ; preds = %._crit_edge.i57, %.preheader6.i43
  %.4.lcssa.i44 = phi ptr [ %.097.lcssa.i, %.preheader6.i43 ], [ %.7.lcssa.i58, %._crit_edge.i57 ]
  %.1.lcssa.i = phi ptr [ %.0.lcssa.i, %.preheader6.i43 ], [ %.2.lcssa.i56, %._crit_edge.i57 ]
  %i.uf = icmp sgt i32 %i.nb, 0
  br i1 %i.uf, label %.preheader2.lr.ph.i, label %_ZN4ncnn3MatD2Ev.exit29

.preheader2.lr.ph.i:                              ; preds = %._crit_edge77.i
  %i.ug = shl nsw i32 %i.ck, 5
  %i.uh = sext i32 %i.ug to i64
  %i.ui = sub nsw i64 0, %i.uh
  %i.uj = getelementptr inbounds [2 x i8], ptr %.1.lcssa.i, i64 %i.ui
  %i.uk = icmp sgt i32 %i.nc, 0
  %i.ul = icmp sgt i32 %i.nd, 0
  %i.um = zext i32 %i.nc to i64                   ; 7 uses
  %wide.trip.count153.i = zext i32 %i.nd to i64   ; 2 uses
  %i.un = icmp sgt i32 %i.ck, 0
  %i.uo = sext i32 %i.ne to i64
  %i.up = sub nsw i64 0, %i.uo
  %i.uq = add i32 %i.ck, -1
  %xtraiter469 = and i64 %i.um, 3                 ; 3 uses
  %i.ur = icmp ult i32 %i.nc, 4
  %unroll_iter474 = and i64 %i.um, 2147483644
  %lcmp.mod471.not = icmp eq i64 %xtraiter469, 0
  %lcmp.mod473 = icmp ne i64 %xtraiter469, 0
  %xtraiter476 = and i32 %i.ck, 7                 ; 3 uses
  %i.us = icmp ult i32 %i.uq, 7
  %unroll_iter482 = and i32 %i.ck, 2147483640
  %lcmp.mod478.not = icmp eq i32 %xtraiter476, 0
  %lcmp.mod481 = icmp ne i32 %xtraiter476, 0
  %xtraiter485 = and i64 %wide.trip.count153.i, 3 ; 3 uses
  %i.ut = icmp ult i32 %i.nd, 4
  %unroll_iter490 = and i64 %wide.trip.count153.i, 2147483644
  %lcmp.mod487.not = icmp eq i64 %xtraiter485, 0
  %lcmp.mod489 = icmp ne i64 %xtraiter485, 0
  br label %.preheader2.i45

.preheader4.i52.loopexit.unr-lcssa:               ; preds = %.lr.ph.i59
  br i1 %lcmp.mod448.not, label %.preheader4.i52, label %.lr.ph.i59.epil.preheader

.lr.ph.i59.epil.preheader:                        ; preds = %.preheader4.i52.loopexit.unr-lcssa, %.lr.ph.i59.preheader
  %indvars.iv135.i.epil.init = phi i64 [ 0, %.lr.ph.i59.preheader ], [ %indvars.iv.next136.i.3, %.preheader4.i52.loopexit.unr-lcssa ]
  %.563.i.epil.init = phi ptr [ %.475.i, %.lr.ph.i59.preheader ], [ %i.vn, %.preheader4.i52.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod450)
  br label %.lr.ph.i59.epil

.lr.ph.i59.epil:                                  ; preds = %.lr.ph.i59.epil, %.lr.ph.i59.epil.preheader
  %indvars.iv135.i.epil = phi i64 [ %indvars.iv.next136.i.epil, %.lr.ph.i59.epil ], [ %indvars.iv135.i.epil.init, %.lr.ph.i59.epil.preheader ] ; 2 uses
  %.563.i.epil = phi ptr [ %i.ux, %.lr.ph.i59.epil ], [ %.563.i.epil.init, %.lr.ph.i59.epil.preheader ] ; 2 uses
  %epil.iter447 = phi i64 [ %epil.iter447.next, %.lr.ph.i59.epil ], [ 0, %.lr.ph.i59.epil.preheader ]
  %i.uu = sub nuw nsw i64 %i.sw, %indvars.iv135.i.epil
  %.idx176.i.epil = shl nuw nsw i64 %i.uu, 5
  %i.uv = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.epil
  %i.uw = load <4 x i64>, ptr %i.uv, align 1, !tbaa !66
  store <4 x i64> %i.uw, ptr %.563.i.epil, align 1, !tbaa !66
  %i.ux = getelementptr inbounds nuw i8, ptr %.563.i.epil, i64 32 ; 2 uses
  %indvars.iv.next136.i.epil = add nuw nsw i64 %indvars.iv135.i.epil, 1
  %epil.iter447.next = add i64 %epil.iter447, 1   ; 2 uses
  %epil.iter447.cmp.not = icmp eq i64 %epil.iter447.next, %xtraiter446
  br i1 %epil.iter447.cmp.not, label %.preheader4.i52, label %.lr.ph.i59.epil, !llvm.loop !454

.preheader4.i52:                                  ; preds = %.preheader4.i52.loopexit.unr-lcssa, %.lr.ph.i59.epil, %.preheader5.i51
  %.5.lcssa.i53 = phi ptr [ %.475.i, %.preheader5.i51 ], [ %i.vn, %.preheader4.i52.loopexit.unr-lcssa ], [ %i.ux, %.lr.ph.i59.epil ] ; 3 uses
  br i1 %i.sx, label %.lr.ph67.i.preheader, label %.preheader3.i54

.lr.ph67.i.preheader:                             ; preds = %.preheader4.i52
  br i1 %i.ta, label %.lr.ph67.i.epil.preheader, label %.lr.ph67.i

.lr.ph.i59:                                       ; preds = %.lr.ph.i59.preheader, %.lr.ph.i59
  %indvars.iv135.i = phi i64 [ %indvars.iv.next136.i.3, %.lr.ph.i59 ], [ 0, %.lr.ph.i59.preheader ] ; 5 uses
  %.563.i = phi ptr [ %i.vn, %.lr.ph.i59 ], [ %.475.i, %.lr.ph.i59.preheader ] ; 5 uses
  %niter452 = phi i64 [ %niter452.next.3, %.lr.ph.i59 ], [ 0, %.lr.ph.i59.preheader ]
  %i.uy = sub nuw nsw i64 %i.sw, %indvars.iv135.i
  %.idx176.i = shl nuw nsw i64 %i.uy, 5
  %i.uz = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i
  %i.va = load <4 x i64>, ptr %i.uz, align 1, !tbaa !66
  store <4 x i64> %i.va, ptr %.563.i, align 1, !tbaa !66
  %i.vb = getelementptr inbounds nuw i8, ptr %.563.i, i64 32
  %indvars.iv.next136.i.neg = xor i64 %indvars.iv135.i, -1
  %i.vc = add nsw i64 %indvars.iv.next136.i.neg, %i.sw
  %.idx176.i.1 = shl nuw nsw i64 %i.vc, 5
  %i.vd = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.1
  %i.ve = load <4 x i64>, ptr %i.vd, align 1, !tbaa !66
end_hunk_3
begin_hunk_4_@_ZNK4ncnn18Padding_x86_avx51219forward_bf16s_fp16sERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.7:bb.a
  %i.kw = getelementptr inbounds nuw i8, ptr %.761.i, i64 16
  store <2 x i64> %.085.lcssa.i, ptr %i.kw, align 1, !tbaa !66
  %i.kx = getelementptr inbounds nuw i8, ptr %.761.i, i64 32
  store <2 x i64> %.085.lcssa.i, ptr %i.kx, align 1, !tbaa !66
  %i.ky = getelementptr inbounds nuw i8, ptr %.761.i, i64 48
  store <2 x i64> %.085.lcssa.i, ptr %i.ky, align 1, !tbaa !66
  %i.kz = getelementptr inbounds nuw i8, ptr %.761.i, i64 64
  store <2 x i64> %.085.lcssa.i, ptr %i.kz, align 1, !tbaa !66
  %i.la = getelementptr inbounds nuw i8, ptr %.761.i, i64 80
  store <2 x i64> %.085.lcssa.i, ptr %i.la, align 1, !tbaa !66
  %i.lb = getelementptr inbounds nuw i8, ptr %.761.i, i64 96
  store <2 x i64> %.085.lcssa.i, ptr %i.lb, align 1, !tbaa !66
  %i.lc = getelementptr inbounds nuw i8, ptr %.761.i, i64 112
  store <2 x i64> %.085.lcssa.i, ptr %i.lc, align 1, !tbaa !66
  %i.ld = getelementptr inbounds nuw i8, ptr %.761.i, i64 128 ; 3 uses
  %niter374.next.7 = add nuw nsw i32 %niter374, 8 ; 2 uses
  %niter374.ncmp.7 = icmp eq i32 %niter374.next.7, %unroll_iter373
  br i1 %niter374.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph63.i, !llvm.loop !513

bb.n:                                             ; preds = %._crit_edge86.i, %.lr.ph91.i
  %.08189.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.mq, %._crit_edge86.i ]
  %.888.i = phi ptr [ %.4.lcssa.i, %.lr.ph91.i ], [ %.11.lcssa.i, %._crit_edge86.i ] ; 3 uses
  %i.le = load <2 x i64>, ptr %i.ja, align 1, !tbaa !66 ; 10 uses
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
  store <2 x i64> %i.le, ptr %.972.i.epil, align 1, !tbaa !66
  %i.lf = getelementptr inbounds nuw i8, ptr %.972.i.epil, i64 16 ; 2 uses
  %epil.iter376.next = add i32 %epil.iter376, 1   ; 2 uses
  %epil.iter376.cmp.not = icmp eq i32 %epil.iter376.next, %xtraiter375
  br i1 %epil.iter376.cmp.not, label %.preheader1.i, label %.lr.ph75.i.epil, !llvm.loop !514

.preheader1.i:                                    ; preds = %.preheader1.i.loopexit.unr-lcssa, %.lr.ph75.i.epil, %bb.n
  %.9.lcssa.i = phi ptr [ %.888.i, %bb.n ], [ %i.ln, %.preheader1.i.loopexit.unr-lcssa ], [ %i.lf, %.lr.ph75.i.epil ] ; 3 uses
  br i1 %i.je, label %.lr.ph80.i.preheader, label %.preheader.i

.lr.ph80.i.preheader:                             ; preds = %.preheader1.i
  br i1 %i.jh, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.i.preheader, %.lr.ph75.i
  %.972.i = phi ptr [ %i.ln, %.lr.ph75.i ], [ %.888.i, %.lr.ph75.i.preheader ] ; 9 uses
  %niter381 = phi i32 [ %niter381.next.7, %.lr.ph75.i ], [ 0, %.lr.ph75.i.preheader ]
  store <2 x i64> %i.le, ptr %.972.i, align 1, !tbaa !66
  %i.lg = getelementptr inbounds nuw i8, ptr %.972.i, i64 16
  store <2 x i64> %i.le, ptr %i.lg, align 1, !tbaa !66
  %i.lh = getelementptr inbounds nuw i8, ptr %.972.i, i64 32
  store <2 x i64> %i.le, ptr %i.lh, align 1, !tbaa !66
  %i.li = getelementptr inbounds nuw i8, ptr %.972.i, i64 48
  store <2 x i64> %i.le, ptr %i.li, align 1, !tbaa !66
  %i.lj = getelementptr inbounds nuw i8, ptr %.972.i, i64 64
  store <2 x i64> %i.le, ptr %i.lj, align 1, !tbaa !66
  %i.lk = getelementptr inbounds nuw i8, ptr %.972.i, i64 80
  store <2 x i64> %i.le, ptr %i.lk, align 1, !tbaa !66
  %i.ll = getelementptr inbounds nuw i8, ptr %.972.i, i64 96
  store <2 x i64> %i.le, ptr %i.ll, align 1, !tbaa !66
  %i.lm = getelementptr inbounds nuw i8, ptr %.972.i, i64 112
  store <2 x i64> %i.le, ptr %i.lm, align 1, !tbaa !66
  %i.ln = getelementptr inbounds nuw i8, ptr %.972.i, i64 128 ; 3 uses
  %niter381.next.7 = add nuw nsw i32 %niter381, 8 ; 2 uses
  %niter381.ncmp.7 = icmp eq i32 %niter381.next.7, %unroll_iter380
  br i1 %niter381.ncmp.7, label %.preheader1.i.loopexit.unr-lcssa, label %.lr.ph75.i, !llvm.loop !515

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
  %i.lo = load <2 x i64>, ptr %.08078.i.epil, align 1, !tbaa !66 ; 2 uses
  store <2 x i64> %i.lo, ptr %.1077.i.epil, align 1, !tbaa !66
  %i.lp = getelementptr inbounds nuw i8, ptr %.08078.i.epil, i64 16
  %i.lq = getelementptr inbounds nuw i8, ptr %.1077.i.epil, i64 16 ; 2 uses
  %epil.iter383.next = add i32 %epil.iter383, 1   ; 2 uses
  %epil.iter383.cmp.not = icmp eq i32 %epil.iter383.next, %xtraiter382
  br i1 %epil.iter383.cmp.not, label %.preheader.i, label %.lr.ph80.i.epil, !llvm.loop !516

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
  %i.lr = load <2 x i64>, ptr %.08078.i, align 1, !tbaa !66
  store <2 x i64> %i.lr, ptr %.1077.i, align 1, !tbaa !66
  %i.ls = getelementptr inbounds nuw i8, ptr %.08078.i, i64 16
  %i.lt = getelementptr inbounds nuw i8, ptr %.1077.i, i64 16
  %i.lu = load <2 x i64>, ptr %i.ls, align 1, !tbaa !66
  store <2 x i64> %i.lu, ptr %i.lt, align 1, !tbaa !66
  %i.lv = getelementptr inbounds nuw i8, ptr %.08078.i, i64 32
  %i.lw = getelementptr inbounds nuw i8, ptr %.1077.i, i64 32
  %i.lx = load <2 x i64>, ptr %i.lv, align 1, !tbaa !66
  store <2 x i64> %i.lx, ptr %i.lw, align 1, !tbaa !66
  %i.ly = getelementptr inbounds nuw i8, ptr %.08078.i, i64 48
  %i.lz = getelementptr inbounds nuw i8, ptr %.1077.i, i64 48
  %i.ma = load <2 x i64>, ptr %i.ly, align 1, !tbaa !66
  store <2 x i64> %i.ma, ptr %i.lz, align 1, !tbaa !66
  %i.mb = getelementptr inbounds nuw i8, ptr %.08078.i, i64 64
  %i.mc = getelementptr inbounds nuw i8, ptr %.1077.i, i64 64
  %i.md = load <2 x i64>, ptr %i.mb, align 1, !tbaa !66
  store <2 x i64> %i.md, ptr %i.mc, align 1, !tbaa !66
  %i.me = getelementptr inbounds nuw i8, ptr %.08078.i, i64 80
  %i.mf = getelementptr inbounds nuw i8, ptr %.1077.i, i64 80
  %i.mg = load <2 x i64>, ptr %i.me, align 1, !tbaa !66
  store <2 x i64> %i.mg, ptr %i.mf, align 1, !tbaa !66
  %i.mh = getelementptr inbounds nuw i8, ptr %.08078.i, i64 96
  %i.mi = getelementptr inbounds nuw i8, ptr %.1077.i, i64 96
  %i.mj = load <2 x i64>, ptr %i.mh, align 1, !tbaa !66
  store <2 x i64> %i.mj, ptr %i.mi, align 1, !tbaa !66
  %i.mk = getelementptr inbounds nuw i8, ptr %.08078.i, i64 112
  %i.ml = getelementptr inbounds nuw i8, ptr %.1077.i, i64 112
  %i.mm = load <2 x i64>, ptr %i.mk, align 1, !tbaa !66 ; 2 uses
  store <2 x i64> %i.mm, ptr %i.ml, align 1, !tbaa !66
  %i.mn = getelementptr inbounds nuw i8, ptr %.08078.i, i64 128 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %.1077.i, i64 128 ; 3 uses
  %niter389.next.7 = add nuw nsw i32 %niter389, 8 ; 2 uses
  %niter389.ncmp.7 = icmp eq i32 %niter389.next.7, %unroll_iter388
  br i1 %niter389.ncmp.7, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph80.i, !llvm.loop !517

._crit_edge86.i.loopexit.unr-lcssa:               ; preds = %.lr.ph85.i
  br i1 %lcmp.mod392.not, label %._crit_edge86.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.1183.i.epil.init = phi ptr [ %.10.lcssa.i, %.lr.ph85.i.preheader ], [ %i.my, %._crit_edge86.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod394)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.1183.i.epil = phi ptr [ %i.mp, %.lr.ph85.i.epil ], [ %.1183.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter391 = phi i32 [ %epil.iter391.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  store <2 x i64> %.079.lcssa.i, ptr %.1183.i.epil, align 1, !tbaa !66
  %i.mp = getelementptr inbounds nuw i8, ptr %.1183.i.epil, i64 16 ; 2 uses
  %epil.iter391.next = add i32 %epil.iter391, 1   ; 2 uses
  %epil.iter391.cmp.not = icmp eq i32 %epil.iter391.next, %xtraiter390
  br i1 %epil.iter391.cmp.not, label %._crit_edge86.i, label %.lr.ph85.i.epil, !llvm.loop !518

._crit_edge86.i:                                  ; preds = %._crit_edge86.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader.i
  %.11.lcssa.i = phi ptr [ %.10.lcssa.i, %.preheader.i ], [ %i.my, %._crit_edge86.i.loopexit.unr-lcssa ], [ %i.mp, %.lr.ph85.i.epil ]
  %i.mq = add nuw nsw i32 %.08189.i, 1            ; 2 uses
  %exitcond121.not.i = icmp eq i32 %i.mq, %i.dq
  br i1 %exitcond121.not.i, label %_ZN4ncnnL39padding_replicate_pack8_bf16s_fp16s_avxERKNS_3MatERS0_iiii.exit, label %bb.n, !llvm.loop !519

.lr.ph85.i:                                       ; preds = %.lr.ph85.i.preheader, %.lr.ph85.i
  %.1183.i = phi ptr [ %i.my, %.lr.ph85.i ], [ %.10.lcssa.i, %.lr.ph85.i.preheader ] ; 9 uses
  %niter396 = phi i32 [ %niter396.next.7, %.lr.ph85.i ], [ 0, %.lr.ph85.i.preheader ]
  store <2 x i64> %.079.lcssa.i, ptr %.1183.i, align 1, !tbaa !66
  %i.mr = getelementptr inbounds nuw i8, ptr %.1183.i, i64 16
  store <2 x i64> %.079.lcssa.i, ptr %i.mr, align 1, !tbaa !66
  %i.ms = getelementptr inbounds nuw i8, ptr %.1183.i, i64 32
  store <2 x i64> %.079.lcssa.i, ptr %i.ms, align 1, !tbaa !66
  %i.mt = getelementptr inbounds nuw i8, ptr %.1183.i, i64 48
  store <2 x i64> %.079.lcssa.i, ptr %i.mt, align 1, !tbaa !66
  %i.mu = getelementptr inbounds nuw i8, ptr %.1183.i, i64 64
  store <2 x i64> %.079.lcssa.i, ptr %i.mu, align 1, !tbaa !66
  %i.mv = getelementptr inbounds nuw i8, ptr %.1183.i, i64 80
  store <2 x i64> %.079.lcssa.i, ptr %i.mv, align 1, !tbaa !66
  %i.mw = getelementptr inbounds nuw i8, ptr %.1183.i, i64 96
  store <2 x i64> %.079.lcssa.i, ptr %i.mw, align 1, !tbaa !66
  %i.mx = getelementptr inbounds nuw i8, ptr %.1183.i, i64 112
  store <2 x i64> %.079.lcssa.i, ptr %i.mx, align 1, !tbaa !66
  %i.my = getelementptr inbounds nuw i8, ptr %.1183.i, i64 128 ; 3 uses
  %niter396.next.7 = add nuw nsw i32 %niter396, 8 ; 2 uses
  %niter396.ncmp.7 = icmp eq i32 %niter396.next.7, %unroll_iter395
  br i1 %niter396.ncmp.7, label %._crit_edge86.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !520

_ZN4ncnnL39padding_replicate_pack8_bf16s_fp16s_avxERKNS_3MatERS0_iiii.exit: ; preds = %._crit_edge86.i, %._crit_edge69.i, %bb.i
  %i.mz = load i32, ptr %i.am, align 8, !tbaa !105
  %i.na = icmp eq i32 %i.mz, 2
  br i1 %i.na, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit29

bb.o:                                             ; preds = %_ZN4ncnnL39padding_replicate_pack8_bf16s_fp16s_avxERKNS_3MatERS0_iiii.exit
  %i.nb = load i32, ptr %i.an, align 8, !tbaa !94 ; 6 uses
  %i.nc = load i32, ptr %i.ao, align 4, !tbaa !95 ; 2 uses
  %i.nd = load i32, ptr %i.ap, align 8, !tbaa !96 ; 9 uses
  %i.ne = load i32, ptr %i.aq, align 4, !tbaa !97 ; 11 uses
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
  %i.nw = load <2 x i64>, ptr %i.nv, align 1, !tbaa !66
  store <2 x i64> %i.nw, ptr %.19811.us.i, align 1, !tbaa !66
  %i.nx = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 16
  %indvars.iv.next125.i.neg = xor i64 %indvars.iv124.i, -1
  %i.ny = add nsw i64 %indvars.iv.next125.i.neg, %i.nm
  %.idx174.i.1 = shl nuw nsw i64 %i.ny, 4
  %i.nz = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.1
  %i.oa = load <2 x i64>, ptr %i.nz, align 1, !tbaa !66
  store <2 x i64> %i.oa, ptr %i.nx, align 1, !tbaa !66
  %i.ob = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 32
  %indvars.iv.next125.i.1 = or disjoint i64 %indvars.iv124.i, 2
  %i.oc = sub nuw nsw i64 %i.nm, %indvars.iv.next125.i.1
  %.idx174.i.2 = shl nuw nsw i64 %i.oc, 4
  %i.od = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.2
  %i.oe = load <2 x i64>, ptr %i.od, align 1, !tbaa !66
  store <2 x i64> %i.oe, ptr %i.ob, align 1, !tbaa !66
  %i.of = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 48
  %indvars.iv.next125.i.2 = or disjoint i64 %indvars.iv124.i, 3
  %i.og = sub nuw nsw i64 %i.nm, %indvars.iv.next125.i.2
  %.idx174.i.3 = shl nuw nsw i64 %i.og, 4
  %i.oh = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 %.idx174.i.3
  %i.oi = load <2 x i64>, ptr %i.oh, align 1, !tbaa !66
  store <2 x i64> %i.oi, ptr %i.of, align 1, !tbaa !66
  %i.oj = getelementptr inbounds nuw i8, ptr %.19811.us.i, i64 64 ; 3 uses
  %indvars.iv.next125.i.3 = add nuw nsw i64 %indvars.iv124.i, 4 ; 2 uses
  %niter427.next.3 = add i64 %niter427, 4         ; 2 uses
  %niter427.ncmp.3 = icmp eq i64 %niter427.next.3, %unroll_iter426
  br i1 %niter427.ncmp.3, label %..preheader8_crit_edge.us.i.unr-lcssa, label %.preheader9.us.i.new, !llvm.loop !521

.lr.ph15.us.i:                                    ; preds = %.lr.ph15.us.i.preheader, %.lr.ph15.us.i
  %.29914.us.i = phi ptr [ %i.ph, %.lr.ph15.us.i ], [ %.lcssa299, %.lr.ph15.us.i.preheader ] ; 9 uses
  %.010713.us.i = phi ptr [ %i.pg, %.lr.ph15.us.i ], [ %.024.us.i, %.lr.ph15.us.i.preheader ] ; 9 uses
  %niter435 = phi i32 [ %niter435.next.7, %.lr.ph15.us.i ], [ 0, %.lr.ph15.us.i.preheader ]
  %i.ok = load <2 x i64>, ptr %.010713.us.i, align 1, !tbaa !66
  store <2 x i64> %i.ok, ptr %.29914.us.i, align 1, !tbaa !66
  %i.ol = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 16
  %i.om = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 16
  %i.on = load <2 x i64>, ptr %i.ol, align 1, !tbaa !66
  store <2 x i64> %i.on, ptr %i.om, align 1, !tbaa !66
  %i.oo = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 32
  %i.op = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 32
  %i.oq = load <2 x i64>, ptr %i.oo, align 1, !tbaa !66
  store <2 x i64> %i.oq, ptr %i.op, align 1, !tbaa !66
  %i.or = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 48
  %i.os = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 48
  %i.ot = load <2 x i64>, ptr %i.or, align 1, !tbaa !66
  store <2 x i64> %i.ot, ptr %i.os, align 1, !tbaa !66
  %i.ou = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 64
  %i.ov = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 64
  %i.ow = load <2 x i64>, ptr %i.ou, align 1, !tbaa !66
  store <2 x i64> %i.ow, ptr %i.ov, align 1, !tbaa !66
  %i.ox = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 80
  %i.oy = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 80
  %i.oz = load <2 x i64>, ptr %i.ox, align 1, !tbaa !66
  store <2 x i64> %i.oz, ptr %i.oy, align 1, !tbaa !66
  %i.pa = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 96
  %i.pb = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 96
  %i.pc = load <2 x i64>, ptr %i.pa, align 1, !tbaa !66
  store <2 x i64> %i.pc, ptr %i.pb, align 1, !tbaa !66
  %i.pd = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 112
  %i.pe = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 112
  %i.pf = load <2 x i64>, ptr %i.pd, align 1, !tbaa !66
  store <2 x i64> %i.pf, ptr %i.pe, align 1, !tbaa !66
  %i.pg = getelementptr inbounds nuw i8, ptr %.010713.us.i, i64 128 ; 3 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %.29914.us.i, i64 128 ; 3 uses
  %niter435.next.7 = add nuw nsw i32 %niter435, 8 ; 2 uses
  %niter435.ncmp.7 = icmp eq i32 %niter435.next.7, %unroll_iter434
  br i1 %niter435.ncmp.7, label %.preheader7.us.i.loopexit.unr-lcssa, label %.lr.ph15.us.i, !llvm.loop !522

.lr.ph20.us.i.new:                                ; preds = %.lr.ph20.us.i, %.lr.ph20.us.i.new
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ] ; 5 uses
  %.310019.us.i = phi ptr [ %i.pv, %.lr.ph20.us.i.new ], [ %.299.lcssa.us.i, %.lr.ph20.us.i ] ; 5 uses
  %niter443 = phi i64 [ %niter443.next.3, %.lr.ph20.us.i.new ], [ 0, %.lr.ph20.us.i ]
  %.idx175.i = mul nsw i64 %indvars.iv129.i, -16
  %i.pi = getelementptr inbounds i8, ptr %i.qi, i64 %.idx175.i
  %i.pj = load <2 x i64>, ptr %i.pi, align 1, !tbaa !66
  store <2 x i64> %i.pj, ptr %.310019.us.i, align 1, !tbaa !66
  %i.pk = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 16
  %indvars.iv.next130.i.neg = xor i64 %indvars.iv129.i, -1
  %.idx175.i.1 = shl nsw i64 %indvars.iv.next130.i.neg, 4
  %i.pl = getelementptr inbounds i8, ptr %i.qi, i64 %.idx175.i.1
  %i.pm = load <2 x i64>, ptr %i.pl, align 1, !tbaa !66
  store <2 x i64> %i.pm, ptr %i.pk, align 1, !tbaa !66
  %i.pn = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 32
  %i.po = shl i64 %indvars.iv129.i, 4
  %.idx175.i.2 = sub nuw nsw i64 -32, %i.po
  %i.pp = getelementptr inbounds i8, ptr %i.qi, i64 %.idx175.i.2
  %i.pq = load <2 x i64>, ptr %i.pp, align 1, !tbaa !66
  store <2 x i64> %i.pq, ptr %i.pn, align 1, !tbaa !66
  %i.pr = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 48
  %i.ps = shl i64 %indvars.iv129.i, 4
  %.idx175.i.3 = sub nuw nsw i64 -48, %i.ps
  %i.pt = getelementptr inbounds i8, ptr %i.qi, i64 %.idx175.i.3
  %i.pu = load <2 x i64>, ptr %i.pt, align 1, !tbaa !66
  store <2 x i64> %i.pu, ptr %i.pr, align 1, !tbaa !66
  %i.pv = getelementptr inbounds nuw i8, ptr %.310019.us.i, i64 64 ; 3 uses
  %indvars.iv.next130.i.3 = add nuw nsw i64 %indvars.iv129.i, 4 ; 2 uses
  %niter443.next.3 = add i64 %niter443, 4         ; 2 uses
  %niter443.ncmp.3 = icmp eq i64 %niter443.next.3, %unroll_iter442
  br i1 %niter443.ncmp.3, label %._crit_edge.us.i61.loopexit.unr-lcssa, label %.lr.ph20.us.i.new, !llvm.loop !523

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
  %i.px = load <2 x i64>, ptr %i.pw, align 1, !tbaa !66
  store <2 x i64> %i.px, ptr %.310019.us.i.epil, align 1, !tbaa !66
  %i.py = getelementptr inbounds nuw i8, ptr %.310019.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next130.i.epil = add nuw nsw i64 %indvars.iv129.i.epil, 1
  %epil.iter438.next = add i64 %epil.iter438, 1   ; 2 uses
  %epil.iter438.cmp.not = icmp eq i64 %epil.iter438.next, %xtraiter437
  br i1 %epil.iter438.cmp.not, label %._crit_edge.us.i61, label %bb.p, !llvm.loop !524

._crit_edge.us.i61:                               ; preds = %._crit_edge.us.i61.loopexit.unr-lcssa, %bb.p, %.preheader7.us.i
  %.3100.lcssa.us.i = phi ptr [ %.299.lcssa.us.i, %.preheader7.us.i ], [ %i.pv, %._crit_edge.us.i61.loopexit.unr-lcssa ], [ %i.py, %bb.p ] ; 2 uses
  %i.pz = getelementptr inbounds [2 x i8], ptr %.024.us.i, i64 %i.np ; 2 uses
  %i.qa = add nuw nsw i32 %.010222.us.i, 1        ; 2 uses
  %exitcond134.not.i = icmp eq i32 %i.qa, %i.nb
  br i1 %exitcond134.not.i, label %.preheader6.i43, label %.preheader9.us.i, !llvm.loop !525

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
  %i.qb = load <2 x i64>, ptr %.010713.us.i.epil, align 1, !tbaa !66
  store <2 x i64> %i.qb, ptr %.29914.us.i.epil, align 1, !tbaa !66
  %i.qc = getelementptr inbounds nuw i8, ptr %.010713.us.i.epil, i64 16 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %.29914.us.i.epil, i64 16 ; 2 uses
  %epil.iter429.next = add i32 %epil.iter429, 1   ; 2 uses
  %epil.iter429.cmp.not = icmp eq i32 %epil.iter429.next, %xtraiter428
  br i1 %epil.iter429.cmp.not, label %.preheader7.us.i, label %.lr.ph15.us.i.epil, !llvm.loop !526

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
  %i.qg = load <2 x i64>, ptr %i.qf, align 1, !tbaa !66
  store <2 x i64> %i.qg, ptr %.19811.us.i.epil, align 1, !tbaa !66
  %i.qh = getelementptr inbounds nuw i8, ptr %.19811.us.i.epil, i64 16 ; 2 uses
  %indvars.iv.next125.i.epil = add nuw nsw i64 %indvars.iv124.i.epil, 1
  %epil.iter422.next = add i64 %epil.iter422, 1   ; 2 uses
  %epil.iter422.cmp.not = icmp eq i64 %epil.iter422.next, %xtraiter421
  br i1 %epil.iter422.cmp.not, label %..preheader8_crit_edge.us.i, label %bb.q, !llvm.loop !527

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
  %i.qo = load <2 x i64>, ptr %.010713.us34.i, align 1, !tbaa !66
  store <2 x i64> %i.qo, ptr %.29914.us33.i, align 1, !tbaa !66
  %i.qp = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 16
  %i.qq = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 16
  %i.qr = load <2 x i64>, ptr %i.qp, align 1, !tbaa !66
  store <2 x i64> %i.qr, ptr %i.qq, align 1, !tbaa !66
  %i.qs = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 32
  %i.qt = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 32
  %i.qu = load <2 x i64>, ptr %i.qs, align 1, !tbaa !66
  store <2 x i64> %i.qu, ptr %i.qt, align 1, !tbaa !66
  %i.qv = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 48
  %i.qw = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 48
  %i.qx = load <2 x i64>, ptr %i.qv, align 1, !tbaa !66
  store <2 x i64> %i.qx, ptr %i.qw, align 1, !tbaa !66
  %i.qy = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 64
  %i.qz = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 64
  %i.ra = load <2 x i64>, ptr %i.qy, align 1, !tbaa !66
  store <2 x i64> %i.ra, ptr %i.qz, align 1, !tbaa !66
  %i.rb = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 80
  %i.rc = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 80
  %i.rd = load <2 x i64>, ptr %i.rb, align 1, !tbaa !66
  store <2 x i64> %i.rd, ptr %i.rc, align 1, !tbaa !66
  %i.re = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 96
  %i.rf = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 96
  %i.rg = load <2 x i64>, ptr %i.re, align 1, !tbaa !66
  store <2 x i64> %i.rg, ptr %i.rf, align 1, !tbaa !66
  %i.rh = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 112
  %i.ri = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 112
  %i.rj = load <2 x i64>, ptr %i.rh, align 1, !tbaa !66
  store <2 x i64> %i.rj, ptr %i.ri, align 1, !tbaa !66
  %i.rk = getelementptr inbounds nuw i8, ptr %.010713.us34.i, i64 128 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %.29914.us33.i, i64 128 ; 3 uses
  %niter411.next.7 = add nuw nsw i32 %niter411, 8 ; 2 uses
  %niter411.ncmp.7 = icmp eq i32 %niter411.next.7, %unroll_iter410
  br i1 %niter411.ncmp.7, label %.preheader7.us39.i.loopexit.unr-lcssa, label %.lr.ph15.us32.i, !llvm.loop !522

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
  %i.rm = load <2 x i64>, ptr %.010713.us34.i.epil, align 1, !tbaa !66
  store <2 x i64> %i.rm, ptr %.29914.us33.i.epil, align 1, !tbaa !66
  %i.rn = getelementptr inbounds nuw i8, ptr %.010713.us34.i.epil, i64 16 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.29914.us33.i.epil, i64 16 ; 2 uses
  %epil.iter405.next = add i32 %epil.iter405, 1   ; 2 uses
  %epil.iter405.cmp.not = icmp eq i32 %epil.iter405.next, %xtraiter404
  br i1 %epil.iter405.cmp.not, label %.preheader7.us39.i, label %.lr.ph15.us32.i.epil, !llvm.loop !528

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
  %i.rr = load <2 x i64>, ptr %i.rq, align 1, !tbaa !66
  store <2 x i64> %i.rr, ptr %.310019.us43.i, align 1, !tbaa !66
  %i.rs = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 16
  %indvars.iv.next.i.neg = xor i64 %indvars.iv.i, -1
  %.idx.i.1 = shl nsw i64 %indvars.iv.next.i.neg, 4
  %i.rt = getelementptr inbounds i8, ptr %i.rp, i64 %.idx.i.1
  %i.ru = load <2 x i64>, ptr %i.rt, align 1, !tbaa !66
  store <2 x i64> %i.ru, ptr %i.rs, align 1, !tbaa !66
  %i.rv = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 32
  %i.rw = shl i64 %indvars.iv.i, 4
  %.idx.i.2 = sub nuw nsw i64 -32, %i.rw
  %i.rx = getelementptr inbounds i8, ptr %i.rp, i64 %.idx.i.2
  %i.ry = load <2 x i64>, ptr %i.rx, align 1, !tbaa !66
  store <2 x i64> %i.ry, ptr %i.rv, align 1, !tbaa !66
  %i.rz = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 48
  %i.sa = shl i64 %indvars.iv.i, 4
  %.idx.i.3 = sub nuw nsw i64 -48, %i.sa
  %i.sb = getelementptr inbounds i8, ptr %i.rp, i64 %.idx.i.3
  %i.sc = load <2 x i64>, ptr %i.sb, align 1, !tbaa !66
  store <2 x i64> %i.sc, ptr %i.rz, align 1, !tbaa !66
  %i.sd = getelementptr inbounds nuw i8, ptr %.310019.us43.i, i64 64 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter419.next.3 = add i64 %niter419, 4         ; 2 uses
  %niter419.ncmp.3 = icmp eq i64 %niter419.next.3, %unroll_iter418
  br i1 %niter419.ncmp.3, label %._crit_edge.us45.i.unr-lcssa, label %.preheader7.us39.i.new, !llvm.loop !523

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
  %i.sf = load <2 x i64>, ptr %i.se, align 1, !tbaa !66
  store <2 x i64> %i.sf, ptr %.310019.us43.i.epil, align 1, !tbaa !66
  %i.sg = getelementptr inbounds nuw i8, ptr %.310019.us43.i.epil, i64 16 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter414.next = add i64 %epil.iter414, 1   ; 2 uses
  %epil.iter414.cmp.not = icmp eq i64 %epil.iter414.next, %xtraiter413
  br i1 %epil.iter414.cmp.not, label %._crit_edge.us45.i, label %bb.r, !llvm.loop !529

._crit_edge.us45.i:                               ; preds = %bb.r, %._crit_edge.us45.i.unr-lcssa
  %.lcssa297 = phi ptr [ %i.sd, %._crit_edge.us45.i.unr-lcssa ], [ %i.sg, %bb.r ] ; 2 uses
  %i.sh = getelementptr inbounds [2 x i8], ptr %.024.us29.i, i64 %i.qj ; 2 uses
  %i.si = add nuw nsw i32 %.010222.us31.i, 1      ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.si, %i.nb
  br i1 %exitcond123.not.i, label %.preheader6.i43, label %.preheader9.us28.i, !llvm.loop !525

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
  %i.td = load <2 x i64>, ptr %.010713.i.epil, align 1, !tbaa !66
  store <2 x i64> %i.td, ptr %.29914.i.epil, align 1, !tbaa !66
  %i.te = getelementptr inbounds nuw i8, ptr %.010713.i.epil, i64 16
  %i.tf = getelementptr inbounds nuw i8, ptr %.29914.i.epil, i64 16 ; 2 uses
  %epil.iter398.next = add i32 %epil.iter398, 1   ; 2 uses
  %epil.iter398.cmp.not = icmp eq i32 %epil.iter398.next, %xtraiter397
  br i1 %epil.iter398.cmp.not, label %.preheader7.i, label %.lr.ph15.i.epil, !llvm.loop !530

.preheader7.i:                                    ; preds = %.lr.ph15.i.epil, %.preheader7.i.unr-lcssa
  %.lcssa293 = phi ptr [ %i.uf, %.preheader7.i.unr-lcssa ], [ %i.tf, %.lr.ph15.i.epil ] ; 2 uses
  %i.tg = getelementptr inbounds [2 x i8], ptr %.024.i, i64 %i.sk ; 2 uses
  %i.th = add nuw nsw i32 %.010222.i, 1           ; 2 uses
  %exitcond.not.i60 = icmp eq i32 %i.th, %i.nb
  br i1 %exitcond.not.i60, label %.preheader6.i43, label %.preheader9.i, !llvm.loop !531

.lr.ph15.i:                                       ; preds = %.preheader9.i, %.lr.ph15.i
  %.29914.i = phi ptr [ %i.uf, %.lr.ph15.i ], [ %.09723.i, %.preheader9.i ] ; 9 uses
  %.010713.i = phi ptr [ %i.ue, %.lr.ph15.i ], [ %.024.i, %.preheader9.i ] ; 9 uses
  %niter403 = phi i32 [ %niter403.next.7, %.lr.ph15.i ], [ 0, %.preheader9.i ]
  %i.ti = load <2 x i64>, ptr %.010713.i, align 1, !tbaa !66
  store <2 x i64> %i.ti, ptr %.29914.i, align 1, !tbaa !66
  %i.tj = getelementptr inbounds nuw i8, ptr %.010713.i, i64 16
  %i.tk = getelementptr inbounds nuw i8, ptr %.29914.i, i64 16
  %i.tl = load <2 x i64>, ptr %i.tj, align 1, !tbaa !66
  store <2 x i64> %i.tl, ptr %i.tk, align 1, !tbaa !66
  %i.tm = getelementptr inbounds nuw i8, ptr %.010713.i, i64 32
  %i.tn = getelementptr inbounds nuw i8, ptr %.29914.i, i64 32
  %i.to = load <2 x i64>, ptr %i.tm, align 1, !tbaa !66
  store <2 x i64> %i.to, ptr %i.tn, align 1, !tbaa !66
  %i.tp = getelementptr inbounds nuw i8, ptr %.010713.i, i64 48
  %i.tq = getelementptr inbounds nuw i8, ptr %.29914.i, i64 48
  %i.tr = load <2 x i64>, ptr %i.tp, align 1, !tbaa !66
  store <2 x i64> %i.tr, ptr %i.tq, align 1, !tbaa !66
  %i.ts = getelementptr inbounds nuw i8, ptr %.010713.i, i64 64
  %i.tt = getelementptr inbounds nuw i8, ptr %.29914.i, i64 64
  %i.tu = load <2 x i64>, ptr %i.ts, align 1, !tbaa !66
  store <2 x i64> %i.tu, ptr %i.tt, align 1, !tbaa !66
  %i.tv = getelementptr inbounds nuw i8, ptr %.010713.i, i64 80
  %i.tw = getelementptr inbounds nuw i8, ptr %.29914.i, i64 80
  %i.tx = load <2 x i64>, ptr %i.tv, align 1, !tbaa !66
  store <2 x i64> %i.tx, ptr %i.tw, align 1, !tbaa !66
  %i.ty = getelementptr inbounds nuw i8, ptr %.010713.i, i64 96
  %i.tz = getelementptr inbounds nuw i8, ptr %.29914.i, i64 96
  %i.ua = load <2 x i64>, ptr %i.ty, align 1, !tbaa !66
  store <2 x i64> %i.ua, ptr %i.tz, align 1, !tbaa !66
  %i.ub = getelementptr inbounds nuw i8, ptr %.010713.i, i64 112
  %i.uc = getelementptr inbounds nuw i8, ptr %.29914.i, i64 112
  %i.ud = load <2 x i64>, ptr %i.ub, align 1, !tbaa !66
  store <2 x i64> %i.ud, ptr %i.uc, align 1, !tbaa !66
  %i.ue = getelementptr inbounds nuw i8, ptr %.010713.i, i64 128 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %.29914.i, i64 128 ; 3 uses
  %niter403.next.7 = add nuw nsw i32 %niter403, 8 ; 2 uses
  %niter403.ncmp.7 = icmp eq i32 %niter403.next.7, %unroll_iter402
  br i1 %niter403.ncmp.7, label %.preheader7.i.unr-lcssa, label %.lr.ph15.i, !llvm.loop !522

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
  %i.ux = load <2 x i64>, ptr %i.uw, align 1, !tbaa !66
  store <2 x i64> %i.ux, ptr %.563.i.epil, align 1, !tbaa !66
  %i.uy = getelementptr inbounds nuw i8, ptr %.563.i.epil, i64 16 ; 2 uses
  %indvars.iv.next136.i.epil = add nuw nsw i64 %indvars.iv135.i.epil, 1
  %epil.iter445.next = add i64 %epil.iter445, 1   ; 2 uses
  %epil.iter445.cmp.not = icmp eq i64 %epil.iter445.next, %xtraiter444
  br i1 %epil.iter445.cmp.not, label %.preheader4.i52, label %.lr.ph.i59.epil, !llvm.loop !532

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
  %i.vb = load <2 x i64>, ptr %i.va, align 1, !tbaa !66
  store <2 x i64> %i.vb, ptr %.563.i, align 1, !tbaa !66
  %i.vc = getelementptr inbounds nuw i8, ptr %.563.i, i64 16
  %indvars.iv.next136.i.neg = xor i64 %indvars.iv135.i, -1
  %i.vd = add nsw i64 %indvars.iv.next136.i.neg, %i.sx
  %.idx176.i.1 = shl nuw nsw i64 %i.vd, 4
  %i.ve = getelementptr inbounds nuw i8, ptr %.176.i, i64 %.idx176.i.1
  %i.vf = load <2 x i64>, ptr %i.ve, align 1, !tbaa !66
end_hunk_4
