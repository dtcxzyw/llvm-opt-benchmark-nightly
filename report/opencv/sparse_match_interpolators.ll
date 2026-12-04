Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/sparse_match_interpolators?download=true
inline.NumInlined: 1684
inline.NumDeleted: 517
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl19ransacInterpolationERSt6vectorINS0_11SparseMatchESaIS3_EERNS_3MatE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !57   ; 2 uses
  %i.k = sext i32 %i.j to i64                     ; 3 uses
  %i.l = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.k, i64 208) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  %i.n = extractvalue { i64, i1 } %i.l, 0
  %i.o = or disjoint i64 %i.n, 8
  %i.p = select i1 %i.m, i64 -1, i64 %i.o
  %i.q = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #28 ; 5 uses
  store i64 %i.k, ptr %i.q, align 16
  %.ptr55 = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  %i.r = icmp eq i32 %i.j, 0
  br i1 %i.r, label %.loopexit65, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds [208 x i8], ptr %.ptr55, i64 %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.t = phi ptr [ %.ptr55, %bb.b ], [ %i.u, %bb.c ] ; 2 uses
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.t) #27
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 208 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.s
  br i1 %i.v, label %.loopexit65, label %bb.c

.loopexit65:                                      ; preds = %bb.c, %bb.a
  %i.w = load i32, ptr %i.i, align 8, !tbaa !57   ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i32 %i.w, 0
  %i.z = shl nsw i64 %i.x, 2
  %i.aa = select i1 %i.y, i64 -1, i64 %i.z
  %i.ab = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.aa) #28 ; 5 uses
  %i.ac = load i32, ptr %i.i, align 8, !tbaa !57  ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp slt i32 %i.ac, 0
  %i.af = shl nsw i64 %i.ad, 2
  %i.ag = select i1 %i.ae, i64 -1, i64 %i.af
  %i.ah = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ag) #28 ; 3 uses
  %i.ai = load i32, ptr %i.i, align 8, !tbaa !57  ; 4 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph.preheader, label %.preheader64

.lr.ph.preheader:                                 ; preds = %.loopexit65
  %wide.trip.count = zext nneg i32 %i.ai to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.ai, 8
  br i1 %min.iters.check, label %.lr.ph.preheader91, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.ak, align 4, !tbaa !35
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.al, align 4, !tbaa !35
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !213

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader64, label %.lr.ph.preheader91

.lr.ph.preheader91:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader64:                                     ; preds = %.lr.ph, %middle.block, %.loopexit65
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 896
  store <4 x i64> splat (i64 4294967295), ptr %i.an, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store i32 0, ptr %4, align 4, !tbaa !87
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 4, ptr %i.ao, align 4, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.ap = load ptr, ptr %1, align 8, !tbaa !217
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE, i64 16), ptr %5, align 8, !tbaa !38
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %i.aq, align 8, !tbaa !99
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.ptr55, ptr %i.ar, align 8, !tbaa !100
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ab, ptr %i.as, align 8, !tbaa !101
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.ah, ptr %i.at, align 8, !tbaa !102
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.ap, ptr %i.au, align 8, !tbaa !103
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 4, ptr %i.av, align 8, !tbaa !104
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i32 1, ptr %i.aw, align 8, !tbaa !105
  %i.ax = sitofp i32 %i.ai to double
  %i.ay = fmul nnan double %i.ax, 2.500000e-01
  %i.az = call double @llvm.ceil.f64(double %i.ay)
  %i.ba = fptosi double %i.az to i32
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !106
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, double noundef -1.000000e+00)
          to label %bb.d unwind label %bb.f

.lr.ph:                                           ; preds = %.lr.ph.preheader91, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader91 ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  store float f0xFF7FFFFF, ptr %i.bc, align 4, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader64, label %.lr.ph, !llvm.loop !214

bb.d:                                             ; preds = %.preheader64
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store i32 0, ptr %6, align 4, !tbaa !87
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 4, ptr %i.bd, align 4, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.be = load ptr, ptr %1, align 8, !tbaa !217
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE, i64 16), ptr %7, align 8, !tbaa !38
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %0, ptr %i.bf, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.ptr55, ptr %i.bg, align 8, !tbaa !100
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.ab, ptr %i.bh, align 8, !tbaa !101
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.ah, ptr %i.bi, align 8, !tbaa !102
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %i.be, ptr %i.bj, align 8, !tbaa !103
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 4, ptr %i.bk, align 8, !tbaa !104
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i32 -1, ptr %i.bl, align 8, !tbaa !105
  %i.bm = load i32, ptr %i.i, align 8, !tbaa !57
  %i.bn = sitofp i32 %i.bm to double
  %i.bo = fmul nnan double %i.bn, 2.500000e-01
  %i.bp = call double @llvm.ceil.f64(double %i.bo)
  %i.bq = fptosi double %i.bp to i32
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 52
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !106
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, double noundef -1.000000e+00)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !54 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %.lr.ph72, label %._crit_edge73.split

.lr.ph72:                                         ; preds = %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !78
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !77
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !78
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !77
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !53 ; 2 uses
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %.lr.ph69.preheader, label %._crit_edge73.split

.lr.ph69.preheader:                               ; preds = %.lr.ph72
  %wide.trip.count87 = zext nneg i32 %i.bt to i64
  %wide.trip.count82 = zext nneg i32 %i.ce to i64
  br label %.lr.ph69

bb.f:                                             ; preds = %.preheader64
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.i

.lr.ph69:                                         ; preds = %.lr.ph69.preheader, %._crit_edge
  %indvars.iv84 = phi i64 [ 0, %.lr.ph69.preheader ], [ %indvars.iv.next85, %._crit_edge ] ; 4 uses
  %i.ci = mul i64 %i.by, %indvars.iv84
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ci
  %i.ck = mul i64 %i.cc, %indvars.iv84
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.ck
  %i.cm = trunc nuw nsw i64 %indvars.iv84 to i32
  %i.cn = uitofp nneg i32 %i.cm to float          ; 2 uses
  %i.co = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %8 = insertelement <2 x float> poison, float %i.cn, i64 1
  br label %bb.h

._crit_edge:                                      ; preds = %bb.h
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond88.not = icmp eq i64 %indvars.iv.next85, %wide.trip.count87
  br i1 %exitcond88.not, label %._crit_edge73.split, label %.lr.ph69, !llvm.loop !215

bb.h:                                             ; preds = %.lr.ph69, %bb.h
  %indvars.iv79 = phi i64 [ 0, %.lr.ph69 ], [ %indvars.iv.next80, %bb.h ] ; 4 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %indvars.iv79
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !79
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [208 x i8], ptr %.ptr55, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !78 ; 2 uses
  %i.cw = trunc nuw nsw i64 %indvars.iv79 to i32
  %i.cx = uitofp nneg i32 %i.cw to float          ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cz = load <4 x float>, ptr %i.cv, align 4, !tbaa !35 ; 3 uses
  %i.da = load <2 x float>, ptr %i.cy, align 4, !tbaa !35 ; 2 uses
  %i.db = shufflevector <4 x float> %i.cz, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.dc = shufflevector <2 x float> %i.da, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.dd = shufflevector <4 x float> %i.cz, <4 x float> %i.dc, <2 x i32> <i32 1, i32 4>
  %i.de = fmul <2 x float> %i.dd, %i.cp
  %i.df = shufflevector <4 x float> %i.cz, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dg = insertelement <2 x float> poison, float %i.cx, i64 0
  %i.dh = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.di = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.df, <2 x float> %i.dh, <2 x float> %i.de)
  %i.dj = shufflevector <2 x float> %i.db, <2 x float> %i.da, <2 x i32> <i32 0, i32 3>
  %i.dk = fadd <2 x float> %i.dj, %i.di
  %i.dl = insertelement <2 x float> %8, float %i.cx, i64 0
  %i.dm = fsub <2 x float> %i.dk, %i.dl
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv79
  store <2 x float> %i.dm, ptr %i.dn, align 4, !tbaa !35
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1 ; 2 uses
  %exitcond83.not = icmp eq i64 %indvars.iv.next80, %wide.trip.count82
  br i1 %exitcond83.not, label %._crit_edge, label %bb.h, !llvm.loop !216

._crit_edge73.split:                              ; preds = %._crit_edge, %.lr.ph72, %bb.e
  %i.do = load i64, ptr %i.q, align 16            ; 2 uses
  %.idx = mul i64 %i.do, 208
  %.add53 = or disjoint i64 %.idx, 8              ; 2 uses
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %._crit_edge73.split, %.preheader
  %.idx52 = phi i64 [ %.add, %.preheader ], [ %.add53, %._crit_edge73.split ]
  %.add = add nsw i64 %.idx52, -208               ; 3 uses
  %.ptr54 = getelementptr inbounds i8, ptr %i.q, i64 %.add
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.ptr54) #27
  %i.dq = icmp eq i64 %.add, 8
  br i1 %i.dq, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %._crit_edge73.split
  call void @_ZdaPvm(ptr noundef nonnull %i.q, i64 noundef %.add53) #29
  call void @_ZdaPv(ptr noundef nonnull %i.ab) #29
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #29
  ret void

bb.i:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ch, %bb.g ], [ %i.cg, %bb.f ]
  resume { ptr, i32 } %.pn
}

declare void @_ZN2cv8ximgproc24fastGlobalSmootherFilterERKNS_11_InputArrayES3_RKNS_12_OutputArrayEdddi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), double noundef, double noundef, double noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv3Mat7releaseEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3

declare void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN2cv8ximgprocL24computeGradientMagnitudeERNS_3MatES2_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Mat", align 8           ; 11 uses
  %3 = alloca %"class.cv::Mat", align 8           ; 11 uses
  %4 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %5 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %6 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %7 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.a, align 8, !tbaa !70
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 0, ptr %i.b, align 4, !tbaa !71
  store i32 16842752, ptr %4, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %0, ptr %i.c, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.e, align 8
  store i32 33619968, ptr %5, align 8, !tbaa !72
  store ptr %2, ptr %i.d, align 8, !tbaa !55
  invoke void @_ZN2cv5SobelERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiddi(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, i32 noundef 3, i32 noundef 1, i32 noundef 0, i32 noundef 3, double noundef 1.000000e+00, double noundef 0.000000e+00, i32 noundef 4)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.f, align 8, !tbaa !70
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !71
  store i32 16842752, ptr %6, align 8, !tbaa !72
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %0, ptr %i.h, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 0, ptr %i.j, align 8
  store i32 33619968, ptr %7, align 8, !tbaa !72
  store ptr %3, ptr %i.i, align 8, !tbaa !55
  invoke void @_ZN2cv5SobelERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiddi(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, i32 noundef 3, i32 noundef 0, i32 noundef 1, i32 noundef 3, double noundef 1.000000e+00, double noundef 0.000000e+00, i32 noundef 4)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.k = load i32, ptr %0, align 8, !tbaa !56
  %i.l = lshr i32 %i.k, 5
  %i.m = and i32 %i.l, 127                        ; 2 uses
  %i.n = mul nuw nsw i32 %i.m, 1020
  %i.o = add nuw nsw i32 %i.n, 1020
  %i.p = uitofp nneg i32 %i.o to float            ; 4 uses
  %i.q = icmp eq i32 %i.m, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !107  ; 3 uses
  %i.t = icmp sgt i32 %i.s, 0                     ; 2 uses
  br i1 %i.q, label %.preheader, label %.preheader62

.preheader62:                                     ; preds = %bb.c
  br i1 %i.t, label %.lr.ph66, label %.loopexit

.lr.ph66:                                         ; preds = %.preheader62
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !78
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.x = load i64, ptr %i.w, align 8, !tbaa !77
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !78
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !77
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !78
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !77
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !108 ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.lr.ph66
  %wide.trip.count78 = zext nneg i32 %i.s to i64
  %wide.trip.count = zext nneg i32 %i.ah to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.ah, 4
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.p, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.lr.ph

.preheader:                                       ; preds = %bb.c
  br i1 %i.t, label %.lr.ph72, label %.loopexit

.lr.ph72:                                         ; preds = %.preheader
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !78
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.am = load i64, ptr %i.al, align 8, !tbaa !77
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !78
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !77
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !78
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.au = load i64, ptr %i.at, align 8, !tbaa !77
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !108 ; 3 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph69.preheader, label %.loopexit

.lr.ph69.preheader:                               ; preds = %.lr.ph72
  %wide.trip.count88 = zext nneg i32 %i.s to i64
  %wide.trip.count83 = zext nneg i32 %i.aw to i64 ; 3 uses
  %min.iters.check96 = icmp ult i32 %i.aw, 4
  %n.vec98 = and i64 %wide.trip.count83, 2147483644 ; 3 uses
  %broadcast.splatinsert99 = insertelement <4 x float> poison, float %i.p, i64 0
  %broadcast.splat100 = shufflevector <4 x float> %broadcast.splatinsert99, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n106 = icmp eq i64 %n.vec98, %wide.trip.count83
  br label %.lr.ph69

bb.d:                                             ; preds = %bb.a
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.f

.lr.ph69:                                         ; preds = %.lr.ph69.preheader, %._crit_edge70
  %indvars.iv85 = phi i64 [ 0, %.lr.ph69.preheader ], [ %indvars.iv.next86, %._crit_edge70 ] ; 4 uses
  %i.ba = mul i64 %i.am, %indvars.iv85
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ba ; 2 uses
  %i.bc = mul i64 %i.aq, %indvars.iv85
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.bc ; 2 uses
  %i.be = mul i64 %i.au, %indvars.iv85
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.be ; 2 uses
  br i1 %min.iters.check96, label %scalar.ph95.preheader, label %vector.body101

vector.body101:                                   ; preds = %.lr.ph69, %vector.body101
  %index102 = phi i64 [ %index.next104, %vector.body101 ], [ 0, %.lr.ph69 ] ; 4 uses
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %index102
  %wide.load = load <4 x i16>, ptr %i.bg, align 2, !tbaa !225
  %i.bh = call <4 x i16> @llvm.abs.v4i16(<4 x i16> %wide.load, i1 false)
end_hunk_0
