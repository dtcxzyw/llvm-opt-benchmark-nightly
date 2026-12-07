Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/pb2bv_tactic?download=true
inline.NumInlined: 2902
inline.NumDeleted: 990
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZSt23__merge_adaptive_resizeIPN12pb2bv_tactic3imp8monomialElS3_N9__gnu_cxx5__ops15_Iter_comp_iterINS1_11monomial_ltEEEEvT_S9_S9_T0_SA_T1_SA_T2_:bb.a
  %.0 = phi i64 [ %i.f, %_ZSt13__lower_boundIPN12pb2bv_tactic3imp8monomialES2_N9__gnu_cxx5__ops14_Iter_comp_valINS1_11monomial_ltEEEET_S9_S9_RKT0_T1_.exit ], [ %i.cp, %_ZSt13__upper_boundIPN12pb2bv_tactic3imp8monomialES2_N9__gnu_cxx5__ops14_Val_comp_iterINS1_11monomial_ltEEEET_S9_S9_RKT0_T1_.exit ] ; 2 uses
  %i.cq = sub nsw i64 %.tr8695, %.0               ; 4 uses
  %i.cr = tail call noundef ptr @_ZSt17__rotate_adaptiveIPN12pb2bv_tactic3imp8monomialES3_lET_S4_S4_S4_T1_S5_T0_S5_(ptr noundef %.081, ptr noundef %.tr8494, ptr noundef %.080, i64 noundef %i.cq, i64 noundef %.052, ptr noundef %5, i64 noundef %6) ; 3 uses
  tail call void @_ZSt23__merge_adaptive_resizeIPN12pb2bv_tactic3imp8monomialElS3_N9__gnu_cxx5__ops15_Iter_comp_iterINS1_11monomial_ltEEEEvT_S9_S9_T0_SA_T1_SA_T2_(ptr noundef %.tr93, ptr noundef %.081, ptr noundef %i.cr, i64 noundef %.0, i64 noundef %.052, ptr noundef %5, i64 noundef %6)
  %i.cs = sub nsw i64 %.tr8796, %.052             ; 3 uses
  %.not = icmp sgt i64 %i.cq, %6
  %.not56 = icmp sgt i64 %i.cs, %6
  %or.cond = and i1 %.not, %.not56
  br i1 %or.cond, label %bb.d, label %tailrecurse._crit_edge

_ZSt16__merge_adaptiveIPN12pb2bv_tactic3imp8monomialElS3_N9__gnu_cxx5__ops15_Iter_comp_iterINS1_11monomial_ltEEEEvT_S9_S9_T0_SA_T1_T2_.exit: ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZSt17__rotate_adaptiveIPN12pb2bv_tactic3imp8monomialES3_lET_S4_S4_S4_T1_S5_T0_S5_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp sle i64 %3, %4
  %.not = icmp sgt i64 %4, %6
  %or.cond = or i1 %i.a, %.not
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not35 = icmp eq i64 %4, 0
  br i1 %.not35, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN12pb2bv_tactic3imp8monomialES6_EET0_T_S8_S7_(ptr noundef %1, ptr noundef %2, ptr noundef %5)
  %i.c = tail call noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN12pb2bv_tactic3imp8monomialES6_EET0_T_S8_S7_(ptr noundef %0, ptr noundef %1, ptr noundef %2) ; 0 uses
  %i.d = tail call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN12pb2bv_tactic3imp8monomialES6_EET0_T_S8_S7_(ptr noundef %5, ptr noundef %i.b, ptr noundef %0)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %.not33 = icmp sgt i64 %3, %6
  br i1 %.not33, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not34 = icmp eq i64 %3, 0
  br i1 %.not34, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = tail call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN12pb2bv_tactic3imp8monomialES6_EET0_T_S8_S7_(ptr noundef %0, ptr noundef %1, ptr noundef %5)
  %i.f = tail call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPN12pb2bv_tactic3imp8monomialES6_EET0_T_S8_S7_(ptr noundef %1, ptr noundef %2, ptr noundef %0) ; 0 uses
  %i.g = tail call noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN12pb2bv_tactic3imp8monomialES6_EET0_T_S8_S7_(ptr noundef %5, ptr noundef %i.e, ptr noundef %2)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.h = tail call noundef ptr @_ZNSt3_V28__rotateIPN12pb2bv_tactic3imp8monomialEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.b, %bb.g, %bb.f, %bb.c
  %.0 = phi ptr [ %i.d, %bb.c ], [ %i.h, %bb.g ], [ %i.g, %bb.f ], [ %0, %bb.b ], [ %2, %bb.e ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZdvRK8rationalS1_(ptr dead_on_unwind noalias writable sret(%class.rational) align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.rational, align 8            ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store i32 0, ptr %3, align 8, !tbaa !132
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  store i8 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !131
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store i32 1, ptr %i.c, align 8, !tbaa !132
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 4 uses
  store i8 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !131
  %i.f = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !171 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i8, ptr %i.g, align 4
  %i.i = and i8 %i.h, 1
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %1, align 8, !tbaa !132
  store i32 %i.k, ptr %3, align 8, !tbaa !132
  store i8 0, ptr %i.a, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

bb.c:                                             ; preds = %bb.a
  call void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i:   ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load i8, ptr %i.m, align 4
  %i.o = and i8 %i.n, 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  %i.q = load i32, ptr %i.l, align 8, !tbaa !132
  store i32 %i.q, ptr %i.c, align 8, !tbaa !132
  %i.r = load i8, ptr %i.d, align 4
  %i.s = and i8 %i.r, -2
  store i8 %i.s, ptr %i.d, align 4
  br label %_ZN8rationalC2ERKS_.exit

bb.e:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  call void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.l)
  br label %_ZN8rationalC2ERKS_.exit

_ZN8rationalC2ERKS_.exit:                         ; preds = %bb.d, %bb.e
  %i.t = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !171
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN8rationaldVERKS_.exit unwind label %bb.k

_ZN8rationaldVERKS_.exit:                         ; preds = %_ZN8rationalC2ERKS_.exit
  store i32 0, ptr %0, align 8, !tbaa !132
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.v = load i8, ptr %i.u, align 4
  %i.w = and i8 %i.v, -4                          ; 2 uses
  store i8 %i.w, ptr %i.u, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.x, align 8, !tbaa !131
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i32 1, ptr %i.y, align 8, !tbaa !132
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.aa = load i8, ptr %i.z, align 4
  %i.ab = and i8 %i.aa, -4
  store i8 %i.ab, ptr %i.z, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.ac, align 8, !tbaa !131
  %i.ad = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !171 ; 2 uses
  %i.ae = load i8, ptr %i.a, align 4
  %i.af = and i8 %i.ae, 1
  %i.ag = icmp eq i8 %i.af, 0
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN8rationaldVERKS_.exit
  %i.ah = load i32, ptr %3, align 8, !tbaa !132
  store i32 %i.ah, ptr %0, align 8, !tbaa !132
  store i8 %i.w, ptr %i.u, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i3

bb.g:                                             ; preds = %_ZN8rationaldVERKS_.exit
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i3 unwind label %bb.k

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i3:  ; preds = %bb.g, %bb.f
  %i.ai = load i8, ptr %i.d, align 4
  %i.aj = and i8 %i.ai, 1
  %i.ak = icmp eq i8 %i.aj, 0
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i3
  %i.al = load i32, ptr %i.c, align 8, !tbaa !132
  store i32 %i.al, ptr %i.y, align 8, !tbaa !132
  %i.am = load i8, ptr %i.z, align 4
  %i.an = and i8 %i.am, -2
  store i8 %i.an, ptr %i.z, align 4
  br label %_ZN8rationalC2ERKS_.exit5

bb.i:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i3
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZN8rationalC2ERKS_.exit5 unwind label %bb.k

_ZN8rationalC2ERKS_.exit5:                        ; preds = %bb.h, %bb.i
  %i.ao = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !171 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc.i unwind label %bb.j

.noexc.i:                                         ; preds = %_ZN8rationalC2ERKS_.exit5
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %.noexc.i, %_ZN8rationalC2ERKS_.exit5
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #22
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void

bb.k:                                             ; preds = %bb.i, %bb.g, %_ZN8rationalC2ERKS_.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %i.ar
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN12pb2bv_tactic3imp5splitER6vectorINS0_8monomialELb1EjER8rationalS4_(ptr noundef nonnull align 8 dereferenceable(1304) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.symbol, align 8              ; 4 uses
  %5 = alloca %"struct.pb2bv_tactic::imp::monomial", align 8 ; 15 uses
  %6 = alloca %class.rational, align 8            ; 13 uses
  %7 = alloca %"struct.pb2bv_tactic::imp::monomial", align 8 ; 15 uses
  %8 = alloca %class.rational, align 8            ; 13 uses
  %9 = alloca %"struct.pb2bv_tactic::imp::monomial", align 8 ; 14 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !304    ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit

_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !164
  %i.e = icmp ult i32 %i.d, 3
  br i1 %i.e, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, 1
  %i.i = icmp eq i8 %i.h, 0                       ; 2 uses
  %i.j = load i32, ptr %2, align 8                ; 2 uses
  %i.k = icmp eq i32 %i.j, 1
  %i.l = select i1 %i.i, i1 %i.k, i1 false
  br i1 %i.l, label %_ZNK8rational6is_oneEv.exit, label %_ZNK8rational6is_oneEv.exit.thread

_ZNK8rational6is_oneEv.exit:                      ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.o = load i8, ptr %i.n, align 4
  %i.p = and i8 %i.o, 1
  %i.q = icmp eq i8 %i.p, 0
  %i.r = load i32, ptr %i.m, align 8
  %i.s = icmp eq i32 %i.r, 1
  %i.t = select i1 %i.q, i1 %i.s, i1 false
  br i1 %i.t, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread, label %.thread

_ZNK8rational6is_oneEv.exit.thread:               ; preds = %bb.b
  %i.u = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !171 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.w = load i8, ptr %i.v, align 4
  %i.x = trunc i8 %i.w to i1
  %.not76 = xor i1 %i.i, true
  %brmerge = or i1 %.not76, %i.x
  br i1 %brmerge, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i, label %.split.i.i.i

.thread:                                          ; preds = %_ZNK8rational6is_oneEv.exit
  %10 = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !171 ; 2 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %12 = load i8, ptr %11, align 4
  %13 = and i8 %12, 1
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %.split.i.i.i, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i

.split.i.i.i:                                     ; preds = %_ZNK8rational6is_oneEv.exit.thread, %.thread
  %15 = phi ptr [ %i.u, %_ZNK8rational6is_oneEv.exit.thread ], [ %10, %.thread ]
  %i.y = load i32, ptr %i.a, align 8, !tbaa !132
  %i.z = icmp eq i32 %i.y, %i.j
  br i1 %i.z, label %bb.c, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread

_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i:   ; preds = %_ZNK8rational6is_oneEv.exit.thread, %.thread
  %16 = phi ptr [ %10, %.thread ], [ %i.u, %_ZNK8rational6is_oneEv.exit.thread ] ; 2 uses
  %i.aa = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.c, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread

bb.c:                                             ; preds = %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i, %.split.i.i.i
  %17 = phi ptr [ %16, %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i ], [ %15, %.split.i.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, 1
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bb.d, label %_ZneRK8rationalS1_.exit

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.aj = load i8, ptr %i.ai, align 4
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %.split, label %_ZneRK8rationalS1_.exit

.split:                                           ; preds = %bb.d
  %i.am = load i32, ptr %i.ac, align 8, !tbaa !132
  %i.an = load i32, ptr %i.ad, align 8, !tbaa !132
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.e, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread

_ZneRK8rationalS1_.exit:                          ; preds = %bb.c, %bb.d
  %i.ap = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %17, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad)
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.e, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread

bb.e:                                             ; preds = %.split, %_ZneRK8rationalS1_.exit
  %i.ar = load ptr, ptr %1, align 8, !tbaa !304   ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40 ; 2 uses
  %i.at = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !171 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 44
  %i.av = load i8, ptr %i.au, align 4
  %i.aw = and i8 %i.av, 1
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %bb.f, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i52

bb.f:                                             ; preds = %bb.e
  %i.ay = load i8, ptr %i.f, align 4
  %i.az = and i8 %i.ay, 1
  %i.ba = icmp eq i8 %i.az, 0
  br i1 %i.ba, label %.split.i.i.i53, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i52

.split.i.i.i53:                                   ; preds = %bb.f
  %i.bb = load i32, ptr %i.as, align 8, !tbaa !132
  %i.bc = load i32, ptr %2, align 8, !tbaa !132
  %i.bd = icmp eq i32 %i.bb, %i.bc
  br i1 %i.bd, label %bb.g, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread

_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i52: ; preds = %bb.f, %bb.e
  %i.be = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.g, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread

bb.g:                                             ; preds = %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i52, %.split.i.i.i53
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 56 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ar, i64 60
  %i.bi = load i8, ptr %i.bh, align 4
  %i.bj = and i8 %i.bi, 1
  %i.bk = icmp eq i8 %i.bj, 0
  br i1 %i.bk, label %bb.h, label %_ZneRK8rationalS1_.exit54

bb.h:                                             ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.bm = load i8, ptr %i.bl, align 4
  %i.bn = and i8 %i.bm, 1
  %i.bo = icmp eq i8 %i.bn, 0
  br i1 %i.bo, label %.split106, label %_ZneRK8rationalS1_.exit54

.split106:                                        ; preds = %bb.h
  %i.bp = load i32, ptr %i.bg, align 8, !tbaa !132
  %i.bq = load i32, ptr %i.ad, align 8, !tbaa !132
  %i.br = icmp eq i32 %i.bp, %i.bq
  br i1 %i.br, label %bb.i, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread

_ZneRK8rationalS1_.exit54:                        ; preds = %bb.g, %bb.h
  %i.bs = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) %i.ad)
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread

bb.i:                                             ; preds = %.split106, %_ZneRK8rationalS1_.exit54
  %i.bu = load ptr, ptr %1, align 8, !tbaa !304   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit56

_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit56: ; preds = %bb.i
  %i.bw = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !164 ; 5 uses
  %i.by = icmp ugt i32 %i.bx, 2
  br i1 %i.by, label %.lr.ph, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread

.lr.ph:                                           ; preds = %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit56
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %wide.trip.count = zext i32 %i.bx to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.n
  %indvars.iv87 = phi i32 [ 2, %.lr.ph ], [ %indvars.iv.next88, %bb.n ] ; 2 uses
  %indvars.iv = phi i64 [ 2, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 5 uses
  %i.ca = load ptr, ptr %1, align 8, !tbaa !304
  %i.cb = getelementptr inbounds nuw [40 x i8], ptr %i.ca, i64 %indvars.iv ; 5 uses
  %i.cc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !171 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.ce = load i8, ptr %i.cd, align 4
  %i.cf = and i8 %i.ce, 1
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.k, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i57

bb.k:                                             ; preds = %bb.j
  %i.ch = load i8, ptr %i.f, align 4
  %i.ci = and i8 %i.ch, 1
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %.split.i.i.i58, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i57

.split.i.i.i58:                                   ; preds = %bb.k
  %i.ck = load i32, ptr %i.cb, align 8, !tbaa !132
  %i.cl = load i32, ptr %2, align 8, !tbaa !132
  %i.cm = icmp eq i32 %i.ck, %i.cl
  br i1 %i.cm, label %bb.l, label %_ZneRK8rationalS1_.exit59.thread

_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i57: ; preds = %bb.k, %bb.j
  %i.cn = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.l, label %_ZneRK8rationalS1_.exit59.thread

bb.l:                                             ; preds = %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i57, %.split.i.i.i58
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 20
  %i.cr = load i8, ptr %i.cq, align 4
  %i.cs = and i8 %i.cr, 1
  %i.ct = icmp eq i8 %i.cs, 0
  br i1 %i.ct, label %bb.m, label %_ZneRK8rationalS1_.exit59

bb.m:                                             ; preds = %bb.l
  %i.cu = load i8, ptr %i.bz, align 4
  %i.cv = and i8 %i.cu, 1
  %i.cw = icmp eq i8 %i.cv, 0
  br i1 %i.cw, label %.split108, label %_ZneRK8rationalS1_.exit59

.split108:                                        ; preds = %bb.m
  %i.cx = load i32, ptr %i.cp, align 8, !tbaa !132
  %i.cy = load i32, ptr %i.ad, align 8, !tbaa !132
  %i.cz = icmp eq i32 %i.cx, %i.cy
  br i1 %i.cz, label %bb.n, label %_ZneRK8rationalS1_.exit59.thread

_ZneRK8rationalS1_.exit59:                        ; preds = %bb.l, %bb.m
  %i.da = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.cp, ptr noundef nonnull align 8 dereferenceable(16) %i.ad)
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.n, label %_ZneRK8rationalS1_.exit59.thread

bb.n:                                             ; preds = %.split108, %_ZneRK8rationalS1_.exit59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %indvars.iv.next88 = add nuw i32 %indvars.iv87, 1
  br i1 %exitcond.not, label %_ZNK6vectorIN12pb2bv_tactic3imp8monomialELb1EjE4sizeEv.exit.thread, label %bb.j, !llvm.loop !542

_ZneRK8rationalS1_.exit59.thread:                 ; preds = %.split108, %.split.i.i.i58, %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i57, %_ZneRK8rationalS1_.exit59
  %i.dc = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 32
  %wide.trip.count90 = zext i32 %indvars.iv87 to i64
  br label %bb.v

bb.o:                                             ; preds = %_ZN8rationalD2Ev.exit
  %i.do = load ptr, ptr %0, align 8, !tbaa !127, !nonnull !128, !align !129 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !231, !nonnull !128, !align !129
  %i.dr = call noundef ptr @_ZN11ast_manager7mk_sortEiijPK9parameter(ptr noundef nonnull align 8 dereferenceable(952) %i.dq, i32 noundef 5, i32 noundef 1, i32 noundef 0, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN6symbolC1EPKc(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef null)
  %i.ds = call noundef ptr @_ZN11ast_manager18mk_fresh_func_declERK6symbolS2_jPKP4sortS4_b(ptr noundef nonnull align 8 dereferenceable(952) %i.do, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) @_ZN6symbol4nullE, i32 noundef 0, ptr noundef null, ptr noundef %i.dr, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.dt = call noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.do, ptr noundef %i.ds, i32 noundef 0, ptr noundef null) ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !161
  %i.dw = add i32 %i.dv, 1
  store i32 %i.dw, ptr %i.du, align 4, !tbaa !161
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.p, %bb.o
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 3 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !156 ; 4 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.ea = getelementptr inbounds i8, ptr %i.dy, i64 -4
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !164 ; 2 uses
  %i.ec = getelementptr inbounds i8, ptr %i.dy, i64 -8
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !164
  %i.ee = icmp eq i32 %i.eb, %i.ed
  br i1 %i.ee, label %bb.r, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

bb.r:                                             ; preds = %bb.q, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dx)
  %.pre.i.i = load ptr, ptr %i.dx, align 8, !tbaa !156 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !164
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit: ; preds = %bb.q, %bb.r
  %i.ef = phi i32 [ %.pre2.i.i, %bb.r ], [ %i.eb, %bb.q ] ; 2 uses
  %i.eg = phi ptr [ %.pre.i.i, %bb.r ], [ %i.dy, %bb.q ] ; 2 uses
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -4
  %i.ei = zext i32 %i.ef to i64
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ei
  store ptr %i.dt, ptr %i.ej, align 8, !tbaa !165
  %i.ek = add i32 %i.ef, 1
  store i32 %i.ek, ptr %i.eh, align 4, !tbaa !164
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
end_hunk_0
