Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btDeformableContactProjection?download=true
inline.NumInlined: 944
inline.NumDeleted: 323
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 65
begin_hunk_0_@_ZN29btDeformableContactProjection17solveSplitImpulseEPP17btCollisionObjectiRK19btContactSolverInfo:bb.a

declare noundef float @_ZN34btDeformableRigidContactConstraint17solveSplitImpulseERK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 4 dereferenceable(128)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN29btDeformableContactProjection14setConstraintsERK19btContactSolverInfo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(369) %0, ptr noundef nonnull align 4 dereferenceable(128) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.CProfileSample, align 1      ; 6 uses
  %3 = alloca %class.btDeformableNodeAnchorConstraint, align 8 ; 5 uses
  %4 = alloca %class.btDeformableNodeRigidContactConstraint, align 8 ; 5 uses
  %5 = alloca %class.btDeformableFaceRigidContactConstraint, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull @.str.5)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110, !nonnull !71, !align !111 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !115
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph142, label %._crit_edge

.lr.ph142:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 288
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK17btCollisionObject8isActiveEv.exit.thread, %bb.a
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void

bb.b:                                             ; preds = %.lr.ph142, %_ZNK17btCollisionObject8isActiveEv.exit.thread
  %indvars.iv159 = phi i64 [ 0, %.lr.ph142 ], [ %indvars.iv.next160, %_ZNK17btCollisionObject8isActiveEv.exit.thread ] ; 6 uses
  %i.k = phi ptr [ %i.b, %.lr.ph142 ], [ %i.jy, %_ZNK17btCollisionObject8isActiveEv.exit.thread ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !116
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv159
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !118  ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  %i.q = load i32, ptr %i.p, align 8, !tbaa !154
  switch i32 %i.q, label %_ZNK17btCollisionObject8isActiveEv.exit.preheader [
    i32 6, label %_ZNK17btCollisionObject8isActiveEv.exit.thread
    i32 2, label %_ZNK17btCollisionObject8isActiveEv.exit.thread
    i32 5, label %_ZNK17btCollisionObject8isActiveEv.exit.thread
  ]

_ZNK17btCollisionObject8isActiveEv.exit.preheader: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 932 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !324  ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph, label %.preheader133

.lr.ph:                                           ; preds = %_ZNK17btCollisionObject8isActiveEv.exit.preheader
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 944
  br label %bb.c

.preheader133:                                    ; preds = %_ZNK17btCollisionObject8isActiveEv.exit, %_ZNK17btCollisionObject8isActiveEv.exit.preheader
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 1220 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !327  ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph136, label %.preheader132

.lr.ph136:                                        ; preds = %.preheader133
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 1232
  br label %bb.n

bb.c:                                             ; preds = %.lr.ph, %_ZNK17btCollisionObject8isActiveEv.exit
  %i.z = phi i32 [ %i.s, %.lr.ph ], [ %i.ch, %_ZNK17btCollisionObject8isActiveEv.exit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNK17btCollisionObject8isActiveEv.exit ] ; 2 uses
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !328
  %i.ab = getelementptr inbounds nuw [256 x i8], ptr %i.aa, i64 %indvars.iv ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !162
  %i.ae = fcmp oeq float %i.ad, 0.000000e+00
  br i1 %i.ae, label %bb.d, label %_ZNK17btCollisionObject8isActiveEv.exit

bb.d:                                             ; preds = %bb.c
  %i.af = load ptr, ptr %i.f, align 8, !tbaa !163
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %indvars.iv159 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 6 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !167 ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !168
  %i.al = icmp eq i32 %i.ai, %i.ak
  br i1 %i.al, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %.not.i.i = icmp eq i32 %i.ai, 0
  %i.am = shl nsw i32 %i.ai, 1
  %i.an = select i1 %.not.i.i, i32 1, i32 %i.am   ; 4 uses
  %i.ao = icmp slt i32 %i.ai, %i.an
  br i1 %i.ao, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %.not.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE8allocateEi.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = sext i32 %i.an to i64
  %i.aq = mul nsw i64 %i.ap, 48
  %i.ar = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.aq, i32 noundef 16)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.g
  %.pre.i = load i32, ptr %i.ah, align 4, !tbaa !167
  br label %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE8allocateEi.exit.i.i: ; preds = %.noexc, %bb.f
  %i.as = phi i32 [ %.pre.i, %.noexc ], [ %i.ai, %bb.f ] ; 2 uses
  %.0.i.i.i = phi ptr [ %i.ar, %.noexc ], [ null, %bb.f ] ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.lr.ph.i.i.i, label %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE7destroyEii.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE8allocateEi.exit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.as to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.h ] ; 3 uses
  %i.av = getelementptr inbounds nuw [48 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i ; 6 uses
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !169
  %i.ax = getelementptr inbounds nuw [48 x i8], ptr %i.aw, i64 %indvars.iv.i.i.i ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV29btDeformableContactConstraint, i64 16), ptr %i.av, align 8, !tbaa !77
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !172, !range !65, !noundef !71
  store i8 %i.ba, ptr %i.ay, align 8, !tbaa !172
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !173
  store ptr %i.bd, ptr %i.bb, align 8, !tbaa !173
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i64 16, i1 false), !tbaa.struct !73
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV28btDeformableStaticConstraint, i64 16), ptr %i.av, align 8, !tbaa !77
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !175
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !175
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZNK20btAlignedObjectArrayI28btDeformableStaticConstraintE4copyEiiPS0_.exit.i.i, label %bb.h, !llvm.loop !4

_ZNK20btAlignedObjectArrayI28btDeformableStaticConstraintE4copyEiiPS0_.exit.i.i: ; preds = %bb.h
  %.pre.i.i = load i32, ptr %i.ah, align 4, !tbaa !167 ; 2 uses
  %i.bj = icmp sgt i32 %.pre.i.i, 0
  br i1 %i.bj, label %.lr.ph.i5.i.i, label %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE7destroyEii.exit.i.i

.lr.ph.i5.i.i:                                    ; preds = %_ZNK20btAlignedObjectArrayI28btDeformableStaticConstraintE4copyEiiPS0_.exit.i.i
  %zext.i.i = zext nneg i32 %.pre.i.i to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i5.i.i
  %indvars.iv.i6.i.i = phi i64 [ 0, %.lr.ph.i5.i.i ], [ %indvars.iv.next.i7.i.i, %bb.i ] ; 2 uses
  %i.bk = load ptr, ptr %i.au, align 8, !tbaa !169
  %i.bl = getelementptr inbounds nuw [48 x i8], ptr %i.bk, i64 %indvars.iv.i6.i.i ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !77
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.bl) #20, !inline_history !313
  %indvars.iv.next.i7.i.i = add nuw nsw i64 %indvars.iv.i6.i.i, 1 ; 2 uses
  %i.bo = icmp eq i64 %indvars.iv.next.i7.i.i, %zext.i.i
  br i1 %i.bo, label %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE7destroyEii.exit.i.i, label %bb.i, !llvm.loop !5

_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE7destroyEii.exit.i.i: ; preds = %bb.i, %_ZNK20btAlignedObjectArrayI28btDeformableStaticConstraintE4copyEiiPS0_.exit.i.i, %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE8allocateEi.exit.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !169 ; 2 uses
  %.not.i9.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i9.i.i, label %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE10deallocateEv.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE7destroyEii.exit.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.bs = load i8, ptr %i.br, align 8, !tbaa !176, !range !65, !noundef !71
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.k, label %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE10deallocateEv.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.bq)
          to label %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE10deallocateEv.exit.i.i unwind label %bb.m

_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE10deallocateEv.exit.i.i: ; preds = %bb.k, %bb.j, %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE7destroyEii.exit.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i8 1, ptr %i.bu, align 8, !tbaa !176
  store ptr %.0.i.i.i, ptr %i.bp, align 8, !tbaa !169
  store i32 %i.an, ptr %i.aj, align 8, !tbaa !168
  %.pre2.i = load i32, ptr %i.ah, align 4, !tbaa !167
  br label %bb.l

bb.l:                                             ; preds = %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE10deallocateEv.exit.i.i, %bb.e, %bb.d
  %i.bv = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayI28btDeformableStaticConstraintE10deallocateEv.exit.i.i ], [ %i.ai, %bb.e ], [ %i.ai, %bb.d ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !169
  %i.by = sext i32 %i.bv to i64
  %i.bz = getelementptr inbounds [48 x i8], ptr %i.bx, i64 %i.by ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i8 0, ptr %i.ca, align 8, !tbaa !172
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store ptr %1, ptr %i.cb, align 8, !tbaa !173
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i8 0, i64 16, i1 false), !tbaa.struct !73
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV28btDeformableStaticConstraint, i64 16), ptr %i.bz, align 8, !tbaa !77
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  store ptr %i.ab, ptr %i.cd, align 8, !tbaa !175
  %i.ce = load i32, ptr %i.ah, align 4, !tbaa !167
  %i.cf = add nsw i32 %i.ce, 1
  store i32 %i.cf, ptr %i.ah, align 4, !tbaa !167
  %.pre = load i32, ptr %i.r, align 4, !tbaa !324
  br label %_ZNK17btCollisionObject8isActiveEv.exit

bb.m:                                             ; preds = %bb.k, %bb.g
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

_ZNK17btCollisionObject8isActiveEv.exit:          ; preds = %bb.c, %bb.l
  %i.ch = phi i32 [ %i.z, %bb.c ], [ %.pre, %bb.l ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ci = sext i32 %i.ch to i64
  %i.cj = icmp slt i64 %indvars.iv.next, %i.ci
  br i1 %i.cj, label %bb.c, label %.preheader133, !llvm.loop !314

.preheader132:                                    ; preds = %bb.y, %.preheader133
  %i.ck = getelementptr inbounds nuw i8, ptr %i.o, i64 1284 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !332 ; 2 uses
  %i.cm = icmp sgt i32 %i.cl, 0
  br i1 %i.cm, label %.lr.ph138, label %.preheader

.lr.ph138:                                        ; preds = %.preheader132
  %i.cn = getelementptr inbounds nuw i8, ptr %i.o, i64 1296
  br label %bb.z

bb.n:                                             ; preds = %.lr.ph136, %bb.y
  %i.co = phi i32 [ %i.w, %.lr.ph136 ], [ %i.fv, %bb.y ]
  %indvars.iv150 = phi i64 [ 0, %.lr.ph136 ], [ %indvars.iv.next151, %bb.y ] ; 2 uses
  %i.cp = load ptr, ptr %i.y, align 8, !tbaa !333
  %i.cq = getelementptr inbounds nuw [872 x i8], ptr %i.cp, i64 %indvars.iv150 ; 8 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 848
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !188
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 112
  %i.cu = load float, ptr %i.ct, align 8, !tbaa !162
  %i.cv = fcmp oeq float %i.cu, 0.000000e+00
  br i1 %i.cv, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = load ptr, ptr %i.cq, align 8, !tbaa !334 ; 7 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 856
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cq, i64 860
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.db = load float, ptr %i.da, align 4, !tbaa !75
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cq, i64 864
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.df = load float, ptr %i.de, align 4, !tbaa !75
  %i.dg = load float, ptr %i.cy, align 8, !tbaa !75 ; 2 uses
  %i.dh = load <2 x float>, ptr %i.cx, align 4, !tbaa !75 ; 2 uses
  %i.di = load float, ptr %i.cz, align 4, !tbaa !75 ; 2 uses
  %i.dj = load float, ptr %i.dc, align 8, !tbaa !75 ; 2 uses
  %i.dk = load <2 x float>, ptr %i.dd, align 4, !tbaa !75 ; 2 uses
  %i.dl = insertelement <2 x float> poison, float %i.di, i64 0
  %i.dm = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dn = shufflevector <2 x float> %i.dh, <2 x float> %i.dk, <2 x i32> <i32 1, i32 3>
  %i.do = fmul <2 x float> %i.dm, %i.dn
  %i.dp = shufflevector <2 x float> %i.dh, <2 x float> %i.dk, <2 x i32> <i32 0, i32 2>
  %i.dq = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.dr = shufflevector <2 x float> %i.dq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ds = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dp, <2 x float> %i.dr, <2 x float> %i.do)
  %i.dt = insertelement <2 x float> poison, float %i.db, i64 0
  %i.du = insertelement <2 x float> %i.dt, float %i.df, i64 1
  %i.dv = insertelement <2 x float> poison, float %i.dj, i64 0
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.du, <2 x float> %i.dw, <2 x float> %i.ds)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !75
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cw, i64 44
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !75
  %i.ec = fmul float %i.di, %i.eb
  %i.ed = call float @llvm.fmuladd.f32(float %i.dz, float %i.dg, float %i.ec)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !75
  %i.eg = call noundef float @llvm.fmuladd.f32(float %i.ef, float %i.dj, float %i.ed)
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.eg, i64 0
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cq, i64 112
  store <2 x float> %i.dx, ptr %i.eh, align 8, !tbaa !72
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 120
  store <2 x float> %.sroa.3.12.vec.insert.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  invoke void @_ZN32btDeformableNodeAnchorConstraintC1ERKN10btSoftBody25DeformableNodeRigidAnchorERK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(872) %i.cq, ptr noundef nonnull align 4 dereferenceable(128) %1)
          to label %bb.p unwind label %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.ei = load ptr, ptr %i.g, align 8, !tbaa !126
  %i.ej = getelementptr inbounds nuw [32 x i8], ptr %i.ei, i64 %indvars.iv159 ; 7 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4 ; 6 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !130 ; 7 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 2 uses
  %i.en = load i32, ptr %i.em, align 8, !tbaa !189
  %i.eo = icmp eq i32 %i.el, %i.en
  br i1 %i.eo, label %bb.q, label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7reserveEi.exit.i

bb.q:                                             ; preds = %bb.p
  %.not.i.i66 = icmp eq i32 %i.el, 0
  %i.ep = shl nsw i32 %i.el, 1
  %i.eq = select i1 %.not.i.i66, i32 1, i32 %i.ep ; 4 uses
  %i.er = icmp slt i32 %i.el, %i.eq
  br i1 %i.er, label %bb.r, label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7reserveEi.exit.i

bb.r:                                             ; preds = %bb.q
  %.not.i.i.i67 = icmp eq i32 %i.eq, 0
  br i1 %.not.i.i.i67, label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE8allocateEi.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.es = sext i32 %i.eq to i64
  %i.et = mul nsw i64 %i.es, 48
  %i.eu = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.et, i32 noundef 16)
          to label %.noexc79 unwind label %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc79:                                         ; preds = %bb.s
  %.pre.i68 = load i32, ptr %i.ek, align 4, !tbaa !130
  br label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE8allocateEi.exit.i.i: ; preds = %.noexc79, %bb.r
  %i.ev = phi i32 [ %.pre.i68, %.noexc79 ], [ %i.el, %bb.r ] ; 2 uses
  %.0.i.i.i69 = phi ptr [ %i.eu, %.noexc79 ], [ null, %bb.r ] ; 2 uses
  %i.ew = icmp sgt i32 %i.ev, 0
  br i1 %i.ew, label %.lr.ph.i.i.i71, label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7destroyEii.exit.i.i

.lr.ph.i.i.i71:                                   ; preds = %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE8allocateEi.exit.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %zext.i.i72 = zext nneg i32 %i.ev to i64
  br label %bb.t

bb.t:                                             ; preds = %.noexc80, %.lr.ph.i.i.i71
  %indvars.iv.i.i.i73 = phi i64 [ 0, %.lr.ph.i.i.i71 ], [ %indvars.iv.next.i.i.i74, %.noexc80 ] ; 3 uses
  %i.ey = getelementptr inbounds nuw [48 x i8], ptr %.0.i.i.i69, i64 %indvars.iv.i.i.i73
  %i.ez = load ptr, ptr %i.ex, align 8, !tbaa !137
  %i.fa = getelementptr inbounds nuw [48 x i8], ptr %i.ez, i64 %indvars.iv.i.i.i73
  invoke void @_ZN32btDeformableNodeAnchorConstraintC1ERKS_(ptr noundef nonnull align 8 dereferenceable(48) %i.ey, ptr noundef nonnull align 8 dereferenceable(48) %i.fa)
          to label %.noexc80 unwind label %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %bb.t
  %indvars.iv.next.i.i.i74 = add nuw nsw i64 %indvars.iv.i.i.i73, 1 ; 2 uses
  %i.fb = icmp eq i64 %indvars.iv.next.i.i.i74, %zext.i.i72
  br i1 %i.fb, label %_ZNK20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE4copyEiiPS0_.exit.i.i, label %bb.t, !llvm.loop !6

_ZNK20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE4copyEiiPS0_.exit.i.i: ; preds = %.noexc80
  %.pre.i.i75 = load i32, ptr %i.ek, align 4, !tbaa !130 ; 2 uses
  %i.fc = icmp sgt i32 %.pre.i.i75, 0
  br i1 %i.fc, label %.lr.ph.i5.i.i76, label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7destroyEii.exit.i.i

.lr.ph.i5.i.i76:                                  ; preds = %_ZNK20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE4copyEiiPS0_.exit.i.i
  %zext11.i.i = zext nneg i32 %.pre.i.i75 to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i5.i.i76
  %indvars.iv.i6.i.i77 = phi i64 [ 0, %.lr.ph.i5.i.i76 ], [ %indvars.iv.next.i7.i.i78, %bb.u ] ; 2 uses
  %i.fd = load ptr, ptr %i.ex, align 8, !tbaa !137
  %i.fe = getelementptr inbounds nuw [48 x i8], ptr %i.fd, i64 %indvars.iv.i6.i.i77 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !77
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.fe) #20, !inline_history !315
  %indvars.iv.next.i7.i.i78 = add nuw nsw i64 %indvars.iv.i6.i.i77, 1 ; 2 uses
  %i.fh = icmp eq i64 %indvars.iv.next.i7.i.i78, %zext11.i.i
  br i1 %i.fh, label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7destroyEii.exit.i.i, label %bb.u, !llvm.loop !7

_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7destroyEii.exit.i.i: ; preds = %bb.u, %_ZNK20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE4copyEiiPS0_.exit.i.i, %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE8allocateEi.exit.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !137 ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.fj, null
  br i1 %.not.i10.i.i, label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE10deallocateEv.exit.i.i, label %bb.v

bb.v:                                             ; preds = %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7destroyEii.exit.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %i.fl = load i8, ptr %i.fk, align 8, !tbaa !190, !range !65, !noundef !71
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.w, label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE10deallocateEv.exit.i.i

bb.w:                                             ; preds = %bb.v
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.fj)
          to label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE10deallocateEv.exit.i.i unwind label %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE10deallocateEv.exit.i.i: ; preds = %bb.w, %bb.v, %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7destroyEii.exit.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  store i8 1, ptr %i.fn, align 8, !tbaa !190
  store ptr %.0.i.i.i69, ptr %i.fi, align 8, !tbaa !137
  store i32 %i.eq, ptr %i.em, align 8, !tbaa !189
  %.pre2.i70 = load i32, ptr %i.ek, align 4, !tbaa !130
  br label %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7reserveEi.exit.i

_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7reserveEi.exit.i: ; preds = %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE10deallocateEv.exit.i.i, %bb.q, %bb.p
  %i.fo = phi i32 [ %.pre2.i70, %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE10deallocateEv.exit.i.i ], [ %i.el, %bb.q ], [ %i.el, %bb.p ]
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !137
  %i.fr = sext i32 %i.fo to i64
  %i.fs = getelementptr inbounds [48 x i8], ptr %i.fq, i64 %i.fr
  invoke void @_ZN32btDeformableNodeAnchorConstraintC1ERKS_(ptr noundef nonnull align 8 dereferenceable(48) %i.fs, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.x unwind label %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %_ZN20btAlignedObjectArrayI32btDeformableNodeAnchorConstraintE7reserveEi.exit.i
  %i.ft = load i32, ptr %i.ek, align 4, !tbaa !130
end_hunk_0
begin_hunk_1_@_ZN29btDeformableContactProjection14setConstraintsERK19btContactSolverInfo:bb.a
  %i.hv = load i32, ptr %i.gm, align 4, !tbaa !125
  %i.hw = add nsw i32 %i.hv, 1
  store i32 %i.hw, ptr %i.gm, align 4, !tbaa !125
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %.pre163 = load i32, ptr %i.ck, align 4, !tbaa !332
  br label %bb.ak

bb.ak:                                            ; preds = %bb.z, %bb.aj
  %i.hx = phi i32 [ %i.gc, %bb.z ], [ %.pre163, %bb.aj ] ; 2 uses
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %i.hy = sext i32 %i.hx to i64
  %i.hz = icmp slt i64 %indvars.iv.next154, %i.hy
  br i1 %i.hz, label %bb.z, label %.preheader, !llvm.loop !318

.loopexit.split-lp123.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.aa, %_ZN20btAlignedObjectArrayI38btDeformableNodeRigidContactConstraintE7reserveEi.exit.i, %bb.ai, %bb.ae
  %lpad.loopexit.split-lp195 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.ax

bb.al:                                            ; preds = %.lr.ph140, %bb.aw
  %i.ia = phi i32 [ %i.fz, %.lr.ph140 ], [ %i.jv, %bb.aw ]
  %indvars.iv156 = phi i64 [ 0, %.lr.ph140 ], [ %indvars.iv.next157, %bb.aw ] ; 2 uses
  %i.ib = load ptr, ptr %i.gb, align 8, !tbaa !340
  %i.ic = getelementptr inbounds nuw [904 x i8], ptr %i.ib, i64 %indvars.iv156 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 128
  %i.ie = load float, ptr %i.id, align 8, !tbaa !341
  %i.if = fcmp oeq float %i.ie, 0.000000e+00
  br i1 %i.if, label %bb.aw, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ig = load i8, ptr %i.i, align 8, !tbaa !342, !range !65, !noundef !71
  %i.ih = trunc nuw i8 %i.ig to i1
  invoke void @_ZN38btDeformableFaceRigidContactConstraintC1ERKN10btSoftBody26DeformableFaceRigidContactERK19btContactSolverInfob(ptr noundef nonnull align 8 dereferenceable(105) %5, ptr noundef nonnull align 8 dereferenceable(904) %i.ic, ptr noundef nonnull align 4 dereferenceable(128) %1, i1 noundef zeroext %i.ih)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  %i.ii = load ptr, ptr %i.j, align 8, !tbaa !132
  %i.ij = getelementptr inbounds nuw [32 x i8], ptr %i.ii, i64 %indvars.iv159 ; 7 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 4 ; 6 uses
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !136 ; 7 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 8 ; 2 uses
  %i.in = load i32, ptr %i.im, align 8, !tbaa !193
  %i.io = icmp eq i32 %i.il, %i.in
  br i1 %i.io, label %bb.ao, label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7reserveEi.exit.i

bb.ao:                                            ; preds = %bb.an
  %.not.i.i102 = icmp eq i32 %i.il, 0
  %i.ip = shl nsw i32 %i.il, 1
  %i.iq = select i1 %.not.i.i102, i32 1, i32 %i.ip ; 4 uses
  %i.ir = icmp slt i32 %i.il, %i.iq
  br i1 %i.ir, label %bb.ap, label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7reserveEi.exit.i

bb.ap:                                            ; preds = %bb.ao
  %.not.i.i.i103 = icmp eq i32 %i.iq, 0
  br i1 %.not.i.i.i103, label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE8allocateEi.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.is = sext i32 %i.iq to i64
  %i.it = mul nsw i64 %i.is, 112
  %i.iu = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.it, i32 noundef 16)
          to label %.noexc117 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc117:                                        ; preds = %bb.aq
  %.pre.i104 = load i32, ptr %i.ik, align 4, !tbaa !136
  br label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE8allocateEi.exit.i.i: ; preds = %.noexc117, %bb.ap
  %i.iv = phi i32 [ %.pre.i104, %.noexc117 ], [ %i.il, %bb.ap ] ; 2 uses
  %.0.i.i.i105 = phi ptr [ %i.iu, %.noexc117 ], [ null, %bb.ap ] ; 2 uses
  %i.iw = icmp sgt i32 %i.iv, 0
  br i1 %i.iw, label %.lr.ph.i.i.i108, label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7destroyEii.exit.i.i

.lr.ph.i.i.i108:                                  ; preds = %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE8allocateEi.exit.i.i
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ij, i64 16 ; 2 uses
  %zext.i.i109 = zext nneg i32 %i.iv to i64
  br label %bb.ar

bb.ar:                                            ; preds = %.noexc118, %.lr.ph.i.i.i108
  %indvars.iv.i.i.i110 = phi i64 [ 0, %.lr.ph.i.i.i108 ], [ %indvars.iv.next.i.i.i111, %.noexc118 ] ; 3 uses
  %i.iy = getelementptr inbounds nuw [112 x i8], ptr %.0.i.i.i105, i64 %indvars.iv.i.i.i110
  %i.iz = load ptr, ptr %i.ix, align 8, !tbaa !143
  %i.ja = getelementptr inbounds nuw [112 x i8], ptr %i.iz, i64 %indvars.iv.i.i.i110
  invoke void @_ZN38btDeformableFaceRigidContactConstraintC1ERKS_(ptr noundef nonnull align 8 dereferenceable(105) %i.iy, ptr noundef nonnull align 8 dereferenceable(105) %i.ja)
          to label %.noexc118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc118:                                        ; preds = %bb.ar
  %indvars.iv.next.i.i.i111 = add nuw nsw i64 %indvars.iv.i.i.i110, 1 ; 2 uses
  %i.jb = icmp eq i64 %indvars.iv.next.i.i.i111, %zext.i.i109
  br i1 %i.jb, label %_ZNK20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE4copyEiiPS0_.exit.i.i, label %bb.ar, !llvm.loop !10

_ZNK20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE4copyEiiPS0_.exit.i.i: ; preds = %.noexc118
  %.pre.i.i112 = load i32, ptr %i.ik, align 4, !tbaa !136 ; 2 uses
  %i.jc = icmp sgt i32 %.pre.i.i112, 0
  br i1 %i.jc, label %.lr.ph.i5.i.i113, label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7destroyEii.exit.i.i

.lr.ph.i5.i.i113:                                 ; preds = %_ZNK20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE4copyEiiPS0_.exit.i.i
  %zext11.i.i114 = zext nneg i32 %.pre.i.i112 to i64
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %.lr.ph.i5.i.i113
  %indvars.iv.i6.i.i115 = phi i64 [ 0, %.lr.ph.i5.i.i113 ], [ %indvars.iv.next.i7.i.i116, %bb.as ] ; 2 uses
  %i.jd = load ptr, ptr %i.ix, align 8, !tbaa !143
  %i.je = getelementptr inbounds nuw [112 x i8], ptr %i.jd, i64 %indvars.iv.i6.i.i115 ; 2 uses
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !77
  %i.jg = load ptr, ptr %i.jf, align 8
  call void %i.jg(ptr noundef nonnull align 8 dead_on_return(105) dereferenceable(105) %i.je) #20, !inline_history !319
  %indvars.iv.next.i7.i.i116 = add nuw nsw i64 %indvars.iv.i6.i.i115, 1 ; 2 uses
  %i.jh = icmp eq i64 %indvars.iv.next.i7.i.i116, %zext11.i.i114
  br i1 %i.jh, label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7destroyEii.exit.i.i, label %bb.as, !llvm.loop !11

_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7destroyEii.exit.i.i: ; preds = %bb.as, %_ZNK20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE4copyEiiPS0_.exit.i.i, %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE8allocateEi.exit.i.i
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ij, i64 16 ; 2 uses
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !143 ; 2 uses
  %.not.i10.i.i106 = icmp eq ptr %i.jj, null
  br i1 %.not.i10.i.i106, label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE10deallocateEv.exit.i.i, label %bb.at

bb.at:                                            ; preds = %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7destroyEii.exit.i.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %i.jl = load i8, ptr %i.jk, align 8, !tbaa !194, !range !65, !noundef !71
  %i.jm = trunc nuw i8 %i.jl to i1
  br i1 %i.jm, label %bb.au, label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE10deallocateEv.exit.i.i

bb.au:                                            ; preds = %bb.at
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.jj)
          to label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE10deallocateEv.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE10deallocateEv.exit.i.i: ; preds = %bb.au, %bb.at, %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7destroyEii.exit.i.i
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  store i8 1, ptr %i.jn, align 8, !tbaa !194
  store ptr %.0.i.i.i105, ptr %i.ji, align 8, !tbaa !143
  store i32 %i.iq, ptr %i.im, align 8, !tbaa !193
  %.pre2.i107 = load i32, ptr %i.ik, align 4, !tbaa !136
  br label %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7reserveEi.exit.i

_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7reserveEi.exit.i: ; preds = %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE10deallocateEv.exit.i.i, %bb.ao, %bb.an
  %i.jo = phi i32 [ %.pre2.i107, %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE10deallocateEv.exit.i.i ], [ %i.il, %bb.ao ], [ %i.il, %bb.an ]
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !143
  %i.jr = sext i32 %i.jo to i64
  %i.js = getelementptr inbounds [112 x i8], ptr %i.jq, i64 %i.jr
  invoke void @_ZN38btDeformableFaceRigidContactConstraintC1ERKS_(ptr noundef nonnull align 8 dereferenceable(105) %i.js, ptr noundef nonnull align 8 dereferenceable(105) %5)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7reserveEi.exit.i
  %i.jt = load i32, ptr %i.ik, align 4, !tbaa !136
  %i.ju = add nsw i32 %i.jt, 1
  store i32 %i.ju, ptr %i.ik, align 4, !tbaa !136
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %.pre164 = load i32, ptr %i.fy, align 4, !tbaa !338
  br label %bb.aw

bb.aw:                                            ; preds = %bb.al, %bb.av
  %i.jv = phi i32 [ %i.ia, %bb.al ], [ %.pre164, %bb.av ] ; 2 uses
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.jw = sext i32 %i.jv to i64
  %i.jx = icmp slt i64 %indvars.iv.next157, %i.jw
  br i1 %i.jx, label %bb.al, label %_ZNK17btCollisionObject8isActiveEv.exit.thread, !llvm.loop !320

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ar, %bb.am, %_ZN20btAlignedObjectArrayI38btDeformableFaceRigidContactConstraintE7reserveEi.exit.i, %bb.au, %bb.aq
  %lpad.loopexit.split-lp193 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.ax

_ZNK17btCollisionObject8isActiveEv.exit.thread:   ; preds = %bb.aw, %.preheader, %bb.b, %bb.b, %bb.b
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %i.jy = load ptr, ptr %i.a, align 8, !tbaa !110, !nonnull !71, !align !111 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 4
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !115
  %i.kb = sext i32 %i.ka to i64
  %i.kc = icmp slt i64 %indvars.iv.next160, %i.kb
  br i1 %i.kc, label %bb.b, label %._crit_edge, !llvm.loop !321

bb.ax:                                            ; preds = %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp123.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m
  %.pn62.pn = phi { ptr, i32 } [ %i.cg, %bb.m ], [ %lpad.loopexit.split-lp198, %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp195, %.loopexit.split-lp123.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp193, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %.pn62.pn
}

declare void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN32btDeformableNodeAnchorConstraintC1ERKN10btSoftBody25DeformableNodeRigidAnchorERK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(872), ptr noundef nonnull align 4 dereferenceable(128)) unnamed_addr #5

declare void @_ZN38btDeformableNodeRigidContactConstraintC1ERKN10btSoftBody26DeformableNodeRigidContactERK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(856), ptr noundef nonnull align 4 dereferenceable(128)) unnamed_addr #5

declare void @_ZN38btDeformableFaceRigidContactConstraintC1ERKN10btSoftBody26DeformableFaceRigidContactERK19btContactSolverInfob(ptr noundef nonnull align 8 dereferenceable(105), ptr noundef nonnull align 8 dereferenceable(904), ptr noundef nonnull align 4 dereferenceable(128), i1 noundef zeroext) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN29btDeformableContactProjection7projectER20btAlignedObjectArrayI9btVector3E(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(369) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !195  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.i, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %2 = phi i32 [ %i.b, %.lr.ph ], [ %3, %bb.i ]   ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !196
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  %.sroa.0.0.copyload.i = load i32, ptr %i.j, align 4, !tbaa !67 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !63   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 2
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !62
  %i.o = sext i32 %.sroa.0.0.copyload.i to i64
  %i.p = getelementptr inbounds [16 x i8], ptr %i.n, i64 %i.o
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !75
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.q = icmp eq i32 %i.l, 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !62   ; 4 uses
  %i.t = load <2 x float>, ptr %i.s, align 4, !tbaa !72 ; 8 uses
  %.sroa.979.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.979.0.copyload = load float, ptr %.sroa.979.0..sroa_idx, align 4, !tbaa !72 ; 6 uses
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.070.0.copyload = load float, ptr %i.u, align 4, !tbaa !72 ; 2 uses
  %.sroa.4.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  %i.v = extractelement <2 x float> %i.t, i64 1
  %i.w = extractelement <2 x float> %i.t, i64 0   ; 2 uses
  %i.x = load <2 x float>, ptr %.sroa.4.0..sroa_idx71, align 4, !tbaa !72 ; 3 uses
  %i.y = fneg <2 x float> %i.x
  %i.z = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aa = insertelement <2 x float> %i.z, float %.sroa.979.0.copyload, i64 0
  %i.ab = fmul <2 x float> %i.aa, %i.y
  %i.ac = insertelement <2 x float> %i.z, float %.sroa.979.0.copyload, i64 1
  %i.ad = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ae = insertelement <2 x float> %i.ad, float %.sroa.070.0.copyload, i64 1
  %i.af = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %i.ae, <2 x float> %i.ab) ; 4 uses
  %i.ag = fneg float %.sroa.070.0.copyload
  %i.ah = fmul float %i.v, %i.ag
  %i.ai = extractelement <2 x float> %i.x, i64 0
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.w, float %i.ai, float %i.ah) ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.af, %i.af
  %i.ak = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.al = extractelement <2 x float> %i.af, i64 0 ; 2 uses
  %i.am = tail call float @llvm.fmuladd.f32(float %i.al, float %i.al, float %i.ak)
  %i.an = tail call noundef float @llvm.fmuladd.f32(float %i.aj, float %i.aj, float %i.am) ; 2 uses
  %i.ao = fcmp ule float %i.an, f0x34000000
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.an) ; 2 uses
  %i.ap = fcmp olt float %sqrt.i, f0x34000000
  %i.aq = or i1 %i.ao, %i.ap
  br i1 %i.aq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = load ptr, ptr %i.f, align 8, !tbaa !62
  %i.as = sext i32 %.sroa.0.0.copyload.i to i64
  %i.at = getelementptr inbounds [16 x i8], ptr %i.ar, i64 %i.as ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.av = load float, ptr %i.au, align 4, !tbaa !75 ; 2 uses
  %i.aw = load <2 x float>, ptr %i.at, align 4, !tbaa !75 ; 3 uses
  %foldExtExtBinop86 = fmul <2 x float> %i.t, %i.aw
  %i.ax = extractelement <2 x float> %foldExtExtBinop86, i64 1
  %i.ay = extractelement <2 x float> %i.aw, i64 0
  %i.az = tail call float @llvm.fmuladd.f32(float %i.ay, float %i.w, float %i.ax)
  %i.ba = tail call noundef float @llvm.fmuladd.f32(float %i.av, float %.sroa.979.0.copyload, float %i.az) ; 2 uses
  %i.bb = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = fmul <2 x float> %i.t, %i.bc
  %i.be = fmul float %.sroa.979.0.copyload, %i.ba
  %i.bf = fsub <2 x float> %i.aw, %i.bd
  store <2 x float> %i.bf, ptr %i.at, align 4, !tbaa !75
  %i.bg = fsub float %i.av, %i.be
  store float %i.bg, ptr %i.au, align 4, !tbaa !75
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.bh = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.bi = fmul float %i.aj, %i.bh                 ; 2 uses
  %i.bj = load ptr, ptr %i.f, align 8, !tbaa !62
  %i.bk = sext i32 %.sroa.0.0.copyload.i to i64
  %i.bl = getelementptr inbounds [16 x i8], ptr %i.bj, i64 %i.bk ; 4 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !75
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !75
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !75
  %i.br = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bt = fmul <2 x float> %i.af, %i.bs           ; 3 uses
  %i.bu = extractelement <2 x float> %i.bt, i64 1
  %i.bv = fmul float %i.bu, %i.bo
  %i.bw = extractelement <2 x float> %i.bt, i64 0
  %i.bx = tail call float @llvm.fmuladd.f32(float %i.bm, float %i.bw, float %i.bv)
  %i.by = tail call noundef float @llvm.fmuladd.f32(float %i.bq, float %i.bi, float %i.bx) ; 2 uses
  %i.bz = insertelement <2 x float> poison, float %i.by, i64 0
  %i.ca = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cb = fmul <2 x float> %i.bt, %i.ca
  %i.cc = fmul float %i.bi, %i.by
  %.sroa.3.12.vec.insert.i.i31 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cc, i64 0
  store <2 x float> %i.cb, ptr %i.bl, align 4, !tbaa !72
  store <2 x float> %.sroa.3.12.vec.insert.i.i31, ptr %i.bp, align 4, !tbaa !72
  %.pre = load i32, ptr %i.a, align 4, !tbaa !195
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.cd = load ptr, ptr %i.f, align 8, !tbaa !62
  %i.ce = sext i32 %.sroa.0.0.copyload.i to i64
  %i.cf = getelementptr inbounds [16 x i8], ptr %i.cd, i64 %i.ce ; 3 uses
  %i.cg = extractelement <2 x float> %i.t, i64 0
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !75 ; 2 uses
  %i.cj = load <2 x float>, ptr %i.cf, align 4, !tbaa !75 ; 3 uses
  %foldExtExtBinop88 = fmul <2 x float> %i.t, %i.cj
  %i.ck = extractelement <2 x float> %foldExtExtBinop88, i64 1
  %i.cl = extractelement <2 x float> %i.cj, i64 0
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.cg, float %i.ck)
  %i.cn = tail call noundef float @llvm.fmuladd.f32(float %i.ci, float %.sroa.979.0.copyload, float %i.cm) ; 2 uses
  %i.co = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fmul <2 x float> %i.t, %i.cp
  %i.cr = fmul float %.sroa.979.0.copyload, %i.cn
  %i.cs = fsub <2 x float> %i.cj, %i.cq
  store <2 x float> %i.cs, ptr %i.cf, align 4, !tbaa !75
  %i.ct = fsub float %i.ci, %i.cr
  store float %i.ct, ptr %i.ch, align 4, !tbaa !75
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h, %bb.c
  %3 = phi i32 [ %2, %bb.f ], [ %.pre, %bb.g ], [ %2, %bb.h ], [ %2, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cu = sext i32 %3 to i64
  %i.cv = icmp slt i64 %indvars.iv.next, %i.cu
  br i1 %i.cv, label %bb.b, label %._crit_edge, !llvm.loop !343
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN29btDeformableContactProjection13setProjectionEv(ptr noundef nonnull align 8 dereferenceable(369) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.CProfileSample, align 1      ; 6 uses
  %2 = alloca %class.btAlignedObjectArray.2, align 8 ; 11 uses
  %3 = alloca %class.btHashInt, align 4           ; 5 uses
  %4 = alloca %class.btHashInt, align 4           ; 5 uses
  %5 = alloca %class.btHashInt, align 4           ; 5 uses
  %6 = alloca %class.btAlignedObjectArray.2, align 8 ; 9 uses
  %7 = alloca %class.btHashInt, align 4           ; 5 uses
  %8 = alloca %class.btHashInt, align 4           ; 5 uses
  %9 = alloca %class.btAlignedObjectArray.2, align 8 ; 9 uses
  %10 = alloca %class.btHashInt, align 4          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull @.str.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 8 uses
  store i8 1, ptr %i.a, align 8, !tbaa !61
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 23 uses
  store ptr null, ptr %i.b, align 8, !tbaa !62
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 10 uses
  store i32 0, ptr %i.c, align 4, !tbaa !63
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store i32 0, ptr %i.d, align 8, !tbaa !64
  %i.e = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 16, i32 noundef 16)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.a, align 8, !tbaa !61
  store ptr %i.e, ptr %i.b, align 8, !tbaa !62
  store i32 1, ptr %i.d, align 8, !tbaa !64
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.e, align 4, !tbaa !72
  store i32 1, ptr %i.c, align 4, !tbaa !63
  %i.f = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 32, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i153 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i153: ; preds = %bb.b
  %.pre.i152 = load i32, ptr %i.c, align 4, !tbaa !63 ; 4 uses
  %i.g = icmp sgt i32 %.pre.i152, 0
  br i1 %i.g, label %.lr.ph.i.i.i159, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155

.lr.ph.i.i.i159:                                  ; preds = %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i153
  %wide.trip.count.i.i.i160 = zext nneg i32 %.pre.i152 to i64 ; 2 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !62   ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i160, 1
  %i.i = icmp eq i32 %.pre.i152, 1
  br i1 %i.i, label %.epil.preheader, label %.lr.ph.i.i.i159.new

.lr.ph.i.i.i159.new:                              ; preds = %.lr.ph.i.i.i159
  %unroll_iter = and i64 %wide.trip.count.i.i.i160, 2147483646
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i159.new
  %indvars.iv.i.i.i161 = phi i64 [ 0, %.lr.ph.i.i.i159.new ], [ %indvars.iv.next.i.i.i162.1, %bb.c ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i159.new ], [ %niter.next.1, %bb.c ]
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.i.i.i161
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv.i.i.i161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.j, ptr noundef nonnull align 4 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !73
  %indvars.iv.next.i.i.i162 = or disjoint i64 %indvars.iv.i.i.i161, 1 ; 2 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.next.i.i.i162
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv.next.i.i.i162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, ptr noundef nonnull align 4 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !73
  %indvars.iv.next.i.i.i162.1 = add nuw nsw i64 %indvars.iv.i.i.i161, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155.loopexit.unr-lcssa, label %bb.c, !llvm.loop !3

_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155.loopexit.unr-lcssa, %.lr.ph.i.i.i159
  %indvars.iv.i.i.i161.epil.init = phi i64 [ 0, %.lr.ph.i.i.i159 ], [ %indvars.iv.next.i.i.i162.1, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod722 = trunc i32 %.pre.i152 to i1
  call void @llvm.assume(i1 %lcmp.mod722)
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.i.i.i161.epil.init
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv.i.i.i161.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(16) %i.o, i64 16, i1 false), !tbaa.struct !73
  br label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155

_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155: ; preds = %.epil.preheader, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i153
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !62   ; 2 uses
  %.not.i5.i.i156 = icmp ne ptr %i.p, null
  %i.q = load i8, ptr %i.a, align 8, !range !65
  %i.r = trunc nuw i8 %i.q to i1
  %or.cond471 = select i1 %.not.i5.i.i156, i1 %i.r, i1 false
  br i1 %or.cond471, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.p)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i155, %bb.d
  store i8 1, ptr %i.a, align 8, !tbaa !61
  store ptr %i.f, ptr %i.b, align 8, !tbaa !62
  store i32 2, ptr %i.d, align 8, !tbaa !64
  %.pre2.i158 = load i32, ptr %i.c, align 4, !tbaa !63
  %i.s = sext i32 %.pre2.i158 to i64
  %i.t = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.s
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.t, align 4, !tbaa !72
  %i.u = load i32, ptr %i.c, align 4, !tbaa !63
  %i.v = add nsw i32 %i.u, 1                      ; 8 uses
  store i32 %i.v, ptr %i.c, align 4, !tbaa !63
  %i.w = load i32, ptr %i.d, align 8, !tbaa !64
  %i.x = icmp eq i32 %i.v, %i.w
  br i1 %i.x, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %.not.i.i167 = icmp eq i32 %i.v, 0
  %i.y = shl nsw i32 %i.v, 1
  %i.z = select i1 %.not.i.i167, i32 1, i32 %i.y  ; 4 uses
  %i.aa = icmp slt i32 %i.v, %i.z
  br i1 %i.aa, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %.not.i.i.i168 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i168, label %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i170, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = sext i32 %i.z to i64
  %i.ac = shl nsw i64 %i.ab, 4
  %i.ad = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ac, i32 noundef 16)
          to label %.noexc181 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc181:                                        ; preds = %bb.h
  %.pre.i169 = load i32, ptr %i.c, align 4, !tbaa !63
  br label %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i170

_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i170: ; preds = %.noexc181, %bb.g
  %i.ae = phi i32 [ %.pre.i169, %.noexc181 ], [ %i.v, %bb.g ] ; 4 uses
  %.0.i.i.i171 = phi ptr [ %i.ad, %.noexc181 ], [ null, %bb.g ] ; 4 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph.i.i.i176, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172

.lr.ph.i.i.i176:                                  ; preds = %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i170
  %wide.trip.count.i.i.i177 = zext nneg i32 %i.ae to i64 ; 2 uses
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !62  ; 3 uses
  %xtraiter724 = and i64 %wide.trip.count.i.i.i177, 1
  %i.ah = icmp eq i32 %i.ae, 1
  br i1 %i.ah, label %.epil.preheader723, label %.lr.ph.i.i.i176.new

.lr.ph.i.i.i176.new:                              ; preds = %.lr.ph.i.i.i176
  %unroll_iter727 = and i64 %wide.trip.count.i.i.i177, 2147483646
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i.i176.new
  %indvars.iv.i.i.i178 = phi i64 [ 0, %.lr.ph.i.i.i176.new ], [ %indvars.iv.next.i.i.i179.1, %bb.i ] ; 4 uses
  %niter728 = phi i64 [ 0, %.lr.ph.i.i.i176.new ], [ %niter728.next.1, %bb.i ]
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i171, i64 %indvars.iv.i.i.i178
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv.i.i.i178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ai, ptr noundef nonnull align 4 dereferenceable(16) %i.aj, i64 16, i1 false), !tbaa.struct !73
  %indvars.iv.next.i.i.i179 = or disjoint i64 %indvars.iv.i.i.i178, 1 ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i171, i64 %indvars.iv.next.i.i.i179
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv.next.i.i.i179
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ak, ptr noundef nonnull align 4 dereferenceable(16) %i.al, i64 16, i1 false), !tbaa.struct !73
  %indvars.iv.next.i.i.i179.1 = add nuw nsw i64 %indvars.iv.i.i.i178, 2 ; 2 uses
  %niter728.next.1 = add i64 %niter728, 2         ; 2 uses
  %niter728.ncmp.1 = icmp eq i64 %niter728.next.1, %unroll_iter727
  br i1 %niter728.ncmp.1, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172.loopexit.unr-lcssa, label %bb.i, !llvm.loop !3

_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172.loopexit.unr-lcssa: ; preds = %bb.i
  %lcmp.mod725.not = icmp eq i64 %xtraiter724, 0
  br i1 %lcmp.mod725.not, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172, label %.epil.preheader723

.epil.preheader723:                               ; preds = %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172.loopexit.unr-lcssa, %.lr.ph.i.i.i176
  %indvars.iv.i.i.i178.epil.init = phi i64 [ 0, %.lr.ph.i.i.i176 ], [ %indvars.iv.next.i.i.i179.1, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod726 = trunc i32 %i.ae to i1
  call void @llvm.assume(i1 %lcmp.mod726)
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i171, i64 %indvars.iv.i.i.i178.epil.init
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv.i.i.i178.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.am, ptr noundef nonnull align 4 dereferenceable(16) %i.an, i64 16, i1 false), !tbaa.struct !73
  br label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172

_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172: ; preds = %.epil.preheader723, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i170
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !62  ; 2 uses
  %.not.i5.i.i173 = icmp ne ptr %i.ao, null
  %i.ap = load i8, ptr %i.a, align 8, !range !65
  %i.aq = trunc nuw i8 %i.ap to i1
  %or.cond473 = select i1 %.not.i5.i.i173, i1 %i.aq, i1 false
  br i1 %or.cond473, label %bb.j, label %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i174

bb.j:                                             ; preds = %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ao)
          to label %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i174 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i174: ; preds = %bb.j, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i172
  store i8 1, ptr %i.a, align 8, !tbaa !61
  store ptr %.0.i.i.i171, ptr %i.b, align 8, !tbaa !62
  store i32 %i.z, ptr %i.d, align 8, !tbaa !64
  %.pre2.i175 = load i32, ptr %i.c, align 4, !tbaa !63
  br label %bb.k

bb.k:                                             ; preds = %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i174, %bb.f, %bb.e
  %i.ar = phi i32 [ %.pre2.i175, %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i174 ], [ %i.v, %bb.f ], [ %i.v, %bb.e ]
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.at = sext i32 %i.ar to i64
end_hunk_1
begin_hunk_2_@_ZN9btHashMapI9btHashInt20btAlignedObjectArrayI9btVector3EE6insertERKS0_RKS3_:bb.a

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i32, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i32 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter76 = and i64 %wide.trip.count.i.i.i, 3 ; 2 uses
  %lcmp.mod77.not = icmp eq i64 %xtraiter76, 0
  br i1 %lcmp.mod77.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv.i.i.i.prol
  %i.et = load i32, ptr %i.es, align 4, !tbaa !67
  store i32 %i.et, ptr %i.er, align 4, !tbaa !67
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter76
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !351

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.eu = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.ev = icmp ugt i64 %i.eu, -4
  br i1 %i.ev, label %_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv.i.i.i
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !67
  store i32 %i.ey, ptr %i.ew, align 4, !tbaa !67
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv.next.i.i.i
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !67
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !67
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv.next.i.i.i.1
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !67
  store i32 %i.fe, ptr %i.fc, align 4, !tbaa !67
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv.next.i.i.i.2
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !67
  store i32 %i.fh, ptr %i.ff, align 4, !tbaa !67
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.thread.i.i, label %scalar.ph, !llvm.loop !352

_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayI9btHashIntE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.ej, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayI9btHashIntE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.thread.i.i

_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.thread.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.fj = load i8, ptr %i.fi, align 8, !tbaa !216, !range !65, !noundef !71
  %i.fk = trunc nuw i8 %i.fj to i1
  br i1 %i.fk, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.thread.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ej)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.thread.i.i
  %.pre2.pre.i = load i32, ptr %i.dv, align 4, !tbaa !214
  br label %_ZN20btAlignedObjectArrayI9btHashIntE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayI9btHashIntE10deallocateEv.exit.i.i: ; preds = %bb.v, %_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.i.i
  %.pre2.i31 = phi i32 [ %.pre2.pre.i, %bb.v ], [ %i.eg, %_ZNK20btAlignedObjectArrayI9btHashIntE4copyEiiPS0_.exit.i.i ]
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 1, ptr %i.fl, align 8, !tbaa !216
  store ptr %.0.i.i.i, ptr %i.ei, align 8, !tbaa !196
  store i32 %i.eb, ptr %i.dx, align 8, !tbaa !215
  br label %_ZN20btAlignedObjectArrayI9btHashIntE9push_backERKS0_.exit

_ZN20btAlignedObjectArrayI9btHashIntE9push_backERKS0_.exit: ; preds = %_ZN20btAlignedObjectArrayIS_I9btVector3EE9push_backERKS1_.exit, %bb.r, %_ZN20btAlignedObjectArrayI9btHashIntE10deallocateEv.exit.i.i
  %i.fm = phi i32 [ %.pre2.i31, %_ZN20btAlignedObjectArrayI9btHashIntE10deallocateEv.exit.i.i ], [ %i.dw, %bb.r ], [ %i.dw, %_ZN20btAlignedObjectArrayIS_I9btVector3EE9push_backERKS1_.exit ]
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !196
  %i.fp = sext i32 %i.fm to i64
  %i.fq = getelementptr inbounds [4 x i8], ptr %i.fo, i64 %i.fp
  %i.fr = load i32, ptr %1, align 4, !tbaa !67
  store i32 %i.fr, ptr %i.fq, align 4, !tbaa !67
  %i.fs = load i32, ptr %i.dv, align 4, !tbaa !214
  %i.ft = add nsw i32 %i.fs, 1
  store i32 %i.ft, ptr %i.dv, align 4, !tbaa !214
  %i.fu = load i32, ptr %i.p, align 8, !tbaa !199
  %i.fv = icmp slt i32 %i.q, %i.fu
  br i1 %i.fv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN20btAlignedObjectArrayI9btHashIntE9push_backERKS0_.exit
  tail call void @_ZN9btHashMapI9btHashInt20btAlignedObjectArrayI9btVector3EE10growTablesERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.fw = load i32, ptr %1, align 4, !tbaa !201   ; 2 uses
  %i.fx = shl i32 %i.fw, 15
  %i.fy = xor i32 %i.fx, -1
  %i.fz = add i32 %i.fw, %i.fy                    ; 2 uses
  %i.ga = lshr i32 %i.fz, 10
  %i.gb = xor i32 %i.ga, %i.fz
  %i.gc = mul i32 %i.gb, 9                        ; 2 uses
  %i.gd = lshr i32 %i.gc, 6
  %i.ge = xor i32 %i.gd, %i.gc                    ; 2 uses
  %i.gf = shl i32 %i.ge, 11
  %i.gg = xor i32 %i.gf, -1
  %i.gh = add i32 %i.ge, %i.gg                    ; 2 uses
  %i.gi = lshr i32 %i.gh, 16
  %i.gj = xor i32 %i.gi, %i.gh
  %i.gk = load i32, ptr %i.p, align 8, !tbaa !199
  %i.gl = add nsw i32 %i.gk, -1
  %i.gm = and i32 %i.gj, %i.gl
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZN20btAlignedObjectArrayI9btHashIntE9push_backERKS0_.exit
  %.0 = phi i32 [ %i.gm, %bb.w ], [ %i.s, %_ZN20btAlignedObjectArrayI9btHashIntE9push_backERKS0_.exit ]
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !58
  %i.gp = sext i32 %.0 to i64
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.go, i64 %i.gp ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !67
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !58
  %i.gu = sext i32 %i.cb to i64
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gt, i64 %i.gu
  store i32 %i.gr, ptr %i.gv, align 4, !tbaa !67
  store i32 %i.cb, ptr %i.gq, align 4, !tbaa !67
  br label %_ZN20btAlignedObjectArrayI9btVector3EaSERKS1_.exit

_ZN20btAlignedObjectArrayI9btVector3EaSERKS1_.exit.loopexit.unr-lcssa: ; preds = %bb.k
  %lcmp.mod60.not = icmp eq i64 %xtraiter59, 0
  br i1 %lcmp.mod60.not, label %_ZN20btAlignedObjectArrayI9btVector3EaSERKS1_.exit, label %.epil.preheader58

.epil.preheader58:                                ; preds = %_ZN20btAlignedObjectArrayI9btVector3EaSERKS1_.exit.loopexit.unr-lcssa, %.lr.ph.i4.i.i
  %indvars.iv.i6.i.i.epil.init = phi i64 [ 0, %.lr.ph.i4.i.i ], [ %indvars.iv.next.i7.i.i.1, %_ZN20btAlignedObjectArrayI9btVector3EaSERKS1_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod61 = trunc i32 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod61)
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %indvars.iv.i6.i.i.epil.init
  %i.gx = load ptr, ptr %i.bs, align 8, !tbaa !62
  %i.gy = getelementptr inbounds nuw [16 x i8], ptr %i.gx, i64 %indvars.iv.i6.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.gw, ptr noundef nonnull align 4 dereferenceable(16) %i.gy, i64 16, i1 false), !tbaa.struct !73
  br label %_ZN20btAlignedObjectArrayI9btVector3EaSERKS1_.exit

_ZN20btAlignedObjectArrayI9btVector3EaSERKS1_.exit: ; preds = %.epil.preheader58, %_ZN20btAlignedObjectArrayI9btVector3EaSERKS1_.exit.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit.i.i, %bb.x
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayI9btVector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62   ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !65
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #21
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN29btDeformableContactProjection16checkConstraintsERK20btAlignedObjectArrayI9btVector3E(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(369) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %2 = alloca %class.btVector3, align 4           ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.b = load i32, ptr %i.a, align 4, !tbaa !217  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge26

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !218
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %wide.trip.count36 = zext nneg i32 %i.b to i64
  br label %bb.b

._crit_edge26:                                    ; preds = %._crit_edge23.split, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %._crit_edge23.split
  %indvars.iv33 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next34, %._crit_edge23.split ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.h = getelementptr inbounds nuw [80 x i8], ptr %i.e, i64 %indvars.iv33 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !75
  %i.i = load i32, ptr %i.h, align 4, !tbaa !357  ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.preheader.lr.ph, label %._crit_edge23.split

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !358  ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 68
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  br i1 %i.m, label %.preheader.preheader, label %._crit_edge23.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %wide.trip.count31 = zext nneg i32 %i.i to i64
  %wide.trip.count = zext nneg i32 %i.l to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv28 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next29, %._crit_edge ] ; 3 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %indvars.iv28 ; 3 uses
  %i.r = load float, ptr %i.q, align 4, !tbaa !75
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.t = load float, ptr %i.s, align 4, !tbaa !75
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.v = load float, ptr %i.u, align 4, !tbaa !75
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv28 ; 2 uses
  %.promoted = load float, ptr %i.w, align 4, !tbaa !75
  br label %bb.c

._crit_edge23.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %indvars.iv.next34 = add nuw nsw i64 %indvars.iv33, 1 ; 2 uses
  %exitcond37.not = icmp eq i64 %indvars.iv.next34, %wide.trip.count36
  br i1 %exitcond37.not, label %._crit_edge26, label %bb.b, !llvm.loop !353

._crit_edge:                                      ; preds = %bb.c
  store float %i.am, ptr %i.w, align 4, !tbaa !75
  %indvars.iv.next29 = add nuw nsw i64 %indvars.iv28, 1 ; 2 uses
  %exitcond32.not = icmp eq i64 %indvars.iv.next29, %wide.trip.count31
  br i1 %exitcond32.not, label %._crit_edge23.split, label %.preheader, !llvm.loop !354

bb.c:                                             ; preds = %.preheader, %bb.c
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.x = phi float [ %.promoted, %.preheader ], [ %i.am, %bb.c ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  %i.z = load float, ptr %i.y, align 4, !tbaa !75
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !67
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.ac ; 3 uses
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !75
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ag = load float, ptr %i.af, align 4, !tbaa !75
  %i.ah = fmul float %i.ag, %i.t
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.ae, float %i.r, float %i.ah)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !75
  %i.al = tail call noundef float @llvm.fmuladd.f32(float %i.ak, float %i.v, float %i.ai)
  %i.am = tail call float @llvm.fmuladd.f32(float %i.z, float %i.al, float %i.x) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !355
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #11

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN29btDeformableContactProjection21setLagrangeMultiplierEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(369) %0) unnamed_addr #0 align 2 {
bb.a:
  %.sroa.6 = alloca [3 x float], align 4          ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110, !nonnull !71, !align !111 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !115
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph237, label %._crit_edge

.lr.ph237:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 20 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 24 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK17btCollisionObject8isActiveEv.exit.thread, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph237, %_ZNK17btCollisionObject8isActiveEv.exit.thread
  %indvars.iv251 = phi i64 [ 0, %.lr.ph237 ], [ %indvars.iv.next252, %_ZNK17btCollisionObject8isActiveEv.exit.thread ] ; 14 uses
  %i.n = phi ptr [ %i.b, %.lr.ph237 ], [ %i.ja, %_ZNK17btCollisionObject8isActiveEv.exit.thread ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !116
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv251
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !118
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 240
  %i.t = load i32, ptr %i.s, align 8, !tbaa !154
  switch i32 %i.t, label %_ZNK17btCollisionObject8isActiveEv.exit.preheader [
    i32 6, label %_ZNK17btCollisionObject8isActiveEv.exit.thread
    i32 2, label %_ZNK17btCollisionObject8isActiveEv.exit.thread
    i32 5, label %_ZNK17btCollisionObject8isActiveEv.exit.thread
  ]

_ZNK17btCollisionObject8isActiveEv.exit.preheader: ; preds = %bb.b
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !163  ; 2 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %indvars.iv251
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !167
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.preheader, label %.preheader227

.lr.ph.preheader:                                 ; preds = %_ZNK17btCollisionObject8isActiveEv.exit.preheader
  %.pre = load i32, ptr %i.g, align 4, !tbaa !217
  br label %.lr.ph

.preheader227:                                    ; preds = %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit, %_ZNK17btCollisionObject8isActiveEv.exit.preheader
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !126  ; 2 uses
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %indvars.iv251
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !130
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph230.preheader, label %.preheader226

.lr.ph230.preheader:                              ; preds = %.preheader227
  %.pre278 = load i32, ptr %i.g, align 4, !tbaa !217
  br label %.lr.ph230

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit
  %i.ae = phi i32 [ %.pre, %.lr.ph.preheader ], [ %i.br, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit ] ; 7 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit ] ; 2 uses
  %i.af = phi ptr [ %i.u, %.lr.ph.preheader ], [ %i.bs, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit ]
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %indvars.iv251
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !169
  %i.aj = getelementptr inbounds nuw [48 x i8], ptr %i.ai, i64 %indvars.iv
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !175 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.an = load i32, ptr %i.am, align 8, !tbaa !197
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  store i32 1, ptr %i.ao, align 8, !tbaa !198
  %i.ap = load i32, ptr %i.h, align 8, !tbaa !219
  %i.aq = icmp eq i32 %i.ae, %i.ap
  br i1 %i.aq, label %bb.c, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit

bb.c:                                             ; preds = %.lr.ph
  %.not.i.i = icmp eq i32 %i.ae, 0
  %i.ar = shl nsw i32 %i.ae, 1
  %i.as = select i1 %.not.i.i, i32 1, i32 %i.ar   ; 4 uses
  %i.at = icmp slt i32 %i.ae, %i.as
  br i1 %i.at, label %bb.d, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = sext i32 %i.as to i64
  %i.av = mul nsw i64 %i.au, 80
  %i.aw = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.av, i32 noundef 16)
  %.pre.i = load i32, ptr %i.g, align 4, !tbaa !217
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ax = phi i32 [ %.pre.i, %bb.e ], [ %i.ae, %bb.d ] ; 4 uses
  %.0.i.i.i = phi ptr [ %i.aw, %bb.e ], [ null, %bb.d ] ; 4 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.ax to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.az = icmp eq i32 %i.ax, 1
  br i1 %i.az, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.f ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.f ]
  %i.ba = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.bb = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.bc = getelementptr inbounds nuw [80 x i8], ptr %i.bb, i64 %indvars.iv.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.ba, ptr noundef nonnull align 4 dereferenceable(80) %i.bc, i64 80, i1 false), !tbaa.struct !365
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.bd = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.be = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.bf = getelementptr inbounds nuw [80 x i8], ptr %i.be, i64 %indvars.iv.next.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.bd, ptr noundef nonnull align 4 dereferenceable(80) %i.bf, i64 80, i1 false), !tbaa.struct !365
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.f, !llvm.loop !359

_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod299 = trunc i32 %i.ax to i1
  tail call void @llvm.assume(i1 %lcmp.mod299)
  %i.bg = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.epil.init
  %i.bh = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.bi = getelementptr inbounds nuw [80 x i8], ptr %i.bh, i64 %indvars.iv.i.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.bg, ptr noundef nonnull align 4 dereferenceable(80) %i.bi, i64 80, i1 false), !tbaa.struct !365
  br label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i

_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i
  %i.bj = load ptr, ptr %i.i, align 8, !tbaa !218 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i
  %i.bk = load i8, ptr %i.j, align 8, !tbaa !220, !range !65, !noundef !71
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.h, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.bj)
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i: ; preds = %bb.h, %bb.g, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i
  store i8 1, ptr %i.j, align 8, !tbaa !220
  store ptr %.0.i.i.i, ptr %i.i, align 8, !tbaa !218
  store i32 %i.as, ptr %i.h, align 8, !tbaa !219
  %.pre2.i = load i32, ptr %i.g, align 4, !tbaa !217
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit: ; preds = %.lr.ph, %bb.c, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i
  %i.bm = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i ], [ %i.ae, %bb.c ], [ %i.ae, %.lr.ph ]
  %i.bn = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.bo = sext i32 %i.bm to i64
  %i.bp = getelementptr inbounds [80 x i8], ptr %i.bn, i64 %i.bo ; 9 uses
  store i32 3, ptr %i.bp, align 4, !tbaa !67
  %.sroa.4209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store i32 1, ptr %.sroa.4209.0..sroa_idx, align 4, !tbaa !67
  %.sroa.5210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store float 1.000000e+00, ptr %.sroa.5210.0..sroa_idx, align 4, !tbaa !72
  %.sroa.6212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 20
  store float 1.000000e+00, ptr %.sroa.6212.0..sroa_idx, align 4, !tbaa !72
  %.sroa.7213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %.sroa.11217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7213.0..sroa_idx, i8 0, i64 16, i1 false), !tbaa !72
  store float 1.000000e+00, ptr %.sroa.11217.0..sroa_idx, align 4, !tbaa !72
  %.sroa.12218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 44
  %.sroa.16222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.12218.0..sroa_idx, i8 0, i64 16, i1 false), !tbaa !72
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %.sroa.16222.0..sroa_idx, align 4, !tbaa !72
  %.sroa.18224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 68
  store i32 %i.an, ptr %.sroa.18224.0..sroa_idx, align 4, !tbaa !72
  %i.bq = load i32, ptr %i.g, align 4, !tbaa !217
  %i.br = add nsw i32 %i.bq, 1                    ; 2 uses
  store i32 %i.br, ptr %i.g, align 4, !tbaa !217
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bs = load ptr, ptr %i.f, align 8, !tbaa !163 ; 2 uses
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.bs, i64 %indvars.iv251
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !167
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp slt i64 %indvars.iv.next, %i.bw
  br i1 %i.bx, label %.lr.ph, label %.preheader227, !llvm.loop !360

.preheader226:                                    ; preds = %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit77, %.preheader227
  %i.by = load ptr, ptr %i.l, align 8, !tbaa !121 ; 2 uses
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %indvars.iv251
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !125
  %i.cc = icmp sgt i32 %i.cb, 0
  br i1 %i.cc, label %.lr.ph232, label %.preheader

.lr.ph230:                                        ; preds = %.lr.ph230.preheader, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit77
  %i.cd = phi i32 [ %.pre278, %.lr.ph230.preheader ], [ %i.ds, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit77 ] ; 7 uses
  %indvars.iv239 = phi i64 [ 0, %.lr.ph230.preheader ], [ %indvars.iv.next240, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit77 ] ; 2 uses
  %i.ce = phi ptr [ %i.z, %.lr.ph230.preheader ], [ %i.dt, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit77 ]
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %i.ce, i64 %indvars.iv251
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !137
  %i.ci = getelementptr inbounds nuw [48 x i8], ptr %i.ch, i64 %indvars.iv239
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !204
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 848
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !188 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 136
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !197
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 128
  store i32 1, ptr %i.cp, align 8, !tbaa !198
  %i.cq = load i32, ptr %i.h, align 8, !tbaa !219
  %i.cr = icmp eq i32 %i.cd, %i.cq
  br i1 %i.cr, label %bb.i, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit77

bb.i:                                             ; preds = %.lr.ph230
  %.not.i.i63 = icmp eq i32 %i.cd, 0
  %i.cs = shl nsw i32 %i.cd, 1
  %i.ct = select i1 %.not.i.i63, i32 1, i32 %i.cs ; 4 uses
  %i.cu = icmp slt i32 %i.cd, %i.ct
  br i1 %i.cu, label %bb.j, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit77

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i64 = icmp eq i32 %i.ct, 0
  br i1 %.not.i.i.i64, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i66, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cv = sext i32 %i.ct to i64
  %i.cw = mul nsw i64 %i.cv, 80
  %i.cx = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.cw, i32 noundef 16)
  %.pre.i65 = load i32, ptr %i.g, align 4, !tbaa !217
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i66

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i66: ; preds = %bb.k, %bb.j
  %i.cy = phi i32 [ %.pre.i65, %bb.k ], [ %i.cd, %bb.j ] ; 4 uses
  %.0.i.i.i67 = phi ptr [ %i.cx, %bb.k ], [ null, %bb.j ] ; 4 uses
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %.lr.ph.i.i.i72, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68

.lr.ph.i.i.i72:                                   ; preds = %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i66
  %wide.trip.count.i.i.i73 = zext nneg i32 %i.cy to i64 ; 2 uses
  %xtraiter301 = and i64 %wide.trip.count.i.i.i73, 1
  %i.da = icmp eq i32 %i.cy, 1
  br i1 %i.da, label %.epil.preheader300, label %.lr.ph.i.i.i72.new

.lr.ph.i.i.i72.new:                               ; preds = %.lr.ph.i.i.i72
  %unroll_iter304 = and i64 %wide.trip.count.i.i.i73, 2147483646
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i.i72.new
  %indvars.iv.i.i.i74 = phi i64 [ 0, %.lr.ph.i.i.i72.new ], [ %indvars.iv.next.i.i.i75.1, %bb.l ] ; 4 uses
  %niter305 = phi i64 [ 0, %.lr.ph.i.i.i72.new ], [ %niter305.next.1, %bb.l ]
  %i.db = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i67, i64 %indvars.iv.i.i.i74
  %i.dc = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.dd = getelementptr inbounds nuw [80 x i8], ptr %i.dc, i64 %indvars.iv.i.i.i74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.db, ptr noundef nonnull align 4 dereferenceable(80) %i.dd, i64 80, i1 false), !tbaa.struct !365
  %indvars.iv.next.i.i.i75 = or disjoint i64 %indvars.iv.i.i.i74, 1 ; 2 uses
  %i.de = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i67, i64 %indvars.iv.next.i.i.i75
  %i.df = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.dg = getelementptr inbounds nuw [80 x i8], ptr %i.df, i64 %indvars.iv.next.i.i.i75
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.de, ptr noundef nonnull align 4 dereferenceable(80) %i.dg, i64 80, i1 false), !tbaa.struct !365
  %indvars.iv.next.i.i.i75.1 = add nuw nsw i64 %indvars.iv.i.i.i74, 2 ; 2 uses
  %niter305.next.1 = add i64 %niter305, 2         ; 2 uses
  %niter305.ncmp.1 = icmp eq i64 %niter305.next.1, %unroll_iter304
  br i1 %niter305.ncmp.1, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68.loopexit.unr-lcssa, label %bb.l, !llvm.loop !359

_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68.loopexit.unr-lcssa: ; preds = %bb.l
  %lcmp.mod302.not = icmp eq i64 %xtraiter301, 0
  br i1 %lcmp.mod302.not, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68, label %.epil.preheader300

.epil.preheader300:                               ; preds = %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68.loopexit.unr-lcssa, %.lr.ph.i.i.i72
  %indvars.iv.i.i.i74.epil.init = phi i64 [ 0, %.lr.ph.i.i.i72 ], [ %indvars.iv.next.i.i.i75.1, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod303 = trunc i32 %i.cy to i1
  tail call void @llvm.assume(i1 %lcmp.mod303)
  %i.dh = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i67, i64 %indvars.iv.i.i.i74.epil.init
  %i.di = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.dj = getelementptr inbounds nuw [80 x i8], ptr %i.di, i64 %indvars.iv.i.i.i74.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.dh, ptr noundef nonnull align 4 dereferenceable(80) %i.dj, i64 80, i1 false), !tbaa.struct !365
  br label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68

_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68: ; preds = %.epil.preheader300, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i66
  %i.dk = load ptr, ptr %i.i, align 8, !tbaa !218 ; 2 uses
  %.not.i5.i.i69 = icmp eq ptr %i.dk, null
  br i1 %.not.i5.i.i69, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i70, label %bb.m

bb.m:                                             ; preds = %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68
  %i.dl = load i8, ptr %i.j, align 8, !tbaa !220, !range !65, !noundef !71
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.n, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i70

bb.n:                                             ; preds = %bb.m
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.dk)
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i70

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i70: ; preds = %bb.n, %bb.m, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i68
  store i8 1, ptr %i.j, align 8, !tbaa !220
  store ptr %.0.i.i.i67, ptr %i.i, align 8, !tbaa !218
  store i32 %i.ct, ptr %i.h, align 8, !tbaa !219
  %.pre2.i71 = load i32, ptr %i.g, align 4, !tbaa !217
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit77

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit77: ; preds = %.lr.ph230, %bb.i, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i70
  %i.dn = phi i32 [ %.pre2.i71, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i70 ], [ %i.cd, %bb.i ], [ %i.cd, %.lr.ph230 ]
  %i.do = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.dp = sext i32 %i.dn to i64
  %i.dq = getelementptr inbounds [80 x i8], ptr %i.do, i64 %i.dp ; 9 uses
  store i32 3, ptr %i.dq, align 4, !tbaa !67
  %.sroa.4171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  store i32 1, ptr %.sroa.4171.0..sroa_idx, align 4, !tbaa !67
  %.sroa.5172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store float 1.000000e+00, ptr %.sroa.5172.0..sroa_idx, align 4, !tbaa !72
  %.sroa.6174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 20
  store float 1.000000e+00, ptr %.sroa.6174.0..sroa_idx, align 4, !tbaa !72
  %.sroa.7175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %.sroa.11178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7175.0..sroa_idx, i8 0, i64 16, i1 false), !tbaa !72
  store float 1.000000e+00, ptr %.sroa.11178.0..sroa_idx, align 4, !tbaa !72
  %.sroa.12179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 44
  %.sroa.16183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.12179.0..sroa_idx, i8 0, i64 16, i1 false), !tbaa !72
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %.sroa.16183.0..sroa_idx, align 4, !tbaa !72
  %.sroa.18185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 68
  store i32 %i.co, ptr %.sroa.18185.0..sroa_idx, align 4, !tbaa !72
  %i.dr = load i32, ptr %i.g, align 4, !tbaa !217
  %i.ds = add nsw i32 %i.dr, 1                    ; 2 uses
  store i32 %i.ds, ptr %i.g, align 4, !tbaa !217
  %indvars.iv.next240 = add nuw nsw i64 %indvars.iv239, 1 ; 2 uses
  %i.dt = load ptr, ptr %i.k, align 8, !tbaa !126 ; 2 uses
  %i.du = getelementptr inbounds nuw [32 x i8], ptr %i.dt, i64 %indvars.iv251
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !130
  %i.dx = sext i32 %i.dw to i64
  %i.dy = icmp slt i64 %indvars.iv.next240, %i.dx
  br i1 %i.dy, label %.lr.ph230, label %.preheader226, !llvm.loop !361

.preheader:                                       ; preds = %bb.x, %.preheader226
  %i.dz = load ptr, ptr %i.m, align 8, !tbaa !132 ; 2 uses
  %i.ea = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %indvars.iv251
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !136
  %i.ed = icmp sgt i32 %i.ec, 0
  br i1 %i.ed, label %.lr.ph235, label %_ZNK17btCollisionObject8isActiveEv.exit.thread

.lr.ph232:                                        ; preds = %.preheader226, %bb.x
  %i.ee = phi ptr [ %i.gb, %bb.x ], [ %i.by, %.preheader226 ] ; 2 uses
  %indvars.iv242 = phi i64 [ %indvars.iv.next243, %bb.x ], [ 0, %.preheader226 ] ; 2 uses
  %i.ef = getelementptr inbounds nuw [32 x i8], ptr %i.ee, i64 %indvars.iv251
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !131
  %i.ei = getelementptr inbounds nuw [104 x i8], ptr %i.eh, i64 %indvars.iv242 ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 80
  %i.ek = load i8, ptr %i.ej, align 8, !tbaa !209, !range !65, !noundef !71
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.o, label %bb.x

bb.o:                                             ; preds = %.lr.ph232
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 96
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !208 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 136
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !197
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 128
  store i32 1, ptr %i.eq, align 8, !tbaa !198
  %i.er = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.es = load i8, ptr %i.er, align 8, !tbaa !172, !range !65, !noundef !71
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.ev = load <4 x float>, ptr %i.eu, align 8, !tbaa !72
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.sroa.0145.0 = phi i32 [ 1, %bb.p ], [ 3, %bb.o ]
  %i.ew = phi <4 x float> [ %i.ev, %bb.p ], [ <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, %bb.o ]
  %i.ex = load i32, ptr %i.g, align 4, !tbaa !217 ; 7 uses
  %i.ey = load i32, ptr %i.h, align 8, !tbaa !219
  %i.ez = icmp eq i32 %i.ex, %i.ey
  br i1 %i.ez, label %bb.r, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit92

bb.r:                                             ; preds = %bb.q
  %.not.i.i78 = icmp eq i32 %i.ex, 0
  %i.fa = shl nsw i32 %i.ex, 1
  %i.fb = select i1 %.not.i.i78, i32 1, i32 %i.fa ; 4 uses
  %i.fc = icmp slt i32 %i.ex, %i.fb
  br i1 %i.fc, label %bb.s, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit92

bb.s:                                             ; preds = %bb.r
  %.not.i.i.i79 = icmp eq i32 %i.fb, 0
  br i1 %.not.i.i.i79, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i81, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fd = sext i32 %i.fb to i64
  %i.fe = mul nsw i64 %i.fd, 80
  %i.ff = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.fe, i32 noundef 16)
  %.pre.i80 = load i32, ptr %i.g, align 4, !tbaa !217
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i81

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i81: ; preds = %bb.t, %bb.s
  %i.fg = phi i32 [ %.pre.i80, %bb.t ], [ %i.ex, %bb.s ] ; 4 uses
  %.0.i.i.i82 = phi ptr [ %i.ff, %bb.t ], [ null, %bb.s ] ; 4 uses
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %.lr.ph.i.i.i87, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83

.lr.ph.i.i.i87:                                   ; preds = %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i81
  %wide.trip.count.i.i.i88 = zext nneg i32 %i.fg to i64 ; 2 uses
  %xtraiter307 = and i64 %wide.trip.count.i.i.i88, 1
  %i.fi = icmp eq i32 %i.fg, 1
  br i1 %i.fi, label %.epil.preheader306, label %.lr.ph.i.i.i87.new

.lr.ph.i.i.i87.new:                               ; preds = %.lr.ph.i.i.i87
  %unroll_iter310 = and i64 %wide.trip.count.i.i.i88, 2147483646
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.i.i87.new
  %indvars.iv.i.i.i89 = phi i64 [ 0, %.lr.ph.i.i.i87.new ], [ %indvars.iv.next.i.i.i90.1, %bb.u ] ; 4 uses
  %niter311 = phi i64 [ 0, %.lr.ph.i.i.i87.new ], [ %niter311.next.1, %bb.u ]
  %i.fj = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i82, i64 %indvars.iv.i.i.i89
  %i.fk = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.fl = getelementptr inbounds nuw [80 x i8], ptr %i.fk, i64 %indvars.iv.i.i.i89
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.fj, ptr noundef nonnull align 4 dereferenceable(80) %i.fl, i64 80, i1 false), !tbaa.struct !365
  %indvars.iv.next.i.i.i90 = or disjoint i64 %indvars.iv.i.i.i89, 1 ; 2 uses
  %i.fm = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i82, i64 %indvars.iv.next.i.i.i90
  %i.fn = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.fo = getelementptr inbounds nuw [80 x i8], ptr %i.fn, i64 %indvars.iv.next.i.i.i90
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.fm, ptr noundef nonnull align 4 dereferenceable(80) %i.fo, i64 80, i1 false), !tbaa.struct !365
  %indvars.iv.next.i.i.i90.1 = add nuw nsw i64 %indvars.iv.i.i.i89, 2 ; 2 uses
  %niter311.next.1 = add i64 %niter311, 2         ; 2 uses
  %niter311.ncmp.1 = icmp eq i64 %niter311.next.1, %unroll_iter310
  br i1 %niter311.ncmp.1, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83.loopexit.unr-lcssa, label %bb.u, !llvm.loop !359

_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83.loopexit.unr-lcssa: ; preds = %bb.u
  %lcmp.mod308.not = icmp eq i64 %xtraiter307, 0
  br i1 %lcmp.mod308.not, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83, label %.epil.preheader306

.epil.preheader306:                               ; preds = %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83.loopexit.unr-lcssa, %.lr.ph.i.i.i87
  %indvars.iv.i.i.i89.epil.init = phi i64 [ 0, %.lr.ph.i.i.i87 ], [ %indvars.iv.next.i.i.i90.1, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod309 = trunc i32 %i.fg to i1
  tail call void @llvm.assume(i1 %lcmp.mod309)
  %i.fp = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i82, i64 %indvars.iv.i.i.i89.epil.init
  %i.fq = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.fr = getelementptr inbounds nuw [80 x i8], ptr %i.fq, i64 %indvars.iv.i.i.i89.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.fp, ptr noundef nonnull align 4 dereferenceable(80) %i.fr, i64 80, i1 false), !tbaa.struct !365
  br label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83

_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83: ; preds = %.epil.preheader306, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i81
  %i.fs = load ptr, ptr %i.i, align 8, !tbaa !218 ; 2 uses
  %.not.i5.i.i84 = icmp eq ptr %i.fs, null
  br i1 %.not.i5.i.i84, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i85, label %bb.v

bb.v:                                             ; preds = %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83
  %i.ft = load i8, ptr %i.j, align 8, !tbaa !220, !range !65, !noundef !71
  %i.fu = trunc nuw i8 %i.ft to i1
  br i1 %i.fu, label %bb.w, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i85

bb.w:                                             ; preds = %bb.v
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.fs)
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i85

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i85: ; preds = %bb.w, %bb.v, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i83
  store i8 1, ptr %i.j, align 8, !tbaa !220
  store ptr %.0.i.i.i82, ptr %i.i, align 8, !tbaa !218
  store i32 %i.fb, ptr %i.h, align 8, !tbaa !219
  %.pre2.i86 = load i32, ptr %i.g, align 4, !tbaa !217
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit92

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit92: ; preds = %bb.q, %bb.r, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i85
  %i.fv = phi i32 [ %.pre2.i86, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i85 ], [ %i.ex, %bb.r ], [ %i.ex, %bb.q ]
  %i.fw = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.fx = sext i32 %i.fv to i64
  %i.fy = getelementptr inbounds [80 x i8], ptr %i.fw, i64 %i.fx ; 8 uses
  store i32 %.sroa.0145.0, ptr %i.fy, align 4, !tbaa !67
  %.sroa.5146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  store i32 1, ptr %.sroa.5146.0..sroa_idx, align 4, !tbaa !67
  %.sroa.6147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store float 1.000000e+00, ptr %.sroa.6147.0..sroa_idx, align 4, !tbaa !72
  %.sroa.7148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fy, i64 20
  store <4 x float> %i.ew, ptr %.sroa.7148.0..sroa_idx, align 4, !tbaa !72
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fy, i64 36
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !72
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fy, i64 44
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fy, i64 60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.14.0..sroa_idx, i8 0, i64 16, i1 false), !tbaa !72
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !72
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fy, i64 68
  store i32 %i.ep, ptr %.sroa.20.0..sroa_idx, align 4, !tbaa !72
  %i.fz = load i32, ptr %i.g, align 4, !tbaa !217
  %i.ga = add nsw i32 %i.fz, 1
  store i32 %i.ga, ptr %i.g, align 4, !tbaa !217
  %.pre279 = load ptr, ptr %i.l, align 8, !tbaa !121
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph232, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit92
  %i.gb = phi ptr [ %i.ee, %.lr.ph232 ], [ %.pre279, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit92 ] ; 2 uses
  %indvars.iv.next243 = add nuw nsw i64 %indvars.iv242, 1 ; 2 uses
  %i.gc = getelementptr inbounds nuw [32 x i8], ptr %i.gb, i64 %indvars.iv251
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !125
  %i.gf = sext i32 %i.ge to i64
  %i.gg = icmp slt i64 %indvars.iv.next243, %i.gf
  br i1 %i.gg, label %.lr.ph232, label %.preheader, !llvm.loop !362

.lr.ph235:                                        ; preds = %.preheader, %bb.ai
  %i.gh = phi ptr [ %i.iu, %bb.ai ], [ %i.dz, %.preheader ] ; 2 uses
  %indvars.iv248 = phi i64 [ %indvars.iv.next249, %bb.ai ], [ 0, %.preheader ] ; 2 uses
  %i.gi = getelementptr inbounds nuw [32 x i8], ptr %i.gh, i64 %indvars.iv251
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !143
  %i.gl = getelementptr inbounds nuw [112 x i8], ptr %i.gk, i64 %indvars.iv248 ; 5 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 80
  %i.gn = load i8, ptr %i.gm, align 8, !tbaa !209, !range !65, !noundef !71
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.y, label %bb.ai

bb.y:                                             ; preds = %.lr.ph235
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 96
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !212 ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gl, i64 88
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !221
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 872
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(12) %i.gt, i64 12, i1 false)
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !213 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 128
  store i32 1, ptr %i.gw, align 8, !tbaa !198
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 136
  %i.gy = load i32, ptr %i.gx, align 8, !tbaa !197
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !213 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 128
  store i32 1, ptr %i.hb, align 8, !tbaa !198
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 136
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !197
  %i.he = getelementptr inbounds nuw i8, ptr %i.gq, i64 32
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !213 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 128
  store i32 1, ptr %i.hg, align 8, !tbaa !198
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 136
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !197
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.hk = load i8, ptr %i.hj, align 8, !tbaa !172, !range !65, !noundef !71
  %i.hl = trunc nuw i8 %i.hk to i1
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gq, i64 84 ; 2 uses
  br i1 %i.hl, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store float 1.000000e+00, ptr %i.hm, align 4, !tbaa !75
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  store float 0.000000e+00, ptr %i.hm, align 4, !tbaa !75
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  %i.ho = load <4 x float>, ptr %i.hn, align 8, !tbaa !72
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.sroa.0.0 = phi i32 [ 3, %bb.z ], [ 1, %bb.aa ]
  %i.hp = phi <4 x float> [ <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, %bb.z ], [ %i.ho, %bb.aa ]
  %i.hq = load i32, ptr %i.g, align 4, !tbaa !217 ; 7 uses
  %i.hr = load i32, ptr %i.h, align 8, !tbaa !219
  %i.hs = icmp eq i32 %i.hq, %i.hr
  br i1 %i.hs, label %bb.ac, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit107

bb.ac:                                            ; preds = %bb.ab
  %.not.i.i93 = icmp eq i32 %i.hq, 0
  %i.ht = shl nsw i32 %i.hq, 1
  %i.hu = select i1 %.not.i.i93, i32 1, i32 %i.ht ; 4 uses
  %i.hv = icmp slt i32 %i.hq, %i.hu
  br i1 %i.hv, label %bb.ad, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit107

bb.ad:                                            ; preds = %bb.ac
  %.not.i.i.i94 = icmp eq i32 %i.hu, 0
  br i1 %.not.i.i.i94, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i96, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hw = sext i32 %i.hu to i64
  %i.hx = mul nsw i64 %i.hw, 80
  %i.hy = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.hx, i32 noundef 16)
  %.pre.i95 = load i32, ptr %i.g, align 4, !tbaa !217
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i96

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i96: ; preds = %bb.ae, %bb.ad
  %i.hz = phi i32 [ %.pre.i95, %bb.ae ], [ %i.hq, %bb.ad ] ; 4 uses
  %.0.i.i.i97 = phi ptr [ %i.hy, %bb.ae ], [ null, %bb.ad ] ; 4 uses
  %i.ia = icmp sgt i32 %i.hz, 0
  br i1 %i.ia, label %.lr.ph.i.i.i102, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98

.lr.ph.i.i.i102:                                  ; preds = %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i96
  %wide.trip.count.i.i.i103 = zext nneg i32 %i.hz to i64 ; 2 uses
  %xtraiter313 = and i64 %wide.trip.count.i.i.i103, 1
  %i.ib = icmp eq i32 %i.hz, 1
  br i1 %i.ib, label %.epil.preheader312, label %.lr.ph.i.i.i102.new

.lr.ph.i.i.i102.new:                              ; preds = %.lr.ph.i.i.i102
  %unroll_iter316 = and i64 %wide.trip.count.i.i.i103, 2147483646
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph.i.i.i102.new
  %indvars.iv.i.i.i104 = phi i64 [ 0, %.lr.ph.i.i.i102.new ], [ %indvars.iv.next.i.i.i105.1, %bb.af ] ; 4 uses
  %niter317 = phi i64 [ 0, %.lr.ph.i.i.i102.new ], [ %niter317.next.1, %bb.af ]
  %i.ic = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i97, i64 %indvars.iv.i.i.i104
  %i.id = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.ie = getelementptr inbounds nuw [80 x i8], ptr %i.id, i64 %indvars.iv.i.i.i104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.ic, ptr noundef nonnull align 4 dereferenceable(80) %i.ie, i64 80, i1 false), !tbaa.struct !365
  %indvars.iv.next.i.i.i105 = or disjoint i64 %indvars.iv.i.i.i104, 1 ; 2 uses
  %i.if = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i97, i64 %indvars.iv.next.i.i.i105
  %i.ig = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.ih = getelementptr inbounds nuw [80 x i8], ptr %i.ig, i64 %indvars.iv.next.i.i.i105
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.if, ptr noundef nonnull align 4 dereferenceable(80) %i.ih, i64 80, i1 false), !tbaa.struct !365
  %indvars.iv.next.i.i.i105.1 = add nuw nsw i64 %indvars.iv.i.i.i104, 2 ; 2 uses
  %niter317.next.1 = add i64 %niter317, 2         ; 2 uses
  %niter317.ncmp.1 = icmp eq i64 %niter317.next.1, %unroll_iter316
  br i1 %niter317.ncmp.1, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98.loopexit.unr-lcssa, label %bb.af, !llvm.loop !359

_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98.loopexit.unr-lcssa: ; preds = %bb.af
  %lcmp.mod314.not = icmp eq i64 %xtraiter313, 0
  br i1 %lcmp.mod314.not, label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98, label %.epil.preheader312

.epil.preheader312:                               ; preds = %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98.loopexit.unr-lcssa, %.lr.ph.i.i.i102
  %indvars.iv.i.i.i104.epil.init = phi i64 [ 0, %.lr.ph.i.i.i102 ], [ %indvars.iv.next.i.i.i105.1, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod315 = trunc i32 %i.hz to i1
  tail call void @llvm.assume(i1 %lcmp.mod315)
  %i.ii = getelementptr inbounds nuw [80 x i8], ptr %.0.i.i.i97, i64 %indvars.iv.i.i.i104.epil.init
  %i.ij = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.ik = getelementptr inbounds nuw [80 x i8], ptr %i.ij, i64 %indvars.iv.i.i.i104.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.ii, ptr noundef nonnull align 4 dereferenceable(80) %i.ik, i64 80, i1 false), !tbaa.struct !365
  br label %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98

_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98: ; preds = %.epil.preheader312, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE8allocateEi.exit.i.i96
  %i.il = load ptr, ptr %i.i, align 8, !tbaa !218 ; 2 uses
  %.not.i5.i.i99 = icmp eq ptr %i.il, null
  br i1 %.not.i5.i.i99, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i100, label %bb.ag

bb.ag:                                            ; preds = %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98
  %i.im = load i8, ptr %i.j, align 8, !tbaa !220, !range !65, !noundef !71
  %i.in = trunc nuw i8 %i.im to i1
  br i1 %i.in, label %bb.ah, label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i100

bb.ah:                                            ; preds = %bb.ag
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.il)
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i100

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i100: ; preds = %bb.ah, %bb.ag, %_ZNK20btAlignedObjectArrayI18LagrangeMultiplierE4copyEiiPS0_.exit.i.i98
  store i8 1, ptr %i.j, align 8, !tbaa !220
  store ptr %.0.i.i.i97, ptr %i.i, align 8, !tbaa !218
  store i32 %i.hu, ptr %i.h, align 8, !tbaa !219
  %.pre2.i101 = load i32, ptr %i.g, align 4, !tbaa !217
  br label %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit107

_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit107: ; preds = %bb.ab, %bb.ac, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i100
  %i.io = phi i32 [ %.pre2.i101, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE10deallocateEv.exit.i.i100 ], [ %i.hq, %bb.ac ], [ %i.hq, %bb.ab ]
  %i.ip = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.iq = sext i32 %i.io to i64
  %i.ir = getelementptr inbounds [80 x i8], ptr %i.ip, i64 %i.iq ; 10 uses
  store i32 %.sroa.0.0, ptr %i.ir, align 4, !tbaa !67
  %.sroa.5.0..sroa_idx254 = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
  store i32 3, ptr %.sroa.5.0..sroa_idx254, align 4, !tbaa !67
  %.sroa.6.0..sroa_idx255 = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa_idx255, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6, i64 12, i1 false), !tbaa.struct !366
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ir, i64 20
  store <4 x float> %i.hp, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !72
  %.sroa.12.0..sroa_idx265 = getelementptr inbounds nuw i8, ptr %i.ir, i64 36
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.12.0..sroa_idx265, align 4, !tbaa !72
  %.sroa.14.0..sroa_idx267 = getelementptr inbounds nuw i8, ptr %i.ir, i64 44
  %.sroa.18.0..sroa_idx271 = getelementptr inbounds nuw i8, ptr %i.ir, i64 60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.14.0..sroa_idx267, i8 0, i64 16, i1 false), !tbaa !72
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %.sroa.18.0..sroa_idx271, align 4, !tbaa !72
  %.sroa.20.0..sroa_idx273 = getelementptr inbounds nuw i8, ptr %i.ir, i64 68
  store i32 %i.gy, ptr %.sroa.20.0..sroa_idx273, align 4, !tbaa !72
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ir, i64 72
  store i32 %i.hd, ptr %.sroa.21.0..sroa_idx, align 4, !tbaa !72
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ir, i64 76
  store i32 %i.hi, ptr %.sroa.22.0..sroa_idx, align 4, !tbaa !72
  %i.is = load i32, ptr %i.g, align 4, !tbaa !217
  %i.it = add nsw i32 %i.is, 1
  store i32 %i.it, ptr %i.g, align 4, !tbaa !217
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %.pre280 = load ptr, ptr %i.m, align 8, !tbaa !132
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph235, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit107
  %i.iu = phi ptr [ %i.gh, %.lr.ph235 ], [ %.pre280, %_ZN20btAlignedObjectArrayI18LagrangeMultiplierE9push_backERKS0_.exit107 ] ; 2 uses
  %indvars.iv.next249 = add nuw nsw i64 %indvars.iv248, 1 ; 2 uses
  %i.iv = getelementptr inbounds nuw [32 x i8], ptr %i.iu, i64 %indvars.iv251
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !136
  %i.iy = sext i32 %i.ix to i64
  %i.iz = icmp slt i64 %indvars.iv.next249, %i.iy
  br i1 %i.iz, label %.lr.ph235, label %_ZNK17btCollisionObject8isActiveEv.exit.thread, !llvm.loop !363

_ZNK17btCollisionObject8isActiveEv.exit.thread:   ; preds = %bb.ai, %.preheader, %bb.b, %bb.b, %bb.b
  %indvars.iv.next252 = add nuw nsw i64 %indvars.iv251, 1 ; 2 uses
  %i.ja = load ptr, ptr %i.a, align 8, !tbaa !110, !nonnull !71, !align !111 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 4
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !115
  %i.jd = sext i32 %i.jc to i64
  %i.je = icmp slt i64 %indvars.iv.next252, %i.jd
  br i1 %i.je, label %bb.b, label %._crit_edge, !llvm.loop !364
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN29btDeformableContactProjection20applyDynamicFrictionER20btAlignedObjectArrayI9btVector3E(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(369) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110, !nonnull !71, !align !111
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !115
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.preheader95.lr.ph, label %._crit_edge104

.preheader95.lr.ph:                               ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  br label %.preheader95

.preheader95:                                     ; preds = %.preheader95.lr.ph, %._crit_edge
  %indvars.iv118 = phi i64 [ 0, %.preheader95.lr.ph ], [ %indvars.iv.next119, %._crit_edge ] ; 10 uses
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !121  ; 2 uses
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %indvars.iv118
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !125
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %.preheader94

._crit_edge104:                                   ; preds = %._crit_edge, %bb.a
  ret void

.preheader94:                                     ; preds = %bb.c, %.preheader95
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !132  ; 2 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %indvars.iv118
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !136
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.lr.ph99, label %.preheader

.lr.ph:                                           ; preds = %.preheader95, %bb.c
  %i.t = phi ptr [ %i.az, %bb.c ], [ %i.j, %.preheader95 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %.preheader95 ] ; 2 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %indvars.iv118
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !131
  %i.x = getelementptr inbounds nuw [104 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !208  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 112 ; 2 uses
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !162
  %i.ac = fcmp une float %i.ab, 0.000000e+00
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !197
  %i.af = load ptr, ptr %i.x, align 8, !tbaa !77
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call { <2 x float>, <2 x float> } %i.ah(ptr noundef nonnull align 8 dereferenceable(104) %i.x, ptr noundef nonnull %i.z) ; 2 uses
  %i.aj = extractvalue { <2 x float>, <2 x float> } %i.ai, 0
  %i.ak = extractvalue { <2 x float>, <2 x float> } %i.ai, 1
  %i.al = load float, ptr %i.aa, align 8, !tbaa !162
  %i.am = fdiv float 1.000000e+00, %i.al          ; 2 uses
  %.sroa.591.8.vec.extract = extractelement <2 x float> %i.ak, i64 0
  %i.an = fmul float %i.am, %.sroa.591.8.vec.extract
  %i.ao = load ptr, ptr %i.g, align 8, !tbaa !62
  %i.ap = sext i32 %i.ae to i64
  %i.aq = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %i.ap ; 3 uses
  %i.ar = insertelement <2 x float> poison, float %i.am, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = fmul <2 x float> %i.aj, %i.as
  %i.au = load <2 x float>, ptr %i.aq, align 4, !tbaa !75
  %i.av = fadd <2 x float> %i.at, %i.au
  store <2 x float> %i.av, ptr %i.aq, align 4, !tbaa !75
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !75
  %i.ay = fadd float %i.an, %i.ax
  store float %i.ay, ptr %i.aw, align 4, !tbaa !75
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !121
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.az = phi ptr [ %.pre, %bb.b ], [ %i.t, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.az, i64 %indvars.iv118
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !125
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp slt i64 %indvars.iv.next, %i.bd
  br i1 %i.be, label %.lr.ph, label %.preheader94, !llvm.loop !367

.preheader:                                       ; preds = %bb.i, %.preheader94
  %i.bf = load ptr, ptr %i.i, align 8, !tbaa !138 ; 2 uses
  %i.bg = getelementptr inbounds nuw [32 x i8], ptr %i.bf, i64 %indvars.iv118
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !142
  %i.bj = icmp sgt i32 %i.bi, 0
  br i1 %i.bj, label %.lr.ph102, label %._crit_edge

.lr.ph99:                                         ; preds = %.preheader94, %bb.i
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %bb.i ], [ 0, %.preheader94 ] ; 2 uses
  %i.bk = phi ptr [ %i.ew, %bb.i ], [ %i.o, %.preheader94 ]
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %indvars.iv118
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !143
  %i.bo = getelementptr inbounds nuw [112 x i8], ptr %i.bn, i64 %indvars.iv109 ; 7 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 88
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !221
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 848
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !372 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !213 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 112 ; 2 uses
  %i.bw = load float, ptr %i.bv, align 8, !tbaa !162
  %i.bx = fcmp une float %i.bw, 0.000000e+00
  br i1 %i.bx, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph99
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 136
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !197
  %i.ca = load ptr, ptr %i.bo, align 8, !tbaa !77
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = tail call { <2 x float>, <2 x float> } %i.cc(ptr noundef nonnull align 8 dereferenceable(105) %i.bo, ptr noundef nonnull %i.bu) ; 2 uses
  %i.ce = extractvalue { <2 x float>, <2 x float> } %i.cd, 0
  %i.cf = extractvalue { <2 x float>, <2 x float> } %i.cd, 1
  %i.cg = load float, ptr %i.bv, align 8, !tbaa !162
  %i.ch = fdiv float 1.000000e+00, %i.cg          ; 2 uses
  %.sroa.586.8.vec.extract = extractelement <2 x float> %i.cf, i64 0
  %i.ci = fmul float %i.ch, %.sroa.586.8.vec.extract
  %i.cj = load ptr, ptr %i.g, align 8, !tbaa !62
  %i.ck = sext i32 %i.bz to i64
  %i.cl = getelementptr inbounds [16 x i8], ptr %i.cj, i64 %i.ck ; 3 uses
  %i.cm = insertelement <2 x float> poison, float %i.ch, i64 0
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.co = fmul <2 x float> %i.ce, %i.cn
  %i.cp = load <2 x float>, ptr %i.cl, align 4, !tbaa !75
  %i.cq = fadd <2 x float> %i.co, %i.cp
  store <2 x float> %i.cq, ptr %i.cl, align 4, !tbaa !75
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !75
  %i.ct = fadd float %i.ci, %i.cs
  store float %i.ct, ptr %i.cr, align 4, !tbaa !75
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph99
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !213 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 112 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 8, !tbaa !162
  %i.cy = fcmp une float %i.cx, 0.000000e+00
  br i1 %i.cy, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 136
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !197
  %i.db = load ptr, ptr %i.bo, align 8, !tbaa !77
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = tail call { <2 x float>, <2 x float> } %i.dd(ptr noundef nonnull align 8 dereferenceable(105) %i.bo, ptr noundef nonnull %i.cv) ; 2 uses
  %i.df = extractvalue { <2 x float>, <2 x float> } %i.de, 0
  %i.dg = extractvalue { <2 x float>, <2 x float> } %i.de, 1
  %i.dh = load float, ptr %i.cw, align 8, !tbaa !162
  %i.di = fdiv float 1.000000e+00, %i.dh          ; 2 uses
  %.sroa.586.8.vec.extract.1 = extractelement <2 x float> %i.dg, i64 0
  %i.dj = fmul float %i.di, %.sroa.586.8.vec.extract.1
  %i.dk = load ptr, ptr %i.g, align 8, !tbaa !62
end_hunk_2
