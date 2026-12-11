Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/shapeup?download=true
inline.NumInlined: 5990
inline.NumDeleted: 2894
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN3igl31shapeup_regular_face_projectionERKN5Eigen10MatrixBaseINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEERKNS1_INS2_IiLin1ELi1ELi0ELin1ELi1EEEEERKNS1_INS2_IiLin1ELin1ELi0ELin1ELin1EEEEERNS0_15PlainObjectBaseIS3_EE:bb.a
  %i.n = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.0.lcssa.i.i.i.i, <4 x i32> %.lcssa.i.i.i.i) ; 2 uses
  %i.o = icmp sgt i64 %i.h, %i.f
  br i1 %i.o, label %bb.d, label %bb.e

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05779.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ 8, %bb.c ] ; 3 uses
  %.057.in78.i.i.i.i = phi i64 [ %.05779.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.c ]
  %.sroa.064.077.i.i.i.i = phi <4 x i32> [ %i.s, %.lr.ph.i.i.i.i ], [ %i.i, %bb.c ]
  %i.p = phi <4 x i32> [ %i.w, %.lr.ph.i.i.i.i ], [ %i.l, %bb.c ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.05779.i.i.i.i
  %i.r = load <4 x i32>, ptr %i.q, align 16, !tbaa !20
  %i.s = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.077.i.i.i.i, <4 x i32> %i.r) ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.057.in78.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load <4 x i32>, ptr %i.u, align 16, !tbaa !20
  %i.w = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.p, <4 x i32> %i.v) ; 2 uses
  %.057.i.i.i.i = add nuw nsw i64 %.05779.i.i.i.i, 8 ; 2 uses
  %i.x = icmp slt i64 %.057.i.i.i.i, %i.f
  br i1 %i.x, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !0

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.f
  %i.z = load <4 x i32>, ptr %i.y, align 16, !tbaa !20
  %i.aa = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.n, <4 x i32> %i.z)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i, %bb.b
  %.sroa.064.2.i.i.i.i = phi <4 x i32> [ %i.i, %bb.b ], [ %i.aa, %bb.d ], [ %i.n, %._crit_edge.i.i.i.i ]
  %i.ab = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %.sroa.064.2.i.i.i.i) ; 3 uses
  %i.ac = icmp slt i64 %i.h, %i.c
  br i1 %i.ac, label %.lr.ph84.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit

.lr.ph84.i.i.i.i.preheader:                       ; preds = %bb.e
  %i.ad = sub i64 %i.c, %i.h                      ; 3 uses
  %min.iters.check = icmp ult i64 %i.ad, 8
  br i1 %min.iters.check, label %.lr.ph84.i.i.i.i.preheader658, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph84.i.i.i.i.preheader
  %n.vec = and i64 %i.ad, -8                      ; 3 uses
  %i.ae = add i64 %i.h, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ab, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.af = getelementptr [4 x i8], ptr %i.d, i64 %i.h
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi593 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.aj, %vector.body ]
  %i.ag = getelementptr [4 x i8], ptr %i.af, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %wide.load = load <4 x i32>, ptr %i.ag, align 4, !tbaa !22
  %wide.load594 = load <4 x i32>, ptr %i.ah, align 4, !tbaa !22
  %i.ai = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.aj = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi593, <4 x i32> %wide.load594) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !207

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ai, <4 x i32> %i.aj)
  %i.al = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i.preheader658

.lr.ph84.i.i.i.i.preheader658:                    ; preds = %.lr.ph84.i.i.i.i.preheader, %middle.block
  %.05582.i.i.i.i.ph = phi i64 [ %i.h, %.lr.ph84.i.i.i.i.preheader ], [ %i.ae, %middle.block ]
  %.181.i.i.i.i.ph = phi i32 [ %i.ab, %.lr.ph84.i.i.i.i.preheader ], [ %i.al, %middle.block ]
  br label %.lr.ph84.i.i.i.i

.lr.ph84.i.i.i.i:                                 ; preds = %.lr.ph84.i.i.i.i.preheader658, %.lr.ph84.i.i.i.i
  %.05582.i.i.i.i = phi i64 [ %i.ap, %.lr.ph84.i.i.i.i ], [ %.05582.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader658 ] ; 2 uses
  %.181.i.i.i.i = phi i32 [ %i.ao, %.lr.ph84.i.i.i.i ], [ %.181.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader658 ]
  %i.am = getelementptr inbounds [4 x i8], ptr %i.d, i64 %.05582.i.i.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !22
  %i.ao = tail call noundef i32 @llvm.smax.i32(i32 %.181.i.i.i.i, i32 %i.an) ; 2 uses
  %i.ap = add nsw i64 %.05582.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ap, %i.c
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i, !llvm.loop !208

bb.f:                                             ; preds = %bb.a
  %i.aq = load i32, ptr %i.d, align 4, !tbaa !22  ; 3 uses
  %i.ar = icmp sgt i64 %i.c, 1
  br i1 %i.ar, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit

.lr.ph89.i.i.i.i.preheader:                       ; preds = %bb.f
  %i.as = add nsw i64 %i.c, -1                    ; 2 uses
  %min.iters.check596 = icmp ult i64 %i.c, 9
  br i1 %min.iters.check596, label %.lr.ph89.i.i.i.i.preheader654, label %vector.ph597

vector.ph597:                                     ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec598 = and i64 %i.as, -8                   ; 3 uses
  %i.at = or disjoint i64 %n.vec598, 1
  %broadcast.splatinsert599 = insertelement <4 x i32> poison, i32 %i.aq, i64 0
  %broadcast.splat600 = shufflevector <4 x i32> %broadcast.splatinsert599, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body601

vector.body601:                                   ; preds = %vector.body601, %vector.ph597
  %index602 = phi i64 [ 0, %vector.ph597 ], [ %index.next607, %vector.body601 ] ; 2 uses
  %vec.phi603 = phi <4 x i32> [ %broadcast.splat600, %vector.ph597 ], [ %i.ax, %vector.body601 ]
  %vec.phi604 = phi <4 x i32> [ %broadcast.splat600, %vector.ph597 ], [ %i.ay, %vector.body601 ]
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index602 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 20
  %wide.load605 = load <4 x i32>, ptr %i.av, align 4, !tbaa !22
  %wide.load606 = load <4 x i32>, ptr %i.aw, align 4, !tbaa !22
  %i.ax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi603, <4 x i32> %wide.load605) ; 2 uses
  %i.ay = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi604, <4 x i32> %wide.load606) ; 2 uses
  %index.next607 = add nuw i64 %index602, 8       ; 2 uses
  %i.az = icmp eq i64 %index.next607, %n.vec598
  br i1 %i.az, label %middle.block608, label %vector.body601, !llvm.loop !209

middle.block608:                                  ; preds = %vector.body601
  %rdx.minmax609 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ax, <4 x i32> %i.ay)
  %i.ba = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax609) ; 2 uses
  %cmp.n610 = icmp eq i64 %i.as, %n.vec598
  br i1 %cmp.n610, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i.preheader654

.lr.ph89.i.i.i.i.preheader654:                    ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block608
  %.087.i.i.i.i.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i.preheader ], [ %i.at, %middle.block608 ]
  %.286.i.i.i.i.ph = phi i32 [ %i.aq, %.lr.ph89.i.i.i.i.preheader ], [ %i.ba, %middle.block608 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader654, %.lr.ph89.i.i.i.i
  %.087.i.i.i.i = phi i64 [ %i.be, %.lr.ph89.i.i.i.i ], [ %.087.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader654 ] ; 2 uses
  %.286.i.i.i.i = phi i32 [ %i.bd, %.lr.ph89.i.i.i.i ], [ %.286.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader654 ]
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.087.i.i.i.i
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !22
  %i.bd = tail call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i, i32 %i.bc) ; 2 uses
  %i.be = add nuw nsw i64 %.087.i.i.i.i, 1        ; 2 uses
  %exitcond96.not.i.i.i.i = icmp eq i64 %i.be, %i.c
  br i1 %exitcond96.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i, !llvm.loop !210

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit: ; preds = %.lr.ph84.i.i.i.i, %.lr.ph89.i.i.i.i, %middle.block, %middle.block608, %bb.e, %bb.f
  %.3.i.i.i.i = phi i32 [ %i.bd, %.lr.ph89.i.i.i.i ], [ %i.aq, %bb.f ], [ %i.ab, %bb.e ], [ %i.ba, %middle.block608 ], [ %i.al, %middle.block ], [ %i.ao, %.lr.ph84.i.i.i.i ]
  %i.bf = mul nsw i32 %.3.i.i.i.i, 3
  %i.bg = sext i32 %i.bf to i64
  tail call void @_ZN5Eigen8internal29conservative_resize_like_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_Lb0EE3runERNS_9DenseBaseIS3_EEll(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.c, i64 noundef %i.bg)
  %i.bh = load i64, ptr %i.b, align 8, !tbaa !18
  %i.bi = icmp sgt i64 %i.bh, 0
  br i1 %i.bi, label %.lr.ph410, label %._crit_edge411

.lr.ph410:                                        ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %15, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %15, i64 64
  %i.by = getelementptr inbounds nuw i8, ptr %14, i64 168
  %i.bz = getelementptr inbounds nuw i8, ptr %14, i64 180
  %i.ca = getelementptr inbounds nuw i8, ptr %14, i64 192
  %i.cb = getelementptr inbounds nuw i8, ptr %14, i64 208
  %i.cc = getelementptr inbounds nuw i8, ptr %14, i64 72
  %i.cd = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.cg = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.ch = getelementptr inbounds nuw i8, ptr %14, i64 120
  %i.ci = getelementptr inbounds nuw i8, ptr %14, i64 96
  %i.cj = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.cl = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.cm = getelementptr inbounds nuw i8, ptr %14, i64 80
  %i.cn = getelementptr inbounds nuw i8, ptr %14, i64 128
  %i.co = getelementptr inbounds nuw i8, ptr %14, i64 104
  %i.cp = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %14, i64 56
  %i.cs = getelementptr inbounds nuw i8, ptr %14, i64 88
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 136
  %i.cu = getelementptr inbounds nuw i8, ptr %14, i64 112
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %.sroa.7179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.8180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.10181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.11182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  %.sroa.12183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.cz = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  br label %bb.g

._crit_edge411:                                   ; preds = %._crit_edge408, %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit
  ret i1 true

bb.g:                                             ; preds = %.lr.ph410, %._crit_edge408
  %indvars.iv463 = phi i64 [ 0, %.lr.ph410 ], [ %indvars.iv.next464, %._crit_edge408 ] ; 5 uses
  %i.da = load ptr, ptr %1, align 8, !tbaa !19
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv463
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !22 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.dd = load ptr, ptr %2, align 8, !tbaa !27, !noalias !248 ; 2 uses
  %i.de = ptrtoaddr ptr %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv463 ; 6 uses
  %i.dg = load i64, ptr %i.bj, align 8, !tbaa !34, !noalias !248 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !20
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.di = sdiv i64 9223372036854775807, %i.dg
  %i.dj = icmp slt i64 %i.di, 1
  br i1 %i.dj, label %bb.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.dk = call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dk, align 8, !tbaa !36
  invoke void @__cxa_throw(ptr nonnull %i.dk, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #28
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i: ; preds = %bb.h, %bb.g
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %9, i64 noundef 1, i64 noundef %i.dg)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE10resizeLikeINS_5BlockIKNS1_IiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE10resizeLikeINS_5BlockIKNS1_IiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i
  %i.dl = load i64, ptr %i.bk, align 8, !tbaa !26 ; 6 uses
  %i.dm = load i64, ptr %i.bl, align 8, !tbaa !38
  %.not8.i.i.i.i.i.i.i = icmp eq i64 %i.dm, %i.dg
  br i1 %.not8.i.i.i.i.i.i.i, label %bb.j, label %thread-pre-split.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i:                     ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE10resizeLikeINS_5BlockIKNS1_IiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %9, i64 noundef 1, i64 noundef %i.dg)
          to label %.noexc5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5.i.i:                                      ; preds = %thread-pre-split.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load i64, ptr %i.bl, align 8, !tbaa !38
  br label %bb.j

bb.j:                                             ; preds = %.noexc5.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE10resizeLikeINS_5BlockIKNS1_IiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  %i.dn = phi i64 [ %.pr.i.i.i.i.i.i, %.noexc5.i.i ], [ %i.dg, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE10resizeLikeINS_5BlockIKNS1_IiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i ] ; 7 uses
  %i.do = load ptr, ptr %9, align 8, !tbaa !39    ; 11 uses
  %i.dp = ptrtoaddr ptr %i.do to i64
  %i.dq = icmp sgt i64 %i.dn, 0
  br i1 %i.dq, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.j
  %min.iters.check614 = icmp ugt i64 %i.dn, 7
  %ident.check.not = icmp eq i64 %i.dl, 1
  %or.cond = select i1 %min.iters.check614, i1 %ident.check.not, i1 false
  br i1 %or.cond, label %vector.memcheck, label %.lr.ph.i.i.i.i.i.i.i.preheader633

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.dr = shl i64 %indvars.iv463, 2
  %i.ds = add i64 %i.dr, %i.de
  %i.dt = sub i64 %i.ds, %i.dp
  %diff.check = icmp ugt i64 %i.dt, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.preheader633, label %vector.ph615

vector.ph615:                                     ; preds = %vector.memcheck
  %n.vec616 = and i64 %i.dn, 9223372036854775800  ; 3 uses
  br label %vector.body617

vector.body617:                                   ; preds = %vector.body617, %vector.ph615
  %index618 = phi i64 [ 0, %vector.ph615 ], [ %index.next621, %vector.body617 ] ; 3 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %index618 ; 2 uses
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.df, i64 %index618 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %wide.load619 = load <4 x i32>, ptr %i.dv, align 4, !tbaa !22
  %wide.load620 = load <4 x i32>, ptr %i.dw, align 4, !tbaa !22
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store <4 x i32> %wide.load619, ptr %i.du, align 4, !tbaa !22
  store <4 x i32> %wide.load620, ptr %i.dx, align 4, !tbaa !22
  %index.next621 = add nuw i64 %index618, 8       ; 2 uses
  %i.dy = icmp eq i64 %index.next621, %n.vec616
  br i1 %i.dy, label %middle.block622, label %vector.body617, !llvm.loop !213

middle.block622:                                  ; preds = %vector.body617
  %cmp.n623 = icmp eq i64 %i.dn, %n.vec616
  br i1 %cmp.n623, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader633

.lr.ph.i.i.i.i.i.i.i.preheader633:                ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block622
  %.05.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %n.vec616, %middle.block622 ] ; 3 uses
  %xtraiter = and i64 %i.dn, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader633, %.lr.ph.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.prol = phi i64 [ %i.ed, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader633 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader633 ]
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %.05.i.i.i.i.i.i.i.prol
  %i.ea = mul nsw i64 %.05.i.i.i.i.i.i.i.prol, %i.dl
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.df, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !22
  store i32 %i.ec, ptr %i.dz, align 4, !tbaa !22
  %i.ed = add nuw nsw i64 %.05.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !214

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader633
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader633 ], [ %i.ed, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.ee = sub nsw i64 %.05.i.i.i.i.i.i.i.ph, %i.dn
  %i.ef = icmp ugt i64 %i.ee, -4
  br i1 %i.ef, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.ez, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %.05.i.i.i.i.i.i.i
  %i.eh = mul nsw i64 %.05.i.i.i.i.i.i.i, %i.dl
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.df, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !22
  store i32 %i.ej, ptr %i.eg, align 4, !tbaa !22
  %i.ek = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.ek
  %i.em = mul nsw i64 %i.ek, %i.dl
  %i.en = getelementptr inbounds [4 x i8], ptr %i.df, i64 %i.em
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !22
  store i32 %i.eo, ptr %i.el, align 4, !tbaa !22
  %i.ep = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.ep
  %i.er = mul nsw i64 %i.ep, %i.dl
  %i.es = getelementptr inbounds [4 x i8], ptr %i.df, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !22
  store i32 %i.et, ptr %i.eq, align 4, !tbaa !22
  %i.eu = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.eu
  %i.ew = mul nsw i64 %i.eu, %i.dl
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.df, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !22
  store i32 %i.ey, ptr %i.ev, align 4, !tbaa !22
  %i.ez = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ez, %i.dn
  br i1 %exitcond.not.i.i.i.i.i.i.i.3, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !215

common.resume:                                    ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp635, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn84.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %thread-pre-split.i.i.i.i.i.i, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i, %bb.i
  %lpad.loopexit.split-lp635 = landingpad { ptr, i32 }
          cleanup
  %i.fa = load ptr, ptr %9, align 8, !tbaa !39
  call void @free(ptr noundef %i.fa) #27
  br label %common.resume

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %middle.block622, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !20
  %i.fb = sext i32 %i.dc to i64                   ; 18 uses
  %i.fc = icmp sgt i32 %i.dc, 0                   ; 3 uses
  br i1 %i.fc, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150.sink.split

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i
  %i.fd = mul nuw nsw i64 %i.fb, 24
  %i.fe = call noalias ptr @malloc(i64 noundef %i.fd) #29 ; 3 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %bb.k, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i143

bb.k:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.fg = call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.fg, align 8, !tbaa !36
  invoke void @__cxa_throw(ptr nonnull %i.fg, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #28
          to label %.noexc139 unwind label %bb.l

.noexc139:                                        ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i143: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  store ptr %i.fe, ptr %10, align 8, !tbaa !30
  store i64 %i.fb, ptr %i.bm, align 8, !tbaa !31
  store i64 3, ptr %i.bn, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !20
  %i.fi = mul nuw nsw i64 %i.fb, 24
  %i.fj = call noalias ptr @malloc(i64 noundef %i.fi) #29 ; 5 uses
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %bb.m, label %.lr.ph

bb.m:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i143
  %i.fl = call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.fl, align 8, !tbaa !36
  invoke void @__cxa_throw(ptr nonnull %i.fl, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #28
          to label %.noexc145 unwind label %bb.n

.noexc145:                                        ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %.body93

.lr.ph:                                           ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i143
  store ptr %i.fj, ptr %11, align 8, !tbaa !30
  store i64 %i.fb, ptr %i.bo, align 8, !tbaa !31
  store i64 3, ptr %i.bp, align 8, !tbaa !41
  %i.fn = load ptr, ptr %0, align 8, !tbaa !30, !noalias !249 ; 3 uses
  %i.fo = uitofp nneg i32 %i.dc to double         ; 4 uses
  %i.fp = load i64, ptr %i.bq, align 8, !tbaa !31 ; 4 uses
  %.idx.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.fp, 4  ; 3 uses
  %wide.trip.count = zext nneg i32 %i.dc to i64   ; 5 uses
  %i.fq = insertelement <2 x double> poison, double %i.fo, i64 0
  %i.fr = shufflevector <2 x double> %i.fq, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %17 = add nsw i64 %wide.trip.count, -1          ; 2 uses
  %xtraiter665 = and i64 %wide.trip.count, 1
  %i.fs = icmp eq i64 %17, 0
  br i1 %i.fs, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.o

.preheader362.unr-lcssa:                          ; preds = %bb.o
  %lcmp.mod668.not = icmp eq i64 %xtraiter665, 0
  br i1 %lcmp.mod668.not, label %.preheader362, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader362.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader362.unr-lcssa ]
  %.epil.init = phi double [ 0.000000e+00, %.lr.ph ], [ %i.hq, %.preheader362.unr-lcssa ]
  %.epil.init667 = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.hm, %.preheader362.unr-lcssa ]
  %lcmp.mod671 = trunc i32 %i.dc to i1
  call void @llvm.assume(i1 %lcmp.mod671)
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv.epil.init
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !22
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.fv ; 3 uses
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !33
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.fw, i64 %i.fp
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !33
  %i.ga = insertelement <2 x double> poison, double %i.fx, i64 0
  %i.gb = insertelement <2 x double> %i.ga, double %i.fz, i64 1
  %i.gc = fdiv <2 x double> %i.gb, %i.fr
  %i.gd = fadd <2 x double> %.epil.init667, %i.gc
  %i.ge = getelementptr inbounds i8, ptr %i.fw, i64 %.idx.i.i.i.i.i.i.i.i.i
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !33
  %i.gg = fdiv double %i.gf, %i.fo
  %i.gh = fadd double %.epil.init, %i.gg
  br label %.preheader362

.preheader362:                                    ; preds = %.preheader362.unr-lcssa, %.epil.preheader
  %.lcssa640 = phi <2 x double> [ %i.hm, %.preheader362.unr-lcssa ], [ %i.gd, %.epil.preheader ] ; 2 uses
  %.lcssa = phi double [ %i.hq, %.preheader362.unr-lcssa ], [ %i.gh, %.epil.preheader ]
  %i.gi = load ptr, ptr %0, align 8, !tbaa !30, !noalias !250
  %i.gj = load i64, ptr %i.bq, align 8, !tbaa !31 ; 2 uses
  %wide.trip.count446 = zext nneg i32 %i.dc to i64
  %.sroa.0.0.vec.extract = extractelement <2 x double> %.lcssa640, i64 0
  %.sroa.0.8.vec.extract = extractelement <2 x double> %.lcssa640, i64 1
  %.idx698 = shl nuw nsw i64 %i.fb, 4
  %.idx699 = shl nsw i64 %i.gj, 4
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader

bb.o:                                             ; preds = %bb.o, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.o ] ; 3 uses
  %i.gk = phi double [ 0.000000e+00, %.lr.ph.new ], [ %i.hq, %bb.o ]
  %i.gl = phi <2 x double> [ zeroinitializer, %.lr.ph.new ], [ %i.hm, %bb.o ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.o ]
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !22
  %i.go = sext i32 %i.gn to i64
  %i.gp = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.go ; 3 uses
  %i.gq = load double, ptr %i.gp, align 8, !tbaa !33
  %i.gr = getelementptr inbounds [8 x i8], ptr %i.gp, i64 %i.fp
  %i.gs = load double, ptr %i.gr, align 8, !tbaa !33
  %i.gt = insertelement <2 x double> poison, double %i.gq, i64 0
  %i.gu = insertelement <2 x double> %i.gt, double %i.gs, i64 1
  %i.gv = fdiv <2 x double> %i.gu, %i.fr
  %i.gw = fadd <2 x double> %i.gl, %i.gv
  %i.gx = getelementptr inbounds i8, ptr %i.gp, i64 %.idx.i.i.i.i.i.i.i.i.i
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !33
  %i.gz = fdiv double %i.gy, %i.fo
  %i.ha = fadd double %i.gk, %i.gz
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 4
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !22
  %i.he = sext i32 %i.hd to i64
  %i.hf = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.he ; 3 uses
  %i.hg = load double, ptr %i.hf, align 8, !tbaa !33
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.hf, i64 %i.fp
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !33
  %i.hj = insertelement <2 x double> poison, double %i.hg, i64 0
  %i.hk = insertelement <2 x double> %i.hj, double %i.hi, i64 1
  %i.hl = fdiv <2 x double> %i.hk, %i.fr
  %i.hm = fadd <2 x double> %i.gw, %i.hl          ; 3 uses
  %i.hn = getelementptr inbounds i8, ptr %i.hf, i64 %.idx.i.i.i.i.i.i.i.i.i
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !33
  %i.hp = fdiv double %i.ho, %i.fo
  %i.hq = fadd double %i.ha, %i.hp                ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader362.unr-lcssa, label %bb.o, !llvm.loop !220

_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader
  %i.hr = uitofp nneg i32 %i.dc to double         ; 3 uses
  %.idx = shl nuw nsw i64 %i.fb, 4                ; 3 uses
  %xtraiter672 = and i64 %wide.trip.count, 1
  %i.hs = icmp eq i64 %17, 0
  br i1 %i.hs, label %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.epil.preheader, label %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph.new

_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph.new: ; preds = %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph
  %unroll_iter675 = and i64 %wide.trip.count, 2147483646
  br label %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %.preheader362, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader
  %indvars.iv443 = phi i64 [ 0, %.preheader362 ], [ %indvars.iv.next444, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv443 ; 3 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv443
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !22
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [8 x i8], ptr %i.gi, i64 %i.hw ; 3 uses
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !33
  %i.hz = fsub double %i.hy, %.sroa.0.0.vec.extract
  store double %i.hz, ptr %i.ht, align 8, !tbaa !33
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %i.fb
  %i.ib = getelementptr inbounds [8 x i8], ptr %i.hx, i64 %i.gj
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !33
  %i.id = fsub double %i.ic, %.sroa.0.8.vec.extract
  store double %i.id, ptr %i.ia, align 8, !tbaa !33
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ht, i64 %.idx698
  %i.if = getelementptr inbounds i8, ptr %i.hx, i64 %.idx699
  %i.ig = load double, ptr %i.if, align 8, !tbaa !33
  %i.ih = fsub double %i.ig, %.lcssa
  store double %i.ih, ptr %i.ie, align 8, !tbaa !33
  %indvars.iv.next444 = add nuw nsw i64 %indvars.iv443, 1 ; 2 uses
  %exitcond447.not = icmp eq i64 %indvars.iv.next444, %wide.trip.count446
  br i1 %exitcond447.not, label %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, !llvm.loop !221

_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99: ; preds = %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99, %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph.new
  %indvars.iv448 = phi i64 [ 0, %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph.new ], [ %indvars.iv.next449.1, %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99 ] ; 4 uses
  %niter676 = phi i64 [ 0, %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph.new ], [ %niter676.next.1, %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99 ]
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv448 ; 3 uses
  %i.ij = trunc nuw nsw i64 %indvars.iv448 to i32
  %i.ik = uitofp nneg i32 %i.ij to double
  %i.il = fmul nnan double %i.ik, f0x401921FB54442D18
  %i.im = fdiv double %i.il, %i.hr                ; 2 uses
  %i.in = call double @cos(double noundef %i.im) #27
  store double %i.in, ptr %i.ii, align 8, !tbaa !33, !noalias !251
  %i.io = call double @sin(double noundef %i.im) #27
  %i.ip = getelementptr [8 x i8], ptr %i.ii, i64 %i.fb
  store double %i.io, ptr %i.ip, align 8, !tbaa !33
  %i.iq = getelementptr i8, ptr %i.ii, i64 %.idx
  store double 0.000000e+00, ptr %i.iq, align 8, !tbaa !33
  %indvars.iv.next449 = or disjoint i64 %indvars.iv448, 1 ; 2 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.next449 ; 3 uses
  %i.is = trunc nuw nsw i64 %indvars.iv.next449 to i32
  %i.it = uitofp nneg i32 %i.is to double
  %i.iu = fmul nnan double %i.it, f0x401921FB54442D18
  %i.iv = fdiv double %i.iu, %i.hr                ; 2 uses
  %i.iw = call double @cos(double noundef %i.iv) #27
  store double %i.iw, ptr %i.ir, align 8, !tbaa !33, !noalias !251
  %i.ix = call double @sin(double noundef %i.iv) #27
  %i.iy = getelementptr [8 x i8], ptr %i.ir, i64 %i.fb
  store double %i.ix, ptr %i.iy, align 8, !tbaa !33
  %i.iz = getelementptr i8, ptr %i.ir, i64 %.idx
  store double 0.000000e+00, ptr %i.iz, align 8, !tbaa !33
  %indvars.iv.next449.1 = add nuw nsw i64 %indvars.iv448, 2 ; 2 uses
  %niter676.next.1 = add i64 %niter676, 2         ; 2 uses
  %niter676.ncmp.1 = icmp eq i64 %niter676.next.1, %unroll_iter675
  br i1 %niter676.ncmp.1, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150.loopexit.unr-lcssa, label %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99, !llvm.loop !224

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150.sink.split: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i
  store i64 %i.fb, ptr %i.bm, align 8, !tbaa !31
  store i64 3, ptr %i.bn, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  store i64 0, ptr %11, align 8
  store i64 %i.fb, ptr %i.bo, align 8, !tbaa !31
  store i64 3, ptr %i.bp, align 8, !tbaa !41
  br label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150.loopexit.unr-lcssa: ; preds = %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99
  %lcmp.mod673.not = icmp eq i64 %xtraiter672, 0
  br i1 %lcmp.mod673.not, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150, label %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.epil.preheader

_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.epil.preheader: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150.loopexit.unr-lcssa, %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph
  %indvars.iv448.epil.init = phi i64 [ 0, %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.lr.ph ], [ %indvars.iv.next449.1, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod674 = trunc i32 %i.dc to i1
  call void @llvm.assume(i1 %lcmp.mod674)
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv448.epil.init ; 3 uses
  %i.jb = trunc nuw nsw i64 %indvars.iv448.epil.init to i32
  %i.jc = uitofp nneg i32 %i.jb to double
  %i.jd = fmul nnan double %i.jc, f0x401921FB54442D18
  %i.je = fdiv double %i.jd, %i.hr                ; 2 uses
  %i.jf = call double @cos(double noundef %i.je) #27
  store double %i.jf, ptr %i.ja, align 8, !tbaa !33, !noalias !251
  %i.jg = call double @sin(double noundef %i.je) #27
  %i.jh = getelementptr [8 x i8], ptr %i.ja, i64 %i.fb
  store double %i.jg, ptr %i.jh, align 8, !tbaa !33
  %i.ji = getelementptr i8, ptr %i.ja, i64 %.idx
  store double 0.000000e+00, ptr %i.ji, align 8, !tbaa !33
  br label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150: ; preds = %_ZN5Eigen16CommaInitializerINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEcmERKd.exit99.epil.preheader, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150.loopexit.unr-lcssa, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150.sink.split
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  store ptr %11, ptr %13, align 8
  store ptr %10, ptr %i.br, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !20
  %i.jj = call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #29 ; 2 uses
  %i.jk = icmp eq ptr %i.jj, null
  br i1 %i.jk, label %bb.p, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_7ProductINS_9TransposeIS2_EES2_Li0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i

bb.p:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150
  %i.jl = call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.jl, align 8, !tbaa !36
  invoke void @__cxa_throw(ptr nonnull %i.jl, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #28
          to label %.noexc152 unwind label %.body102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc152:                                        ; preds = %bb.p
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_7ProductINS_9TransposeIS2_EES2_Li0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i150
  store ptr %i.jj, ptr %12, align 8, !tbaa !30
  store i64 3, ptr %i.bs, align 8, !tbaa !31
  store i64 3, ptr %i.bt, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  invoke void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_7ProductINS_9TransposeIS3_EES3_Li0EEENS0_9assign_opIddEENS0_11Dense2DenseEvE3runERS3_RKS7_RKS9_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.q unwind label %.body102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_7ProductINS_9TransposeIS2_EES2_Li0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i, %bb.p
  %lpad.loopexit.split-lp638 = landingpad { ptr, i32 }
          cleanup
  %i.jm = load ptr, ptr %12, align 8, !tbaa !30
  call void @free(ptr noundef %i.jm) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.an

bb.q:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_7ProductINS_9TransposeIS2_EES2_Li0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  %i.jn = load ptr, ptr %12, align 8, !tbaa !30   ; 4 uses
  %i.jo = load i64, ptr %i.bs, align 8, !tbaa !31 ; 2 uses
  %i.jp = load <2 x double>, ptr %i.jn, align 16, !tbaa !20
  store <2 x double> %i.jp, ptr %15, align 16, !tbaa !20
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jn, i64 16 ; 2 uses
  %i.jr = load <2 x double>, ptr %i.jq, align 16, !tbaa !20
  store <2 x double> %i.jr, ptr %i.bu, align 16, !tbaa !20
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jt = getelementptr inbounds [8 x i8], ptr %i.js, i64 %i.jo
  %i.ju = load <2 x double>, ptr %i.jt, align 16, !tbaa !20
  store <2 x double> %i.ju, ptr %i.bv, align 16, !tbaa !20
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.jo, 4 ; 2 uses
  %i.jv = getelementptr inbounds i8, ptr %i.jn, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i
  %i.jw = load <2 x double>, ptr %i.jv, align 16, !tbaa !20
  store <2 x double> %i.jw, ptr %i.bw, align 16, !tbaa !20
  %i.jx = getelementptr i8, ptr %i.jq, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i
  %i.jy = load double, ptr %i.jx, align 8, !tbaa !33
  store double %i.jy, ptr %i.bx, align 16, !tbaa !33
  store i32 0, ptr %i.bz, align 4, !tbaa !53
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.by, i8 0, i64 11, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ca, i8 -1, i64 16, i1 false), !tbaa !54
  store i64 0, ptr %i.cb, align 16, !tbaa !55
  %i.jz = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN5Eigen9JacobiSVDINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi2EE7computeERKS2_j(ptr noundef nonnull align 8 dereferenceable(376) %14, ptr noundef nonnull align 8 dereferenceable(72) %15, i32 noundef 20)
          to label %bb.r unwind label %bb.y       ; 0 uses

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !20
  %i.ka = call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #29 ; 7 uses
  %i.kb = icmp eq ptr %i.ka, null
  br i1 %i.kb, label %.invoke, label %bb.s

.invoke:                                          ; preds = %bb.r, %bb.t
  %i.kc = call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.kc, align 8, !tbaa !36
  invoke void @__cxa_throw(ptr nonnull %i.kc, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #28
          to label %.cont unwind label %bb.u

.cont:                                            ; preds = %.invoke
  unreachable

bb.s:                                             ; preds = %bb.r
  store ptr %i.ka, ptr %16, align 8, !tbaa !30
  store i64 3, ptr %i.ce, align 8, !tbaa !31
  store i64 3, ptr %i.cd, align 8, !tbaa !41
  %i.kd = load <2 x double>, ptr %14, align 16    ; 3 uses
  %i.ke = load <2 x double>, ptr %i.cc, align 8   ; 2 uses
  %i.kf = shufflevector <2 x double> %i.ke, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kg = fmul <2 x double> %i.kd, %i.kf
  %i.kh = load <2 x double>, ptr %i.cf, align 8   ; 3 uses
  %i.ki = load <2 x double>, ptr %i.ci, align 16  ; 2 uses
  %i.kj = shufflevector <2 x double> %i.ki, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kk = fmul <2 x double> %i.kh, %i.kj
  %i.kl = fadd <2 x double> %i.kg, %i.kk
  %i.km = load <2 x double>, ptr %i.cg, align 16  ; 3 uses
  %i.kn = load <2 x double>, ptr %i.ch, align 8   ; 2 uses
  %i.ko = shufflevector <2 x double> %i.kn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kp = fmul <2 x double> %i.km, %i.ko
  %i.kq = fadd <2 x double> %i.kl, %i.kp
  store <2 x double> %i.kq, ptr %i.ka, align 16, !tbaa !20
  %gep46.i.i = getelementptr i8, ptr %i.ka, i64 16
  %i.kr = load double, ptr %i.cj, align 16, !tbaa !33
  %i.ks = load double, ptr %i.ck, align 8, !tbaa !33
  %i.kt = load double, ptr %i.cl, align 16, !tbaa !33
  %i.ku = shufflevector <2 x double> %i.kd, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.kv = insertelement <2 x double> %i.ku, double %i.kr, i64 0
  %i.kw = fmul <2 x double> %i.kv, %i.ke
  %i.kx = shufflevector <2 x double> %i.kh, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ky = insertelement <2 x double> %i.kx, double %i.ks, i64 0
end_hunk_0
