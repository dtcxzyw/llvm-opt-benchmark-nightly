Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/spacer_unsat_core_plugin?download=true
inline.NumInlined: 1031
inline.NumDeleted: 509
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN6spacer40unsat_core_plugin_farkas_lemma_optimized26compute_linear_combinationERK6vectorISt4pairI8rationalP3appELb1EjE:bb.a
  %i.l = invoke noundef zeroext i1 @_ZN3smt11farkas_util3addERK8rationalP3app(ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 8 dereferenceable(32) %.01319, ptr noundef %i.k)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.01319, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.m, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.d:                                             ; preds = %._crit_edge
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !43, !align !44
  %i.p = load ptr, ptr %4, align 8, !tbaa !170
  %i.q = invoke noundef ptr @_Z6mk_notR11ast_managerP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.o, ptr noundef %i.p)
          to label %bb.e unwind label %bb.j       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !43, !align !44
  store ptr %i.q, ptr %0, align 8, !tbaa !170
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.s, align 8, !tbaa !45
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !180
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr %i.t, align 4, !tbaa !180
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit:  ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i, %bb.e
  %i.w = load ptr, ptr %4, align 8, !tbaa !170    ; 3 uses
  %.not.i.i17 = icmp eq ptr %i.w, null
  br i1 %.not.i.i17, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !181, !nonnull !43, !align !44
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !180
  %i.ab = add i32 %i.aa, -1                       ; 2 uses
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !180
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.y, ptr noundef nonnull %i.w)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #22
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @_ZN3smt11farkas_utilD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void

bb.i:                                             ; preds = %._crit_edge
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ag, %bb.j ], [ %i.af, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.c
  %.pn15 = phi { ptr, i32 } [ %i.n, %bb.c ], [ %.pn, %bb.k ]
  call void @_ZN3smt11farkas_utilD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %.pn15
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spacer13spacer_matrixD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !217
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN6vectorIS_I8rationalLb1EjELb1EjED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6vectorIS_I8rationalLb1EjELb1EjE16destroy_elementsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc.i unwind label %bb.c

.noexc.i:                                         ; preds = %bb.b
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !217
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.d)
          to label %_ZN6vectorIS_I8rationalLb1EjELb1EjED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %.noexc.i, %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #22
  unreachable

_ZN6vectorIS_I8rationalLb1EjELb1EjED2Ev.exit:     ; preds = %bb.a, %.noexc.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_mapI3appjED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !205    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #22
  unreachable

_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIP3appLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !194    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIP3appLb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIP3appLb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIP3appLb0EjE7destroyEv.exit:            ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6spacer38unsat_core_plugin_farkas_lemma_bounded8finalizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator.58", align 1 ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::allocator.58", align 1 ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::allocator.58", align 1 ; 4 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %7 = alloca %class.rational, align 8            ; 13 uses
  %8 = alloca %class.rational, align 8            ; 12 uses
  %9 = alloca %class.rational, align 8            ; 12 uses
  %10 = alloca %class.rational, align 8           ; 12 uses
  %11 = alloca %class.symbol, align 8             ; 4 uses
  %12 = alloca %class.symbol, align 8             ; 4 uses
  %13 = alloca %"class.spacer::spacer_matrix", align 8 ; 19 uses
  %14 = alloca %class.vector.26, align 8          ; 5 uses
  %15 = alloca %class.arith_util, align 8         ; 16 uses
  %16 = alloca %class.vector.57, align 8          ; 14 uses
  %17 = alloca %class.ref_vector, align 8         ; 6 uses
  %18 = alloca %class.vector.57, align 8          ; 16 uses
  %19 = alloca %class.ref_vector, align 8         ; 6 uses
  %20 = alloca %class.params_ref, align 8         ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %29 = alloca %class.obj_ref, align 8            ; 6 uses
  %30 = alloca %class.obj_ref, align 8            ; 6 uses
  %31 = alloca %class.obj_ref, align 8            ; 7 uses
  %32 = alloca %class.ref.68, align 8             ; 10 uses
  %33 = alloca %class.vector.26, align 8          ; 12 uses
  %34 = alloca %class.obj_ref, align 8            ; 8 uses
  %35 = alloca %class.obj_ref, align 8            ; 5 uses
  %36 = alloca %"struct.std::pair", align 8       ; 14 uses
  %37 = alloca %class.rational, align 8           ; 13 uses
  %38 = alloca %class.obj_ref, align 8            ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !197  ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN6vectorIP3appLb0EjED2Ev.exit, label %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE5emptyEv.exit

_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE5emptyEv.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !160
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZN6vectorIP3appLb0EjED2Ev.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE5emptyEv.exit
  %i.h = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128) ; 11 uses
  store ptr null, ptr %i.h, align 8, !tbaa !204
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr null, ptr %i.i, align 8, !tbaa !204
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.j, align 8, !tbaa !204
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr null, ptr %i.k, align 8, !tbaa !204
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr null, ptr %i.l, align 8, !tbaa !204
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store ptr null, ptr %i.m, align 8, !tbaa !204
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store ptr null, ptr %i.n, align 8, !tbaa !204
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store ptr null, ptr %i.o, align 8, !tbaa !204
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !197  ; 5 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit.thread, label %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit

_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  br label %_ZNK6vectorIP3appLb0EjE4sizeEv.exit

_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !160  ; 2 uses
  %i.t = zext i32 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 3
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.u
  %.not1023 = icmp eq i32 %i.s, 0
  br i1 %.not1023, label %._crit_edge1032.thread1593, label %.lr.ph1031

._crit_edge1032.thread1593:                       ; preds = %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  br label %bb.b

._crit_edge1032:                                  ; preds = %._crit_edge
  %.pre1395 = load ptr, ptr %i.b, align 8, !tbaa !197 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.w = icmp eq ptr %.pre1395, null
  br i1 %i.w, label %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge1032.thread1593, %._crit_edge1032
  %.sroa.0626.0.lcssa1599 = phi ptr [ %i.h, %._crit_edge1032.thread1593 ], [ %.sroa.0626.1.lcssa, %._crit_edge1032 ]
  %.sroa.12.0.lcssa1598 = phi i32 [ 8, %._crit_edge1032.thread1593 ], [ %.sroa.12.1.lcssa, %._crit_edge1032 ]
  %.sroa.0641.0.lcssa1597 = phi ptr [ null, %._crit_edge1032.thread1593 ], [ %.sroa.0641.1.lcssa, %._crit_edge1032 ]
  %i.x = phi ptr [ %i.p, %._crit_edge1032.thread1593 ], [ %.pre1395, %._crit_edge1032 ]
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !160
  br label %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit

_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit: ; preds = %._crit_edge1032, %bb.b
  %.sroa.0626.0.lcssa1592 = phi ptr [ %.sroa.0626.0.lcssa1599, %bb.b ], [ %.sroa.0626.1.lcssa, %._crit_edge1032 ] ; 2 uses
  %.sroa.12.0.lcssa1591 = phi i32 [ %.sroa.12.0.lcssa1598, %bb.b ], [ %.sroa.12.1.lcssa, %._crit_edge1032 ] ; 2 uses
  %.sroa.0641.0.lcssa1590 = phi ptr [ %.sroa.0641.0.lcssa1597, %bb.b ], [ %.sroa.0641.1.lcssa, %._crit_edge1032 ] ; 3 uses
  %.0.i = phi i32 [ %i.z, %bb.b ], [ 0, %._crit_edge1032 ] ; 2 uses
  %i.aa = icmp eq ptr %.sroa.0641.0.lcssa1590, null
  br i1 %i.aa, label %_ZNK6vectorIP3appLb0EjE4sizeEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit
  %i.ab = getelementptr inbounds i8, ptr %.sroa.0641.0.lcssa1590, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !160
  br label %_ZNK6vectorIP3appLb0EjE4sizeEv.exit

_ZNK6vectorIP3appLb0EjE4sizeEv.exit:              ; preds = %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit.thread, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit, %bb.c
  %i.ad = phi i1 [ false, %bb.c ], [ true, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit ], [ true, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit.thread ]
  %.0.i1607 = phi i32 [ %.0.i, %bb.c ], [ %.0.i, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit ], [ 0, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit.thread ]
  %.sroa.0641.0.lcssa15901606 = phi ptr [ %.sroa.0641.0.lcssa1590, %bb.c ], [ null, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit ], [ null, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit.thread ] ; 3 uses
  %.sroa.12.0.lcssa15911605 = phi i32 [ %.sroa.12.0.lcssa1591, %bb.c ], [ %.sroa.12.0.lcssa1591, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit ], [ 8, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit.thread ] ; 3 uses
  %.sroa.0626.0.lcssa15921604 = phi ptr [ %.sroa.0626.0.lcssa1592, %bb.c ], [ %.sroa.0626.0.lcssa1592, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit ], [ %i.h, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit.thread ] ; 6 uses
  %.0.i181 = phi i32 [ %i.ac, %bb.c ], [ 0, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit ], [ 0, %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit.thread ]
  invoke void @_ZN6spacer13spacer_matrixC1Ejj(ptr noundef nonnull align 8 dereferenceable(16) %13, i32 noundef %.0.i1607, i32 noundef %.0.i181)
          to label %.preheader695 unwind label %bb.al

.preheader695:                                    ; preds = %_ZNK6vectorIP3appLb0EjE4sizeEv.exit
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !197 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %.critedge672, label %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit186.lr.ph

_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit186.lr.ph: ; preds = %.preheader695
  %i.ag = add i32 %.sroa.12.0.lcssa15911605, -1
  %i.ah = zext i32 %.sroa.12.0.lcssa15911605 to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0626.0.lcssa15921604, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %13, i64 8
  br label %_ZNK6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE4sizeEv.exit186

.lr.ph1031:                                       ; preds = %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit, %._crit_edge
  %.0951030 = phi ptr [ %i.ar, %._crit_edge ], [ %i.p, %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit ] ; 2 uses
  %.0961029 = phi i32 [ %.1.lcssa, %._crit_edge ], [ 0, %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit ] ; 3 uses
  %.sroa.0626.01028 = phi ptr [ %.sroa.0626.1.lcssa, %._crit_edge ], [ %i.h, %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit ] ; 3 uses
  %.sroa.12.01027 = phi i32 [ %.sroa.12.1.lcssa, %._crit_edge ], [ 8, %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit ] ; 3 uses
  %.sroa.20.01026 = phi i32 [ %.sroa.20.1.lcssa, %._crit_edge ], [ 0, %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit ] ; 3 uses
  %.sroa.26.01025 = phi i32 [ %.sroa.26.1.lcssa, %._crit_edge ], [ 0, %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit ] ; 3 uses
  %.sroa.0641.01024 = phi ptr [ %.sroa.0641.1.lcssa, %._crit_edge ], [ null, %_ZN6vectorIS_ISt4pairI8rationalP3appELb1EjELb1EjE3endEv.exit ] ; 3 uses
  %i.ak = load ptr, ptr %.0951030, align 8, !tbaa !142 ; 4 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %._crit_edge, label %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit

_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit: ; preds = %.lr.ph1031
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !160 ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %i.ap = mul nuw nsw i64 %i.ao, 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ap
  %.not1751005 = icmp eq i32 %i.an, 0
  br i1 %.not1751005, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNK7obj_mapI3appjE8containsEPS0_.exit, %.lr.ph1031, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit
  %.sroa.0641.1.lcssa = phi ptr [ %.sroa.0641.01024, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ], [ %.sroa.0641.01024, %.lr.ph1031 ], [ %.sroa.0641.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ] ; 3 uses
  %.sroa.26.1.lcssa = phi i32 [ %.sroa.26.01025, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ], [ %.sroa.26.01025, %.lr.ph1031 ], [ %.sroa.26.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ]
  %.sroa.20.1.lcssa = phi i32 [ %.sroa.20.01026, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ], [ %.sroa.20.01026, %.lr.ph1031 ], [ %.sroa.20.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ]
  %.sroa.12.1.lcssa = phi i32 [ %.sroa.12.01027, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ], [ %.sroa.12.01027, %.lr.ph1031 ], [ %.sroa.12.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ] ; 3 uses
  %.sroa.0626.1.lcssa = phi ptr [ %.sroa.0626.01028, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ], [ %.sroa.0626.01028, %.lr.ph1031 ], [ %.sroa.0626.3, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ] ; 3 uses
  %.1.lcssa = phi i32 [ %.0961029, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ], [ %.0961029, %.lr.ph1031 ], [ %.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0951030, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ar, %i.v
  br i1 %.not, label %._crit_edge1032, label %.lr.ph1031

.lr.ph:                                           ; preds = %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit, %_ZNK7obj_mapI3appjE8containsEPS0_.exit
  %.0931017 = phi ptr [ %i.fx, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ], [ %i.ak, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ] ; 2 uses
  %.11014 = phi i32 [ %.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ], [ %.0961029, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ] ; 7 uses
  %.sroa.0626.11013 = phi ptr [ %.sroa.0626.3, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ], [ %.sroa.0626.01028, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ] ; 16 uses
  %.sroa.12.11011 = phi i32 [ %.sroa.12.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ], [ %.sroa.12.01027, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ] ; 9 uses
  %.sroa.20.11009 = phi i32 [ %.sroa.20.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ], [ %.sroa.20.01026, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ] ; 8 uses
  %.sroa.26.11007 = phi i32 [ %.sroa.26.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ], [ %.sroa.26.01025, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ] ; 4 uses
  %.sroa.0641.11006 = phi ptr [ %.sroa.0641.2, %_ZNK7obj_mapI3appjE8containsEPS0_.exit ], [ %.sroa.0641.01024, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE3endEv.exit ] ; 9 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.0931017, i64 32 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !165 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !206 ; 3 uses
  %i.aw = add i32 %.sroa.12.11011, -1             ; 2 uses
  %i.ax = and i32 %i.av, %i.aw                    ; 3 uses
  %i.ay = zext i32 %i.ax to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.ay, 4
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0626.11013, i64 %.idx.i.i.i ; 3 uses
  %i.ba = zext i32 %.sroa.12.11011 to i64         ; 3 uses
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0626.11013, i64 %i.ba
  %.not34.i.i.i = icmp eq i32 %i.ax, %.sroa.12.11011
  br i1 %.not34.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.f, %.lr.ph
  %.not2736.i.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not2736.i.i.i, label %.loopexit701, label %.lr.ph38.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph, %bb.f
  %.035.i.i.i = phi ptr [ %i.bi, %bb.f ], [ %i.az, %.lr.ph ] ; 2 uses
  %i.bc = load ptr, ptr %.035.i.i.i, align 8, !tbaa !208 ; 4 uses
  %.not.i = icmp ult ptr %i.bc, inttoptr (i64 2 to ptr)
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !206
  %i.bf = icmp eq i32 %i.be, %i.av
  %i.bg = icmp eq ptr %i.bc, %i.at
  %or.cond.i.i.i = and i1 %i.bg, %i.bf
  br i1 %or.cond.i.i.i, label %_ZNK7obj_mapI3appjE8containsEPS0_.exit, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.bh = icmp eq ptr %i.bc, null
  br i1 %i.bh, label %.loopexit701, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bi = getelementptr inbounds nuw i8, ptr %.035.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bi, %i.bb
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !3

.lr.ph38.i.i.i:                                   ; preds = %.preheader.i.i.i, %.lr.ph38.i.i.i.backedge
  %.137.i.i.i = phi ptr [ %.137.i.i.i.be, %.lr.ph38.i.i.i.backedge ], [ %.sroa.0626.11013, %.preheader.i.i.i ] ; 3 uses
  %i.bj = load ptr, ptr %.137.i.i.i, align 8, !tbaa !208 ; 4 uses
  %i.bk = icmp ult ptr %i.bj, inttoptr (i64 2 to ptr)
  br i1 %i.bk, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph38.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !206
  %i.bn = icmp eq i32 %i.bm, %i.av
  %i.bo = icmp eq ptr %i.bj, %i.at
  %or.cond31.i.i.i = and i1 %i.bo, %i.bn
  br i1 %or.cond31.i.i.i, label %_ZNK7obj_mapI3appjE8containsEPS0_.exit, label %bb.i

bb.h:                                             ; preds = %.lr.ph38.i.i.i
  %i.bp = icmp eq ptr %i.bj, null
end_hunk_0
begin_hunk_1_@_ZN6spacer38unsat_core_plugin_farkas_lemma_bounded8finalizeEv:bb.a
bb.io:                                            ; preds = %bb.in, %_ZNK10arith_util6mk_mulEP4exprS1_.exit, %.lr.ph1060
  %i.ang = landingpad { ptr, i32 }
          cleanup
  br label %bb.jc

_ZN11ast_manager5mk_eqEP4exprS1_.exit:            ; preds = %._crit_edge1061
  %i.anh = load ptr, ptr %i.jr, align 8, !tbaa !55, !nonnull !43, !align !44
  store ptr %i.amg, ptr %31, align 8, !tbaa !170
  store ptr %i.anh, ptr %i.mc, align 8, !tbaa !45
  %.not.i.i423 = icmp eq ptr %i.amg, null
  br i1 %.not.i.i423, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit425, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i424

_ZN11ast_manager7inc_refEP3ast.exit.i.i424:       ; preds = %_ZN11ast_manager5mk_eqEP4exprS1_.exit
  %i.ani = getelementptr inbounds nuw i8, ptr %i.amg, i64 8 ; 2 uses
  %i.anj = load i32, ptr %i.ani, align 4, !tbaa !180
  %i.ank = add i32 %i.anj, 1
  store i32 %i.ank, ptr %i.ani, align 4, !tbaa !180
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit425

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit425: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i424, %_ZN11ast_manager5mk_eqEP4exprS1_.exit
  invoke void @_ZN6solver11assert_exprEP4expr(ptr noundef nonnull align 8 dereferenceable(112) %i.my, ptr noundef %i.amg)
          to label %bb.ip unwind label %bb.ja

bb.ip:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit425
  %i.anl = load ptr, ptr %31, align 8, !tbaa !170 ; 3 uses
  %.not.i.i426 = icmp eq ptr %i.anl, null
  br i1 %.not.i.i426, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit427, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.anm = load ptr, ptr %i.mc, align 8, !tbaa !181, !nonnull !43, !align !44
  %i.ann = getelementptr inbounds nuw i8, ptr %i.anl, i64 8 ; 2 uses
  %i.ano = load i32, ptr %i.ann, align 4, !tbaa !180
  %i.anp = add i32 %i.ano, -1                     ; 2 uses
  store i32 %i.anp, ptr %i.ann, align 4, !tbaa !180
  %i.anq = icmp eq i32 %i.anp, 0
  br i1 %i.anq, label %bb.ir, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit427

bb.ir:                                            ; preds = %bb.iq
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.anm, ptr noundef nonnull %i.anl)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit427 unwind label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.anr = landingpad { ptr, i32 }
          catch ptr null
  %i.ans = extractvalue { ptr, i32 } %i.anr, 0
  call void @__clang_call_terminate(ptr %i.ans) #22
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit427:      ; preds = %bb.ip, %bb.iq, %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  %.not.i.i428 = icmp eq ptr %.sroa.0605.0.lcssa, null
  br i1 %.not.i.i428, label %_ZN7obj_refI3app11ast_managerED2Ev.exit, label %bb.it

bb.it:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit427
  %i.ant = getelementptr inbounds nuw i8, ptr %.sroa.0605.0.lcssa, i64 8 ; 2 uses
  %i.anu = load i32, ptr %i.ant, align 4, !tbaa !180
  %i.anv = add i32 %i.anu, -1                     ; 2 uses
  store i32 %i.anv, ptr %i.ant, align 4, !tbaa !180
  %i.anw = icmp eq i32 %i.anv, 0
  br i1 %i.anw, label %bb.iu, label %_ZN7obj_refI3app11ast_managerED2Ev.exit

bb.iu:                                            ; preds = %bb.it
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.amb, ptr noundef nonnull %.sroa.0605.0.lcssa)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit unwind label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.anx = landingpad { ptr, i32 }
          catch ptr null
  %i.any = extractvalue { ptr, i32 } %i.anx, 0
  call void @__clang_call_terminate(ptr %i.any) #22
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit:          ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit427, %bb.it, %bb.iu
  br i1 %.not.i.i399, label %_ZN7obj_refI3app11ast_managerED2Ev.exit430, label %bb.iw

bb.iw:                                            ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit
  %i.anz = getelementptr inbounds nuw i8, ptr %i.ali, i64 8 ; 2 uses
  %i.aoa = load i32, ptr %i.anz, align 4, !tbaa !180
  %i.aob = add i32 %i.aoa, -1                     ; 2 uses
  store i32 %i.aob, ptr %i.anz, align 4, !tbaa !180
  %i.aoc = icmp eq i32 %i.aob, 0
  br i1 %i.aoc, label %bb.ix, label %_ZN7obj_refI3app11ast_managerED2Ev.exit430

bb.ix:                                            ; preds = %bb.iw
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.alj, ptr noundef nonnull %i.ali)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit430 unwind label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.aod = landingpad { ptr, i32 }
          catch ptr null
  %i.aoe = extractvalue { ptr, i32 } %i.aod, 0
  call void @__clang_call_terminate(ptr %i.aoe) #22
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit430:       ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit, %bb.iw, %bb.ix
  %indvars.iv.next1339 = add nuw nsw i64 %indvars.iv1338, 1 ; 2 uses
  %i.aof = load i32, ptr %i.jv, align 4, !tbaa !219 ; 2 uses
  %i.aog = zext i32 %i.aof to i64
  %i.aoh = icmp samesign ult i64 %indvars.iv.next1339, %i.aog
  br i1 %i.aoh, label %.lr.ph1064, label %._crit_edge1065.loopexit, !llvm.loop !328

bb.iz:                                            ; preds = %._crit_edge1061
  %i.aoi = landingpad { ptr, i32 }
          cleanup
  br label %bb.jb

bb.ja:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit425
  %i.aoj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #21
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz
  %.pn141 = phi { ptr, i32 } [ %i.aoj, %bb.ja ], [ %i.aoi, %bb.iz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %bb.jc

bb.jc:                                            ; preds = %bb.io, %bb.jb
  %.sroa.0605.0770 = phi ptr [ %.sroa.0605.0.lcssa, %bb.jb ], [ %.sroa.0605.01058, %bb.io ] ; 3 uses
  %.pn143.pn = phi { ptr, i32 } [ %.pn141, %bb.jb ], [ %i.ang, %bb.io ] ; 3 uses
  %.not.i.i431 = icmp eq ptr %.sroa.0605.0770, null
  br i1 %.not.i.i431, label %.body408, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.aok = getelementptr inbounds nuw i8, ptr %.sroa.0605.0770, i64 8 ; 2 uses
  %i.aol = load i32, ptr %i.aok, align 4, !tbaa !180
  %i.aom = add i32 %i.aol, -1                     ; 2 uses
  store i32 %i.aom, ptr %i.aok, align 4, !tbaa !180
  %i.aon = icmp eq i32 %i.aom, 0
  br i1 %i.aon, label %bb.je, label %.body408

bb.je:                                            ; preds = %bb.jd
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.amb, ptr noundef nonnull %.sroa.0605.0770)
          to label %.body408 unwind label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.aoo = landingpad { ptr, i32 }
          catch ptr null
  %i.aop = extractvalue { ptr, i32 } %i.aoo, 0
  call void @__clang_call_terminate(ptr %i.aop) #22
  unreachable

.body408:                                         ; preds = %bb.je, %bb.jd, %bb.jc, %bb.ik, %bb.ih
  %.pn143.pn.pn = phi { ptr, i32 } [ %i.ama, %bb.ih ], [ %i.ami, %bb.ik ], [ %.pn143.pn, %bb.jc ], [ %.pn143.pn, %bb.jd ], [ %.pn143.pn, %bb.je ] ; 3 uses
  br i1 %.not.i.i399, label %_ZN7obj_refI3app11ast_managerED2Ev.exit434, label %bb.jg

bb.jg:                                            ; preds = %.body408
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.ali, i64 8 ; 2 uses
  %i.aor = load i32, ptr %i.aoq, align 4, !tbaa !180
  %i.aos = add i32 %i.aor, -1                     ; 2 uses
  store i32 %i.aos, ptr %i.aoq, align 4, !tbaa !180
  %i.aot = icmp eq i32 %i.aos, 0
  br i1 %i.aot, label %bb.jh, label %_ZN7obj_refI3app11ast_managerED2Ev.exit434

bb.jh:                                            ; preds = %bb.jg
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.alj, ptr noundef nonnull %i.ali)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit434 unwind label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.aou = landingpad { ptr, i32 }
          catch ptr null
  %i.aov = extractvalue { ptr, i32 } %i.aou, 0
  call void @__clang_call_terminate(ptr %i.aov) #22
  unreachable

bb.jj:                                            ; preds = %._crit_edge1067
  %.not133 = icmp eq i32 %i.akx, 1
  br i1 %.not133, label %bb.jk, label %.critedge

bb.jk:                                            ; preds = %bb.jj
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #21
  store ptr null, ptr %32, align 8, !tbaa !227
  %i.aow = load ptr, ptr %i.my, align 8, !tbaa !20
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aow, i64 32
  %i.aoy = load ptr, ptr %i.aox, align 8
  invoke void %i.aoy(ptr noundef nonnull align 8 dereferenceable(88) %i.my, ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %.noexc436 unwind label %bb.jt, !inline_history !329

.noexc436:                                        ; preds = %bb.jk
  %i.aoz = load ptr, ptr %32, align 8, !tbaa !227
  %.not4.i = icmp eq ptr %i.aoz, null
  br i1 %.not4.i, label %_ZN16check_sat_result9get_modelER3refI5modelE.exit, label %bb.jl

bb.jl:                                            ; preds = %.noexc436
  %i.apa = getelementptr inbounds nuw i8, ptr %i.my, i64 56
  %i.apb = load ptr, ptr %i.apa, align 8, !tbaa !363 ; 3 uses
  %.not.i435 = icmp eq ptr %i.apb, null
  br i1 %.not.i435, label %_ZN16check_sat_result9get_modelER3refI5modelE.exit, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.apc = load ptr, ptr %i.apb, align 8, !tbaa !20
  %i.apd = getelementptr inbounds nuw i8, ptr %i.apc, i64 32
  %i.ape = load ptr, ptr %i.apd, align 8
  invoke void %i.ape(ptr noundef nonnull align 8 dereferenceable(25) %i.apb, ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %_ZN16check_sat_result9get_modelER3refI5modelE.exit unwind label %bb.jt, !inline_history !329

_ZN16check_sat_result9get_modelER3refI5modelE.exit: ; preds = %bb.jm, %.noexc436, %bb.jl
  br i1 %.not10791615, label %._crit_edge1074, label %.lr.ph1073

.lr.ph1073:                                       ; preds = %_ZN16check_sat_result9get_modelER3refI5modelE.exit
  %i.apf = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.apg = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.aph = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.api = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.apj = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 2 uses
  %i.apk = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.apl = getelementptr inbounds nuw i8, ptr %37, i64 4 ; 4 uses
  %i.apm = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 3 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 4 uses
  %i.apo = getelementptr inbounds nuw i8, ptr %37, i64 20 ; 4 uses
  %i.app = getelementptr inbounds nuw i8, ptr %37, i64 24 ; 3 uses
  %i.apq = getelementptr inbounds nuw i8, ptr %36, i64 4 ; 7 uses
  %i.apr = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 3 uses
  %i.aps = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 4 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %36, i64 20 ; 7 uses
  %i.apu = getelementptr inbounds nuw i8, ptr %36, i64 24 ; 3 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %36, i64 32 ; 2 uses
  %i.apw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.apx = getelementptr inbounds nuw i8, ptr %38, i64 8
  %wide.trip.count1392 = zext i32 %.088 to i64
  br label %bb.ju

._crit_edge1074:                                  ; preds = %_ZN6vectorISt4pairI8rationalP3appELb1EjED2Ev.exit472, %_ZN16check_sat_result9get_modelER3refI5modelE.exit
  %i.apy = load ptr, ptr %32, align 8, !tbaa !227 ; 5 uses
  %.not.i.i438 = icmp eq ptr %i.apy, null
  br i1 %.not.i.i438, label %bb.jq, label %bb.jn

bb.jn:                                            ; preds = %._crit_edge1074
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apy, i64 16 ; 2 uses
  %i.aqa = load i32, ptr %i.apz, align 8, !tbaa !238
  %i.aqb = add i32 %i.aqa, -1                     ; 2 uses
  store i32 %i.aqb, ptr %i.apz, align 8, !tbaa !238
  %i.aqc = icmp eq i32 %i.aqb, 0
  br i1 %i.aqc, label %bb.jo, label %bb.jq

bb.jo:                                            ; preds = %bb.jn
  %i.aqd = load ptr, ptr %i.apy, align 8, !tbaa !20
  %i.aqe = load ptr, ptr %i.aqd, align 8
  call void %i.aqe(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.apy) #21, !inline_history !330
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.apy)
          to label %bb.jq unwind label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.aqf = landingpad { ptr, i32 }
          catch ptr null
  %i.aqg = extractvalue { ptr, i32 } %i.aqf, 0
  call void @__clang_call_terminate(ptr %i.aqg) #22
  unreachable

bb.jq:                                            ; preds = %bb.jo, %bb.jn, %._crit_edge1074
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.my, i64 48 ; 2 uses
  %i.aqi = load i32, ptr %i.aqh, align 8, !tbaa !351
  %i.aqj = add i32 %i.aqi, -1                     ; 2 uses
  store i32 %i.aqj, ptr %i.aqh, align 8, !tbaa !351
  %i.aqk = icmp eq i32 %i.aqj, 0
  br i1 %i.aqk, label %bb.jr, label %bb.lg

bb.jr:                                            ; preds = %bb.jq
  %i.aql = load ptr, ptr %i.my, align 8, !tbaa !20
  %i.aqm = load ptr, ptr %i.aql, align 8
  call void %i.aqm(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.my) #21, !inline_history !331
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(88) %i.my)
          to label %bb.lg unwind label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.aqn = landingpad { ptr, i32 }
          catch ptr null
  %i.aqo = extractvalue { ptr, i32 } %i.aqn, 0
  call void @__clang_call_terminate(ptr %i.aqo) #22
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit434.thread: ; preds = %._crit_edge1067
  %i.aqp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ld

bb.jt:                                            ; preds = %bb.jm, %bb.jk
  %i.aqq = landingpad { ptr, i32 }
          cleanup
  br label %bb.kz

bb.ju:                                            ; preds = %.lr.ph1073, %_ZN6vectorISt4pairI8rationalP3appELb1EjED2Ev.exit472
  %indvars.iv1347 = phi i64 [ 0, %.lr.ph1073 ], [ %indvars.iv.next1348, %_ZN6vectorISt4pairI8rationalP3appELb1EjED2Ev.exit472 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #21
  store ptr null, ptr %33, align 8, !tbaa !142
  %i.aqr = load i32, ptr %i.jv, align 4, !tbaa !219
  %.not1087 = icmp eq i32 %i.aqr, 0
  br i1 %.not1087, label %._crit_edge1071, label %.lr.ph1070

._crit_edge1071:                                  ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit457, %bb.ju
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #21
  invoke void @_ZN6spacer40unsat_core_plugin_farkas_lemma_optimized26compute_linear_combinationERK6vectorISt4pairI8rationalP3appELb1EjE(ptr dead_on_unwind nonnull writable sret(%class.obj_ref) align 8 %38, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %bb.ko unwind label %bb.kv

.lr.ph1070:                                       ; preds = %bb.ju, %_ZN7obj_refI4expr11ast_managerED2Ev.exit457
  %indvars.iv1344 = phi i64 [ %indvars.iv.next1345, %_ZN7obj_refI4expr11ast_managerED2Ev.exit457 ], [ 0, %bb.ju ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #21
  %i.aqs = load ptr, ptr %i.jr, align 8, !tbaa !55, !nonnull !43, !align !44
  store ptr null, ptr %34, align 8, !tbaa !170
  store ptr %i.aqs, ptr %i.apf, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #21
  %i.aqt = load ptr, ptr %32, align 8, !tbaa !227
  %i.aqu = load ptr, ptr %18, align 8, !tbaa !222
  %i.aqv = getelementptr inbounds nuw [16 x i8], ptr %i.aqu, i64 %indvars.iv1344
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqv, i64 8
  %i.aqx = load ptr, ptr %i.aqw, align 8, !tbaa !143
  %i.aqy = getelementptr inbounds nuw [8 x i8], ptr %i.aqx, i64 %indvars.iv1347
  %i.aqz = load ptr, ptr %i.aqy, align 8, !tbaa !57
  invoke void @_ZN5modelclEP4expr(ptr dead_on_unwind nonnull writable sret(%class.obj_ref) align 8 %35, ptr noundef nonnull align 8 dereferenceable(160) %i.aqt, ptr noundef %i.aqz)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit445 unwind label %bb.kg

_ZN7obj_refI4expr11ast_managerED2Ev.exit445:      ; preds = %.lr.ph1070
  %i.ara = load ptr, ptr %35, align 8, !tbaa !170 ; 2 uses
  store ptr %i.ara, ptr %34, align 8, !tbaa !170
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store i32 0, ptr %7, align 8, !tbaa !156
  %i.arb = load i8, ptr %i.apg, align 4
  %i.arc = and i8 %i.arb, -4
  store i8 %i.arc, ptr %i.apg, align 4
  store ptr null, ptr %i.aph, align 8, !tbaa !157
  store i32 1, ptr %i.api, align 8, !tbaa !156
  %i.ard = load i8, ptr %i.apj, align 4
  %i.are = and i8 %i.ard, -4
  store i8 %i.are, ptr %i.apj, align 4
  store ptr null, ptr %i.apk, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.arf = invoke noundef zeroext i1 @_ZNK10arith_util10is_numeralEPK4exprR8rationalRb(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef %i.ara, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.jv unwind label %bb.jx

bb.jv:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.arg = load i32, ptr %7, align 8
  %i.arh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !159 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.arh, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i.i446 unwind label %bb.jw

.noexc.i.i446:                                    ; preds = %bb.jv
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.arh, ptr noundef nonnull align 8 dereferenceable(16) %i.api)
          to label %bb.jy unwind label %bb.jw

bb.jw:                                            ; preds = %.noexc.i.i446, %bb.jv
  %i.ari = landingpad { ptr, i32 }
          catch ptr null
  %i.arj = extractvalue { ptr, i32 } %i.ari, 0
  call void @__clang_call_terminate(ptr %i.arj) #22
  unreachable

bb.jx:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit445
  %i.ark = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %.body447

bb.jy:                                            ; preds = %.noexc.i.i446
  %i.arl = icmp eq i32 %i.arg, 0
  %i.arm = select i1 %i.arf, i1 %i.arl, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br i1 %i.arm, label %bb.kk, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #21
  %i.arn = load i8, ptr %i.apl, align 4
  %i.aro = and i8 %i.arn, -4
  store ptr null, ptr %i.apm, align 8, !tbaa !157
  store i32 1, ptr %i.apn, align 8, !tbaa !156
  %i.arp = load i8, ptr %i.apo, align 4
  %i.arq = and i8 %i.arp, -4
  store i8 %i.arq, ptr %i.apo, align 4
  store ptr null, ptr %i.app, align 8, !tbaa !157
  %i.arr = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !159
  store i32 1, ptr %37, align 8, !tbaa !156
  store i8 %i.aro, ptr %i.apl, align 4
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.arr, ptr noundef nonnull align 8 dereferenceable(16) %i.apn)
          to label %bb.ka unwind label %bb.kh

bb.ka:                                            ; preds = %bb.jz
  %i.ars = load i8, ptr %i.apo, align 4           ; 2 uses
  %i.art = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0641.0.lcssa15901606, i64 %indvars.iv1344
  call void @llvm.experimental.noalias.scope.decl(metadata !364)
  %i.aru = load i8, ptr %i.apq, align 4, !alias.scope !364
  %i.arv = and i8 %i.aru, -4
  %i.arw = load i32, ptr %37, align 8, !tbaa !160, !noalias !364
  store i32 %i.arw, ptr %36, align 8, !tbaa !160, !alias.scope !364
  store i32 0, ptr %37, align 8, !tbaa !160, !noalias !364
  %i.arx = load ptr, ptr %i.apm, align 8, !tbaa !161, !noalias !364
  store ptr %i.arx, ptr %i.apr, align 8, !tbaa !161, !alias.scope !364
  store ptr null, ptr %i.apm, align 8, !tbaa !161, !noalias !364
  %i.ary = load i8, ptr %i.apl, align 4, !noalias !364 ; 2 uses
  %i.arz = and i8 %i.ary, 3
  %i.asa = or disjoint i8 %i.arz, %i.arv
  store i8 %i.asa, ptr %i.apq, align 4, !alias.scope !364
  %i.asb = and i8 %i.ary, -4
  store i8 %i.asb, ptr %i.apl, align 4, !noalias !364
  %i.asc = load i8, ptr %i.apt, align 4, !alias.scope !364
  %i.asd = and i8 %i.asc, -4
  store i32 1, ptr %i.aps, align 8, !tbaa !160, !alias.scope !364
  store i32 0, ptr %i.apn, align 8, !tbaa !160, !noalias !364
  %i.ase = load ptr, ptr %i.app, align 8, !tbaa !161, !noalias !364
  store ptr %i.ase, ptr %i.apu, align 8, !tbaa !161, !alias.scope !364
  store ptr null, ptr %i.app, align 8, !tbaa !161, !noalias !364
  %i.asf = and i8 %i.ars, 2
  %i.asg = or disjoint i8 %i.asd, %i.asf
  store i8 %i.asg, ptr %i.apt, align 4, !alias.scope !364
  %i.ash = and i8 %i.ars, -4
  store i8 %i.ash, ptr %i.apo, align 4, !noalias !364
  %i.asi = load ptr, ptr %i.art, align 8, !tbaa !121, !noalias !364
  store ptr %i.asi, ptr %i.apv, align 8, !tbaa !165, !alias.scope !364
  %i.asj = load ptr, ptr %33, align 8, !tbaa !142 ; 4 uses
  %i.ask = icmp eq ptr %i.asj, null
  br i1 %i.ask, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.asl = getelementptr inbounds i8, ptr %i.asj, i64 -4
  %i.asm = load i32, ptr %i.asl, align 4, !tbaa !160 ; 2 uses
  %i.asn = getelementptr inbounds i8, ptr %i.asj, i64 -8
  %i.aso = load i32, ptr %i.asn, align 4, !tbaa !160
  %i.asp = icmp eq i32 %i.asm, %i.aso
  br i1 %i.asp, label %bb.kc, label %bb.kd

bb.kc:                                            ; preds = %bb.kb, %bb.ka
  invoke void @_ZN6vectorISt4pairI8rationalP3appELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %.noexc453 unwind label %bb.ki

.noexc453:                                        ; preds = %bb.kc
  %.pre.i450 = load ptr, ptr %33, align 8, !tbaa !142 ; 2 uses
  %.phi.trans.insert.i451 = getelementptr inbounds i8, ptr %.pre.i450, i64 -4
  %.pre2.i452 = load i32, ptr %.phi.trans.insert.i451, align 4, !tbaa !160
  br label %bb.kd

bb.kd:                                            ; preds = %.noexc453, %bb.kb
  %i.asq = phi i32 [ %.pre2.i452, %.noexc453 ], [ %i.asm, %bb.kb ]
  %i.asr = phi ptr [ %.pre.i450, %.noexc453 ], [ %i.asj, %bb.kb ]
  %i.ass = zext i32 %i.asq to i64
  %i.ast = getelementptr inbounds nuw [40 x i8], ptr %i.asr, i64 %i.ass ; 8 uses
  store i32 0, ptr %i.ast, align 8, !tbaa !156
  %i.asu = getelementptr inbounds nuw i8, ptr %i.ast, i64 4 ; 6 uses
  %i.asv = load i8, ptr %i.asu, align 4
  %i.asw = and i8 %i.asv, -4
  store i8 %i.asw, ptr %i.asu, align 4
  %i.asx = getelementptr inbounds nuw i8, ptr %i.ast, i64 8 ; 2 uses
  store ptr null, ptr %i.asx, align 8, !tbaa !157
  %i.asy = load i32, ptr %36, align 8, !tbaa !160
  store i32 %i.asy, ptr %i.ast, align 8, !tbaa !160
  store i32 0, ptr %36, align 8, !tbaa !160
  %i.asz = load ptr, ptr %i.apr, align 8, !tbaa !161
  store ptr %i.asz, ptr %i.asx, align 8, !tbaa !161
  store ptr null, ptr %i.apr, align 8, !tbaa !161
  %i.ata = load i8, ptr %i.asu, align 4           ; 2 uses
  %i.atb = and i8 %i.ata, 2
  %i.atc = load i8, ptr %i.apq, align 4
  %i.atd = and i8 %i.atc, 2
  %i.ate = and i8 %i.ata, -3
  %i.atf = or disjoint i8 %i.atd, %i.ate
  store i8 %i.atf, ptr %i.asu, align 4
  %i.atg = load i8, ptr %i.apq, align 4           ; 2 uses
  %i.ath = and i8 %i.atg, -3
  %i.ati = or disjoint i8 %i.ath, %i.atb
  store i8 %i.ati, ptr %i.apq, align 4
  %i.atj = load i8, ptr %i.asu, align 4           ; 2 uses
  %i.atk = and i8 %i.atj, 1
  %i.atl = and i8 %i.atg, 1
  %i.atm = and i8 %i.atj, -2
  %i.atn = or disjoint i8 %i.atm, %i.atl
  store i8 %i.atn, ptr %i.asu, align 4
  %i.ato = load i8, ptr %i.apq, align 4
  %i.atp = and i8 %i.ato, -2
  %i.atq = or disjoint i8 %i.atp, %i.atk
  store i8 %i.atq, ptr %i.apq, align 4
  %i.atr = getelementptr inbounds nuw i8, ptr %i.ast, i64 16 ; 2 uses
  store i32 0, ptr %i.atr, align 8, !tbaa !156
  %i.ats = getelementptr inbounds nuw i8, ptr %i.ast, i64 20 ; 6 uses
  %i.att = load i8, ptr %i.ats, align 4
  %i.atu = and i8 %i.att, -4
  store i8 %i.atu, ptr %i.ats, align 4
  %i.atv = getelementptr inbounds nuw i8, ptr %i.ast, i64 24 ; 2 uses
  store ptr null, ptr %i.atv, align 8, !tbaa !157
  %i.atw = load i32, ptr %i.aps, align 8, !tbaa !160
  store i32 %i.atw, ptr %i.atr, align 8, !tbaa !160
  store i32 0, ptr %i.aps, align 8, !tbaa !160
  %i.atx = load ptr, ptr %i.apu, align 8, !tbaa !161
  store ptr %i.atx, ptr %i.atv, align 8, !tbaa !161
  store ptr null, ptr %i.apu, align 8, !tbaa !161
  %i.aty = load i8, ptr %i.ats, align 4           ; 2 uses
  %i.atz = and i8 %i.aty, 2
  %i.aua = load i8, ptr %i.apt, align 4
  %i.aub = and i8 %i.aua, 2
  %i.auc = and i8 %i.aty, -3
  %i.aud = or disjoint i8 %i.aub, %i.auc
  store i8 %i.aud, ptr %i.ats, align 4
  %i.aue = load i8, ptr %i.apt, align 4           ; 2 uses
  %i.auf = and i8 %i.aue, -3
  %i.aug = or disjoint i8 %i.auf, %i.atz
  store i8 %i.aug, ptr %i.apt, align 4
  %i.auh = load i8, ptr %i.ats, align 4           ; 2 uses
  %i.aui = and i8 %i.auh, 1
  %i.auj = and i8 %i.aue, 1
  %i.auk = and i8 %i.auh, -2
  %i.aul = or disjoint i8 %i.auk, %i.auj
  store i8 %i.aul, ptr %i.ats, align 4
  %i.aum = load i8, ptr %i.apt, align 4
  %i.aun = and i8 %i.aum, -2
  %i.auo = or disjoint i8 %i.aun, %i.aui
  store i8 %i.auo, ptr %i.apt, align 4
  %i.aup = getelementptr inbounds nuw i8, ptr %i.ast, i64 32
  %i.auq = load ptr, ptr %i.apv, align 8, !tbaa !165
  store ptr %i.auq, ptr %i.aup, align 8, !tbaa !165
  %i.aur = load ptr, ptr %33, align 8, !tbaa !142
  %i.aus = getelementptr inbounds i8, ptr %i.aur, i64 -4 ; 2 uses
  %i.aut = load i32, ptr %i.aus, align 4, !tbaa !160
  %i.auu = add i32 %i.aut, 1
  store i32 %i.auu, ptr %i.aus, align 4, !tbaa !160
  %i.auv = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !159 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.auv, ptr noundef nonnull align 8 dereferenceable(40) %36)
          to label %.noexc.i.i454 unwind label %bb.ke

.noexc.i.i454:                                    ; preds = %bb.kd
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.auv, ptr noundef nonnull align 8 dereferenceable(16) %i.aps)
          to label %_ZNSt4pairI8rationalP3appED2Ev.exit unwind label %bb.ke

bb.ke:                                            ; preds = %.noexc.i.i454, %bb.kd
  %i.auw = landingpad { ptr, i32 }
          catch ptr null
  %i.aux = extractvalue { ptr, i32 } %i.auw, 0
  call void @__clang_call_terminate(ptr %i.aux) #22
  unreachable

_ZNSt4pairI8rationalP3appED2Ev.exit:              ; preds = %.noexc.i.i454
  %i.auy = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !159 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.auy, ptr noundef nonnull align 8 dereferenceable(32) %37)
          to label %.noexc.i455 unwind label %bb.kf

.noexc.i455:                                      ; preds = %_ZNSt4pairI8rationalP3appED2Ev.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.auy, ptr noundef nonnull align 8 dereferenceable(16) %i.apn)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.kf

bb.kf:                                            ; preds = %.noexc.i455, %_ZNSt4pairI8rationalP3appED2Ev.exit
  %i.auz = landingpad { ptr, i32 }
          catch ptr null
  %i.ava = extractvalue { ptr, i32 } %i.auz, 0
  call void @__clang_call_terminate(ptr %i.ava) #22
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i455
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #21
  br label %bb.kk

bb.kg:                                            ; preds = %.lr.ph1070
  %i.avb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  br label %.body447

bb.kh:                                            ; preds = %bb.jz
  %i.avc = landingpad { ptr, i32 }
          cleanup
  br label %bb.kj

bb.ki:                                            ; preds = %bb.kc
  %i.avd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairI8rationalP3appED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %36) #21
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %37) #21
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kh
  %.pn135 = phi { ptr, i32 } [ %i.avd, %bb.ki ], [ %i.avc, %bb.kh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #21
  br label %.body447

bb.kk:                                            ; preds = %_ZN8rationalD2Ev.exit, %bb.jy
  %39 = load ptr, ptr %34, align 8, !tbaa !170    ; 3 uses
  %.not.i.i456 = icmp eq ptr %39, null
  br i1 %.not.i.i456, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit457, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  %40 = load ptr, ptr %i.apf, align 8, !tbaa !181, !nonnull !43, !align !44
  %i.ave = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.avf = load i32, ptr %i.ave, align 4, !tbaa !180
  %i.avg = add i32 %i.avf, -1                     ; 2 uses
  store i32 %i.avg, ptr %i.ave, align 4, !tbaa !180
  %i.avh = icmp eq i32 %i.avg, 0
  br i1 %i.avh, label %bb.km, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit457

bb.km:                                            ; preds = %bb.kl
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %40, ptr noundef nonnull %39)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit457 unwind label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.avi = landingpad { ptr, i32 }
          catch ptr null
  %i.avj = extractvalue { ptr, i32 } %i.avi, 0
  call void @__clang_call_terminate(ptr %i.avj) #22
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit457:      ; preds = %bb.kk, %bb.kl, %bb.km
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  %indvars.iv.next1345 = add nuw nsw i64 %indvars.iv1344, 1 ; 2 uses
  %i.avk = load i32, ptr %i.jv, align 4, !tbaa !219
  %i.avl = zext i32 %i.avk to i64
  %i.avm = icmp samesign ult i64 %indvars.iv.next1345, %i.avl
  br i1 %i.avm, label %.lr.ph1070, label %._crit_edge1071, !llvm.loop !334

.body447:                                         ; preds = %bb.jx, %bb.kj, %bb.kg
  %.pn135.pn = phi { ptr, i32 } [ %.pn135, %bb.kj ], [ %i.avb, %bb.kg ], [ %i.ark, %bb.jx ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  br label %bb.ky

bb.ko:                                            ; preds = %._crit_edge1071
  %i.avn = load ptr, ptr %i.apw, align 8, !tbaa !120, !nonnull !43, !align !44
  %i.avo = load ptr, ptr %38, align 8, !tbaa !170
  invoke void @_ZN6spacer18unsat_core_learner17add_lemma_to_coreEP4expr(ptr noundef nonnull align 8 dereferenceable(104) %i.avn, ptr noundef %i.avo)
          to label %bb.kp unwind label %bb.kw

bb.kp:                                            ; preds = %bb.ko
  %i.avp = load ptr, ptr %38, align 8, !tbaa !170 ; 3 uses
  %.not.i.i458 = icmp eq ptr %i.avp, null
  br i1 %.not.i.i458, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit459, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.avq = load ptr, ptr %i.apx, align 8, !tbaa !181, !nonnull !43, !align !44
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avp, i64 8 ; 2 uses
  %i.avs = load i32, ptr %i.avr, align 4, !tbaa !180
  %i.avt = add i32 %i.avs, -1                     ; 2 uses
  store i32 %i.avt, ptr %i.avr, align 4, !tbaa !180
  %i.avu = icmp eq i32 %i.avt, 0
  br i1 %i.avu, label %bb.kr, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit459

bb.kr:                                            ; preds = %bb.kq
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.avq, ptr noundef nonnull %i.avp)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit459 unwind label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.avv = landingpad { ptr, i32 }
          catch ptr null
  %i.avw = extractvalue { ptr, i32 } %i.avv, 0
  call void @__clang_call_terminate(ptr %i.avw) #22
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit459:      ; preds = %bb.kp, %bb.kq, %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  %i.avx = load ptr, ptr %33, align 8, !tbaa !142 ; 4 uses
  %.not.i.i460 = icmp eq ptr %i.avx, null
  br i1 %.not.i.i460, label %_ZN6vectorISt4pairI8rationalP3appELb1EjED2Ev.exit472, label %_ZNK6vectorISt4pairI8rationalP3appELb1EjE4sizeEv.exit.i.i.i461

_ZNK6vectorISt4pairI8rationalP3appELb1EjE4sizeEv.exit.i.i.i461: ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit459
  %i.avy = getelementptr inbounds i8, ptr %i.avx, i64 -4
  %i.avz = load i32, ptr %i.avy, align 4, !tbaa !160 ; 2 uses
  %.not6.i.i.i.i.i.i462 = icmp eq i32 %i.avz, 0
  br i1 %.not6.i.i.i.i.i.i462, label %_ZN6vectorISt4pairI8rationalP3appELb1EjE16destroy_elementsEv.exit.i.i471, label %.lr.ph.i.i.i.i.i.i463

.lr.ph.i.i.i.i.i.i463:                            ; preds = %_ZNK6vectorISt4pairI8rationalP3appELb1EjE4sizeEv.exit.i.i.i461, %_ZSt8_DestroyISt4pairI8rationalP3appEEvPT_.exit.i.i.i.i.i.i467
  %.08.i.i.i.i.i.i464 = phi i32 [ %i.awf, %_ZSt8_DestroyISt4pairI8rationalP3appEEvPT_.exit.i.i.i.i.i.i467 ], [ %i.avz, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE4sizeEv.exit.i.i.i461 ]
  %.047.i.i.i.i.i.i465 = phi ptr [ %i.awe, %_ZSt8_DestroyISt4pairI8rationalP3appEEvPT_.exit.i.i.i.i.i.i467 ], [ %i.avx, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE4sizeEv.exit.i.i.i461 ] ; 3 uses
  %i.awa = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !159 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.awa, ptr noundef nonnull align 8 dereferenceable(40) %.047.i.i.i.i.i.i465)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i466 unwind label %bb.kt

.noexc.i.i.i.i.i.i.i.i.i.i466:                    ; preds = %.lr.ph.i.i.i.i.i.i463
  %i.awb = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i465, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.awa, ptr noundef nonnull align 8 dereferenceable(16) %i.awb)
          to label %_ZSt8_DestroyISt4pairI8rationalP3appEEvPT_.exit.i.i.i.i.i.i467 unwind label %bb.kt

bb.kt:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i466, %.lr.ph.i.i.i.i.i.i463
  %i.awc = landingpad { ptr, i32 }
          catch ptr null
  %i.awd = extractvalue { ptr, i32 } %i.awc, 0
  call void @__clang_call_terminate(ptr %i.awd) #22
  unreachable

_ZSt8_DestroyISt4pairI8rationalP3appEEvPT_.exit.i.i.i.i.i.i467: ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i466
  %i.awe = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i465, i64 40
  %i.awf = add i32 %.08.i.i.i.i.i.i464, -1        ; 2 uses
  %.not.i.i.i.i.i.i468 = icmp eq i32 %i.awf, 0
  br i1 %.not.i.i.i.i.i.i468, label %_ZN6vectorISt4pairI8rationalP3appELb1EjE16destroy_elementsEv.exit.loopexit.i.i469, label %.lr.ph.i.i.i.i.i.i463, !llvm.loop !1

_ZN6vectorISt4pairI8rationalP3appELb1EjE16destroy_elementsEv.exit.loopexit.i.i469: ; preds = %_ZSt8_DestroyISt4pairI8rationalP3appEEvPT_.exit.i.i.i.i.i.i467
  %.pre.i.i470 = load ptr, ptr %33, align 8, !tbaa !142
  br label %_ZN6vectorISt4pairI8rationalP3appELb1EjE16destroy_elementsEv.exit.i.i471

_ZN6vectorISt4pairI8rationalP3appELb1EjE16destroy_elementsEv.exit.i.i471: ; preds = %_ZN6vectorISt4pairI8rationalP3appELb1EjE16destroy_elementsEv.exit.loopexit.i.i469, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE4sizeEv.exit.i.i.i461
  %i.awg = phi ptr [ %.pre.i.i470, %_ZN6vectorISt4pairI8rationalP3appELb1EjE16destroy_elementsEv.exit.loopexit.i.i469 ], [ %i.avx, %_ZNK6vectorISt4pairI8rationalP3appELb1EjE4sizeEv.exit.i.i.i461 ]
  %i.awh = getelementptr inbounds i8, ptr %i.awg, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.awh)
          to label %_ZN6vectorISt4pairI8rationalP3appELb1EjED2Ev.exit472 unwind label %bb.ku

bb.ku:                                            ; preds = %_ZN6vectorISt4pairI8rationalP3appELb1EjE16destroy_elementsEv.exit.i.i471
  %i.awi = landingpad { ptr, i32 }
          catch ptr null
  %i.awj = extractvalue { ptr, i32 } %i.awi, 0
  call void @__clang_call_terminate(ptr %i.awj) #22
  unreachable

_ZN6vectorISt4pairI8rationalP3appELb1EjED2Ev.exit472: ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit459, %_ZN6vectorISt4pairI8rationalP3appELb1EjE16destroy_elementsEv.exit.i.i471
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  %indvars.iv.next1348 = add nuw nsw i64 %indvars.iv1347, 1 ; 2 uses
  %exitcond1393.not = icmp eq i64 %indvars.iv.next1348, %wide.trip.count1392
  br i1 %exitcond1393.not, label %._crit_edge1074, label %bb.ju, !llvm.loop !335

bb.kv:                                            ; preds = %._crit_edge1071
  %i.awk = landingpad { ptr, i32 }
          cleanup
  br label %bb.kx

bb.kw:                                            ; preds = %bb.ko
  %i.awl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #21
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %bb.kv
  %.pn = phi { ptr, i32 } [ %i.awl, %bb.kw ], [ %i.awk, %bb.kv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  br label %bb.ky

bb.ky:                                            ; preds = %bb.kx, %.body447
  %.pn135.pn.pn = phi { ptr, i32 } [ %.pn135.pn, %.body447 ], [ %.pn, %bb.kx ]
  call void @_ZN6vectorISt4pairI8rationalP3appELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  br label %bb.kz

bb.kz:                                            ; preds = %bb.ky, %bb.jt
  %.pn135.pn.pn.pn = phi { ptr, i32 } [ %.pn135.pn.pn, %bb.ky ], [ %i.aqq, %bb.jt ]
  call void @_ZN3refI5modelED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  br label %_ZN7obj_refI3app11ast_managerED2Ev.exit434

.critedge:                                        ; preds = %bb.jj
  %i.awm = getelementptr inbounds nuw i8, ptr %i.my, i64 48 ; 2 uses
  %i.awn = load i32, ptr %i.awm, align 8, !tbaa !351
  %i.awo = add i32 %i.awn, -1                     ; 2 uses
  store i32 %i.awo, ptr %i.awm, align 8, !tbaa !351
  %i.awp = icmp eq i32 %i.awo, 0
  br i1 %i.awp, label %bb.la, label %bb.lc

bb.la:                                            ; preds = %.critedge
  %i.awq = load ptr, ptr %i.my, align 8, !tbaa !20
  %i.awr = load ptr, ptr %i.awq, align 8
  call void %i.awr(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.my) #21, !inline_history !331
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(88) %i.my)
          to label %bb.lc unwind label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.aws = landingpad { ptr, i32 }
          catch ptr null
  %i.awt = extractvalue { ptr, i32 } %i.aws, 0
  call void @__clang_call_terminate(ptr %i.awt) #22
  unreachable

bb.lc:                                            ; preds = %bb.la, %.critedge
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.awu = add i32 %.088, 1
  br label %bb.by, !llvm.loop !336

_ZN7obj_refI3app11ast_managerED2Ev.exit434:       ; preds = %bb.ij, %.body408, %bb.jg, %bb.jh, %bb.kz, %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272
  %.pn158.pn = phi { ptr, i32 } [ %.pn158, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272 ], [ %.pn154, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371 ], [ %.pn143.pn.pn, %bb.jg ], [ %.pn143.pn.pn, %bb.jh ], [ %.pn148.pn, %.body ], [ %.pn135.pn.pn.pn, %bb.kz ], [ %i.amh, %bb.ij ], [ %.pn143.pn.pn, %.body408 ] ; 2 uses
  br i1 %.not.i.i216, label %_ZN3refI6solverED2Ev.exit476, label %bb.ld

bb.ld:                                            ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit434.thread, %_ZN7obj_refI3app11ast_managerED2Ev.exit434
  %.pn158.pn662 = phi { ptr, i32 } [ %i.aqp, %_ZN7obj_refI3app11ast_managerED2Ev.exit434.thread ], [ %.pn158.pn, %_ZN7obj_refI3app11ast_managerED2Ev.exit434 ] ; 2 uses
  %i.awv = getelementptr inbounds nuw i8, ptr %i.my, i64 48 ; 2 uses
  %i.aww = load i32, ptr %i.awv, align 8, !tbaa !351
  %i.awx = add i32 %i.aww, -1                     ; 2 uses
  store i32 %i.awx, ptr %i.awv, align 8, !tbaa !351
  %i.awy = icmp eq i32 %i.awx, 0
  br i1 %i.awy, label %bb.le, label %_ZN3refI6solverED2Ev.exit476

bb.le:                                            ; preds = %bb.ld
  %i.awz = load ptr, ptr %i.my, align 8, !tbaa !20
  %i.axa = load ptr, ptr %i.awz, align 8
  call void %i.axa(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.my) #21, !inline_history !331
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(88) %i.my)
          to label %_ZN3refI6solverED2Ev.exit476 unwind label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.axb = landingpad { ptr, i32 }
          catch ptr null
  %i.axc = extractvalue { ptr, i32 } %i.axb, 0
  call void @__clang_call_terminate(ptr %i.axc) #22
  unreachable

_ZN3refI6solverED2Ev.exit476:                     ; preds = %bb.cc, %_ZN7obj_refI3app11ast_managerED2Ev.exit434, %bb.ld, %bb.le
  %.pn158.pn.pn.pn = phi { ptr, i32 } [ %.pn158.pn662, %bb.le ], [ %i.ni, %bb.cc ], [ %.pn158.pn, %_ZN7obj_refI3app11ast_managerED2Ev.exit434 ], [ %.pn158.pn662, %bb.ld ]
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #21
end_hunk_1
