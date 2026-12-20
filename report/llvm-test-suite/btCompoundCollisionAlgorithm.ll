Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btCompoundCollisionAlgorithm?download=true
inline.NumInlined: 383
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE:bb.a
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next.i.i.i37.1
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next.i.i.i37.1
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !148
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !148
  %indvars.iv.next.i.i.i37.2 = add nuw nsw i64 %indvars.iv.i.i.i36, 3 ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next.i.i.i37.2
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next.i.i.i37.2
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !148
  store ptr %i.be, ptr %i.bc, align 8, !tbaa !148
  %indvars.iv.next.i.i.i37.3 = add nuw nsw i64 %indvars.iv.i.i.i36, 4 ; 2 uses
  %exitcond.not.i.i.i38.3 = icmp eq i64 %indvars.iv.next.i.i.i37.3, %wide.trip.count.i.i.i35
  br i1 %exitcond.not.i.i.i38.3, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i30, label %scalar.ph115, !llvm.loop !143

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i30: ; preds = %scalar.ph115.prol.loopexit, %scalar.ph115, %middle.block126, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i26
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31 unwind label %bb.m

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31: ; preds = %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i30, %bb.i, %bb.h
  %i.bf = phi ptr [ %i.b, %bb.h ], [ %i.b, %bb.i ], [ %i.ag, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i30 ] ; 12 uses
  %.sroa.23.6 = phi i32 [ %.sroa.23.0, %bb.h ], [ %.sroa.23.0, %bb.i ], [ %i.ad, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i30 ] ; 2 uses
  %i.bg = ptrtoaddr ptr %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.e
  %i.bi = load ptr, ptr %i.aa, align 8, !tbaa !148
  store ptr %i.bi, ptr %i.bh, align 8, !tbaa !148
  %i.bj = icmp eq i32 %.sroa.3.0, %.sroa.23.6
  br i1 %i.bj, label %bb.k, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31._ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60_crit_edge

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31._ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60_crit_edge: ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31
  %.pre = zext nneg i32 %.sroa.3.0 to i64
  br label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60

bb.k:                                             ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31
  %i.bk = shl nuw nsw i32 %.sroa.3.0, 1           ; 2 uses
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = shl nuw nsw i64 %i.bl, 3
  %i.bn = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.bm, i32 noundef 16)
          to label %.lr.ph.i.i.i53 unwind label %bb.m ; 8 uses

.lr.ph.i.i.i53:                                   ; preds = %bb.k
  %wide.trip.count.i.i.i54 = zext nneg i32 %.sroa.3.0 to i64 ; 6 uses
  %min.iters.check = icmp samesign ult i32 %.sroa.3.0, 4
  %i.bo = ptrtoaddr ptr %i.bn to i64
  %i.bp = sub i64 %i.bg, %i.bo
  %diff.check = icmp ugt i64 %i.bp, -32
  %or.cond130 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond130, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i53
  %n.vec = and i64 %wide.trip.count.i.i.i54, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %index ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %index ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load = load <2 x ptr>, ptr %i.br, align 8, !tbaa !148
  %wide.load112 = load <2 x ptr>, ptr %i.bs, align 8, !tbaa !148
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store <2 x ptr> %wide.load, ptr %i.bq, align 8, !tbaa !148
  store <2 x ptr> %wide.load112, ptr %i.bt, align 8, !tbaa !148
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bu = icmp eq i64 %index.next, %n.vec
  br i1 %i.bu, label %middle.block, label %vector.body, !llvm.loop !144

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i54
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i53, %middle.block
  %indvars.iv.i.i.i55.ph = phi i64 [ 0, %.lr.ph.i.i.i53 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter131 = and i64 %wide.trip.count.i.i.i54, 3 ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br i1 %lcmp.mod132.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i55.prol = phi i64 [ %indvars.iv.next.i.i.i56.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i55.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter133 = phi i64 [ %prol.iter133.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.i.i.i55.prol
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i.i.i55.prol
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !148
  store ptr %i.bx, ptr %i.bv, align 8, !tbaa !148
  %indvars.iv.next.i.i.i56.prol = add nuw nsw i64 %indvars.iv.i.i.i55.prol, 1 ; 2 uses
  %prol.iter133.next = add i64 %prol.iter133, 1   ; 2 uses
  %prol.iter133.cmp.not = icmp eq i64 %prol.iter133.next, %xtraiter131
  br i1 %prol.iter133.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !145

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i55.unr = phi i64 [ %indvars.iv.i.i.i55.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i56.prol, %scalar.ph.prol ]
  %i.by = sub nsw i64 %indvars.iv.i.i.i55.ph, %wide.trip.count.i.i.i54
  %i.bz = icmp ugt i64 %i.by, -4
  br i1 %i.bz, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i55 = phi i64 [ %indvars.iv.next.i.i.i56.3, %scalar.ph ], [ %indvars.iv.i.i.i55.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.i.i.i55
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i.i.i55
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !148
  store ptr %i.cc, ptr %i.ca, align 8, !tbaa !148
  %indvars.iv.next.i.i.i56 = add nuw nsw i64 %indvars.iv.i.i.i55, 1 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next.i.i.i56
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next.i.i.i56
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !148
  store ptr %i.cf, ptr %i.cd, align 8, !tbaa !148
  %indvars.iv.next.i.i.i56.1 = add nuw nsw i64 %indvars.iv.i.i.i55, 2 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next.i.i.i56.1
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next.i.i.i56.1
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !148
  store ptr %i.ci, ptr %i.cg, align 8, !tbaa !148
  %indvars.iv.next.i.i.i56.2 = add nuw nsw i64 %indvars.iv.i.i.i55, 3 ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next.i.i.i56.2
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next.i.i.i56.2
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !148
  store ptr %i.cl, ptr %i.cj, align 8, !tbaa !148
  %indvars.iv.next.i.i.i56.3 = add nuw nsw i64 %indvars.iv.i.i.i55, 4 ; 2 uses
  %exitcond.not.i.i.i57.3 = icmp eq i64 %indvars.iv.next.i.i.i56.3, %wide.trip.count.i.i.i54
  br i1 %exitcond.not.i.i.i57.3, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49, label %scalar.ph, !llvm.loop !146

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.bf)
          to label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60 unwind label %bb.m

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60: ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31._ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60_crit_edge, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49
  %.pre-phi = phi i64 [ %.pre, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31._ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60_crit_edge ], [ %wide.trip.count.i.i.i54, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49 ]
  %i.cm = phi ptr [ %i.bf, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31._ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60_crit_edge ], [ %i.bn, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49 ] ; 2 uses
  %.sroa.23.7 = phi i32 [ %.sroa.23.6, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i31._ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60_crit_edge ], [ %i.bk, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49 ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.pre-phi
  %i.co = load ptr, ptr %i.y, align 8, !tbaa !148
  store ptr %i.co, ptr %i.cn, align 8, !tbaa !148
  %i.cp = add nuw nsw i32 %.sroa.3.0, 1
  br label %_Z9IntersectRK12btDbvtAabbMmS1_.exit.thread

bb.l:                                             ; preds = %bb.g
  %i.cq = load ptr, ptr %3, align 8, !tbaa !17
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8
  invoke void %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.g)
          to label %_Z9IntersectRK12btDbvtAabbMmS1_.exit.thread unwind label %bb.m

_Z9IntersectRK12btDbvtAabbMmS1_.exit.thread:      ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60, %bb.l, %_Z9IntersectRK12btDbvtAabbMmS1_.exit
  %i.ct = phi ptr [ %i.cm, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60 ], [ %i.b, %bb.l ], [ %i.b, %_Z9IntersectRK12btDbvtAabbMmS1_.exit ], [ %i.b, %bb.f ], [ %i.b, %bb.e ], [ %i.b, %bb.d ], [ %i.b, %bb.c ], [ %i.b, %bb.b ] ; 2 uses
  %.sroa.23.1 = phi i32 [ %.sroa.23.7, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60 ], [ %.sroa.23.0, %bb.l ], [ %.sroa.23.0, %_Z9IntersectRK12btDbvtAabbMmS1_.exit ], [ %.sroa.23.0, %bb.f ], [ %.sroa.23.0, %bb.e ], [ %.sroa.23.0, %bb.d ], [ %.sroa.23.0, %bb.c ], [ %.sroa.23.0, %bb.b ]
  %.sroa.3.1 = phi i32 [ %i.cp, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit60 ], [ %i.d, %bb.l ], [ %i.d, %_Z9IntersectRK12btDbvtAabbMmS1_.exit ], [ %i.d, %bb.f ], [ %i.d, %bb.e ], [ %i.d, %bb.d ], [ %i.d, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  %i.cu = icmp sgt i32 %.sroa.3.1, 0
  br i1 %i.cu, label %bb.b, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit

_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit: ; preds = %_Z9IntersectRK12btDbvtAabbMmS1_.exit.thread
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ct)
  br label %bb.n

bb.m:                                             ; preds = %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49, %bb.k, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i30, %bb.j, %bb.l
  %i.cv = phi ptr [ %i.bf, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i49 ], [ %i.bf, %bb.k ], [ %i.b, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i30 ], [ %i.b, %bb.j ], [ %i.b, %bb.l ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.cv)
          to label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit65 unwind label %bb.o

_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit65: ; preds = %bb.m
  resume { ptr, i32 } %lpad.loopexit

bb.n:                                             ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit, %bb.a
  ret void

bb.o:                                             ; preds = %bb.m
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  tail call void @__clang_call_terminate(ptr %i.cx) #13
  unreachable
}

; Function Attrs: uwtable
define linkonce_odr dso_local void @_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #6 comdat align 2 !guid !153 {
bb.a:
  %3 = alloca %class.btTransform, align 4         ; 7 uses
  %4 = alloca %class.btTransform, align 16        ; 10 uses
  %5 = alloca %class.btVector3, align 4           ; 7 uses
  %6 = alloca %class.btVector3, align 4           ; 7 uses
  %7 = alloca %class.btVector3, align 4           ; 7 uses
  %8 = alloca %class.btVector3, align 4           ; 7 uses
  %9 = alloca %class.btVector3, align 16          ; 4 uses
  %10 = alloca %class.btVector3, align 16         ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !70   ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.f = load <4 x float>, ptr %i.e, align 8, !tbaa !80 ; 5 uses
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !80 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.h = load <4 x float>, ptr %i.g, align 8, !tbaa !80 ; 5 uses
  %.sroa.10.16.copyload = load float, ptr %.sroa.10.16..sroa_idx, align 4, !tbaa !80 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.15.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.j = load <4 x float>, ptr %i.i, align 8, !tbaa !80 ; 5 uses
  %.sroa.15.32.copyload = load float, ptr %.sroa.15.32..sroa_idx, align 4, !tbaa !80 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.20.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.l = load <4 x float>, ptr %i.k, align 8, !tbaa !80 ; 3 uses
  %.sroa.20.48.copyload = load float, ptr %.sroa.20.48..sroa_idx, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %i.m, i64 16, i1 false), !tbaa.struct !81
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !tbaa.struct !81
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !81
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !81
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !59
  %i.v = sext i32 %2 to i64                       ; 4 uses
  %i.w = getelementptr inbounds [88 x i8], ptr %i.u, i64 %i.v ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.af = extractelement <4 x float> %i.h, i64 0
  %i.ag = extractelement <4 x float> %i.h, i64 2
  %i.ah = extractelement <4 x float> %i.j, i64 0
  %i.ai = extractelement <4 x float> %i.j, i64 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  %i.al = load <2 x float>, ptr %i.x, align 4, !tbaa !79, !noalias !155 ; 2 uses
  %i.am = load <2 x float>, ptr %i.w, align 4, !tbaa !79, !noalias !155 ; 2 uses
  %i.an = load <2 x float>, ptr %i.aj, align 4, !tbaa !79, !noalias !154 ; 3 uses
  %i.ao = load float, ptr %i.ak, align 4, !tbaa !79, !noalias !154 ; 2 uses
  %i.ap = insertelement <4 x float> poison, float %.sroa.15.32.copyload, i64 0
  %i.aq = insertelement <4 x float> %i.ap, float %.sroa.5.0.copyload, i64 1
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.as = shufflevector <2 x float> %i.al, <2 x float> %i.an, <4 x i32> <i32 0, i32 1, i32 poison, i32 3>
  %i.at = shufflevector <4 x float> %i.j, <4 x float> %i.f, <4 x i32> <i32 0, i32 0, i32 0, i32 4>
  %i.au = shufflevector <2 x float> %i.am, <2 x float> %i.an, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.aw = load float, ptr %i.av, align 4, !tbaa !79, !noalias !154 ; 3 uses
  %i.ax = load <2 x float>, ptr %i.y, align 4, !tbaa !79, !noalias !155 ; 2 uses
  %i.ay = shufflevector <4 x float> %i.j, <4 x float> %i.f, <4 x i32> <i32 2, i32 2, i32 2, i32 6>
  %i.az = fmul float %.sroa.10.16.copyload, %i.ao
  %i.ba = extractelement <2 x float> %i.an, i64 0 ; 2 uses
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.af, float %i.ba, float %i.az)
  %i.bc = tail call noundef float @llvm.fmuladd.f32(float %i.ag, float %i.aw, float %i.bb)
  %i.bd = fadd float %.sroa.20.48.copyload, %i.bc
  %i.be = fmul float %.sroa.15.32.copyload, %i.ao
  %i.bf = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.ba, float %i.be)
  %i.bg = tail call noundef float @llvm.fmuladd.f32(float %i.ai, float %i.aw, float %i.bf)
  %11 = extractelement <4 x float> %i.l, i64 2
  %12 = fadd float %11, %i.bg
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %12, i64 0
  %i.bh = load <2 x float>, ptr %i.aa, align 4, !tbaa !79, !noalias !155 ; 2 uses
  %i.bi = load float, ptr %i.ad, align 4, !tbaa !79, !noalias !155
  %i.bj = load <2 x float>, ptr %i.z, align 4, !tbaa !79, !noalias !155 ; 2 uses
  %i.bk = load float, ptr %i.ac, align 4, !tbaa !79, !noalias !155
  %i.bl = load <2 x float>, ptr %i.ab, align 4, !tbaa !79, !noalias !155 ; 2 uses
  %i.bm = load float, ptr %i.ae, align 4, !tbaa !79, !noalias !155
  %i.bn = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.5.0.copyload, i64 0
  %i.bo = shufflevector <4 x float> %i.bn, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bp = shufflevector <2 x float> %i.al, <2 x float> %i.bh, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.bq = insertelement <4 x float> %i.bp, float 1.000000e+00, i64 3 ; 2 uses
  %i.br = fmul <4 x float> %i.bo, %i.bq
  %i.bs = shufflevector <2 x float> %i.am, <2 x float> %i.bj, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.bt = insertelement <4 x float> %i.bs, float 0.000000e+00, i64 3 ; 2 uses
  %i.bu = shufflevector <4 x float> %i.f, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 7>
  %i.bv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bt, <4 x float> %i.bu, <4 x float> %i.br)
  %i.bw = shufflevector <2 x float> %i.bh, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bx = shufflevector <4 x float> %i.as, <4 x float> %i.bw, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.by = fmul <4 x float> %i.ar, %i.bx
  %i.bz = shufflevector <2 x float> %i.bj, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ca = shufflevector <4 x float> %i.au, <4 x float> %i.bz, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.cb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.at, <4 x float> %i.ca, <4 x float> %i.by)
  %i.cc = shufflevector <2 x float> %i.ax, <2 x float> %i.bl, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.cd = insertelement <4 x float> %i.cc, float 0.000000e+00, i64 3 ; 2 uses
  %i.ce = shufflevector <4 x float> %i.f, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 2, i32 2, i32 2, i32 7>
  %i.cf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cd, <4 x float> %i.ce, <4 x float> %i.bv)
  %i.cg = shufflevector <2 x float> %i.ax, <2 x float> %i.bl, <4 x i32> <i32 0, i32 1, i32 3, i32 poison>
  %i.ch = insertelement <4 x float> %i.cg, float %i.aw, i64 3
  %i.ci = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ay, <4 x float> %i.ch, <4 x float> %i.cb) ; 2 uses
  %shift = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.l, %shift
  %13 = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.cj = insertelement <2 x float> poison, float %13, i64 0
  %.sroa.0.4.vec.insert.i.i = insertelement <2 x float> %i.cj, float %i.bd, i64 1
  store <4 x float> %i.cf, ptr %4, align 16, !tbaa !80, !alias.scope !154
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.cl = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.10.16.copyload, i64 0
  %i.cm = shufflevector <4 x float> %i.cl, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cn = insertelement <4 x float> %i.bq, float %i.bi, i64 2
  %i.co = fmul <4 x float> %i.cm, %i.cn
  %i.cp = insertelement <4 x float> %i.bt, float %i.bk, i64 2
  %i.cq = shufflevector <4 x float> %i.h, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 7>
  %i.cr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cp, <4 x float> %i.cq, <4 x float> %i.co)
  %i.cs = insertelement <4 x float> %i.cd, float %i.bm, i64 2
  %i.ct = shufflevector <4 x float> %i.h, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 2, i32 2, i32 2, i32 7>
  %i.cu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cs, <4 x float> %i.ct, <4 x float> %i.cr)
  store <4 x float> %i.cu, ptr %i.ck, align 16, !tbaa !80, !alias.scope !154
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.cw = insertelement <4 x float> %i.ci, float 0.000000e+00, i64 3
  store <4 x float> %i.cw, ptr %i.cv, align 16, !tbaa !80, !alias.scope !154
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.cx, align 16, !tbaa !80, !alias.scope !154
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !80, !alias.scope !154
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.cy = load ptr, ptr %1, align 8, !tbaa !17
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %6)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !71 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 200
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !42 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.dg = load ptr, ptr %i.de, align 8, !tbaa !17
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 4 dereferenceable(64) %i.df, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %8)
  %i.dj = load float, ptr %5, align 4, !tbaa !79
  %i.dk = load float, ptr %8, align 4, !tbaa !79
  %i.dl = fcmp ule float %i.dj, %i.dk
  %i.dm = load float, ptr %6, align 4
  %i.dn = load float, ptr %7, align 4
  %i.do = fcmp uge float %i.dm, %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !79
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !79
  %i.dt = fcmp ule float %i.dq, %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dv = load float, ptr %i.du, align 4
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dx = load float, ptr %i.dw, align 4
  %i.dy = fcmp uge float %i.dv, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !79
  %i.eb = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !79
  %i.ed = fcmp ule float %i.ea, %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ef = load float, ptr %i.ee, align 4
  %i.eg = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.eh = load float, ptr %i.eg, align 4
  %i.ei = fcmp uge float %i.ef, %i.eh
  %i.ej = select i1 %i.ed, i1 %i.ei, i1 false
  %i.ek = select i1 %i.ej, i1 %i.dt, i1 false
  %i.el = select i1 %i.ek, i1 %i.dy, i1 false
  %i.em = select i1 %i.el, i1 %i.dl, i1 false
  %i.en = select i1 %i.em, i1 %i.do, i1 false
  br i1 %i.en, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.eo = load ptr, ptr %i.a, align 8, !tbaa !70  ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ep, ptr noundef nonnull align 16 dereferenceable(64) %4, i64 16, i1 false), !tbaa.struct !81
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eq, ptr noundef nonnull align 16 dereferenceable(16) %i.ck, i64 16, i1 false), !tbaa.struct !81
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull align 16 dereferenceable(16) %i.cv, i64 16, i1 false), !tbaa.struct !81
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.es, ptr noundef nonnull align 16 dereferenceable(16) %i.cx, i64 16, i1 false), !tbaa.struct !81
  %i.et = load ptr, ptr %i.a, align 8, !tbaa !70  ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.eu, ptr noundef nonnull align 16 dereferenceable(64) %4, i64 16, i1 false), !tbaa.struct !81
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 16 dereferenceable(16) %i.ck, i64 16, i1 false), !tbaa.struct !81
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, ptr noundef nonnull align 16 dereferenceable(16) %i.cv, i64 16, i1 false), !tbaa.struct !81
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ex, ptr noundef nonnull align 16 dereferenceable(16) %i.cx, i64 16, i1 false), !tbaa.struct !81
  %i.ey = load ptr, ptr %i.a, align 8, !tbaa !70  ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 200 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !42
  store ptr %1, ptr %i.ez, align 8, !tbaa !42
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !74
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.fc, i64 %i.v
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !54
  %.not = icmp eq ptr %i.fe, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !72 ; 2 uses
  %i.fh = load ptr, ptr %i.db, align 8, !tbaa !71
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !75
  %i.fk = load ptr, ptr %i.fg, align 8, !tbaa !17
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = call noundef ptr %i.fm(ptr noundef nonnull align 8 dereferenceable(8) %i.fg, ptr noundef nonnull %i.ey, ptr noundef %i.fh, ptr noundef %i.fj)
  %i.fo = load ptr, ptr %i.fb, align 8, !tbaa !74
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.fo, i64 %i.v
  store ptr %i.fn, ptr %i.fp, align 8, !tbaa !54
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !70
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.fq = phi ptr [ %.pre, %bb.c ], [ %i.ey, %bb.b ]
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !73 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 144
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !78
  %i.fv = icmp eq ptr %i.fu, %i.fq
  %i.fw = load ptr, ptr %i.fs, align 8, !tbaa !17
  %. = select i1 %i.fv, i64 16, i64 24
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.
  %i.fy = load ptr, ptr %i.fx, align 8
  call void %i.fy(ptr noundef nonnull align 8 dereferenceable(176) %i.fs, i32 noundef -1, i32 noundef %2)
  %i.fz = load ptr, ptr %i.fb, align 8, !tbaa !74
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.fz, i64 %i.v
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !54 ; 2 uses
  %i.gc = load ptr, ptr %i.a, align 8, !tbaa !70
  %i.gd = load ptr, ptr %i.db, align 8, !tbaa !71
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !82, !nonnull !52, !align !83
  %i.gg = load ptr, ptr %i.fr, align 8, !tbaa !73
  %i.gh = load ptr, ptr %i.gb, align 8, !tbaa !17
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8
  call void %i.gj(ptr noundef nonnull align 8 dereferenceable(16) %i.gb, ptr noundef %i.gc, ptr noundef %i.gd, ptr noundef nonnull align 8 dereferenceable(56) %i.gf, ptr noundef %i.gg)
  %i.gk = load ptr, ptr %i.ge, align 8, !tbaa !82, !nonnull !52, !align !83
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !87 ; 3 uses
  %.not11 = icmp eq ptr %i.gm, null
  br i1 %.not11, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !17
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 96
  %i.gp = load ptr, ptr %i.go, align 8
  %i.gq = call noundef i32 %i.gp(ptr noundef nonnull align 8 dereferenceable(8) %i.gm)
  %i.gr = and i32 %i.gq, 2
  %.not12 = icmp eq i32 %i.gr, 0
  br i1 %.not12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.gs = load ptr, ptr %i.ge, align 8, !tbaa !82, !nonnull !52, !align !83
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %9, align 16, !tbaa !79
  call void @_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_(ptr noundef nonnull align 8 dereferenceable(8) %i.gu, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.gv = load ptr, ptr %i.ge, align 8, !tbaa !82, !nonnull !52, !align !83
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %10, align 16, !tbaa !79
  call void @_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_(ptr noundef nonnull align 8 dereferenceable(8) %i.gx, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.gy = load ptr, ptr %i.a, align 8, !tbaa !70  ; 5 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 200
  store ptr %i.fa, ptr %i.gz, align 8, !tbaa !42
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  store <4 x float> %i.f, ptr %i.ha, align 8, !tbaa !80
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 24
  store <4 x float> %i.h, ptr %i.hb, align 8, !tbaa !80
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gy, i64 40
  store <4 x float> %i.j, ptr %i.hc, align 8, !tbaa !80
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gy, i64 56
  store <4 x float> %i.l, ptr %i.hd, align 8, !tbaa !80
  %i.he = load ptr, ptr %i.a, align 8, !tbaa !70  ; 4 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hf, ptr noundef nonnull align 4 dereferenceable(64) %3, i64 16, i1 false), !tbaa.struct !81
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, ptr noundef nonnull align 4 dereferenceable(16) %i.o, i64 16, i1 false), !tbaa.struct !81
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hh, ptr noundef nonnull align 4 dereferenceable(16) %i.q, i64 16, i1 false), !tbaa.struct !81
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hi, ptr noundef nonnull align 4 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !81
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZN6btDbvt8ICollideD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #8 comdat align 2 !guid !156 {
bb.a:
  ret void
}

; Function Attrs: uwtable
define dso_local noundef float @_ZN28btCompoundCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %4) unnamed_addr #6 align 2 !guid !161 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !33, !range !51, !noundef !52
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = select i1 %i.c, ptr %2, ptr %1           ; 14 uses
  %i.e = select i1 %i.c, ptr %1, ptr %2
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 200 ; 3 uses
end_hunk_0
