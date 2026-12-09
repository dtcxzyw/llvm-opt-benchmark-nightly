Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/multispline?download=true
inline.NumInlined: 116
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@makeMultiSpline:bb.a
  br i1 %.not.i.i106, label %gv_calloc.exit.thread.i, label %bb.cf

gv_calloc.exit.thread.i:                          ; preds = %bb.ce
  %i.ux = call noalias ptr @calloc(i64 noundef 0, i64 noundef 32) #19
  %.pre263289.i = load ptr, ptr %5, align 8
  br label %._crit_edge227.i

bb.cf:                                            ; preds = %bb.ce
  %mul.ov.i.i107 = icmp ugt i64 %i.uw, 576460752303423487
  br i1 %mul.ov.i.i107, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.uy = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.uz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.uy, ptr noundef nonnull @.str, i64 noundef %i.uw, i64 noundef 32) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.ch:                                            ; preds = %bb.cf
  %i.va = call noalias ptr @calloc(i64 noundef %i.uw, i64 noundef 32) #19 ; 6 uses
  %i.vb = icmp eq ptr %i.va, null
  br i1 %i.vb, label %bb.ci, label %.lr.ph226.i

bb.ci:                                            ; preds = %bb.ch
  %i.vc = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.vd = shl nuw i64 %i.uw, 5
  %i.ve = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.vc, ptr noundef nonnull @.str.1, i64 noundef %i.vd) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

.lr.ph226.i:                                      ; preds = %bb.ch
  %.pre263.i = load ptr, ptr %5, align 8          ; 9 uses
  %.not288.i = icmp eq i64 %i.uw, 1
  br i1 %.not288.i, label %._crit_edge227.loopexit.peel.begin.i, label %.lr.ph226.split.i

.lr.ph226.split.i:                                ; preds = %.lr.ph226.i
  %i.vf = add nsw i64 %i.uw, -1                   ; 3 uses
  %xtraiter428 = and i64 %i.vf, 1
  %i.vg = icmp eq i64 %i.uw, 2
  br i1 %i.vg, label %.epil.preheader427, label %.lr.ph226.split.i.new

.lr.ph226.split.i.new:                            ; preds = %.lr.ph226.split.i
  %unroll_iter433 = and i64 %i.vf, -2
  br label %bb.cj

._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa: ; preds = %bb.cj
  %lcmp.mod430.not = icmp eq i64 %xtraiter428, 0
  br i1 %lcmp.mod430.not, label %._crit_edge227.loopexit.peel.begin.i, label %.epil.preheader427

.epil.preheader427:                               ; preds = %._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa, %.lr.ph226.split.i
  %.0131225.i.epil.init = phi i64 [ 0, %.lr.ph226.split.i ], [ %i.wl, %._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod432 = trunc i64 %i.vf to i1
  call void @llvm.assume(i1 %lcmp.mod432)
  %i.vh = getelementptr inbounds nuw [32 x i8], ptr %i.va, i64 %.0131225.i.epil.init ; 2 uses
  %i.vi = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %.0131225.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vh, ptr noundef nonnull align 8 dereferenceable(16) %i.vi, i64 16, i1 false), !tbaa.struct !38
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vh, i64 16
  %i.vk = add nuw nsw i64 %.0131225.i.epil.init, 1 ; 2 uses
  %i.vl = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %i.vk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vj, ptr noundef nonnull align 8 dereferenceable(16) %i.vl, i64 16, i1 false), !tbaa.struct !38
  br label %._crit_edge227.loopexit.peel.begin.i

._crit_edge227.loopexit.peel.begin.i:             ; preds = %.epil.preheader427, %._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa, %.lr.ph226.i
  %i.vm = phi i64 [ 0, %.lr.ph226.i ], [ %i.wl, %._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa ], [ %i.vk, %.epil.preheader427 ] ; 3 uses
  %i.vn = getelementptr inbounds nuw [32 x i8], ptr %i.va, i64 %i.vm ; 2 uses
  %i.vo = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %i.vm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vn, ptr noundef nonnull align 8 dereferenceable(16) %i.vo, i64 16, i1 false), !tbaa.struct !38
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vn, i64 16
  %i.vq = add nuw nsw i64 %i.vm, 1                ; 2 uses
  %i.vr = icmp eq i64 %i.vq, %i.uw
  %i.vs = select i1 %i.vr, i64 0, i64 %i.vq
  %i.vt = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %i.vs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vp, ptr noundef nonnull align 8 dereferenceable(16) %i.vt, i64 16, i1 false), !tbaa.struct !38
  br label %._crit_edge227.i

._crit_edge227.i:                                 ; preds = %._crit_edge227.loopexit.peel.begin.i, %gv_calloc.exit.thread.i
  %.pre263290.i = phi ptr [ %.pre263289.i, %gv_calloc.exit.thread.i ], [ %.pre263.i, %._crit_edge227.loopexit.peel.begin.i ]
  %i.vu = phi ptr [ %i.ux, %gv_calloc.exit.thread.i ], [ %i.va, %._crit_edge227.loopexit.peel.begin.i ] ; 2 uses
  %i.vv = load ptr, ptr %6, align 8
  call fastcc void @tweakPath(ptr %.pre263290.i, i64 %i.uw, i64 noundef %i.tv, ptr %i.vv, i64 %i.up)
  %i.vw = load i64, ptr %i.uv, align 8, !tbaa !30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  %i.vx = load ptr, ptr %6, align 8
  %i.vy = load i64, ptr %i.ts, align 8
  %i.vz = call i32 @Proutespline(ptr noundef %i.vu, i64 noundef %i.vw, ptr %i.vx, i64 %i.vy, ptr noundef nonnull %9, ptr noundef nonnull %7) #18
  %i.wa = icmp slt i32 %i.vz, 0
  %i.wb = load i32, ptr %0, align 8
  %i.wc = and i32 %i.wb, 3                        ; 2 uses
  br i1 %i.wa, label %.thread.i108, label %bb.ck

bb.cj:                                            ; preds = %bb.cj, %.lr.ph226.split.i.new
  %.0131225.i = phi i64 [ 0, %.lr.ph226.split.i.new ], [ %i.wl, %bb.cj ] ; 4 uses
  %niter434 = phi i64 [ 0, %.lr.ph226.split.i.new ], [ %niter434.next.1, %bb.cj ]
  %i.wd = getelementptr inbounds nuw [32 x i8], ptr %i.va, i64 %.0131225.i ; 2 uses
  %i.we = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %.0131225.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.wd, ptr noundef nonnull align 8 dereferenceable(16) %i.we, i64 16, i1 false), !tbaa.struct !38
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wd, i64 16
  %i.wg = or disjoint i64 %.0131225.i, 1          ; 3 uses
  %i.wh = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %i.wg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.wf, ptr noundef nonnull align 8 dereferenceable(16) %i.wh, i64 16, i1 false), !tbaa.struct !38
  %i.wi = getelementptr inbounds nuw [32 x i8], ptr %i.va, i64 %i.wg ; 2 uses
  %i.wj = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %i.wg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.wi, ptr noundef nonnull align 8 dereferenceable(16) %i.wj, i64 16, i1 false), !tbaa.struct !38
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wi, i64 16
  %i.wl = add nuw nsw i64 %.0131225.i, 2          ; 4 uses
  %i.wm = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %i.wl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.wk, ptr noundef nonnull align 8 dereferenceable(16) %i.wm, i64 16, i1 false), !tbaa.struct !38
  %niter434.next.1 = add nuw i64 %niter434, 2     ; 2 uses
  %niter434.ncmp.1 = icmp eq i64 %niter434.next.1, %unroll_iter433
  br i1 %niter434.ncmp.1, label %._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa, label %bb.cj, !llvm.loop !107

.thread.i108:                                     ; preds = %._crit_edge227.i
  %i.wn = icmp eq i32 %i.wc, 3
  %i.wo = select i1 %i.wn, i64 56, i64 120
  %i.wp = getelementptr inbounds nuw i8, ptr %0, i64 %i.wo
  %i.wq = load ptr, ptr %i.wp, align 8, !tbaa !55
  %i.wr = call ptr @agnameof(ptr noundef %i.wq) #18
  %i.ws = load i32, ptr %0, align 8
  %i.wt = and i32 %i.ws, 3
  %i.wu = icmp eq i32 %i.wt, 2
  %i.wv = select i1 %i.wu, ptr %0, ptr %i.to
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 56
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !55
  %i.wy = call ptr @agnameof(ptr noundef %i.wx) #18
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.5, ptr noundef %i.wr, ptr noundef %i.wy) #18
  br label %.thread174.i

bb.ck:                                            ; preds = %._crit_edge227.i
  %i.wz = icmp eq i32 %i.wc, 2
  %i.xa = select i1 %i.wz, ptr %0, ptr %i.to
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 56
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !55
  %i.xd = icmp ne ptr %i.xc, %i.tr
  %i.xe = zext i1 %i.xd to i32
  %i.xf = load ptr, ptr %7, align 8
  %i.xg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.xh = load i64, ptr %i.xg, align 8
  call fastcc void @finishEdge(ptr noundef nonnull %0, ptr %i.xf, i64 %i.xh, i32 noundef %i.xe)
  br label %genroute.exit

bb.cl:                                            ; preds = %bb.cd
  %i.xi = shl i64 %i.up, 1
  %i.xj = add i64 %i.xi, -2                       ; 7 uses
  %i.xk = add i64 %i.up, -2                       ; 4 uses
  %mul.ov.i150.i = icmp ugt i64 %i.xk, 2305843009213693951
  br i1 %mul.ov.i150.i, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.xl = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.xm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.xl, ptr noundef nonnull @.str, i64 noundef %i.xk, i64 noundef 8) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.cn:                                            ; preds = %bb.cl
  %i.xn = call noalias ptr @calloc(i64 noundef %i.xk, i64 noundef 8) #19 ; 7 uses
  %i.xo = icmp eq ptr %i.xn, null
  br i1 %i.xo, label %bb.co, label %gv_calloc.exit152.preheader.i

gv_calloc.exit152.preheader.i:                    ; preds = %bb.cn
  %i.xp = add nsw i32 %i.tk, 1                    ; 7 uses
  %i.xq = sext i32 %i.xp to i64                   ; 4 uses
  %.not.i.i.i92 = icmp eq i32 %i.xp, 0
  %mul.ov.i.i.i = icmp slt i16 %i.tj, -1
  %i.xr = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.xs = mul nsw i32 %i.xp, 15
  %i.xt = sitofp i32 %i.xs to double
  %i.xu = sitofp i32 %i.xp to double
  %i.xv = icmp sgt i16 %i.tj, -1                  ; 2 uses
  %wide.trip.count.i.i = zext i32 %i.xp to i64    ; 6 uses
  %min.iters.check363 = icmp ult i32 %i.xp, 2
  %n.vec365 = and i64 %wide.trip.count.i.i, 65534 ; 3 uses
  %cmp.n383 = icmp eq i64 %n.vec365, %wide.trip.count.i.i
  %min.iters.check344 = icmp ult i32 %i.xp, 2
  %n.vec346 = and i64 %wide.trip.count.i.i, 65534 ; 3 uses
  %cmp.n360 = icmp eq i64 %n.vec346, %wide.trip.count.i.i
  br label %gv_calloc.exit152.i

bb.co:                                            ; preds = %bb.cn
  %i.xw = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.xx = shl nuw i64 %i.xk, 3
  %i.xy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.xw, ptr noundef nonnull @.str.1, i64 noundef %i.xx) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit152.i:                              ; preds = %mkCtrlPts.exit.i, %gv_calloc.exit152.preheader.i
  %.0127.i = phi i64 [ %i.ye, %mkCtrlPts.exit.i ], [ 0, %gv_calloc.exit152.preheader.i ] ; 5 uses
  %i.xz = add nuw i64 %.0127.i, 2                 ; 2 uses
  %i.ya = load i64, ptr %i.ts, align 8, !tbaa !30
  %i.yb = icmp ult i64 %i.xz, %i.ya
  br i1 %i.yb, label %bb.cp, label %bb.dd

bb.cp:                                            ; preds = %gv_calloc.exit152.i
  %i.yc = load ptr, ptr %6, align 8, !tbaa !31    ; 3 uses
  %i.yd = getelementptr inbounds nuw [16 x i8], ptr %i.yc, i64 %.0127.i ; 2 uses
  %i.ye = add nuw i64 %.0127.i, 1                 ; 2 uses
  %i.yf = getelementptr inbounds nuw [16 x i8], ptr %i.yc, i64 %i.ye
  %i.yg = getelementptr inbounds nuw [16 x i8], ptr %i.yc, i64 %i.xz ; 2 uses
  %i.yh = load double, ptr %i.yd, align 8         ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yd, i64 8
  %i.yj = load double, ptr %i.yi, align 8         ; 2 uses
  %i.yk = load <2 x double>, ptr %i.yf, align 8   ; 11 uses
  %i.yl = load double, ptr %i.yg, align 8
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yg, i64 8
  %i.yn = load double, ptr %i.ym, align 8
  %i.yo = load i64, ptr %i.te, align 8, !tbaa !30 ; 2 uses
  %.not11.i.i.i = icmp ugt i64 %i.yo, 1
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i101, label %ctrlPtIdx.exit.thread.i.i

.lr.ph.i.i.i101:                                  ; preds = %bb.cp
  %i.yp = load ptr, ptr %i.sk, align 8, !tbaa !31
  %15 = extractelement <2 x double> %i.yk, i64 0  ; 7 uses
  %16 = extractelement <2 x double> %i.yk, i64 1  ; 7 uses
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cs, %.lr.ph.i.i.i101
  %.0812.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i101 ], [ %i.yt, %bb.cs ] ; 4 uses
  %i.yq = getelementptr inbounds nuw [16 x i8], ptr %i.yp, i64 %.0812.i.i.i ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load double, ptr %i.yq, align 8, !tbaa !32
  %i.yr = fcmp oeq double %.sroa.0.0.copyload.i.i.i, %15
  br i1 %i.yr, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yq, i64 8
  %.sroa.4.0.copyload.i.i.i = load double, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !32
  %i.ys = fcmp oeq double %.sroa.4.0.copyload.i.i.i, %16
  br i1 %i.ys, label %ctrlPtIdx.exit.i.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.yt = add nuw i64 %.0812.i.i.i, 1             ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.yt, %i.yo
  br i1 %exitcond.not.i.i.i, label %ctrlPtIdx.exit.thread.i.i, label %bb.cq, !llvm.loop !108

ctrlPtIdx.exit.thread.i.i:                        ; preds = %bb.cp, %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  br label %mkCtrlPts.exit.thread.i

ctrlPtIdx.exit.i.i:                               ; preds = %bb.cr
  %i.yu = trunc i64 %.0812.i.i.i to i32           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.yv = icmp slt i32 %i.yu, 0
  br i1 %i.yv, label %mkCtrlPts.exit.thread.i, label %bb.ct

bb.ct:                                            ; preds = %ctrlPtIdx.exit.i.i
  br i1 %.not.i.i.i92, label %.thread.i.i.i, label %bb.cu

.thread.i.i.i:                                    ; preds = %bb.ct
  %i.yw = call noalias ptr @calloc(i64 noundef 0, i64 noundef 16) #19
  br label %gv_calloc.exit.i.i

bb.cu:                                            ; preds = %bb.ct
  br i1 %mul.ov.i.i.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.yx = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.yy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yx, ptr noundef nonnull @.str, i64 noundef %i.xq, i64 noundef 16) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.cw:                                            ; preds = %bb.cu
  %i.yz = call noalias ptr @calloc(i64 noundef %i.xq, i64 noundef 16) #19 ; 2 uses
  %i.za = icmp eq ptr %i.yz, null
  br i1 %i.za, label %bb.cx, label %gv_calloc.exit.i.i

bb.cx:                                            ; preds = %bb.cw
  %i.zb = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.zc = shl nuw nsw i64 %i.xq, 4
  %i.zd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zb, ptr noundef nonnull @.str.1, i64 noundef %i.zc) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit.i.i:                               ; preds = %bb.cw, %.thread.i.i.i
  %i.ze = phi ptr [ %i.yw, %.thread.i.i.i ], [ %i.yz, %bb.cw ] ; 6 uses
  %i.zf = fsub double %i.yn, %16
  %i.zg = fsub double %i.yl, %15
  %i.zh = call double @atan2(double noundef %i.zf, double noundef %i.zg) #18
  %i.zi = fsub double %i.yj, %16
  %i.zj = fsub double %i.yh, %15
  %i.zk = call double @atan2(double noundef %i.zi, double noundef %i.zj) #18
  %i.zl = fadd double %i.zh, %i.zk
  %i.zm = fmul double %i.zl, 5.000000e-01         ; 2 uses
  %i.zn = call double @sin(double noundef %i.zm) #18 ; 5 uses
  %i.zo = call double @cos(double noundef %i.zm) #18 ; 3 uses
  %i.zp = insertelement <2 x double> poison, double %i.zo, i64 0
  %i.zq = insertelement <2 x double> %i.zp, double %i.zn, i64 1 ; 3 uses
  %i.zr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zq, <2 x double> splat (double 1.000000e+02), <2 x double> %i.yk) ; 4 uses
  %i.zs = icmp slt i32 %i.qi, %i.yu
  %i.zt = extractelement <2 x double> %i.zr, i64 0
  %i.zu = extractelement <2 x double> %i.zr, i64 1
  %i.zv = call i32 @wind(double %i.yh, double %i.yj, double %15, double %16, double %i.zt, double %i.zu) #18 ; 2 uses
  br i1 %i.zs, label %bb.cy, label %bb.da

bb.cy:                                            ; preds = %gv_calloc.exit.i.i
  %.not96.i.i = icmp eq i32 %i.zv, 1
  br i1 %.not96.i.i, label %bb.dc, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.zw = fneg <2 x double> %i.zq                 ; 2 uses
  %17 = fneg double %i.zn
  %i.zx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zw, <2 x double> splat (double 1.000000e+02), <2 x double> %i.yk)
  %18 = extractelement <2 x double> %i.zw, i64 0
  br label %bb.dc

bb.da:                                            ; preds = %gv_calloc.exit.i.i
  %.not.i153.i = icmp eq i32 %i.zv, -1
  br i1 %.not.i153.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.zy = fneg <2 x double> %i.zq                 ; 2 uses
  %19 = fneg double %i.zn
  %i.zz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zy, <2 x double> splat (double 1.000000e+02), <2 x double> %i.yk)
  %20 = extractelement <2 x double> %i.zy, i64 0
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da, %bb.cz, %bb.cy
  %.088.i.i = phi double [ %17, %bb.cz ], [ %i.zn, %bb.cy ], [ %19, %bb.db ], [ %i.zn, %bb.da ] ; 4 uses
  %.0.i.i = phi double [ %18, %bb.cz ], [ %i.zo, %bb.cy ], [ %20, %bb.db ], [ %i.zo, %bb.da ] ; 4 uses
  %i.aaa = phi <2 x double> [ %i.zx, %bb.cz ], [ %i.zr, %bb.cy ], [ %i.zz, %bb.db ], [ %i.zr, %bb.da ] ; 2 uses
  %i.aab = load ptr, ptr %i.tf, align 8, !tbaa !165
  %i.aac = and i64 %.0812.i.i.i, 2147483647
  %i.aad = getelementptr inbounds nuw [8 x i8], ptr %i.aab, i64 %i.aac
  %.015.i.i.i = load ptr, ptr %i.aad, align 8, !tbaa !160 ; 2 uses
  %.not16.i.i.i = icmp eq ptr %.015.i.i.i, null
  br i1 %.not16.i.i.i, label %.loopexit105.i.i, label %.lr.ph.i98.i.i.preheader

.lr.ph.i98.i.i.preheader:                         ; preds = %bb.dc
  %i.aae = extractelement <2 x double> %i.aaa, i64 0 ; 2 uses
  %i.aaf = extractelement <2 x double> %i.aaa, i64 1 ; 2 uses
  br label %.lr.ph.i98.i.i

.lr.ph.i98.i.i:                                   ; preds = %.lr.ph.i98.i.i.preheader, %raySegIntersect.exit.thread.i.i.i
  %.017.i.i.i = phi ptr [ %.0.i.i.i105, %raySegIntersect.exit.thread.i.i.i ], [ %.015.i.i.i, %.lr.ph.i98.i.i.preheader ] ; 3 uses
  %i.aag = load ptr, ptr %i.sk, align 8, !tbaa !164 ; 2 uses
  %i.aah = load i32, ptr %.017.i.i.i, align 8, !tbaa !151
  %i.aai = sext i32 %i.aah to i64
  %i.aaj = getelementptr inbounds [16 x i8], ptr %i.aag, i64 %i.aai ; 2 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %.017.i.i.i, i64 4
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !152
  %i.aam = sext i32 %i.aal to i64
  %i.aan = getelementptr inbounds [16 x i8], ptr %i.aag, i64 %i.aam ; 2 uses
  %i.aao = load double, ptr %i.aaj, align 8       ; 2 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aaj, i64 8
  %i.aaq = load double, ptr %i.aap, align 8       ; 2 uses
  %i.aar = load double, ptr %i.aan, align 8       ; 2 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aan, i64 8
  %i.aat = load double, ptr %i.aas, align 8       ; 2 uses
  %i.aau = call fastcc i32 @raySeg(double %15, double %16, double %i.aae, double %i.aaf, double %i.aao, double %i.aaq, double %i.aar, double %i.aat)
  %.not.i.i.i.i = icmp eq i32 %i.aau, 0
  br i1 %.not.i.i.i.i, label %raySegIntersect.exit.thread.i.i.i, label %raySegIntersect.exit.i.i.i

raySegIntersect.exit.i.i.i:                       ; preds = %.lr.ph.i98.i.i
  %i.aav = call i32 @line_intersect(double %15, double %16, double %i.aae, double %i.aaf, double %i.aao, double %i.aaq, double %i.aar, double %i.aat, ptr noundef nonnull %3) #18
  %.not12.i.i.i = icmp eq i32 %i.aav, 0
  br i1 %.not12.i.i.i, label %raySegIntersect.exit.thread.i.i.i, label %triPoint.exit.i.i

raySegIntersect.exit.thread.i.i.i:                ; preds = %raySegIntersect.exit.i.i.i, %.lr.ph.i98.i.i
  %i.aaw = getelementptr inbounds nuw i8, ptr %.017.i.i.i, i64 8
  %.0.i.i.i105 = load ptr, ptr %i.aaw, align 8, !tbaa !160 ; 2 uses
  %.not.i99.i.i = icmp eq ptr %.0.i.i.i105, null
  br i1 %.not.i99.i.i, label %.loopexit105.i.i, label %.lr.ph.i98.i.i, !llvm.loop !109

.loopexit105.i.i:                                 ; preds = %bb.dc, %raySegIntersect.exit.thread.i.i.i
  call void @free(ptr noundef %i.ze) #18
  br label %mkCtrlPts.exit.thread.i

triPoint.exit.i.i:                                ; preds = %raySegIntersect.exit.i.i.i
  %i.aax = load double, ptr %3, align 8, !tbaa !35
  %i.aay = fsub double %i.aax, %15                ; 2 uses
  %i.aaz = load double, ptr %i.xr, align 8, !tbaa !36
  %i.aba = fsub double %i.aaz, %16                ; 2 uses
  %i.abb = fmul double %i.aba, %i.aba
  %i.abc = call double @llvm.fmuladd.f64(double %i.aay, double %i.aay, double %i.abb)
  %sqrt.i.i = call double @llvm.sqrt.f64(double %i.abc) ; 2 uses
  %i.abd = fcmp ult double %sqrt.i.i, %i.xt
  %i.abe = fdiv double %sqrt.i.i, %i.xu
  %.089.i.i = select i1 %i.abd, double %i.abe, double 1.500000e+01 ; 4 uses
  %.not134 = icmp slt i32 %.0216.lcssa.i, %i.yu
  br i1 %.not134, label %.preheader103.i.i, label %.preheader.i.i

.preheader103.i.i:                                ; preds = %triPoint.exit.i.i
  br i1 %i.xv, label %.lr.ph.preheader.i.i, label %mkCtrlPts.exit.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader103.i.i
  %i.abf = getelementptr [16 x i8], ptr %i.ze, i64 %i.xq ; 2 uses
  br i1 %min.iters.check344, label %.lr.ph.i.i103.preheader, label %vector.ph345

vector.ph345:                                     ; preds = %.lr.ph.preheader.i.i
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.089.i.i, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert347 = insertelement <2 x double> poison, double %.0.i.i, i64 0
  %broadcast.splat348 = shufflevector <2 x double> %broadcast.splatinsert347, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat350 = shufflevector <2 x double> %i.yk, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert351 = insertelement <2 x double> poison, double %.088.i.i, i64 0
  %broadcast.splat352 = shufflevector <2 x double> %broadcast.splatinsert351, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat354 = shufflevector <2 x double> %i.yk, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %vector.body355

vector.body355:                                   ; preds = %vector.body355, %vector.ph345
  %index356 = phi i64 [ 0, %vector.ph345 ], [ %index.next358, %vector.body355 ] ; 2 uses
  %vec.ind = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph345 ], [ %vec.ind.next, %vector.body355 ] ; 2 uses
  %i.abg = uitofp nneg <2 x i32> %vec.ind to <2 x double>
  %i.abh = fmul <2 x double> %broadcast.splat, %i.abg ; 2 uses
  %i.abi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abh, <2 x double> %broadcast.splat348, <2 x double> %broadcast.splat350)
  %i.abj = xor i64 %index356, -1
  %i.abk = getelementptr [16 x i8], ptr %i.abf, i64 %i.abj
  %i.abl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abh, <2 x double> %broadcast.splat352, <2 x double> %broadcast.splat354)
  %i.abm = getelementptr inbounds i8, ptr %i.abk, i64 -16
  %interleaved.vec = shufflevector <2 x double> %i.abi, <2 x double> %i.abl, <4 x i32> <i32 1, i32 3, i32 0, i32 2>
  store <4 x double> %interleaved.vec, ptr %i.abm, align 8, !tbaa !32
  %index.next358 = add nuw i64 %index356, 2       ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 2)
  %i.abn = icmp eq i64 %index.next358, %n.vec346
  br i1 %i.abn, label %middle.block359, label %vector.body355, !llvm.loop !110

middle.block359:                                  ; preds = %vector.body355
  br i1 %cmp.n360, label %mkCtrlPts.exit.i, label %.lr.ph.i.i103.preheader

.lr.ph.i.i103.preheader:                          ; preds = %.lr.ph.preheader.i.i, %middle.block359
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec346, %middle.block359 ]
  %21 = insertelement <2 x double> poison, double %.0.i.i, i64 0
  %22 = insertelement <2 x double> %21, double %.088.i.i, i64 1
  br label %.lr.ph.i.i103

.preheader.i.i:                                   ; preds = %triPoint.exit.i.i
  br i1 %i.xv, label %.lr.ph109.i.i.preheader, label %mkCtrlPts.exit.i

.lr.ph109.i.i.preheader:                          ; preds = %.preheader.i.i
  br i1 %min.iters.check363, label %.lr.ph109.i.i.preheader394, label %vector.ph364

vector.ph364:                                     ; preds = %.lr.ph109.i.i.preheader
  %broadcast.splatinsert366 = insertelement <2 x double> poison, double %.089.i.i, i64 0
  %broadcast.splat367 = shufflevector <2 x double> %broadcast.splatinsert366, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert368 = insertelement <2 x double> poison, double %.0.i.i, i64 0
  %broadcast.splat369 = shufflevector <2 x double> %broadcast.splatinsert368, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat371 = shufflevector <2 x double> %i.yk, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert372 = insertelement <2 x double> poison, double %.088.i.i, i64 0
  %broadcast.splat373 = shufflevector <2 x double> %broadcast.splatinsert372, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat375 = shufflevector <2 x double> %i.yk, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %vector.body376

vector.body376:                                   ; preds = %vector.body376, %vector.ph364
  %index377 = phi i64 [ 0, %vector.ph364 ], [ %index.next380, %vector.body376 ] ; 2 uses
  %vec.ind378 = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph364 ], [ %vec.ind.next381, %vector.body376 ] ; 2 uses
  %i.abo = uitofp nneg <2 x i32> %vec.ind378 to <2 x double>
  %i.abp = fmul <2 x double> %broadcast.splat367, %i.abo ; 2 uses
  %i.abq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abp, <2 x double> %broadcast.splat369, <2 x double> %broadcast.splat371)
  %i.abr = getelementptr inbounds nuw [16 x i8], ptr %i.ze, i64 %index377
  %i.abs = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abp, <2 x double> %broadcast.splat373, <2 x double> %broadcast.splat375)
  %interleaved.vec379 = shufflevector <2 x double> %i.abq, <2 x double> %i.abs, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec379, ptr %i.abr, align 8, !tbaa !32
  %index.next380 = add nuw i64 %index377, 2       ; 2 uses
  %vec.ind.next381 = add <2 x i32> %vec.ind378, splat (i32 2)
  %i.abt = icmp eq i64 %index.next380, %n.vec365
  br i1 %i.abt, label %middle.block382, label %vector.body376, !llvm.loop !111

middle.block382:                                  ; preds = %vector.body376
  br i1 %cmp.n383, label %mkCtrlPts.exit.i, label %.lr.ph109.i.i.preheader394

.lr.ph109.i.i.preheader394:                       ; preds = %.lr.ph109.i.i.preheader, %middle.block382
  %indvars.iv113.i.i.ph = phi i64 [ 0, %.lr.ph109.i.i.preheader ], [ %n.vec365, %middle.block382 ]
  %23 = insertelement <2 x double> poison, double %.0.i.i, i64 0
  %24 = insertelement <2 x double> %23, double %.088.i.i, i64 1
  br label %.lr.ph109.i.i

.lr.ph109.i.i:                                    ; preds = %.lr.ph109.i.i.preheader394, %.lr.ph109.i.i
  %indvars.iv113.i.i = phi i64 [ %indvars.iv.next114.i.i, %.lr.ph109.i.i ], [ %indvars.iv113.i.i.ph, %.lr.ph109.i.i.preheader394 ] ; 3 uses
  %i.abu = trunc nuw nsw i64 %indvars.iv113.i.i to i32
  %i.abv = uitofp nneg i32 %i.abu to double
  %i.abw = fmul double %.089.i.i, %i.abv
  %i.abx = getelementptr inbounds nuw [16 x i8], ptr %i.ze, i64 %indvars.iv113.i.i
  %i.aby = insertelement <2 x double> poison, double %i.abw, i64 0
  %i.abz = shufflevector <2 x double> %i.aby, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aca = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abz, <2 x double> %24, <2 x double> %i.yk)
  store <2 x double> %i.aca, ptr %i.abx, align 8, !tbaa !32
  %indvars.iv.next114.i.i = add nuw nsw i64 %indvars.iv113.i.i, 1 ; 2 uses
  %exitcond117.not.i.i = icmp eq i64 %indvars.iv.next114.i.i, %wide.trip.count.i.i
  br i1 %exitcond117.not.i.i, label %mkCtrlPts.exit.i, label %.lr.ph109.i.i, !llvm.loop !112

.lr.ph.i.i103:                                    ; preds = %.lr.ph.i.i103.preheader, %.lr.ph.i.i103
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i103 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i103.preheader ] ; 3 uses
  %i.acb = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.acc = uitofp nneg i32 %i.acb to double
  %i.acd = fmul double %.089.i.i, %i.acc
  %i.ace = xor i64 %indvars.iv.i.i, -1
  %i.acf = getelementptr [16 x i8], ptr %i.abf, i64 %i.ace
  %i.acg = insertelement <2 x double> poison, double %i.acd, i64 0
  %i.ach = shufflevector <2 x double> %i.acg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aci = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %22, <2 x double> %i.yk)
  store <2 x double> %i.aci, ptr %i.acf, align 8, !tbaa !32
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i104 = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i104, label %mkCtrlPts.exit.i, label %.lr.ph.i.i103, !llvm.loop !113

mkCtrlPts.exit.thread.i:                          ; preds = %ctrlPtIdx.exit.i.i, %.loopexit105.i.i, %ctrlPtIdx.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.acj = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %.0127.i
  store ptr null, ptr %i.acj, align 8, !tbaa !125
  br label %.loopexit182.i

mkCtrlPts.exit.i:                                 ; preds = %.lr.ph109.i.i, %.lr.ph.i.i103, %middle.block382, %middle.block359, %.preheader.i.i, %.preheader103.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.ack = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %.0127.i
  store ptr %i.ze, ptr %i.ack, align 8, !tbaa !125
  %.not.i102 = icmp eq ptr %i.ze, null
  br i1 %.not.i102, label %.loopexit182.i, label %gv_calloc.exit152.i, !llvm.loop !114

.loopexit182.i:                                   ; preds = %mkCtrlPts.exit.i, %mkCtrlPts.exit.thread.i
  %i.acl = load i32, ptr %0, align 8
  %i.acm = and i32 %i.acl, 3
  %i.acn = icmp eq i32 %i.acm, 3
  %i.aco = select i1 %i.acn, i64 56, i64 120
  %i.acp = getelementptr inbounds nuw i8, ptr %0, i64 %i.aco
  %i.acq = load ptr, ptr %i.acp, align 8, !tbaa !55
  %i.acr = call ptr @agnameof(ptr noundef %i.acq) #18
  %i.acs = load i32, ptr %0, align 8
  %i.act = and i32 %i.acs, 3
  %i.acu = icmp eq i32 %i.act, 2
  %i.acv = select i1 %i.acu, ptr %0, ptr %i.to
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 56
  br label %.loopexit.sink.split.i

bb.dd:                                            ; preds = %gv_calloc.exit152.i
  %.not.i154.i = icmp eq i64 %i.xj, 0
  br i1 %.not.i154.i, label %.thread.i157.i, label %bb.de

.thread.i157.i:                                   ; preds = %bb.dd
  %i.acx = call noalias ptr @calloc(i64 noundef 0, i64 noundef 16) #19
  br label %gv_calloc.exit158.i

bb.de:                                            ; preds = %bb.dd
  %mul.ov.i156.i = icmp ugt i64 %i.xj, 1152921504606846975
  br i1 %mul.ov.i156.i, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.acy = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.acz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.acy, ptr noundef nonnull @.str, i64 noundef %i.xj, i64 noundef 16) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.dg:                                            ; preds = %bb.de
  %i.ada = call noalias ptr @calloc(i64 noundef %i.xj, i64 noundef 16) #19 ; 2 uses
  %i.adb = icmp eq ptr %i.ada, null
  br i1 %i.adb, label %bb.dh, label %gv_calloc.exit158.i

bb.dh:                                            ; preds = %bb.dg
  %i.adc = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.add = shl nuw i64 %i.xj, 4
  %i.ade = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.adc, ptr noundef nonnull @.str.1, i64 noundef %i.add) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit158.i:                              ; preds = %bb.dg, %.thread.i157.i
  %i.adf = phi ptr [ %i.acx, %.thread.i157.i ], [ %i.ada, %bb.dg ]
  store ptr %i.adf, ptr %5, align 8, !tbaa !31
  %i.adg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 %i.xj, ptr %i.adg, align 8, !tbaa !30
  %i.adh = icmp sgt i16 %i.tj, 0
  br i1 %i.adh, label %.lr.ph220.i, label %.loopexit.i

.lr.ph220.i:                                      ; preds = %gv_calloc.exit158.i
  %.not146.i = icmp eq i32 %2, 0
  %i.adi = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %7, i64 8
  %wide.trip.count.i95 = zext nneg i32 %i.tk to i64
  br label %bb.di

bb.di:                                            ; preds = %.thread171.i, %.lr.ph220.i
  %indvars.iv.i96 = phi i64 [ 0, %.lr.ph220.i ], [ %indvars.iv.next.i98, %.thread171.i ] ; 3 uses
  %.0137218.i = phi ptr [ %0, %.lr.ph220.i ], [ %i.ahv, %.thread171.i ] ; 12 uses
  %i.adk = load ptr, ptr %5, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.adk, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !38
  %i.adl = load i64, ptr %i.ts, align 8, !tbaa !30 ; 2 uses
  %i.adm = icmp ugt i64 %i.adl, 2
  br i1 %i.adm, label %.lr.ph.i100, label %._crit_edge.i97

._crit_edge.i97:                                  ; preds = %.lr.ph.i100, %bb.di
  %.lcssa.i = phi i64 [ %i.adl, %bb.di ], [ %i.aea, %.lr.ph.i100 ]
  %i.adn = load ptr, ptr %5, align 8, !tbaa !31
  %i.ado = getelementptr [16 x i8], ptr %i.adn, i64 %.lcssa.i
  %i.adp = getelementptr i8, ptr %i.ado, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.adp, ptr noundef nonnull align 16 dereferenceable(16) %i.tx, i64 16, i1 false), !tbaa.struct !38
  %i.adq = load i64, ptr %i.ts, align 8, !tbaa !30
  %i.adr = icmp ugt i64 %i.adq, 2
  br i1 %i.adr, label %.lr.ph213.i, label %._crit_edge214.i

.lr.ph.i100:                                      ; preds = %bb.di, %.lr.ph.i100
  %i.ads = phi i64 [ %i.adz, %.lr.ph.i100 ], [ 2, %bb.di ] ; 2 uses
  %.0125210.i = phi i64 [ %i.ads, %.lr.ph.i100 ], [ 1, %bb.di ] ; 2 uses
  %i.adt = load ptr, ptr %5, align 8, !tbaa !31
  %i.adu = getelementptr inbounds nuw [16 x i8], ptr %i.adt, i64 %.0125210.i
  %i.adv = getelementptr [8 x i8], ptr %i.xn, i64 %.0125210.i
  %i.adw = getelementptr i8, ptr %i.adv, i64 -8
  %i.adx = load ptr, ptr %i.adw, align 8, !tbaa !125
  %i.ady = getelementptr inbounds nuw [16 x i8], ptr %i.adx, i64 %indvars.iv.i96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.adu, ptr noundef nonnull align 8 dereferenceable(16) %i.ady, i64 16, i1 false), !tbaa.struct !38
  %i.adz = add nuw i64 %i.ads, 1                  ; 2 uses
  %i.aea = load i64, ptr %i.ts, align 8, !tbaa !30 ; 2 uses
  %i.aeb = icmp ult i64 %i.adz, %i.aea
  br i1 %i.aeb, label %.lr.ph.i100, label %._crit_edge.i97, !llvm.loop !115

._crit_edge214.i:                                 ; preds = %.lr.ph213.i, %._crit_edge.i97
  %i.aec = call i32 @Pshortestpath(ptr noundef nonnull %5, ptr noundef nonnull %4, ptr noundef nonnull %8) #18
  %i.aed = icmp slt i32 %i.aec, 0
  br i1 %i.aed, label %bb.dj, label %bb.dk

.lr.ph213.i:                                      ; preds = %._crit_edge.i97, %.lr.ph213.i
  %i.aee = phi i64 [ %i.aen, %.lr.ph213.i ], [ 2, %._crit_edge.i97 ] ; 2 uses
  %.0124211.i = phi i64 [ %i.aee, %.lr.ph213.i ], [ 1, %._crit_edge.i97 ] ; 2 uses
  %i.aef = load ptr, ptr %5, align 8, !tbaa !31
  %i.aeg = sub i64 %i.xj, %.0124211.i
  %i.aeh = getelementptr inbounds nuw [16 x i8], ptr %i.aef, i64 %i.aeg
  %i.aei = getelementptr [8 x i8], ptr %i.xn, i64 %.0124211.i
  %i.aej = getelementptr i8, ptr %i.aei, i64 -8
  %i.aek = load ptr, ptr %i.aej, align 8, !tbaa !125
  %i.ael = getelementptr inbounds nuw [16 x i8], ptr %i.aek, i64 %indvars.iv.i96
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aeh, ptr noundef nonnull align 8 dereferenceable(16) %i.aem, i64 16, i1 false), !tbaa.struct !38
  %i.aen = add nuw i64 %i.aee, 1                  ; 2 uses
  %i.aeo = load i64, ptr %i.ts, align 8, !tbaa !30
  %i.aep = icmp ult i64 %i.aen, %i.aeo
  br i1 %i.aep, label %.lr.ph213.i, label %._crit_edge214.i, !llvm.loop !116

bb.dj:                                            ; preds = %._crit_edge214.i
  %i.aeq = load i32, ptr %.0137218.i, align 8
  %i.aer = and i32 %i.aeq, 3
  %i.aes = icmp eq i32 %i.aer, 3
  %i.aet = select i1 %i.aes, i64 56, i64 120
  %i.aeu = getelementptr inbounds nuw i8, ptr %.0137218.i, i64 %i.aet
  %i.aev = load ptr, ptr %i.aeu, align 8, !tbaa !55
  %i.aew = call ptr @agnameof(ptr noundef %i.aev) #18
  %i.aex = load i32, ptr %.0137218.i, align 8
  %i.aey = and i32 %i.aex, 3
  %i.aez = icmp eq i32 %i.aey, 2
  %i.afa = select i1 %i.aez, i64 56, i64 -8
  %i.afb = getelementptr inbounds i8, ptr %.0137218.i, i64 %i.afa
  br label %.loopexit.sink.split.i

bb.dk:                                            ; preds = %._crit_edge214.i
  br i1 %.not146.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.afc = load ptr, ptr %8, align 8
  %i.afd = load i64, ptr %i.adi, align 8
  call void @make_polyline(ptr %i.afc, i64 %i.afd, ptr noundef nonnull %7) #18
  br label %.thread171.i

bb.dm:                                            ; preds = %bb.dk
  %i.afe = load i64, ptr %i.adg, align 8, !tbaa !30 ; 10 uses
  %.not.i159.i = icmp eq i64 %i.afe, 0
  br i1 %.not.i159.i, label %gv_calloc.exit163.thread.i, label %bb.dn

gv_calloc.exit163.thread.i:                       ; preds = %bb.dm
  %i.aff = call noalias ptr @calloc(i64 noundef 0, i64 noundef 32) #19
  %.pre291.i = load ptr, ptr %5, align 8
  br label %._crit_edge217.i

bb.dn:                                            ; preds = %bb.dm
  %mul.ov.i161.i = icmp ugt i64 %i.afe, 576460752303423487
  br i1 %mul.ov.i161.i, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.afg = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.afh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.afg, ptr noundef nonnull @.str, i64 noundef %i.afe, i64 noundef 32) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.dp:                                            ; preds = %bb.dn
  %i.afi = call noalias ptr @calloc(i64 noundef %i.afe, i64 noundef 32) #19 ; 6 uses
  %i.afj = icmp eq ptr %i.afi, null
  br i1 %i.afj, label %bb.dq, label %.lr.ph216.i

bb.dq:                                            ; preds = %bb.dp
  %i.afk = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.afl = shl nuw i64 %i.afe, 5
  %i.afm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.afk, ptr noundef nonnull @.str.1, i64 noundef %i.afl) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

.lr.ph216.i:                                      ; preds = %bb.dp
  %.pre.i = load ptr, ptr %5, align 8             ; 9 uses
  %.not287.i = icmp eq i64 %i.afe, 1
  br i1 %.not287.i, label %._crit_edge217.loopexit.peel.begin.i, label %.lr.ph216.split.i

.lr.ph216.split.i:                                ; preds = %.lr.ph216.i
  %i.afn = add nsw i64 %i.afe, -1                 ; 3 uses
  %xtraiter420 = and i64 %i.afn, 1
  %i.afo = icmp eq i64 %i.afe, 2
  br i1 %i.afo, label %.epil.preheader419, label %.lr.ph216.split.i.new
end_hunk_0
