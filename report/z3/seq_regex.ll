Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/seq_regex?download=true
inline.NumInlined: 1260
inline.NumDeleted: 518
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev:bb.a
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #23
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7
  ret void

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #23
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN9table2mapI18ptr_addr_map_entryI4exprjE8ptr_hashIS1_E6ptr_eqIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN14core_hashtableI18ptr_addr_map_entryI4exprjEN9table2mapIS2_8ptr_hashIS1_E6ptr_eqIS1_EE15entry_hash_procENS8_13entry_eq_procEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN14core_hashtableI18ptr_addr_map_entryI4exprjEN9table2mapIS2_8ptr_hashIS1_E6ptr_eqIS1_EE15entry_hash_procENS8_13entry_eq_procEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #23
  unreachable

_ZN14core_hashtableI18ptr_addr_map_entryI4exprjEN9table2mapIS2_8ptr_hashIS1_E6ptr_eqIS1_EE15entry_hash_procENS8_13entry_eq_procEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIN3smt9seq_regex7s_in_reELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIN3smt9seq_regex7s_in_reELb1EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIN3smt9seq_regex7s_in_reELb1EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIN3smt9seq_regex7s_in_reELb1EjE7destroyEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #23
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(144) ptr @_ZN3smt9seq_regex1uEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(228) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3032
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(88) ptr @_ZN3smt9seq_regex2reEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(228) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3088
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(20) ptr @_ZN3smt9seq_regex3strEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(228) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3064
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(1800) ptr @_ZN3smt9seq_regex6seq_rwEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(228) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1232
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(344) ptr @_ZN3smt9seq_regex2skEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(228) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3192
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN3smt9seq_regex1aEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(228) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3176
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt9seq_regex7rewriteER7obj_refI4expr11ast_managerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(228) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1200
  tail call void @_ZN11th_rewriterclER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %1)
  ret void
}

declare void @_ZN11th_rewriterclER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3smt9seq_regex18is_string_equalityEN3sat7literalE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(228) %0, i32 %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.std::allocator.369", align 1 ; 4 uses
  %4 = alloca %class.symbol, align 8              ; 4 uses
  %5 = alloca %class.symbol, align 8              ; 4 uses
  %6 = alloca %class.obj_ref.46, align 8          ; 7 uses
  %7 = alloca %class.vector.368, align 8          ; 10 uses
  %8 = alloca %class.ref_vector, align 8          ; 7 uses
  %9 = alloca %class.obj_ref.46, align 8          ; 6 uses
  %10 = alloca %class.obj_ref.46, align 8         ; 6 uses
  %11 = alloca %class.obj_ref.46, align 8         ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75, !nonnull !55, !align !56
  %i.c = lshr i32 %1, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8936
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !58
  %i.f = zext nneg i32 %i.c to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !62   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.i = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 3176
  %i.k = load i32, ptr %i.h, align 4, !tbaa !76
  %i.l = tail call noundef ptr @_ZN10arith_util6mk_intEj(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %i.k) ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !54, !nonnull !55, !align !56
  store ptr %i.l, ptr %6, align 8, !tbaa !78
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !57
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !67
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 4, !tbaa !67
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit:  ; preds = %bb.a, %_ZN11ast_manager7inc_refEP3ast.exit.i.i
  %i.s = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 3080
  %i.u = load i32, ptr %i.t, align 8, !tbaa !81
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.w = load i32, ptr %i.v, align 4
  %i.x = and i32 %i.w, 65535
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !86
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !91 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i, label %bb.d, label %_ZNK8seq_util3str8is_in_reEPK4expr.exit.i

_ZNK8seq_util3str8is_in_reEPK4expr.exit.i:        ; preds = %bb.b
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !95
  %i.ae = icmp eq i32 %i.ad, %i.u
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = icmp eq i32 %i.ag, 16
  %i.ai = select i1 %i.ae, i1 %i.ah, i1 false
  br i1 %i.ai, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK8seq_util3str8is_in_reEPK4expr.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !96
  %i.al = icmp eq i32 %i.ak, 2
  br i1 %i.al, label %_ZNK8seq_util3str8is_in_reEPK4exprRPS1_S5_.exit, label %bb.d

_ZNK8seq_util3str8is_in_reEPK4exprRPS1_S5_.exit:  ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !62
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !62
  br label %bb.f

bb.d:                                             ; preds = %bb.c, %_ZNK8seq_util3str8is_in_reEPK4expr.exit.i, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, %bb.b
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str, i32 noundef 62, ptr noundef nonnull @.str.4)
          to label %bb.e unwind label %bb.o

bb.e:                                             ; preds = %bb.d
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.f unwind label %bb.o

bb.f:                                             ; preds = %_ZNK8seq_util3str8is_in_reEPK4exprRPS1_S5_.exit, %bb.e
  %.085 = phi ptr [ null, %bb.e ], [ %i.ap, %_ZNK8seq_util3str8is_in_reEPK4exprRPS1_S5_.exit ]
  %.07683 = phi ptr [ null, %bb.e ], [ %i.an, %_ZNK8seq_util3str8is_in_reEPK4exprRPS1_S5_.exit ] ; 2 uses
  %12 = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %.07683)
          to label %bb.g unwind label %bb.o       ; 3 uses

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store ptr null, ptr %7, align 8, !tbaa !99
  %i.aq = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1232
  %i.as = invoke noundef zeroext i1 @_ZN12seq_rewriter22is_re_contains_patternEP4exprR6vectorI10ref_vectorIS0_11ast_managerELb1EjE(ptr noundef nonnull align 8 dereferenceable(1800) %i.ar, ptr noundef %.085, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.h unwind label %bb.p       ; 2 uses

bb.h:                                             ; preds = %bb.g
  br i1 %i.as, label %bb.i, label %bb.aw

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.at = load ptr, ptr %i.m, align 8, !tbaa !54, !nonnull !55, !align !56
  %i.au = ptrtoint ptr %i.at to i64
  store i64 %i.au, ptr %8, align 8, !tbaa !57
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 10 uses
  store ptr null, ptr %i.av, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.aw = load ptr, ptr %0, align 8, !tbaa !60, !noalias !825, !nonnull !55, !align !56 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 3192
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 3176
  %i.az = invoke noundef ptr @_ZN10arith_util6mk_intEj(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i32 noundef 0)
          to label %.noexc unwind label %bb.q, !noalias !825

.noexc:                                           ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !826
  invoke void @_ZN6symbolC1EPKc(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull @.str.13)
          to label %.noexc37 unwind label %bb.q, !noalias !826

.noexc37:                                         ; preds = %.noexc
  invoke void @_ZN3seq6skolem2mkERK6symbolP4exprS5_S5_S5_P4sortb(ptr dead_on_unwind nonnull writable sret(%class.obj_ref.46) align 8 %9, ptr noundef nonnull align 8 dereferenceable(344) %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.l, ptr noundef %i.az, ptr noundef null, ptr noundef null, ptr noundef %12, i1 noundef zeroext true)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %.noexc37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !826
  %i.ba = load ptr, ptr %9, align 8, !tbaa !78
  %i.bb = load ptr, ptr %i.av, align 8, !tbaa !58 ; 4 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !61 ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %i.bb, i64 -8
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !61
  %i.bh = icmp eq i32 %i.be, %i.bg
  br i1 %i.bh, label %bb.l, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.l:                                             ; preds = %bb.k, %bb.j
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.av)
          to label %.noexc39 unwind label %bb.r

.noexc39:                                         ; preds = %bb.l
  %.pre.i.i = load ptr, ptr %i.av, align 8, !tbaa !58 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !61
  br label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.k, %.noexc39
  %i.bi = phi i32 [ %.pre2.i.i, %.noexc39 ], [ %i.be, %bb.k ] ; 2 uses
  %i.bj = phi ptr [ %.pre.i.i, %.noexc39 ], [ %i.bb, %bb.k ] ; 5 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -4
  %i.bl = zext i32 %i.bi to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bl
  store ptr %i.ba, ptr %i.bm, align 8, !tbaa !62
  %i.bn = add i32 %i.bi, 1
  store i32 %i.bn, ptr %i.bk, align 4, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.bo = load ptr, ptr %7, align 8, !tbaa !99    ; 4 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, label %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE3endEv.exit

_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE3endEv.exit: ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.bq = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !61 ; 2 uses
  %i.bs = zext i32 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bt
  %.not86 = icmp eq i32 %i.br, 0
  br i1 %.not86, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, label %.lr.ph

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i: ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit57, %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE3endEv.exit
  %i.bv = phi ptr [ %i.bj, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ], [ %i.bj, %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE3endEv.exit ], [ %i.fq, %_ZN7obj_refI4expr11ast_managerED2Ev.exit57 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  %i.bw = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !827)
  %i.bx = getelementptr inbounds i8, ptr %i.bv, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !61, !noalias !827 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !828)
  switch i32 %i.by, label %bb.n [
    i32 0, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i
    i32 1, label %bb.m
  ]

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 3072
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !829, !noalias !830, !nonnull !55, !align !56 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 3080
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !81, !noalias !830
  %i.cd = invoke noundef ptr @_ZN11ast_manager12mk_func_declEiijPK9parameterjPKP4exprP4sort(ptr noundef nonnull align 8 dereferenceable(952) %i.ca, i32 noundef %i.cc, i32 noundef 1, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef %12)
          to label %.noexc41 unwind label %bb.at, !noalias !830

.noexc41:                                         ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i
  %i.ce = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.ca, ptr noundef %i.cd, i32 noundef 0, ptr noundef null)
          to label %_ZNK8seq_util3str9mk_concatEjPKP4exprP4sort.exit.i.i unwind label %bb.at, !noalias !830

bb.m:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %i.cf = load ptr, ptr %i.bv, align 8, !tbaa !62, !noalias !830
  br label %_ZNK8seq_util3str9mk_concatEjPKP4exprP4sort.exit.i.i

bb.n:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 3072
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !829, !noalias !830, !nonnull !55, !align !56
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 3080
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !81, !noalias !830
  %i.ck = invoke noundef ptr @_ZN11ast_manager6mk_appEiijPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.ch, i32 noundef %i.cj, i32 noundef 2, i32 noundef %i.by, ptr noundef nonnull %i.bv)
          to label %_ZNK8seq_util3str9mk_concatEjPKP4exprP4sort.exit.i.i unwind label %bb.at, !noalias !830

_ZNK8seq_util3str9mk_concatEjPKP4exprP4sort.exit.i.i: ; preds = %bb.n, %.noexc41, %bb.m
  %i.cl = phi ptr [ %i.ce, %.noexc41 ], [ %i.cf, %bb.m ], [ %i.ck, %bb.n ] ; 6 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !831, !noalias !830, !nonnull !55, !align !56 ; 2 uses
  store ptr %i.cl, ptr %11, align 8, !tbaa !78, !alias.scope !830
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.cn, ptr %i.co, align 8, !tbaa !57, !alias.scope !830
  %.not.i.i.i.i = icmp eq ptr %i.cl, null         ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZN3smt10theory_seq9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i:      ; preds = %_ZNK8seq_util3str9mk_concatEjPKP4exprP4sort.exit.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !67, !noalias !830
  %i.cr = add i32 %i.cq, 1
  store i32 %i.cr, ptr %i.cp, align 4, !tbaa !67, !noalias !830
  br label %_ZN3smt10theory_seq9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit

bb.o:                                             ; preds = %bb.d, %bb.e, %bb.f
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.p:                                             ; preds = %bb.g
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.q:                                             ; preds = %.noexc37, %.noexc, %bb.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.r:                                             ; preds = %bb.l
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #22
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.pn = phi { ptr, i32 } [ %i.cv, %bb.r ], [ %i.cu, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %.body

.lr.ph:                                           ; preds = %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE3endEv.exit, %_ZN7obj_refI4expr11ast_managerED2Ev.exit57
  %i.cw = phi ptr [ %i.fq, %_ZN7obj_refI4expr11ast_managerED2Ev.exit57 ], [ %i.bj, %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE3endEv.exit ]
  %.01488 = phi ptr [ %i.fv, %_ZN7obj_refI4expr11ast_managerED2Ev.exit57 ], [ %i.bo, %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE3endEv.exit ] ; 2 uses
  %.01587 = phi i32 [ %i.fc, %_ZN7obj_refI4expr11ast_managerED2Ev.exit57 ], [ 0, %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE3endEv.exit ]
  %i.cx = getelementptr inbounds nuw i8, ptr %.01488, i64 8 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !58 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i44

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i44: ; preds = %.lr.ph, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %i.da = phi ptr [ %i.eu, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ], [ %i.cw, %.lr.ph ] ; 3 uses
  %i.db = phi ptr [ %i.ev, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ], [ %i.cy, %.lr.ph ] ; 3 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ], [ 0, %.lr.ph ] ; 3 uses
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !61
  %i.de = zext i32 %i.dd to i64
  %i.df = icmp samesign ult i64 %indvars.iv.i, %i.de
  br i1 %i.df, label %bb.t, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit

bb.t:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i44
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.i
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !62 ; 3 uses
  %.not.i.i.i.i.i45 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i.i.i45, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !67
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !67
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.t, %bb.u
  %i.dl = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !61 ; 5 uses
  %i.dn = getelementptr inbounds i8, ptr %i.da, i64 -8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !61
  %i.dp = icmp eq i32 %i.dm, %i.do
  br i1 %i.dp, label %bb.v, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.v:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.dq = mul i32 %i.dm, 3
  %i.dr = add i32 %i.dq, 1
  %i.ds = lshr i32 %i.dr, 1                       ; 3 uses
  %i.dt = shl i32 %i.ds, 3
  %i.du = add i32 %i.dt, 8                        ; 2 uses
  %.not.i65 = icmp ugt i32 %i.ds, %i.dm
  br i1 %.not.i65, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dv = shl i32 %i.dm, 3
  %i.dw = add i32 %i.dv, 8
  %.not27.i = icmp ugt i32 %i.du, %i.dw
  br i1 %.not27.i, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dx = call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.24, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.dx, align 8, !tbaa !105
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 24 ; 3 uses
  store ptr %i.dz, ptr %i.dy, align 8, !tbaa !107
  %i.ea = load ptr, ptr %2, align 8, !tbaa !110   ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %bb.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.z:                                             ; preds = %bb.y
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !111 ; 3 uses
  %i.ef = icmp ult i64 %i.ee, 16
  call void @llvm.assume(i1 %i.ef)
  %i.eg = add nuw nsw i64 %i.ee, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dz, ptr noundef nonnull align 8 dereferenceable(1) %i.eb, i64 %i.eg, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.y
  store ptr %i.ea, ptr %i.dy, align 8, !tbaa !110
  %i.eh = load i64, ptr %i.eb, align 8, !tbaa !112
  store i64 %i.eh, ptr %i.dz, align 8, !tbaa !112
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i66 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !111
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.z
  %i.ei = phi i64 [ %i.ee, %bb.z ], [ %.pre.i66, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %i.ei, ptr %i.ek, align 8, !tbaa !111
  store ptr %i.eb, ptr %2, align 8, !tbaa !110
  store i64 0, ptr %i.ej, align 8, !tbaa !111
  store i8 0, ptr %i.eb, align 8, !tbaa !112
  invoke void @__cxa_throw(ptr nonnull %i.dx, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.ad unwind label %bb.aa

bb.aa:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.el = landingpad { ptr, i32 }
          cleanup
  %i.em = load ptr, ptr %2, align 8, !tbaa !110   ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.eb
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %bb.aa
  %i.eo = load i64, ptr %i.eb, align 8, !tbaa !112
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %.body

bb.ab:                                            ; preds = %bb.x
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @__cxa_free_exception(ptr %i.dx) #22
  br label %.body

bb.ac:                                            ; preds = %bb.w
  %i.er = zext i32 %i.du to i64
  %i.es = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.dn, i64 noundef %i.er)
          to label %.noexc46 unwind label %bb.ah  ; 3 uses

bb.ad:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  unreachable

.noexc46:                                         ; preds = %bb.ac
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8 ; 2 uses
  store ptr %i.et, ptr %i.av, align 8, !tbaa !58
  store i32 %i.ds, ptr %i.es, align 4, !tbaa !61
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !61
  %.pre.i = load ptr, ptr %i.cx, align 8, !tbaa !58
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %.noexc46, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.eu = phi ptr [ %i.et, %.noexc46 ], [ %i.da, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i ] ; 3 uses
  %i.ev = phi ptr [ %.pre.i, %.noexc46 ], [ %i.db, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i ] ; 2 uses
  %i.ew = phi i32 [ %.pre2.i.i.i, %.noexc46 ], [ %i.dm, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i ] ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.eu, i64 -4
  %i.ey = zext i32 %i.ew to i64
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.ey
  store ptr %i.dh, ptr %i.ez, align 8, !tbaa !62
  %i.fa = add i32 %i.ew, 1
  store i32 %i.fa, ptr %i.ex, align 4, !tbaa !61
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.fb = icmp eq ptr %i.ev, null
  br i1 %i.fb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i44, !llvm.loop !1

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i44, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.fc = add nuw i32 %.01587, 1                  ; 2 uses
  %i.fd = load ptr, ptr %0, align 8, !tbaa !60, !noalias !832, !nonnull !55, !align !56 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 3192
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 3176
  %i.fg = invoke noundef ptr @_ZN10arith_util6mk_intEj(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, i32 noundef %i.fc)
          to label %.noexc47 unwind label %bb.ai, !noalias !832

.noexc47:                                         ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !833
  invoke void @_ZN6symbolC1EPKc(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull @.str.13)
          to label %.noexc48 unwind label %bb.ai, !noalias !833

.noexc48:                                         ; preds = %.noexc47
  invoke void @_ZN3seq6skolem2mkERK6symbolP4exprS5_S5_S5_P4sortb(ptr dead_on_unwind nonnull writable sret(%class.obj_ref.46) align 8 %10, ptr noundef nonnull align 8 dereferenceable(344) %i.fe, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.l, ptr noundef %i.fg, ptr noundef null, ptr noundef null, ptr noundef %12, i1 noundef zeroext true)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %.noexc48
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !833
  %i.fh = load ptr, ptr %10, align 8, !tbaa !78
  %i.fi = load ptr, ptr %i.av, align 8, !tbaa !58 ; 4 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fk = getelementptr inbounds i8, ptr %i.fi, i64 -4
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !61 ; 2 uses
  %i.fm = getelementptr inbounds i8, ptr %i.fi, i64 -8
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !61
  %i.fo = icmp eq i32 %i.fl, %i.fn
  br i1 %i.fo, label %bb.ag, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit57

bb.ag:                                            ; preds = %bb.af, %bb.ae
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.av)
          to label %.noexc54 unwind label %bb.aj

.noexc54:                                         ; preds = %bb.ag
  %.pre.i.i51 = load ptr, ptr %i.av, align 8, !tbaa !58 ; 2 uses
  %.phi.trans.insert.i.i52 = getelementptr inbounds i8, ptr %.pre.i.i51, i64 -4
  %.pre2.i.i53 = load i32, ptr %.phi.trans.insert.i.i52, align 4, !tbaa !61
  br label %_ZN7obj_refI4expr11ast_managerED2Ev.exit57

_ZN7obj_refI4expr11ast_managerED2Ev.exit57:       ; preds = %bb.af, %.noexc54
  %i.fp = phi i32 [ %.pre2.i.i53, %.noexc54 ], [ %i.fl, %bb.af ] ; 2 uses
  %i.fq = phi ptr [ %.pre.i.i51, %.noexc54 ], [ %i.fi, %bb.af ] ; 4 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -4
  %i.fs = zext i32 %i.fp to i64
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.fs
  store ptr %i.fh, ptr %i.ft, align 8, !tbaa !62
  %i.fu = add i32 %i.fp, 1
  store i32 %i.fu, ptr %i.fr, align 4, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.fv = getelementptr inbounds nuw i8, ptr %.01488, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.fv, %i.bu
  br i1 %.not, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, label %.lr.ph

bb.ah:                                            ; preds = %bb.ac
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ai:                                            ; preds = %.noexc48, %.noexc47, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit
  %i.fx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ag
  %i.fy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #22
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn29 = phi { ptr, i32 } [ %i.fy, %bb.aj ], [ %i.fx, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %.body

_ZN3smt10theory_seq9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i, %_ZNK8seq_util3str9mk_concatEjPKP4exprP4sort.exit.i.i
  %i.fz = load ptr, ptr %0, align 8, !tbaa !60, !nonnull !55, !align !56
  %i.ga = invoke noundef zeroext i1 @_ZN3smt10theory_seq12propagate_eqEN3sat7literalEP4exprS4_b(ptr noundef nonnull align 8 dereferenceable(5688) %i.fz, i32 %1, ptr noundef nonnull %.07683, ptr noundef %i.cl, i1 noundef zeroext true)
          to label %bb.al unwind label %bb.au     ; 0 uses

bb.al:                                            ; preds = %_ZN3smt10theory_seq9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit
  br i1 %.not.i.i.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit59, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gb = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !67
  %i.gd = add i32 %i.gc, -1                       ; 2 uses
  store i32 %i.gd, ptr %i.gb, align 4, !tbaa !67
  %i.ge = icmp eq i32 %i.gd, 0
  br i1 %i.ge, label %bb.an, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit59

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cn, ptr noundef nonnull %i.cl)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit59 unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gf = landingpad { ptr, i32 }
          catch ptr null
  %i.gg = extractvalue { ptr, i32 } %i.gf, 0
  call void @__clang_call_terminate(ptr %i.gg) #23
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit59:       ; preds = %bb.al, %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %i.gh = load ptr, ptr %i.av, align 8, !tbaa !58 ; 5 uses
  %i.gi = icmp eq ptr %i.gh, null
  br i1 %i.gi, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit59
  %i.gj = getelementptr inbounds i8, ptr %i.gh, i64 -4
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !61 ; 2 uses
  %i.gl = zext i32 %i.gk to i64
  %i.gm = shl nuw nsw i64 %i.gl, 3
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.gm
  %.not.i = icmp eq i32 %i.gk, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.gu, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.gh, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.go = load ptr, ptr %.06.i.i, align 8, !tbaa !62 ; 3 uses
  %i.gp = load ptr, ptr %8, align 8, !tbaa !65, !nonnull !55, !align !56
  %.not.i.i.i.i.i60 = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i.i60, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.i
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !67
  %i.gs = add i32 %i.gr, -1                       ; 2 uses
  store i32 %i.gs, ptr %i.gq, align 4, !tbaa !67
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %bb.aq, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.gp, ptr noundef nonnull %i.go)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.as

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.aq, %bb.ap, %.lr.ph.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.gv = icmp ult ptr %i.gu, %i.gn
  br i1 %i.gv, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i61 = load ptr, ptr %i.av, align 8, !tbaa !58 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i61, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.gw = phi ptr [ %.pre.i61, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.gh, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.gx = getelementptr inbounds i8, ptr %i.gw, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gx)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.ar

bb.ar:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.gy = landingpad { ptr, i32 }
          catch ptr null
  %i.gz = extractvalue { ptr, i32 } %i.gy, 0
  call void @__clang_call_terminate(ptr %i.gz) #23
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.ha = landingpad { ptr, i32 }
          catch ptr null
  %i.hb = extractvalue { ptr, i32 } %i.ha, 0
  call void @__clang_call_terminate(ptr %i.hb) #23
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit59, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.aw

bb.at:                                            ; preds = %bb.n, %.noexc41, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %_ZN3smt10theory_seq9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit
  %i.hd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #22
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn27 = phi { ptr, i32 } [ %i.hd, %bb.au ], [ %i.hc, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %.body

.body:                                            ; preds = %bb.ah, %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %bb.ak, %bb.av, %bb.s
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn, %bb.s ], [ %.pn27, %bb.av ], [ %.pn29, %bb.ak ], [ %i.fw, %bb.ah ], [ %i.el, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.eq, %bb.ab ]
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.bc

bb.aw:                                            ; preds = %bb.h, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  %i.he = load ptr, ptr %7, align 8, !tbaa !99
  %.not.i.i62 = icmp eq ptr %i.he, null
  br i1 %.not.i.i62, label %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE16destroy_elementsEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %.noexc.i unwind label %bb.ay

.noexc.i:                                         ; preds = %bb.ax
  %i.hf = load ptr, ptr %7, align 8, !tbaa !99
  %i.hg = getelementptr inbounds i8, ptr %i.hf, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hg)
          to label %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjED2Ev.exit unwind label %bb.ay

bb.ay:                                            ; preds = %.noexc.i, %bb.ax
  %i.hh = landingpad { ptr, i32 }
          catch ptr null
  %i.hi = extractvalue { ptr, i32 } %i.hh, 0
  call void @__clang_call_terminate(ptr %i.hi) #23
  unreachable

_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjED2Ev.exit: ; preds = %bb.aw, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.hj = load ptr, ptr %6, align 8, !tbaa !78    ; 3 uses
  %.not.i.i63 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i63, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit64, label %bb.az

bb.az:                                            ; preds = %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjED2Ev.exit
  %i.hk = load ptr, ptr %i.o, align 8, !tbaa !113, !nonnull !55, !align !56
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 8 ; 2 uses
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !67
  %i.hn = add i32 %i.hm, -1                       ; 2 uses
  store i32 %i.hn, ptr %i.hl, align 4, !tbaa !67
  %i.ho = icmp eq i32 %i.hn, 0
  br i1 %i.ho, label %bb.ba, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit64

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.hk, ptr noundef nonnull %i.hj)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit64 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hp = landingpad { ptr, i32 }
          catch ptr null
  %i.hq = extractvalue { ptr, i32 } %i.hp, 0
  call void @__clang_call_terminate(ptr %i.hq) #23
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit64:       ; preds = %_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjED2Ev.exit, %bb.az, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  ret i1 %i.as

bb.bc:                                            ; preds = %.body, %bb.p
  %.pn29.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn29.pn.pn, %.body ], [ %i.ct, %bb.p ]
  call void @_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.bd

bb.bd:                                            ; preds = %bb.o, %bb.bc
  %.pn29.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cs, %bb.o ], [ %.pn29.pn.pn.pn.pn, %bb.bc ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  resume { ptr, i32 } %.pn29.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN10arith_util6mk_intEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.rational, align 8            ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store i32 0, ptr %2, align 8, !tbaa !116
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  store i8 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !117
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store i32 1, ptr %i.c, align 8, !tbaa !116
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  store i8 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !117
  %i.f = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !119 ; 2 uses
  %i.g = icmp sgt i32 %1, -1
end_hunk_0
