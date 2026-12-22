Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btTriangleMesh?download=true
inline.NumInlined: 182
inline.NumDeleted: 93
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZN20btAlignedObjectArrayItED2Ev = comdat any

$_ZN20btAlignedObjectArrayIjED2Ev = comdat any

$_ZN20btAlignedObjectArrayIfED2Ev = comdat any

$_ZN20btAlignedObjectArrayI9btVector3ED2Ev = comdat any

$_ZN14btTriangleMeshD2Ev = comdat any

$_ZN14btTriangleMeshD0Ev = comdat any

$_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi = comdat any

$_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi = comdat any

$_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv = comdat any

$_ZNK23btStridingMeshInterface28calculateSerializeBufferSizeEv = comdat any

$__clang_call_terminate = comdat any

@_ZTV14btTriangleMesh = dso_local constant { [17 x ptr] } { [17 x ptr] [ptr null, ptr @_ZTI14btTriangleMesh, ptr @_ZN14btTriangleMeshD2Ev, ptr @_ZN14btTriangleMeshD0Ev, ptr @_ZNK23btStridingMeshInterface27InternalProcessAllTrianglesEP31btInternalTriangleIndexCallbackRK9btVector3S4_, ptr @_ZN26btTriangleIndexVertexArray24getLockedVertexIndexBaseEPPhRiR14PHY_ScalarTypeS2_S1_S2_S2_S4_i, ptr @_ZNK26btTriangleIndexVertexArray32getLockedReadOnlyVertexIndexBaseEPPKhRiR14PHY_ScalarTypeS3_S2_S3_S3_S5_i, ptr @_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi, ptr @_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi, ptr @_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv, ptr @_ZN14btTriangleMesh19preallocateVerticesEi, ptr @_ZN14btTriangleMesh18preallocateIndicesEi, ptr @_ZNK26btTriangleIndexVertexArray14hasPremadeAabbEv, ptr @_ZNK26btTriangleIndexVertexArray14setPremadeAabbERK9btVector3S2_, ptr @_ZNK26btTriangleIndexVertexArray14getPremadeAabbEP9btVector3S1_, ptr @_ZNK23btStridingMeshInterface28calculateSerializeBufferSizeEv, ptr @_ZNK23btStridingMeshInterface9serializeEPvP12btSerializer] }, align 8
@_ZTI14btTriangleMesh = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS14btTriangleMesh, ptr @_ZTI26btTriangleIndexVertexArray }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS14btTriangleMesh = dso_local constant [17 x i8] c"14btTriangleMesh\00", align 1
@_ZTI26btTriangleIndexVertexArray = external constant ptr
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

@_ZN14btTriangleMeshC1Ebb = dso_local unnamed_addr alias void (ptr, i1, i1), ptr @_ZN14btTriangleMeshC2Ebb

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN14btTriangleMeshC2Ebb(ptr noundef nonnull align 8 dereferenceable(240) initializes((0, 24), (28, 36), (40, 49), (64, 68), (108, 116), (120, 129), (140, 148), (152, 161), (172, 180), (184, 193), (204, 212), (216, 225), (232, 234), (236, 240)) %0, i1 noundef zeroext %1, i1 noundef zeroext %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = zext i1 %2 to i8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.c, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store i8 1, ptr %i.d, align 8, !tbaa !76
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  store ptr null, ptr %i.e, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 5 uses
  store i32 0, ptr %i.f, align 4, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !77
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.h, align 8, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTV14btTriangleMesh, i64 16), ptr %0, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 1, ptr %i.i, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr null, ptr %i.j, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  store i32 0, ptr %i.k, align 4, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.l, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 1, ptr %i.m, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr null, ptr %i.n, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  store i32 0, ptr %i.o, align 4, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.p, align 8, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 1, ptr %i.q, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr null, ptr %i.r, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 2 uses
  store i32 0, ptr %i.s, align 4, !tbaa !43
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %i.t, align 8, !tbaa !44
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i8 1, ptr %i.u, align 8, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr null, ptr %i.v, align 8, !tbaa !49
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  store i32 0, ptr %i.w, align 4, !tbaa !50
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %i.x, align 8, !tbaa !51
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store i8 %i.a, ptr %i.y, align 8, !tbaa !53
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 233 ; 2 uses
  store i8 %i.b, ptr %i.z, align 1, !tbaa !54
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 236
  store float 0.000000e+00, ptr %i.aa, align 4, !tbaa !55
  %i.ab = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 48, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i unwind label %bb.f ; 12 uses

_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i: ; preds = %bb.a
  %.pre.i = load i32, ptr %i.f, align 4, !tbaa !18 ; 4 uses
  %i.ac = icmp sgt i32 %.pre.i, 0
  br i1 %i.ac, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %.pre.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.ad = icmp eq i32 %.pre.i, 1
  br i1 %i.ad, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.b ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.b ]
  %i.ae = getelementptr inbounds nuw [48 x i8], ptr %i.ab, i64 %indvars.iv.i.i.i
  %i.af = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.ag = getelementptr inbounds nuw [48 x i8], ptr %i.af, i64 %indvars.iv.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i64 48, i1 false), !tbaa.struct !81
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw [48 x i8], ptr %i.ab, i64 %indvars.iv.next.i.i.i
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.aj = getelementptr inbounds nuw [48 x i8], ptr %i.ai, i64 %indvars.iv.next.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, ptr noundef nonnull align 8 dereferenceable(48) %i.aj, i64 48, i1 false), !tbaa.struct !81
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.b, !llvm.loop !75

_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod26 = trunc i32 %.pre.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod26)
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr %i.ab, i64 %indvars.iv.i.i.i.epil.init
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.am = getelementptr inbounds nuw [48 x i8], ptr %i.al, i64 %indvars.iv.i.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noundef nonnull align 8 dereferenceable(48) %i.am, i64 48, i1 false), !tbaa.struct !81
  br label %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i

_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i
  %i.an = load ptr, ptr %i.e, align 8, !tbaa !17  ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i5.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i
  %i.ao = load i8, ptr %i.d, align 8, !tbaa !76, !range !60, !noundef !61
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.an)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i, %bb.c, %bb.d
  store i8 1, ptr %i.d, align 8, !tbaa !76
  store ptr %i.ab, ptr %i.e, align 8, !tbaa !17
  store i32 1, ptr %i.g, align 8, !tbaa !77
  %.pre = load i8, ptr %i.y, align 8, !tbaa !53, !range !60
  %.pre2.i = load i32, ptr %i.f, align 4, !tbaa !18
  %i.aq = sext i32 %.pre2.i to i64
  %i.ar = getelementptr inbounds [48 x i8], ptr %i.ab, i64 %i.aq ; 8 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !56
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr null, ptr %.sroa.513.0..sroa_idx, align 8, !tbaa !79
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i32 12, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !56
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 20
  store i32 0, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !56
  %.sroa.8.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr null, ptr %.sroa.8.0..sroa_idx.a, align 8, !tbaa !79
  %.sroa.9.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store i32 16, ptr %.sroa.9.0..sroa_idx.a, align 8, !tbaa !56
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  store i32 2, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !80
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store i32 0, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !80
  %i.as = load i32, ptr %i.f, align 4, !tbaa !18
  %i.at = add nsw i32 %i.as, 1
  store i32 %i.at, ptr %i.f, align 4, !tbaa !18
  %i.au = trunc nuw i8 %.pre to i1                ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ab, i64 36
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %. = select i1 %i.au, ptr %i.s, ptr %i.w
  %.24 = select i1 %i.au, i32 2, i32 3
  %.25 = select i1 %i.au, i32 12, i32 6
  %.sink18 = load i32, ptr %., align 4, !tbaa !56
  %i.ay = sdiv i32 %.sink18, 3
  store i32 %i.ay, ptr %i.ab, align 8, !tbaa !63
  store ptr null, ptr %i.av, align 8, !tbaa !64
  store i32 %.24, ptr %i.aw, align 4, !tbaa !82
  store i32 %.25, ptr %i.ax, align 8, !tbaa !83
  %i.az = load i8, ptr %i.z, align 1, !tbaa !54, !range !60, !noundef !61
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d, %bb.a
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_ZN20btAlignedObjectArrayItED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %i.bc) #12
  tail call void @_ZN20btAlignedObjectArrayIjED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %i.bd) #12
  tail call void @_ZN20btAlignedObjectArrayIfED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %i.be) #12
  tail call void @_ZN20btAlignedObjectArrayI9btVector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %i.bf) #12
  tail call void @_ZN26btTriangleIndexVertexArrayD2Ev(ptr noundef nonnull align 8 dead_on_return(100) dereferenceable(100) %0) #12
  resume { ptr, i32 } %i.bb

bb.g:                                             ; preds = %bb.e
  %i.bg = load i32, ptr %i.k, align 4, !tbaa !29
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.bh = load i32, ptr %i.o, align 4, !tbaa !36
  %i.bi = sdiv i32 %i.bh, 3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sink22 = phi i32 [ %i.bi, %bb.h ], [ %i.bg, %bb.g ]
  %.sink19 = phi i32 [ 12, %bb.h ], [ 16, %bb.g ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  store i32 %.sink22, ptr %i.bj, align 4, !tbaa !65
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr null, ptr %i.bk, align 8, !tbaa !66
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store i32 %.sink19, ptr %i.bl, align 8, !tbaa !84
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayItED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !60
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
  tail call void @__clang_call_terminate(ptr %i.g) #13
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayIjED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !60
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
  tail call void @__clang_call_terminate(ptr %i.g) #13
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayIfED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !60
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
  tail call void @__clang_call_terminate(ptr %i.g) #13
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayI9btVector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !60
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
  tail call void @__clang_call_terminate(ptr %i.g) #13
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN26btTriangleIndexVertexArrayD2Ev(ptr noundef nonnull align 8 dead_on_return(100) dereferenceable(100)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN14btTriangleMesh8addIndexEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(240) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = load i8, ptr %i.a, align 8, !tbaa !53, !range !60, !noundef !61
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 5 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !43   ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !44
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZN20btAlignedObjectArrayIjE9push_backERKj.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i32 %i.e, 0
  %i.i = shl nsw i32 %i.e, 1
  %i.j = select i1 %.not.i.i, i32 1, i32 %i.i     ; 4 uses
  %i.k = icmp slt i32 %i.e, %i.j
  br i1 %i.k, label %bb.d, label %_ZN20btAlignedObjectArrayIjE9push_backERKj.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayIjE8allocateEi.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = sext i32 %i.j to i64
  %i.m = shl nsw i64 %i.l, 2
end_hunk_0
