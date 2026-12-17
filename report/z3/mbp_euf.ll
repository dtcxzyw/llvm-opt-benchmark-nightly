Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/mbp_euf?download=true
inline.NumInlined: 627
inline.NumDeleted: 326
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@"_ZZN3mbp18euf_project_plugin9solve_eqsER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjEENK3$_0clER8obj_markIS8_10bit_vector14default_t2uintIS8_EEPS8_":bb.a
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #16
  unreachable

bb.q:                                             ; preds = %bb.g, %bb.d
  %.pn18.pn.i = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.h, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @_ZN8subterms8iteratorD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %.body

bb.r:                                             ; preds = %bb.o, %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i22.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @_ZN8subtermsD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #15
  %i.aq = load ptr, ptr %5, align 8, !tbaa !86    ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i6, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !90, !nonnull !82, !align !83
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !84
  %i.au = add i32 %i.at, -1                       ; 2 uses
  store i32 %i.au, ptr %i.as, align 4, !tbaa !84
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.t, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ar, ptr noundef nonnull %i.aq)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #16
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.r, %bb.s, %bb.t
  %i.ay = xor i1 %i.g, true
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i1 %i.ay

bb.v:                                             ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %_ZN8subterms3allERK7obj_refI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.q, %bb.w
  %eh.lpad-body = phi { ptr, i32 } [ %i.ba, %bb.w ], [ %.pn18.pn.i, %bb.q ]
  call void @_ZN8subtermsD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #15
  br label %bb.x

bb.x:                                             ; preds = %.body, %bb.v
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.az, %bb.v ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !86     ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !90, !nonnull !82, !align !83
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !84
  %i.f = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.f, ptr %i.d, align 4, !tbaa !84
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.c, ptr noundef nonnull %i.a)
          to label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit unwind label %bb.d

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit:   ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #16
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3mbp3defD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90, !nonnull !82, !align !83
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !84
  %i.g = add i32 %i.f, -1                         ; 2 uses
  store i32 %i.g, ptr %i.e, align 4, !tbaa !84
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.d, ptr noundef nonnull %i.b)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #16
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.a, %bb.b, %bb.c
  %i.k = load ptr, ptr %0, align 8, !tbaa !86     ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit2, label %bb.e

bb.e:                                             ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !90, !nonnull !82, !align !83
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !84
  %i.p = add i32 %i.o, -1                         ; 2 uses
  store i32 %i.p, ptr %i.n, align 4, !tbaa !84
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit2

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.m, ptr noundef nonnull %i.k)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit2 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #16
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit2:        ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.e, %bb.f
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN10bit_vectorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN10bit_vectorD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #16
  unreachable

_ZN10bit_vectorD2Ev.exit:                         ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(160) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !89     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !45
  br label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit:         ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread
  %.pr = phi ptr [ %i.a, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit ], [ %.lcssa, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread ] ; 2 uses
  %i.e = icmp eq ptr %.pr, null
  br i1 %i.e, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel, label %bb.c

bb.c:                                             ; preds = %thread-pre-split
  %i.f = getelementptr inbounds i8, ptr %.pr, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !45
  br label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel:  ; preds = %bb.c, %thread-pre-split
  %.0.i11.peel = phi i32 [ %i.g, %bb.c ], [ 0, %thread-pre-split ] ; 2 uses
  tail call void @_ZN3mbp18euf_project_plugin9solve_eqsER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.h = load ptr, ptr %4, align 8, !tbaa !89     ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel:  ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel
  %i.j = icmp eq i32 %.0.i11.peel, 0
  br i1 %i.j, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit16, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12:       ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel
  tail call void @_ZN3mbp18euf_project_plugin9solve_eqsER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.k = load ptr, ptr %4, align 8, !tbaa !89     ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit16, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread: ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel
  %.0.i11.lcssa = phi i32 [ %.0.i11.peel, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel ], [ 0, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12 ] ; 2 uses
  %.lcssa = phi ptr [ %i.h, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel ], [ %i.k, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12 ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.lcssa, i64 -4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !45
  %i.o = icmp eq i32 %.0.i11.lcssa, %i.n
  br i1 %i.o, label %bb.d, label %thread-pre-split

bb.d:                                             ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread
  %i.p = icmp ult i32 %.0.i, %.0.i11.lcssa
  br label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit16

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit16:       ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel, %bb.d
  %.0.i15 = phi i1 [ %i.p, %bb.d ], [ false, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel ], [ false, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12 ]
  ret i1 %.0.i15
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_E(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.vector.38, align 8           ; 12 uses
  %5 = alloca %"class.mbp::term_graph", align 8   ; 9 uses
  %6 = alloca %class.ref_vector, align 8          ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !45   ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit
  %i.g = zext i32 %i.e to i64
  %i.h = shl nuw nsw i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.h
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.b
  %.0112.i = phi ptr [ %i.p, %bb.b ], [ %i.b, %.lr.ph.i.preheader ] ; 2 uses
  %i.j = load ptr, ptr %.0112.i, align 8, !tbaa !47
  %i.k = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.j)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !64   ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i, label %"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_EENK3$_0clEPS8_.exit.i"

"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_EENK3$_0clEPS8_.exit.i": ; preds = %.lr.ph.i
  %i.o = load i32, ptr %i.m, align 8, !tbaa !69
  switch i32 %i.o, label %bb.b [
    i32 -1, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i
    i32 4, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i
  ]

bb.b:                                             ; preds = %"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_EENK3$_0clEPS8_.exit.i"
  %i.p = getelementptr inbounds nuw i8, ptr %.0112.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.p, %i.i
  br i1 %.not.i, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %.lr.ph.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i:       ; preds = %.lr.ph.i, %"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_EENK3$_0clEPS8_.exit.i", %"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_EENK3$_0clEPS8_.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr null, ptr %4, align 8, !tbaa !89
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %thread-pre-split.i.backedge, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i
  %.pr.i = phi ptr [ null, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i ], [ %.pr.i.be, %thread-pre-split.i.backedge ] ; 2 uses
  %i.q = icmp eq ptr %.pr.i, null
  br i1 %i.q, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i, label %bb.c

bb.c:                                             ; preds = %thread-pre-split.i
  %i.r = getelementptr inbounds i8, ptr %.pr.i, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !45
  br label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i: ; preds = %bb.c, %thread-pre-split.i
  %.0.i11.peel.i = phi i32 [ %i.s, %bb.c ], [ 0, %thread-pre-split.i ] ; 3 uses
  invoke void @_ZN3mbp18euf_project_plugin9solve_eqsER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE(ptr noundef nonnull readonly align 8 dereferenceable(192) %0, ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i
  %i.t = load ptr, ptr %4, align 8, !tbaa !89     ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel.i, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel.i: ; preds = %.noexc
  %i.v = icmp eq i32 %.0.i11.peel.i, 0
  br i1 %i.v, label %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread103, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i:     ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel.i
  invoke void @_ZN3mbp18euf_project_plugin9solve_eqsER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE(ptr noundef nonnull readonly align 8 dereferenceable(192) %0, ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc64 unwind label %bb.d

.noexc64:                                         ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i
  %i.w = load ptr, ptr %4, align 8, !tbaa !89     ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread103, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i.thread

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i: ; preds = %.noexc
  %i.y = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !45
  %i.aa = icmp eq i32 %.0.i11.peel.i, %i.z
  br i1 %i.aa, label %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit, label %thread-pre-split.i.backedge

thread-pre-split.i.backedge:                      ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i.thread
  %.pr.i.be = phi ptr [ %i.t, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i ], [ %i.w, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i.thread ]
  br label %thread-pre-split.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i.thread: ; preds = %.noexc64
  %i.ab = getelementptr inbounds i8, ptr %i.w, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !45
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread103, label %thread-pre-split.i.backedge

_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit: ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i
  %.not105 = icmp eq i32 %.0.i11.peel.i, 0
  br i1 %.not105, label %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread103, label %.thread

bb.d:                                             ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread103: ; preds = %.noexc64, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel.i, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i.thread, %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !78, !nonnull !82, !align !83
  invoke void @_ZN3mbp10term_graphC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(244) %5, ptr noundef nonnull align 8 dereferenceable(952) %i.ag)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread103
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !23 ; 4 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %.loopexit117, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i: ; preds = %bb.e
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !45 ; 2 uses
  %i.am = zext i32 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 3
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.an
  %.not9.i = icmp eq i32 %i.al, 0
  br i1 %.not9.i, label %.loopexit117, label %.lr.ph.i65

.lr.ph.i65:                                       ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i, %.noexc67
  %.010.i = phi ptr [ %i.aq, %.noexc67 ], [ %i.ai, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i ] ; 2 uses
  %i.ap = load ptr, ptr %.010.i, align 8, !tbaa !54
  invoke void @_ZN3mbp10term_graph7add_litEP4expr(ptr noundef nonnull align 8 dereferenceable(244) %5, ptr noundef %i.ap)
          to label %.noexc67 unwind label %.loopexit.split-lp113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc67:                                         ; preds = %.lr.ph.i65
  %i.aq = getelementptr inbounds nuw i8, ptr %.010.i, i64 8 ; 2 uses
  %.not.i66 = icmp eq ptr %i.aq, %i.ao
  br i1 %.not.i66, label %.loopexit117, label %.lr.ph.i65

.loopexit117:                                     ; preds = %.noexc67, %bb.e, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !44  ; 4 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %._crit_edge, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit: ; preds = %.loopexit117
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 -4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !45 ; 2 uses
  %i.av = zext i32 %i.au to i64
  %i.aw = shl nuw nsw i64 %i.av, 3
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aw
  %.not121 = icmp eq i32 %i.au, 0
  br i1 %.not121, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.h, %.loopexit117, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  invoke void @_ZN3mbp10term_graph7projectER5model(ptr dead_on_unwind nonnull writable sret(%class.ref_vector) align 8 %6, ptr noundef nonnull align 8 dereferenceable(244) %5, ptr noundef nonnull align 8 dereferenceable(160) %1)
          to label %bb.i unwind label %bb.r

bb.f:                                             ; preds = %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread103
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

.lr.ph:                                           ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit, %bb.h
  %.035122 = phi ptr [ %i.bf, %bb.h ], [ %i.ar, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit ] ; 2 uses
  %i.az = load ptr, ptr %.035122, align 8, !tbaa !47 ; 2 uses
  %i.ba = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.az)
          to label %bb.g unwind label %.loopexit.split-lp113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !64 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread, label %_ZNK11ast_manager11is_uninterpEPK4sort.exit

_ZNK11ast_manager11is_uninterpEPK4sort.exit:      ; preds = %bb.g
  %i.be = load i32, ptr %i.bc, align 8, !tbaa !69
  switch i32 %i.be, label %bb.h [
    i32 -1, label %_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread
    i32 4, label %_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread
  ]

_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread: ; preds = %_ZNK11ast_manager11is_uninterpEPK4sort.exit, %_ZNK11ast_manager11is_uninterpEPK4sort.exit, %bb.g
  invoke void @_ZN3mbp10term_graph7add_varEP3app(ptr noundef nonnull align 8 dereferenceable(244) %5, ptr noundef nonnull %i.az)
          to label %bb.h unwind label %.loopexit.split-lp113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_0
begin_hunk_1_@_ZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_E:bb.a

bb.ad:                                            ; preds = %.noexc.i, %.thread
  %i.ft = landingpad { ptr, i32 }
          catch ptr null
  %i.fu = extractvalue { ptr, i32 } %i.ft, 0
  call void @__clang_call_terminate(ptr %i.fu) #16
  unreachable

_ZN6vectorIN3mbp3defELb1EjED2Ev.exit:             ; preds = %bb.ac, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread

bb.ae:                                            ; preds = %bb.ab, %bb.d
  %.pn58.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn58.pn.pn.pn, %bb.ab ], [ %i.ae, %bb.d ]
  call void @_ZN6vectorIN3mbp3defELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  resume { ptr, i32 } %.pn58.pn.pn.pn.pn

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread: ; preds = %bb.b, %bb.a, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit, %_ZN6vectorIN3mbp3defELb1EjED2Ev.exit
  %.150 = phi i1 [ true, %_ZN6vectorIN3mbp3defELb1EjED2Ev.exit ], [ false, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.150
}

declare void @_ZN3mbp10term_graphC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(244), ptr noundef nonnull align 8 dereferenceable(952)) unnamed_addr #3

declare noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #3

declare void @_ZN3mbp10term_graph7add_varEP3app(ptr noundef nonnull align 8 dereferenceable(244), ptr noundef) local_unnamed_addr #3

declare void @_ZN3mbp10term_graph7projectER5model(ptr dead_on_unwind writable sret(%class.ref_vector) align 8, ptr noundef nonnull align 8 dereferenceable(244), ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit:             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !45   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i
  %.06.i = phi ptr [ %i.o, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i ], [ %i.b, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ] ; 2 uses
  %i.i = load ptr, ptr %.06.i, align 8, !tbaa !54 ; 3 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !91, !nonnull !82, !align !83
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !84
  %i.m = add i32 %i.l, -1                         ; 2 uses
  store i32 %i.m, ptr %i.k, align 4, !tbaa !84
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.j, ptr noundef nonnull %i.i)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i unwind label %bb.e

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i: ; preds = %bb.c, %bb.b, %.lr.ph.i
  %i.o = getelementptr inbounds nuw i8, ptr %.06.i, i64 8 ; 2 uses
  %i.p = icmp ult ptr %i.o, %i.h
  br i1 %i.p, label %.lr.ph.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit, !llvm.loop !1

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !23  ; 2 uses
  %.not.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit
  %i.q = phi ptr [ %.pre, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit ], [ %i.b, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ]
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.r)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #16
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7
  ret void

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #16
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN3mbp10term_graphD1Ev(ptr noundef nonnull align 8 dead_on_return(244) dereferenceable(244)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIN3mbp3defELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !89
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIN3mbp3defELb1EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6vectorIN3mbp3defELb1EjE16destroy_elementsEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  %i.b = load ptr, ptr %0, align 8, !tbaa !89
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.c)
          to label %_ZN6vectorIN3mbp3defELb1EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIN3mbp3defELb1EjE7destroyEv.exit:       ; preds = %bb.a, %.noexc
  ret void

bb.c:                                             ; preds = %.noexc, %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #16
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %5 = alloca %"struct.obj_map<expr, ptr_vector<expr>>::key_data", align 8 ; 7 uses
  %6 = alloca %"struct.obj_map<expr, expr *>::key_data", align 8 ; 5 uses
  %7 = alloca %"class.mbp::term_graph", align 8   ; 12 uses
  %8 = alloca %class.ref_vector, align 8          ; 8 uses
  %9 = alloca %class.subterms, align 8            ; 8 uses
  %10 = alloca %"class.subterms::iterator", align 8 ; 10 uses
  %11 = alloca %"class.subterms::iterator", align 8 ; 8 uses
  %12 = alloca %class.ref_vector, align 8         ; 7 uses
  %13 = alloca %class.ptr_vector, align 8         ; 5 uses
  %14 = alloca %"struct.mbp::def", align 8        ; 8 uses
  %15 = alloca %class.vector.89, align 8          ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44   ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !45   ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit
  %i.h = zext i32 %i.f to i64
  %i.i = shl nuw nsw i64 %i.h, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.b
  %.0112.i = phi ptr [ %i.q, %bb.b ], [ %i.c, %.lr.ph.i.preheader ] ; 2 uses
  %i.k = load ptr, ptr %.0112.i, align 8, !tbaa !47
  %i.l = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.k)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !64   ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %"_Z6all_ofI10ref_vectorI3app11ast_managerEZN3mbp18euf_project_plugin7projectER5modelRS3_RS0_I4exprS2_ER6vectorINS4_3defELb1EjEE3$_0EbRKT_RKT0_.exit", label %"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjEENK3$_0clEPS8_.exit.i"

"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjEENK3$_0clEPS8_.exit.i": ; preds = %.lr.ph.i
  %i.p = load i32, ptr %i.n, align 8, !tbaa !69
  switch i32 %i.p, label %bb.b [
    i32 -1, label %"_Z6all_ofI10ref_vectorI3app11ast_managerEZN3mbp18euf_project_plugin7projectER5modelRS3_RS0_I4exprS2_ER6vectorINS4_3defELb1EjEE3$_0EbRKT_RKT0_.exit"
    i32 4, label %"_Z6all_ofI10ref_vectorI3app11ast_managerEZN3mbp18euf_project_plugin7projectER5modelRS3_RS0_I4exprS2_ER6vectorINS4_3defELb1EjEE3$_0EbRKT_RKT0_.exit"
  ]

bb.b:                                             ; preds = %"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjEENK3$_0clEPS8_.exit.i"
  %i.q = getelementptr inbounds nuw i8, ptr %.0112.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %.lr.ph.i

"_Z6all_ofI10ref_vectorI3app11ast_managerEZN3mbp18euf_project_plugin7projectER5modelRS3_RS0_I4exprS2_ER6vectorINS4_3defELb1EjEE3$_0EbRKT_RKT0_.exit": ; preds = %"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjEENK3$_0clEPS8_.exit.i", %"_ZZN3mbp18euf_project_plugin7projectER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjEENK3$_0clEPS8_.exit.i", %.lr.ph.i
  %i.r = load ptr, ptr %4, align 8, !tbaa !89     ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i, label %bb.c

bb.c:                                             ; preds = %"_Z6all_ofI10ref_vectorI3app11ast_managerEZN3mbp18euf_project_plugin7projectER5modelRS3_RS0_I4exprS2_ER6vectorINS4_3defELb1EjEE3$_0EbRKT_RKT0_.exit"
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !45
  br label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i:       ; preds = %bb.c, %"_Z6all_ofI10ref_vectorI3app11ast_managerEZN3mbp18euf_project_plugin7projectER5modelRS3_RS0_I4exprS2_ER6vectorINS4_3defELb1EjEE3$_0EbRKT_RKT0_.exit"
  %.0.i.i = phi i32 [ %i.u, %bb.c ], [ 0, %"_Z6all_ofI10ref_vectorI3app11ast_managerEZN3mbp18euf_project_plugin7projectER5modelRS3_RS0_I4exprS2_ER6vectorINS4_3defELb1EjEE3$_0EbRKT_RKT0_.exit" ]
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i
  %.pr.i = phi ptr [ %i.r, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit.i ], [ %.lcssa.i, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i ] ; 2 uses
  %i.v = icmp eq ptr %.pr.i, null
  br i1 %i.v, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i, label %bb.d

bb.d:                                             ; preds = %thread-pre-split.i
  %i.w = getelementptr inbounds i8, ptr %.pr.i, i64 -4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !45
  br label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i: ; preds = %bb.d, %thread-pre-split.i
  %.0.i11.peel.i = phi i32 [ %i.x, %bb.d ], [ 0, %thread-pre-split.i ] ; 2 uses
  tail call void @_ZN3mbp18euf_project_plugin9solve_eqsER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE(ptr noundef nonnull readonly align 8 dereferenceable(192) %0, ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.y = load ptr, ptr %4, align 8, !tbaa !89     ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel.i, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel.i: ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i
  %i.aa = icmp eq i32 %.0.i11.peel.i, 0
  br i1 %i.aa, label %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i:     ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel.i
  tail call void @_ZN3mbp18euf_project_plugin9solve_eqsER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE(ptr noundef nonnull readonly align 8 dereferenceable(192) %0, ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.ab = load ptr, ptr %4, align 8, !tbaa !89    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread, label %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i

_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i: ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i
  %.0.i11.lcssa.i = phi i32 [ %.0.i11.peel.i, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i ], [ 0, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i ] ; 2 uses
  %.lcssa.i = phi ptr [ %i.y, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.peel.i ], [ %i.ab, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i ] ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !45
  %i.af = icmp eq i32 %.0.i11.lcssa.i, %i.ae
  br i1 %i.af, label %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit, label %thread-pre-split.i

_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit: ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.thread.i
  %i.ag = icmp ult i32 %.0.i.i, %.0.i11.lcssa.i
  br i1 %i.ag, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread

_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread: ; preds = %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit12.i, %_ZNK6vectorIN3mbp3defELb1EjE4sizeEv.exit14.peel.i, %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !78, !nonnull !82, !align !83
  call void @_ZN3mbp10term_graphC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(244) %7, ptr noundef nonnull align 8 dereferenceable(952) %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !23 ; 4 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.loopexit311, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i: ; preds = %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !45 ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ap
  %.not9.i = icmp eq i32 %i.an, 0
  br i1 %.not9.i, label %.loopexit311, label %.lr.ph.i187

.lr.ph.i187:                                      ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i, %.noexc
  %.010.i = phi ptr [ %i.as, %.noexc ], [ %i.ak, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i ] ; 2 uses
  %i.ar = load ptr, ptr %.010.i, align 8, !tbaa !54
  invoke void @_ZN3mbp10term_graph7add_litEP4expr(ptr noundef nonnull align 8 dereferenceable(244) %7, ptr noundef %i.ar)
          to label %.noexc unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph.i187
  %i.as = getelementptr inbounds nuw i8, ptr %.010.i, i64 8 ; 2 uses
  %.not.i188 = icmp eq ptr %i.as, %i.aq
  br i1 %.not.i188, label %.loopexit311, label %.lr.ph.i187

.loopexit311:                                     ; preds = %.noexc, %_ZN3mbp18euf_project_plugin18solve_eqs_saturateER5modelR10ref_vectorI3app11ast_managerERS3_I4exprS5_ER6vectorINS_3defELb1EjE.exit.thread, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i
  %i.at = load ptr, ptr %i.b, align 8, !tbaa !44  ; 4 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %._crit_edge, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit: ; preds = %.loopexit311
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !45 ; 2 uses
  %i.ax = zext i32 %i.aw to i64
  %i.ay = shl nuw nsw i64 %i.ax, 3
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ay
  %.not324 = icmp eq i32 %i.aw, 0
  br i1 %.not324, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit, %bb.f
  %.0106325 = phi ptr [ %i.bg, %bb.f ], [ %i.at, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit ] ; 2 uses
  %i.ba = load ptr, ptr %.0106325, align 8, !tbaa !47 ; 2 uses
  %i.bb = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.ba)
          to label %bb.e unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !64 ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread, label %_ZNK11ast_manager11is_uninterpEPK4sort.exit

_ZNK11ast_manager11is_uninterpEPK4sort.exit:      ; preds = %bb.e
  %i.bf = load i32, ptr %i.bd, align 8, !tbaa !69
  switch i32 %i.bf, label %bb.f [
    i32 -1, label %_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread
    i32 4, label %_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread
  ]

_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread: ; preds = %_ZNK11ast_manager11is_uninterpEPK4sort.exit, %_ZNK11ast_manager11is_uninterpEPK4sort.exit, %bb.e
  invoke void @_ZN3mbp10term_graph7add_varEP3app(ptr noundef nonnull align 8 dereferenceable(244) %7, ptr noundef nonnull %i.ba)
          to label %bb.f unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread, %.lr.ph, %.lr.ph.i187
  %lpad.loopexit.split-lp481 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp308

bb.f:                                             ; preds = %_ZNK11ast_manager11is_uninterpEPK4sort.exit, %_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread
  %i.bg = getelementptr inbounds nuw i8, ptr %.0106325, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bg, %i.az
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %.loopexit311, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.bh = load ptr, ptr %i.ah, align 8, !tbaa !78, !nonnull !82, !align !83
  %i.bi = ptrtoint ptr %i.bh to i64
  store i64 %i.bi, ptr %8, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  store ptr null, ptr %i.bj, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  invoke void @_ZN8subtermsC1ERK10ref_vectorI4expr11ast_managerEbP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext true, ptr noundef null, ptr noundef null)
          to label %_ZN8subterms3allERK10ref_vectorI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit unwind label %bb.r

_ZN8subterms3allERK10ref_vectorI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  invoke void @_ZNK8subterms5beginEv(ptr dead_on_unwind nonnull writable sret(%"class.subterms::iterator") align 8 %10, ptr noundef nonnull align 8 dereferenceable(40) %9)
          to label %bb.g unwind label %bb.s

bb.g:                                             ; preds = %_ZN8subterms3allERK10ref_vectorI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  invoke void @_ZNK8subterms3endEv(ptr dead_on_unwind nonnull writable sret(%"class.subterms::iterator") align 8 %11, ptr noundef nonnull align 8 dereferenceable(40) %9)
          to label %.preheader unwind label %bb.t

.preheader:                                       ; preds = %bb.g, %bb.z
  %i.bk = invoke noundef zeroext i1 @_ZNK8subterms8iteratorneERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(56) %11)
          to label %bb.h unwind label %bb.aa

bb.h:                                             ; preds = %.preheader
  br i1 %i.bk, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !53 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bm)
          to label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #16
  unreachable

_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i: ; preds = %bb.j, %bb.i
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i, label %_ZN8subterms8iteratorD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bs)
          to label %_ZN8subterms8iteratorD2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #16
  unreachable

_ZN8subterms8iteratorD2Ev.exit:                   ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !53 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i190, label %bb.n

bb.n:                                             ; preds = %_ZN8subterms8iteratorD2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bw)
          to label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i190 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  call void @__clang_call_terminate(ptr %i.bz) #16
  unreachable

_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i190: ; preds = %bb.n, %_ZN8subterms8iteratorD2Ev.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i191 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i191, label %_ZN8subterms8iteratorD2Ev.exit192, label %bb.p

bb.p:                                             ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i190
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cc)
          to label %_ZN8subterms8iteratorD2Ev.exit192 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #16
  unreachable

_ZN8subterms8iteratorD2Ev.exit192:                ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i190, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @_ZN8subtermsD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  invoke void @_ZN3mbp10term_graph21add_model_based_termsER5modelRK10ref_vectorI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(244) %7, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.ad unwind label %bb.r

bb.r:                                             ; preds = %._crit_edge, %_ZN8subterms8iteratorD2Ev.exit192
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.s:                                             ; preds = %_ZN8subterms3allERK10ref_vectorI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac
end_hunk_1
