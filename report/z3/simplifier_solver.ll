Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/simplifier_solver?download=true
inline.NumInlined: 1071
inline.NumDeleted: 532
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN17simplifier_solver16assert_expr_coreEP4expr:bb.a

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.h, %bb.g
  %.not.i12.i = icmp eq ptr %i.w, null
  br i1 %.not.i12.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.i

bb.i:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !135
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !135
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.i
  %i.ah = load ptr, ptr %i.x, align 8, !tbaa !52  ; 4 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !120 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ah, i64 -8
  %i.am = load i32, ptr %i.al, align 4, !tbaa !120
  %i.an = icmp eq i32 %i.ak, %i.am
  br i1 %i.an, label %bb.k, label %_ZN14dependent_exprD2Ev.exit

bb.k:                                             ; preds = %bb.j, %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  invoke void @_ZN6vectorI14dependent_exprLb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.k
  %.pre.i = load ptr, ptr %i.x, align 8, !tbaa !52 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !120
  br label %_ZN14dependent_exprD2Ev.exit

_ZN14dependent_exprD2Ev.exit:                     ; preds = %bb.j, %.noexc
  %i.ao = phi i32 [ %.pre2.i, %.noexc ], [ %i.ak, %bb.j ]
  %i.ap = phi ptr [ %.pre.i, %.noexc ], [ %i.ah, %bb.j ]
  %i.aq = zext i32 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ap, i64 %i.aq ; 4 uses
  store ptr %i.v, ptr %i.ar, align 8, !tbaa !22
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %1, ptr %i.as, align 8, !tbaa !147
  store ptr %i.w, ptr %i.at, align 8, !tbaa !159
  store ptr null, ptr %i.au, align 8, !tbaa !160
  %i.av = load ptr, ptr %i.x, align 8, !tbaa !52
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -4 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !120
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void

bb.l:                                             ; preds = %bb.k
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.az
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN17simplifier_solver9set_phaseEP4expr(ptr noundef nonnull align 8 dereferenceable(664) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN17simplifier_solver13move_to_frontEP4expr(ptr noundef nonnull align 8 dereferenceable(664) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN17simplifier_solver9get_phaseEv(ptr noundef nonnull align 8 dereferenceable(664) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(112) %i.b)
  ret ptr %i.f
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN17simplifier_solver9set_phaseEPN6solver5phaseE(ptr noundef nonnull align 8 dereferenceable(664) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN17simplifier_solver17assert_expr_core2EP4exprS1_(ptr noundef nonnull align 8 dereferenceable(664) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.dependent_expr, align 8      ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136  ; 5 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN3refI5modelEaSEPS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !144
  %i.e = add i32 %i.d, -1                         ; 2 uses
  store i32 %i.e, ptr %i.c, align 8, !tbaa !144
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %_ZN3refI5modelEaSEPS0_.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.b) #20, !inline_history !6
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.b)
  br label %_ZN3refI5modelEaSEPS0_.exit

_ZN3refI5modelEaSEPS0_.exit:                      ; preds = %bb.a, %bb.b, %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !136
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !119  ; 5 uses
  %.not.i.i6 = icmp eq ptr %i.j, null
  br i1 %.not.i.i6, label %_ZN3refI15model_converterEaSEPS0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN3refI5modelEaSEPS0_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !131
  %i.m = add i32 %i.l, -1                         ; 2 uses
  store i32 %i.m, ptr %i.k, align 8, !tbaa !131
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %_ZN3refI15model_converterEaSEPS0_.exit

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.j) #20, !inline_history !5
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.j)
  br label %_ZN3refI15model_converterEaSEPS0_.exit

_ZN3refI15model_converterEaSEPS0_.exit:           ; preds = %_ZN3refI5modelEaSEPS0_.exit, %bb.d, %bb.e
  store ptr null, ptr %i.i, align 8, !tbaa !119
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !109, !nonnull !110, !align !111 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 712
  %i.t = load i32, ptr %i.s, align 8, !tbaa !215
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN3refI15model_converterEaSEPS0_.exit
  %i.u = tail call noundef ptr @_ZN11ast_manager11mk_assertedEP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.r, ptr noundef %1)
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !109
  br label %bb.g

bb.g:                                             ; preds = %_ZN3refI15model_converterEaSEPS0_.exit, %bb.f
  %i.v = phi ptr [ %.pre, %bb.f ], [ %i.r, %_ZN3refI15model_converterEaSEPS0_.exit ] ; 3 uses
  %i.w = phi ptr [ %i.u, %bb.f ], [ null, %_ZN3refI15model_converterEaSEPS0_.exit ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.y = tail call noundef ptr @_ZN11ast_manager7mk_leafEP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.v, ptr noundef %2) ; 5 uses
  store ptr %i.v, ptr %3, align 8, !tbaa !22
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.z, align 8, !tbaa !156
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.w, ptr %i.aa, align 8, !tbaa !155
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.y, ptr %i.ab, align 8, !tbaa !216
  %.not.i.i7 = icmp eq ptr %1, null
  br i1 %.not.i.i7, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !135
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !135
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.h, %bb.g
  %.not.i11.i = icmp eq ptr %i.y, null
  br i1 %.not.i11.i, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.af = load i32, ptr %i.y, align 4             ; 2 uses
  %4 = and i32 %i.af, 1610612735
  %5 = add nuw nsw i32 %4, 1
  %i.ag = and i32 %i.af, -1610612736
  %6 = xor i32 %5, %i.ag
  store i32 %6, ptr %i.y, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %.not.i12.i = icmp eq ptr %i.w, null
  br i1 %.not.i12.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.i

bb.i:                                             ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !135
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !135
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.i
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !52  ; 4 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !120 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.ak, i64 -8
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !120
  %i.aq = icmp eq i32 %i.an, %i.ap
  br i1 %i.aq, label %bb.k, label %_ZN14dependent_exprD2Ev.exit

bb.k:                                             ; preds = %bb.j, %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  invoke void @_ZN6vectorI14dependent_exprLb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.k
  %.pre.i = load ptr, ptr %i.x, align 8, !tbaa !52 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !120
  br label %_ZN14dependent_exprD2Ev.exit

_ZN14dependent_exprD2Ev.exit:                     ; preds = %bb.j, %.noexc
  %i.ar = phi i32 [ %.pre2.i, %.noexc ], [ %i.an, %bb.j ]
  %i.as = phi ptr [ %.pre.i, %.noexc ], [ %i.ak, %bb.j ]
  %i.at = zext i32 %i.ar to i64
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.as, i64 %i.at ; 4 uses
  store ptr %i.v, ptr %i.au, align 8, !tbaa !22
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store ptr %1, ptr %i.av, align 8, !tbaa !147
  store ptr %i.w, ptr %i.aw, align 8, !tbaa !159
  store ptr %i.y, ptr %i.ax, align 8, !tbaa !160
  %i.ay = load ptr, ptr %i.x, align 8, !tbaa !52
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -4 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !120
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.l:                                             ; preds = %bb.k
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.bc
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN17simplifier_solver4pushEv(ptr noundef nonnull align 8 dereferenceable(664) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.ref_vector, align 8          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109, !nonnull !110, !align !111
  %i.c = ptrtoint ptr %i.b to i64
  store i64 %i.c, ptr %1, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !115
  invoke void @_ZN17simplifier_solver5flushER10ref_vectorI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(664) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke void @_ZN20dependent_expr_state4pushEv(ptr noundef nonnull align 8 dereferenceable(152) %i.e)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !113  ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN15then_simplifier4pushEv.exit, label %_ZNK17scoped_ptr_vectorI25dependent_expr_simplifierE3endEv.exit.i

_ZNK17scoped_ptr_vectorI25dependent_expr_simplifierE3endEv.exit.i: ; preds = %bb.c
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !120  ; 2 uses
  %i.k = zext i32 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l
  %.not8.i = icmp eq i32 %i.j, 0
  br i1 %.not8.i, label %_ZN15then_simplifier4pushEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK17scoped_ptr_vectorI25dependent_expr_simplifierE3endEv.exit.i, %.noexc
  %.09.i = phi ptr [ %i.r, %.noexc ], [ %i.g, %_ZNK17scoped_ptr_vectorI25dependent_expr_simplifierE3endEv.exit.i ] ; 2 uses
  %i.n = load ptr, ptr %.09.i, align 8, !tbaa !122 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !288

.noexc:                                           ; preds = %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.09.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.r, %i.m
  br i1 %.not.i, label %_ZN15then_simplifier4pushEv.exit, label %.lr.ph.i

_ZN15then_simplifier4pushEv.exit:                 ; preds = %.noexc, %_ZNK17scoped_ptr_vectorI25dependent_expr_simplifierE3endEv.exit.i, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !52   ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %_ZN14restore_vectorI6vectorI14dependent_exprLb1EjEEC2ERS2_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN15then_simplifier4pushEv.exit
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !120
  br label %_ZN14restore_vectorI6vectorI14dependent_exprLb1EjEEC2ERS2_.exit

_ZN14restore_vectorI6vectorI14dependent_exprLb1EjEEC2ERS2_.exit: ; preds = %_ZN15then_simplifier4pushEv.exit, %bb.d
  %.0.i.i = phi i32 [ %i.x, %bb.d ], [ 0, %_ZN15then_simplifier4pushEv.exit ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.z = invoke noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.y, i64 noundef 24)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc4:                                          ; preds = %_ZN14restore_vectorI6vectorI14dependent_exprLb1EjEEC2ERS2_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV14restore_vectorI6vectorI14dependent_exprLb1EjEE, i64 16), ptr %i.z, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.t, ptr %i.aa, align 8
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i32 %.0.i.i, ptr %.sroa.6.8..sroa_idx, align 8
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !217 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc4
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 -4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !120 ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !120
  %i.ah = icmp eq i32 %i.ae, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %.noexc4
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.s)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb.f
  %.pre.i.i = load ptr, ptr %i.s, align 8, !tbaa !217 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !120
  br label %bb.g

bb.g:                                             ; preds = %.noexc5, %bb.e
  %i.ai = phi i32 [ %.pre2.i.i, %.noexc5 ], [ %i.ae, %bb.e ] ; 2 uses
  %i.aj = phi ptr [ %.pre.i.i, %.noexc5 ], [ %i.ab, %bb.e ] ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -4
  %i.al = zext i32 %i.ai to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.al
  store ptr %i.z, ptr %i.am, align 8, !tbaa !219
  %i.an = add i32 %i.ai, 1
  store i32 %i.an, ptr %i.ak, align 4, !tbaa !120
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !27 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 192
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr noundef nonnull align 8 dereferenceable(112) %i.ap)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %i.d, align 8, !tbaa !115 ; 5 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %bb.h
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !120 ; 2 uses
  %i.ax = zext i32 %i.aw to i64
  %i.ay = shl nuw nsw i64 %i.ax, 3
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ay
  %.not.i6 = icmp eq i32 %i.aw, 0
  br i1 %.not.i6, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.bg, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.at, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.ba = load ptr, ptr %.06.i.i, align 8, !tbaa !147 ; 3 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !148, !nonnull !110, !align !111
  %.not.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !135
end_hunk_0
begin_hunk_1_@_ZN17simplifier_solver14dep_expr_state6updateEjRK14dependent_expr
define linkonce_odr hidden void @_ZN17simplifier_solver14dep_expr_state6updateEjRK14dependent_expr(ptr noundef nonnull align 8 dereferenceable(265) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !156
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !231, !nonnull !110, !align !111 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !109, !nonnull !110, !align !111
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 840
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !232
  %i.i = icmp eq ptr %i.b, %i.h
  br i1 %i.i, label %bb.b, label %_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 480 ; 3 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !233, !range !234, !noundef !110
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit, label %.noexc.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 232 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 248
  %i.o = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 noundef 24) ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV11value_trailIbE, i64 16), ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.j, ptr %i.p, align 8
  %.sroa.6.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i8 0, ptr %.sroa.6.8..sroa_idx.i.i, align 8
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !217  ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.noexc2.i.i, label %bb.c

bb.c:                                             ; preds = %.noexc.i.i
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !120  ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.q, i64 -8
  %i.v = load i32, ptr %i.u, align 4, !tbaa !120
  %i.w = icmp eq i32 %i.t, %i.v
  br i1 %i.w, label %.noexc2.i.i, label %bb.d

.noexc2.i.i:                                      ; preds = %bb.c, %.noexc.i.i
  tail call void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.m)
  %.pre.i.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !217 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !120
  br label %bb.d

bb.d:                                             ; preds = %.noexc2.i.i, %bb.c
  %i.x = phi i32 [ %.pre2.i.i.i.i, %.noexc2.i.i ], [ %i.t, %bb.c ] ; 2 uses
  %i.y = phi ptr [ %.pre.i.i.i.i, %.noexc2.i.i ], [ %i.q, %bb.c ] ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.aa = zext i32 %i.x to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.aa
  store ptr %i.o, ptr %i.ab, align 8, !tbaa !219
  %i.ac = add i32 %i.x, 1
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !120
  store i8 1, ptr %i.j, align 8, !tbaa !233
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !231
  br label %_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit

_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.ad = phi ptr [ %i.d, %bb.a ], [ %i.d, %bb.b ], [ %.pre, %bb.d ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !52
  %i.ag = zext i32 %1 to i64
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %i.ag
  %i.ai = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN14dependent_expraSERKS_(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 1, ptr %i.aj, align 8, !tbaa !129
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN17simplifier_solver14dep_expr_state3addERK14dependent_expr(ptr noundef nonnull align 8 dereferenceable(265) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 1, ptr %i.a, align 8, !tbaa !129
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !156
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !231, !nonnull !110, !align !111 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !109, !nonnull !110, !align !111
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 840
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !232
  %i.j = icmp eq ptr %i.c, %i.i
  br i1 %i.j, label %bb.b, label %_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 480 ; 3 uses
  %i.l = load i8, ptr %i.k, align 8, !tbaa !233, !range !234, !noundef !110
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit, label %.noexc.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 232 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 248
  %i.p = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 noundef 24) ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV11value_trailIbE, i64 16), ptr %i.p, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.k, ptr %i.q, align 8
  %.sroa.6.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i8 0, ptr %.sroa.6.8..sroa_idx.i.i, align 8
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !217  ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %.noexc2.i.i, label %bb.c

bb.c:                                             ; preds = %.noexc.i.i
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !120  ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 -8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !120
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %.noexc2.i.i, label %bb.d

.noexc2.i.i:                                      ; preds = %bb.c, %.noexc.i.i
  tail call void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.n)
  %.pre.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !217 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !120
  br label %bb.d

bb.d:                                             ; preds = %.noexc2.i.i, %bb.c
  %i.y = phi i32 [ %.pre2.i.i.i.i, %.noexc2.i.i ], [ %i.u, %bb.c ] ; 2 uses
  %i.z = phi ptr [ %.pre.i.i.i.i, %.noexc2.i.i ], [ %i.r, %bb.c ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = zext i32 %i.y to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ab
  store ptr %i.p, ptr %i.ac, align 8, !tbaa !219
  %i.ad = add i32 %i.y, 1
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !120
  store i8 1, ptr %i.k, align 8, !tbaa !233
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !231
  br label %_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit

_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.ae = phi ptr [ %i.e, %bb.a ], [ %i.e, %bb.b ], [ %.pre, %bb.d ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 128 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !52 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !120 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !120
  %i.am = icmp eq i32 %i.aj, %i.al
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %_ZN17simplifier_solver14dep_expr_state11check_falseEP4expr.exit
  tail call void @_ZN6vectorI14dependent_exprLb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %.pre.i = load ptr, ptr %i.af, align 8, !tbaa !52 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !120
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.an = phi i32 [ %.pre2.i, %bb.f ], [ %i.aj, %bb.e ]
  %i.ao = phi ptr [ %.pre.i, %bb.f ], [ %i.ag, %bb.e ] ; 2 uses
  %i.ap = zext i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ap ; 3 uses
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !156 ; 2 uses
  %i.as = load <2 x ptr>, ptr %1, align 8, !tbaa !23
  store <2 x ptr> %i.as, ptr %i.aq, align 8, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !155 ; 3 uses
  store ptr %i.av, ptr %i.at, align 8, !tbaa !155
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !216 ; 4 uses
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !216
  %.not.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !135
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !135
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %bb.h, %bb.g
  %.not.i5.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i5.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit6.i.i, label %bb.i

bb.i:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !135
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !135
  br label %_ZN11ast_manager7inc_refEP3ast.exit6.i.i

_ZN11ast_manager7inc_refEP3ast.exit6.i.i:         ; preds = %bb.i, %_ZN11ast_manager7inc_refEP3ast.exit.i.i
  %.not.i7.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i7.i.i, label %_ZN6vectorI14dependent_exprLb1EjE9push_backERKS0_.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit6.i.i
  %i.bf = load i32, ptr %i.ay, align 4            ; 2 uses
  %2 = and i32 %i.bf, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.bg = and i32 %i.bf, -1610612736
  %4 = xor i32 %3, %i.bg
  store i32 %4, ptr %i.ay, align 4
  %.pre3.i = load ptr, ptr %i.af, align 8, !tbaa !52
  br label %_ZN6vectorI14dependent_exprLb1EjE9push_backERKS0_.exit

_ZN6vectorI14dependent_exprLb1EjE9push_backERKS0_.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit6.i.i, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i
  %i.bh = phi ptr [ %i.ao, %_ZN11ast_manager7inc_refEP3ast.exit6.i.i ], [ %.pre3.i, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i ]
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !120
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !120
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN17simplifier_solver14dep_expr_state12inconsistentEv(ptr noundef nonnull align 8 dereferenceable(265) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !231, !nonnull !110, !align !111
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  %i.d = load i8, ptr %i.c, align 8, !tbaa !233, !range !234, !noundef !110
  %i.e = trunc nuw i8 %i.d to i1
  ret i1 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(97) ptr @_ZN17simplifier_solver14dep_expr_state11model_trailEv(ptr noundef nonnull align 8 dereferenceable(265) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN17simplifier_solver14dep_expr_state14flatten_suffixEv(ptr noundef nonnull align 8 dereferenceable(265) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.obj_mark, align 8            ; 6 uses
  %2 = alloca %class.ref_vector, align 8          ; 7 uses
  %3 = alloca %class.dependent_expr, align 8      ; 12 uses
  %4 = alloca %class.dependent_expr, align 8      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !124  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !231, !nonnull !110, !align !111
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !109, !nonnull !110, !align !111
  %i.h = ptrtoint ptr %i.g to i64
  store i64 %i.h, ptr %2, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store ptr null, ptr %i.i, align 8, !tbaa !115
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.q = zext i32 %i.c to i64
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit ], [ %i.q, %bb.a ] ; 7 uses
  %.045 = phi i32 [ %.146, %.loopexit ], [ %i.c, %bb.a ] ; 11 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = invoke noundef i32 %i.t(ptr noundef nonnull align 8 dereferenceable(265) %0)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.v = zext i32 %i.u to i64
  %i.w = icmp samesign ult i64 %indvars.iv, %i.v
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !231, !nonnull !110, !align !111 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !52   ; 6 uses
  br i1 %i.w, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %_ZN6vectorI14dependent_exprLb1EjE6shrinkEj.exit, label %_ZN6vectorI14dependent_exprLb1EjE3endEv.exit.i

_ZN6vectorI14dependent_exprLb1EjE3endEv.exit.i:   ; preds = %bb.d
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !120 ; 2 uses
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.ad
  %.not78.i = icmp eq i32 %.045, %i.ac
  br i1 %.not78.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN6vectorI14dependent_exprLb1EjE3endEv.exit.i
  %i.af = zext i32 %.045 to i64
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.af
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.09.i = phi ptr [ %i.ah, %.lr.ph.i ], [ %i.ag, %.lr.ph.preheader.i ] ; 2 uses
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.09.i) #20
  %i.ah = getelementptr inbounds nuw i8, ptr %.09.i, i64 32 ; 2 uses
  %.not7.i = icmp eq ptr %i.ah, %i.ae
  br i1 %.not7.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !8

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.aa, align 8, !tbaa !52
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN6vectorI14dependent_exprLb1EjE3endEv.exit.i
  %i.ai = phi ptr [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.z, %_ZN6vectorI14dependent_exprLb1EjE3endEv.exit.i ]
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -4
  store i32 %.045, ptr %i.aj, align 4, !tbaa !120
  br label %_ZN6vectorI14dependent_exprLb1EjE6shrinkEj.exit

bb.e:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %indvars.iv
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !156 ; 11 uses
  %.not.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !135
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.an, align 4, !tbaa !135
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.f, %bb.e
  %i.aq = load ptr, ptr %i.i, align 8, !tbaa !115 ; 4 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.as = getelementptr inbounds i8, ptr %i.aq, i64 -4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !120 ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.aq, i64 -8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !120
  %i.aw = icmp eq i32 %i.at, %i.av
  br i1 %i.aw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.h
  %.pre.i.i = load ptr, ptr %i.i, align 8, !tbaa !115 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !120
  br label %bb.i

bb.i:                                             ; preds = %.noexc, %bb.g
  %i.ax = phi i32 [ %.pre2.i.i, %.noexc ], [ %i.at, %bb.g ] ; 2 uses
  %i.ay = phi ptr [ %.pre.i.i, %.noexc ], [ %i.aq, %bb.g ] ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.ba = zext i32 %i.ax to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ba
  store ptr %i.am, ptr %i.bb, align 8, !tbaa !147
  %i.bc = add i32 %i.ax, 1
  store i32 %i.bc, ptr %i.az, align 4, !tbaa !120
  %i.bd = load i32, ptr %i.am, align 4, !tbaa !310 ; 6 uses
  %i.be = load i32, ptr %i.a, align 8, !tbaa !311
  %i.bf = icmp ult i32 %i.bd, %i.be
  br i1 %i.bf, label %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit, label %bb.k

_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit: ; preds = %bb.i
  %i.bg = load ptr, ptr %i.j, align 8, !tbaa !235 ; 2 uses
  %i.bh = lshr i32 %i.bd, 5
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !120
  %i.bl = and i32 %i.bd, 31
  %i.bm = shl nuw i32 1, %i.bl                    ; 2 uses
  %i.bn = and i32 %i.bk, %i.bm
  %.not84 = icmp eq i32 %i.bn, 0
  br i1 %.not84, label %.thread, label %.loopexit

bb.j:                                             ; preds = %bb.b, %bb.k, %bb.h, %bb.ar
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.k:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bd, 1
  invoke void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %i.bp, i1 noundef zeroext false)
          to label %..thread_crit_edge unwind label %bb.j

..thread_crit_edge:                               ; preds = %bb.k
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !235
  %.pre106 = lshr i32 %i.bd, 5
  %.pre107 = zext nneg i32 %.pre106 to i64
  %.pre109 = and i32 %i.bd, 31
  %.pre111 = shl nuw i32 1, %.pre109
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit
  %.pre-phi112 = phi i32 [ %.pre111, %..thread_crit_edge ], [ %i.bm, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ]
  %.pre-phi108 = phi i64 [ %.pre107, %..thread_crit_edge ], [ %i.bi, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ]
  %i.bq = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.bg, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ]
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %.pre-phi108 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !120
  %i.bt = or i32 %i.bs, %.pre-phi112
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !120
  %i.bu = load ptr, ptr %i.d, align 8, !tbaa !231, !nonnull !110, !align !111 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 112
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !109, !nonnull !110, !align !111
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 832
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !312
  %i.bz = icmp eq ptr %i.am, %i.by
  br i1 %i.bz, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.ca = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.cb = load i32, ptr %i.ca, align 4
  %i.cc = and i32 %i.cb, 65535
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.m, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ce = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !316
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !319 ; 5 uses
  %.not.i.i.i.i57 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i.i57, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread, label %_ZNK11ast_manager6is_andEPK4expr.exit

_ZNK11ast_manager6is_andEPK4expr.exit:            ; preds = %bb.m
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !323
  %i.cj = icmp eq i32 %i.ci, 0
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = icmp eq i32 %i.cl, 5
  %i.cn = select i1 %i.cj, i1 %i.cm, i1 false
  br i1 %i.cn, label %bb.n, label %_ZNK11ast_manager6is_notEPK4expr.exit.i

bb.n:                                             ; preds = %_ZNK11ast_manager6is_andEPK4expr.exit
  %i.co = getelementptr inbounds nuw i8, ptr %i.bu, i64 128
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !52
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %indvars.iv
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !216 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !324 ; 2 uses
  %i.cw = zext i32 %i.cv to i64
  %.idx = shl nuw nsw i64 %i.cw, 3
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.idx
  %.not4992 = icmp eq i32 %i.cv, 0
  br i1 %.not4992, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %.not.i11.i = icmp eq ptr %i.cs, null
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %_ZN14dependent_exprD2Ev.exit
  %.03693 = phi ptr [ %i.ct, %.lr.ph ], [ %i.eh, %_ZN14dependent_exprD2Ev.exit ] ; 2 uses
  %i.cy = load ptr, ptr %.03693, align 8, !tbaa !147 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.cz = load ptr, ptr %i.d, align 8, !tbaa !231, !nonnull !110, !align !111
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 112
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !109, !nonnull !110, !align !111
  store ptr %i.db, ptr %3, align 8, !tbaa !22
  store ptr %i.cy, ptr %i.k, align 8, !tbaa !156
  store ptr null, ptr %i.l, align 8, !tbaa !155
  store ptr %i.cs, ptr %i.m, align 8, !tbaa !216
  %.not.i.i58 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i58, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !135
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr %i.dc, align 4, !tbaa !135
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.p, %bb.o
  br i1 %.not.i11.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.df = load i32, ptr %i.cs, align 4            ; 2 uses
  %5 = and i32 %i.df, 1610612735
  %6 = add nuw nsw i32 %5, 1
  %i.dg = and i32 %i.df, -1610612736
  %7 = xor i32 %6, %i.dg
  store i32 %7, ptr %i.cs, align 4
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.dh = load ptr, ptr %0, align 8, !tbaa !19
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  %i.dj = load ptr, ptr %i.di, align 8
  invoke void %i.dj(ptr noundef nonnull align 8 dereferenceable(265) %0, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.q unwind label %bb.y

bb.q:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.dk = load ptr, ptr %3, align 8, !tbaa !158, !nonnull !110, !align !111 ; 3 uses
  %i.dl = load ptr, ptr %i.k, align 8, !tbaa !156 ; 3 uses
  %.not.i.i59 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i59, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !135
  %i.do = add i32 %i.dn, -1                       ; 2 uses
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !135
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.s, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dk, ptr noundef nonnull %i.dl)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.x

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.s
  %.pre.i60 = load ptr, ptr %3, align 8, !tbaa !158
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.r, %bb.q
  %i.dq = phi ptr [ %.pre.i60, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.dk, %bb.r ], [ %i.dk, %bb.q ]
  %i.dr = load ptr, ptr %i.m, align 8, !tbaa !216 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.dr, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.ds = load i32, ptr %i.dr, align 4            ; 2 uses
  %i.dt = add i32 %i.ds, 1073741823
  %i.du = and i32 %i.dt, 1073741823               ; 2 uses
  %i.dv = and i32 %i.ds, -1073741824
  %i.dw = or disjoint i32 %i.du, %i.dv
  store i32 %i.dw, ptr %i.dr, align 4
  %i.dx = icmp eq i32 %i.du, 0
  br i1 %i.dx, label %bb.u, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.u:                                             ; preds = %bb.t
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dq, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull %i.dr)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.x

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.u, %bb.t, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.dz = load ptr, ptr %3, align 8, !tbaa !158, !nonnull !110, !align !111
  %i.ea = load ptr, ptr %i.l, align 8, !tbaa !155 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.ea, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !135
  %i.ed = add i32 %i.ec, -1                       ; 2 uses
  store i32 %i.ed, ptr %i.eb, align 4, !tbaa !135
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.w, label %_ZN14dependent_exprD2Ev.exit

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dz, ptr noundef nonnull %i.ea)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.s
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  call void @__clang_call_terminate(ptr %i.eg) #21
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.eh = getelementptr inbounds nuw i8, ptr %.03693, i64 8 ; 2 uses
  %.not49 = icmp eq ptr %i.eh, %i.cx
  br i1 %.not49, label %.loopexit, label %bb.o

bb.y:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.az

_ZNK11ast_manager6is_notEPK4expr.exit.i:          ; preds = %_ZNK11ast_manager6is_andEPK4expr.exit
  %i.ej = load i32, ptr %i.ch, align 8, !tbaa !323
  %i.ek = icmp eq i32 %i.ej, 0
  %i.el = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.em = load i32, ptr %i.el, align 4
  %i.en = icmp eq i32 %i.em, 8
  %i.eo = select i1 %i.ek, i1 %i.en, i1 false
  br i1 %i.eo, label %bb.z, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.z:                                             ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !324
  %i.er = icmp eq i32 %i.eq, 1
  br i1 %i.er, label %bb.aa, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.es = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !147 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.ev = load i32, ptr %i.eu, align 4
  %i.ew = and i32 %i.ev, 65535
  %i.ex = icmp eq i32 %i.ew, 0
  br i1 %i.ex, label %bb.ab, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.ey = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !316
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !319 ; 3 uses
  %.not.i.i.i.i61 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i.i.i61, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread, label %_ZNK11ast_manager5is_orEPK4expr.exit

_ZNK11ast_manager5is_orEPK4expr.exit:             ; preds = %bb.ab
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !323
  %i.fd = icmp eq i32 %i.fc, 0
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %i.ff = load i32, ptr %i.fe, align 4
  %i.fg = icmp eq i32 %i.ff, 6
  %i.fh = select i1 %i.fd, i1 %i.fg, i1 false
  br i1 %i.fh, label %bb.ac, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.ac:                                            ; preds = %_ZNK11ast_manager5is_orEPK4expr.exit
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bu, i64 128
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !52
  %i.fk = getelementptr inbounds nuw [32 x i8], ptr %i.fj, i64 %indvars.iv
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !216 ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.et, i64 32 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !324 ; 2 uses
  %i.fq = zext i32 %i.fp to i64
  %.idx97 = shl nuw nsw i64 %i.fq, 3
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.idx97
  %.not4794 = icmp eq i32 %i.fp, 0
  br i1 %.not4794, label %.loopexit, label %.lr.ph96

.lr.ph96:                                         ; preds = %bb.ac
  %.not.i11.i64 = icmp eq ptr %i.fm, null
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph96, %_ZN14dependent_exprD2Ev.exit74
  %.095 = phi ptr [ %i.fn, %.lr.ph96 ], [ %i.hc, %_ZN14dependent_exprD2Ev.exit74 ] ; 2 uses
  %i.fs = load ptr, ptr %.095, align 8, !tbaa !147
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.ft = load ptr, ptr %i.d, align 8, !tbaa !231, !nonnull !110, !align !111
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 112
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !109, !nonnull !110, !align !111 ; 2 uses
  %i.fw = invoke noundef ptr @_Z6mk_notR11ast_managerP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.fv, ptr noundef %i.fs)
          to label %bb.ae unwind label %bb.ao     ; 3 uses

bb.ae:                                            ; preds = %bb.ad
  store ptr %i.fv, ptr %4, align 8, !tbaa !22
  store ptr %i.fw, ptr %i.n, align 8, !tbaa !156
  store ptr null, ptr %i.o, align 8, !tbaa !155
  store ptr %i.fm, ptr %i.p, align 8, !tbaa !216
  %.not.i.i62 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i62, label %_ZN11ast_manager7inc_refEP3ast.exit.i63, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !135
  %i.fz = add i32 %i.fy, 1
  store i32 %i.fz, ptr %i.fx, align 4, !tbaa !135
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i63

_ZN11ast_manager7inc_refEP3ast.exit.i63:          ; preds = %bb.af, %bb.ae
  br i1 %.not.i11.i64, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit66, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i65

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i65: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i63
  %i.ga = load i32, ptr %i.fm, align 4            ; 2 uses
  %8 = and i32 %i.ga, 1610612735
  %9 = add nuw nsw i32 %8, 1
  %i.gb = and i32 %i.ga, -1610612736
  %10 = xor i32 %9, %i.gb
  store i32 %10, ptr %i.fm, align 4
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit66

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit66: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i65, %_ZN11ast_manager7inc_refEP3ast.exit.i63
  %i.gc = load ptr, ptr %0, align 8, !tbaa !19
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 40
  %i.ge = load ptr, ptr %i.gd, align 8
  invoke void %i.ge(ptr noundef nonnull align 8 dereferenceable(265) %0, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.ag unwind label %bb.ap

bb.ag:                                            ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit66
  %i.gf = load ptr, ptr %4, align 8, !tbaa !158, !nonnull !110, !align !111 ; 3 uses
  %i.gg = load ptr, ptr %i.n, align 8, !tbaa !156 ; 3 uses
  %.not.i.i67 = icmp eq ptr %i.gg, null
  br i1 %.not.i.i67, label %_ZN11ast_manager7dec_refEP3ast.exit.i68, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !135
  %i.gj = add i32 %i.gi, -1                       ; 2 uses
  store i32 %i.gj, ptr %i.gh, align 4, !tbaa !135
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %bb.ai, label %_ZN11ast_manager7dec_refEP3ast.exit.i68

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.gf, ptr noundef nonnull %i.gg)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i72 unwind label %bb.an

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i72: ; preds = %bb.ai
  %.pre.i73 = load ptr, ptr %4, align 8, !tbaa !158
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i68

_ZN11ast_manager7dec_refEP3ast.exit.i68:          ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i72, %bb.ah, %bb.ag
  %i.gl = phi ptr [ %.pre.i73, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i72 ], [ %i.gf, %bb.ah ], [ %i.gf, %bb.ag ]
  %i.gm = load ptr, ptr %i.p, align 8, !tbaa !216 ; 4 uses
  %.not.i1.i69 = icmp eq ptr %i.gm, null
  br i1 %.not.i1.i69, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i70, label %bb.aj

bb.aj:                                            ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i68
  %i.gn = load i32, ptr %i.gm, align 4            ; 2 uses
  %i.go = add i32 %i.gn, 1073741823
  %i.gp = and i32 %i.go, 1073741823               ; 2 uses
  %i.gq = and i32 %i.gn, -1073741824
  %i.gr = or disjoint i32 %i.gp, %i.gq
  store i32 %i.gr, ptr %i.gm, align 4
  %i.gs = icmp eq i32 %i.gp, 0
  br i1 %i.gs, label %bb.ak, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i70

bb.ak:                                            ; preds = %bb.aj
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gl, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, ptr noundef nonnull %i.gm)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i70 unwind label %bb.an

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i70: ; preds = %bb.ak, %bb.aj, %_ZN11ast_manager7dec_refEP3ast.exit.i68
  %i.gu = load ptr, ptr %4, align 8, !tbaa !158, !nonnull !110, !align !111
  %i.gv = load ptr, ptr %i.o, align 8, !tbaa !155 ; 3 uses
  %.not.i3.i71 = icmp eq ptr %i.gv, null
  br i1 %.not.i3.i71, label %_ZN14dependent_exprD2Ev.exit74, label %bb.al

bb.al:                                            ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i70
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !135
  %i.gy = add i32 %i.gx, -1                       ; 2 uses
  store i32 %i.gy, ptr %i.gw, align 4, !tbaa !135
  %i.gz = icmp eq i32 %i.gy, 0
  br i1 %i.gz, label %bb.am, label %_ZN14dependent_exprD2Ev.exit74

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.gu, ptr noundef nonnull %i.gv)
          to label %_ZN14dependent_exprD2Ev.exit74 unwind label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ak, %bb.ai
  %i.ha = landingpad { ptr, i32 }
          catch ptr null
  %i.hb = extractvalue { ptr, i32 } %i.ha, 0
  call void @__clang_call_terminate(ptr %i.hb) #21
  unreachable

_ZN14dependent_exprD2Ev.exit74:                   ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i70, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.hc = getelementptr inbounds nuw i8, ptr %.095, i64 8 ; 2 uses
  %.not47 = icmp eq ptr %i.hc, %i.fr
  br i1 %.not47, label %.loopexit, label %bb.ad

bb.ao:                                            ; preds = %bb.ad
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit66
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #20
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.he, %bb.ap ], [ %i.hd, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.az

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread: ; preds = %bb.m, %bb.ab, %bb.aa, %bb.l, %_ZNK11ast_manager6is_notEPK4expr.exit.i, %bb.z, %_ZNK11ast_manager5is_orEPK4expr.exit
  %i.hf = zext i32 %.045 to i64                   ; 2 uses
  %.not = icmp eq i64 %indvars.iv, %i.hf
  br i1 %.not, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread
  %i.hg = getelementptr inbounds nuw i8, ptr %i.bu, i64 128
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !52 ; 2 uses
  %i.hi = getelementptr inbounds nuw [32 x i8], ptr %i.hh, i64 %indvars.iv
  %i.hj = getelementptr inbounds nuw [32 x i8], ptr %i.hh, i64 %i.hf
  %i.hk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN14dependent_expraSERKS_(ptr noundef nonnull align 8 dereferenceable(32) %i.hj, ptr noundef nonnull align 8 dereferenceable(32) %i.hi)
          to label %bb.as unwind label %bb.j      ; 0 uses

bb.as:                                            ; preds = %bb.ar, %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread
  %i.hl = add i32 %.045, 1
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN14dependent_exprD2Ev.exit74, %_ZN14dependent_exprD2Ev.exit, %bb.n, %bb.ac, %.thread, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit, %bb.as
  %.146 = phi i32 [ %i.hl, %bb.as ], [ %.045, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ], [ %.045, %.thread ], [ %.045, %bb.ac ], [ %.045, %bb.n ], [ %.045, %_ZN14dependent_exprD2Ev.exit ], [ %.045, %_ZN14dependent_exprD2Ev.exit74 ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %bb.b, !llvm.loop !309

_ZN6vectorI14dependent_exprLb1EjE6shrinkEj.exit:  ; preds = %._crit_edge.i, %bb.d
  %i.hm = load ptr, ptr %i.i, align 8, !tbaa !115 ; 5 uses
  %i.hn = icmp eq ptr %i.hm, null
  br i1 %i.hn, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %_ZN6vectorI14dependent_exprLb1EjE6shrinkEj.exit
  %i.ho = getelementptr inbounds i8, ptr %i.hm, i64 -4
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !120 ; 2 uses
  %i.hq = zext i32 %i.hp to i64
  %i.hr = shl nuw nsw i64 %i.hq, 3
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.hr
  %.not.i75 = icmp eq i32 %i.hp, 0
  br i1 %.not.i75, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.hz, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.hm, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.ht = load ptr, ptr %.06.i.i, align 8, !tbaa !147 ; 3 uses
  %i.hu = load ptr, ptr %2, align 8, !tbaa !148, !nonnull !110, !align !111
  %.not.i.i.i.i.i76 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i.i.i76, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !135
  %i.hx = add i32 %i.hw, -1                       ; 2 uses
  store i32 %i.hx, ptr %i.hv, align 4, !tbaa !135
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %bb.au, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.hu, ptr noundef nonnull %i.ht)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.aw

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.au, %bb.at, %.lr.ph.i.i
  %i.hz = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.ia = icmp ult ptr %i.hz, %i.hs
  br i1 %i.ia, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i77 = load ptr, ptr %i.i, align 8, !tbaa !115 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i77, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.ib = phi ptr [ %.pre.i77, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.hm, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.ic = getelementptr inbounds i8, ptr %i.ib, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ic)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.av

bb.av:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.id = landingpad { ptr, i32 }
          catch ptr null
  %i.ie = extractvalue { ptr, i32 } %i.id, 0
  call void @__clang_call_terminate(ptr %i.ie) #21
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.if = landingpad { ptr, i32 }
          catch ptr null
  %i.ig = extractvalue { ptr, i32 } %i.if, 0
  call void @__clang_call_terminate(ptr %i.ig) #21
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_ZN6vectorI14dependent_exprLb1EjE6shrinkEj.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.ih = load ptr, ptr %i.j, align 8, !tbaa !235 ; 2 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ih)
          to label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ij = landingpad { ptr, i32 }
          catch ptr null
  %i.ik = extractvalue { ptr, i32 } %i.ij, 0
  call void @__clang_call_terminate(ptr %i.ik) #21
end_hunk_1
begin_hunk_2_@_ZN26model_reconstruction_trail5entryD2Ev:bb.a
_ZN6vectorI14dependent_exprLb1EjED2Ev.exit:       ; preds = %_ZN7obj_refI9func_decl11ast_managerED2Ev.exit, %_ZN6vectorI14dependent_exprLb1EjE16destroy_elementsEv.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !333 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_ZN10scoped_ptrI17expr_substitutionED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN6vectorI14dependent_exprLb1EjED2Ev.exit
  tail call void @_ZN17expr_substitutionD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %i.af) #20
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.af)
          to label %_ZN10scoped_ptrI17expr_substitutionED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #21
  unreachable

_ZN10scoped_ptrI17expr_substitutionED2Ev.exit:    ; preds = %_ZN6vectorI14dependent_exprLb1EjED2Ev.exit, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt11_Tuple_implILm0EJ7obj_refI9func_decl11ast_managerES0_I4exprS2_ES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !240  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !241, !nonnull !110, !align !111
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !135
  %i.g = add i32 %i.f, -1                         ; 2 uses
  store i32 %i.g, ptr %i.e, align 4, !tbaa !135
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.d, ptr noundef nonnull %i.b)
          to label %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #21
  unreachable

_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !152  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !157, !nonnull !110, !align !111
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !135
  %i.q = add i32 %i.p, -1                         ; 2 uses
  store i32 %i.q, ptr %i.o, align 4, !tbaa !135
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.n, ptr noundef nonnull %i.l)
          to label %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #21
  unreachable

_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i: ; preds = %bb.f, %bb.e, %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !335    ; 4 uses
  %.not.i.i.i1.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i1.i, label %_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !336, !nonnull !110, !align !111
  %i.x = load i32, ptr %i.u, align 4              ; 2 uses
  %i.y = add i32 %i.x, 1073741823
  %i.z = and i32 %i.y, 1073741823                 ; 2 uses
  %i.aa = and i32 %i.x, -1073741824
  %i.ab = or disjoint i32 %i.z, %i.aa
  store i32 %i.ab, ptr %i.u, align 4
  %i.ac = icmp eq i32 %i.z, 0
  br i1 %i.ac, label %bb.i, label %_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull %i.u)
          to label %_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #21
  unreachable

_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i, %bb.h, %bb.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !152    ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !157, !nonnull !110, !align !111
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !135
  %i.f = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.f, ptr %i.d, align 4, !tbaa !135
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
  tail call void @__clang_call_terminate(ptr %i.i) #21
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !242  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !120  ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !120
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !242 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !120
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !160
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !120
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !120  ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !160  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !120
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !160 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !338, !nonnull !110, !align !111
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !147 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !135
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !135
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !242 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !120 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !120
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !120
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !120
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !242
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !224
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.5, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !19
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !226
  store i64 42, ptr %i.bi, align 8, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !227
  store ptr %i.bd, ptr %2, align 8, !tbaa !226
  store i64 0, ptr %i.bf, align 8, !tbaa !227
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !226   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !24
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @__cxa_free_exception(ptr %i.bc) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !242
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !120
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !120
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !160
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !120
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !160 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !242 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !120 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !120
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !242
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !120
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !120
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !120
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !242
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !120
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !160
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !120
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !339, !nonnull !110, !align !111
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !242 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !337

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !242    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !120
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !120
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !242
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !120  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !224
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.5, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !226
  store i64 42, ptr %i.u, align 8, !tbaa !24
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !227
  store ptr %i.p, ptr %1, align 8, !tbaa !226
  store i64 0, ptr %i.r, align 8, !tbaa !227
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !226    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !24
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @__cxa_free_exception(ptr %i.o) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !242
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !120
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN17expr_substitutionD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49)) unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZN6regionD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN14dependent_expraSERKS_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !156  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN11ast_manager7inc_refEP3ast.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !135
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !135
  br label %_ZN11ast_manager7inc_refEP3ast.exit

_ZN11ast_manager7inc_refEP3ast.exit:              ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !216  ; 3 uses
  %.not.i9 = icmp eq ptr %i.g, null
  br i1 %.not.i9, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %2 = and i32 %i.h, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.i = and i32 %i.h, -1610612736
  %4 = xor i32 %3, %i.i
  store i32 %4, ptr %i.g, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !155  ; 2 uses
  %.not.i10 = icmp eq ptr %i.k, null
  br i1 %.not.i10, label %_ZN11ast_manager7inc_refEP3ast.exit11, label %bb.d

bb.d:                                             ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !135
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 4, !tbaa !135
  br label %_ZN11ast_manager7inc_refEP3ast.exit11

_ZN11ast_manager7inc_refEP3ast.exit11:            ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %bb.d
  %i.o = load ptr, ptr %0, align 8, !tbaa !158, !nonnull !110, !align !111 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !156  ; 3 uses
  %.not.i12 = icmp eq ptr %i.q, null
  br i1 %.not.i12, label %_ZN11ast_manager7dec_refEP3ast.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit11
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !135
  %i.t = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.t, ptr %i.r, align 4, !tbaa !135
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %_ZN11ast_manager7dec_refEP3ast.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.o, ptr noundef nonnull %i.q)
  %.pre = load ptr, ptr %0, align 8, !tbaa !158
  br label %_ZN11ast_manager7dec_refEP3ast.exit

_ZN11ast_manager7dec_refEP3ast.exit:              ; preds = %_ZN11ast_manager7inc_refEP3ast.exit11, %bb.e, %bb.f
  %i.v = phi ptr [ %i.o, %_ZN11ast_manager7inc_refEP3ast.exit11 ], [ %i.o, %bb.e ], [ %.pre, %bb.f ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !216  ; 4 uses
  %.not.i13 = icmp eq ptr %i.x, null
  br i1 %.not.i13, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %i.z = add i32 %i.y, 1073741823
  %i.aa = and i32 %i.z, 1073741823                ; 2 uses
  %i.ab = and i32 %i.y, -1073741824
  %i.ac = or disjoint i32 %i.aa, %i.ab
  store i32 %i.ac, ptr %i.x, align 4
  %i.ad = icmp eq i32 %i.aa, 0
  br i1 %i.ad, label %bb.h, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull %i.x)
  br label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7dec_refEP3ast.exit, %bb.g, %bb.h
  %i.af = load ptr, ptr %0, align 8, !tbaa !158, !nonnull !110, !align !111
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !155 ; 3 uses
  %.not.i14 = icmp eq ptr %i.ah, null
  br i1 %.not.i14, label %_ZN11ast_manager7dec_refEP3ast.exit15, label %bb.i

bb.i:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !135
  %i.ak = add i32 %i.aj, -1                       ; 2 uses
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !135
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.j, label %_ZN11ast_manager7dec_refEP3ast.exit15

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ah)
  br label %_ZN11ast_manager7dec_refEP3ast.exit15

_ZN11ast_manager7dec_refEP3ast.exit15:            ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %bb.i, %bb.j
  %i.am = load ptr, ptr %i.f, align 8, !tbaa !216
  store ptr %i.am, ptr %i.w, align 8, !tbaa !216
  %i.an = load <2 x ptr>, ptr %i.a, align 8, !tbaa !23
  store <2 x ptr> %i.an, ptr %i.p, align 8, !tbaa !23
  br label %bb.k

bb.k:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit15, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !217    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !120
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !120
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !217
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !120  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !224
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.5, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !226
  store i64 42, ptr %i.u, align 8, !tbaa !24
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !227
  store ptr %i.p, ptr %1, align 8, !tbaa !226
  store i64 0, ptr %i.r, align 8, !tbaa !227
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !226    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !24
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @__cxa_free_exception(ptr %i.o) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !217
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !120
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN11value_trailIbED0Ev(ptr noundef nonnull align 8 dereferenceable(17) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #22
  ret void
}

end_hunk_2
begin_hunk_3_@_ZN17simplifier_solver7replaceER10ref_vectorI4expr11ast_managerE:bb.a
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.g, %bb.f
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !147 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.ac, null
  br i1 %.not.i3.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !135
  %i.af = add i32 %i.ae, -1                       ; 2 uses
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !135
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.y, ptr noundef nonnull %i.ac)
          to label %._crit_edge unwind label %bb.k

._crit_edge:                                      ; preds = %bb.i
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !115
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.h, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.ah = phi ptr [ %.pre, %._crit_edge ], [ %i.w, %bb.h ], [ %i.w, %_ZN11ast_manager7inc_refEP3ast.exit.i ] ; 2 uses
  store ptr %i.v, ptr %i.x, align 8, !tbaa !147
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %.critedge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, !llvm.loop !364

bb.k:                                             ; preds = %bb.e, %bb.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.aj
}

declare void @_ZN17expr_safe_replaceclEP4exprR7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef ptr @_ZN16check_sat_result9get_proofEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #1

declare void @_ZN17expr_safe_replace6insertEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN11ast_manager11mk_assertedEP4expr(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN15ast_translationC2ER11ast_managerS1_b(ptr noundef nonnull align 8 dereferenceable(84) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull align 8 dereferenceable(952) %2, i1 noundef zeroext %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !23
  store i32 8, ptr %i.d, align 8, !tbaa !365
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.e, align 4, !tbaa !366
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.f, align 8, !tbaa !367
  %i.g = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128)
          to label %.lr.ph.i.i.i.i.i.i.i.preheader unwind label %bb.d ; 9 uses

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.a
  store ptr null, ptr %i.g, align 8, !tbaa !370
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr null, ptr %i.h, align 8, !tbaa !370
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %i.i, align 8, !tbaa !370
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr null, ptr %i.j, align 8, !tbaa !370
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store ptr null, ptr %i.k, align 8, !tbaa !370
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr null, ptr %i.l, align 8, !tbaa !370
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr null, ptr %i.m, align 8, !tbaa !370
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr null, ptr %i.n, align 8, !tbaa !370
  store ptr %i.g, ptr %i.c, align 8, !tbaa !255
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.not = icmp eq ptr %1, %2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.o, i8 0, i64 20, i1 false), !tbaa !120
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  br i1 %3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !264, !nonnull !110, !align !111
  %i.q = load ptr, ptr %0, align 8, !tbaa !265, !nonnull !110, !align !111
  invoke void @_ZN11ast_manager21copy_families_pluginsERKS_(ptr noundef nonnull align 8 dereferenceable(952) %i.p, ptr noundef nonnull align 8 dereferenceable(952) %i.q)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.e:                                             ; preds = %bb.f, %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7obj_mapI3astPS0_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.c) #20
  br label %bb.h

bb.f:                                             ; preds = %bb.c, %bb.b
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !264, !nonnull !110, !align !111
  %i.u = load ptr, ptr %0, align 8, !tbaa !265, !nonnull !110, !align !111
  invoke void @_ZN11ast_manager15update_fresh_idERKS_(ptr noundef nonnull align 8 dereferenceable(952) %i.t, ptr noundef nonnull align 8 dereferenceable(952) %i.u)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i.i.i.i.preheader
  ret void

bb.h:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.s, %bb.e ], [ %i.r, %bb.d ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN6vectorIP3astLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.v) #20
  tail call void @_ZN6vectorIP3astLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.w) #20
  tail call void @_ZN6vectorIN15ast_translation5frameELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14dependent_exprC2ER15ast_translationRKS_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(84) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.expr_dependency_translation, align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !264, !nonnull !110, !align !111 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !156  ; 2 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !265, !nonnull !110, !align !111
  %i.f = icmp eq ptr %i.e, %i.b
  br i1 %i.f, label %_ZN15ast_translationclI4exprEEPT_PKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZN15ast_translation7processEPK3ast(ptr noundef nonnull align 8 dereferenceable(84) %1, ptr noundef %i.d)
  br label %_ZN15ast_translationclI4exprEEPT_PKS2_.exit

_ZN15ast_translationclI4exprEEPT_PKS2_.exit:      ; preds = %bb.a, %bb.b
  %.0.i.i = phi ptr [ %i.g, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i, ptr %i.h, align 8, !tbaa !156
  %.not.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i, label %_ZN11ast_manager7inc_refEP3ast.exit, label %bb.c

bb.c:                                             ; preds = %_ZN15ast_translationclI4exprEEPT_PKS2_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !135
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !135
  br label %_ZN11ast_manager7inc_refEP3ast.exit

_ZN11ast_manager7inc_refEP3ast.exit:              ; preds = %_ZN15ast_translationclI4exprEEPT_PKS2_.exit, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !155  ; 2 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !265, !nonnull !110, !align !111
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !264, !nonnull !110, !align !111
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN15ast_translationclI3appEEPT_PKS2_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit
  %i.q = tail call noundef ptr @_ZN15ast_translation7processEPK3ast(ptr noundef nonnull align 8 dereferenceable(84) %1, ptr noundef %i.m)
  br label %_ZN15ast_translationclI3appEEPT_PKS2_.exit

_ZN15ast_translationclI3appEEPT_PKS2_.exit:       ; preds = %_ZN11ast_manager7inc_refEP3ast.exit, %bb.d
  %.0.i.i9 = phi ptr [ %i.q, %bb.d ], [ %i.m, %_ZN11ast_manager7inc_refEP3ast.exit ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.0.i.i9, ptr %i.r, align 8, !tbaa !155
  %.not.i10 = icmp eq ptr %.0.i.i9, null
  br i1 %.not.i10, label %_ZN11ast_manager7inc_refEP3ast.exit11, label %bb.e

bb.e:                                             ; preds = %_ZN15ast_translationclI3appEEPT_PKS2_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.i9, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !135
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.s, align 4, !tbaa !135
  br label %_ZN11ast_manager7inc_refEP3ast.exit11

_ZN11ast_manager7inc_refEP3ast.exit11:            ; preds = %_ZN15ast_translationclI3appEEPT_PKS2_.exit, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store ptr %1, ptr %3, align 8, !tbaa !372
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr null, ptr %i.v, align 8, !tbaa !115
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !216
  %i.y = invoke noundef ptr @_ZN27expr_dependency_translationclEPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.x)
          to label %bb.f unwind label %bb.i       ; 4 uses

bb.f:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit11
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %i.z, align 8, !tbaa !216
  %.not.i12 = icmp eq ptr %i.y, null
  br i1 %.not.i12, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i: ; preds = %bb.f
  %i.aa = load i32, ptr %i.y, align 4             ; 2 uses
  %4 = and i32 %i.aa, 1610612735
  %5 = add nuw nsw i32 %4, 1
  %i.ab = and i32 %i.aa, -1610612736
  %6 = xor i32 %5, %i.ab
  store i32 %6, ptr %i.y, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i, %bb.f
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !115 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i, label %_ZN27expr_dependency_translationD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ad)
          to label %_ZN27expr_dependency_translationD2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #21
  unreachable

_ZN27expr_dependency_translationD2Ev.exit:        ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.i:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit11
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN27expr_dependency_translationD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.ag
}

; Function Attrs: nounwind
declare void @_ZN15ast_translationD1Ev(ptr noundef nonnull align 8 dead_on_return(84) dereferenceable(84)) unnamed_addr #14

declare void @_ZN11ast_manager21copy_families_pluginsERKS_(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef nonnull align 8 dereferenceable(952)) local_unnamed_addr #1

declare void @_ZN11ast_manager15update_fresh_idERKS_(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef nonnull align 8 dereferenceable(952)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_mapI3astPS0_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !255    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN14core_hashtableIN7obj_mapI3astPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN14core_hashtableIN7obj_mapI3astPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable

_ZN14core_hashtableIN7obj_mapI3astPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIP3astLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !373    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIP3astLb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIP3astLb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIP3astLb0EjE7destroyEv.exit:            ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIN15ast_translation5frameELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !374    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIN15ast_translation5frameELb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIN15ast_translation5frameELb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIN15ast_translation5frameELb0EjE7destroyEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable
}

declare noundef ptr @_ZN27expr_dependency_translationclEPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN27expr_dependency_translationD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.c)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #21
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %bb.a, %bb.b
  ret void
}

declare noundef ptr @_ZN15ast_translation7processEPK3ast(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN11ast_manager7mk_leafEP4expr(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN17simplifier_solver5flushER10ref_vectorI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(664) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.ref_vector, align 8          ; 8 uses
  %3 = alloca %class.ref, align 8                 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !124  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.d = load ptr, ptr %1, align 8, !tbaa !148, !nonnull !110, !align !111
  %i.e = ptrtoint ptr %i.d to i64
  store i64 %i.e, ptr %2, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store ptr null, ptr %i.f, align 8, !tbaa !115
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !115  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN10ref_vectorI4expr11ast_managerEC2ERKS2_.exit, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i: ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i
  %i.j = phi ptr [ %i.aa, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ null, %bb.a ] ; 4 uses
  %i.k = phi ptr [ %i.ab, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ %i.h, %bb.a ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ 0, %bb.a ] ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !120
  %i.n = zext i32 %i.m to i64
  %i.o = icmp samesign ult i64 %indvars.iv.i.i, %i.n
  br i1 %i.o, label %bb.b, label %_ZN10ref_vectorI4expr11ast_managerEC2ERKS2_.exit

bb.b:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !147  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !135
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 4, !tbaa !135
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.u = icmp eq ptr %i.j, null
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  %i.v = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !120  ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.j, i64 -8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !120
  %i.z = icmp eq i32 %i.w, %i.y
  br i1 %i.z, label %bb.e, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

bb.e:                                             ; preds = %bb.d, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %.noexc.i unwind label %bb.f

.noexc.i:                                         ; preds = %bb.e
  %.pre.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !115 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !120
  %.pre.i.i = load ptr, ptr %i.g, align 8, !tbaa !115
end_hunk_3
