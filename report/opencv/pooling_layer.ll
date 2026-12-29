Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/pooling_layer?download=true
inline.NumInlined: 1297
inline.NumDeleted: 446
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK2cv3dnn16PoolingLayerImpl8getFLOPSERKSt6vectorINS_8MatShapeESaIS3_EES7_:bb.a
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.us
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !94
  %i.am = sext i32 %i.al to i64
  %i.an = mul i64 %i.ai, %i.am
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.us
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !94
  %i.ar = sext i32 %i.aq to i64
  %i.as = mul i64 %i.an, %i.ar
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.us
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !94
  %i.aw = sext i32 %i.av to i64
  %i.ax = mul i64 %i.as, %i.aw
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.us
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !94
  %i.bb = sext i32 %i.ba to i64
  %i.bc = mul i64 %i.ax, %i.bb
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.us
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 20
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !94
  %i.bg = sext i32 %i.bf to i64
  %i.bh = mul i64 %i.bc, %i.bg
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.us
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !94
  %i.bl = sext i32 %i.bk to i64
  %i.bm = mul i64 %i.bh, %i.bl
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.us
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 28
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !94
  %i.bq = sext i32 %i.bp to i64
  %i.br = mul i64 %i.bm, %i.bq                    ; 3 uses
  %indvars.iv.next.i.us.7 = add nuw nsw i64 %indvars.iv.i.us, 8 ; 2 uses
  %niter64.next.7 = add i64 %niter64, 8           ; 2 uses
  %niter64.ncmp.7 = icmp eq i64 %niter64.next.7, %unroll_iter63
  br i1 %niter64.ncmp.7, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit.unr-lcssa, label %_ZNK2cv8MatShapeixEm.exit.i.us, !llvm.loop !175

_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit.unr-lcssa: ; preds = %_ZNK2cv8MatShapeixEm.exit.i.us
  %lcmp.mod60.not = icmp eq i64 %xtraiter58, 0
  br i1 %lcmp.mod60.not, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit, label %_ZNK2cv8MatShapeixEm.exit.i.us.epil.preheader

_ZNK2cv8MatShapeixEm.exit.i.us.epil.preheader:    ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit.unr-lcssa, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i.us
  %indvars.iv.i.us.epil.init = phi i64 [ 0, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i.us ], [ %indvars.iv.next.i.us.7, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit.unr-lcssa ]
  %.02127.i.us.epil.init = phi i64 [ 1, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i.us ], [ %i.br, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit.unr-lcssa ]
  %lcmp.mod62 = icmp ne i64 %xtraiter58, 0
  tail call void @llvm.assume(i1 %lcmp.mod62)
  br label %_ZNK2cv8MatShapeixEm.exit.i.us.epil

_ZNK2cv8MatShapeixEm.exit.i.us.epil:              ; preds = %_ZNK2cv8MatShapeixEm.exit.i.us.epil, %_ZNK2cv8MatShapeixEm.exit.i.us.epil.preheader
  %indvars.iv.i.us.epil = phi i64 [ %indvars.iv.i.us.epil.init, %_ZNK2cv8MatShapeixEm.exit.i.us.epil.preheader ], [ %indvars.iv.next.i.us.epil, %_ZNK2cv8MatShapeixEm.exit.i.us.epil ] ; 2 uses
  %.02127.i.us.epil = phi i64 [ %.02127.i.us.epil.init, %_ZNK2cv8MatShapeixEm.exit.i.us.epil.preheader ], [ %i.bv, %_ZNK2cv8MatShapeixEm.exit.i.us.epil ]
  %epil.iter59 = phi i64 [ 0, %_ZNK2cv8MatShapeixEm.exit.i.us.epil.preheader ], [ %epil.iter59.next, %_ZNK2cv8MatShapeixEm.exit.i.us.epil ]
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.us.epil
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !94
  %i.bu = sext i32 %i.bt to i64
  %i.bv = mul i64 %.02127.i.us.epil, %i.bu        ; 2 uses
  %indvars.iv.next.i.us.epil = add nuw nsw i64 %indvars.iv.i.us.epil, 1
  %epil.iter59.next = add i64 %epil.iter59, 1     ; 2 uses
  %epil.iter59.cmp.not = icmp eq i64 %epil.iter59.next, %xtraiter58
  br i1 %epil.iter59.cmp.not, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit, label %_ZNK2cv8MatShapeixEm.exit.i.us.epil, !llvm.loop !176

_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit: ; preds = %_ZNK2cv8MatShapeixEm.exit.i.us.epil, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit.unr-lcssa
  %.lcssa = phi i64 [ %i.br, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit.unr-lcssa ], [ %i.bv, %_ZNK2cv8MatShapeixEm.exit.i.us.epil ]
  %i.bw = mul i64 %.lcssa, %.0.lcssa.i
  br label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us

_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us: ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit, %bb.b
  %.021.lcssa.i.us = phi i64 [ %.0.lcssa.i, %bb.b ], [ %i.bw, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us.loopexit ]
  %i.bx = add i64 %.021.lcssa.i.us, %.01629.us
  br label %bb.c

bb.c:                                             ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us, %.lr.ph.split.us
  %.1.us = phi i64 [ %i.bx, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit.us ], [ %.01629.us, %.lr.ph.split.us ] ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond40.not = icmp eq i64 %indvars.iv.next37, %i.t
  br i1 %exitcond40.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !177

._crit_edge:                                      ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26, %bb.c, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEiSt10multipliesImEET0_T_SB_SA_T1_.exit
  %.016.lcssa = phi i64 [ 0, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEiSt10multipliesImEET0_T_SB_SA_T1_.exit ], [ %.1.us, %bb.c ], [ %i.dv, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26 ]
  ret i64 %.016.lcssa

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26 ], [ 0, %.lr.ph ] ; 2 uses
  %.01629 = phi i64 [ %i.dv, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26 ], [ 0, %.lr.ph ]
  %i.by = getelementptr inbounds nuw [52 x i8], ptr %i.p, i64 %indvars.iv ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !90 ; 3 uses
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26

_ZNK2cv8MatShapeixEm.exit.lr.ph.i19:              ; preds = %.lr.ph.split
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 12 ; 9 uses
  %wide.trip.count.i20 = zext nneg i32 %i.bz to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i20, 7     ; 3 uses
  %i.cc = icmp ult i32 %i.bz, 8
  br i1 %i.cc, label %_ZNK2cv8MatShapeixEm.exit.i21.epil.preheader, label %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19.new

_ZNK2cv8MatShapeixEm.exit.lr.ph.i19.new:          ; preds = %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19
  %unroll_iter = and i64 %wide.trip.count.i20, 2147483640
  br label %_ZNK2cv8MatShapeixEm.exit.i21

_ZNK2cv8MatShapeixEm.exit.i21:                    ; preds = %_ZNK2cv8MatShapeixEm.exit.i21, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19.new
  %indvars.iv.i22 = phi i64 [ 0, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19.new ], [ %indvars.iv.next.i24.7, %_ZNK2cv8MatShapeixEm.exit.i21 ] ; 9 uses
  %.02127.i23 = phi i64 [ 1, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19.new ], [ %i.dp, %_ZNK2cv8MatShapeixEm.exit.i21 ]
  %niter = phi i64 [ 0, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19.new ], [ %niter.next.7, %_ZNK2cv8MatShapeixEm.exit.i21 ]
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i22
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !94
  %i.cf = sext i32 %i.ce to i64
  %i.cg = mul i64 %.02127.i23, %i.cf
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i22
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !94
  %i.ck = sext i32 %i.cj to i64
  %i.cl = mul i64 %i.cg, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i22
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !94
  %i.cp = sext i32 %i.co to i64
  %i.cq = mul i64 %i.cl, %i.cp
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i22
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !94
  %i.cu = sext i32 %i.ct to i64
  %i.cv = mul i64 %i.cq, %i.cu
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i22
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !94
  %i.cz = sext i32 %i.cy to i64
  %i.da = mul i64 %i.cv, %i.cz
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i22
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 20
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !94
  %i.de = sext i32 %i.dd to i64
  %i.df = mul i64 %i.da, %i.de
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i22
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !94
  %i.dj = sext i32 %i.di to i64
  %i.dk = mul i64 %i.df, %i.dj
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i22
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 28
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !94
  %i.do = sext i32 %i.dn to i64
  %i.dp = mul i64 %i.dk, %i.do                    ; 3 uses
  %indvars.iv.next.i24.7 = add nuw nsw i64 %indvars.iv.i22, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit.unr-lcssa, label %_ZNK2cv8MatShapeixEm.exit.i21, !llvm.loop !175

_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit.unr-lcssa: ; preds = %_ZNK2cv8MatShapeixEm.exit.i21
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit, label %_ZNK2cv8MatShapeixEm.exit.i21.epil.preheader

_ZNK2cv8MatShapeixEm.exit.i21.epil.preheader:     ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit.unr-lcssa, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19
  %indvars.iv.i22.epil.init = phi i64 [ 0, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19 ], [ %indvars.iv.next.i24.7, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit.unr-lcssa ]
  %.02127.i23.epil.init = phi i64 [ 1, %_ZNK2cv8MatShapeixEm.exit.lr.ph.i19 ], [ %i.dp, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %_ZNK2cv8MatShapeixEm.exit.i21.epil

_ZNK2cv8MatShapeixEm.exit.i21.epil:               ; preds = %_ZNK2cv8MatShapeixEm.exit.i21.epil, %_ZNK2cv8MatShapeixEm.exit.i21.epil.preheader
  %indvars.iv.i22.epil = phi i64 [ %indvars.iv.i22.epil.init, %_ZNK2cv8MatShapeixEm.exit.i21.epil.preheader ], [ %indvars.iv.next.i24.epil, %_ZNK2cv8MatShapeixEm.exit.i21.epil ] ; 2 uses
  %.02127.i23.epil = phi i64 [ %.02127.i23.epil.init, %_ZNK2cv8MatShapeixEm.exit.i21.epil.preheader ], [ %i.dt, %_ZNK2cv8MatShapeixEm.exit.i21.epil ]
  %epil.iter = phi i64 [ 0, %_ZNK2cv8MatShapeixEm.exit.i21.epil.preheader ], [ %epil.iter.next, %_ZNK2cv8MatShapeixEm.exit.i21.epil ]
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i22.epil
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !94
  %i.ds = sext i32 %i.dr to i64
  %i.dt = mul i64 %.02127.i23.epil, %i.ds         ; 2 uses
  %indvars.iv.next.i24.epil = add nuw nsw i64 %indvars.iv.i22.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit, label %_ZNK2cv8MatShapeixEm.exit.i21.epil, !llvm.loop !178

_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit: ; preds = %_ZNK2cv8MatShapeixEm.exit.i21.epil, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit.unr-lcssa
  %.lcssa53 = phi i64 [ %i.dp, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit.unr-lcssa ], [ %i.dt, %_ZNK2cv8MatShapeixEm.exit.i21.epil ]
  %i.du = mul i64 %.lcssa53, %i.x
  br label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26

_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26: ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit, %.lr.ph.split
  %.021.lcssa.i18 = phi i64 [ %i.x, %.lr.ph.split ], [ %i.du, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit26.loopexit ]
  %i.dv = add i64 %.021.lcssa.i18, %.01629        ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.t
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !177
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2cv3dnn16PoolingLayerImpl18updateMemoryShapesERKSt6vectorINS_8MatShapeESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(368) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !107    ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !90   ; 2 uses
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %i.b, i32 0)
  %spec.select.i = zext nneg i32 %narrow.i to i64
  %8 = shl nuw nsw i64 %spec.select.i, 32         ; 2 uses
  %sext = add nsw i64 %8, -4294967296
  %9 = ashr exact i64 %sext, 32                   ; 2 uses
  %narrow.i10 = tail call i32 @llvm.smax.i32(i32 %i.b, i32 1)
  %spec.select.i11 = zext nneg i32 %narrow.i10 to i64 ; 2 uses
  %i.c = icmp ult i64 %9, %spec.select.i11
  br i1 %i.c, label %_ZNK2cv8MatShapeixEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.35, i32 noundef 103) #24
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr %4, align 8, !tbaa !58     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.h = load i64, ptr %i.f, align 8, !tbaa !29
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i15 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZNK2cv8MatShapeixEm.exit:                        ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %9
  %i.l = load i32, ptr %i.k, align 4, !tbaa !94
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit
  %sext8 = add nsw i64 %8, -8589934592
  %10 = ashr exact i64 %sext8, 32                 ; 2 uses
  %i.n = icmp ult i64 %10, %spec.select.i11
  br i1 %i.n, label %_ZNK2cv8MatShapeixEm.exit17, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.35, i32 noundef 103) #24
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %2, align 8, !tbaa !58     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14: ; preds = %bb.h
  %i.s = load i64, ptr %i.q, align 8, !tbaa !29
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i15: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %common.resume

_ZNK2cv8MatShapeixEm.exit17:                      ; preds = %bb.e
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %10
  %i.v = load i32, ptr %i.u, align 4, !tbaa !94
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %bb.n, label %bb.i

bb.i:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit17, %_ZNK2cv8MatShapeixEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.81, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv3dnn16PoolingLayerImpl18updateMemoryShapesERKSt6vectorINS_8MatShapeESaIS3_EE, ptr noundef nonnull @.str.11, i32 noundef 1279) #24
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.m:                                             ; preds = %bb.j
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %6, align 8, !tbaa !58     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !29
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.l
  %.pn = phi { ptr, i32 } [ %i.x, %bb.l ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.y, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %common.resume

bb.n:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit17
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 365
  store i8 1, ptr %i.ae, align 1, !tbaa !69
  ret i1 true
}

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606055Layer20alwaysSupportInplaceEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #6

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606055Layer19dynamicOutputShapesEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #6

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606055Layer15isDataShufflingEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK2cv3dnn14dnn5_v202606055Layer9dumpAttrsERSoi(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK2cv3dnn14dnn5_v202606055Layer4dumpERSoib(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i1 noundef zeroext) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(156) dereferenceable(156)) unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn14dnn5_v2026060512PoolingLayerD0Ev(ptr noundef nonnull align 8 dereferenceable(364) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN2cv3dnn14dnn5_v2026060512PoolingLayerD2Ev(ptr noundef nonnull align 8 dead_on_return(364) dereferenceable(364) %0) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 368) #21
  ret void
}

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8finalizeERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055Layer7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES8_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer14supportBackendEi(ptr noundef nonnull align 8 dereferenceable(156), i32 noundef) unnamed_addr #6

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606055Layer15getMemoryShapesERKSt6vectorINS_8MatShapeESaIS4_EEiRS6_S9_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare void @_ZNK2cv3dnn14dnn5_v202606055Layer8getTypesERKSt6vectorIiSaIiEEiiRS5_S8_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare noundef i64 @_ZNK2cv3dnn14dnn5_v202606055Layer8getFLOPSERKSt6vectorINS_8MatShapeESaIS4_EES8_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer18updateMemoryShapesERKSt6vectorINS_8MatShapeESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #22 ; 0 uses
  tail call void @_ZSt9terminatev() #25
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZNK2cv3dnn14dnn5_v202606059DictValue3getIlEET_i(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !111    ; 3 uses
  switch i32 %i.b, label %bb.c [
    i32 0, label %_ZNK2cv3dnn14dnn5_v202606059DictValue4sizeEv.exit
    i32 3, label %_ZNK2cv3dnn14dnn5_v202606059DictValue4sizeEv.exit
    i32 2, label %_ZNK2cv3dnn14dnn5_v202606059DictValue4sizeEv.exit
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void (ptr, ptr, ...) @_ZN2cv6formatB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull @.str.24, i32 noundef %i.b)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -3, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZNK2cv3dnn14dnn5_v202606059DictValue4sizeEv, ptr noundef nonnull @.str.21, i32 noundef 310) #24
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %3, align 8, !tbaa !58     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.g = load i64, ptr %i.e, align 8, !tbaa !29
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i30 ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35 ], [ %.pn22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %common.resume

_ZNK2cv3dnn14dnn5_v202606059DictValue4sizeEv.exit: ; preds = %bb.b, %bb.b, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.0.in.i = load i64, ptr %i.k, align 8, !tbaa !57
  %i.l = and i64 %.0.in.i, 4294967295
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.o, label %.thread

bb.f:                                             ; preds = %bb.a
  %i.n = icmp sgt i32 %1, -1
  br i1 %i.n, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.o = load i32, ptr %0, align 8, !tbaa !111    ; 3 uses
  switch i32 %i.o, label %bb.h [
    i32 0, label %_ZNK2cv3dnn14dnn5_v202606059DictValue4sizeEv.exit32
    i32 3, label %_ZNK2cv3dnn14dnn5_v202606059DictValue4sizeEv.exit32
    i32 2, label %_ZNK2cv3dnn14dnn5_v202606059DictValue4sizeEv.exit32
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void (ptr, ptr, ...) @_ZN2cv6formatB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull @.str.24, i32 noundef %i.o)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -3, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv3dnn14dnn5_v202606059DictValue4sizeEv, ptr noundef nonnull @.str.21, i32 noundef 310) #24
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %2, align 8, !tbaa !58     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29

end_hunk_0
