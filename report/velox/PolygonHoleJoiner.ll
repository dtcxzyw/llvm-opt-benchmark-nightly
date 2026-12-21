Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/PolygonHoleJoiner?download=true
inline.NumInlined: 1782
inline.NumDeleted: 854
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4geos11triangulate7polygon17PolygonHoleJoiner15ringCoordinatesEPKNS_4geom10LinearRingE:bb.a
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %.0
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !tbaa.struct !157
  %i.as = add nuw i64 %.0, 1
  br label %bb.b, !llvm.loop !254

bb.g:                                             ; preds = %_ZNK4geos4geom18CoordinateSequence4sizeEv.exit
  ret void

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.am
}

declare noundef ptr @_ZNK4geos4geom7Polygon15getExteriorRingEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #6

declare noundef i64 @_ZNK4geos4geom7Polygon18getNumInteriorRingEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN4geos11triangulate7polygon17PolygonHoleJoiner9joinHolesEv(ptr noundef nonnull align 8 dereferenceable(168) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !258 {
bb.a:
  %1 = alloca %"class.std::vector.56", align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %0, align 8, !tbaa !61
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !61
  tail call void @_ZNSt3setIN4geos4geom10CoordinateESt4lessIS2_ESaIS2_EE6insertIN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_S5_EEEEEvT_SE_(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr %i.b, ptr %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !104
  call void @_ZN4geos11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS_4geom7PolygonE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.56") align 8 %1, ptr noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !162  ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !163    ; 6 uses
  %.not = icmp eq ptr %i.h, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 3
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EED2Ev.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.b, %._crit_edge
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #21
  br label %_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EED2Ev.exit

_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EED2Ev.exit: ; preds = %._crit_edge, %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.09 = phi i64 [ %i.p, %bb.b ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.09
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !165
  invoke void @_ZN4geos11triangulate7polygon17PolygonHoleJoiner8joinHoleEPKNS_4geom10LinearRingE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %i.o)
          to label %bb.b unwind label %_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EED2Ev.exit7

bb.b:                                             ; preds = %.lr.ph
  %i.p = add nuw i64 %.09, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %i.m
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !257

_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EED2Ev.exit7: ; preds = %.lr.ph
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  resume { ptr, i32 } %i.q
}

declare noundef ptr @_ZNK4geos4geom10LineString16getCoordinatesROEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt3setIN4geos4geom10CoordinateESt4lessIS2_ESaIS2_EE6insertIN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_S5_EEEEEvT_SE_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #1 comdat align 2 !guid !261 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueIN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_S7_EEEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESH_SH_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !69
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.bf, %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i ] ; 3 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.bg, %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i ] ; 10 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread86.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !166  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load double, ptr %i.h, align 8, !tbaa !167 ; 2 uses
  %i.j = load double, ptr %.sroa.04.08.i, align 8, !tbaa !167 ; 2 uses
  %i.k = fcmp olt double %i.i, %i.j
  br i1 %i.k, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = fcmp ogt double %i.i, %i.j
  br i1 %i.l, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread86.i, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.i

_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.n = load double, ptr %i.m, align 8, !tbaa !168
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.p = load double, ptr %i.o, align 8, !tbaa !168
  %i.q = fcmp olt double %i.n, %i.p
  br i1 %i.q, label %bb.h, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread86.i

_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread86.i: ; preds = %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.i, %bb.d, %bb.b
  %.02232.i.i = load ptr, ptr %i.d, align 8, !tbaa !166 ; 2 uses
  %.not33.i.i = icmp eq ptr %.02232.i.i, null
  br i1 %.not33.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread86.i
  %i.r = load double, ptr %.sroa.04.08.i, align 8, !tbaa !167 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.t = load double, ptr %i.s, align 8
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.lr.ph.i.i
  %.02234.i.i = phi ptr [ %.02232.i.i, %.lr.ph.i.i ], [ %.02234.i.i.be, %.backedge.i.backedge ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 32
  %i.v = load double, ptr %i.u, align 8, !tbaa !167 ; 3 uses
  %i.w = fcmp olt double %i.r, %i.v
  br i1 %i.w, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.i, label %bb.e

bb.e:                                             ; preds = %.backedge.i
  %i.x = fcmp ogt double %i.r, %i.v
  br i1 %i.x, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.i.i

_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.i.i: ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 40
  %i.z = load double, ptr %i.y, align 8, !tbaa !168
  %i.aa = fcmp olt double %i.t, %i.z
  br i1 %i.aa, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.i, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i

_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.i: ; preds = %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.i.i, %.backedge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 16
  %.022.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.022.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.thread.i.i, label %.backedge.i.backedge

_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i: ; preds = %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.i.i, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 24
  %.022.i90.i = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 2 uses
  %.not.i91.i = icmp eq ptr %.022.i90.i, null
  br i1 %.not.i91.i, label %._crit_edge.i.thread.i, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.i
  %.02234.i.i.be = phi ptr [ %.022.i.i, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.i ], [ %.022.i90.i, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i ]
  br label %.backedge.i, !llvm.loop !259

._crit_edge.thread.i.i:                           ; preds = %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.i, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread86.i
  %.021.lcssa42.i.i = phi ptr [ %i.a, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread86.i ], [ %.02234.i.i, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.i ] ; 4 uses
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !68
  %i.ae = icmp eq ptr %.021.lcssa42.i.i, %i.ad
  br i1 %i.ae, label %bb.h, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.af = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa42.i.i) #24 ; 2 uses
  %.phi.trans.insert129.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.pre130.i = load double, ptr %.phi.trans.insert129.i, align 8, !tbaa !167
  %.pre131.i = load double, ptr %.sroa.04.08.i, align 8, !tbaa !167
  br label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i, %bb.f
  %i.ag = phi double [ %.pre131.i, %bb.f ], [ %i.r, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i ] ; 2 uses
  %i.ah = phi double [ %.pre130.i, %bb.f ], [ %i.v, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i ] ; 2 uses
  %.021.lcssa41.i.i = phi ptr [ %.021.lcssa42.i.i, %bb.f ], [ %.02234.i.i, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i ] ; 2 uses
  %.sroa.07.0.i.i = phi ptr [ %i.af, %bb.f ], [ %.02234.i.i, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.thread.i.thread.i ]
  %i.ai = fcmp olt double %i.ah, %i.ag
  br i1 %i.ai, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.thread.i
  %i.aj = fcmp ogt double %i.ah, %i.ag
  br i1 %i.aj, label %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i, label %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit6.i.i

_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit6.i.i: ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i, i64 40
  %i.al = load double, ptr %i.ak, align 8, !tbaa !168
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.an = load double, ptr %i.am, align 8, !tbaa !168
  %i.ao = fcmp olt double %i.al, %i.an
  br i1 %i.ao, label %bb.h, label %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i

bb.h:                                             ; preds = %bb.c, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.i, %._crit_edge.i.thread.i, %._crit_edge.thread.i.i, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit6.i.i
  %.sroa.12.2.i.ph = phi ptr [ %.021.lcssa41.i.i, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit6.i.i ], [ %.021.lcssa42.i.i, %._crit_edge.thread.i.i ], [ %.021.lcssa41.i.i, %._crit_edge.i.thread.i ], [ %i.g, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit.i ], [ %i.g, %bb.c ] ; 4 uses
  %i.ap = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.ap, label %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.ar = load double, ptr %.sroa.04.08.i, align 8, !tbaa !167 ; 2 uses
  %i.as = load double, ptr %i.aq, align 8, !tbaa !167 ; 2 uses
  %i.at = fcmp olt double %i.ar, %i.as
  br i1 %i.at, label %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = fcmp ogt double %i.ar, %i.as
  br i1 %i.au, label %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.aw = load double, ptr %i.av, align 8, !tbaa !168
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 40
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !168
  %i.az = fcmp olt double %i.aw, %i.ay
  br label %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.ba = phi i1 [ false, %bb.j ], [ true, %bb.h ], [ %i.az, %bb.k ], [ true, %bb.i ]
  %i.bb = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #22 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i, i64 24, i1 false), !tbaa.struct !157
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ba, ptr noundef nonnull %i.bb, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #19
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !69
  %i.be = add i64 %i.bd, 1                        ; 2 uses
  store i64 %i.be, ptr %i.b, align 8, !tbaa !69
  br label %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i: ; preds = %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit6.i.i, %bb.g, %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i
  %i.bf = phi i64 [ %i.f, %_ZNKSt4lessIN4geos4geom10CoordinateEEclERKS2_S5_.exit6.i.i ], [ %i.f, %bb.g ], [ %i.be, %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.bg, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueIN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_S7_EEEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESH_SH_.exit, label %bb.b, !llvm.loop !260

_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueIN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_S7_EEEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESH_SH_.exit: ; preds = %_ZNSt8_Rb_treeIN4geos4geom10CoordinateES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS_4geom7PolygonE(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector.56") align 8 captures(none) initializes((0, 24)) %0, ptr noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !265 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !266
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EE9push_backEOS4_.exit, %bb.a
  %i.c = phi ptr [ null, %bb.a ], [ %i.be, %_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EE9push_backEOS4_.exit ] ; 3 uses
  %i.d = phi ptr [ null, %bb.a ], [ %i.bf, %_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EE9push_backEOS4_.exit ] ; 9 uses
  %i.e = phi ptr [ null, %bb.a ], [ %i.bg, %_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EE9push_backEOS4_.exit ] ; 15 uses
  %.0 = phi i64 [ 0, %bb.a ], [ %i.bh, %_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EE9push_backEOS4_.exit ] ; 3 uses
  %i.f = invoke noundef i64 @_ZNK4geos4geom7Polygon18getNumInteriorRingEv(ptr noundef nonnull align 8 dereferenceable(72) %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ult i64 %.0, %i.f
  br i1 %i.g, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.e, ptr %0, align 8
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEEZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EvT_SJ_T0_.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i                       ; 2 uses
  %i.k = ashr exact i64 %i.j, 3
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = shl nuw nsw i64 %i.l, 1
  %i.n = xor i64 %i.m, 126
  invoke fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EEEvT_SM_T0_T1_"(ptr %i.e, ptr %i.d, i64 noundef %i.n)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  %i.o = icmp sgt i64 %i.j, 128
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 3 uses
  invoke fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EEEvT_SM_T0_"(ptr %i.e, ptr nonnull %i.p)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc13:                                         ; preds = %bb.f
  %.not6.i.i.i.i = icmp eq ptr %i.p, %i.d
  br i1 %.not6.i.i.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEEZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EvT_SJ_T0_.exit", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc13, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EEEvT_T0_.exit.i.i.i.i"
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.am, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EEEvT_T0_.exit.i.i.i.i" ], [ %i.p, %.noexc13 ] ; 5 uses
  %i.q = load ptr, ptr %.sroa.0.07.i.i.i.i, align 8, !tbaa !165 ; 5 uses
  %.sroa.0.06.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.07.i.i.i.i, i64 -8 ; 2 uses
  %i.r = load ptr, ptr %.sroa.0.06.i.i.i.i.i, align 8, !tbaa !165 ; 2 uses
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = invoke noundef ptr %i.u(ptr noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !262

.noexc14:                                         ; preds = %.lr.ph.i.i.i.i
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !59
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 176
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = invoke noundef ptr %i.y(ptr noundef nonnull align 8 dereferenceable(40) %i.r)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !262

.noexc15:                                         ; preds = %.noexc14
  %i.aa = invoke noundef zeroext i1 @_ZN4geos4geomltERKNS0_8EnvelopeES3_(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc16:                                         ; preds = %.noexc15
  br i1 %i.aa, label %.lr.ph.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EEEvT_T0_.exit.i.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc16, %.noexc19
  %.sroa.0.08.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %.noexc19 ], [ %.sroa.0.06.i.i.i.i.i, %.noexc16 ] ; 4 uses
  %.sroa.03.07.i.i.i.i.i = phi ptr [ %.sroa.0.08.i.i.i.i.i, %.noexc19 ], [ %.sroa.0.07.i.i.i.i, %.noexc16 ]
  %i.ab = load ptr, ptr %.sroa.0.08.i.i.i.i.i, align 8, !tbaa !165
  store ptr %i.ab, ptr %.sroa.03.07.i.i.i.i.i, align 8, !tbaa !165
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.08.i.i.i.i.i, i64 -8 ; 2 uses
  %i.ac = load ptr, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !165 ; 2 uses
  %i.ad = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 176
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = invoke noundef ptr %i.af(ptr noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !262

.noexc17:                                         ; preds = %.lr.ph.i.i.i.i.i
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !59
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 176
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = invoke noundef ptr %i.aj(ptr noundef nonnull align 8 dereferenceable(40) %i.ac)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !262

.noexc18:                                         ; preds = %.noexc17
  %i.al = invoke noundef zeroext i1 @_ZN4geos4geomltERKNS0_8EnvelopeES3_(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %.noexc18
  br i1 %i.al, label %.lr.ph.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EEEvT_T0_.exit.i.i.i.i", !llvm.loop !4

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EEEvT_T0_.exit.i.i.i.i": ; preds = %.noexc19, %.noexc16
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %.sroa.0.07.i.i.i.i, %.noexc16 ], [ %.sroa.0.08.i.i.i.i.i, %.noexc19 ]
  store ptr %i.q, ptr %.sroa.03.0.lcssa.i.i.i.i.i, align 8, !tbaa !165
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.am, %i.d
  br i1 %.not.i.i.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEEZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EvT_SJ_T0_.exit", label %.lr.ph.i.i.i.i, !llvm.loop !263

bb.g:                                             ; preds = %.noexc
  invoke fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EEEvT_SM_T0_"(ptr %i.e, ptr %i.d)
          to label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN4geos4geom10LinearRingESt6vectorIS6_SaIS6_EEEEZNS2_11triangulate7polygon17PolygonHoleJoiner9sortHolesEPKNS3_7PolygonEE3$_0EvT_SJ_T0_.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.c
  %i.an = invoke noundef ptr @_ZNK4geos4geom7Polygon16getInteriorRingNEm(ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %.0)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 2 uses

bb.i:                                             ; preds = %bb.h
  %.not.i.i21 = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i21, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr %i.an, ptr %i.d, align 8, !tbaa !165
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !162
  br label %_ZNSt6vectorIPKN4geos4geom10LinearRingESaIS4_EE9push_backEOS4_.exit

bb.k:                                             ; preds = %bb.i
  %i.ap = ptrtoint ptr %i.c to i64
  %i.aq = ptrtoint ptr %i.e to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 5 uses
  %i.as = icmp eq i64 %i.ar, 9223372036854775800
  br i1 %i.as, label %bb.l, label %_ZNKSt6vectorIPKN4geos4geom10LinearRingESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.l:                                             ; preds = %bb.k
  store ptr %i.e, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #20
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %bb.l
  unreachable

_ZNKSt6vectorIPKN4geos4geom10LinearRingESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.k
  %i.at = ashr exact i64 %i.ar, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 1)
  %i.au = add nsw i64 %.sroa.speculated.i.i.i.i, %i.at ; 2 uses
  %i.av = icmp ult i64 %i.au, %i.at
  %i.aw = tail call i64 @llvm.umin.i64(i64 %i.au, i64 1152921504606846975)
  %i.ax = select i1 %i.av, i64 1152921504606846975, i64 %i.aw ; 3 uses
  %.not.i.i.i.i22 = icmp ne i64 %i.ax, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i22)
  %i.ay = shl nuw nsw i64 %i.ax, 3
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #22
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 4 uses

.noexc24:                                         ; preds = %_ZNKSt6vectorIPKN4geos4geom10LinearRingESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 %i.ar ; 2 uses
  store ptr %i.an, ptr %i.ba, align 8, !tbaa !165
end_hunk_0
