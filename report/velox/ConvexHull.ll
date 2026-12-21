Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ConvexHull?download=true
inline.NumInlined: 731
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4geos9algorithm10ConvexHull14computeOctRingERKSt6vectorIPKNS_4geom10CoordinateESaIS6_EERS8_:bb.a

bb.e:                                             ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EESB_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !33
  %.not.i = icmp eq ptr %i.u, %i.ab
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !28
  store ptr %i.ac, ptr %i.u, align 8, !tbaa !28
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.ad, ptr %i.b, align 8, !tbaa !25
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = icmp eq i64 %i.x, 9223372036854775800
  br i1 %i.ae, label %bb.h, label %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #16
  unreachable

_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.af = ashr exact i64 %i.x, 2                  ; 2 uses
  %i.ag = icmp ult i64 %i.af, %i.y
  %i.ah = tail call i64 @llvm.umin.i64(i64 %i.af, i64 1152921504606846975)
  %i.ai = select i1 %i.ag, i64 1152921504606846975, i64 %i.ah ; 3 uses
  %.not.i.i.i15 = icmp ne i64 %i.ai, 0
  tail call void @llvm.assume(i1 %.not.i.i.i15)
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aj) #17 ; 4 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 %i.x ; 2 uses
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !28
  store ptr %i.am, ptr %i.al, align 8, !tbaa !28
  %i.an = icmp sgt i64 %i.x, 0
  br i1 %i.an, label %bb.i, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

bb.i:                                             ; preds = %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ak, ptr nonnull align 8 %i.a, i64 %i.x, i1 false)
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #18
  store ptr %i.ak, ptr %2, align 8, !tbaa !26
  store ptr %i.ao, ptr %i.b, align 8, !tbaa !25
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ai
  store ptr %i.ap, ptr %i.aa, align 8, !tbaa !33
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.f, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EESB_.exit
  ret i1 %i.z
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9algorithm10ConvexHull6reduceERSt6vectorIPKNS_4geom10CoordinateESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !78 {
bb.a:
  %2 = alloca %"class.std::vector", align 8       ; 10 uses
  %3 = alloca %"class.std::set", align 8          ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !36
  %i.a = invoke noundef zeroext i1 @_ZN4geos9algorithm10ConvexHull14computeOctRingERKSt6vectorIPKNS_4geom10CoordinateESaIS6_EERS8_(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.d, label %bb.v

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  store i32 0, ptr %i.c, align 8, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr %i.c, ptr %i.e, align 8, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store ptr %i.c, ptr %i.f, align 8, !tbaa !80
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  store i64 0, ptr %i.g, align 8, !tbaa !44
  %i.h = load ptr, ptr %2, align 8, !tbaa !36     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36   ; 2 uses
  %.not7.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not7.i.i, label %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertIN9__gnu_cxx17__normal_iteratorIPS4_St6vectorIS4_S6_EEEEEvT_SF_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i
  %i.k = phi i64 [ %i.bt, %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i ], [ 0, %bb.d ] ; 3 uses
  %.sroa.04.08.i.i = phi ptr [ %i.bu, %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i ], [ %i.h, %bb.d ] ; 6 uses
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !45   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28   ; 2 uses
  %i.o = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !28 ; 2 uses
  %i.p = load double, ptr %i.n, align 8, !tbaa !34 ; 2 uses
  %i.q = load double, ptr %i.o, align 8, !tbaa !34 ; 2 uses
  %i.r = fcmp olt double %i.p, %i.q
  br i1 %i.r, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = fcmp ogt double %i.p, %i.q
  br i1 %i.s, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i: ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load double, ptr %i.t, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.w = load double, ptr %i.v, align 8, !tbaa !35
  %i.x = fcmp olt double %i.u, %i.w
  br i1 %i.x, label %bb.j, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i, %bb.f, %.lr.ph.i.i
  %.02232.i.i = load ptr, ptr %i.d, align 8, !tbaa !45 ; 2 uses
  %.not33.i.i = icmp eq ptr %.02232.i.i, null
  br i1 %.not33.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i31

.lr.ph.i.i31:                                     ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i
  %i.y = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !28 ; 3 uses
  %i.z = load double, ptr %i.y, align 8, !tbaa !34 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.lr.ph.i.i31
  %.02234.i.i = phi ptr [ %.02232.i.i, %.lr.ph.i.i31 ], [ %.02234.i.i.be, %.backedge.i.backedge ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !28 ; 3 uses
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !34 ; 3 uses
  %i.ae = fcmp olt double %i.z, %i.ad
  br i1 %i.ae, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i, label %bb.g

bb.g:                                             ; preds = %.backedge.i
  %i.af = fcmp ogt double %i.z, %i.ad
  br i1 %i.af, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i: ; preds = %bb.g
  %i.ag = load double, ptr %i.aa, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !35
  %i.aj = fcmp olt double %i.ag, %i.ai
  br i1 %i.aj, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i, %.backedge.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 16
  %.022.i.i = load ptr, ptr %i.ak, align 8, !tbaa !45 ; 2 uses
  %.not.i.i32 = icmp eq ptr %.022.i.i, null
  br i1 %.not.i.i32, label %._crit_edge.thread.i.i, label %.backedge.i.backedge

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i, %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 24
  %.022.i90.i = load ptr, ptr %i.al, align 8, !tbaa !45 ; 2 uses
  %.not.i91.i = icmp eq ptr %.022.i90.i, null
  br i1 %.not.i91.i, label %._crit_edge.i.thread.i, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i
  %.02234.i.i.be = phi ptr [ %.022.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i ], [ %.022.i90.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ]
  br label %.backedge.i, !llvm.loop !0

._crit_edge.thread.i.i:                           ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i
  %.021.lcssa42.i.i = phi ptr [ %i.c, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i ], [ %.02234.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i ] ; 4 uses
  %i.am = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.an = icmp eq ptr %.021.lcssa42.i.i, %i.am
  br i1 %i.an, label %bb.j, label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread.i.i
  %i.ao = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa42.i.i) #19
  %.phi.trans.insert131.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.pre132.i = load ptr, ptr %.phi.trans.insert131.i, align 8, !tbaa !28 ; 2 uses
  %.pre133.i = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !28 ; 2 uses
  %.pre134.i = load double, ptr %.pre132.i, align 8, !tbaa !34
  %.pre135.i = load double, ptr %.pre133.i, align 8, !tbaa !34
  br label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i, %bb.h
  %i.ap = phi double [ %.pre135.i, %bb.h ], [ %i.z, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ] ; 2 uses
  %i.aq = phi double [ %.pre134.i, %bb.h ], [ %i.ad, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ] ; 2 uses
  %i.ar = phi ptr [ %.pre133.i, %bb.h ], [ %i.y, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ]
  %i.as = phi ptr [ %.pre132.i, %bb.h ], [ %i.ac, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ]
  %.021.lcssa41.i.i = phi ptr [ %.021.lcssa42.i.i, %bb.h ], [ %.02234.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ] ; 2 uses
  %i.at = fcmp olt double %i.aq, %i.ap
  br i1 %i.at, label %bb.j, label %bb.i

bb.i:                                             ; preds = %._crit_edge.i.thread.i
  %i.au = fcmp ogt double %i.aq, %i.ap
  br i1 %i.au, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i: ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load double, ptr %i.av, align 8, !tbaa !35
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !35
  %i.az = fcmp olt double %i.aw, %i.ay
  br i1 %i.az, label %bb.j, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i

bb.j:                                             ; preds = %bb.e, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i, %._crit_edge.i.thread.i, %._crit_edge.thread.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i
  %.sroa.12.2.i.ph = phi ptr [ %.021.lcssa41.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i ], [ %.021.lcssa42.i.i, %._crit_edge.thread.i.i ], [ %.021.lcssa41.i.i, %._crit_edge.i.thread.i ], [ %i.l, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i ], [ %i.l, %bb.e ] ; 3 uses
  %i.ba = icmp eq ptr %.sroa.12.2.i.ph, %i.c
  br i1 %i.ba, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !28 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !28 ; 2 uses
  %i.be = load double, ptr %i.bb, align 8, !tbaa !34 ; 2 uses
  %i.bf = load double, ptr %i.bd, align 8, !tbaa !34 ; 2 uses
  %i.bg = fcmp olt double %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = fcmp ogt double %i.be, %i.bf
  br i1 %i.bh, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !35
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !35
  %i.bm = fcmp olt double %i.bj, %i.bl
  br label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i

_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.bn = phi i1 [ false, %bb.l ], [ true, %bb.j ], [ %i.bm, %bb.m ], [ true, %bb.k ]
  %i.bo = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #17
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc20:                                         ; preds = %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !28
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !28
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bn, ptr noundef nonnull %i.bo, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #15
  %i.br = load i64, ptr %i.g, align 8, !tbaa !44
  %i.bs = add i64 %i.br, 1                        ; 2 uses
  store i64 %i.bs, ptr %i.g, align 8, !tbaa !44
  br label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i

_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i, %bb.i, %.noexc20
  %i.bt = phi i64 [ %i.k, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i ], [ %i.k, %bb.i ], [ %i.bs, %.noexc20 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bu, %i.j
  br i1 %.not.i.i, label %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertIN9__gnu_cxx17__normal_iteratorIPS4_St6vectorIS4_S6_EEEEEvT_SF_.exit, label %.lr.ph.i.i, !llvm.loop !76

_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertIN9__gnu_cxx17__normal_iteratorIPS4_St6vectorIS4_S6_EEEEEvT_SF_.exit: ; preds = %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i, %bb.d
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !25 ; 2 uses
  %i.bx = load ptr, ptr %1, align 8, !tbaa !26    ; 2 uses
  %.not = icmp eq ptr %i.bw, %i.bx
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertIN9__gnu_cxx17__normal_iteratorIPS4_St6vectorIS4_S6_EEEEEvT_SF_.exit
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = ashr exact i64 %i.ca, 3
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertERKS4_.exit, %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertIN9__gnu_cxx17__normal_iteratorIPS4_St6vectorIS4_S6_EEEEEvT_SF_.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.cd = load ptr, ptr %i.e, align 8, !tbaa !43
  invoke void @_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE13_M_assign_auxISt23_Rb_tree_const_iteratorIS4_EEEvT_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr %i.cd, ptr nonnull %i.c)
          to label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE6assignISt23_Rb_tree_const_iteratorIS4_EvEEvT_SA_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertERKS4_.exit
  %.01749 = phi i64 [ %i.cl, %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertERKS4_.exit ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.ce = load ptr, ptr %1, align 8, !tbaa !26
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %.01749
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !28
  %i.ch = invoke noundef zeroext i1 @_ZN4geos9algorithm13PointLocation8isInRingERKNS_4geom10CoordinateERKSt6vectorIPS4_SaIS7_EE(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %.lr.ph
  br i1 %i.ch, label %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertERKS4_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ci = load ptr, ptr %1, align 8, !tbaa !26
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.01749
  %i.ck = invoke { ptr, i8 } @_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE16_M_insert_uniqueIRKS4_EESt4pairISt17_Rb_tree_iteratorIS4_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.cj)
          to label %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %.lr.ph, %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i, %bb.s, %._crit_edge
  %lpad.loopexit.split-lp95 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.x

_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE6insertERKS4_.exit: ; preds = %bb.o, %bb.n
  %i.cl = add nuw i64 %.01749, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.cl, %i.cb
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !77

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE6assignISt23_Rb_tree_const_iteratorIS4_EvEEvT_SA_.exit: ; preds = %._crit_edge
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !25 ; 2 uses
  %i.co = load ptr, ptr %i.cc, align 8, !tbaa !26 ; 2 uses
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = ashr exact i64 %i.cr, 3                 ; 2 uses
  %i.ct = icmp ult i64 %i.cs, 3
  br i1 %i.ct, label %.lr.ph.i, label %_ZN4geos9algorithm10ConvexHull9padArray3ERSt6vectorIPKNS_4geom10CoordinateESaIS6_EE.exit

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE6assignISt23_Rb_tree_const_iteratorIS4_EvEEvT_SA_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.pre.i = load ptr, ptr %i.cu, align 8, !tbaa !33
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit.i, %.lr.ph.i
  %i.cv = phi ptr [ %.pre.i, %.lr.ph.i ], [ %i.dq, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit.i ] ; 3 uses
  %i.cw = phi ptr [ %i.cn, %.lr.ph.i ], [ %i.dr, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit.i ] ; 3 uses
  %i.cx = phi ptr [ %i.co, %.lr.ph.i ], [ %i.ds, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit.i ] ; 6 uses
  %.04.i = phi i64 [ %i.cs, %.lr.ph.i ], [ %i.dt, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit.i ]
  %.not.i.i23 = icmp eq ptr %i.cw, %i.cv
  br i1 %.not.i.i23, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !28
  store ptr %i.cy, ptr %i.cw, align 8, !tbaa !28
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cz, ptr %i.cm, align 8, !tbaa !25
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.da = ptrtoint ptr %i.cv to i64
  %i.db = ptrtoint ptr %i.cx to i64
  %i.dc = sub i64 %i.da, %i.db                    ; 5 uses
  %i.dd = icmp eq i64 %i.dc, 9223372036854775800
  br i1 %i.dd, label %bb.s, label %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #16
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25:                                         ; preds = %bb.s
  unreachable

_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.r
  %i.de = ashr exact i64 %i.dc, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.de, i64 1)
  %i.df = add nsw i64 %.sroa.speculated.i.i.i.i, %i.de ; 2 uses
  %i.dg = icmp ult i64 %i.df, %i.de
  %i.dh = call i64 @llvm.umin.i64(i64 %i.df, i64 1152921504606846975)
  %i.di = select i1 %i.dg, i64 1152921504606846975, i64 %i.dh ; 3 uses
  %.not.i.i.i.i24 = icmp ne i64 %i.di, 0
  call void @llvm.assume(i1 %.not.i.i.i.i24)
  %i.dj = shl nuw nsw i64 %i.di, 3
  %i.dk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dj) #17
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc26:                                         ; preds = %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %i.dc ; 2 uses
  %i.dm = load ptr, ptr %i.cx, align 8, !tbaa !28
  store ptr %i.dm, ptr %i.dl, align 8, !tbaa !28
  %i.dn = icmp sgt i64 %i.dc, 0
  br i1 %i.dn, label %bb.t, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

bb.t:                                             ; preds = %.noexc26
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dk, ptr nonnull align 8 %i.cx, i64 %i.dc, i1 false)
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.t, %.noexc26
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  call void @_ZdlPv(ptr noundef nonnull %i.cx) #18
  store ptr %i.dk, ptr %i.cc, align 8, !tbaa !26
  store ptr %i.do, ptr %i.cm, align 8, !tbaa !25
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.di ; 2 uses
  store ptr %i.dp, ptr %i.cu, align 8, !tbaa !33
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit.i

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit.i: ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %bb.q
  %i.dq = phi ptr [ %i.cv, %bb.q ], [ %i.dp, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ]
  %i.dr = phi ptr [ %i.cz, %bb.q ], [ %i.do, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ]
  %i.ds = phi ptr [ %i.cx, %bb.q ], [ %i.dk, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ]
  %i.dt = add nuw nsw i64 %.04.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dt, 3
  br i1 %exitcond.not.i, label %_ZN4geos9algorithm10ConvexHull9padArray3ERSt6vectorIPKNS_4geom10CoordinateESaIS6_EE.exit, label %bb.p, !llvm.loop !1

_ZN4geos9algorithm10ConvexHull9padArray3ERSt6vectorIPKNS_4geom10CoordinateESaIS6_EE.exit: ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit.i, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE6assignISt23_Rb_tree_const_iteratorIS4_EvEEvT_SA_.exit
  %i.du = load ptr, ptr %i.d, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.du)
          to label %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EED2Ev.exit unwind label %bb.u

bb.u:                                             ; preds = %_ZN4geos9algorithm10ConvexHull9padArray3ERSt6vectorIPKNS_4geom10CoordinateESaIS6_EE.exit
  %i.dv = landingpad { ptr, i32 }
          catch ptr null
  %i.dw = extractvalue { ptr, i32 } %i.dv, 0
  call void @__clang_call_terminate(ptr %i.dw) #20
  unreachable

_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EED2Ev.exit: ; preds = %_ZN4geos9algorithm10ConvexHull9padArray3ERSt6vectorIPKNS_4geom10CoordinateESaIS6_EE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.v

bb.v:                                             ; preds = %bb.b, %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EED2Ev.exit
  %i.dx = load ptr, ptr %2, align 8, !tbaa !26    ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EED2Ev.exit, label %bb.w
end_hunk_0
