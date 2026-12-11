Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/dl_mk_explanations?download=true
inline.NumInlined: 1183
inline.NumDeleted: 601
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7datalog15mk_explanations9get_e_litEP3appj:bb.a
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb.i
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !331 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !22
  br label %bb.j

bb.j:                                             ; preds = %.noexc7, %bb.h
  %i.au = phi i32 [ %.pre2.i.i, %.noexc7 ], [ %i.aq, %bb.h ] ; 2 uses
  %i.av = phi ptr [ %.pre.i.i, %.noexc7 ], [ %i.an, %bb.h ] ; 3 uses
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -4
  %i.ax = zext i32 %i.au to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ax
  store ptr %i.aj, ptr %i.ay, align 8, !tbaa !92
  %i.az = add i32 %i.au, 1
  store i32 %i.az, ptr %i.aw, align 4, !tbaa !22
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !297, !nonnull !53, !align !54
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !324
  %i.bd = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.ba, ptr noundef nonnull %i.g, i32 noundef %i.bc, ptr noundef nonnull %i.av)
          to label %_ZN11ast_manager6mk_appEP9func_declPKP4expr.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11ast_manager6mk_appEP9func_declPKP4expr.exit: ; preds = %bb.j
  %i.be = load ptr, ptr %i.d, align 8, !tbaa !331 ; 5 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %_ZN11ast_manager6mk_appEP9func_declPKP4expr.exit
  %i.bg = getelementptr inbounds i8, ptr %i.be, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !22 ; 2 uses
  %i.bi = zext i32 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bj
  %.not.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i9

.lr.ph.i.i9:                                      ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.br, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.be, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.bl = load ptr, ptr %.06.i.i, align 8, !tbaa !92 ; 3 uses
  %i.bm = load ptr, ptr %3, align 8, !tbaa !333, !nonnull !53, !align !54
  %.not.i.i.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i9
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !56
  %i.bp = add i32 %i.bo, -1                       ; 2 uses
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !56
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.l, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bm, ptr noundef nonnull %i.bl)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.n

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.l, %bb.k, %.lr.ph.i.i9
  %i.br = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.bs = icmp ult ptr %i.br, %i.bk
  br i1 %i.bs, label %.lr.ph.i.i9, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !3

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !331 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.bt = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.be, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bu)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #22
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bx = landingpad { ptr, i32 }
          catch ptr null
  %i.by = extractvalue { ptr, i32 } %i.bx, 0
  call void @__clang_call_terminate(ptr %i.by) #22
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_ZN11ast_manager6mk_appEP9func_declPKP4expr.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret ptr %i.bd

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.j, %bb.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendEjPKPS0_.exit, %bb.a
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %lpad.loopexit.split-lp20
}

declare noundef ptr @_ZN11ast_manager6mk_varEjP4sort(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !331  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit:             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !22   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i
  %.06.i = phi ptr [ %i.o, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i ], [ %i.b, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ] ; 2 uses
  %i.i = load ptr, ptr %.06.i, align 8, !tbaa !92 ; 3 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !333, !nonnull !53, !align !54
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !56
  %i.m = add i32 %i.l, -1                         ; 2 uses
  store i32 %i.m, ptr %i.k, align 4, !tbaa !56
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.j, ptr noundef nonnull %i.i)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i unwind label %bb.e

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i: ; preds = %bb.c, %bb.b, %.lr.ph.i
  %i.o = getelementptr inbounds nuw i8, ptr %.06.i, i64 8 ; 2 uses
  %i.p = icmp ult ptr %i.o, %i.h
  br i1 %i.p, label %.lr.ph.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit, !llvm.loop !3

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !331 ; 2 uses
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
  tail call void @__clang_call_terminate(ptr %i.t) #22
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7
  ret void

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden ptr @_ZN7datalog15mk_explanations15get_rule_symbolEPNS_4ruleE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.symbol, align 8              ; 2 uses
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load ptr, ptr @_ZN6symbol4nullE, align 8, !tbaa !392
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !322, !nonnull !53, !align !54
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  invoke void @_ZNK7datalog4rule7displayERNS_7contextERSob(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(3028) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i1 noundef zeroext true)
          to label %bb.c unwind label %bb.s

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !393)
  call void @llvm.experimental.noalias.scope.decl(metadata !394)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !335, !alias.scope !395
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i64 0, ptr %i.i, align 8, !tbaa !338, !alias.scope !395
  store i8 0, ptr %i.h, align 8, !tbaa !339, !alias.scope !395
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !399, !noalias !395 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !noalias !395 ; 2 uses
  %i.n = icmp ugt ptr %i.k, %i.m
  %.08.i.i.i = select i1 %i.n, ptr %i.k, ptr %i.m ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !400, !noalias !395 ; 2 uses
  %i.q = ptrtoint ptr %.08.i.i.i to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef %i.p, i64 noundef %i.s)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !340, !alias.scope !395 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.h
  br i1 %i.w, label %.body, label %.body.sink.split

bb.f:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.f, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.y = load i64, ptr %i.i, align 8, !tbaa !338  ; 3 uses
  %.not.i = icmp eq i64 %i.y, 0
  %.pre = load ptr, ptr %4, align 8, !tbaa !340   ; 3 uses
  br i1 %.not.i, label %._crit_edge.i.i.i.thread, label %.preheader

._crit_edge.i.i.i.thread:                         ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.z, ptr %5, align 8, !tbaa !335, !alias.scope !401
  br label %bb.l

.preheader:                                       ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %bb.g
  %.1.i.in = phi i64 [ %.1.i, %bb.g ], [ %i.y, %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit ] ; 2 uses
  %.1.i = add i64 %.1.i.in, -1                    ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre, i64 %.1.i
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !339
  %i.ac = icmp eq i8 %i.ab, 10
  br i1 %i.ac, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit

bb.g:                                             ; preds = %.preheader
  %.not12.i = icmp eq i64 %.1.i, 0
  br i1 %.not12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit, label %.preheader, !llvm.loop !391

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit: ; preds = %.preheader, %bb.g
  %.08.i.ph = phi i64 [ 0, %bb.g ], [ %.1.i.in, %.preheader ]
  %i.ad = call i64 @llvm.umin.i64(i64 %.08.i.ph, i64 %i.y) ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.ae, ptr %5, align 8, !tbaa !335, !alias.scope !401
  %i.af = icmp ugt i64 %i.ad, 15
  br i1 %i.af, label %bb.h, label %._crit_edge.i.i.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit
  %i.ag = icmp slt i64 %i.ad, 0
  br i1 %i.ag, label %.noexc10.i.i, label %bb.i

.noexc10.i.i:                                     ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #23
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %.noexc10.i.i
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ah = add nuw i64 %i.ad, 1                    ; 2 uses
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %.noexc11.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !341

.noexc11.i.i:                                     ; preds = %bb.i
  invoke void @_ZSt17__throw_bad_allocv() #23
          to label %.noexc11 unwind label %bb.t

.noexc11:                                         ; preds = %.noexc11.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.i
  %i.aj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ah) #24
          to label %.noexc12 unwind label %bb.t   ; 2 uses

.noexc12:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %i.aj, ptr %5, align 8, !tbaa !340, !alias.scope !401
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !339, !alias.scope !401
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit
  %i.ak = phi ptr [ %i.aj, %.noexc12 ], [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit ] ; 5 uses
  switch i64 %i.ad, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i
  %i.al = load i8, ptr %.pre, align 1, !tbaa !339
  store i8 %i.al, ptr %i.ak, align 1, !tbaa !339
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr align 1 %.pre, i64 %i.ad, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.i.i.thread, %bb.k, %bb.j, %._crit_edge.i.i.i
  %i.am = phi ptr [ %i.z, %._crit_edge.i.i.i.thread ], [ %i.ak, %bb.k ], [ %i.ak, %bb.j ], [ %i.ak, %._crit_edge.i.i.i ]
  %.08.i3941 = phi i64 [ 0, %._crit_edge.i.i.i.thread ], [ %i.ad, %bb.k ], [ 1, %bb.j ], [ %i.ad, %._crit_edge.i.i.i ] ; 2 uses
  %i.an = phi ptr [ %i.z, %._crit_edge.i.i.i.thread ], [ %i.ae, %bb.k ], [ %i.ae, %bb.j ], [ %i.ae, %._crit_edge.i.i.i ] ; 8 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i64 %.08.i3941, ptr %i.ao, align 8, !tbaa !338, !alias.scope !401
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %.08.i3941
  store i8 0, ptr %i.ap, align 1, !tbaa !339
  %i.aq = load ptr, ptr %4, align 8, !tbaa !340   ; 6 uses
  %i.ar = icmp eq ptr %i.aq, %i.h
  %i.as = load ptr, ptr %5, align 8, !tbaa !340   ; 5 uses
  %i.at = icmp eq ptr %i.as, %i.an                ; 2 uses
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.l
  br i1 %i.at, label %bb.m, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.l
  br i1 %i.at, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.au = load i64, ptr %i.ao, align 8, !tbaa !338 ; 3 uses
  %i.av = icmp ult i64 %i.au, 16
  call void @llvm.assume(i1 %i.av)
  switch i64 %i.au, label %bb.o [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.aw = load i8, ptr %i.as, align 1, !tbaa !339
  store i8 %i.aw, ptr %i.aq, align 1, !tbaa !339
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aq, ptr align 1 %i.as, i64 %i.au, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.o, %bb.n, %bb.m
  %i.ax = load i64, ptr %i.ao, align 8, !tbaa !338 ; 2 uses
  store i64 %i.ax, ptr %i.i, align 8, !tbaa !338
  %i.ay = load ptr, ptr %4, align 8, !tbaa !340
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ax
  store i8 0, ptr %i.az, align 1, !tbaa !339
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !340
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.as, ptr %4, align 8, !tbaa !340
  %6 = load i64, ptr %i.ao, align 8, !tbaa !338
  store i64 %6, ptr %i.i, align 8, !tbaa !338
  %7 = load i64, ptr %i.an, align 8, !tbaa !339
  store i64 %7, ptr %i.h, align 8, !tbaa !339
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ba = load i64, ptr %i.h, align 8, !tbaa !339
  store ptr %i.as, ptr %4, align 8, !tbaa !340
  %8 = load i64, ptr %i.ao, align 8, !tbaa !338
  store i64 %8, ptr %i.i, align 8, !tbaa !338
  %9 = load i64, ptr %i.an, align 8, !tbaa !339
  store i64 %9, ptr %i.h, align 8, !tbaa !339
  %.not.i13 = icmp eq ptr %i.aq, null
  br i1 %.not.i13, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.aq, ptr %5, align 8, !tbaa !340
  store i64 %i.ba, ptr %i.an, align 8, !tbaa !339
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.an, ptr %5, align 8, !tbaa !340
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.p, %bb.q
  %i.bb = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.aq, %bb.p ], [ %i.an, %bb.q ]
  store i64 0, ptr %i.ao, align 8, !tbaa !338
  store i8 0, ptr %i.bb, align 1, !tbaa !339
  %i.bc = load ptr, ptr %5, align 8, !tbaa !340   ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.an
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.be = load i64, ptr %i.an, align 8, !tbaa !339
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.bg = load ptr, ptr %4, align 8, !tbaa !340
  invoke void @_ZN6symbolC1EPKc(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.bg)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bh = load ptr, ptr %4, align 8, !tbaa !340   ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.h
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %bb.r
  %i.bj = load i64, ptr %i.h, align 8, !tbaa !339
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.bl = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bl, ptr %3, align 8, !tbaa !59
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.bn = getelementptr i8, ptr %i.bl, i64 -24
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds i8, ptr %3, i64 %i.bo
  store ptr %i.bm, ptr %i.bp, align 8, !tbaa !59
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.bq, ptr %i.g, align 8, !tbaa !59
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.br, align 8, !tbaa !59
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !340 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !339
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #25
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.br, align 8, !tbaa !59
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.by) #21
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.bz, ptr %3, align 8, !tbaa !59
  %i.ca = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.cb = getelementptr i8, ptr %i.bz, i64 -24
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds i8, ptr %3, i64 %i.cc
  store ptr %i.ca, ptr %i.cd, align 8, !tbaa !59
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.ce, align 8, !tbaa !403
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.cf) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %.pre20 = load ptr, ptr %2, align 8
  br label %bb.x

bb.s:                                             ; preds = %bb.b
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %.noexc11.i.i, %.noexc10.i.i
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.v

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.ci, %bb.u ], [ %i.ch, %bb.t ] ; 2 uses
  %i.cj = load ptr, ptr %4, align 8, !tbaa !340   ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.h
  br i1 %i.ck, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.v, %bb.e
  %.sink = phi ptr [ %i.v, %bb.e ], [ %i.cj, %bb.v ]
  %.pn.pn.ph = phi { ptr, i32 } [ %i.u, %bb.e ], [ %.pn, %bb.v ]
  %i.cl = load i64, ptr %i.h, align 8, !tbaa !339
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.cm) #25
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.v, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %i.u, %bb.e ], [ %.pn, %bb.v ], [ %.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.w

bb.w:                                             ; preds = %.body, %bb.s
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.cg, %bb.s ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %.pn.pn.pn

bb.x:                                             ; preds = %bb.a, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.cn = phi ptr [ %.pre20, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit ], [ %i.b, %bb.a ]
  ret ptr %i.cn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

declare void @_ZNK7datalog4rule7displayERNS_7contextERSob(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(3028), ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #4 align 2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN7datalog15mk_explanations10get_e_ruleEPNS_4ruleE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.datalog::rule_counter", align 8 ; 21 uses
  %3 = alloca %class.obj_ref.45, align 8          ; 9 uses
  %4 = alloca %class.ref_vector, align 8          ; 7 uses
  %5 = alloca %class.svector.57, align 8          ; 15 uses
  %6 = alloca %class.symbol, align 8              ; 5 uses
  %7 = alloca %class.ref_vector.34, align 8       ; 7 uses
  %8 = alloca %class.obj_ref.45, align 8          ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 8, ptr %i.a, align 8, !tbaa !281
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 0, ptr %i.b, align 4, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.c, align 8, !tbaa !283
  %i.d = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128) ; 17 uses
  store i32 0, ptr %i.d, align 4, !tbaa !287
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !288
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 0, ptr %i.f, align 4, !tbaa !287
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !288
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 0, ptr %i.h, align 4, !tbaa !287
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i32 0, ptr %i.i, align 4, !tbaa !288
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i32 0, ptr %i.j, align 4, !tbaa !287
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  store i32 0, ptr %i.k, align 4, !tbaa !288
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i32 0, ptr %i.l, align 4, !tbaa !287
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 68
  store i32 0, ptr %i.m, align 4, !tbaa !288
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i32 0, ptr %i.n, align 4, !tbaa !287
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 84
  store i32 0, ptr %i.o, align 4, !tbaa !288
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i32 0, ptr %i.p, align 4, !tbaa !287
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  store i32 0, ptr %i.q, align 4, !tbaa !288
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store i32 0, ptr %i.r, align 4, !tbaa !287
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 116
  store i32 0, ptr %i.s, align 4, !tbaa !288
  store ptr %i.d, ptr %2, align 8, !tbaa !289
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.u, ptr %i.t, align 8, !tbaa !342
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 0, ptr %i.v, align 8, !tbaa !343
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 36
end_hunk_0
