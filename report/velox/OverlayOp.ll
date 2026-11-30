Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/OverlayOp?download=true
inline.NumInlined: 914
inline.NumDeleted: 537
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4geos9operation7overlay9OverlayOp15computeGeometryEPSt6vectorIPNS_4geom5PointESaIS6_EEPS3_IPNS4_10LineStringESaISB_EEPS3_IPNS4_7PolygonESaISG_EENS2_6OpCodeE:bb.a

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.not = icmp eq i64 %i.x, 0
  br i1 %.not, label %_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIPN4geos4geom8GeometryESaIS3_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIPN4geos4geom8GeometryESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.ab = shl nuw nsw i64 %i.x, 3
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #19
          to label %.noexc28 unwind label %bb.l   ; 5 uses

.noexc28:                                         ; preds = %_ZNSt12_Vector_baseIPN4geos4geom8GeometryESaIS3_EE11_M_allocateEm.exit.i
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !141 ; 4 uses
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !140
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.af, %i.ag                    ; 2 uses
  %i.ai = icmp sgt i64 %i.ah, 0
  br i1 %i.ai, label %bb.d, label %_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i

bb.d:                                             ; preds = %.noexc28
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ac, ptr align 8 %i.ad, i64 %i.ah, i1 false)
  br label %_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i

_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %bb.d, %.noexc28
  %.not.i8.i = icmp eq ptr %i.ad, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIPN4geos4geom8GeometryESaIS3_EE13_M_deallocateEPS3_m.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.ad) #20
  br label %_ZNSt12_Vector_baseIPN4geos4geom8GeometryESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseIPN4geos4geom8GeometryESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %bb.e, %_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  store ptr %i.ac, ptr %i.v, align 8, !tbaa !141
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !140
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.x
  store ptr %i.aj, ptr %i.z, align 8, !tbaa !177
  br label %_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE7reserveEm.exit

_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIPN4geos4geom8GeometryESaIS3_EE13_M_deallocateEPS3_m.exit.i, %bb.c
  %i.ak = phi ptr [ %i.ac, %_ZNSt12_Vector_baseIPN4geos4geom8GeometryESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.am = load ptr, ptr %1, align 8, !tbaa !263
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !263
  invoke void @_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPPNS1_5PointES_ISA_SaISA_EEEEEEvNS8_IPS3_S5_EET_SH_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr %i.ak, ptr %i.am, ptr %i.an)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE7reserveEm.exit
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !264
  %i.ap = load ptr, ptr %2, align 8, !tbaa !265
  %i.aq = load ptr, ptr %i.h, align 8, !tbaa !265
  %i.ar = load ptr, ptr %i.v, align 8, !tbaa !264 ; 2 uses
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = getelementptr inbounds i8, ptr %i.ar, i64 %i.au
  invoke void @_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPPNS1_10LineStringES_ISA_SaISA_EEEEEEvNS8_IPS3_S5_EET_SH_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr %i.av, ptr %i.ap, ptr %i.aq)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %i.al, align 8, !tbaa !264
  %i.ax = load ptr, ptr %3, align 8, !tbaa !266
  %i.ay = load ptr, ptr %i.o, align 8, !tbaa !266
  %i.az = load ptr, ptr %i.v, align 8, !tbaa !264 ; 2 uses
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = getelementptr inbounds i8, ptr %i.az, i64 %i.bc
  invoke void @_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPPNS1_7PolygonES_ISA_SaISA_EEEEEEvNS8_IPS3_S5_EET_SH_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr %i.bd, ptr %i.ax, ptr %i.ay)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.be = load ptr, ptr %i.v, align 8, !tbaa !264
  %i.bf = load ptr, ptr %i.al, align 8, !tbaa !264
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !114 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !116
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !167
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !116
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !167
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !78
  invoke void @_ZN4geos9operation7overlay9OverlayOp17createEmptyResultENS2_6OpCodeEPKNS_4geom8GeometryES7_PKNS4_15GeometryFactoryE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.121") align 8 %6, i32 noundef %4, ptr noundef %i.bl, ptr noundef %i.bp, ptr noundef %i.br)
          to label %bb.m unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.o

bb.k:                                             ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !78
  store ptr null, ptr %5, align 8, !tbaa !176
  %i.bv = invoke noundef ptr @_ZNK4geos4geom15GeometryFactory13buildGeometryEPSt6vectorIPNS0_8GeometryESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(45) %i.bu, ptr noundef nonnull %i.v)
          to label %_ZNSt10unique_ptrISt6vectorIPN4geos4geom8GeometryESaIS4_EESt14default_deleteIS6_EED2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.g, %bb.f, %_ZNSt6vectorIPN4geos4geom8GeometryESaIS3_EE7reserveEm.exit, %_ZNSt12_Vector_baseIPN4geos4geom8GeometryESaIS3_EE11_M_allocateEm.exit.i, %bb.b, %bb.k
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.m:                                             ; preds = %bb.i
  %i.bx = load ptr, ptr %6, align 8, !tbaa !145
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.by = load ptr, ptr %i.v, align 8, !tbaa !141 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorIPN4geos4geom8GeometryESaIS4_EEEclEPS6_.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZdlPv(ptr noundef nonnull %i.by) #20
  br label %_ZNKSt14default_deleteISt6vectorIPN4geos4geom8GeometryESaIS4_EEEclEPS6_.exit.i

_ZNKSt14default_deleteISt6vectorIPN4geos4geom8GeometryESaIS4_EEEclEPS6_.exit.i: ; preds = %bb.n, %bb.m
  tail call void @_ZdlPv(ptr noundef nonnull %i.v) #20
  br label %_ZNSt10unique_ptrISt6vectorIPN4geos4geom8GeometryESaIS4_EESt14default_deleteIS6_EED2Ev.exit

_ZNSt10unique_ptrISt6vectorIPN4geos4geom8GeometryESaIS4_EESt14default_deleteIS6_EED2Ev.exit: ; preds = %bb.k, %_ZNKSt14default_deleteISt6vectorIPN4geos4geom8GeometryESaIS4_EEEclEPS6_.exit.i
  %.045 = phi ptr [ %i.bx, %_ZNKSt14default_deleteISt6vectorIPN4geos4geom8GeometryESaIS4_EEEclEPS6_.exit.i ], [ %i.bv, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret ptr %.045

bb.o:                                             ; preds = %bb.l, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.j ], [ %i.bw, %bb.l ]
  call void @_ZNSt10unique_ptrISt6vectorIPN4geos4geom8GeometryESaIS4_EESt14default_deleteIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare noundef ptr @_ZNK4geos4geom15GeometryFactory13buildGeometryEPSt6vectorIPNS0_8GeometryESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(45), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrISt6vectorIPN4geos4geom8GeometryESaIS4_EESt14default_deleteIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !267 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !176    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorIPN4geos4geom8GeometryESaIS4_EEEclEPS6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #20
  br label %_ZNKSt14default_deleteISt6vectorIPN4geos4geom8GeometryESaIS4_EEEclEPS6_.exit

_ZNKSt14default_deleteISt6vectorIPN4geos4geom8GeometryESaIS4_EEEclEPS6_.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #20
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt14default_deleteISt6vectorIPN4geos4geom8GeometryESaIS4_EEEclEPS6_.exit, %bb.a
  ret void
}

declare noundef ptr @_ZNK4geos9operation22GeometryGraphOperation14getArgGeometryEj(ptr noundef nonnull align 8 dereferenceable(176), i32 noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4geos4geom14PrecisionModel10isFloatingEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4geos4geom8Envelope12intersectionERKS1_RS1_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

declare void @_ZN4geos4util9Interrupt7processEv() local_unnamed_addr #5

declare void @_ZN4geos9geomgraph13GeometryGraph16computeSelfNodesERNS_9algorithm15LineIntersectorEbPKNS_4geom8EnvelopeE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.173") align 8, ptr noundef nonnull align 8 dereferenceable(168), ptr noundef nonnull align 8 dereferenceable(129), i1 noundef zeroext, ptr noundef) local_unnamed_addr #5

declare void @_ZN4geos9geomgraph13GeometryGraph24computeEdgeIntersectionsEPS1_PNS_9algorithm15LineIntersectorEbPKNS_4geom8EnvelopeE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.173") align 8, ptr noundef nonnull align 8 dereferenceable(168), ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #5

declare void @_ZN4geos9geomgraph13GeometryGraph17computeSplitEdgesEPSt6vectorIPNS0_4EdgeESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation7overlay9OverlayOp23computeLabelsFromDepthsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #1 align 2 !guid !268 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !269  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !269  ; 2 uses
  %.not35 = icmp eq ptr %i.b, %i.d
  br i1 %.not35, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.loopexit
  %.sroa.029.036 = phi ptr [ %i.bl, %.loopexit ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.sroa.029.036, align 8, !tbaa !108 ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !77
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.i(ptr noundef nonnull align 8 dereferenceable(152) %i.e) ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.m = load <4 x i32>, ptr %i.k, align 8
  %.fr = freeze <4 x i32> %i.m
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.o = load i32, ptr %i.n, align 8
  %.not.1.1.i = icmp eq i32 %i.o, -1
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.q = load i32, ptr %i.p, align 4
  %.not.2.1.i = icmp eq i32 %i.q, -1
  %i.r = icmp ne <4 x i32> %.fr, splat (i32 -1)
  %i.s = bitcast <4 x i1> %i.r to i4
  %i.t = icmp eq i4 %i.s, 0
  %op.rdx = select i1 %i.t, i1 %.not.1.1.i, i1 false
  %op.rdx48 = select i1 %op.rdx, i1 %.not.2.1.i, i1 false
  br i1 %op.rdx48, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZN4geos9geomgraph5Depth9normalizeEv(ptr noundef nonnull align 8 dereferenceable(32) %i.j)
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 15
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 11 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !73    ; 7 uses
  %i.x = zext i8 %i.w to i64
  %i.y = icmp eq i8 %i.w, 0
  br i1 %i.y, label %_ZN4geos9geomgraph5Label6toLineEj.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.z = add nuw nsw i64 %.057.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.z, %i.x
  br i1 %exitcond.not.i.i, label %_ZN4geos9geomgraph5Label6toLineEj.exit, label %.lr.ph.i.i, !llvm.loop !2

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.057.i.i = phi i64 [ %i.z, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 %.057.i.i
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !75
  %.not.i.i = icmp eq i8 %i.ab, -1
  br i1 %.not.i.i, label %bb.c, label %_ZNK4geos9geomgraph5Label6isNullEj.exit

_ZNK4geos9geomgraph5Label6isNullEj.exit:          ; preds = %.lr.ph.i.i
  %i.ac = icmp ne i8 %i.w, 1
  %i.ad = load i8, ptr %i.u, align 1
  %i.ae = icmp ugt i8 %i.ad, 1
  %i.af = select i1 %i.ac, i1 true, i1 %i.ae
  br i1 %i.af, label %bb.d, label %_ZN4geos9geomgraph5Label6toLineEj.exit

bb.d:                                             ; preds = %_ZNK4geos9geomgraph5Label6isNullEj.exit
  %i.ag = load i32, ptr %i.l, align 4, !tbaa !270 ; 3 uses
  %i.ah = icmp eq i32 %i.ag, -1
  br i1 %i.ah, label %_ZN4geos9geomgraph5Label6toLineEj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !270 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, %i.ag
  br i1 %i.ak, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not33 = icmp eq i8 %i.w, 1
  br i1 %.not33, label %_ZN4geos9geomgraph5Label6toLineEj.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %1 = load i8, ptr %i.f, align 8, !tbaa !75
  %.sroa.0.0.insert.ext.i = zext i8 %1 to i24
  %.sroa.0.0.insert.insert.i = or disjoint i24 %.sroa.0.0.insert.ext.i, -256
  store i24 %.sroa.0.0.insert.insert.i, ptr %i.f, align 8, !tbaa !147
  store i8 1, ptr %i.v, align 1, !tbaa !73
  br label %_ZN4geos9geomgraph5Label6toLineEj.exit

bb.h:                                             ; preds = %bb.e
  %i.al = icmp slt i32 %i.ag, 1
  %..i = select i1 %i.al, i8 2, i8 0
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  store i8 %..i, ptr %i.am, align 1, !tbaa !75
  %i.an = icmp slt i32 %i.aj, 1
  %..i28 = select i1 %i.an, i8 2, i8 0
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  store i8 %..i28, ptr %i.ao, align 2, !tbaa !75
  br label %_ZN4geos9geomgraph5Label6toLineEj.exit

_ZN4geos9geomgraph5Label6toLineEj.exit:           ; preds = %bb.c, %bb.b, %bb.g, %bb.f, %_ZNK4geos9geomgraph5Label6isNullEj.exit, %bb.d, %bb.h
  %i.ap = phi i8 [ %i.w, %bb.h ], [ 0, %bb.b ], [ 1, %bb.g ], [ 1, %bb.f ], [ 1, %_ZNK4geos9geomgraph5Label6isNullEj.exit ], [ %i.w, %bb.d ], [ %i.w, %bb.c ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 15 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !73  ; 4 uses
  %i.at = zext i8 %i.as to i64
  %i.au = icmp eq i8 %i.as, 0
  br i1 %i.au, label %.loopexit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %_ZN4geos9geomgraph5Label6toLineEj.exit, %bb.n
  %.057.i.i.1 = phi i64 [ %i.bk, %bb.n ], [ 0, %_ZN4geos9geomgraph5Label6toLineEj.exit ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.057.i.i.1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !75
  %.not.i.i.1 = icmp eq i8 %i.aw, -1
  br i1 %.not.i.i.1, label %bb.n, label %_ZNK4geos9geomgraph5Label6isNullEj.exit.1

_ZNK4geos9geomgraph5Label6isNullEj.exit.1:        ; preds = %.lr.ph.i.i.1
  %i.ax = icmp ugt i8 %i.ap, 1
  %i.ay = icmp ne i8 %i.as, 1
  %i.az = or i1 %i.ax, %i.ay
  br i1 %i.az, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %_ZNK4geos9geomgraph5Label6isNullEj.exit.1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !270 ; 3 uses
  %i.bc = icmp eq i32 %i.bb, -1
  br i1 %i.bc, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !270 ; 2 uses
  %i.bf = icmp eq i32 %i.be, %i.bb
  br i1 %i.bf, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = icmp slt i32 %i.bb, 1
  %..i.1 = select i1 %i.bg, i8 2, i8 0
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 13
  store i8 %..i.1, ptr %i.bh, align 1, !tbaa !75
  %i.bi = icmp slt i32 %i.be, 1
  %..i28.1 = select i1 %i.bi, i8 2, i8 0
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  store i8 %..i28.1, ptr %i.bj, align 2, !tbaa !75
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  %.not33.1 = icmp eq i8 %i.as, 1
  br i1 %.not33.1, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %2 = load i8, ptr %i.aq, align 4, !tbaa !75
  %.sroa.0.0.insert.ext.i.1 = zext i8 %2 to i24
  %.sroa.0.0.insert.insert.i.1 = or disjoint i24 %.sroa.0.0.insert.ext.i.1, -256
  store i24 %.sroa.0.0.insert.insert.i.1, ptr %i.aq, align 4, !tbaa !147
  store i8 1, ptr %i.ar, align 1, !tbaa !73
  br label %.loopexit

bb.n:                                             ; preds = %.lr.ph.i.i.1
  %i.bk = add nuw nsw i64 %.057.i.i.1, 1          ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %i.bk, %i.at
  br i1 %exitcond.not.i.i.1, label %.loopexit, label %.lr.ph.i.i.1, !llvm.loop !2

.loopexit:                                        ; preds = %bb.n, %_ZN4geos9geomgraph5Label6toLineEj.exit, %_ZNK4geos9geomgraph5Label6isNullEj.exit.1, %bb.i, %bb.k, %bb.l, %bb.m, %.lr.ph
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.029.036, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bl, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4geos9geomgraph19EdgeNodingValidator10checkValidERSt6vectorIPNS0_4EdgeESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !271 {
bb.a:
  %1 = alloca %"class.geos::geomgraph::EdgeNodingValidator", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %1, i8 0, i64 48, i1 false)
  %i.a = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN4geos9geomgraph19EdgeNodingValidator16toSegmentStringsERSt6vectorIPNS0_4EdgeESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZN4geos9geomgraph19EdgeNodingValidatorC2ERSt6vectorIPNS0_4EdgeESaIS4_EE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !274  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPN4geos4geom18CoordinateSequenceESaIS3_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZdlPv(ptr noundef nonnull %i.d) #20
  br label %_ZNSt6vectorIPN4geos4geom18CoordinateSequenceESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPN4geos4geom18CoordinateSequenceESaIS3_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.e = load ptr, ptr %1, align 8, !tbaa !277    ; 2 uses
  %.not.i.i.i3.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i3.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIPN4geos4geom18CoordinateSequenceESaIS3_EED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.e) #20
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIPN4geos4geom18CoordinateSequenceESaIS3_EED2Ev.exit.i, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.e ], [ %i.b, %bb.d ], [ %i.b, %_ZNSt6vectorIPN4geos4geom18CoordinateSequenceESaIS3_EED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN4geos9geomgraph19EdgeNodingValidatorC2ERSt6vectorIPNS0_4EdgeESaIS4_EE.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.ptr.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr.i.i.i, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(153) %i.f, i8 0, i64 16, i1 false)
  store double +qnan, ptr %i.g, align 8, !tbaa !168
  %.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr.1.i.i.i, i8 0, i64 16, i1 false)
  store double +qnan, ptr %i.h, align 8, !tbaa !168
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  store i8 0, ptr %i.i, align 8, !tbaa !169
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.a, ptr %i.j, align 8, !tbaa !279
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr null, ptr %i.k, align 8, !tbaa !282
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i8 1, ptr %i.l, align 8, !tbaa !289
  invoke void @_ZN4geos6noding19FastNodingValidator10checkValidEv(ptr noundef nonnull align 8 dereferenceable(153) %i.f)
          to label %_ZN4geos9geomgraph19EdgeNodingValidator10checkValidEv.exit unwind label %bb.e

_ZN4geos9geomgraph19EdgeNodingValidator10checkValidEv.exit: ; preds = %_ZN4geos9geomgraph19EdgeNodingValidatorC2ERSt6vectorIPNS0_4EdgeESaIS4_EE.exit
  call void @_ZN4geos9geomgraph19EdgeNodingValidatorD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret void

bb.e:                                             ; preds = %_ZN4geos9geomgraph19EdgeNodingValidatorC2ERSt6vectorIPNS0_4EdgeESaIS4_EE.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4geos9geomgraph19EdgeNodingValidatorD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %common.resume
}

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #11

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @_ZN4geos9geomgraph8EdgeList9clearListEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #5

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat !guid !290 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #18 ; 0 uses
  tail call void @_ZSt9terminatev() #21
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

declare void @_ZN4geos9geomgraph11PlanarGraph8addEdgesERKSt6vectorIPNS0_4EdgeESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #5

declare void @_ZN4geos9operation7overlay14PolygonBuilderC1EPKNS_4geom15GeometryFactoryE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) unnamed_addr #5

declare void @_ZN4geos9operation7overlay14PolygonBuilder3addEPNS_9geomgraph11PlanarGraphE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZN4geos9operation7overlay14PolygonBuilder11getPolygonsEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

declare void @_ZN4geos9operation7overlay11LineBuilderC1EPNS1_9OverlayOpEPKNS_4geom15GeometryFactoryEPNS_9algorithm12PointLocatorE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #5

declare noundef ptr @_ZN4geos9operation7overlay11LineBuilder5buildENS1_9OverlayOp6OpCodeE(ptr noundef nonnull align 8 dereferenceable(56), i32 noundef) local_unnamed_addr #5

declare noundef ptr @_ZN4geos9operation7overlay12PointBuilder5buildENS1_9OverlayOp6OpCodeE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN4geos9operation7overlay9OverlayOp25checkObviouslyWrongResultENS2_6OpCodeE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(400) %0, i32 noundef %1) local_unnamed_addr #4 align 2 !guid !291 {
bb.a:
  ret void
}

declare void @_ZNK4geos9operation7overlay15ElevationMatrix7elevateEPNS_4geom8GeometryE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4geos9operation7overlay14PolygonBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #8

declare noundef ptr @_ZNK4geos9geomgraph8EdgeList13findEqualEdgeEPKNS0_4EdgeE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef) local_unnamed_addr #5

declare void @_ZN4geos9geomgraph5Depth3addERKNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(8)) local_unnamed_addr #5

declare void @_ZN4geos9geomgraph8EdgeList3addEPNS0_4EdgeE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef) local_unnamed_addr #5

declare void @_ZN4geos9geomgraph5Depth9normalizeEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4geos9geomgraph8EdgeListD0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !292 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4geos9geomgraph8EdgeListE, i64 16), ptr %0, align 8, !tbaa !77
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91   ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableIN4geos6noding23OrientedCoordinateArrayESt4pairIKS2_PNS0_9geomgraph4EdgeEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS2_ENS2_8HashCodeENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %.lr.ph.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !92 ; 2 uses
  tail call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i.i) #20, !inline_history !113
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10_HashtableIN4geos6noding23OrientedCoordinateArrayESt4pairIKS2_PNS0_9geomgraph4EdgeEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS2_ENS2_8HashCodeENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNSt10_HashtableIN4geos6noding23OrientedCoordinateArrayESt4pairIKS2_PNS0_9geomgraph4EdgeEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS2_ENS2_8HashCodeENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !79
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !80
  %i.h = shl i64 %i.g, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.e, i8 0, i64 %i.h, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !79   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt13unordered_mapIN4geos6noding23OrientedCoordinateArrayEPNS0_9geomgraph4EdgeENS2_8HashCodeESt8equal_toIS2_ESaISt4pairIKS2_S5_EEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIN4geos6noding23OrientedCoordinateArrayESt4pairIKS2_PNS0_9geomgraph4EdgeEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS2_ENS2_8HashCodeENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i
  tail call void @_ZdlPv(ptr noundef %i.i) #20, !inline_history !113
  br label %_ZNSt13unordered_mapIN4geos6noding23OrientedCoordinateArrayEPNS0_9geomgraph4EdgeENS2_8HashCodeESt8equal_toIS2_ESaISt4pairIKS2_S5_EEED2Ev.exit.i

_ZNSt13unordered_mapIN4geos6noding23OrientedCoordinateArrayEPNS0_9geomgraph4EdgeENS2_8HashCodeESt8equal_toIS2_ESaISt4pairIKS2_S5_EEED2Ev.exit.i: ; preds = %bb.b, %_ZNSt10_HashtableIN4geos6noding23OrientedCoordinateArrayESt4pairIKS2_PNS0_9geomgraph4EdgeEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS2_ENS2_8HashCodeENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !90   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZN4geos9geomgraph8EdgeListD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt13unordered_mapIN4geos6noding23OrientedCoordinateArrayEPNS0_9geomgraph4EdgeENS2_8HashCodeESt8equal_toIS2_ESaISt4pairIKS2_S5_EEED2Ev.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.m) #20, !inline_history !113
  br label %_ZN4geos9geomgraph8EdgeListD2Ev.exit

_ZN4geos9geomgraph8EdgeListD2Ev.exit:             ; preds = %_ZNSt13unordered_mapIN4geos6noding23OrientedCoordinateArrayEPNS0_9geomgraph4EdgeENS2_8HashCodeESt8equal_toIS2_ESaISt4pairIKS2_S5_EEED2Ev.exit.i, %bb.c
  tail call void @_ZdlPv(ptr noundef nonnull %0) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE8_M_eraseEPSt13_Rb_tree_nodeIdE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !294 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !295
  tail call void @_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE8_M_eraseEPSt13_Rb_tree_nodeIdE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !296  ; 2 uses
  tail call void @_ZdlPv(ptr noundef nonnull %.07) #20
end_hunk_0
