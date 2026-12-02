Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Frontend?download=true
inline.NumInlined: 11236
inline.NumDeleted: 5668
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZSt8_DestroyIPN4Luau11LintWarningEEvT_S3_:bb.a

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyIN4Luau11LintWarningEEvPT_.exit.i
  %.05.i = phi ptr [ %i.g, %_ZSt8_DestroyIN4Luau11LintWarningEEvPT_.exit.i ], [ %0, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.05.i, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.05.i, i64 40 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZSt8_DestroyIN4Luau11LintWarningEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i
  %i.e = load i64, ptr %i.c, align 8, !tbaa !220
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #36
  br label %_ZSt8_DestroyIN4Luau11LintWarningEEvPT_.exit.i

_ZSt8_DestroyIN4Luau11LintWarningEEvPT_.exit.i:   ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i, i64 56 ; 2 uses
  %.not.i = icmp eq ptr %i.g, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN4Luau11LintWarningEEEvT_S5_.exit, label %.lr.ph.i, !llvm.loop !36

_ZNSt12_Destroy_auxILb0EE9__destroyIPN4Luau11LintWarningEEEvT_S5_.exit: ; preds = %_ZSt8_DestroyIN4Luau11LintWarningEEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZSt16__do_uninit_copyIPN4Luau11LintWarningES2_ET0_T_S4_S3_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not14 = icmp eq ptr %0, %1
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.016 = phi ptr [ %i.r, %bb.d ], [ %2, %bb.a ]  ; 6 uses
  %.01215 = phi ptr [ %i.q, %bb.d ], [ %0, %bb.a ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.016, ptr noundef nonnull align 8 dereferenceable(56) %.01215, i64 20, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %.016, i64 24 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.01215, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %.016, i64 40 ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !219
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !141  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.01215, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !140  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.g, ptr %i.a, align 8, !tbaa !218
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %.lr.ph
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i.i
  store ptr %i.i, ptr %i.b, align 8, !tbaa !141
  %i.j = load i64, ptr %i.a, align 8, !tbaa !218
  store i64 %i.j, ptr %i.d, align 8, !tbaa !220
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc, %.lr.ph
  %i.k = phi ptr [ %i.i, %.noexc ], [ %i.d, %.lr.ph ] ; 2 uses
  switch i64 %i.g, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.l = load i8, ptr %i.e, align 1, !tbaa !220
  store i8 %i.l, ptr %i.k, align 1, !tbaa !220
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.e, i64 %i.g, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !218  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.016, i64 32
  store i64 %i.m, ptr %i.n, align 8, !tbaa !140
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !141
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.q = getelementptr inbounds nuw i8, ptr %.01215, i64 56 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.016, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.q, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1878

bb.e:                                             ; preds = %.noexc.i.i.i
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  %i.u = call ptr @__cxa_begin_catch(ptr %i.t) #34 ; 0 uses
  invoke void @_ZSt8_DestroyIPN4Luau11LintWarningEEvT_S3_(ptr noundef %2, ptr noundef nonnull %.016)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_rethrow() #37
          to label %bb.j unwind label %bb.g

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.r, %bb.d ]
  ret ptr %.0.lcssa

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.v

bb.i:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #35
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_range_insertIN4Luau6detail14DenseHashTableIS5_S5_S5_NSA_16ItemInterfaceSetIS5_EESt4hashIS5_ESt8equal_toIS5_EE14const_iteratorEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EET_SO_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, i64 %3, ptr %4, i64 %5) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp ne ptr %2, %4
  %.not.i.fr.i = freeze i1 %.not.i                ; 2 uses
  %i.a = icmp ne i64 %3, %5
  %i.b = select i1 %.not.i.fr.i, i1 true, i1 %i.a
  br i1 %i.b, label %.lr.ph.i, label %bb.x

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !513  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = xor i1 %.not.i.fr.i, true
  tail call void @llvm.assume(i1 %i.g)
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i, %.lr.ph.i
  %.06.i = phi i64 [ %i.z, %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i ], [ 0, %.lr.ph.i ] ; 3 uses
  %.sroa.3.05.i = phi i64 [ %.sroa.3.2.i, %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i ], [ %3, %.lr.ph.i ]
  %i.h = add i64 %.sroa.3.05.i, 1                 ; 4 uses
  %i.i = icmp ult i64 %i.h, %i.d
  br i1 %i.i, label %.lr.ph.i.i, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.split.i
  %i.j = load ptr, ptr %2, align 8, !tbaa !514    ; 2 uses
  %i.k = load i64, ptr %i.f, align 8, !tbaa !140
  %.fr13.i = freeze i64 %i.k                      ; 3 uses
  %i.l = icmp eq i64 %.fr13.i, 0
  br i1 %i.l, label %.lr.ph.i.split.us.i, label %.lr.ph.i.split.i

.lr.ph.i.split.us.i:                              ; preds = %.lr.ph.i.i, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i
  %.sroa.3.1.us.i = phi i64 [ %i.q, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i ], [ %i.h, %.lr.ph.i.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %.sroa.3.1.us.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !140
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i

_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i: ; preds = %.lr.ph.i.split.us.i
  %i.q = add nuw i64 %.sroa.3.1.us.i, 1           ; 2 uses
  %exitcond.not.i.us.i = icmp eq i64 %i.q, %i.d
  br i1 %exitcond.not.i.us.i, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i, label %.lr.ph.i.split.us.i, !llvm.loop !66

.lr.ph.i.split.i:                                 ; preds = %.lr.ph.i.i, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i
  %.sroa.3.1.i = phi i64 [ %i.y, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i ], [ %i.h, %.lr.ph.i.i ] ; 4 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %.sroa.3.1.i ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !140
  %i.u = icmp eq i64 %i.t, %.fr13.i
  br i1 %i.u, label %.split.i.i, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i

.split.i.i:                                       ; preds = %.lr.ph.i.split.i
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !141
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !141
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr %i.w, ptr %i.v, i64 %.fr13.i)
  %i.x = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.x, label %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i

_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i: ; preds = %.split.i.i
  %i.y = add nuw i64 %.sroa.3.1.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.y, %i.d
  br i1 %exitcond.not.i.i, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i, label %.lr.ph.i.split.i, !llvm.loop !66

_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i: ; preds = %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i, %.split.i.i, %.lr.ph.i.split.i, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i, %.lr.ph.i.split.us.i, %.lr.ph.split.i
  %.sroa.3.2.i = phi i64 [ %i.h, %.lr.ph.split.i ], [ %i.d, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i ], [ %.sroa.3.1.us.i, %.lr.ph.i.split.us.i ], [ %.sroa.3.1.i, %.lr.ph.i.split.i ], [ %i.d, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i ], [ %.sroa.3.1.i, %.split.i.i ] ; 2 uses
  %i.z = add nuw nsw i64 %.06.i, 1                ; 6 uses
  %.not.i60 = icmp eq i64 %.sroa.3.2.i, %5
  br i1 %.not.i60, label %_ZSt10__distanceIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeESI_SI_St18input_iterator_tag.exit, label %.lr.ph.split.i, !llvm.loop !1879

_ZSt10__distanceIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeESI_SI_St18input_iterator_tag.exit: ; preds = %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !246
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !245 ; 14 uses
  %i.ae = ptrtoint ptr %i.ab to i64
  %i.af = ptrtoint ptr %i.ad to i64               ; 3 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 5
  %.not.not = icmp ugt i64 %i.ah, %.06.i
  br i1 %.not.not, label %bb.b, label %bb.n

bb.b:                                             ; preds = %_ZSt10__distanceIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeESI_SI_St18input_iterator_tag.exit
  %i.ai = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.aj = sub i64 %i.af, %i.ai                    ; 2 uses
  %i.ak = ashr exact i64 %i.aj, 5                 ; 3 uses
  %i.al = icmp ugt i64 %i.ak, %i.z
  br i1 %i.al, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %.neg = mul i64 %i.z, -32                       ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.ad, i64 %.neg ; 3 uses
  %.not11.i.i.i.i.i = icmp eq i64 %.neg, 0
  br i1 %.not11.i.i.i.i.i, label %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %i.ba, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.ad, %bb.c ] ; 5 uses
  %.sroa.08.012.i.i.i.i.i = phi ptr [ %i.az, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.am, %bb.c ] ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.an, ptr %.013.i.i.i.i.i, align 8, !tbaa !219
  %i.ao = load ptr, ptr %.sroa.08.012.i.i.i.i.i, align 8, !tbaa !141 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i, i64 16 ; 5 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !140 ; 2 uses
  %i.at = icmp ult i64 %i.as, 16
  tail call void @llvm.assume(i1 %i.at)
  %i.au = add nuw nsw i64 %i.as, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.an, ptr noundef nonnull align 8 dereferenceable(1) %i.ap, i64 %i.au, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.ao, ptr %.013.i.i.i.i.i, align 8, !tbaa !141
  %i.av = load i64, ptr %i.ap, align 8, !tbaa !220
  store i64 %i.av, ptr %i.an, align 8, !tbaa !220
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i, i64 8 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !140
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 8
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !140
  store ptr %i.ap, ptr %.sroa.08.012.i.i.i.i.i, align 8, !tbaa !141
  store i64 0, ptr %i.aw, align 8, !tbaa !140
  store i8 0, ptr %i.ap, align 8, !tbaa !220
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i, i64 32 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i = icmp eq ptr %i.az, %i.ad
  br i1 %.not.i.i.i.i.i, label %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !67

_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit.loopexit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.pre145 = load ptr, ptr %i.ac, align 8, !tbaa !245
  br label %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit

_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit: ; preds = %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit.loopexit, %bb.c
  %6 = phi ptr [ %.pre145, %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit.loopexit ], [ %i.ad, %bb.c ]
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %i.z
  store ptr %i.bb, ptr %i.ac, align 8, !tbaa !245
  %i.bc = ptrtoint ptr %i.am to i64
  %i.bd = sub i64 %i.bc, %i.ai
  %i.be = ashr exact i64 %i.bd, 5                 ; 2 uses
  %i.bf = icmp sgt i64 %i.be, 0
  br i1 %i.bf, label %.lr.ph.i.i.i.i.i61, label %_ZSt13move_backwardIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET0_T_S8_S7_.exit

.lr.ph.i.i.i.i.i61:                               ; preds = %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.ch, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i ], [ %i.be, %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i ], [ %i.ad, %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit ] ; 6 uses
  %.078.i.i.i.i.i = phi ptr [ %i.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i ], [ %i.am, %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit ] ; 7 uses
  %i.bg = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32 ; 5 uses
  %i.bh = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32 ; 5 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !141 ; 6 uses
  %i.bj = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16 ; 4 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  %i.bl = load ptr, ptr %i.bg, align 8, !tbaa !141 ; 6 uses
  %i.bm = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16 ; 6 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm                ; 2 uses
  br i1 %i.bk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i61
  br i1 %i.bn, label %bb.e, label %.thread.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i61
  br i1 %i.bn, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.bo = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !140 ; 3 uses
  %i.bq = icmp ult i64 %i.bp, 16
  tail call void @llvm.assume(i1 %i.bq)
  %.not21.i.i.i.i.i.i = icmp eq ptr %.078.i.i.i.i.i, %.069.i.i.i.i.i
  br i1 %.not21.i.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i, label %bb.f, !prof !120

bb.f:                                             ; preds = %bb.e
  switch i64 %i.bp, label %bb.h [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.br = load i8, ptr %i.bl, align 1, !tbaa !220
  store i8 %i.br, ptr %i.bi, align 1, !tbaa !220
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 1 %i.bl, i64 %i.bp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.bs = load i64, ptr %i.bo, align 8, !tbaa !140 ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !140
  %i.bu = load ptr, ptr %i.bh, align 8, !tbaa !141
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bs
  store i8 0, ptr %i.bv, align 1, !tbaa !220
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.bg, align 8, !tbaa !141
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.bw = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store ptr %i.bl, ptr %i.bh, align 8, !tbaa !141
  %i.bx = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !140
  store i64 %i.by, ptr %i.bw, align 8, !tbaa !140
  %i.bz = load i64, ptr %i.bm, align 8, !tbaa !220
  store i64 %i.bz, ptr %i.bj, align 8, !tbaa !220
  br label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i
  %i.ca = load i64, ptr %i.bj, align 8, !tbaa !220
  store ptr %i.bl, ptr %i.bh, align 8, !tbaa !141
  %i.cb = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !140
  %i.cd = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !140
  %i.ce = load i64, ptr %i.bm, align 8, !tbaa !220
  store i64 %i.ce, ptr %i.bj, align 8, !tbaa !220
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !141
  store i64 %i.ca, ptr %i.bm, align 8, !tbaa !220
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i, %.thread.i.i.i.i.i.i
  store ptr %i.bm, ptr %i.bg, align 8, !tbaa !141
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i, %bb.e
  %i.cf = phi ptr [ %i.bi, %bb.i ], [ %i.bm, %bb.j ], [ %i.bl, %bb.e ], [ %.pre.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i ]
  %i.cg = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  store i64 0, ptr %i.cg, align 8, !tbaa !140
  store i8 0, ptr %i.cf, align 1, !tbaa !220
  %i.ch = add nsw i64 %.010.i.i.i.i.i, -1
  %i.ci = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.ci, label %.lr.ph.i.i.i.i.i61, label %_ZSt13move_backwardIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET0_T_S8_S7_.exit, !llvm.loop !68

_ZSt13move_backwardIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET0_T_S8_S7_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i, %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit
  %i.cj = tail call noundef ptr @_ZNSt11__copy_moveILb0ELb0ESt20forward_iterator_tagE8__copy_mIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_SB_NS4_16ItemInterfaceSetISB_EESt4hashISB_ESt8equal_toISB_EE14const_iteratorEPSB_EET0_T_SM_SL_(ptr %2, i64 %3, ptr %4, i64 %5, ptr noundef %1) ; 0 uses
  br label %bb.x

bb.k:                                             ; preds = %bb.b
  %.not1.i = icmp eq ptr %i.ad, %1
  br i1 %.not1.i, label %_ZSt9__advanceIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorElEvRT_T0_St18input_iterator_tag.exit, label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %bb.k
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !513 ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %bb.l

bb.l:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63, %.lr.ph.i62
  %i.co = phi i64 [ %3, %.lr.ph.i62 ], [ %.sroa.6.0, %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63 ]
  %.02.i = phi i64 [ %i.ak, %.lr.ph.i62 ], [ %i.cp, %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63 ]
  %i.cp = add nsw i64 %.02.i, -1                  ; 2 uses
  %i.cq = add i64 %i.co, 1                        ; 4 uses
  %i.cr = icmp ult i64 %i.cq, %i.cl
  br i1 %i.cr, label %.lr.ph.i.i65, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63

.lr.ph.i.i65:                                     ; preds = %bb.l
  %i.cs = load ptr, ptr %2, align 8, !tbaa !514   ; 2 uses
  %i.ct = load i64, ptr %i.cn, align 8, !tbaa !140
  %.fr3.i = freeze i64 %i.ct                      ; 3 uses
  %i.cu = icmp eq i64 %.fr3.i, 0
  br i1 %i.cu, label %.lr.ph.i.split.us.i71, label %.lr.ph.i.split.i66

.lr.ph.i.split.us.i71:                            ; preds = %.lr.ph.i.i65, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i72
  %.sroa.6.2 = phi i64 [ %i.cz, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i72 ], [ %i.cq, %.lr.ph.i.i65 ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [32 x i8], ptr %i.cs, i64 %.sroa.6.2
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !140
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i72, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63

_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i72: ; preds = %.lr.ph.i.split.us.i71
  %i.cz = add nuw i64 %.sroa.6.2, 1               ; 2 uses
  %exitcond.not.i.us.i73 = icmp eq i64 %i.cz, %i.cl
  br i1 %exitcond.not.i.us.i73, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63, label %.lr.ph.i.split.us.i71, !llvm.loop !66

.lr.ph.i.split.i66:                               ; preds = %.lr.ph.i.i65, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i69
  %.sroa.6.1 = phi i64 [ %i.dh, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i69 ], [ %i.cq, %.lr.ph.i.i65 ] ; 4 uses
  %i.da = getelementptr inbounds nuw [32 x i8], ptr %i.cs, i64 %.sroa.6.1 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !140
  %i.dd = icmp eq i64 %i.dc, %.fr3.i
  br i1 %i.dd, label %.split.i.i67, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63

.split.i.i67:                                     ; preds = %.lr.ph.i.split.i66
  %i.de = load ptr, ptr %i.cm, align 8, !tbaa !141
  %i.df = load ptr, ptr %i.da, align 8, !tbaa !141
  %bcmp.i.i.i.i68 = tail call i32 @bcmp(ptr %i.df, ptr %i.de, i64 %.fr3.i)
  %i.dg = icmp eq i32 %bcmp.i.i.i.i68, 0
  br i1 %i.dg, label %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i69, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63

_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i69: ; preds = %.split.i.i67
  %i.dh = add nuw i64 %.sroa.6.1, 1               ; 2 uses
  %exitcond.not.i.i70 = icmp eq i64 %i.dh, %i.cl
  br i1 %exitcond.not.i.i70, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63, label %.lr.ph.i.split.i66, !llvm.loop !66

_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63: ; preds = %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i69, %.split.i.i67, %.lr.ph.i.split.i66, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i72, %.lr.ph.i.split.us.i71, %bb.l
  %.sroa.6.0 = phi i64 [ %i.cl, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.us.i72 ], [ %i.cq, %bb.l ], [ %.sroa.6.2, %.lr.ph.i.split.us.i71 ], [ %.sroa.6.1, %.split.i.i67 ], [ %i.cl, %_ZNKSt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.backedge.i.i69 ], [ %.sroa.6.1, %.lr.ph.i.split.i66 ] ; 2 uses
  %.not.i64 = icmp eq i64 %i.cp, 0
  br i1 %.not.i64, label %_ZSt9__advanceIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorElEvRT_T0_St18input_iterator_tag.exit, label %bb.l, !llvm.loop !1880

_ZSt9__advanceIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorElEvRT_T0_St18input_iterator_tag.exit: ; preds = %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63, %bb.k
  %.sroa.6.3 = phi i64 [ %3, %bb.k ], [ %.sroa.6.0, %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE14const_iteratorppEv.exit.i63 ] ; 2 uses
  %i.di = tail call noundef ptr @_ZSt16__do_uninit_copyIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorEPS8_ET0_T_SJ_SI_(ptr %2, i64 %.sroa.6.3, ptr %4, i64 %5, ptr noundef %i.ad) ; 0 uses
  %i.dj = sub nuw i64 %i.z, %i.ak
  %i.dk = load ptr, ptr %i.ac, align 8, !tbaa !245
  %i.dl = getelementptr inbounds nuw [32 x i8], ptr %i.dk, i64 %i.dj ; 3 uses
  store ptr %i.dl, ptr %i.ac, align 8, !tbaa !245
  %.not11.i.i.i.i.i74 = icmp eq ptr %1, %i.ad
  br i1 %.not11.i.i.i.i.i74, label %_ZSt22__uninitialized_move_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_SaIS5_EET0_T_S9_S8_RT1_.exit82, label %.lr.ph.i.i.i.i.i75

.lr.ph.i.i.i.i.i75:                               ; preds = %_ZSt9__advanceIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorElEvRT_T0_St18input_iterator_tag.exit, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i79
  %.013.i.i.i.i.i76 = phi ptr [ %i.dz, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i79 ], [ %i.dl, %_ZSt9__advanceIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorElEvRT_T0_St18input_iterator_tag.exit ] ; 5 uses
  %.sroa.08.012.i.i.i.i.i77 = phi ptr [ %i.dy, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i79 ], [ %1, %_ZSt9__advanceIN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_NS1_16ItemInterfaceSetIS8_EESt4hashIS8_ESt8equal_toIS8_EE14const_iteratorElEvRT_T0_St18input_iterator_tag.exit ] ; 6 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i76, i64 16 ; 3 uses
  store ptr %i.dm, ptr %.013.i.i.i.i.i76, align 8, !tbaa !219
  %i.dn = load ptr, ptr %.sroa.08.012.i.i.i.i.i77, align 8, !tbaa !141 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i77, i64 16 ; 5 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i78

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i75
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i77, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !140 ; 2 uses
  %i.ds = icmp ult i64 %i.dr, 16
  tail call void @llvm.assume(i1 %i.ds)
  %i.dt = add nuw nsw i64 %i.dr, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dm, ptr noundef nonnull align 8 dereferenceable(1) %i.do, i64 %i.dt, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i78: ; preds = %.lr.ph.i.i.i.i.i75
  store ptr %i.dn, ptr %.013.i.i.i.i.i76, align 8, !tbaa !141
end_hunk_0
