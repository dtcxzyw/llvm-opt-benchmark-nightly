Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btGImpactQuantizedBvh?download=true
inline.NumInlined: 486
inline.NumDeleted: 144
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNK21btGImpactQuantizedBvh8boxQueryERK6btAABBR20btAlignedObjectArrayIiE:bb.a
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %index ; 2 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %wide.load = load <4 x i32>, ptr %i.cs, align 4, !tbaa !7
  %wide.load49 = load <4 x i32>, ptr %i.ct, align 4, !tbaa !7
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store <4 x i32> %wide.load, ptr %i.cr, align 4, !tbaa !7
  store <4 x i32> %wide.load49, ptr %i.cu, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.i.i.i.prol
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !7
  store i32 %i.cy, ptr %i.cw, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !75

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.cz = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.da = icmp ugt i64 %i.cz, -4
  br i1 %i.da, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !7
  store i32 %i.dd, ptr %i.db, align 4, !tbaa !7
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.next.i.i.i
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !7
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.next.i.i.i.1
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !7
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.next.i.i.i.2
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !7
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph, !llvm.loop !76

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %i.dn = load i8, ptr %i.bc, align 8, !tbaa !49, !range !35, !noundef !36
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.co)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  %.pre2.pre.i = load i32, ptr %i.az, align 4, !tbaa !46
  br label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i: ; preds = %bb.l, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %.pre2.i = phi i32 [ %.pre2.pre.i, %bb.l ], [ %i.cm, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ]
  store i8 1, ptr %i.bc, align 8, !tbaa !49
  store ptr %.0.i.i.i, ptr %i.bb, align 8, !tbaa !48
  store i32 %i.ch, ptr %i.ba, align 8, !tbaa !47
  br label %.thread

.thread:                                          ; preds = %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, %bb.h, %bb.g
  %i.dp = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ], [ %i.cd, %bb.h ], [ %i.cd, %bb.g ]
  %i.dq = load ptr, ptr %i.bb, align 8, !tbaa !48
  %i.dr = sext i32 %i.dp to i64
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %i.dr
  store i32 %i.cb, ptr %i.ds, align 4, !tbaa !7
  %i.dt = load i32, ptr %i.az, align 4, !tbaa !46
  %i.du = add nsw i32 %i.dt, 1
  store i32 %i.du, ptr %i.az, align 4, !tbaa !46
  br label %bb.n

bb.m:                                             ; preds = %_ZNK18btQuantizedBvhTree24testQuantizedBoxOverlappEiPtS0_.exit.thread, %_ZNK18btQuantizedBvhTree24testQuantizedBoxOverlappEiPtS0_.exit
  %i.dv = phi i1 [ %i.bw, %_ZNK18btQuantizedBvhTree24testQuantizedBoxOverlappEiPtS0_.exit.thread ], [ %i.cc, %_ZNK18btQuantizedBvhTree24testQuantizedBoxOverlappEiPtS0_.exit ]
  %.0.i.i37 = phi i1 [ false, %_ZNK18btQuantizedBvhTree24testQuantizedBoxOverlappEiPtS0_.exit.thread ], [ %i.bz, %_ZNK18btQuantizedBvhTree24testQuantizedBoxOverlappEiPtS0_.exit ]
  %or.cond3 = or i1 %i.dv, %.0.i.i37
  br i1 %or.cond3, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread, %bb.m
  %i.dw = add nsw i32 %.038, 1
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.dx = load ptr, ptr %i.ay, align 8, !tbaa !30
  %i.dy = getelementptr inbounds [16 x i8], ptr %i.dx, i64 %i.be
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !34
  %i.eb = sub nsw i32 %.038, %i.ea
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1 = phi i32 [ %i.dw, %bb.n ], [ %i.eb, %bb.o ] ; 2 uses
  %i.ec = icmp slt i32 %.1, %i.a
  br i1 %i.ec, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.p, %bb.a
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !46
  %i.ef = icmp sgt i32 %i.ee, 0
  ret i1 %i.ef
}

; Function Attrs: uwtable
define dso_local noundef zeroext i1 @_ZNK21btGImpactQuantizedBvh8rayQueryERK9btVector3S2_R20btAlignedObjectArrayIiE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(25) %3) local_unnamed_addr #5 align 2 !guid !81 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %.024 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.q ]  ; 3 uses
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.q = sext i32 %.024 to i64                    ; 2 uses
  %i.r = getelementptr inbounds [16 x i8], ptr %i.p, i64 %i.q ; 6 uses
  %i.s = load i16, ptr %i.r, align 2, !tbaa !32
  %i.t = load <1 x float>, ptr %i.e, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.v = load <1 x float>, ptr %i.d, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 6
  %i.x = load i16, ptr %i.w, align 2, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.z = load <2 x i16>, ptr %i.u, align 2, !tbaa !32
  %i.aa = load <2 x float>, ptr %i.f, align 4, !tbaa !16
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ac = load <2 x i16>, ptr %i.y, align 2, !tbaa !32
  %i.ad = shufflevector <2 x i16> %i.z, <2 x i16> %i.ac, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ae = uitofp <4 x i16> %i.ad to <4 x float>
  %i.af = fdiv <4 x float> %i.ae, %i.ab           ; 2 uses
  %i.ag = insertelement <2 x i16> poison, i16 %i.s, i64 0
  %i.ah = insertelement <2 x i16> %i.ag, i16 %i.x, i64 1
  %i.ai = uitofp <2 x i16> %i.ah to <2 x float>
  %i.aj = shufflevector <1 x float> %i.t, <1 x float> poison, <2 x i32> zeroinitializer
  %i.ak = fdiv <2 x float> %i.ai, %i.aj
  %i.al = shufflevector <1 x float> %i.v, <1 x float> poison, <2 x i32> zeroinitializer
  %i.am = fadd <2 x float> %i.ak, %i.al           ; 2 uses
  %i.an = extractelement <2 x float> %i.am, i64 0
  %i.ao = extractelement <2 x float> %i.am, i64 1 ; 2 uses
  %i.ap = fadd float %i.an, %i.ao
  %i.aq = load <2 x float>, ptr %i.g, align 4, !tbaa !16 ; 2 uses
  %i.ar = shufflevector <4 x float> %i.af, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.as = fadd <2 x float> %i.ar, %i.aq
  %i.at = shufflevector <4 x float> %i.af, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.au = fadd <2 x float> %i.aq, %i.at           ; 3 uses
  %i.av = fadd <2 x float> %i.as, %i.au           ; 2 uses
  %i.aw = fmul float %i.ap, 5.000000e-01          ; 2 uses
  %i.ax = extractelement <2 x float> %i.av, i64 0
  %i.ay = fmul float %i.ax, 5.000000e-01          ; 2 uses
  %i.az = extractelement <2 x float> %i.av, i64 1
  %i.ba = fmul float %i.az, 5.000000e-01          ; 2 uses
  %i.bb = fsub float %i.ao, %i.aw                 ; 3 uses
  %i.bc = extractelement <2 x float> %i.au, i64 0
  %i.bd = fsub float %i.bc, %i.ay                 ; 2 uses
  %i.be = extractelement <2 x float> %i.au, i64 1
  %i.bf = fsub float %i.be, %i.ba                 ; 3 uses
  %i.bg = load float, ptr %2, align 4, !tbaa !16
  %i.bh = fsub float %i.bg, %i.aw                 ; 4 uses
  %i.bi = tail call noundef float @llvm.fabs.f32(float %i.bh)
  %i.bj = fcmp ogt float %i.bi, %i.bb
  br i1 %i.bj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bk = load float, ptr %1, align 4, !tbaa !16
  %i.bl = fmul float %i.bh, %i.bk
  %i.bm = fcmp ult float %i.bl, 0.000000e+00
  br i1 %i.bm, label %bb.d, label %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bn = load float, ptr %i.h, align 4, !tbaa !16
  %i.bo = fsub float %i.bn, %i.ay                 ; 4 uses
  %i.bp = tail call noundef float @llvm.fabs.f32(float %i.bo)
  %i.bq = fcmp ogt float %i.bp, %i.bd
  br i1 %i.bq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.br = load float, ptr %i.i, align 4, !tbaa !16
  %i.bs = fmul float %i.bo, %i.br
  %i.bt = fcmp ult float %i.bs, 0.000000e+00
  br i1 %i.bt, label %bb.f, label %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bu = load float, ptr %i.j, align 4, !tbaa !16
  %i.bv = fsub float %i.bu, %i.ba                 ; 4 uses
  %i.bw = tail call noundef float @llvm.fabs.f32(float %i.bv)
  %i.bx = fcmp ule float %i.bw, %i.bf
  %i.by = load float, ptr %i.k, align 4, !tbaa !16 ; 4 uses
  %i.bz = fmul float %i.bv, %i.by
  %i.ca = fcmp ult float %i.bz, 0.000000e+00
  %or.cond.i = select i1 %i.bx, i1 true, i1 %i.ca
  br i1 %or.cond.i, label %._crit_edge.i, label %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread

._crit_edge.i:                                    ; preds = %bb.f
  %4 = fneg float %i.bo
  %5 = tail call noundef float @llvm.fabs.f32(float %i.by) ; 2 uses
  %6 = load <2 x float>, ptr %i.i, align 4, !tbaa !16 ; 2 uses
  %7 = extractelement <2 x float> %6, i64 0
  %i.cb = tail call noundef float @llvm.fabs.f32(float %7) ; 2 uses
  %8 = insertelement <2 x float> poison, float %i.by, i64 0
  %9 = insertelement <2 x float> %8, float %i.bf, i64 1
  %10 = insertelement <2 x float> poison, float %4, i64 0
  %11 = insertelement <2 x float> %10, float %i.cb, i64 1
  %12 = fmul <2 x float> %9, %11
  %13 = insertelement <2 x float> %6, float %i.bd, i64 1 ; 2 uses
  %14 = insertelement <2 x float> poison, float %i.bv, i64 0
  %15 = insertelement <2 x float> %14, float %5, i64 1
  %16 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %13, <2 x float> %15, <2 x float> %12) ; 2 uses
  %17 = extractelement <2 x float> %16, i64 0
  %18 = tail call noundef float @llvm.fabs.f32(float %17)
  %19 = extractelement <2 x float> %16, i64 1
  %i.cc = fcmp ogt float %18, %19
  br i1 %i.cc, label %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i
  %i.cd = load float, ptr %1, align 4, !tbaa !16  ; 3 uses
  %i.ce = fneg float %i.bv
  %i.cf = fmul float %i.cd, %i.ce
  %i.cg = tail call float @llvm.fmuladd.f32(float %i.by, float %i.bh, float %i.cf)
  %i.ch = tail call noundef float @llvm.fabs.f32(float %i.cg)
  %i.ci = tail call noundef float @llvm.fabs.f32(float %i.cd) ; 2 uses
  %i.cj = fmul float %i.bf, %i.ci
  %i.ck = tail call float @llvm.fmuladd.f32(float %i.bb, float %5, float %i.cj)
  %i.cl = fcmp ogt float %i.ch, %i.ck
  br i1 %i.cl, label %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread, label %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit

_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread: ; preds = %bb.c, %bb.e, %bb.f, %bb.g, %._crit_edge.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !34
  %i.co = icmp sgt i32 %i.cn, -1
  br label %bb.n

_ZNK6btAABB11collide_rayERK9btVector3S2_.exit:    ; preds = %bb.g
  %i.cp = fneg float %i.bh
  %i.cq = insertelement <2 x float> poison, float %i.cp, i64 0
  %i.cr = insertelement <2 x float> %i.cq, float %i.ci, i64 1
  %i.cs = fmul <2 x float> %13, %i.cr
  %i.ct = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.cu = insertelement <2 x float> %i.ct, float %i.bb, i64 1
  %i.cv = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.cw = insertelement <2 x float> %i.cv, float %i.cb, i64 1
  %i.cx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cu, <2 x float> %i.cw, <2 x float> %i.cs) ; 2 uses
  %i.cy = extractelement <2 x float> %i.cx, i64 0
  %i.cz = tail call noundef float @llvm.fabs.f32(float %i.cy)
  %i.da = extractelement <2 x float> %i.cx, i64 1
  %i.db = fcmp ule float %i.cz, %i.da             ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !34 ; 2 uses
  %i.de = icmp sgt i32 %i.dd, -1                  ; 2 uses
  %or.cond = and i1 %i.db, %i.de
  br i1 %or.cond, label %bb.h, label %bb.n

bb.h:                                             ; preds = %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit
  %i.df = load i32, ptr %i.l, align 4, !tbaa !46  ; 7 uses
  %i.dg = load i32, ptr %i.m, align 8, !tbaa !47
  %i.dh = icmp eq i32 %i.df, %i.dg
  br i1 %i.dh, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %.not.i.i = icmp eq i32 %i.df, 0
  %i.di = shl nsw i32 %i.df, 1
  %i.dj = select i1 %.not.i.i, i32 1, i32 %i.di   ; 4 uses
  %i.dk = icmp slt i32 %i.df, %i.dj
  br i1 %i.dk, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dl = sext i32 %i.dj to i64
  %i.dm = shl nsw i64 %i.dl, 2
  %i.dn = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.dm, i32 noundef 16)
  %.pre.i = load i32, ptr %i.l, align 4, !tbaa !46
  br label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i: ; preds = %bb.k, %bb.j
  %i.do = phi i32 [ %.pre.i, %bb.k ], [ %i.df, %bb.j ] ; 4 uses
  %.0.i.i.i = phi ptr [ %i.dn, %bb.k ], [ null, %bb.j ] ; 8 uses
  %i.dp = icmp sgt i32 %i.do, 0
  %i.dq = load ptr, ptr %i.n, align 8, !tbaa !48  ; 9 uses
  br i1 %i.dp, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %i.dr = ptrtoaddr ptr %i.dq to i64
  %.0.i.i.i34 = ptrtoaddr ptr %.0.i.i.i to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.do to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.do, 8
  %i.ds = sub i64 %i.dr, %.0.i.i.i34
  %diff.check = icmp ugt i64 %i.ds, -32
  %or.cond36 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond36, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %index ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %index ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %wide.load = load <4 x i32>, ptr %i.du, align 4, !tbaa !7
  %wide.load35 = load <4 x i32>, ptr %i.dv, align 4, !tbaa !7
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store <4 x i32> %wide.load, ptr %i.dt, align 4, !tbaa !7
  store <4 x i32> %wide.load35, ptr %i.dw, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dx = icmp eq i64 %index.next, %n.vec
  br i1 %i.dx, label %middle.block, label %vector.body, !llvm.loop !78

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv.i.i.i.prol
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !7
  store i32 %i.ea, ptr %i.dy, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !79

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.eb = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.ec = icmp ugt i64 %i.eb, -4
  br i1 %i.ec, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv.i.i.i
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !7
  store i32 %i.ef, ptr %i.ed, align 4, !tbaa !7
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv.next.i.i.i
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !7
  store i32 %i.ei, ptr %i.eg, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv.next.i.i.i.1
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !7
  store i32 %i.el, ptr %i.ej, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv.next.i.i.i.2
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !7
  store i32 %i.eo, ptr %i.em, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph, !llvm.loop !80

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %i.ep = load i8, ptr %i.o, align 8, !tbaa !49, !range !35, !noundef !36
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.dq)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  %.pre2.pre.i = load i32, ptr %i.l, align 4, !tbaa !46
  br label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i: ; preds = %bb.m, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %.pre2.i = phi i32 [ %.pre2.pre.i, %bb.m ], [ %i.do, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ]
  store i8 1, ptr %i.o, align 8, !tbaa !49
  store ptr %.0.i.i.i, ptr %i.n, align 8, !tbaa !48
  store i32 %i.dj, ptr %i.m, align 8, !tbaa !47
  br label %.thread

.thread:                                          ; preds = %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, %bb.i, %bb.h
  %i.er = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ], [ %i.df, %bb.i ], [ %i.df, %bb.h ]
  %i.es = load ptr, ptr %i.n, align 8, !tbaa !48
  %i.et = sext i32 %i.er to i64
  %i.eu = getelementptr inbounds [4 x i8], ptr %i.es, i64 %i.et
  store i32 %i.dd, ptr %i.eu, align 4, !tbaa !7
  %i.ev = load i32, ptr %i.l, align 4, !tbaa !46
  %i.ew = add nsw i32 %i.ev, 1
  store i32 %i.ew, ptr %i.l, align 4, !tbaa !46
  br label %bb.o

bb.n:                                             ; preds = %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit
  %i.ex = phi i1 [ %i.co, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread ], [ %i.de, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit ]
  %.3.i23 = phi i1 [ false, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread ], [ %i.db, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit ]
  %or.cond3 = or i1 %i.ex, %.3.i23
  br i1 %or.cond3, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.thread, %bb.n
  %i.ey = add nsw i32 %.024, 1
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ez = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.fa = getelementptr inbounds [16 x i8], ptr %i.ez, i64 %i.q
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !34
  %i.fd = sub nsw i32 %.024, %i.fc
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.1 = phi i32 [ %i.ey, %bb.o ], [ %i.fd, %bb.p ] ; 2 uses
  %i.fe = icmp slt i32 %.1, %i.a
  br i1 %i.fe, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.q, %bb.a
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !46
  %i.fh = icmp sgt i32 %i.fg, 0
  ret i1 %i.fh
}

; Function Attrs: uwtable
define dso_local void @_ZN21btGImpactQuantizedBvh14find_collisionEPS_RK11btTransformS0_S3_R9btPairSet(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(64) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(25) %4) local_unnamed_addr #5 align 2 !guid !90 {
bb.a:
  %5 = alloca %class.BT_BOX_BOX_TRANSFORM_CACHE, align 8 ; 20 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !29
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 8, !tbaa !29
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c
end_hunk_0
