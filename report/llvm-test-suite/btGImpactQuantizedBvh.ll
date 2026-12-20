Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btGImpactQuantizedBvh?download=true
inline.NumInlined: 486
inline.NumDeleted: 144
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNK21btGImpactQuantizedBvh8rayQueryERK9btVector3S2_R20btAlignedObjectArrayIiE:bb.a
_ZNK6btAABB11collide_rayERK9btVector3S2_.exit:    ; preds = %bb.g
  %i.df = fneg float %i.bh
  %i.dg = insertelement <2 x float> poison, float %i.df, i64 0
  %i.dh = insertelement <2 x float> %i.dg, float %i.cy, i64 1
  %i.di = fmul <2 x float> %i.cl, %i.dh
  %i.dj = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.dk = insertelement <2 x float> %i.dj, float %i.bb, i64 1
  %i.dl = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.dm = insertelement <2 x float> %i.dl, float %i.cf, i64 1
  %i.dn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dk, <2 x float> %i.dm, <2 x float> %i.di) ; 2 uses
  %i.do = extractelement <2 x float> %i.dn, i64 0
  %i.dp = tail call noundef float @llvm.fabs.f32(float %i.do)
  %i.dq = extractelement <2 x float> %i.dn, i64 1
  %i.dr = fcmp ule float %i.dp, %i.dq             ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !32 ; 2 uses
  %i.du = icmp sgt i32 %i.dt, -1                  ; 2 uses
  %or.cond = and i1 %i.dr, %i.du
  br i1 %or.cond, label %bb.h, label %bb.n

bb.h:                                             ; preds = %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit
  %i.dv = load i32, ptr %i.l, align 4, !tbaa !44  ; 7 uses
  %i.dw = load i32, ptr %i.m, align 8, !tbaa !45
  %i.dx = icmp eq i32 %i.dv, %i.dw
  br i1 %i.dx, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %.not.i.i = icmp eq i32 %i.dv, 0
  %i.dy = shl nsw i32 %i.dv, 1
  %i.dz = select i1 %.not.i.i, i32 1, i32 %i.dy   ; 4 uses
  %i.ea = icmp slt i32 %i.dv, %i.dz
  br i1 %i.ea, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i = icmp eq i32 %i.dz, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eb = sext i32 %i.dz to i64
  %i.ec = shl nsw i64 %i.eb, 2
  %i.ed = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ec, i32 noundef 16)
  %.pre.i = load i32, ptr %i.l, align 4, !tbaa !44
  br label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i: ; preds = %bb.k, %bb.j
  %i.ee = phi i32 [ %.pre.i, %bb.k ], [ %i.dv, %bb.j ] ; 4 uses
  %.0.i.i.i = phi ptr [ %i.ed, %bb.k ], [ null, %bb.j ] ; 8 uses
  %i.ef = icmp sgt i32 %i.ee, 0
  %i.eg = load ptr, ptr %i.n, align 8, !tbaa !46  ; 9 uses
  br i1 %i.ef, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %i.eh = ptrtoaddr ptr %i.eg to i64
  %.0.i.i.i34 = ptrtoaddr ptr %.0.i.i.i to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.ee to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.ee, 8
  %i.ei = sub i64 %i.eh, %.0.i.i.i34
  %diff.check = icmp ugt i64 %i.ei, -32
  %or.cond36 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond36, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %index ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %index ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %wide.load = load <4 x i32>, ptr %i.ek, align 4, !tbaa !7
  %wide.load35 = load <4 x i32>, ptr %i.el, align 4, !tbaa !7
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  store <4 x i32> %wide.load, ptr %i.ej, align 4, !tbaa !7
  store <4 x i32> %wide.load35, ptr %i.em, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.en = icmp eq i64 %index.next, %n.vec
  br i1 %i.en, label %middle.block, label %vector.body, !llvm.loop !72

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
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv.i.i.i.prol
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !7
  store i32 %i.eq, ptr %i.eo, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !73

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.er = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.es = icmp ugt i64 %i.er, -4
  br i1 %i.es, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv.i.i.i
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !7
  store i32 %i.ev, ptr %i.et, align 4, !tbaa !7
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv.next.i.i.i
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !7
  store i32 %i.ey, ptr %i.ew, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv.next.i.i.i.1
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !7
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv.next.i.i.i.2
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !7
  store i32 %i.fe, ptr %i.fc, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph, !llvm.loop !74

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %i.ff = load i8, ptr %i.o, align 8, !tbaa !49, !range !33, !noundef !34
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.eg)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  %.pre2.pre.i = load i32, ptr %i.l, align 4, !tbaa !44
  br label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i: ; preds = %bb.m, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %.pre2.i = phi i32 [ %.pre2.pre.i, %bb.m ], [ %i.ee, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ]
  store i8 1, ptr %i.o, align 8, !tbaa !49
  store ptr %.0.i.i.i, ptr %i.n, align 8, !tbaa !46
  store i32 %i.dz, ptr %i.m, align 8, !tbaa !45
  br label %.thread

.thread:                                          ; preds = %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, %bb.i, %bb.h
  %i.fh = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ], [ %i.dv, %bb.i ], [ %i.dv, %bb.h ]
  %i.fi = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.fj = sext i32 %i.fh to i64
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.fi, i64 %i.fj
  store i32 %i.dt, ptr %i.fk, align 4, !tbaa !7
  %i.fl = load i32, ptr %i.l, align 4, !tbaa !44
  %i.fm = add nsw i32 %i.fl, 1
  store i32 %i.fm, ptr %i.l, align 4, !tbaa !44
  br label %bb.o

bb.n:                                             ; preds = %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit
  %i.fn = phi i1 [ %i.de, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread ], [ %i.du, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit ]
  %.3.i23 = phi i1 [ false, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit.thread ], [ %i.dr, %_ZNK6btAABB11collide_rayERK9btVector3S2_.exit ]
  %or.cond3 = or i1 %i.fn, %.3.i23
  br i1 %or.cond3, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.thread, %bb.n
  %i.fo = add nsw i32 %.024, 1
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.fp = load ptr, ptr %i.c, align 8, !tbaa !28
  %i.fq = getelementptr inbounds [16 x i8], ptr %i.fp, i64 %i.q
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !32
  %i.ft = sub nsw i32 %.024, %i.fs
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.1 = phi i32 [ %i.fo, %bb.o ], [ %i.ft, %bb.p ] ; 2 uses
  %i.fu = icmp slt i32 %.1, %i.a
  br i1 %i.fu, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.q, %bb.a
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !44
  %i.fx = icmp sgt i32 %i.fw, 0
  ret i1 %i.fx
}

; Function Attrs: uwtable
define dso_local void @_ZN21btGImpactQuantizedBvh14find_collisionEPS_RK11btTransformS0_S3_R9btPairSet(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(64) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(25) %4) local_unnamed_addr #5 align 2 !guid !84 {
bb.a:
  %5 = alloca %class.BT_BOX_BOX_TRANSFORM_CACHE, align 8 ; 21 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !27
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 8, !tbaa !27
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.j = load float, ptr %1, align 4, !tbaa !17, !noalias !85 ; 2 uses
  %i.k = load float, ptr %i.e, align 4, !tbaa !17, !noalias !85 ; 2 uses
  %i.l = load float, ptr %i.f, align 4, !tbaa !17, !noalias !85 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.w = load <2 x float>, ptr %3, align 4, !tbaa !17, !noalias !86 ; 2 uses
  %i.x = load <2 x float>, ptr %i.p, align 4, !tbaa !17, !noalias !86 ; 2 uses
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.z = shufflevector <2 x float> %i.w, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ab = load <2 x float>, ptr %i.q, align 4, !tbaa !17, !noalias !86 ; 2 uses
  %i.ac = shufflevector <2 x float> %i.ab, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ad = load <2 x float>, ptr %i.g, align 4, !tbaa !17, !noalias !85 ; 5 uses
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.af = load <2 x float>, ptr %i.h, align 4, !tbaa !17, !noalias !85 ; 5 uses
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ah = load <2 x float>, ptr %i.r, align 4, !tbaa !17, !noalias !86 ; 3 uses
  %i.ai = load float, ptr %i.u, align 4, !tbaa !17, !noalias !86
  %i.aj = load <2 x float>, ptr %i.s, align 4, !tbaa !17, !noalias !86 ; 3 uses
  %i.ak = load float, ptr %i.v, align 4, !tbaa !17, !noalias !86
  %i.al = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.am = insertelement <4 x float> %i.al, float %i.k, i64 1
  %i.an = shufflevector <4 x float> %i.am, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.ao = shufflevector <2 x float> %i.aj, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ap = shufflevector <2 x float> %i.ad, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.aq = insertelement <4 x float> %i.ap, float %i.j, i64 1
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> %i.z, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.as = shufflevector <2 x float> %i.ah, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.at = shufflevector <4 x float> %i.ar, <4 x float> %i.as, <4 x i32> <i32 0, i32 1, i32 2, i32 5> ; 2 uses
  %i.au = shufflevector <4 x float> %i.z, <4 x float> %i.at, <4 x i32> <i32 poison, i32 0, i32 5, i32 5>
  %i.av = shufflevector <2 x float> %i.x, <2 x float> %i.aj, <4 x i32> <i32 0, i32 2, i32 3, i32 0>
  %i.aw = fmul <4 x float> %i.ag, %i.av
  %i.ax = shufflevector <2 x float> %i.w, <2 x float> %i.ah, <4 x i32> <i32 0, i32 2, i32 3, i32 0>
  %i.ay = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ax, <4 x float> %i.ae, <4 x float> %i.aw)
  %i.az = load <2 x float>, ptr %i.i, align 4, !tbaa !17, !noalias !85 ; 5 uses
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bb = load <2 x float>, ptr %i.t, align 4, !tbaa !17, !noalias !86 ; 3 uses
  %i.bc = load float, ptr %i.aa, align 4, !tbaa !17, !noalias !86
  %i.bd = shufflevector <2 x float> %i.az, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.be = insertelement <4 x float> %i.bd, float %i.l, i64 1
  %i.bf = shufflevector <4 x float> %i.be, <4 x float> %i.ac, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.bg = shufflevector <2 x float> %i.bb, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bh = shufflevector <4 x float> %i.bf, <4 x float> %i.bg, <4 x i32> <i32 0, i32 1, i32 2, i32 5> ; 2 uses
  %i.bi = shufflevector <4 x float> %i.ac, <4 x float> %i.bh, <4 x i32> <i32 poison, i32 0, i32 5, i32 5>
  %i.bj = shufflevector <2 x float> %i.ab, <2 x float> %i.bb, <4 x i32> <i32 0, i32 2, i32 3, i32 0>
  %i.bk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bj, <4 x float> %i.ba, <4 x float> %i.ay) ; 4 uses
  %i.bl = extractelement <2 x float> %i.af, i64 1
  %i.bm = extractelement <2 x float> %i.ad, i64 1
  %i.bn = extractelement <2 x float> %i.az, i64 1
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 52
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.br = load float, ptr %i.m, align 4, !tbaa !17, !noalias !87
  %i.bs = fneg float %i.br                        ; 2 uses
  %i.bt = load float, ptr %i.n, align 4, !tbaa !17, !noalias !87
  %i.bu = fneg float %i.bt                        ; 2 uses
  %i.bv = load float, ptr %i.o, align 4, !tbaa !17, !noalias !87
  %i.bw = fneg float %i.bv                        ; 2 uses
  %i.bx = insertelement <4 x float> %i.y, float %i.bu, i64 0
  %i.by = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bz = insertelement <2 x float> %i.by, float %i.k, i64 0 ; 2 uses
  %i.ca = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cc = fmul <2 x float> %i.bz, %i.cb
  %i.cd = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ce = insertelement <2 x float> %i.cd, float %i.j, i64 0 ; 2 uses
  %i.cf = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.cg = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ch = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ce, <2 x float> %i.cg, <2 x float> %i.cc)
  %i.ci = shufflevector <4 x float> %i.bx, <4 x float> %i.ao, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.cj = fmul <4 x float> %i.an, %i.ci
  %i.ck = insertelement <4 x float> %i.au, float %i.bs, i64 0
  %i.cl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.at, <4 x float> %i.ck, <4 x float> %i.cj)
  %i.cm = insertelement <4 x float> %i.bi, float %i.bw, i64 0
  %i.cn = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.co = insertelement <2 x float> %i.cn, float %i.l, i64 0 ; 2 uses
  %i.cp = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.cq = shufflevector <2 x float> %i.cp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.co, <2 x float> %i.cq, <2 x float> %i.ch)
  %i.cs = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bh, <4 x float> %i.cm, <4 x float> %i.cl) ; 5 uses
  %i.ct = load float, ptr %i.bo, align 4, !tbaa !17, !noalias !88 ; 2 uses
  %i.cu = load float, ptr %i.bp, align 4, !tbaa !17, !noalias !88 ; 2 uses
  %i.cv = load float, ptr %i.bq, align 4, !tbaa !17, !noalias !88 ; 2 uses
  %i.cw = insertelement <2 x float> poison, float %i.cu, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = fmul <2 x float> %i.bz, %i.cx
  %i.cz = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.db = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ce, <2 x float> %i.da, <2 x float> %i.cy)
  %i.dc = insertelement <2 x float> poison, float %i.cv, i64 0
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.de = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.co, <2 x float> %i.dd, <2 x float> %i.db)
  %i.df = fadd <2 x float> %i.cr, %i.de
  %i.dg = fmul float %i.bl, %i.cu
  %i.dh = tail call float @llvm.fmuladd.f32(float %i.bm, float %i.ct, float %i.dg)
  %i.di = tail call noundef float @llvm.fmuladd.f32(float %i.bn, float %i.cv, float %i.dh)
  %i.dj = extractelement <4 x float> %i.cs, i64 0
  %i.dk = fadd float %i.dj, %i.di
  %.sroa.3.12.vec.insert.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dk, i64 0
  store <2 x float> %i.df, ptr %5, align 8, !tbaa !15
  %.sroa.43.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i, ptr %.sroa.43.48..sroa_idx.i, align 8, !tbaa !15
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dm = extractelement <4 x float> %i.cs, i64 1
  store float %i.dm, ptr %i.dl, align 8, !tbaa !15
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.dn = extractelement <4 x float> %i.cs, i64 2
  store float %i.dn, ptr %.sroa.65.0..sroa_idx.i, align 4, !tbaa !15
  %.sroa.96.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %6 = extractelement <4 x float> %i.cs, i64 3    ; 2 uses
  store float %6, ptr %.sroa.96.0..sroa_idx.i, align 8, !tbaa !15
  %.sroa.127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 28
  store float 0.000000e+00, ptr %.sroa.127.0..sroa_idx.i, align 4, !tbaa !15
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.dp = shufflevector <4 x float> %i.bk, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  store <2 x float> %i.dp, ptr %i.do, align 8, !tbaa !15
  %.sroa.21.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.dq = extractelement <4 x float> %i.bk, i64 2 ; 2 uses
  store float %i.dq, ptr %.sroa.21.16..sroa_idx.i, align 8, !tbaa !15
  %.sroa.24.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 44
  store float 0.000000e+00, ptr %.sroa.24.16..sroa_idx.i, align 4, !tbaa !15
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ds = extractelement <4 x float> %i.bk, i64 3
  store float %i.ds, ptr %i.dr, align 8, !tbaa !15
  %.sroa.30.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.dt = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.du = insertelement <2 x float> %i.aj, float %i.ak, i64 1
  %i.dv = fmul <2 x float> %i.dt, %i.du
  %i.dw = insertelement <2 x float> %i.ah, float %i.ai, i64 1
  %i.dx = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dw, <2 x float> %i.dx, <2 x float> %i.dv)
  %i.dz = insertelement <2 x float> %i.bb, float %i.bc, i64 1
  %i.ea = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dz, <2 x float> %i.ea, <2 x float> %i.dy) ; 3 uses
  store <2 x float> %i.eb, ptr %.sroa.30.32..sroa_idx.i, align 4, !tbaa !15
  %.sroa.36.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 60
  store float 0.000000e+00, ptr %.sroa.36.32..sroa_idx.i, align 4, !tbaa !15
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ed = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cs)
  %i.ee = shufflevector <4 x float> %i.ed, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ef = fadd <2 x float> %i.ee, splat (float f0x358637BD)
  store <2 x float> %i.ef, ptr %i.ec, align 8, !tbaa !17
  %i.eg = tail call noundef float @llvm.fabs.f32(float %6)
  %i.eh = fadd float %i.eg, f0x358637BD
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 72
  store float %i.eh, ptr %i.ei, align 8, !tbaa !17
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.ek = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dp)
  %i.el = fadd <2 x float> %i.ek, splat (float f0x358637BD)
  store <2 x float> %i.el, ptr %i.ej, align 8, !tbaa !17
  %i.em = tail call noundef float @llvm.fabs.f32(float %i.dq)
  %i.en = fadd float %i.em, f0x358637BD
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 88
  store float %i.en, ptr %i.eo, align 8, !tbaa !17
  %i.ep = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.eq = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.er = shufflevector <4 x float> %i.bk, <4 x float> %i.eq, <2 x i32> <i32 3, i32 4>
  %i.es = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.er)
  %i.et = fadd <2 x float> %i.es, splat (float f0x358637BD)
  store <2 x float> %i.et, ptr %i.ep, align 8, !tbaa !17
  %i.eu = extractelement <2 x float> %i.eb, i64 1
  %i.ev = tail call noundef float @llvm.fabs.f32(float %i.eu)
  %i.ew = fadd float %i.ev, f0x358637BD
  %i.ex = getelementptr inbounds nuw i8, ptr %5, i64 104
  store float %i.ew, ptr %i.ex, align 8, !tbaa !17
  call fastcc void @_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(112) %5, i32 noundef 0, i32 noundef 0, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: uwtable
define internal fastcc void @_ZL41_find_quantized_collision_pairs_recursiveP21btGImpactQuantizedBvhS0_P9btPairSetRK26BT_BOX_BOX_TRANSFORM_CACHEiib(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull align 4 dereferenceable(112) %3, i32 noundef %4, i32 noundef %5, i1 noundef zeroext %6) unnamed_addr #5 !guid !92 {
bb.a:
  %7 = alloca %class.btAABB, align 8              ; 7 uses
  %8 = alloca %class.btAABB, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = sext i32 %4 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.h = load i16, ptr %i.g, align 2, !tbaa !30
  %i.i = uitofp i16 %i.h to float
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load float, ptr %i.j, align 8, !tbaa !17 ; 2 uses
  %i.l = fdiv float %i.i, %i.k
  %i.m = load <2 x i16>, ptr %i.d, align 2, !tbaa !30
  %i.n = uitofp <2 x i16> %i.m to <2 x float>
  %i.o = load <2 x float>, ptr %i.f, align 8, !tbaa !17 ; 2 uses
  %i.p = fdiv <2 x float> %i.n, %i.o
  %i.q = load <2 x float>, ptr %i.e, align 8, !tbaa !17 ; 2 uses
  %i.r = fadd <2 x float> %i.p, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = load float, ptr %i.s, align 8, !tbaa !17 ; 2 uses
  %i.u = fadd float %i.l, %i.t
  %.sroa.7.8.vec.insert19.i.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.u, i64 0
  store <2 x float> %i.r, ptr %7, align 8, !tbaa !15
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store <2 x float> %.sroa.7.8.vec.insert19.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %i.x = load i16, ptr %i.w, align 2, !tbaa !30
  %i.y = uitofp i16 %i.x to float
  %i.z = fdiv float %i.y, %i.k
  %i.aa = load <2 x i16>, ptr %i.v, align 2, !tbaa !30
  %i.ab = uitofp <2 x i16> %i.aa to <2 x float>
  %i.ac = fdiv <2 x float> %i.ab, %i.o
  %i.ad = fadd <2 x float> %i.q, %i.ac
  %i.ae = fadd float %i.t, %i.z
  %.sroa.7.8.vec.insert19.i7.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ae, i64 0
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <2 x float> %i.ad, ptr %i.af, align 8, !tbaa !15
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  store <2 x float> %.sroa.7.8.vec.insert19.i7.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !28
  %i.ai = sext i32 %5 to i64                      ; 2 uses
  %i.aj = getelementptr inbounds [16 x i8], ptr %i.ah, i64 %i.ai ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.an = load i16, ptr %i.am, align 2, !tbaa !30
  %i.ao = uitofp i16 %i.an to float
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aq = load float, ptr %i.ap, align 8, !tbaa !17 ; 2 uses
  %i.ar = fdiv float %i.ao, %i.aq
  %i.as = load <2 x i16>, ptr %i.aj, align 2, !tbaa !30
  %i.at = uitofp <2 x i16> %i.as to <2 x float>
  %i.au = load <2 x float>, ptr %i.al, align 8, !tbaa !17 ; 2 uses
  %i.av = fdiv <2 x float> %i.at, %i.au
  %i.aw = load <2 x float>, ptr %i.ak, align 8, !tbaa !17 ; 2 uses
  %i.ax = fadd <2 x float> %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.az = load float, ptr %i.ay, align 8, !tbaa !17 ; 2 uses
  %i.ba = fadd float %i.ar, %i.az
  %.sroa.7.8.vec.insert19.i.i.i6.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ba, i64 0
  store <2 x float> %i.ax, ptr %8, align 8, !tbaa !15
  %.sroa.42.0..sroa_idx.i.i7.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store <2 x float> %.sroa.7.8.vec.insert19.i.i.i6.i, ptr %.sroa.42.0..sroa_idx.i.i7.i, align 8, !tbaa !15
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 6
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 10
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !30
  %i.be = uitofp i16 %i.bd to float
  %i.bf = fdiv float %i.be, %i.aq
  %i.bg = load <2 x i16>, ptr %i.bb, align 2, !tbaa !30
  %i.bh = uitofp <2 x i16> %i.bg to <2 x float>
  %i.bi = fdiv <2 x float> %i.bh, %i.au
  %i.bj = fadd <2 x float> %i.aw, %i.bi
  %i.bk = fadd float %i.az, %i.bf
  %.sroa.7.8.vec.insert19.i7.i.i9.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bk, i64 0
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 16
  store <2 x float> %i.bj, ptr %i.bl, align 8, !tbaa !15
  %.sroa.4.0..sroa_idx.i.i10.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  store <2 x float> %.sroa.7.8.vec.insert19.i7.i.i9.i, ptr %.sroa.4.0..sroa_idx.i.i10.i, align 8, !tbaa !15
  %i.bm = call noundef zeroext i1 @_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb(ptr noundef nonnull align 4 dereferenceable(32) %7, ptr noundef nonnull align 4 dereferenceable(32) %8, ptr noundef nonnull align 4 dereferenceable(112) %3, i1 noundef zeroext %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br i1 %i.bm, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.bo = getelementptr inbounds [16 x i8], ptr %i.bn, i64 %i.c
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !32 ; 2 uses
  %i.br = icmp sgt i32 %i.bq, -1
  %i.bs = load ptr, ptr %i.ag, align 8, !tbaa !28
  %i.bt = getelementptr inbounds [16 x i8], ptr %i.bs, i64 %i.ai
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !32 ; 2 uses
  %i.bw = icmp sgt i32 %i.bv, -1                  ; 2 uses
  br i1 %i.br, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  br i1 %i.bw, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !96 ; 7 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !97
  %i.cb = icmp eq i32 %i.by, %i.ca
  br i1 %i.cb, label %bb.e, label %_ZN9btPairSet9push_pairEii.exit

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i = icmp eq i32 %i.by, 0
  %i.cc = shl nsw i32 %i.by, 1
  %i.cd = select i1 %.not.i.i.i, i32 1, i32 %i.cc ; 4 uses
  %i.ce = icmp slt i32 %i.by, %i.cd
  br i1 %i.ce, label %bb.f, label %_ZN9btPairSet9push_pairEii.exit

bb.f:                                             ; preds = %bb.e
  %.not.i.i.i.i = icmp eq i32 %i.cd, 0
  br i1 %.not.i.i.i.i, label %_ZN20btAlignedObjectArrayI8GIM_PAIRE8allocateEi.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cf = sext i32 %i.cd to i64
  %i.cg = shl nsw i64 %i.cf, 3
  %i.ch = call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.cg, i32 noundef 16)
  %.pre.i.i = load i32, ptr %i.bx, align 4, !tbaa !96
  br label %_ZN20btAlignedObjectArrayI8GIM_PAIRE8allocateEi.exit.i.i.i

_ZN20btAlignedObjectArrayI8GIM_PAIRE8allocateEi.exit.i.i.i: ; preds = %bb.g, %bb.f
  %i.ci = phi i32 [ %.pre.i.i, %bb.g ], [ %i.by, %bb.f ] ; 5 uses
  %.0.i.i.i.i = phi ptr [ %i.ch, %bb.g ], [ null, %bb.f ] ; 12 uses
  %i.cj = icmp sgt i32 %i.ci, 0
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !98 ; 13 uses
  br i1 %i.cj, label %.lr.ph.i.i.i.i, label %_ZNK20btAlignedObjectArrayI8GIM_PAIRE4copyEiiPS0_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN20btAlignedObjectArrayI8GIM_PAIRE8allocateEi.exit.i.i.i
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.ci to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.ci, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i
  %i.cm = shl nuw nsw i64 %wide.trip.count.i.i.i.i, 3 ; 3 uses
  %i.cn = add nsw i64 %i.cm, -4                   ; 2 uses
  %i.co = getelementptr i8, ptr %.0.i.i.i.i, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.cl, i64 %i.cn
  %i.cq = getelementptr i8, ptr %.0.i.i.i.i, i64 4
  %i.cr = getelementptr i8, ptr %.0.i.i.i.i, i64 %i.cm
  %i.cs = getelementptr i8, ptr %i.cl, i64 4
  %i.ct = getelementptr i8, ptr %i.cl, i64 %i.cm
  %bound0 = icmp ult ptr %.0.i.i.i.i, %i.cp
  %bound1 = icmp ult ptr %i.cl, %i.co
  %found.conflict = and i1 %bound0, %bound1
  %bound094 = icmp ult ptr %i.cq, %i.ct
  %bound195 = icmp ult ptr %i.cs, %i.cr
  %found.conflict96 = and i1 %bound094, %bound195
  %conflict.rdx = or i1 %found.conflict, %found.conflict96
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i.i.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
end_hunk_0
