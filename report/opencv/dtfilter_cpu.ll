Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/dtfilter_cpu?download=true
inline.NumInlined: 1511
inline.NumDeleted: 353
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZNK2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEclERKNS_5RangeE:bb.a
  %i.fv = sext i32 %i.fu to i64
  %i.fw = icmp slt i64 %indvars.iv.next, %i.fv
  br i1 %i.fw, label %.lr.ph, label %._crit_edge, !llvm.loop !817
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi2EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi2EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !159    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !160  ; 2 uses
  %i.d = icmp slt i32 %i.a, %i.c
  br i1 %i.d, label %.lr.ph60, label %._crit_edge61

.lr.ph60:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !826, !nonnull !71, !align !72 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !210
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.j = load i64, ptr %i.i, align 8, !tbaa !55
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !827, !nonnull !71, !align !72 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !210
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %i.p = load i64, ptr %i.o, align 8, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !179
  %i.s = icmp sgt i32 %i.r, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !52   ; 4 uses
  %i.v = icmp sgt i32 %i.u, 1
  br i1 %i.v, label %.lr.ph60.split.us.preheader, label %._crit_edge61

.lr.ph60.split.us.preheader:                      ; preds = %.lr.ph60
  %i.w = add nsw i32 %i.u, -2                     ; 3 uses
  %i.x = zext i32 %i.w to i64                     ; 9 uses
  %i.y = sext i32 %i.a to i64
  %wide.trip.count115 = sext i32 %i.c to i64
  %wide.trip.count107 = zext nneg i32 %i.u to i64
  %i.z = add nsw i64 %wide.trip.count107, -1      ; 3 uses
  %i.aa = add nuw nsw i64 %i.x, 1                 ; 2 uses
  %min.iters.check = icmp ult i32 %i.w, 7
  %n.vec = and i64 %i.aa, 8589934584              ; 3 uses
  %i.ab = sub nsw i64 %i.x, %n.vec
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  %xtraiter = and i64 %i.z, 1
  %i.ac = icmp eq i32 %i.u, 2
  %unroll_iter = and i64 %i.z, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod124 = trunc i64 %i.z to i1
  %i.ad = and i64 %i.x, 1
  %lcmp.mod126.not.not = icmp eq i64 %i.ad, 0
  %indvars.iv.next110.prol = add nsw i64 %i.x, -1
  %i.ae = icmp eq i32 %i.w, 0
  br label %.lr.ph60.split.us

.lr.ph60.split.us:                                ; preds = %.lr.ph60.split.us.preheader, %._crit_edge57.us
  %indvars.iv112 = phi i64 [ %i.y, %.lr.ph60.split.us.preheader ], [ %indvars.iv.next113, %._crit_edge57.us ] ; 3 uses
  %i.af = mul i64 %i.j, %indvars.iv112
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.af ; 8 uses
  %i.ah = mul i64 %i.p, %indvars.iv112
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ah ; 8 uses
  br i1 %i.s, label %.lr.ph.us.preheader, label %.lr.ph53.us.preheader

.lr.ph.us.preheader:                              ; preds = %.lr.ph60.split.us
  br i1 %min.iters.check, label %.lr.ph.us.preheader123, label %vector.body

vector.body:                                      ; preds = %.lr.ph.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.us.preheader ] ; 2 uses
  %i.aj = sub i64 %i.x, %index
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.aj ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -12 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -28 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.al, align 4, !tbaa !54 ; 2 uses
  %wide.load119 = load <4 x float>, ptr %i.am, align 4, !tbaa !54 ; 2 uses
  %i.an = fmul <4 x float> %wide.load, %wide.load
  %i.ao = fmul <4 x float> %wide.load119, %wide.load119
  store <4 x float> %i.an, ptr %i.al, align 4, !tbaa !54
  store <4 x float> %i.ao, ptr %i.am, align 4, !tbaa !54
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !821

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.lr.ph53.us.preheader, label %.lr.ph.us.preheader123

.lr.ph.us.preheader123:                           ; preds = %.lr.ph.us.preheader, %middle.block
  %indvars.iv101.ph = phi i64 [ %i.x, %.lr.ph.us.preheader ], [ %i.ab, %middle.block ]
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader123, %.lr.ph.us
  %indvars.iv101 = phi i64 [ %indvars.iv.next102, %.lr.ph.us ], [ %indvars.iv101.ph, %.lr.ph.us.preheader123 ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv101 ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !54 ; 2 uses
  %i.as = fmul float %i.ar, %i.ar
  store float %i.as, ptr %i.aq, align 4, !tbaa !54
  %indvars.iv.next102 = add nsw i64 %indvars.iv101, -1
  %i.at = icmp sgt i64 %indvars.iv101, 0
  br i1 %i.at, label %.lr.ph.us, label %.lr.ph53.us.preheader, !llvm.loop !822

.lr.ph53.us.preheader:                            ; preds = %.lr.ph.us, %middle.block, %.lr.ph60.split.us
  br i1 %i.ac, label %.lr.ph53.us.epil.preheader, label %.lr.ph53.us

.lr.ph53.us:                                      ; preds = %.lr.ph53.us.preheader, %.lr.ph53.us
  %indvars.iv104 = phi i64 [ %indvars.iv.next105.1, %.lr.ph53.us ], [ 1, %.lr.ph53.us.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph53.us ], [ 0, %.lr.ph53.us.preheader ]
  %i.au = add nsw i64 %indvars.iv104, -1          ; 2 uses
  %i.av = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.au
  %i.aw = load float, ptr %i.av, align 4, !tbaa !54
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.au
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv104 ; 2 uses
  %i.az = load <2 x float>, ptr %i.ax, align 4, !tbaa !54
  %i.ba = load <2 x float>, ptr %i.ay, align 4, !tbaa !54 ; 2 uses
  %i.bb = fsub <2 x float> %i.az, %i.ba
  %i.bc = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = fmul <2 x float> %i.bd, %i.bb
  %i.bf = fadd <2 x float> %i.ba, %i.be           ; 2 uses
  store <2 x float> %i.bf, ptr %i.ay, align 4, !tbaa !54
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv104
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !54
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv104
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bk = load <2 x float>, ptr %i.bj, align 4, !tbaa !54 ; 2 uses
  %i.bl = fsub <2 x float> %i.bf, %i.bk
  %i.bm = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bo = fmul <2 x float> %i.bn, %i.bl
  %i.bp = fadd <2 x float> %i.bk, %i.bo
  store <2 x float> %i.bp, ptr %i.bj, align 4, !tbaa !54
  %indvars.iv.next105.1 = add nuw nsw i64 %indvars.iv104, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph56.us.preheader.unr-lcssa, label %.lr.ph53.us, !llvm.loop !823

.lr.ph56.us.preheader.unr-lcssa:                  ; preds = %.lr.ph53.us
  br i1 %lcmp.mod.not, label %.lr.ph56.us.preheader, label %.lr.ph53.us.epil.preheader

.lr.ph53.us.epil.preheader:                       ; preds = %.lr.ph56.us.preheader.unr-lcssa, %.lr.ph53.us.preheader
  %indvars.iv104.epil.init = phi i64 [ 1, %.lr.ph53.us.preheader ], [ %indvars.iv.next105.1, %.lr.ph56.us.preheader.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod124)
  %i.bq = add nsw i64 %indvars.iv104.epil.init, -1 ; 2 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !54
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.bq
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv104.epil.init ; 2 uses
  %i.bv = load <2 x float>, ptr %i.bt, align 4, !tbaa !54
  %i.bw = load <2 x float>, ptr %i.bu, align 4, !tbaa !54 ; 2 uses
  %i.bx = fsub <2 x float> %i.bv, %i.bw
  %i.by = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = fmul <2 x float> %i.bz, %i.bx
  %i.cb = fadd <2 x float> %i.bw, %i.ca
  store <2 x float> %i.cb, ptr %i.bu, align 4, !tbaa !54
  br label %.lr.ph56.us.preheader

.lr.ph56.us.preheader:                            ; preds = %.lr.ph56.us.preheader.unr-lcssa, %.lr.ph53.us.epil.preheader
  br i1 %lcmp.mod126.not.not, label %.lr.ph56.us.prol, label %.lr.ph56.us.prol.loopexit

.lr.ph56.us.prol:                                 ; preds = %.lr.ph56.us.preheader
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.x
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !54
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.x ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load <2 x float>, ptr %i.cf, align 4, !tbaa !54
  %i.ch = load <2 x float>, ptr %i.ce, align 4, !tbaa !54 ; 2 uses
  %i.ci = fsub <2 x float> %i.cg, %i.ch
  %i.cj = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cl = fmul <2 x float> %i.ck, %i.ci
  %i.cm = fadd <2 x float> %i.ch, %i.cl
  store <2 x float> %i.cm, ptr %i.ce, align 4, !tbaa !54
  br label %.lr.ph56.us.prol.loopexit

.lr.ph56.us.prol.loopexit:                        ; preds = %.lr.ph56.us.prol, %.lr.ph56.us.preheader
  %indvars.iv109.unr = phi i64 [ %i.x, %.lr.ph56.us.preheader ], [ %indvars.iv.next110.prol, %.lr.ph56.us.prol ]
  br i1 %i.ae, label %._crit_edge57.us, label %.lr.ph56.us

.lr.ph56.us:                                      ; preds = %.lr.ph56.us.prol.loopexit, %.lr.ph56.us
  %indvars.iv109 = phi i64 [ %indvars.iv.next110.1, %.lr.ph56.us ], [ %indvars.iv109.unr, %.lr.ph56.us.prol.loopexit ] ; 5 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv109
  %i.co = load float, ptr %i.cn, align 4, !tbaa !54
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv109 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load <2 x float>, ptr %i.cq, align 4, !tbaa !54
  %i.cs = load <2 x float>, ptr %i.cp, align 4, !tbaa !54 ; 2 uses
  %i.ct = fsub <2 x float> %i.cr, %i.cs
  %i.cu = insertelement <2 x float> poison, float %i.co, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cw = fmul <2 x float> %i.cv, %i.ct
  %i.cx = fadd <2 x float> %i.cs, %i.cw
  store <2 x float> %i.cx, ptr %i.cp, align 4, !tbaa !54
  %indvars.iv.next110 = add nsw i64 %indvars.iv109, -1 ; 2 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.next110
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !54
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next110 ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %3 = load <2 x float>, ptr %2, align 4, !tbaa !54
  %i.db = load <2 x float>, ptr %i.da, align 4, !tbaa !54 ; 2 uses
  %i.dc = fsub <2 x float> %3, %i.db
  %i.dd = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.de = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.df = fmul <2 x float> %i.de, %i.dc
  %i.dg = fadd <2 x float> %i.db, %i.df
  store <2 x float> %i.dg, ptr %i.da, align 4, !tbaa !54
  %indvars.iv.next110.1 = add nsw i64 %indvars.iv109, -2
  %i.dh = icmp sgt i64 %indvars.iv109, 1
  br i1 %i.dh, label %.lr.ph56.us, label %._crit_edge57.us, !llvm.loop !824

._crit_edge57.us:                                 ; preds = %.lr.ph56.us, %.lr.ph56.us.prol.loopexit
  %indvars.iv.next113 = add nsw i64 %indvars.iv112, 1 ; 2 uses
  %exitcond116.not = icmp eq i64 %indvars.iv.next113, %wide.trip.count115
  br i1 %exitcond116.not, label %._crit_edge61, label %.lr.ph60.split.us, !llvm.loop !825

._crit_edge61:                                    ; preds = %._crit_edge57.us, %.lr.ph60, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi2EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi2EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load i32, ptr %1, align 4, !tbaa !50 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !50 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !182, !nonnull !71, !align !72 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51   ; 3 uses
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %.lr.ph69, label %._crit_edge82.split

.lr.ph69:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !210  ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.i = load i64, ptr %i.h, align 8, !tbaa !55   ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !850, !nonnull !71, !align !72 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !210  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.o = load i64, ptr %i.n, align 8, !tbaa !55   ; 5 uses
  %i.p = icmp slt i32 %.sroa.0.0.copyload, %.sroa.6.0.copyload
  br i1 %i.p, label %.lr.ph69.split.us, label %.lr.ph81

.lr.ph69.split.us:                                ; preds = %.lr.ph69
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !181
  %i.s = icmp sgt i32 %i.r, 1
  %i.t = sext i32 %.sroa.0.0.copyload to i64      ; 14 uses
  %wide.trip.count104 = zext nneg i32 %i.d to i64 ; 4 uses
  %wide.trip.count94 = sext i32 %.sroa.6.0.copyload to i64 ; 12 uses
  %i.u = add nsw i64 %wide.trip.count104, -2      ; 2 uses
  %i.v = mul i64 %i.i, %i.u
  %i.w = shl nsw i64 %wide.trip.count94, 3        ; 2 uses
  %i.x = getelementptr i8, ptr %i.g, i64 %i.v
  %scevgep155 = getelementptr i8, ptr %i.x, i64 %i.w ; 2 uses
  %i.y = shl nsw i64 %i.t, 3                      ; 2 uses
  %scevgep156 = getelementptr i8, ptr %i.g, i64 %i.y ; 2 uses
  %i.z = mul i64 %i.o, %i.u
  %i.aa = shl nsw i64 %wide.trip.count94, 2
  %i.ab = getelementptr i8, ptr %i.m, i64 %i.z
  %scevgep157 = getelementptr i8, ptr %i.ab, i64 %i.aa ; 2 uses
  %i.ac = shl nsw i64 %i.t, 2
  %scevgep158 = getelementptr i8, ptr %i.m, i64 %i.ac ; 2 uses
  %i.ad = add nsw i64 %wide.trip.count104, -1
  %i.ae = mul i64 %i.i, %i.ad
  %i.af = getelementptr i8, ptr %i.g, i64 %i.ae
  %scevgep159 = getelementptr i8, ptr %i.af, i64 %i.w ; 4 uses
  %i.ag = getelementptr i8, ptr %i.g, i64 %i.i
  %scevgep160 = getelementptr i8, ptr %i.ag, i64 %i.y ; 4 uses
  br i1 %i.s, label %.lr.ph.us.us.preheader.preheader, label %.lr.ph66.us.preheader

.lr.ph66.us.preheader:                            ; preds = %.lr.ph69.split.us
  %i.ah = sub nsw i64 %wide.trip.count94, %i.t    ; 3 uses
  %min.iters.check = icmp ult i64 %i.ah, 4
  %bound0 = icmp ult ptr %scevgep160, %scevgep157
  %bound1 = icmp ult ptr %scevgep158, %scevgep159
  %found.conflict = and i1 %bound0, %bound1
  %i.ai = or i64 %i.o, %i.i
  %i.aj = icmp slt i64 %i.ai, 0
  %i.ak = or i1 %found.conflict, %i.aj
  %bound0132 = icmp ult ptr %scevgep160, %scevgep155
  %bound1133 = icmp ult ptr %scevgep156, %scevgep159
  %found.conflict134 = and i1 %bound0132, %bound1133
  %conflict.rdx = or i1 %i.ak, %found.conflict134
  %n.vec = and i64 %i.ah, -4                      ; 3 uses
  %i.al = add nsw i64 %n.vec, %i.t
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  %i.am = add nsw i64 %wide.trip.count94, -1
  br label %.lr.ph66.us

.lr.ph.us.us.preheader.preheader:                 ; preds = %.lr.ph69.split.us
  %i.an = sub nsw i64 %wide.trip.count94, %i.t    ; 3 uses
  %min.iters.check190 = icmp ult i64 %i.an, 8
  %n.vec192 = and i64 %i.an, -8                   ; 3 uses
  %i.ao = add nsw i64 %n.vec192, %i.t
  %cmp.n199 = icmp eq i64 %i.an, %n.vec192
  %i.ap = sub nsw i64 %wide.trip.count94, %i.t    ; 3 uses
  %min.iters.check162 = icmp ult i64 %i.ap, 4
  %bound0164 = icmp ult ptr %scevgep160, %scevgep157
  %bound1165 = icmp ult ptr %scevgep158, %scevgep159
  %found.conflict166 = and i1 %bound0164, %bound1165
  %i.aq = or i64 %i.o, %i.i
  %i.ar = icmp slt i64 %i.aq, 0
  %i.as = or i1 %found.conflict166, %i.ar
  %bound0169 = icmp ult ptr %scevgep160, %scevgep155
  %bound1170 = icmp ult ptr %scevgep156, %scevgep159
  %found.conflict171 = and i1 %bound0169, %bound1170
  %conflict.rdx172 = or i1 %i.as, %found.conflict171
  %n.vec174 = and i64 %i.ap, -4                   ; 3 uses
  %i.at = add nsw i64 %n.vec174, %i.t
  %cmp.n187 = icmp eq i64 %i.ap, %n.vec174
  %i.au = add nsw i64 %wide.trip.count94, -1
  br label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph.us.us.preheader.preheader, %._crit_edge.us.us
  %indvars.iv101 = phi i64 [ %indvars.iv.next102, %._crit_edge.us.us ], [ 1, %.lr.ph.us.us.preheader.preheader ] ; 3 uses
  %i.av = mul i64 %i.i, %indvars.iv101
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.av ; 4 uses
  %i.ax = add nsw i64 %indvars.iv101, -1          ; 2 uses
  %i.ay = mul i64 %i.i, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ay ; 4 uses
  %i.ba = mul i64 %i.o, %i.ax
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ba ; 6 uses
  br i1 %min.iters.check190, label %.lr.ph.us.us.preheader253, label %vector.ph191

vector.ph191:                                     ; preds = %.lr.ph.us.us.preheader
  %invariant.gep = getelementptr [4 x i8], ptr %i.bb, i64 %i.t
  br label %vector.body193

vector.body193:                                   ; preds = %vector.body193, %vector.ph191
  %index194 = phi i64 [ 0, %vector.ph191 ], [ %index.next197, %vector.body193 ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index194 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load195 = load <4 x float>, ptr %gep, align 4, !tbaa !54 ; 2 uses
  %wide.load196 = load <4 x float>, ptr %i.bc, align 4, !tbaa !54 ; 2 uses
  %i.bd = fmul <4 x float> %wide.load195, %wide.load195
  %i.be = fmul <4 x float> %wide.load196, %wide.load196
  store <4 x float> %i.bd, ptr %gep, align 4, !tbaa !54
  store <4 x float> %i.be, ptr %i.bc, align 4, !tbaa !54
  %index.next197 = add nuw i64 %index194, 8       ; 2 uses
  %i.bf = icmp eq i64 %index.next197, %n.vec192
  br i1 %i.bf, label %middle.block198, label %vector.body193, !llvm.loop !828

middle.block198:                                  ; preds = %vector.body193
  br i1 %cmp.n199, label %.loopexit.us.us.preheader, label %.lr.ph.us.us.preheader253

.lr.ph.us.us.preheader253:                        ; preds = %.lr.ph.us.us.preheader, %middle.block198
  %indvars.iv91.ph = phi i64 [ %i.t, %.lr.ph.us.us.preheader ], [ %i.ao, %middle.block198 ]
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader253, %.lr.ph.us.us
  %indvars.iv91 = phi i64 [ %indvars.iv.next92, %.lr.ph.us.us ], [ %indvars.iv91.ph, %.lr.ph.us.us.preheader253 ] ; 2 uses
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %indvars.iv91 ; 2 uses
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !54 ; 2 uses
  %i.bi = fmul float %i.bh, %i.bh
  store float %i.bi, ptr %i.bg, align 4, !tbaa !54
  %indvars.iv.next92 = add nsw i64 %indvars.iv91, 1 ; 2 uses
  %exitcond95.not = icmp eq i64 %indvars.iv.next92, %wide.trip.count94
  br i1 %exitcond95.not, label %.loopexit.us.us.preheader, label %.lr.ph.us.us, !llvm.loop !829

.loopexit.us.us.preheader:                        ; preds = %.lr.ph.us.us, %middle.block198
  %brmerge = select i1 %min.iters.check162, i1 true, i1 %conflict.rdx172
  br i1 %brmerge, label %.loopexit.us.us.preheader252, label %vector.body175

vector.body175:                                   ; preds = %.loopexit.us.us.preheader, %vector.body175
  %index176 = phi i64 [ %index.next185, %vector.body175 ], [ 0, %.loopexit.us.us.preheader ] ; 2 uses
  %i.bj = add i64 %index176, %i.t                 ; 3 uses
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.bj
  %wide.load177 = load <4 x float>, ptr %i.bk, align 4, !tbaa !54, !alias.scope !851 ; 2 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bj
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bj ; 2 uses
  %wide.vec178 = load <8 x float>, ptr %i.bl, align 4, !tbaa !54, !alias.scope !852 ; 2 uses
  %strided.vec179 = shufflevector <8 x float> %wide.vec178, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec180 = shufflevector <8 x float> %wide.vec178, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec181 = load <8 x float>, ptr %i.bm, align 4, !tbaa !54, !alias.scope !853, !noalias !854 ; 2 uses
  %strided.vec182 = shufflevector <8 x float> %wide.vec181, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec183 = shufflevector <8 x float> %wide.vec181, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.bn = fsub <4 x float> %strided.vec179, %strided.vec182
  %i.bo = fsub <4 x float> %strided.vec180, %strided.vec183
  %i.bp = fmul <4 x float> %wide.load177, %i.bn
  %i.bq = fmul <4 x float> %wide.load177, %i.bo
  %i.br = fadd <4 x float> %strided.vec182, %i.bp
  %i.bs = fadd <4 x float> %strided.vec183, %i.bq
  %interleaved.vec184 = shufflevector <4 x float> %i.br, <4 x float> %i.bs, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec184, ptr %i.bm, align 4, !tbaa !54, !alias.scope !853, !noalias !854
  %index.next185 = add nuw i64 %index176, 4       ; 2 uses
  %i.bt = icmp eq i64 %index.next185, %n.vec174
  br i1 %i.bt, label %middle.block186, label %vector.body175, !llvm.loop !834

middle.block186:                                  ; preds = %vector.body175
end_hunk_0
begin_hunk_1_@_ZN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEED0Ev
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !159    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !160  ; 2 uses
  %i.d = icmp slt i32 %i.a, %i.c
  br i1 %i.d, label %.lr.ph55, label %._crit_edge56

.lr.ph55:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1005, !nonnull !71, !align !72 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !210
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.j = load i64, ptr %i.i, align 8, !tbaa !55
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1006, !nonnull !71, !align !72 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !210
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %i.p = load i64, ptr %i.o, align 8, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !201
  %i.s = icmp sgt i32 %i.r, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !52   ; 4 uses
  %i.v = icmp sgt i32 %i.u, 1                     ; 2 uses
  %i.w = add i32 %i.u, -2                         ; 3 uses
  %i.x = zext i32 %i.w to i64                     ; 9 uses
  %i.y = sext i32 %i.a to i64
  %wide.trip.count67 = sext i32 %i.c to i64
  %wide.trip.count = zext i32 %i.u to i64
  %i.z = add nsw i64 %wide.trip.count, -1         ; 3 uses
  %i.aa = add nuw nsw i64 %i.x, 1                 ; 2 uses
  %min.iters.check = icmp ult i32 %i.w, 7
  %n.vec = and i64 %i.aa, 8589934584              ; 3 uses
  %i.ab = sub nsw i64 %i.x, %n.vec
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  %xtraiter = and i64 %i.z, 1
  %i.ac = icmp eq i32 %i.u, 2
  %unroll_iter = and i64 %i.z, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod78 = trunc i64 %i.z to i1
  %i.ad = and i64 %i.x, 1
  %lcmp.mod80.not.not = icmp eq i64 %i.ad, 0
  %indvars.iv.next62.prol = add nsw i64 %i.x, -1
  %i.ae = icmp eq i32 %i.w, 0
  br label %bb.b

._crit_edge56:                                    ; preds = %._crit_edge52, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph55, %._crit_edge52
  %indvars.iv64 = phi i64 [ %i.y, %.lr.ph55 ], [ %indvars.iv.next65, %._crit_edge52 ] ; 3 uses
  %i.af = mul i64 %i.j, %indvars.iv64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.af ; 8 uses
  %i.ah = mul i64 %i.p, %indvars.iv64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ah ; 8 uses
  br i1 %i.s, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  br i1 %i.v, label %.lr.ph.preheader, label %._crit_edge52

.lr.ph.preheader:                                 ; preds = %bb.c
  br i1 %min.iters.check, label %.lr.ph.preheader77, label %vector.body

vector.body:                                      ; preds = %.lr.ph.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.aj = sub i64 %i.x, %index
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.aj ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -12 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -28 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.al, align 4, !tbaa !54 ; 2 uses
  %wide.load73 = load <4 x float>, ptr %i.am, align 4, !tbaa !54 ; 2 uses
  %i.an = fmul <4 x float> %wide.load, %wide.load
  %i.ao = fmul <4 x float> %wide.load73, %wide.load73
  store <4 x float> %i.an, ptr %i.al, align 4, !tbaa !54
  store <4 x float> %i.ao, ptr %i.am, align 4, !tbaa !54
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !996

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.lr.ph48.preheader, label %.lr.ph.preheader77

.lr.ph.preheader77:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.x, %.lr.ph.preheader ], [ %i.ab, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader77, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader77 ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !54 ; 2 uses
  %i.as = fmul float %i.ar, %i.ar
  store float %i.as, ptr %i.aq, align 4, !tbaa !54
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not = icmp eq i64 %indvars.iv, 0
  br i1 %.not, label %.lr.ph48.preheader, label %.lr.ph, !llvm.loop !997

.loopexit:                                        ; preds = %bb.b
  br i1 %i.v, label %.lr.ph48.preheader, label %._crit_edge52

.lr.ph48.preheader:                               ; preds = %.lr.ph, %middle.block, %.loopexit
  br i1 %i.ac, label %.lr.ph48.epil.preheader, label %.lr.ph48

.lr.ph48:                                         ; preds = %.lr.ph48.preheader, %.lr.ph48
  %indvars.iv58 = phi i64 [ %indvars.iv.next59.1, %.lr.ph48 ], [ 1, %.lr.ph48.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph48 ], [ 0, %.lr.ph48.preheader ]
  %i.at = add nsw i64 %indvars.iv58, -1           ; 2 uses
  %i.au = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.at
  %i.av = load float, ptr %i.au, align 4, !tbaa !54
  %i.aw = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %i.at
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv58 ; 2 uses
  %i.ay = load <4 x float>, ptr %i.aw, align 4, !tbaa !54, !noalias !1007
  %i.az = load <4 x float>, ptr %i.ax, align 4, !tbaa !54, !noalias !1007 ; 2 uses
  %i.ba = fsub <4 x float> %i.ay, %i.az
  %i.bb = insertelement <4 x float> poison, float %i.av, i64 0
  %i.bc = shufflevector <4 x float> %i.bb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bd = fmul <4 x float> %i.bc, %i.ba
  %i.be = fadd <4 x float> %i.az, %i.bd           ; 2 uses
  store <4 x float> %i.be, ptr %i.ax, align 4, !tbaa !54
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv58
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !54
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv58
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %i.bj = load <4 x float>, ptr %i.bi, align 4, !tbaa !54, !noalias !1007 ; 2 uses
  %i.bk = fsub <4 x float> %i.be, %i.bj
  %i.bl = insertelement <4 x float> poison, float %i.bg, i64 0
  %i.bm = shufflevector <4 x float> %i.bl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bn = fmul <4 x float> %i.bm, %i.bk
  %i.bo = fadd <4 x float> %i.bj, %i.bn
  store <4 x float> %i.bo, ptr %i.bi, align 4, !tbaa !54
  %indvars.iv.next59.1 = add nuw nsw i64 %indvars.iv58, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph51.preheader.unr-lcssa, label %.lr.ph48, !llvm.loop !1000

.lr.ph51.preheader.unr-lcssa:                     ; preds = %.lr.ph48
  br i1 %lcmp.mod.not, label %.lr.ph51.preheader, label %.lr.ph48.epil.preheader

.lr.ph48.epil.preheader:                          ; preds = %.lr.ph51.preheader.unr-lcssa, %.lr.ph48.preheader
  %indvars.iv58.epil.init = phi i64 [ 1, %.lr.ph48.preheader ], [ %indvars.iv.next59.1, %.lr.ph51.preheader.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod78)
  %i.bp = add nsw i64 %indvars.iv58.epil.init, -1 ; 2 uses
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !54
  %i.bs = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %i.bp
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv58.epil.init ; 2 uses
  %i.bu = load <4 x float>, ptr %i.bs, align 4, !tbaa !54, !noalias !1007
  %i.bv = load <4 x float>, ptr %i.bt, align 4, !tbaa !54, !noalias !1007 ; 2 uses
  %i.bw = fsub <4 x float> %i.bu, %i.bv
  %i.bx = insertelement <4 x float> poison, float %i.br, i64 0
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bz = fmul <4 x float> %i.by, %i.bw
  %i.ca = fadd <4 x float> %i.bv, %i.bz
  store <4 x float> %i.ca, ptr %i.bt, align 4, !tbaa !54
  br label %.lr.ph51.preheader

.lr.ph51.preheader:                               ; preds = %.lr.ph51.preheader.unr-lcssa, %.lr.ph48.epil.preheader
  br i1 %lcmp.mod80.not.not, label %.lr.ph51.prol, label %.lr.ph51.prol.loopexit

.lr.ph51.prol:                                    ; preds = %.lr.ph51.preheader
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.x
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !54
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.x ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load <4 x float>, ptr %i.ce, align 4, !tbaa !54, !noalias !1008
  %i.cg = load <4 x float>, ptr %i.cd, align 4, !tbaa !54, !noalias !1008 ; 2 uses
  %i.ch = fsub <4 x float> %i.cf, %i.cg
  %i.ci = insertelement <4 x float> poison, float %i.cc, i64 0
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ck = fmul <4 x float> %i.cj, %i.ch
  %i.cl = fadd <4 x float> %i.cg, %i.ck
  store <4 x float> %i.cl, ptr %i.cd, align 4, !tbaa !54
  br label %.lr.ph51.prol.loopexit

.lr.ph51.prol.loopexit:                           ; preds = %.lr.ph51.prol, %.lr.ph51.preheader
  %indvars.iv61.unr = phi i64 [ %i.x, %.lr.ph51.preheader ], [ %indvars.iv.next62.prol, %.lr.ph51.prol ]
  br i1 %i.ae, label %._crit_edge52, label %.lr.ph51

.lr.ph51:                                         ; preds = %.lr.ph51.prol.loopexit, %.lr.ph51
  %indvars.iv61 = phi i64 [ %indvars.iv.next62.1, %.lr.ph51 ], [ %indvars.iv61.unr, %.lr.ph51.prol.loopexit ] ; 4 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv61
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !54
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv61 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load <4 x float>, ptr %i.cp, align 4, !tbaa !54, !noalias !1008
  %i.cr = load <4 x float>, ptr %i.co, align 4, !tbaa !54, !noalias !1008 ; 2 uses
  %i.cs = fsub <4 x float> %i.cq, %i.cr
  %i.ct = insertelement <4 x float> poison, float %i.cn, i64 0
  %i.cu = shufflevector <4 x float> %i.ct, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cv = fmul <4 x float> %i.cu, %i.cs
  %i.cw = fadd <4 x float> %i.cr, %i.cv
  store <4 x float> %i.cw, ptr %i.co, align 4, !tbaa !54
  %indvars.iv.next62 = add nsw i64 %indvars.iv61, -1 ; 3 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.next62
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !54
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv.next62 ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %3 = load <4 x float>, ptr %2, align 4, !tbaa !54, !noalias !1008
  %i.da = load <4 x float>, ptr %i.cz, align 4, !tbaa !54, !noalias !1008 ; 2 uses
  %i.db = fsub <4 x float> %3, %i.da
  %i.dc = insertelement <4 x float> poison, float %i.cy, i64 0
  %i.dd = shufflevector <4 x float> %i.dc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.de = fmul <4 x float> %i.dd, %i.db
  %i.df = fadd <4 x float> %i.da, %i.de
  store <4 x float> %i.df, ptr %i.cz, align 4, !tbaa !54
  %indvars.iv.next62.1 = add nsw i64 %indvars.iv61, -2
  %.not72.1 = icmp eq i64 %indvars.iv.next62, 0
  br i1 %.not72.1, label %._crit_edge52, label %.lr.ph51, !llvm.loop !1003

._crit_edge52:                                    ; preds = %.lr.ph51.prol.loopexit, %.lr.ph51, %bb.c, %.loopexit
  %indvars.iv.next65 = add nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond68.not = icmp eq i64 %indvars.iv.next65, %wide.trip.count67
  br i1 %exitcond68.not, label %._crit_edge56, label %bb.b, !llvm.loop !1004
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load i32, ptr %1, align 4, !tbaa !50 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !50 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !204, !nonnull !71, !align !72 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51   ; 3 uses
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %.lr.ph64, label %._crit_edge77.split

.lr.ph64:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !210  ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.i = load i64, ptr %i.h, align 8, !tbaa !55   ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1035, !nonnull !71, !align !72 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !210  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.o = load i64, ptr %i.n, align 8, !tbaa !55   ; 5 uses
  %i.p = icmp slt i32 %.sroa.0.0.copyload, %.sroa.6.0.copyload
  br i1 %i.p, label %.lr.ph64.split.us, label %.lr.ph76

.lr.ph64.split.us:                                ; preds = %.lr.ph64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !203
  %i.s = icmp sgt i32 %i.r, 1
  %i.t = sext i32 %.sroa.0.0.copyload to i64      ; 14 uses
  %wide.trip.count99 = zext nneg i32 %i.d to i64  ; 4 uses
  %wide.trip.count89 = sext i32 %.sroa.6.0.copyload to i64 ; 12 uses
  %i.u = add nsw i64 %wide.trip.count99, -2       ; 2 uses
  %i.v = mul i64 %i.i, %i.u
  %i.w = shl nsw i64 %wide.trip.count89, 4        ; 2 uses
  %i.x = getelementptr i8, ptr %i.g, i64 %i.v
  %scevgep146 = getelementptr i8, ptr %i.x, i64 %i.w ; 2 uses
  %i.y = shl nsw i64 %i.t, 4                      ; 2 uses
  %scevgep147 = getelementptr i8, ptr %i.g, i64 %i.y ; 2 uses
  %i.z = mul i64 %i.o, %i.u
  %i.aa = shl nsw i64 %wide.trip.count89, 2
  %i.ab = getelementptr i8, ptr %i.m, i64 %i.z
  %scevgep148 = getelementptr i8, ptr %i.ab, i64 %i.aa ; 2 uses
  %i.ac = shl nsw i64 %i.t, 2
  %scevgep149 = getelementptr i8, ptr %i.m, i64 %i.ac ; 2 uses
  %i.ad = add nsw i64 %wide.trip.count99, -1
  %i.ae = mul i64 %i.i, %i.ad
  %i.af = getelementptr i8, ptr %i.g, i64 %i.ae
  %scevgep150 = getelementptr i8, ptr %i.af, i64 %i.w ; 4 uses
  %i.ag = getelementptr i8, ptr %i.g, i64 %i.i
  %scevgep151 = getelementptr i8, ptr %i.ag, i64 %i.y ; 4 uses
  br i1 %i.s, label %.lr.ph.us.us.preheader.preheader, label %.lr.ph61.us.preheader

.lr.ph61.us.preheader:                            ; preds = %.lr.ph64.split.us
  %i.ah = sub nsw i64 %wide.trip.count89, %i.t    ; 3 uses
  %min.iters.check = icmp ult i64 %i.ah, 4
  %bound0 = icmp ult ptr %scevgep151, %scevgep148
  %bound1 = icmp ult ptr %scevgep149, %scevgep150
  %found.conflict = and i1 %bound0, %bound1
  %i.ai = or i64 %i.o, %i.i
  %i.aj = icmp slt i64 %i.ai, 0
  %i.ak = or i1 %found.conflict, %i.aj
  %bound0127 = icmp ult ptr %scevgep151, %scevgep146
  %bound1128 = icmp ult ptr %scevgep147, %scevgep150
  %found.conflict129 = and i1 %bound0127, %bound1128
  %conflict.rdx = or i1 %i.ak, %found.conflict129
  %n.vec = and i64 %i.ah, -4                      ; 3 uses
  %i.al = add nsw i64 %n.vec, %i.t
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  %i.am = add nsw i64 %wide.trip.count89, -1
  br label %.lr.ph61.us

.lr.ph.us.us.preheader.preheader:                 ; preds = %.lr.ph64.split.us
  %i.an = sub nsw i64 %wide.trip.count89, %i.t    ; 3 uses
  %min.iters.check175 = icmp ult i64 %i.an, 8
  %n.vec177 = and i64 %i.an, -8                   ; 3 uses
  %i.ao = add nsw i64 %n.vec177, %i.t
  %cmp.n184 = icmp eq i64 %i.an, %n.vec177
  %i.ap = sub nsw i64 %wide.trip.count89, %i.t    ; 3 uses
  %min.iters.check153 = icmp ult i64 %i.ap, 4
  %bound0155 = icmp ult ptr %scevgep151, %scevgep148
  %bound1156 = icmp ult ptr %scevgep149, %scevgep150
  %found.conflict157 = and i1 %bound0155, %bound1156
  %i.aq = or i64 %i.o, %i.i
  %i.ar = icmp slt i64 %i.aq, 0
  %i.as = or i1 %found.conflict157, %i.ar
  %bound0160 = icmp ult ptr %scevgep151, %scevgep146
  %bound1161 = icmp ult ptr %scevgep147, %scevgep150
  %found.conflict162 = and i1 %bound0160, %bound1161
  %conflict.rdx163 = or i1 %i.as, %found.conflict162
  %n.vec165 = and i64 %i.ap, -4                   ; 3 uses
  %i.at = add nsw i64 %n.vec165, %i.t
  %cmp.n172 = icmp eq i64 %i.ap, %n.vec165
  %i.au = add nsw i64 %wide.trip.count89, -1
  br label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph.us.us.preheader.preheader, %._crit_edge.us.us
  %indvars.iv96 = phi i64 [ %indvars.iv.next97, %._crit_edge.us.us ], [ 1, %.lr.ph.us.us.preheader.preheader ] ; 3 uses
  %i.av = mul i64 %i.i, %indvars.iv96
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.av ; 7 uses
  %i.ax = add nsw i64 %indvars.iv96, -1           ; 2 uses
  %i.ay = mul i64 %i.i, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ay ; 7 uses
  %i.ba = mul i64 %i.o, %i.ax
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ba ; 6 uses
  br i1 %min.iters.check175, label %.lr.ph.us.us.preheader232, label %vector.ph176

vector.ph176:                                     ; preds = %.lr.ph.us.us.preheader
  %invariant.gep = getelementptr [4 x i8], ptr %i.bb, i64 %i.t
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph176
  %index179 = phi i64 [ 0, %vector.ph176 ], [ %index.next182, %vector.body178 ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index179 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load180 = load <4 x float>, ptr %gep, align 4, !tbaa !54 ; 2 uses
  %wide.load181 = load <4 x float>, ptr %i.bc, align 4, !tbaa !54 ; 2 uses
  %i.bd = fmul <4 x float> %wide.load180, %wide.load180
  %i.be = fmul <4 x float> %wide.load181, %wide.load181
  store <4 x float> %i.bd, ptr %gep, align 4, !tbaa !54
  store <4 x float> %i.be, ptr %i.bc, align 4, !tbaa !54
  %index.next182 = add nuw i64 %index179, 8       ; 2 uses
  %i.bf = icmp eq i64 %index.next182, %n.vec177
  br i1 %i.bf, label %middle.block183, label %vector.body178, !llvm.loop !1009

middle.block183:                                  ; preds = %vector.body178
  br i1 %cmp.n184, label %.loopexit.us.us.preheader, label %.lr.ph.us.us.preheader232

.lr.ph.us.us.preheader232:                        ; preds = %.lr.ph.us.us.preheader, %middle.block183
  %indvars.iv86.ph = phi i64 [ %i.t, %.lr.ph.us.us.preheader ], [ %i.ao, %middle.block183 ]
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader232, %.lr.ph.us.us
  %indvars.iv86 = phi i64 [ %indvars.iv.next87, %.lr.ph.us.us ], [ %indvars.iv86.ph, %.lr.ph.us.us.preheader232 ] ; 2 uses
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %indvars.iv86 ; 2 uses
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !54 ; 2 uses
  %i.bi = fmul float %i.bh, %i.bh
  store float %i.bi, ptr %i.bg, align 4, !tbaa !54
  %indvars.iv.next87 = add nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond90.not = icmp eq i64 %indvars.iv.next87, %wide.trip.count89
  br i1 %exitcond90.not, label %.loopexit.us.us.preheader, label %.lr.ph.us.us, !llvm.loop !1010

.loopexit.us.us.preheader:                        ; preds = %.lr.ph.us.us, %middle.block183
  %brmerge = select i1 %min.iters.check153, i1 true, i1 %conflict.rdx163
  br i1 %brmerge, label %.loopexit.us.us.preheader231, label %vector.body166

vector.body166:                                   ; preds = %.loopexit.us.us.preheader, %vector.body166
  %index167 = phi i64 [ %index.next170, %vector.body166 ], [ 0, %.loopexit.us.us.preheader ] ; 2 uses
  %i.bj = add i64 %index167, %i.t                 ; 6 uses
  %i.bk = add i64 %i.bj, 1                        ; 2 uses
  %i.bl = add i64 %i.bj, 2                        ; 2 uses
  %i.bm = add i64 %i.bj, 3                        ; 2 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.bj
  %wide.load168 = load <4 x float>, ptr %i.bn, align 4, !tbaa !54, !alias.scope !1036 ; 2 uses
  %i.bo = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.bj ; 4 uses
  %i.bp = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.bk ; 4 uses
  %i.bq = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.bl ; 4 uses
  %i.br = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.bm ; 4 uses
  %i.bs = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.bj ; 5 uses
  %i.bt = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.bk ; 4 uses
  %i.bu = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.bl ; 4 uses
  %i.bv = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.bm ; 4 uses
  %i.bw = load float, ptr %i.bo, align 4, !tbaa !54, !alias.scope !1037, !noalias !1038
  %i.bx = load float, ptr %i.bp, align 4, !tbaa !54, !alias.scope !1037, !noalias !1038
  %i.by = load float, ptr %i.bq, align 4, !tbaa !54, !alias.scope !1037, !noalias !1038
  %i.bz = load float, ptr %i.br, align 4, !tbaa !54, !alias.scope !1037, !noalias !1038
  %i.ca = insertelement <4 x float> poison, float %i.bw, i64 0
  %i.cb = insertelement <4 x float> %i.ca, float %i.bx, i64 1
  %i.cc = insertelement <4 x float> %i.cb, float %i.by, i64 2
  %i.cd = insertelement <4 x float> %i.cc, float %i.bz, i64 3
  %i.ce = load float, ptr %i.bs, align 4, !tbaa !54, !alias.scope !1039, !noalias !1040
  %i.cf = load float, ptr %i.bt, align 4, !tbaa !54, !alias.scope !1039, !noalias !1040
  %i.cg = load float, ptr %i.bu, align 4, !tbaa !54, !alias.scope !1039, !noalias !1040
  %i.ch = load float, ptr %i.bv, align 4, !tbaa !54, !alias.scope !1039, !noalias !1040
  %i.ci = insertelement <4 x float> poison, float %i.ce, i64 0
end_hunk_1
