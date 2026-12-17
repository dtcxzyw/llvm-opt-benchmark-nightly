Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/demodulator_simplifier?download=true
inline.NumInlined: 845
inline.NumDeleted: 463
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN25demodulator_rewriter_utilD2Ev:bb.a
  tail call void @__clang_call_terminate(ptr %i.as) #16
  unreachable

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i, %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @_ZN9array_mapIP4exprSt4pairIS1_bEN25demodulator_rewriter_util6pluginELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.at) #17
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !200 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !201 ; 2 uses
  %i.az = zext i32 %i.ay to i64
  %.idx.i6 = shl nuw nsw i64 %i.az, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.i6
  %.not.i7 = icmp eq i32 %i.ay, 0
  br i1 %.not.i7, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i14, label %.lr.ph.i.i8

.lr.ph.i.i8:                                      ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i11
  %.06.i.i9 = phi ptr [ %i.bh, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i11 ], [ %i.aw, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit ] ; 2 uses
  %i.bb = load ptr, ptr %.06.i.i9, align 8, !tbaa !62 ; 3 uses
  %i.bc = load ptr, ptr %i.au, align 8, !tbaa !110, !nonnull !82, !align !83
  %.not.i.i.i.i.i10 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i10, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i11, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !45
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !45
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.l, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i11

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bc, ptr noundef nonnull %i.bb)
          to label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i11 unwind label %bb.o

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i11: ; preds = %bb.l, %bb.k, %.lr.ph.i.i8
  %i.bh = getelementptr inbounds nuw i8, ptr %.06.i.i9, i64 8 ; 2 uses
  %i.bi = icmp ult ptr %i.bh, %i.ba
  br i1 %i.bi, label %.lr.ph.i.i8, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i12, !llvm.loop !197

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i12: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i11
  %.pre.i13 = load ptr, ptr %i.av, align 8, !tbaa !200
  br label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i14

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i14: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i12, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit
  %i.bj = phi ptr [ %.pre.i13, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i12 ], [ %i.aw, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.not.i.i.i.i15 = icmp eq ptr %i.bj, %i.bk
  %i.bl = icmp eq ptr %i.bj, null
  %or.cond.i.i.i.i16 = or i1 %.not.i.i.i.i15, %i.bl
  br i1 %or.cond.i.i.i.i16, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit17, label %bb.m

bb.m:                                             ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i14
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bj)
          to label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit17 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bm = landingpad { ptr, i32 }
          catch ptr null
  %i.bn = extractvalue { ptr, i32 } %i.bm, 0
  tail call void @__clang_call_terminate(ptr %i.bn) #16
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  tail call void @__clang_call_terminate(ptr %i.bp) #16
  unreachable

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit17: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i14, %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN11th_rewriterD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.bq) #17
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !203 ; 2 uses
  %.not.i18 = icmp eq ptr %i.bs, null
  br i1 %.not.i18, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit17
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bu = invoke noundef zeroext i1 %i.bs(ptr noundef nonnull align 8 dereferenceable(32) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.q, !inline_history !198 ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  tail call void @__clang_call_terminate(ptr %i.bw) #16
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit17, %bb.p
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN23demodulator_match_substD2Ev(ptr noundef nonnull align 8 dead_on_return(161) dereferenceable(161) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN6vectorISt4pairIP4exprS2_ELb0EjED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.c)
          to label %_ZN6vectorISt4pairIP4exprS2_ELb0EjED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #16
  unreachable

_ZN6vectorISt4pairIP4exprS2_ELb0EjED2Ev.exit:     ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !116  ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN14core_hashtableI19obj_pair_hash_entryI4exprS1_E17obj_ptr_pair_hashIS1_S1_E10default_eqISt4pairIPS1_S7_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN6vectorISt4pairIP4exprS2_ELb0EjED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.g)
          to label %_ZN14core_hashtableI19obj_pair_hash_entryI4exprS1_E17obj_ptr_pair_hashIS1_S1_E10default_eqISt4pairIPS1_S7_EEED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #16
  unreachable

_ZN14core_hashtableI19obj_pair_hash_entryI4exprS1_E17obj_ptr_pair_hashIS1_S1_E10default_eqISt4pairIPS1_S7_EEED2Ev.exit: ; preds = %_ZN6vectorISt4pairIP4exprS2_ELb0EjED2Ev.exit, %bb.d
  tail call void @_ZN12substitutionD2Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %0) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN22demodulator_simplifier7rewriteEj(ptr noundef nonnull align 8 dereferenceable(736) %0, i32 noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.uint_set::iterator", align 8 ; 6 uses
  %3 = alloca %"class.uint_set::iterator", align 8 ; 7 uses
  %4 = alloca %class.obj_ref, align 8             ; 9 uses
  %5 = alloca %class.obj_ref.58, align 8          ; 9 uses
  %6 = alloca %"class.uint_set::iterator", align 8 ; 6 uses
  %7 = alloca %class.dependent_expr, align 8      ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !37
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !36   ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZN8uint_set5resetEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -4
  store i32 0, ptr %i.f, align 4, !tbaa !43
  br label %_ZN8uint_set5resetEv.exit

_ZN8uint_set5resetEv.exit:                        ; preds = %bb.b, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !88
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.k(ptr noundef nonnull align 8 dereferenceable(152) %i.h, i32 noundef %1), !inline_history !7
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !121  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 264
  call void @_ZN25demodulator_rewriter_util7rewriteEP4expr(ptr dead_on_unwind nonnull writable sret(%class.obj_ref) align 8 %4, ptr noundef nonnull align 8 dereferenceable(408) %i.o, ptr noundef %i.n)
  %i.p = load ptr, ptr %4, align 8, !tbaa !123    ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.n
  br i1 %i.q, label %bb.ad, label %bb.d

bb.d:                                             ; preds = %_ZN8uint_set5resetEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !88
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.u(ptr noundef nonnull align 8 dereferenceable(152) %i.r, i32 noundef %1)
          to label %bb.e unwind label %bb.k, !inline_history !8

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !124  ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !125, !nonnull !82, !align !83 ; 2 uses
  store ptr %i.x, ptr %5, align 8, !tbaa !127
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !84
  %.not.i.i21 = icmp eq ptr %i.x, null
  br i1 %.not.i.i21, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i: ; preds = %bb.e
  %i.ab = load i32, ptr %i.x, align 4             ; 2 uses
  %8 = and i32 %i.ab, 1610612735
  %9 = add nuw nsw i32 %8, 1
  %i.ac = and i32 %i.ab, -1610612736
  %10 = xor i32 %9, %i.ac
  store i32 %10, ptr %i.x, align 4
  br label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.d, ptr %3, align 8, !tbaa !129
  %.pr.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !36 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 0, ptr %i.ad, align 8, !tbaa !130
  %i.ae = icmp eq ptr %.pr.pre.i.i, null
  br i1 %i.ae, label %_ZN8uint_set8iteratorC2ERKS_b.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit
  %i.af = getelementptr inbounds i8, ptr %.pr.pre.i.i, i64 -4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !43
  %i.ah = shl i32 %i.ag, 5
  br label %_ZN8uint_set8iteratorC2ERKS_b.exit.i

_ZN8uint_set8iteratorC2ERKS_b.exit.i:             ; preds = %bb.f, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit
  %.0.i.i4.i.i = phi i32 [ %i.ah, %bb.f ], [ 0, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit ]
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %.0.i.i4.i.i, ptr %i.ai, align 4, !tbaa !131
  invoke void @_ZN8uint_set8iterator4scanEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.g unwind label %.loopexit.split-lp

bb.g:                                             ; preds = %_ZN8uint_set8iteratorC2ERKS_b.exit.i
  %.fca.0.load.i = load ptr, ptr %3, align 8
  %.fca.1.load.i = load i64, ptr %i.ad, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store ptr %.fca.0.load.i, ptr %6, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 %.fca.1.load.i, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.d, ptr %2, align 8, !tbaa !129
  %.pr.pre.i.i22 = load ptr, ptr %i.d, align 8, !tbaa !36 ; 2 uses
  %i.ak = icmp eq ptr %.pr.pre.i.i22, null
  br i1 %i.ak, label %_ZN8uint_set8iteratorC2ERKS_b.exit.i23, label %_ZNK8uint_set12get_max_elemEv.exit.thread6.i.i

_ZNK8uint_set12get_max_elemEv.exit.thread6.i.i:   ; preds = %bb.g
  %i.al = getelementptr inbounds i8, ptr %.pr.pre.i.i22, i64 -4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !43
  %i.an = shl i32 %i.am, 5
  br label %_ZN8uint_set8iteratorC2ERKS_b.exit.i23

_ZN8uint_set8iteratorC2ERKS_b.exit.i23:           ; preds = %_ZNK8uint_set12get_max_elemEv.exit.thread6.i.i, %bb.g
  %.sink.i = phi i32 [ %i.an, %_ZNK8uint_set12get_max_elemEv.exit.thread6.i.i ], [ 0, %bb.g ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 %.sink.i, ptr %i.ao, align 8, !tbaa !130
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %.sink.i, ptr %i.ap, align 4, !tbaa !131
  invoke void @_ZN8uint_set8iterator4scanEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.h unwind label %.loopexit.split-lp

bb.h:                                             ; preds = %_ZN8uint_set8iteratorC2ERKS_b.exit.i23
  %.fca.1.load.i26 = load i64, ptr %i.ao, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.sroa.4.8.extract.trunc = trunc i64 %.fca.1.load.i26 to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 648
  br label %_ZN8uint_set8iteratorppEv.exit

_ZN8uint_set8iteratorppEv.exit:                   ; preds = %.thread, %bb.h
  %.0.i.i3839 = phi ptr [ %.0.i.i3853, %.thread ], [ %i.x, %bb.h ] ; 17 uses
  %i.ar = load i32, ptr %i.aj, align 8, !tbaa !130 ; 2 uses
  %.not = icmp eq i32 %i.ar, %.sroa.4.8.extract.trunc
  br i1 %.not, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZN8uint_set8iteratorppEv.exit
  store ptr %.0.i.i3839, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.as = load ptr, ptr %i.g, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !125, !nonnull !82, !align !83
  %i.au = load ptr, ptr %4, align 8, !tbaa !123   ; 3 uses
  store ptr %i.at, ptr %7, align 8, !tbaa !84
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.av, align 8, !tbaa !121
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr null, ptr %i.aw, align 8, !tbaa !132
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %.0.i.i3839, ptr %i.ax, align 8, !tbaa !124
  %.not.i.i28 = icmp eq ptr %i.au, null
  br i1 %.not.i.i28, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !45
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr %i.ay, align 4, !tbaa !45
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.j, %bb.i
  %.not.i11.i = icmp eq ptr %.0.i.i3839, null
  br i1 %.not.i11.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.bb = load i32, ptr %.0.i.i3839, align 4      ; 2 uses
  %11 = and i32 %i.bb, 1610612735
  %12 = add nuw nsw i32 %11, 1
  %i.bc = and i32 %i.bb, -1610612736
  %13 = xor i32 %12, %i.bc
  store i32 %13, ptr %.0.i.i3839, align 4
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.k:                                             ; preds = %bb.d
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.l:                                             ; preds = %_ZN8uint_set8iteratorppEv.exit
  %i.be = load ptr, ptr %i.y, align 8, !tbaa !125, !nonnull !82, !align !83
  %i.bf = load ptr, ptr %i.g, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !88
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.bi(ptr noundef nonnull align 8 dereferenceable(152) %i.bf, i32 noundef %i.ar)
          to label %bb.m unwind label %.loopexit, !inline_history !8

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !124 ; 8 uses
  %i.bm = icmp eq ptr %.0.i.i3839, null
  %.not.i = icmp eq ptr %i.bl, null               ; 2 uses
  br i1 %i.bm, label %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = icmp eq ptr %.0.i.i3839, %i.bl
  %or.cond.i.i = or i1 %.not.i, %i.bn
  br i1 %or.cond.i.i, label %bb.p, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i: ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 656
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !138, !nonnull !82, !align !83
  %i.bq = invoke noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.bp, i64 noundef 24)
          to label %.noexc unwind label %.loopexit ; 4 uses

.noexc:                                           ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i
  %i.br = load i32, ptr %.0.i.i3839, align 4      ; 2 uses
  %14 = and i32 %i.br, 1610612735
  %15 = add nuw nsw i32 %14, 1
  %i.bs = and i32 %i.br, -1610612736
  %16 = xor i32 %15, %i.bs
  store i32 %16, ptr %.0.i.i3839, align 4
  %i.bt = load i32, ptr %i.bl, align 4            ; 2 uses
  %17 = and i32 %i.bt, 1610612735
  %18 = add nuw nsw i32 %17, 1
  %i.bu = and i32 %i.bt, -1610612736
  %19 = xor i32 %18, %i.bu
  store i32 %19, ptr %i.bl, align 4
  store i32 0, ptr %i.bq, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr %.0.i.i3839, ptr %i.bv, align 8, !tbaa !139
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr %i.bl, ptr %i.bw, align 8, !tbaa !139
  br label %bb.p

_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit: ; preds = %bb.m
  br i1 %.not.i, label %.thread, label %bb.o

bb.o:                                             ; preds = %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit
  %i.bx = load i32, ptr %i.bl, align 4            ; 2 uses
  %20 = and i32 %i.bx, 1610612735
  %21 = add nuw nsw i32 %20, 1
  %i.by = and i32 %i.bx, -1610612736
  %22 = xor i32 %21, %i.by
  store i32 %22, ptr %i.bl, align 4
  br label %.thread

bb.p:                                             ; preds = %.noexc, %bb.n
  %.0.i.i37.ph = phi ptr [ %i.bq, %.noexc ], [ %.0.i.i3839, %bb.n ] ; 4 uses
  %i.bz = load i32, ptr %.0.i.i37.ph, align 4     ; 2 uses
  %23 = and i32 %i.bz, 1610612735
  %24 = add nuw nsw i32 %23, 1
  %i.ca = and i32 %i.bz, -1610612736
  %25 = xor i32 %24, %i.ca
  store i32 %25, ptr %.0.i.i37.ph, align 4
  %i.cb = load i32, ptr %.0.i.i3839, align 4      ; 2 uses
  %i.cc = add i32 %i.cb, 1073741823
  %i.cd = and i32 %i.cc, 1073741823               ; 2 uses
  %i.ce = and i32 %i.cb, -1073741824
  %i.cf = or disjoint i32 %i.cd, %i.ce
  store i32 %i.cf, ptr %.0.i.i3839, align 4
  %i.cg = icmp eq i32 %i.cd, 0
  br i1 %i.cg, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull %.0.i.i3839)
          to label %.thread unwind label %.loopexit

.thread:                                          ; preds = %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, %bb.o, %bb.p, %bb.q
  %.0.i.i3853 = phi ptr [ %.0.i.i37.ph, %bb.q ], [ %.0.i.i37.ph, %bb.p ], [ %i.bl, %bb.o ], [ null, %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit ] ; 2 uses
  %i.ch = load i32, ptr %i.aj, align 8, !tbaa !130
  %i.ci = add i32 %i.ch, 1
  store i32 %i.ci, ptr %i.aj, align 8, !tbaa !130
  invoke void @_ZN8uint_set8iterator4scanEv(ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZN8uint_set8iteratorppEv.exit unwind label %.loopexit

.loopexit:                                        ; preds = %bb.l, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i, %bb.q, %.thread
  %.0.i.i3840 = phi ptr [ %.0.i.i3839, %bb.l ], [ %.0.i.i3839, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i ], [ %.0.i.i3839, %bb.q ], [ %.0.i.i3853, %.thread ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %.0.i.i3840, ptr %5, align 8
  br label %bb.r

.loopexit.split-lp:                               ; preds = %_ZN8uint_set8iteratorC2ERKS_b.exit.i23, %_ZN8uint_set8iteratorC2ERKS_b.exit.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.aj

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.cj = load ptr, ptr %i.as, align 8, !tbaa !88
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8
  invoke void %i.cl(ptr noundef nonnull align 8 dereferenceable(152) %i.as, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.s unwind label %bb.ai

bb.s:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.cm = load ptr, ptr %7, align 8, !tbaa !140, !nonnull !82, !align !83 ; 3 uses
  %i.cn = load ptr, ptr %i.av, align 8, !tbaa !121 ; 3 uses
  %.not.i.i32 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i32, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !45
  %i.cq = add i32 %i.cp, -1                       ; 2 uses
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !45
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.u, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cm, ptr noundef nonnull %i.cn)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.z

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.u
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !140
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.t, %bb.s
  %i.cs = phi ptr [ %.pre.i, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.cm, %bb.t ], [ %i.cm, %bb.s ]
  %i.ct = load ptr, ptr %i.ax, align 8, !tbaa !124 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.ct, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.cu = load i32, ptr %i.ct, align 4            ; 2 uses
  %i.cv = add i32 %i.cu, 1073741823
  %i.cw = and i32 %i.cv, 1073741823               ; 2 uses
  %i.cx = and i32 %i.cu, -1073741824
  %i.cy = or disjoint i32 %i.cw, %i.cx
  store i32 %i.cy, ptr %i.ct, align 4
  %i.cz = icmp eq i32 %i.cw, 0
  br i1 %i.cz, label %bb.w, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.w:                                             ; preds = %bb.v
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.da, ptr noundef nonnull %i.ct)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.z

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.w, %bb.v, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.db = load ptr, ptr %7, align 8, !tbaa !140, !nonnull !82, !align !83
  %i.dc = load ptr, ptr %i.aw, align 8, !tbaa !132 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.dc, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !45
  %i.df = add i32 %i.de, -1                       ; 2 uses
  store i32 %i.df, ptr %i.dd, align 4, !tbaa !45
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.y, label %_ZN14dependent_exprD2Ev.exit

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.db, ptr noundef nonnull %i.dc)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w, %bb.u
  %i.dh = landingpad { ptr, i32 }
          catch ptr null
  %i.di = extractvalue { ptr, i32 } %i.dh, 0
  call void @__clang_call_terminate(ptr %i.di) #16
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.dj = load ptr, ptr %5, align 8, !tbaa !127   ; 4 uses
  %.not.i.i33 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i33, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN14dependent_exprD2Ev.exit
  %i.dk = load ptr, ptr %i.aa, align 8, !tbaa !141, !nonnull !82, !align !83
  %i.dl = load i32, ptr %i.dj, align 4            ; 2 uses
  %i.dm = add i32 %i.dl, 1073741823
  %i.dn = and i32 %i.dm, 1073741823               ; 2 uses
  %i.do = and i32 %i.dl, -1073741824
  %i.dp = or disjoint i32 %i.dn, %i.do
  store i32 %i.dp, ptr %i.dj, align 4
  %i.dq = icmp eq i32 %i.dn, 0
  br i1 %i.dq, label %bb.ab, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit

bb.ab:                                            ; preds = %bb.aa
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull %i.dj)
          to label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  call void @__clang_call_terminate(ptr %i.dt) #16
  unreachable

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit: ; preds = %_ZN14dependent_exprD2Ev.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %.pr = load ptr, ptr %4, align 8, !tbaa !123
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN8uint_set5resetEv.exit, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit
  %i.du = phi ptr [ %i.p, %_ZN8uint_set5resetEv.exit ], [ %.pr, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit ] ; 3 uses
  %.not.i.i34 = icmp eq ptr %i.du, null
  br i1 %.not.i.i34, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !142, !nonnull !82, !align !83
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !45
  %i.dz = add i32 %i.dy, -1                       ; 2 uses
  store i32 %i.dz, ptr %i.dx, align 4, !tbaa !45
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.af, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dw, ptr noundef nonnull %i.du)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #16
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.ah

bb.ah:                                            ; preds = %bb.a, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  ret void

bb.ai:                                            ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.r
  %.pn16.pn.pn = phi { ptr, i32 } [ %lpad.phi, %bb.r ], [ %i.ed, %bb.ai ]
  call void @_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #17
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.k
  %.pn16.pn.pn.pn = phi { ptr, i32 } [ %.pn16.pn.pn, %bb.aj ], [ %i.bd, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  resume { ptr, i32 } %.pn16.pn.pn.pn
}
end_hunk_0
begin_hunk_1_@_ZN22demodulator_simplifier23reschedule_demodulatorsEP9func_declP4expr:bb.a
  %i.fa = getelementptr inbounds i8, ptr %i.ey, i64 -4
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !43 ; 2 uses
  %i.fc = getelementptr inbounds i8, ptr %i.ey, i64 -8
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !43
  %i.fe = icmp eq i32 %i.fb, %i.fd
  br i1 %i.fe, label %bb.aj, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  invoke void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.br)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.aj
  %.pre.i = load ptr, ptr %i.br, align 8, !tbaa !36 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !43
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.ai, %.noexc
  %i.ff = phi i32 [ %.pre2.i, %.noexc ], [ %i.fb, %bb.ai ] ; 2 uses
  %i.fg = phi ptr [ %.pre.i, %.noexc ], [ %i.ey, %bb.ai ] ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -4
  %i.fi = zext i32 %i.ff to i64
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.fi
  store i32 %i.bs, ptr %i.fj, align 4, !tbaa !43
  %i.fk = add i32 %i.ff, 1
  store i32 %i.fk, ptr %i.fh, align 4, !tbaa !43
  br label %_ZNK9table2mapI17default_map_entryIjSt4pairIP3appP4exprEE6u_hash4u_eqE4findERKjRS6_.exit.thread

_ZNK9table2mapI17default_map_entryIjSt4pairIP3appP4exprEE6u_hash4u_eqE4findERKjRS6_.exit.thread: ; preds = %.lr.ph.i.i.i, %.lr.ph34.i.i.i, %bb.v, %.preheader.i.i.i, %_ZN6vectorIjLb0EjE9push_backERKj.exit, %bb.x
  %i.fl = load i32, ptr %i.be, align 8, !tbaa !130
  %i.fm = add i32 %i.fl, 1
  store i32 %i.fm, ptr %i.be, align 8, !tbaa !130
  invoke void @_ZN8uint_set8iterator4scanEv(ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZN8uint_set8iteratorppEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN17demodulator_index8find_bwdEP9func_declRP8uint_set.exit.thread: ; preds = %bb.c, %bb.g, %bb.f, %.preheader.i.i.i.i, %_ZN6vectorIjLb0EjED2Ev.exit
  ret void
}

declare noundef zeroext i1 @_ZN23demodulator_match_subst11can_rewriteEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(161), ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define hidden void @_ZN22demodulator_simplifier5resetEv(ptr noundef nonnull align 8 dereferenceable(736) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !106  ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !43   ; 2 uses
  %i.g = zext i32 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.h
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.p, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.c, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.j = load ptr, ptr %.06.i.i, align 8, !tbaa !62 ; 3 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !110, !nonnull !82, !align !83
  %.not.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !45
  %i.n = add i32 %i.m, -1                         ; 2 uses
  store i32 %i.n, ptr %i.l, align 4, !tbaa !45
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.k, ptr noundef nonnull %i.j)
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.q = icmp ult ptr %i.p, %i.i
  br i1 %i.q, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !6

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !106 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.r = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.c, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -4
  store i32 0, ptr %i.s, align 4, !tbaa !43
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit: ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN17demodulator_index5resetEv(ptr noundef nonnull align 8 dereferenceable(56) %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36   ; 2 uses
  %.not.i.i3 = icmp eq ptr %i.v, null
  br i1 %.not.i.i3, label %_ZN8uint_set5resetEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -4
  store i32 0, ptr %i.w, align 4, !tbaa !43
  br label %_ZN8uint_set5resetEv.exit

_ZN8uint_set5resetEv.exit:                        ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !36   ; 2 uses
  %.not.i4 = icmp eq ptr %i.y, null
  br i1 %.not.i4, label %_ZN6vectorIjLb0EjE5resetEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN8uint_set5resetEv.exit
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -4
  store i32 0, ptr %i.z, align 4, !tbaa !43
  br label %_ZN6vectorIjLb0EjE5resetEv.exit

_ZN6vectorIjLb0EjE5resetEv.exit:                  ; preds = %_ZN8uint_set5resetEv.exit, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !118, !nonnull !82, !align !83 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !170 ; 3 uses
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !88
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call noundef i32 %i.ag(ptr noundef nonnull align 8 dereferenceable(152) %i.ab), !inline_history !10
  %i.ai = load ptr, ptr %i.aa, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !88
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = tail call noundef i32 %i.al(ptr noundef nonnull align 8 dereferenceable(152) %i.ai), !inline_history !11 ; 2 uses
  %i.an = load ptr, ptr %i.aa, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !88
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = tail call noundef i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(152) %i.an), !inline_history !11 ; 0 uses
  %.not33 = icmp eq i32 %i.am, %i.ad
  br i1 %.not33, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIjLb0EjE5resetEv.exit
  %.sroa.2.8.insert.ext.i = zext i32 %i.ad to i64
  %.sroa.4.8.insert.ext.i = zext i32 %i.ah to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %i.au = add i32 %.sroa.speculated, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN6vectorIjLb0EjE5resetEv.exit
  %.0.lcssa = phi i32 [ 2, %_ZN6vectorIjLb0EjE5resetEv.exit ], [ %i.au, %._crit_edge.loopexit ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_ZN14var_offset_mapI11expr_offsetE7reserveEjj(ptr noundef nonnull align 8 dereferenceable(20) %i.av, i32 noundef 2, i32 noundef %.0.lcssa)
  ret void

bb.f:                                             ; preds = %.lr.ph, %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.sroa.6.8.extract.trunc36 = phi i32 [ %i.ad, %.lr.ph ], [ %.sroa.6.8.extract.trunc, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 2 uses
  %.035 = phi i32 [ 1, %.lr.ph ], [ %.sroa.speculated, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ]
  %.sroa.6.034 = phi i64 [ %.sroa.2.8.insert.insert.i, %.lr.ph ], [ %.sroa.6.1, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 4 uses
  %i.aw = load ptr, ptr %i.aa, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !88
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.az(ptr noundef nonnull align 8 dereferenceable(152) %i.aw, i32 noundef %.sroa.6.8.extract.trunc36), !inline_history !7
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !121
  %i.bd = tail call noundef i32 @_ZN16demodulator_util10max_var_idEP4expr(ptr noundef nonnull align 8 dereferenceable(8) %i.as, ptr noundef %i.bc)
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %.035, i32 %i.bd) ; 2 uses
  %i.be = load ptr, ptr %i.at, align 8, !tbaa !125, !nonnull !82, !align !83
  %i.bf = tail call noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.be)
  br i1 %i.bf, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bg = load ptr, ptr %i.aa, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !88
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = tail call noundef zeroext i1 %i.bj(ptr noundef nonnull align 8 dereferenceable(152) %i.bg), !inline_history !12
  br i1 %i.bk, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bl = load ptr, ptr %i.aa, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !88
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = tail call noundef i32 %i.bo(ptr noundef nonnull align 8 dereferenceable(152) %i.bl), !inline_history !13
  %.not.i11 = icmp ugt i32 %i.bp, %.sroa.6.8.extract.trunc36
  br i1 %.not.i11, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.sroa.6.12.extract.shift = lshr i64 %.sroa.6.034, 32
  %.sroa.6.8.insert.mask = and i64 %.sroa.6.034, -4294967296
  %.sroa.6.8.insert.insert = or disjoint i64 %.sroa.6.8.insert.mask, %.sroa.6.12.extract.shift
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

bb.j:                                             ; preds = %bb.h
  %1 = and i64 %.sroa.6.034, 9223372034707292159
  %2 = add nuw nsw i64 %1, 1
  %.sroa.6.8.insert.mask24 = and i64 %.sroa.6.034, -9223372034707292160
  %.sroa.6.8.insert.insert25 = xor i64 %2, %.sroa.6.8.insert.mask24
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

_ZN25dependent_expr_simplifier8iteratorppEv.exit: ; preds = %bb.i, %bb.j
  %.sroa.6.1 = phi i64 [ %.sroa.6.8.insert.insert, %bb.i ], [ %.sroa.6.8.insert.insert25, %bb.j ] ; 2 uses
  %.sroa.6.8.extract.trunc = trunc i64 %.sroa.6.1 to i32 ; 2 uses
  %.not = icmp eq i32 %i.am, %.sroa.6.8.extract.trunc
  br i1 %.not, label %._crit_edge.loopexit, label %bb.f
}

declare noundef i32 @_ZN16demodulator_util10max_var_idEP4expr(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define hidden void @_ZN22demodulator_simplifier6reduceEv(ptr noundef nonnull align 8 dereferenceable(736) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %struct._key_data, align 8          ; 6 uses
  %3 = alloca %class.obj_ref.59, align 8          ; 12 uses
  %4 = alloca %class.obj_ref, align 8             ; 10 uses
  tail call void @_ZN22demodulator_simplifier5resetEv(ptr noundef nonnull align 8 dereferenceable(736) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118, !nonnull !82, !align !83 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !170  ; 3 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !88
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef i32 %i.g(ptr noundef nonnull align 8 dereferenceable(152) %i.b), !inline_history !10
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !88
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(152) %i.i), !inline_history !11 ; 2 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !88
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef i32 %i.q(ptr noundef nonnull align 8 dereferenceable(152) %i.n), !inline_history !11 ; 0 uses
  %.not58 = icmp eq i32 %i.m, %i.d
  br i1 %.not58, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.8.insert.ext.i = zext i32 %i.d to i64
  %.sroa.4.8.insert.ext.i = zext i32 %i.h to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !125, !nonnull !82, !align !83 ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !172
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  store ptr null, ptr %4, align 8, !tbaa !123
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.x, align 8, !tbaa !84
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 5 uses
  br label %bb.i

bb.b:                                             ; preds = %.lr.ph, %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.sroa.6.8.extract.trunc60 = phi i32 [ %i.d, %.lr.ph ], [ %.sroa.6.8.extract.trunc, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 2 uses
  %.sroa.6.059 = phi i64 [ %.sroa.2.8.insert.insert.i, %.lr.ph ], [ %.sroa.6.1, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 4 uses
  %i.ag = load ptr, ptr %i.s, align 8, !tbaa !36  ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !43 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !43
  %i.am = icmp eq i32 %i.aj, %i.al
  br i1 %i.am, label %bb.d, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %.pre.i = load ptr, ptr %i.s, align 8, !tbaa !36 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !43
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.c, %bb.d
  %i.an = phi i32 [ %.pre2.i, %bb.d ], [ %i.aj, %bb.c ] ; 2 uses
  %i.ao = phi ptr [ %.pre.i, %bb.d ], [ %i.ag, %bb.c ] ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.aq = zext i32 %i.an to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.aq
  store i32 %.sroa.6.8.extract.trunc60, ptr %i.ar, align 4, !tbaa !43
  %i.as = add i32 %i.an, 1
  store i32 %i.as, ptr %i.ap, align 4, !tbaa !43
  %i.at = load ptr, ptr %i.t, align 8, !tbaa !125, !nonnull !82, !align !83
  %i.au = tail call noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.at)
  br i1 %i.au, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !88
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(152) %i.av), !inline_history !12
  br i1 %i.az, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !88
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call noundef i32 %i.bd(ptr noundef nonnull align 8 dereferenceable(152) %i.ba), !inline_history !13
  %.not.i = icmp ugt i32 %i.be, %.sroa.6.8.extract.trunc60
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %.sroa.6.12.extract.shift = lshr i64 %.sroa.6.059, 32
  %.sroa.6.8.insert.mask = and i64 %.sroa.6.059, -4294967296
  %.sroa.6.8.insert.insert = or disjoint i64 %.sroa.6.8.insert.mask, %.sroa.6.12.extract.shift
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

bb.h:                                             ; preds = %bb.f
  %5 = and i64 %.sroa.6.059, 9223372034707292159
  %6 = add nuw nsw i64 %5, 1
  %.sroa.6.8.insert.mask52 = and i64 %.sroa.6.059, -9223372034707292160
  %.sroa.6.8.insert.insert53 = xor i64 %6, %.sroa.6.8.insert.mask52
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

_ZN25dependent_expr_simplifier8iteratorppEv.exit: ; preds = %bb.g, %bb.h
  %.sroa.6.1 = phi i64 [ %.sroa.6.8.insert.insert, %bb.g ], [ %.sroa.6.8.insert.insert53, %bb.h ] ; 2 uses
  %.sroa.6.8.extract.trunc = trunc i64 %.sroa.6.1 to i32 ; 2 uses
  %.not = icmp eq i32 %i.m, %.sroa.6.8.extract.trunc
  br i1 %.not, label %._crit_edge, label %bb.b

bb.i:                                             ; preds = %bb.ag, %._crit_edge
  %i.bf = load ptr, ptr %i.y, align 8, !tbaa !36  ; 3 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIjLb0EjE5emptyEv.exit

_ZNK6vectorIjLb0EjE5emptyEv.exit:                 ; preds = %bb.i
  %i.bh = getelementptr inbounds i8, ptr %i.bf, i64 -4 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !43 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread, label %_ZN6vectorIjLb0EjE4backEv.exit

_ZN6vectorIjLb0EjE4backEv.exit:                   ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit
  %i.bk = add i32 %i.bi, -1                       ; 2 uses
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !43 ; 8 uses
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !43
  invoke void @_ZN22demodulator_simplifier7rewriteEj(ptr noundef nonnull align 8 dereferenceable(736) %0, i32 noundef %i.bn)
          to label %bb.j unwind label %.loopexit.split-lp

bb.j:                                             ; preds = %_ZN6vectorIjLb0EjE4backEv.exit
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !118, !nonnull !82, !align !83 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !88
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.br(ptr noundef nonnull align 8 dereferenceable(152) %i.bo, i32 noundef %i.bn)
          to label %bb.k unwind label %.loopexit.split-lp, !inline_history !7

bb.k:                                             ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !121
  %i.bv = invoke noundef zeroext i1 @_ZNK16demodulator_util14is_demodulatorEP4exprR7obj_refI3app11ast_managerERS2_IS0_S4_E(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.l unwind label %.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  br i1 %i.bv, label %bb.m, label %bb.x

bb.m:                                             ; preds = %bb.l
  %i.bw = load ptr, ptr %3, align 8, !tbaa !172
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !64 ; 3 uses
  invoke void @_ZN22demodulator_simplifier20reschedule_processedEP9func_decl(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef %i.by)
          to label %bb.n unwind label %.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.bz = load ptr, ptr %3, align 8, !tbaa !172
  invoke void @_ZN22demodulator_simplifier23reschedule_demodulatorsEP9func_declP4expr(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef %i.by, ptr noundef %i.bz)
          to label %bb.o unwind label %.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN17demodulator_index3addEP9func_decljR7obj_mapIS0_P8uint_setE(ptr nonnull align 8 poison, ptr noundef %i.by, i32 noundef %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.p unwind label %.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.ca = load ptr, ptr %3, align 8, !tbaa !172
  %i.cb = load ptr, ptr %4, align 8, !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i32 %i.bn, ptr %2, align 8, !tbaa !143
  store ptr %i.ca, ptr %i.ae, align 8
  store ptr %i.cb, ptr %.sroa.5.0..sroa_idx, align 8
  invoke void @_ZN14core_hashtableI17default_map_entryIjSt4pairIP3appP4exprEEN9table2mapIS7_6u_hash4u_eqE15entry_hash_procENSB_13entry_eq_procEE6insertEO9_key_dataIjS6_E(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.q unwind label %.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.cc = load ptr, ptr %3, align 8, !tbaa !172   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !45
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 4, !tbaa !45
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.r, %bb.q
  %i.cg = load ptr, ptr %i.af, align 8, !tbaa !106 ; 4 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.ci = getelementptr inbounds i8, ptr %i.cg, i64 -4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !43 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.cg, i64 -8
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !43
  %i.cm = icmp eq i32 %i.cj, %i.cl
  br i1 %i.cm, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.t
  %.pre.i.i = load ptr, ptr %i.af, align 8, !tbaa !106 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !43
  br label %bb.u

bb.u:                                             ; preds = %.noexc, %bb.s
  %i.cn = phi i32 [ %.pre2.i.i, %.noexc ], [ %i.cj, %bb.s ] ; 2 uses
  %i.co = phi ptr [ %.pre.i.i, %.noexc ], [ %i.cg, %bb.s ] ; 4 uses
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -4 ; 2 uses
  %i.cq = zext i32 %i.cn to i64
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cq
  store ptr %i.cc, ptr %i.cr, align 8, !tbaa !62
  %i.cs = add i32 %i.cn, 1
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !43
  %i.ct = load ptr, ptr %4, align 8, !tbaa !123   ; 3 uses
  %.not.i.i.i.i18 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i.i18, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i19, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !45
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !45
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i19

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i19: ; preds = %bb.u, %bb.v
  %i.cx = load i32, ptr %i.cp, align 4, !tbaa !43 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %i.co, i64 -8
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !43
  %i.da = icmp eq i32 %i.cx, %i.cz
  br i1 %i.da, label %bb.w, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit24

bb.w:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i19
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %.noexc23 unwind label %.loopexit.split-lp

.noexc23:                                         ; preds = %bb.w
  %.pre.i.i20 = load ptr, ptr %i.af, align 8, !tbaa !106 ; 2 uses
  %.phi.trans.insert.i.i21 = getelementptr inbounds i8, ptr %.pre.i.i20, i64 -4
  %.pre2.i.i22 = load i32, ptr %.phi.trans.insert.i.i21, align 4, !tbaa !43
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit24

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit24: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i19, %.noexc23
  %i.db = phi i32 [ %.pre2.i.i22, %.noexc23 ], [ %i.cx, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i19 ] ; 2 uses
  %i.dc = phi ptr [ %.pre.i.i20, %.noexc23 ], [ %i.co, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i19 ] ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -4
  %i.de = zext i32 %i.db to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.de
  store ptr %i.ct, ptr %i.df, align 8, !tbaa !62
  %i.dg = add i32 %i.db, 1
  store i32 %i.dg, ptr %i.dd, align 4, !tbaa !43
  br label %bb.af

.loopexit.split-lp:                               ; preds = %bb.y, %bb.ac, %bb.p, %bb.af, %bb.w, %bb.t, %bb.o, %bb.j, %_ZN6vectorIjLb0EjE4backEv.exit, %bb.k, %bb.ag, %bb.n, %bb.m
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.x:                                             ; preds = %bb.l
  %i.dh = lshr i32 %i.bn, 5                       ; 4 uses
  %i.di = load ptr, ptr %i.aa, align 8, !tbaa !36 ; 4 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %thread-pre-split.i.i.preheader, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i:                ; preds = %bb.x
  %i.dk = getelementptr inbounds i8, ptr %i.di, i64 -4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !43 ; 2 uses
  %.not.i25 = icmp ult i32 %i.dh, %i.dl
  br i1 %.not.i25, label %_ZN8uint_set6insertEj.exit, label %thread-pre-split.i.i.preheader

thread-pre-split.i.i.preheader:                   ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i, %bb.x
  %.ph = phi ptr [ null, %bb.x ], [ %i.di, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ]
  %.0.i16.i.i.ph = phi i32 [ 0, %bb.x ], [ %i.dl, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ] ; 2 uses
  %.ph85 = add nuw nsw i32 %i.dh, 1               ; 3 uses
  br label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split.i.i.backedge, %thread-pre-split.i.i.preheader
  %i.dm = phi ptr [ %.ph, %thread-pre-split.i.i.preheader ], [ %.be, %thread-pre-split.i.i.backedge ] ; 7 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.y, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i:          ; preds = %thread-pre-split.i.i
  %i.do = getelementptr inbounds i8, ptr %i.dm, i64 -8
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !43
  %.not88 = icmp ult i32 %i.dh, %i.dp
  br i1 %.not88, label %bb.ae, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i

bb.y:                                             ; preds = %thread-pre-split.i.i
  %i.dq = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 16)
          to label %.noexc31 unwind label %.loopexit.split-lp ; 3 uses

.noexc31:                                         ; preds = %bb.y
  store i32 2, ptr %i.dq, align 4, !tbaa !43
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  store i32 0, ptr %i.dr, align 4, !tbaa !43
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  store ptr %i.ds, ptr %i.aa, align 8, !tbaa !36
  br label %thread-pre-split.i.i.backedge
end_hunk_1
begin_hunk_2_@_ZN8uint_set8iterator4scanEv:bb.a
  %.02.i = phi i32 [ %i.bm, %bb.e ], [ %i.bg, %.lr.ph.i4 ] ; 2 uses
  %i.bi = phi i32 [ %i.bn, %bb.e ], [ %i.bh, %.lr.ph.i4 ] ; 8 uses
  %i.bj = zext i32 %.02.i to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.pre26, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !43
  %.not.i5 = icmp eq i32 %i.bl, 0
  br i1 %.not.i5, label %bb.e, label %_ZN8uint_set8iterator9scan_wordEv.exit

bb.e:                                             ; preds = %bb.d
  %i.bm = add i32 %.02.i, 1
  %i.bn = add i32 %i.bi, 32                       ; 3 uses
  store i32 %i.bn, ptr %i.a, align 8, !tbaa !130
  %i.bo = icmp eq i32 %i.bn, %i.c
  %indvar.next = add i32 %indvar, 1
  br i1 %i.bo, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.d, !llvm.loop !245

_ZN8uint_set8iterator9scan_wordEv.exit:           ; preds = %bb.d
  %i.bp = icmp eq i32 %i.bi, %i.c
  br i1 %i.bp, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.f

bb.f:                                             ; preds = %_ZN8uint_set8iterator9scan_wordEv.exit
  %i.bq = lshr i32 %i.bi, 5                       ; 2 uses
  br i1 %i.bf, label %.thread44, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6:             ; preds = %bb.f
  %i.br = getelementptr inbounds i8, ptr %.pre26, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !43
  %i.bt = icmp ult i32 %i.bq, %i.bs
  br i1 %i.bt, label %_ZNK8uint_set8iterator8containsEv.exit8, label %bb.g

_ZNK8uint_set8iterator8containsEv.exit8:          ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6
  %i.bu = zext nneg i32 %i.bq to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.pre26, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !43
  %i.bx = and i32 %i.bi, 31
  %i.by = shl nuw i32 1, %i.bx
  %i.bz = and i32 %i.bw, %i.by
  %.not = icmp eq i32 %i.bz, 0
  br i1 %.not, label %bb.g, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader

bb.g:                                             ; preds = %_ZNK8uint_set8iterator8containsEv.exit8, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6
  %i.ca = add i32 %i.bi, 1                        ; 3 uses
  store i32 %i.ca, ptr %i.a, align 8, !tbaa !130
  %i.cb = icmp eq i32 %i.ca, %i.c
  br i1 %i.cb, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader

.thread44:                                        ; preds = %bb.f
  %i.cc = add i32 %i.bi, 1                        ; 4 uses
  store i32 %i.cc, ptr %i.a, align 8, !tbaa !130
  %i.cd = icmp eq i32 %i.cc, %i.c
  br i1 %i.cd, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader:  ; preds = %bb.g, %_ZNK8uint_set8iterator8containsEv.exit8
  %.promoted.i94143 = phi i32 [ %i.bi, %_ZNK8uint_set8iterator8containsEv.exit8 ], [ %i.ca, %bb.g ]
  %i.ce = getelementptr inbounds i8, ptr %.pre26, i64 -4
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11

_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader: ; preds = %.thread44
  %i.cf = add i32 %i.c, -2
  %i.cg = shl i32 %indvar, 5
  %i.ch = add i32 %i.bh, %i.cg
  %i.ci = sub i32 %i.cf, %i.ch
  %i.cj = and i32 %i.bh, 31
  %i.ck = xor i32 %i.cj, 31
  %i.cl = tail call i32 @llvm.umin.i32(i32 %i.ci, i32 %i.ck) ; 2 uses
  %min.iters.check63 = icmp samesign ult i32 %i.cl, 8
  br i1 %min.iters.check63, label %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77, label %vector.ph64

vector.ph64:                                      ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader
  %i.cm = add nuw nsw i32 %i.cl, 1                ; 2 uses
  %i.cn = and i32 %i.cm, 7                        ; 2 uses
  %i.co = icmp eq i32 %i.cn, 0
  %i.cp = select i1 %i.co, i32 8, i32 %i.cn
  %n.vec65 = sub nsw i32 %i.cm, %i.cp             ; 2 uses
  %i.cq = add i32 %i.cc, %n.vec65
  %i.cr = add i32 %i.bi, 4
  br label %vector.body69

vector.body69:                                    ; preds = %vector.body69, %vector.ph64
  %index70 = phi i32 [ 0, %vector.ph64 ], [ %index.next73, %vector.body69 ]
  %i.cs = phi i32 [ %i.cr, %vector.ph64 ], [ %i.ct, %vector.body69 ] ; 2 uses
  %index.next73 = add nuw i32 %index70, 8         ; 2 uses
  %i.ct = add i32 %i.cs, 8
  %i.cu = icmp eq i32 %index.next73, %n.vec65
  br i1 %i.cu, label %middle.block75, label %vector.body69, !llvm.loop !246

middle.block75:                                   ; preds = %vector.body69
  %i.cv = add i32 %i.cs, 5
  store i32 %i.cv, ptr %i.a, align 8, !tbaa !130
  br label %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77

_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77: ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader, %middle.block75
  %.ph = phi i32 [ %i.cc, %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader ], [ %i.cq, %middle.block75 ]
  br label %_ZNK8uint_set8containsEj.exit.thread.us.i18

_ZNK8uint_set8containsEj.exit.thread.us.i18:      ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77, %bb.h
  %i.cw = phi i32 [ %i.cx, %bb.h ], [ %.ph, %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77 ] ; 2 uses
  %.old.us.i19 = and i32 %i.cw, 31
  %.not.old.us.i20 = icmp eq i32 %.old.us.i19, 0
  br i1 %.not.old.us.i20, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.h

bb.h:                                             ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i18
  %i.cx = add i32 %i.cw, 1                        ; 3 uses
  store i32 %i.cx, ptr %i.a, align 8, !tbaa !130
  %i.cy = icmp eq i32 %i.cx, %i.c
  br i1 %i.cy, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %_ZNK8uint_set8containsEj.exit.thread.us.i18, !llvm.loop !247

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11:            ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader, %bb.i
  %i.cz = phi i32 [ %i.dk, %bb.i ], [ %.promoted.i94143, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader ] ; 4 uses
  %i.da = lshr i32 %i.cz, 5                       ; 2 uses
  %i.db = load i32, ptr %i.ce, align 4, !tbaa !43
  %i.dc = icmp ult i32 %i.da, %i.db
  br i1 %i.dc, label %_ZNK8uint_set8containsEj.exit.i15, label %_ZNK8uint_set8containsEj.exit.thread.i12

_ZNK8uint_set8containsEj.exit.i15:                ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11
  %i.dd = zext nneg i32 %i.da to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.pre26, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4, !tbaa !43
  %i.dg = and i32 %i.cz, 31                       ; 2 uses
  %i.dh = shl nuw i32 1, %i.dg
  %i.di = and i32 %i.df, %i.dh
  %i.dj = icmp ne i32 %i.di, 0
  %.not.i16 = icmp eq i32 %i.dg, 0
  %or.cond.i17 = or i1 %.not.i16, %i.dj
  br i1 %or.cond.i17, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.i

_ZNK8uint_set8containsEj.exit.thread.i12:         ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11
  %.old.i13 = and i32 %i.cz, 31
  %.not.old.i14 = icmp eq i32 %.old.i13, 0
  br i1 %.not.old.i14, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.i

bb.i:                                             ; preds = %_ZNK8uint_set8containsEj.exit.thread.i12, %_ZNK8uint_set8containsEj.exit.i15
  %i.dk = add i32 %i.cz, 1                        ; 3 uses
  store i32 %i.dk, ptr %i.a, align 8, !tbaa !130
  %i.dl = icmp eq i32 %i.dk, %i.c
  br i1 %i.dl, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11, !llvm.loop !244

_ZN8uint_set8iterator8scan_idxEv.exit21:          ; preds = %bb.e, %bb.i, %_ZNK8uint_set8containsEj.exit.thread.i12, %_ZNK8uint_set8containsEj.exit.i15, %bb.h, %_ZNK8uint_set8containsEj.exit.thread.us.i18, %.thread44, %_ZN8uint_set8iterator9scan_wordEv.exit, %bb.g, %_ZNK8uint_set8iterator8containsEv.exit, %_ZNK8uint_set8iterator8containsEv.exit.thread
  ret void
}

declare noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !177  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !43   ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !43
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !177 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !43
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !139
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !43
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !43   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !139  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !43
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !139 ; 3 uses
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
  %i.af = load ptr, ptr %0, align 8, !tbaa !251, !nonnull !82, !align !83
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !62  ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !45
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !45
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !177 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !43 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !43
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !43
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !43
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !177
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
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !145
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #18
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.4, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !44
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !88
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !148
  store i64 42, ptr %i.bi, align 8, !tbaa !44
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !149
  store ptr %i.bd, ptr %2, align 8, !tbaa !148
  store i64 0, ptr %i.bf, align 8, !tbaa !149
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !148   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !44
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @__cxa_free_exception(ptr %i.bc) #17
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !177
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !43
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !43
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !139
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !43
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !139 ; 3 uses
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
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !177 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !43 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !43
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
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !177
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !43
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !43
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !43
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !177
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !43
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !139
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !43
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !138, !nonnull !82, !align !83
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !177 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !250

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !177    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !177
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !43   ; 3 uses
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
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !145
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #18
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.4, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !44
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !88
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !148
  store i64 42, ptr %i.u, align 8, !tbaa !44
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !149
  store ptr %i.p, ptr %1, align 8, !tbaa !148
  store i64 0, ptr %i.r, align 8, !tbaa !149
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !148    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !44
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @__cxa_free_exception(ptr %i.o) #17
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !177
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !43
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

declare noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14var_offset_mapI11expr_offsetE7reserveEjj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !257
  %i.c = icmp ugt i32 %1, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp ugt i32 %2, %i.e
  %or.cond = select i1 %i.c, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = mul i32 %2, %1                           ; 7 uses
end_hunk_2
