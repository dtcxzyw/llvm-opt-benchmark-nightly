Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmGeneratorTarget_Link?download=true
inline.NumInlined: 3580
inline.NumDeleted: 1512
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE28cmOptionalLinkImplementationSt4lessIS5_ESaISt4pairIKS5_S6_EEEixEOS5_:bb.a
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %i.h) ; 2 uses
  %i.i = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.l = tail call i32 @memcmp(ptr noundef %i.k, ptr noundef %i.f, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #23 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.b
  %i.m = sub i64 %i.h, %i.e
  %spec.select7.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.m, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.l, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.n = icmp slt i32 %.0.i.i.i.i.i.i, 0          ; 2 uses
  %.19.i.i.i = select i1 %i.n, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 7 uses
  %.1.in.v.i.i.i = select i1 %i.n, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE28cmOptionalLinkImplementationSt4lessIS5_ESaISt4pairIKS5_S6_EEE11lower_boundERSA_.exit, label %bb.b, !llvm.loop !604

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE28cmOptionalLinkImplementationSt4lessIS5_ESaISt4pairIKS5_S6_EEE11lower_boundERSA_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.o = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.o, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE28cmOptionalLinkImplementationSt4lessIS5_ESaISt4pairIKS5_S6_EEE11lower_boundERSA_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !34   ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.e) ; 2 uses
  %i.r = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.r, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !36
  %i.u = tail call i32 @memcmp(ptr noundef %i.f, ptr noundef %i.t, i64 noundef %.sroa.speculated.i.i.i) #23 ; 2 uses
  %.not.i.i.i4 = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i4, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.v = sub i64 %i.e, %i.q
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.v, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.u, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.w = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.w, label %.critedge, label %bb.d

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE28cmOptionalLinkImplementationSt4lessIS5_ESaISt4pairIKS5_S6_EEE11lower_boundERSA_.exit, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.08.lcssa.i.i.i12 = phi ptr [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %.19.i.i.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE28cmOptionalLinkImplementationSt4lessIS5_ESaISt4pairIKS5_S6_EEE11lower_boundERSA_.exit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %1, ptr %2, align 8, !tbaa !46, !alias.scope !607
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.x = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_28cmOptionalLinkImplementationESt10_Select1stIS9_ESt4lessIS5_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i12, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.sroa.07.0 = phi ptr [ %i.x, %.critedge ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 64
  ret ptr %i.y
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20cmLinkImplementationD2Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorI10cmLinkItemSaIS9_EEESaISC_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #23
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !275  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorI10cmLinkItemSaIS7_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load i64, ptr %i.e, align 8, !tbaa !276
  %i.g = shl i64 %i.f, 3
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.g) #24
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorI10cmLinkItemSaIS7_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev.exit

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorI10cmLinkItemSaIS7_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !48   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !49   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorI10cmLinkItemSaIS7_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorI10cmLinkItemSaIS7_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev.exit ] ; 3 uses
  %i.l = load ptr, ptr %.05.i.i.i, align 8, !tbaa !36 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !35
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.q, %i.k
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.h, align 8, !tbaa !48
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorI10cmLinkItemSaIS7_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev.exit
  %i.r = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorI10cmLinkItemSaIS7_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !50
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #24
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !277
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !278
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIP10cmLinkItemEEvT_S4_(ptr noundef %i.y, ptr noundef %i.aa)
          to label %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i unwind label %bb.e

_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !277 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorI10cmLinkItemSaIS0_EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !279
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ag) #24
  br label %_ZNSt6vectorI10cmLinkItemSaIS0_EED2Ev.exit.i

bb.e:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #26
  unreachable

_ZNSt6vectorI10cmLinkItemSaIS0_EED2Ev.exit.i:     ; preds = %bb.d, %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i
  %i.aj = load ptr, ptr %0, align 8, !tbaa !277
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !278
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIP10cmLinkItemEEvT_S4_(ptr noundef %i.aj, ptr noundef %i.al)
          to label %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i1.i unwind label %bb.g

_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i1.i: ; preds = %_ZNSt6vectorI10cmLinkItemSaIS0_EED2Ev.exit.i
  %i.am = load ptr, ptr %0, align 8, !tbaa !277   ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i2.i, label %_ZN29cmLinkImplementationLibrariesD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i1.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !279
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.ar) #24
  br label %_ZN29cmLinkImplementationLibrariesD2Ev.exit

bb.g:                                             ; preds = %_ZNSt6vectorI10cmLinkItemSaIS0_EED2Ev.exit.i
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  tail call void @__clang_call_terminate(ptr %i.at) #26
  unreachable

_ZN29cmLinkImplementationLibrariesD2Ev.exit:      ; preds = %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i1.i, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK17cmGeneratorTarget34ComputeLinkImplementationLibrariesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEER28cmOptionalLinkImplementationNS_5UseToE(ptr noundef nonnull align 8 dereferenceable(3187) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(141) %2, i32 noundef %3) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::vector.239", align 16  ; 8 uses
  %5 = alloca %"class.(anonymous namespace)::TransitiveLinkImpl", align 8 ; 27 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %6 = alloca [3 x %"struct.std::pair.1040"], align 8 ; 12 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"struct.cm::GenEx::Context", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %10 = alloca %struct.cmGeneratorExpressionDAGChecker, align 8 ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %12 = alloca %class.cmListFileBacktrace, align 8 ; 5 uses
  %13 = alloca %class.cmGeneratorExpression, align 8 ; 7 uses
  %14 = alloca %class.cmListFileBacktrace, align 16 ; 4 uses
  %15 = alloca %"class.std::unique_ptr.877", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %class.cmList, align 8             ; 12 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %19 = alloca %"class.std::optional", align 8    ; 13 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %21 = alloca %"class.cm::enum_set", align 8     ; 2 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %class.cmListFileBacktrace, align 8 ; 7 uses
  %24 = alloca %class.cmLinkItem, align 8         ; 22 uses
  %25 = alloca %class.BT, align 8                 ; 12 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %class.cmListFileBacktrace, align 16 ; 5 uses
  %28 = alloca %class.cmLinkItem, align 8         ; 18 uses
  %29 = alloca %class.cmListFileBacktrace, align 16 ; 4 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca %"class.std::vector.232", align 8  ; 10 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %34 = alloca %"class.std::optional", align 8    ; 13 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !312
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.k, ptr %8, align 8, !tbaa !31
  %i.l = load ptr, ptr %1, align 8, !tbaa !36     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !34   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  store i64 %i.n, ptr %i.g, align 8, !tbaa !37
  %i.o = icmp ugt i64 %i.n, 15
  br i1 %i.o, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.p = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) ; 2 uses
  store ptr %i.p, ptr %8, align 8, !tbaa !36
  %i.q = load i64, ptr %i.g, align 8, !tbaa !37
  store i64 %i.q, ptr %i.k, align 8, !tbaa !35
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.r = phi ptr [ %i.p, %.noexc.i ], [ %i.k, %bb.a ] ; 2 uses
  switch i64 %i.n, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.s = load i8, ptr %i.l, align 1, !tbaa !35
  store i8 %i.s, ptr %i.r, align 1, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.l, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.t = load i64, ptr %i.g, align 8, !tbaa !37   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !34
  %i.v = load ptr, ptr %8, align 8, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i8 0, ptr %i.w, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.y, ptr %9, align 8, !tbaa !31
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !36   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i64 %i.ab, ptr %i.f, align 8, !tbaa !37
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %.noexc.i192, label %._crit_edge.i.i191

.noexc.i192:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ad = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %.noexc unwind label %bb.j     ; 2 uses

.noexc:                                           ; preds = %.noexc.i192
  store ptr %i.ad, ptr %9, align 8, !tbaa !36
  %i.ae = load i64, ptr %i.f, align 8, !tbaa !37
  store i64 %i.ae, ptr %i.y, align 8, !tbaa !35
  br label %._crit_edge.i.i191

._crit_edge.i.i191:                               ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.af = phi ptr [ %i.ad, %.noexc ], [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.ab, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i191
  %i.ag = load i8, ptr %i.z, align 1, !tbaa !35
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !35
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i191
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.z, i64 %i.ab, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i191
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !37  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !34
  %i.aj = load ptr, ptr %9, align 8, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  invoke void @_ZN2cm5GenEx7ContextC1EPK16cmLocalGeneratorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef nonnull align 8 dereferenceable(80) %7, ptr noundef %i.j, ptr noundef nonnull align 8 %8, ptr noundef nonnull align 8 %9)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %9, align 8, !tbaa !36    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.y
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.an = load i64, ptr %i.y, align 8, !tbaa !35
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ap = load ptr, ptr %8, align 8, !tbaa !36    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.k
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ar = load i64, ptr %i.k, align 8, !tbaa !35
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  %i.at = load ptr, ptr %i.i, align 8, !tbaa !312 ; 2 uses
  store ptr %i.at, ptr %i.h, align 8, !tbaa !313
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 112
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !331
  %i.aw = load ptr, ptr %0, align 8, !tbaa !193
  %i.ax = invoke { ptr, ptr } @_ZNK8cmTarget28GetLinkImplementationEntriesB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aw)
          to label %bb.h unwind label %bb.l       ; 2 uses

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196
  %i.ay = extractvalue { ptr, ptr } %i.ax, 0      ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ax, 1      ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 3128
  %i.bb = invoke noundef nonnull align 8 dereferenceable(96) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17cmGeneratorTarget12InfoByConfigESt4lessIS5_ESaISt4pairIKS5_S7_EEEixERSB_(ptr noundef nonnull align 8 dereferenceable(48) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %.preheader unwind label %bb.l ; 2 uses

.preheader:                                       ; preds = %bb.h
  %.not477719 = icmp eq ptr %i.ay, %i.az
  br i1 %.not477719, label %.thread471, label %.lr.ph721

.lr.ph721:                                        ; preds = %.preheader
  %i.bc = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 30
  %i.bf = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bg = icmp eq i32 %3, 0
  %i.bh = getelementptr inbounds nuw i8, ptr %10, i64 132
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 2784 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 133
  %i.bk = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 139
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.bq = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 9 uses
  %i.br = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %19, i64 32 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 13 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 5 uses
end_hunk_0
begin_hunk_1_@_ZNK17cmGeneratorTarget34ComputeLinkImplementationLibrariesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEER28cmOptionalLinkImplementationNS_5UseToE:bb.a
  %.not.i.i.i.i348 = icmp eq ptr %i.zo, %i.zi
  br i1 %.not.i.i.i.i348, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %17, align 8, !tbaa !48
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347
  %i.zp = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.zh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347 ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.zp, null
  br i1 %.not.i.i1.i.i, label %_ZN6cmListD2Ev.exit, label %bb.fw

bb.fw:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.zq = load ptr, ptr %i.dz, align 8, !tbaa !50
  %i.zr = ptrtoint ptr %i.zq to i64
  %i.zs = ptrtoint ptr %i.zp to i64
  %i.zt = sub i64 %i.zr, %i.zs
  call void @_ZdlPvm(ptr noundef nonnull %i.zp, i64 noundef %i.zt) #24
  br label %_ZN6cmListD2Ev.exit

_ZN6cmListD2Ev.exit:                              ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.zu = load ptr, ptr %15, align 8, !tbaa !333  ; 3 uses
  %.not.i349 = icmp eq ptr %i.zu, null
  br i1 %.not.i349, label %_ZNSt10unique_ptrI29cmCompiledGeneratorExpressionSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteI29cmCompiledGeneratorExpressionEclEPS0_.exit.i

_ZNKSt14default_deleteI29cmCompiledGeneratorExpressionEclEPS0_.exit.i: ; preds = %_ZN6cmListD2Ev.exit
  call void @_ZN29cmCompiledGeneratorExpressionD1Ev(ptr noundef nonnull align 8 dead_on_return(360) dereferenceable(360) %i.zu) #23
  call void @_ZdlPvm(ptr noundef nonnull %i.zu, i64 noundef 360) #24
  br label %_ZNSt10unique_ptrI29cmCompiledGeneratorExpressionSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI29cmCompiledGeneratorExpressionSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZN6cmListD2Ev.exit, %_ZNKSt14default_deleteI29cmCompiledGeneratorExpressionEclEPS0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @_ZN21cmGeneratorExpressionD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.zv = load ptr, ptr %i.ea, align 8, !tbaa !292 ; 8 uses
  %.not.i.i.i.i350 = icmp eq ptr %i.zv, null
  br i1 %.not.i.i.i.i350, label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit.i354, label %bb.fx

bb.fx:                                            ; preds = %_ZNSt10unique_ptrI29cmCompiledGeneratorExpressionSt14default_deleteIS0_EED2Ev.exit
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 8 ; 4 uses
  %i.zx = load atomic i64, ptr %i.zw acquire, align 8 ; 2 uses
  %i.zy = icmp eq i64 %i.zx, 4294967297
  %i.zz = trunc i64 %i.zx to i32                  ; 2 uses
  br i1 %i.zy, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  store i32 0, ptr %i.zw, align 8, !tbaa !294
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zv, i64 12
  store i32 0, ptr %i.aaa, align 4, !tbaa !295
  %i.aab = load ptr, ptr %i.zv, align 8, !tbaa !200
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 16
  %i.aad = load ptr, ptr %i.aac, align 8
  call void %i.aad(ptr noundef nonnull align 8 dereferenceable(16) %i.zv) #23, !inline_history !10
  %i.aae = load ptr, ptr %i.zv, align 8, !tbaa !200
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 24
  %i.aag = load ptr, ptr %i.aaf, align 8
  call void %i.aag(ptr noundef nonnull align 8 dereferenceable(16) %i.zv) #23, !inline_history !10
  br label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit.i354

bb.fz:                                            ; preds = %bb.fx
  %i.aah = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i.i.i351 = icmp eq i8 %i.aah, 0
  br i1 %.not.i.i.i.i.i351, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.aai = add nsw i32 %i.zz, -1
  store i32 %i.aai, ptr %i.zw, align 8, !tbaa !281
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i352

bb.gb:                                            ; preds = %bb.fz
  %i.aaj = atomicrmw volatile add ptr %i.zw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i352

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i352: ; preds = %bb.gb, %bb.ga
  %.0.i.i.i.i.i.i353 = phi i32 [ %i.zz, %bb.ga ], [ %i.aaj, %bb.gb ]
  %i.aak = icmp eq i32 %.0.i.i.i.i.i.i353, 1
  br i1 %i.aak, label %bb.gc, label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit.i354, !prof !296

bb.gc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i352
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.zv) #23
  br label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit.i354

_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit.i354: ; preds = %bb.gc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i352, %bb.fy, %_ZNSt10unique_ptrI29cmCompiledGeneratorExpressionSt14default_deleteIS0_EED2Ev.exit
  %i.aal = load ptr, ptr %i.ec, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeIPK17cmGeneratorTargetSt4pairIKS2_St3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessISB_ESaISB_EEESt10_Select1stISG_ESC_IS2_ESaISG_EE8_M_eraseEPSt13_Rb_tree_nodeISG_E(ptr noundef nonnull align 8 dereferenceable(48) %i.eb, ptr noundef %i.aal)
          to label %_ZNSt3mapIPK17cmGeneratorTargetSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS9_ESaIS9_EESA_IS2_ESaISt4pairIKS2_SD_EEED2Ev.exit.i unwind label %bb.gd

bb.gd:                                            ; preds = %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit.i354
  %i.aam = landingpad { ptr, i32 }
          catch ptr null
  %i.aan = extractvalue { ptr, i32 } %i.aam, 0
  call void @__clang_call_terminate(ptr %i.aan) #26
  unreachable

_ZNSt3mapIPK17cmGeneratorTargetSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS9_ESaIS9_EESA_IS2_ESaISt4pairIKS2_SD_EEED2Ev.exit.i: ; preds = %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit.i354
  %i.aao = load ptr, ptr %i.ed, align 8, !tbaa !36 ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.ee
  br i1 %i.aap, label %_ZN31cmGeneratorExpressionDAGCheckerD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i355

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i355: ; preds = %_ZNSt3mapIPK17cmGeneratorTargetSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS9_ESaIS9_EESA_IS2_ESaISt4pairIKS2_SD_EEED2Ev.exit.i
  %i.aaq = load i64, ptr %i.ee, align 8, !tbaa !35
  %i.aar = add i64 %i.aaq, 1
  call void @_ZdlPvm(ptr noundef %i.aao, i64 noundef %i.aar) #24
  br label %_ZN31cmGeneratorExpressionDAGCheckerD2Ev.exit

_ZN31cmGeneratorExpressionDAGCheckerD2Ev.exit:    ; preds = %_ZNSt3mapIPK17cmGeneratorTargetSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS9_ESaIS9_EESA_IS2_ESaISt4pairIKS2_SD_EEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i355
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br i1 %.7129, label %bb.i, label %.loopexit516

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343
  %.pn171.pn.pn = phi { ptr, i32 } [ %.pn156.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343 ], [ %i.jj, %bb.bo ], [ %lpad.loopexit.split-lp1301, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aas = load ptr, ptr %18, align 8, !tbaa !36  ; 2 uses
  %i.aat = icmp eq ptr %i.aas, %i.bq
  br i1 %i.aat, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit360, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i358

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i358: ; preds = %.loopexit.split-lp
  %i.aau = load i64, ptr %i.bq, align 8, !tbaa !35
  %i.aav = add i64 %i.aau, 1
  call void @_ZdlPvm(ptr noundef %i.aas, i64 noundef %i.aav) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit360

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit360: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i358, %bb.bg
  %.pn171.pn.pn.pn = phi { ptr, i32 } [ %i.it, %bb.bg ], [ %.pn171.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i358 ], [ %.pn171.pn.pn, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @_ZN6cmListD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #23
  br label %.body

.body:                                            ; preds = %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit360
  %.pn171.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn171.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit360 ], [ %i.hn, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %bb.ge

bb.ge:                                            ; preds = %.body, %bb.ax
  %.pn171.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn171.pn.pn.pn.pn, %.body ], [ %i.ia, %bb.ax ]
  call void @_ZNSt10unique_ptrI29cmCompiledGeneratorExpressionSt14default_deleteIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227, %bb.ge, %bb.av
  %.pn171.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn171.pn.pn.pn.pn.pn, %bb.ge ], [ %i.hu, %bb.av ], [ %i.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227 ], [ %i.hv, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @_ZN21cmGeneratorExpressionD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #23
  br label %bb.gf

bb.gf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229, %bb.au, %bb.at
  %.pn171.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn171.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229 ], [ %i.ht, %bb.au ], [ %i.hs, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.y
  %.pn171.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn171.pn.pn.pn.pn.pn.pn.pn, %bb.gf ], [ %i.fs, %bb.y ]
  call void @_ZN31cmGeneratorExpressionDAGCheckerD2Ev(ptr noundef nonnull align 8 dead_on_return(140) dereferenceable(140) %10) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212, %bb.gg
  %.pn171.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn171.pn.pn.pn.pn.pn.pn.pn.pn, %bb.gg ], [ %.pn137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212 ], [ %.pn137, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %.body367

.thread471:                                       ; preds = %bb.i, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %0, ptr %5, align 8, !tbaa !365
  %i.aaw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.aaw, align 8, !tbaa !46
  %i.aax = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %3, ptr %i.aax, align 8, !tbaa !366
  %i.aay = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 4 uses
  store ptr %2, ptr %i.aay, align 8, !tbaa !629
  %i.aaz = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  store i32 0, ptr %i.aaz, align 8, !tbaa !215
  %i.aba = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr null, ptr %i.aba, align 8, !tbaa !42
  %i.abb = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %i.aaz, ptr %i.abb, align 8, !tbaa !216
  %i.abc = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.aaz, ptr %i.abc, align 8, !tbaa !217
  %i.abd = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 0, ptr %i.abd, align 8, !tbaa !218
  %i.abe = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 19 uses
  store i32 0, ptr %i.abe, align 8, !tbaa !215
  %i.abf = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 11 uses
  store ptr null, ptr %i.abf, align 8, !tbaa !42
  %i.abg = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %i.abe, ptr %i.abg, align 8, !tbaa !216
  %i.abh = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr %i.abe, ptr %i.abh, align 8, !tbaa !217
  %i.abi = getelementptr inbounds nuw i8, ptr %5, i64 120
  store i64 0, ptr %i.abi, align 8, !tbaa !218
  %i.abj = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 3 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %5, i64 176 ; 2 uses
  store ptr %i.abk, ptr %i.abj, align 8, !tbaa !367
  %i.abl = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 3 uses
  store i64 1, ptr %i.abl, align 8, !tbaa !368
  %i.abm = getelementptr inbounds nuw i8, ptr %5, i64 144 ; 3 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %5, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.abm, i8 0, i64 16, i1 false), !tbaa !35
  store float 1.000000e+00, ptr %i.abn, align 8, !tbaa !203
  %i.abo = getelementptr inbounds nuw i8, ptr %5, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.abo, i8 0, i64 16, i1 false), !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %36 = load <2 x ptr>, ptr %2, align 8           ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x ptr> %36, ptr %4, align 16
  %i.abq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %37 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.abr = load ptr, ptr %37, align 8, !tbaa !279
  store ptr %i.abr, ptr %i.abq, align 16, !tbaa !279
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(137) %2, i8 0, i64 24, i1 false), !tbaa !223
  %i.abs = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %38 = ptrtoint <2 x ptr> %36 to <2 x i64>       ; 2 uses
  %39 = extractelement <2 x i64> %38, i64 0       ; 2 uses
  %40 = inttoptr i64 %39 to ptr                   ; 2 uses
  %41 = extractelement <2 x i64> %38, i64 1       ; 2 uses
  %42 = inttoptr i64 %41 to ptr                   ; 2 uses
  invoke void @_ZNSt3setI10cmLinkItemSt4lessIS0_ESaIS0_EE6insertIN9__gnu_cxx17__normal_iteratorIPKS0_St6vectorIS0_S3_EEEEEvT_SD_(ptr noundef nonnull align 8 dereferenceable(48) %i.abs, ptr %40, ptr %42)
          to label %bb.gh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

bb.gh:                                            ; preds = %.thread471
  %.not69.i.i = icmp eq i64 %39, %41
  br i1 %.not69.i.i, label %._crit_edge.i.i362, label %.lr.ph.i.i

._crit_edge.i.i362:                               ; preds = %_ZNSt6vectorI10cmLinkItemSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit.i.i, %bb.gh
  %i.abt = load ptr, ptr %i.aay, align 8, !tbaa !369, !nonnull !274, !align !291 ; 3 uses
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !223 ; 4 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abt, i64 8 ; 4 uses
  %i.abw = load ptr, ptr %i.abv, align 8, !tbaa !223 ; 9 uses
  %i.abx = ptrtoint ptr %i.abw to i64             ; 2 uses
  %i.aby = ptrtoint ptr %i.abu to i64
  %i.abz = sub i64 %i.abx, %i.aby                 ; 2 uses
  %i.aca = sdiv exact i64 %i.abz, 112
  %i.acb = ashr i64 %i.aca, 2                     ; 3 uses
  %i.acc = icmp sgt i64 %i.acb, 0
  br i1 %i.acc, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %._crit_edge.i.i362
  %i.acd = load ptr, ptr %i.abf, align 8, !tbaa !42 ; 2 uses
  %i.ace = icmp eq ptr %i.acd, null
  br i1 %i.ace, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.us.preheader.i.i.i.i.i", label %.lr.ph.i.split.i.i.i.i.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.us.preheader.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i
  %i.acf = mul nuw nsw i64 %i.acb, 448
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.abu, i64 %i.acf
  br label %._crit_edge.loopexit.i.i.i.i.i.i

.lr.ph.i.splitthread-pre-split.i.i.i.i.i:         ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i"
  %i.acg = add nsw i64 %.0129.i.i.i.i.i.i, -1
  %.pr.i.i.i.i.i = load ptr, ptr %i.abf, align 8, !tbaa !42
  br label %.lr.ph.i.split.i.i.i.i.i

.lr.ph.i.split.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.splitthread-pre-split.i.i.i.i.i
  %i.ach = phi ptr [ %.pr.i.i.i.i.i, %.lr.ph.i.splitthread-pre-split.i.i.i.i.i ], [ %i.acd, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.0129.i.i.i.i.i.i = phi i64 [ %i.acg, %.lr.ph.i.splitthread-pre-split.i.i.i.i.i ], [ %i.acb, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0103.0126.i.i.i.i.i.i = phi ptr [ %i.adb, %.lr.ph.i.splitthread-pre-split.i.i.i.i.i ], [ %i.abu, %.lr.ph.i.i.i.i.i.i ] ; 7 uses
  %.not10.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ach, null
  br i1 %.not10.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.split.i.i.i.i.i, %.noexc.i.i
  %.012.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i ], [ %i.ach, %.lr.ph.i.split.i.i.i.i.i ] ; 3 uses
  %.0811.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i ], [ %i.abe, %.lr.ph.i.split.i.i.i.i.i ] ; 2 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.acj = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.aci, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0103.0126.i.i.i.i.i.i)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294 ; 3 uses

.noexc.i.i:                                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.19.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.acj, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.acj, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !617

_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i
  %i.ack = icmp eq ptr %.19.i.i.i.i.i.i.i.i.i.i.i, %i.abe
  br i1 %i.ack, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.i.i.i.i.i.i": ; preds = %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i.i.i.i.i.i.i
  %.0811.i.i.i.i.i.i.i.i.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %.19.i.i.i.i.i.i.i.i.i.i.sroa.sel.i = select i1 %i.acj, ptr %.0811.i.i.i.i.i.i.i.i.i.i.sroa.gep.i, ptr %i.aci
  %i.acl = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0103.0126.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.19.i.i.i.i.i.i.i.i.i.i.sroa.sel.i)
          to label %.noexc16.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

.noexc16.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.i.i.i.i.i.i"
  br i1 %i.acl, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i.i.i", label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i.i.i": ; preds = %.noexc16.i.i, %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %i.abf, align 8, !tbaa !42 ; 2 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %.sroa.0103.0126.i.i.i.i.i.i, i64 112 ; 3 uses
  %.not10.i.i.i.i.i22.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i.i.i.i, null
  br i1 %.not10.i.i.i.i.i22.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i23.i.i.i.i.i.i

.lr.ph.i.i.i.i.i23.i.i.i.i.i.i:                   ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i.i.i", %.noexc17.i.i
  %.012.i.i.i.i.i24.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i29.i.i.i.i.i.i, %.noexc17.i.i ], [ %.pr.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i.i.i" ] ; 3 uses
  %.0811.i.i.i.i.i25.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i26.i.i.i.i.i.i, %.noexc17.i.i ], [ %i.abe, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i.i.i" ] ; 2 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i24.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.aco = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.acn, ptr noundef nonnull align 8 dereferenceable(112) %i.acm)
          to label %.noexc17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294 ; 3 uses

.noexc17.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i23.i.i.i.i.i.i
  %.19.i.i.i.i.i26.i.i.i.i.i.i = select i1 %i.aco, ptr %.0811.i.i.i.i.i25.i.i.i.i.i.i, ptr %.012.i.i.i.i.i24.i.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i27.i.i.i.i.i.i = select i1 %i.aco, i64 24, i64 16
  %.1.in.i.i.i.i.i28.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i24.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i27.i.i.i.i.i.i
  %.1.i.i.i.i.i29.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i28.i.i.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i30.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i29.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i30.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i31.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i23.i.i.i.i.i.i, !llvm.loop !617

_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i31.i.i.i.i.i.i: ; preds = %.noexc17.i.i
  %i.acp = icmp eq ptr %.19.i.i.i.i.i26.i.i.i.i.i.i, %i.abe
  br i1 %i.acp, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.i.i.i.i.i.i": ; preds = %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i31.i.i.i.i.i.i
  %.0811.i.i.i.i.i25.i.i.i.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i25.i.i.i.i.i.i, i64 32
  %.19.i.i.i.i.i26.i.i.i.i.i.sroa.sel.i = select i1 %i.aco, ptr %.0811.i.i.i.i.i25.i.i.i.i.i.sroa.gep.i, ptr %i.acn
  %i.acq = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.acm, ptr noundef nonnull align 8 dereferenceable(112) %.19.i.i.i.i.i26.i.i.i.i.i.sroa.sel.i)
          to label %.noexc18.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

.noexc18.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.i.i.i.i.i.i"
  br i1 %i.acq, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.thread.i.i.i.i.i.i", label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.thread.i.i.i.i.i.i": ; preds = %.noexc18.i.i, %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i31.i.i.i.i.i.i
  %.pr120.i.i.i.i.i.i = load ptr, ptr %i.abf, align 8, !tbaa !42 ; 2 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %.sroa.0103.0126.i.i.i.i.i.i, i64 224 ; 3 uses
  %.not10.i.i.i.i.i35.i.i.i.i.i.i = icmp eq ptr %.pr120.i.i.i.i.i.i, null
  br i1 %.not10.i.i.i.i.i35.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i36.i.i.i.i.i.i

.lr.ph.i.i.i.i.i36.i.i.i.i.i.i:                   ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.thread.i.i.i.i.i.i", %.noexc19.i.i
  %.012.i.i.i.i.i37.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i42.i.i.i.i.i.i, %.noexc19.i.i ], [ %.pr120.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.thread.i.i.i.i.i.i" ] ; 3 uses
  %.0811.i.i.i.i.i38.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i39.i.i.i.i.i.i, %.noexc19.i.i ], [ %i.abe, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.thread.i.i.i.i.i.i" ] ; 2 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i37.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.act = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.acs, ptr noundef nonnull align 8 dereferenceable(112) %i.acr)
          to label %.noexc19.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294 ; 3 uses

.noexc19.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i36.i.i.i.i.i.i
  %.19.i.i.i.i.i39.i.i.i.i.i.i = select i1 %i.act, ptr %.0811.i.i.i.i.i38.i.i.i.i.i.i, ptr %.012.i.i.i.i.i37.i.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i40.i.i.i.i.i.i = select i1 %i.act, i64 24, i64 16
  %.1.in.i.i.i.i.i41.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i37.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i40.i.i.i.i.i.i
  %.1.i.i.i.i.i42.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i41.i.i.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i43.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i42.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i43.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i44.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i36.i.i.i.i.i.i, !llvm.loop !617

_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i44.i.i.i.i.i.i: ; preds = %.noexc19.i.i
  %i.acu = icmp eq ptr %.19.i.i.i.i.i39.i.i.i.i.i.i, %i.abe
  br i1 %i.acu, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.i.i.i.i.i.i": ; preds = %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i44.i.i.i.i.i.i
  %.0811.i.i.i.i.i38.i.i.i.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i38.i.i.i.i.i.i, i64 32
  %.19.i.i.i.i.i39.i.i.i.i.i.sroa.sel.i = select i1 %i.act, ptr %.0811.i.i.i.i.i38.i.i.i.i.i.sroa.gep.i, ptr %i.acs
  %i.acv = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.acr, ptr noundef nonnull align 8 dereferenceable(112) %.19.i.i.i.i.i39.i.i.i.i.i.sroa.sel.i)
          to label %.noexc20.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

.noexc20.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.i.i.i.i.i.i"
  br i1 %i.acv, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.thread.i.i.i.i.i.i", label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.thread.i.i.i.i.i.i": ; preds = %.noexc20.i.i, %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i44.i.i.i.i.i.i
  %.pr123.pr.i.i.i.i.i.i = load ptr, ptr %i.abf, align 8, !tbaa !42 ; 2 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %.sroa.0103.0126.i.i.i.i.i.i, i64 336 ; 3 uses
  %.not10.i.i.i.i.i48.i.i.i.i.i.i = icmp eq ptr %.pr123.pr.i.i.i.i.i.i, null
  br i1 %.not10.i.i.i.i.i48.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i

.lr.ph.i.i.i.i.i49.i.i.i.i.i.i:                   ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.thread.i.i.i.i.i.i", %.noexc21.i.i
  %.012.i.i.i.i.i50.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i55.i.i.i.i.i.i, %.noexc21.i.i ], [ %.pr123.pr.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.thread.i.i.i.i.i.i" ] ; 3 uses
  %.0811.i.i.i.i.i51.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i52.i.i.i.i.i.i, %.noexc21.i.i ], [ %i.abe, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.thread.i.i.i.i.i.i" ] ; 2 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i50.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.acy = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.acx, ptr noundef nonnull align 8 dereferenceable(112) %i.acw)
          to label %.noexc21.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294 ; 3 uses

.noexc21.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i
  %.19.i.i.i.i.i52.i.i.i.i.i.i = select i1 %i.acy, ptr %.0811.i.i.i.i.i51.i.i.i.i.i.i, ptr %.012.i.i.i.i.i50.i.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i53.i.i.i.i.i.i = select i1 %i.acy, i64 24, i64 16
  %.1.in.i.i.i.i.i54.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i50.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i53.i.i.i.i.i.i
  %.1.i.i.i.i.i55.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i54.i.i.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i56.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i55.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i56.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i57.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i, !llvm.loop !617

_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i57.i.i.i.i.i.i: ; preds = %.noexc21.i.i
  %i.acz = icmp eq ptr %.19.i.i.i.i.i52.i.i.i.i.i.i, %i.abe
  br i1 %i.acz, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.i.i.i.i.i.i": ; preds = %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i57.i.i.i.i.i.i
  %.0811.i.i.i.i.i51.i.i.i.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i51.i.i.i.i.i.i, i64 32
  %.19.i.i.i.i.i52.i.i.i.i.i.sroa.sel.i = select i1 %i.acy, ptr %.0811.i.i.i.i.i51.i.i.i.i.i.sroa.gep.i, ptr %i.acx
  %i.ada = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.acw, ptr noundef nonnull align 8 dereferenceable(112) %.19.i.i.i.i.i52.i.i.i.i.i.sroa.sel.i)
          to label %.noexc22.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

.noexc22.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.i.i.i.i.i.i"
  br i1 %i.ada, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i", label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i": ; preds = %.noexc22.i.i, %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i57.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.thread.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.thread.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i.i.i", %.lr.ph.i.split.i.i.i.i.i
  %i.adb = getelementptr inbounds nuw i8, ptr %.sroa.0103.0126.i.i.i.i.i.i, i64 448 ; 2 uses
  %i.adc = icmp sgt i64 %.0129.i.i.i.i.i.i, 1
  br i1 %i.adc, label %.lr.ph.i.splitthread-pre-split.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !618

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.us.preheader.i.i.i.i.i"
  %.us-phi.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.us.preheader.i.i.i.i.i" ], [ %i.adb, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.thread.i.i.i.i.i.i" ] ; 2 uses
  %.pre.i.i.i.i.i.i = ptrtoint ptr %.us-phi.i.i.i.i.i to i64
  %.pre130.i.i.i.i.i.i = sub i64 %i.abx, %.pre.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %._crit_edge.i.i362
  %.pre-phi131.i.i.i.i.i.i = phi i64 [ %.pre130.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.abz, %._crit_edge.i.i362 ]
  %.sroa.0103.0.lcssa.i.i.i.i.i.i = phi ptr [ %.us-phi.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.abu, %._crit_edge.i.i362 ] ; 6 uses
  %i.add = sdiv exact i64 %.pre-phi131.i.i.i.i.i.i, 112
  switch i64 %i.add, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i" [
    i64 3, label %bb.gi
    i64 2, label %bb.gj
    i64 1, label %bb.gk
  ]

bb.gi:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ade = load ptr, ptr %i.abf, align 8, !tbaa !42 ; 2 uses
  %.not10.i.i.i.i.i61.i.i.i.i.i.i = icmp eq ptr %i.ade, null
  br i1 %.not10.i.i.i.i.i61.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.thread.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i62.i.i.i.i.i.i

.lr.ph.i.i.i.i.i62.i.i.i.i.i.i:                   ; preds = %bb.gi, %.noexc23.i.i
  %.012.i.i.i.i.i63.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i68.i.i.i.i.i.i, %.noexc23.i.i ], [ %i.ade, %bb.gi ] ; 3 uses
  %.0811.i.i.i.i.i64.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i65.i.i.i.i.i.i, %.noexc23.i.i ], [ %i.abe, %bb.gi ] ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i63.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.adg = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.adf, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0103.0.lcssa.i.i.i.i.i.i)
          to label %.noexc23.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294 ; 3 uses

.noexc23.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i62.i.i.i.i.i.i
  %.19.i.i.i.i.i65.i.i.i.i.i.i = select i1 %i.adg, ptr %.0811.i.i.i.i.i64.i.i.i.i.i.i, ptr %.012.i.i.i.i.i63.i.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i66.i.i.i.i.i.i = select i1 %i.adg, i64 24, i64 16
  %.1.in.i.i.i.i.i67.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i63.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i66.i.i.i.i.i.i
  %.1.i.i.i.i.i68.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i67.i.i.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i69.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i68.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i69.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i70.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i62.i.i.i.i.i.i, !llvm.loop !617

_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i70.i.i.i.i.i.i: ; preds = %.noexc23.i.i
  %i.adh = icmp eq ptr %.19.i.i.i.i.i65.i.i.i.i.i.i, %i.abe
  br i1 %i.adh, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.i.i.i.i.i.i": ; preds = %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i70.i.i.i.i.i.i
  %.0811.i.i.i.i.i64.i.i.i.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i64.i.i.i.i.i.i, i64 32
  %.19.i.i.i.i.i65.i.i.i.i.i.sroa.sel.i = select i1 %i.adg, ptr %.0811.i.i.i.i.i64.i.i.i.i.i.sroa.gep.i, ptr %i.adf
  %i.adi = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0103.0.lcssa.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.19.i.i.i.i.i65.i.i.i.i.i.sroa.sel.i)
          to label %.noexc24.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

.noexc24.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.i.i.i.i.i.i"
  br i1 %i.adi, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.thread.i.i.i.i.i.i", label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.thread.i.i.i.i.i.i": ; preds = %.noexc24.i.i, %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i70.i.i.i.i.i.i, %bb.gi
  %i.adj = getelementptr inbounds nuw i8, ptr %.sroa.0103.0.lcssa.i.i.i.i.i.i, i64 112
  br label %bb.gj

bb.gj:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.thread.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i
  %.sroa.0103.1.i.i.i.i.i.i = phi ptr [ %i.adj, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.thread.i.i.i.i.i.i" ], [ %.sroa.0103.0.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %i.adk = load ptr, ptr %i.abf, align 8, !tbaa !42 ; 2 uses
  %.not10.i.i.i.i.i74.i.i.i.i.i.i = icmp eq ptr %i.adk, null
  br i1 %.not10.i.i.i.i.i74.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.thread.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i75.i.i.i.i.i.i

.lr.ph.i.i.i.i.i75.i.i.i.i.i.i:                   ; preds = %bb.gj, %.noexc25.i.i
  %.012.i.i.i.i.i76.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i81.i.i.i.i.i.i, %.noexc25.i.i ], [ %i.adk, %bb.gj ] ; 3 uses
  %.0811.i.i.i.i.i77.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i78.i.i.i.i.i.i, %.noexc25.i.i ], [ %i.abe, %bb.gj ] ; 2 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i76.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.adm = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.adl, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0103.1.i.i.i.i.i.i)
          to label %.noexc25.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294 ; 3 uses

.noexc25.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i75.i.i.i.i.i.i
  %.19.i.i.i.i.i78.i.i.i.i.i.i = select i1 %i.adm, ptr %.0811.i.i.i.i.i77.i.i.i.i.i.i, ptr %.012.i.i.i.i.i76.i.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i79.i.i.i.i.i.i = select i1 %i.adm, i64 24, i64 16
  %.1.in.i.i.i.i.i80.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i76.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i79.i.i.i.i.i.i
  %.1.i.i.i.i.i81.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i80.i.i.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i82.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i81.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i82.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i83.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i75.i.i.i.i.i.i, !llvm.loop !617

_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i83.i.i.i.i.i.i: ; preds = %.noexc25.i.i
  %i.adn = icmp eq ptr %.19.i.i.i.i.i78.i.i.i.i.i.i, %i.abe
  br i1 %i.adn, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.i.i.i.i.i.i": ; preds = %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i83.i.i.i.i.i.i
  %.0811.i.i.i.i.i77.i.i.i.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i77.i.i.i.i.i.i, i64 32
  %.19.i.i.i.i.i78.i.i.i.i.i.sroa.sel.i = select i1 %i.adm, ptr %.0811.i.i.i.i.i77.i.i.i.i.i.sroa.gep.i, ptr %i.adl
  %i.ado = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0103.1.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.19.i.i.i.i.i78.i.i.i.i.i.sroa.sel.i)
          to label %.noexc26.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

.noexc26.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.i.i.i.i.i.i"
  br i1 %i.ado, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.thread.i.i.i.i.i.i", label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.thread.i.i.i.i.i.i": ; preds = %.noexc26.i.i, %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i83.i.i.i.i.i.i, %bb.gj
  %i.adp = getelementptr inbounds nuw i8, ptr %.sroa.0103.1.i.i.i.i.i.i, i64 112
  br label %bb.gk

bb.gk:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.thread.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i
  %.sroa.0103.2.i.i.i.i.i.i = phi ptr [ %i.adp, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.thread.i.i.i.i.i.i" ], [ %.sroa.0103.0.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.adq = load ptr, ptr %i.abf, align 8, !tbaa !42 ; 2 uses
  %.not10.i.i.i.i.i87.i.i.i.i.i.i = icmp eq ptr %i.adq, null
  br i1 %.not10.i.i.i.i.i87.i.i.i.i.i.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i", label %.lr.ph.i.i.i.i.i88.i.i.i.i.i.i

.lr.ph.i.i.i.i.i88.i.i.i.i.i.i:                   ; preds = %bb.gk, %.noexc27.i.i
  %.012.i.i.i.i.i89.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i94.i.i.i.i.i.i, %.noexc27.i.i ], [ %i.adq, %bb.gk ] ; 3 uses
  %.0811.i.i.i.i.i90.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i91.i.i.i.i.i.i, %.noexc27.i.i ], [ %i.abe, %bb.gk ] ; 2 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i89.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.ads = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.adr, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0103.2.i.i.i.i.i.i)
          to label %.noexc27.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294 ; 3 uses

.noexc27.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i88.i.i.i.i.i.i
  %.19.i.i.i.i.i91.i.i.i.i.i.i = select i1 %i.ads, ptr %.0811.i.i.i.i.i90.i.i.i.i.i.i, ptr %.012.i.i.i.i.i89.i.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i92.i.i.i.i.i.i = select i1 %i.ads, i64 24, i64 16
  %.1.in.i.i.i.i.i93.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i89.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i92.i.i.i.i.i.i
  %.1.i.i.i.i.i94.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i93.i.i.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i95.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i94.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i95.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i96.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i88.i.i.i.i.i.i, !llvm.loop !617

_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i96.i.i.i.i.i.i: ; preds = %.noexc27.i.i
  %i.adt = icmp eq ptr %.19.i.i.i.i.i91.i.i.i.i.i.i, %i.abe
  br i1 %i.adt, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit99.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit99.i.i.i.i.i.i": ; preds = %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i96.i.i.i.i.i.i
  %.0811.i.i.i.i.i90.i.i.i.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i90.i.i.i.i.i.i, i64 32
  %.19.i.i.i.i.i91.i.i.i.i.i.sroa.sel.i = select i1 %i.ads, ptr %.0811.i.i.i.i.i90.i.i.i.i.i.sroa.gep.i, ptr %i.adr
  %i.adu = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0103.2.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.19.i.i.i.i.i91.i.i.i.i.i.sroa.sel.i)
          to label %.noexc28.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

.noexc28.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit99.i.i.i.i.i.i"
  br i1 %i.adu, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i", label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i": ; preds = %.noexc22.i.i, %.noexc20.i.i, %.noexc18.i.i, %.noexc16.i.i, %.noexc28.i.i, %.noexc26.i.i, %.noexc24.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i = phi ptr [ %.sroa.0103.1.i.i.i.i.i.i, %.noexc26.i.i ], [ %.sroa.0103.2.i.i.i.i.i.i, %.noexc28.i.i ], [ %.sroa.0103.0.lcssa.i.i.i.i.i.i, %.noexc24.i.i ], [ %i.acm, %.noexc18.i.i ], [ %.sroa.0103.0126.i.i.i.i.i.i, %.noexc16.i.i ], [ %i.acw, %.noexc22.i.i ], [ %i.acr, %.noexc20.i.i ] ; 4 uses
  %i.adv = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i, %i.abw
  br i1 %i.adv, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i", label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i"
  %.sroa.07.019.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i, i64 112 ; 2 uses
  %.not20.i.i.i.i = icmp eq ptr %.sroa.07.019.i.i.i.i, %i.abw
  br i1 %.not20.i.i.i.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i", label %.lr.ph.i.i.i.i363

.lr.ph.i.i.i.i363:                                ; preds = %.preheader.i.i.i.i, %bb.gl
  %.sroa.07.022.i.i.i.i = phi ptr [ %.sroa.07.0.i.i.i.i, %bb.gl ], [ %.sroa.07.019.i.i.i.i, %.preheader.i.i.i.i ] ; 4 uses
  %.sroa.013.021.i.i.i.i = phi ptr [ %.sroa.013.1.i.i.i.i, %bb.gl ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i, %.preheader.i.i.i.i ] ; 3 uses
  %i.adw = load ptr, ptr %i.abf, align 8, !tbaa !42 ; 2 uses
  %.not10.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.adw, null
  br i1 %.not10.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i363, %.noexc29.i.i
  %.012.i.i.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i.i.i, %.noexc29.i.i ], [ %i.adw, %.lr.ph.i.i.i.i363 ] ; 3 uses
  %.0811.i.i.i.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i.i.i.i.i, %.noexc29.i.i ], [ %i.abe, %.lr.ph.i.i.i.i363 ] ; 2 uses
  %i.adx = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.ady = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %i.adx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.07.022.i.i.i.i)
          to label %.noexc29.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294 ; 3 uses

.noexc29.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %.19.i.i.i.i.i.i.i.i.i = select i1 %i.ady, ptr %.0811.i.i.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i.i.i.i.i = select i1 %i.ady, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !617

_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i.i.i.i.i: ; preds = %.noexc29.i.i
  %i.adz = icmp eq ptr %.19.i.i.i.i.i.i.i.i.i, %i.abe
  br i1 %i.adz, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.i.i.i.i": ; preds = %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i.i.i.i.i
  %.0811.i.i.i.i.i.i.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i, i64 32
  %.19.i.i.i.i.i.i.i.i.sroa.sel.i = select i1 %i.ady, ptr %.0811.i.i.i.i.i.i.i.i.sroa.gep.i, ptr %i.adx
  %i.aea = invoke noundef zeroext i1 @_ZltRK10cmLinkItemS1_(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.07.022.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.19.i.i.i.i.i.i.i.i.sroa.sel.i)
          to label %.noexc30.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

.noexc30.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.i.i.i.i"
  br i1 %i.aea, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i", label %bb.gl

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i": ; preds = %.noexc30.i.i, %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i363
  %i.aeb = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN10cmLinkItemaSEOS_(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.013.021.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.07.022.i.i.i.i) #23 ; 0 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %.sroa.013.021.i.i.i.i, i64 112
  br label %bb.gl

bb.gl:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i", %.noexc30.i.i
  %.sroa.013.1.i.i.i.i = phi ptr [ %.sroa.013.021.i.i.i.i, %.noexc30.i.i ], [ %i.aec, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.thread.i.i.i.i" ] ; 2 uses
  %.sroa.07.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.07.022.i.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i.i364 = icmp eq ptr %.sroa.07.0.i.i.i.i, %i.abw
  br i1 %.not.i.i.i.i364, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i", label %.lr.ph.i.i.i.i363, !llvm.loop !619

.lr.ph.i.i:                                       ; preds = %bb.gh, %_ZNSt6vectorI10cmLinkItemSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit.i.i
  %.sroa.041.070.i.i = phi ptr [ %i.afu, %_ZNSt6vectorI10cmLinkItemSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit.i.i ], [ %40, %bb.gh ] ; 15 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 32 ; 2 uses
  %i.aee = load ptr, ptr %i.aed, align 8, !tbaa !287
  invoke fastcc void @_ZN12_GLOBAL__N_118TransitiveLinkImpl6FollowEPK17cmGeneratorTarget(ptr noundef nonnull align 8 dereferenceable(184) %5, ptr noundef %i.aee)
          to label %bb.gm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

bb.gm:                                            ; preds = %.lr.ph.i.i
  %i.aef = load ptr, ptr %i.aay, align 8, !tbaa !369, !nonnull !274, !align !291 ; 3 uses
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 8 ; 3 uses
  %i.aeh = load ptr, ptr %i.aeg, align 8, !tbaa !278 ; 13 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aef, i64 16
  %i.aej = load ptr, ptr %i.aei, align 8, !tbaa !279
  %.not.i.i.i361 = icmp eq ptr %i.aeh, %i.aej
  br i1 %.not.i.i.i361, label %bb.gq, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aeh, i64 16 ; 3 uses
  store ptr %i.aek, ptr %i.aeh, align 8, !tbaa !31
  %i.ael = load ptr, ptr %.sroa.041.070.i.i, align 8, !tbaa !36 ; 2 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 16 ; 5 uses
  %i.aen = icmp eq ptr %i.ael, %i.aem
  br i1 %i.aen, label %bb.go, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.go:                                            ; preds = %bb.gn
  %i.aeo = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 8
  %i.aep = load i64, ptr %i.aeo, align 8, !tbaa !34 ; 2 uses
  %i.aeq = icmp ult i64 %i.aep, 16
  call void @llvm.assume(i1 %i.aeq)
  %i.aer = add nuw nsw i64 %i.aep, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aek, ptr noundef nonnull align 8 dereferenceable(1) %i.aem, i64 %i.aer, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.gn
  store ptr %i.ael, ptr %i.aeh, align 8, !tbaa !36
  %i.aes = load i64, ptr %i.aem, align 8, !tbaa !35
  store i64 %i.aes, ptr %i.aek, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.go
  %i.aet = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 8 ; 2 uses
  %i.aeu = load i64, ptr %i.aet, align 8, !tbaa !34
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeh, i64 8
  store i64 %i.aeu, ptr %i.aev, align 8, !tbaa !34
  store ptr %i.aem, ptr %.sroa.041.070.i.i, align 8, !tbaa !36
  store i64 0, ptr %i.aet, align 8, !tbaa !34
  store i8 0, ptr %i.aem, align 8, !tbaa !35
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aeh, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aew, ptr noundef nonnull align 8 dereferenceable(16) %i.aed, i64 16, i1 false)
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aeh, i64 48 ; 2 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 48 ; 2 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aeh, i64 64 ; 3 uses
  store ptr %i.aez, ptr %i.aex, align 8, !tbaa !31
  %i.afa = load ptr, ptr %i.aey, align 8, !tbaa !36 ; 2 uses
  %i.afb = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 64 ; 5 uses
  %i.afc = icmp eq ptr %i.afa, %i.afb
  br i1 %i.afc, label %bb.gp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i.i.i

bb.gp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  %i.afd = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 56
  %i.afe = load i64, ptr %i.afd, align 8, !tbaa !34 ; 2 uses
  %i.aff = icmp ult i64 %i.afe, 16
  call void @llvm.assume(i1 %i.aff)
  %i.afg = add nuw nsw i64 %i.afe, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aez, ptr noundef nonnull align 8 dereferenceable(1) %i.afb, i64 %i.afg, i1 false)
  br label %_ZN10cmLinkItemC2EOS_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  store ptr %i.afa, ptr %i.aex, align 8, !tbaa !36
  %i.afh = load i64, ptr %i.afb, align 8, !tbaa !35
  store i64 %i.afh, ptr %i.aez, align 8, !tbaa !35
  br label %_ZN10cmLinkItemC2EOS_.exit.i.i.i

_ZN10cmLinkItemC2EOS_.exit.i.i.i:                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i.i.i, %bb.gp
  %i.afi = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 56 ; 2 uses
  %i.afj = load i64, ptr %i.afi, align 8, !tbaa !34
  %i.afk = getelementptr inbounds nuw i8, ptr %i.aeh, i64 56
  store i64 %i.afj, ptr %i.afk, align 8, !tbaa !34
  store ptr %i.afb, ptr %i.aey, align 8, !tbaa !36
  store i64 0, ptr %i.afi, align 8, !tbaa !34
  store i8 0, ptr %i.afb, align 8, !tbaa !35
  %i.afl = getelementptr inbounds nuw i8, ptr %i.aeh, i64 80
  %i.afm = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.afl, ptr noundef nonnull align 8 dereferenceable(16) %i.afm, i64 16, i1 false)
  %i.afn = getelementptr inbounds nuw i8, ptr %i.aeh, i64 96
  %i.afo = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 96 ; 2 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %i.aeh, i64 104
  store ptr null, ptr %i.afp, align 8, !tbaa !292
  %i.afq = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 104
  %i.afr = load <2 x ptr>, ptr %i.afo, align 8, !tbaa !311
  store ptr null, ptr %i.afq, align 8, !tbaa !292
  store <2 x ptr> %i.afr, ptr %i.afn, align 8, !tbaa !311
  store ptr null, ptr %i.afo, align 8, !tbaa !316
  %i.afs = load ptr, ptr %i.aeg, align 8, !tbaa !278
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afs, i64 112
  store ptr %i.aft, ptr %i.aeg, align 8, !tbaa !278
  br label %_ZNSt6vectorI10cmLinkItemSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit.i.i

bb.gq:                                            ; preds = %bb.gm
  invoke void @_ZNSt6vectorI10cmLinkItemSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.aef, ptr %i.aeh, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.041.070.i.i)
          to label %_ZNSt6vectorI10cmLinkItemSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294

_ZNSt6vectorI10cmLinkItemSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit.i.i: ; preds = %bb.gq, %_ZN10cmLinkItemC2EOS_.exit.i.i.i
  %i.afu = getelementptr inbounds nuw i8, ptr %.sroa.041.070.i.i, i64 112 ; 2 uses
  %.not.i.i = icmp eq ptr %i.afu, %42
  br i1 %.not.i.i, label %._crit_edge.i.i362, label %.lr.ph.i.i

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i": ; preds = %bb.gl, %.preheader.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i", %.noexc28.i.i, %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i96.i.i.i.i.i.i, %bb.gk, %._crit_edge.i.i.i.i.i.i
  %.sroa.013.2.i.i.i.i = phi ptr [ %i.abw, %bb.gk ], [ %i.abw, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EEET_SE_SE_T0_.exit.i.i.i.i" ], [ %i.abw, %._crit_edge.i.i.i.i.i.i ], [ %i.abw, %.noexc28.i.i ], [ %i.abw, %_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS0_EPSt18_Rb_tree_node_baseRKS0_.exit.i.i.i.i96.i.i.i.i.i.i ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i, %.preheader.i.i.i.i ], [ %.sroa.013.1.i.i.i.i, %bb.gl ] ; 2 uses
  %i.afv = load ptr, ptr %i.aay, align 8, !tbaa !369, !nonnull !274, !align !291
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 8
  %i.afx = load ptr, ptr %i.afw, align 8, !tbaa !223 ; 3 uses
  %i.afy = load ptr, ptr %i.abt, align 8, !tbaa !223 ; 3 uses
  %i.afz = ptrtoint ptr %.sroa.013.2.i.i.i.i to i64
  %i.aga = ptrtoint ptr %i.afy to i64             ; 2 uses
  %i.agb = sub i64 %i.afz, %i.aga
  %i.agc = getelementptr inbounds i8, ptr %i.afy, i64 %i.agb ; 2 uses
  %i.agd = ptrtoint ptr %i.afx to i64             ; 3 uses
  %i.age = sub i64 %i.agd, %i.aga
  %i.agf = getelementptr inbounds i8, ptr %i.afy, i64 %i.age
  %.not.i.i32.i.i = icmp eq ptr %.sroa.013.2.i.i.i.i, %i.afx
  br i1 %.not.i.i32.i.i, label %_ZNSt6vectorI10cmLinkItemSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i.i, label %bb.gr

bb.gr:                                            ; preds = %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i"
  %i.agg = load ptr, ptr %i.abv, align 8, !tbaa !223 ; 4 uses
  %.not11.i.i.i.i = icmp eq ptr %i.afx, %i.agg
  br i1 %.not11.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i.i.i.i, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.agh = ptrtoint ptr %i.agg to i64
  %i.agi = sub i64 %i.agh, %i.agd                 ; 2 uses
  %i.agj = icmp sgt i64 %i.agi, 0
  br i1 %i.agj, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %bb.gs
  %i.agk = udiv exact i64 %i.agi, 112
  br label %.lr.ph.i.i.i.i.i.i.i33.i.i

.lr.ph.i.i.i.i.i.i.i33.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i33.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i34.i.i = phi i64 [ %i.ago, %.lr.ph.i.i.i.i.i.i.i33.i.i ], [ %i.agk, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0811.i.i.i.i.i.i.i35.i.i = phi ptr [ %i.agn, %.lr.ph.i.i.i.i.i.i.i33.i.i ], [ %i.agc, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0910.i.i.i.i.i.i.i.i.i = phi ptr [ %i.agm, %.lr.ph.i.i.i.i.i.i.i33.i.i ], [ %i.agf, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.agl = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN10cmLinkItemaSEOS_(ptr noundef nonnull align 8 dereferenceable(112) %.0811.i.i.i.i.i.i.i35.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.0910.i.i.i.i.i.i.i.i.i) #23 ; 0 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i, i64 112
  %i.agn = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i35.i.i, i64 112
  %i.ago = add nsw i64 %.012.i.i.i.i.i.i.i34.i.i, -1
  %i.agp = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i34.i.i, 1
  br i1 %i.agp, label %.lr.ph.i.i.i.i.i.i.i33.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.loopexit.i.i.i.i, !llvm.loop !620

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.loopexit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i33.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.abv, align 8, !tbaa !223
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i.i.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i.i.i.i: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.loopexit.i.i.i.i, %bb.gs, %bb.gr
  %i.agq = phi ptr [ %i.agg, %bb.gs ], [ %.pre.i.i.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.loopexit.i.i.i.i ], [ %i.agg, %bb.gr ] ; 3 uses
  %i.agr = ptrtoint ptr %i.agq to i64
  %i.ags = sub i64 %i.agr, %i.agd
  %i.agt = getelementptr inbounds i8, ptr %i.agc, i64 %i.ags ; 3 uses
  %.not.i.i.i.i.i365 = icmp eq ptr %i.agq, %i.agt
  br i1 %.not.i.i.i.i.i365, label %_ZNSt6vectorI10cmLinkItemSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i.i, label %bb.gt

bb.gt:                                            ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i.i.i.i
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIP10cmLinkItemEEvT_S4_(ptr noundef %i.agt, ptr noundef %i.agq)
          to label %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i.i.i.i unwind label %bb.gu

_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i.i.i.i: ; preds = %bb.gt
  store ptr %i.agt, ptr %i.abv, align 8, !tbaa !278
  br label %_ZNSt6vectorI10cmLinkItemSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i.i

bb.gu:                                            ; preds = %bb.gt
  %i.agu = landingpad { ptr, i32 }
          catch ptr null
  %i.agv = extractvalue { ptr, i32 } %i.agu, 0
  call void @__clang_call_terminate(ptr %i.agv) #26
  unreachable

_ZNSt6vectorI10cmLinkItemSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i.i: ; preds = %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i.i.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i.i.i.i, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP10cmLinkItemSt6vectorIS2_SaIS2_EEEEZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0ET_SB_SB_T0_.exit.i.i"
  %i.agw = load ptr, ptr %4, align 16, !tbaa !277 ; 4 uses
  %i.agx = load ptr, ptr %i.abp, align 8, !tbaa !278
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIP10cmLinkItemEEvT_S4_(ptr noundef %i.agw, ptr noundef %i.agx)
          to label %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i.i unwind label %bb.gw

_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i.i: ; preds = %_ZNSt6vectorI10cmLinkItemSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i.i
  %.not.i.i.i36.i.i = icmp eq ptr %i.agw, null
  br i1 %.not.i.i.i36.i.i, label %bb.gx, label %bb.gv

bb.gv:                                            ; preds = %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i.i
  %i.agy = load ptr, ptr %i.abq, align 16, !tbaa !279
  %i.agz = ptrtoint ptr %i.agy to i64
  %i.aha = ptrtoint ptr %i.agw to i64
  %i.ahb = sub i64 %i.agz, %i.aha
  call void @_ZdlPvm(ptr noundef nonnull %i.agw, i64 noundef %i.ahb) #24
  br label %bb.gx

bb.gw:                                            ; preds = %_ZNSt6vectorI10cmLinkItemSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i.i
  %i.ahc = landingpad { ptr, i32 }
          catch ptr null
  %i.ahd = extractvalue { ptr, i32 } %i.ahc, 0
  call void @__clang_call_terminate(ptr %i.ahd) #26
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1294: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit60.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit47.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit34.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i36.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i88.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i75.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i62.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i23.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.gq, %.lr.ph.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit99.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit86.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_118TransitiveLinkImpl7ComputeEvE3$_0EclINS_17__normal_iteratorIP10cmLinkItemSt6vectorIS8_SaIS8_EEEEEEbT_.exit73.i.i.i.i.i.i", %.thread471
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorI10cmLinkItemSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call fastcc void @_ZN12_GLOBAL__N_118TransitiveLinkImplD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %.body367

bb.gx:                                            ; preds = %bb.gv, %_ZSt8_DestroyIP10cmLinkItemS0_EvT_S2_RSaIT0_E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.ahe = load ptr, ptr %i.abm, align 8, !tbaa !370 ; 2 uses
  %.not5.i.i.i.i.i.i = icmp eq ptr %i.ahe, null
  br i1 %.not5.i.i.i.i.i.i, label %_ZNSt10_HashtableIPK17cmGeneratorTargetS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i5.i

.lr.ph.i.i.i.i.i5.i:                              ; preds = %bb.gx, %.lr.ph.i.i.i.i.i5.i
  %.06.i.i.i.i.i.i = phi ptr [ %i.ahf, %.lr.ph.i.i.i.i.i5.i ], [ %i.ahe, %bb.gx ] ; 2 uses
  %i.ahf = load ptr, ptr %.06.i.i.i.i.i.i, align 8, !tbaa !263 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i, i64 noundef 16) #24
  %.not.i.i.i.i.i.i366 = icmp eq ptr %i.ahf, null
  br i1 %.not.i.i.i.i.i.i366, label %_ZNSt10_HashtableIPK17cmGeneratorTargetS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i5.i, !llvm.loop !15

_ZNSt10_HashtableIPK17cmGeneratorTargetS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i5.i, %bb.gx
  %i.ahg = load ptr, ptr %i.abj, align 8, !tbaa !367
  %i.ahh = load i64, ptr %i.abl, align 8, !tbaa !368
  %i.ahi = shl i64 %i.ahh, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ahg, i8 0, i64 %i.ahi, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.abm, i8 0, i64 16, i1 false), !tbaa !35
  %i.ahj = load ptr, ptr %i.abj, align 8, !tbaa !367 ; 2 uses
  %i.ahk = icmp eq ptr %i.ahj, %i.abk
  br i1 %i.ahk, label %_ZNSt13unordered_setIPK17cmGeneratorTargetSt4hashIS2_ESt8equal_toIS2_ESaIS2_EED2Ev.exit.i.i, label %bb.gy

bb.gy:                                            ; preds = %_ZNSt10_HashtableIPK17cmGeneratorTargetS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i
  %i.ahl = load i64, ptr %i.abl, align 8, !tbaa !368
  %i.ahm = shl i64 %i.ahl, 3
  call void @_ZdlPvm(ptr noundef %i.ahj, i64 noundef %i.ahm) #24
  br label %_ZNSt13unordered_setIPK17cmGeneratorTargetSt4hashIS2_ESt8equal_toIS2_ESaIS2_EED2Ev.exit.i.i

_ZNSt13unordered_setIPK17cmGeneratorTargetSt4hashIS2_ESt8equal_toIS2_ESaIS2_EED2Ev.exit.i.i: ; preds = %bb.gy, %_ZNSt10_HashtableIPK17cmGeneratorTargetS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i
  %i.ahn = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.aho = load ptr, ptr %i.abf, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE8_M_eraseEPSt13_Rb_tree_nodeIS0_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ahn, ptr noundef %i.aho)
          to label %_ZNSt3setI10cmLinkItemSt4lessIS0_ESaIS0_EED2Ev.exit.i.i unwind label %bb.gz

bb.gz:                                            ; preds = %_ZNSt13unordered_setIPK17cmGeneratorTargetSt4hashIS2_ESt8equal_toIS2_ESaIS2_EED2Ev.exit.i.i
  %i.ahp = landingpad { ptr, i32 }
          catch ptr null
  %i.ahq = extractvalue { ptr, i32 } %i.ahp, 0
  call void @__clang_call_terminate(ptr %i.ahq) #26
  unreachable

_ZNSt3setI10cmLinkItemSt4lessIS0_ESaIS0_EED2Ev.exit.i.i: ; preds = %_ZNSt13unordered_setIPK17cmGeneratorTargetSt4hashIS2_ESt8equal_toIS2_ESaIS2_EED2Ev.exit.i.i
  %i.ahr = load ptr, ptr %i.aba, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeI10cmLinkItemS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE8_M_eraseEPSt13_Rb_tree_nodeIS0_E(ptr noundef nonnull align 8 dereferenceable(48) %i.abs, ptr noundef %i.ahr)
          to label %bb.hb unwind label %bb.ha

bb.ha:                                            ; preds = %_ZNSt3setI10cmLinkItemSt4lessIS0_ESaIS0_EED2Ev.exit.i.i
  %i.ahs = landingpad { ptr, i32 }
          catch ptr null
  %i.aht = extractvalue { ptr, i32 } %i.ahs, 0
  call void @__clang_call_terminate(ptr %i.aht) #26
  unreachable

bb.hb:                                            ; preds = %_ZNSt3setI10cmLinkItemSt4lessIS0_ESaIS0_EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  %i.ahu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ahv = load ptr, ptr %i.ahu, align 8, !tbaa !262
  %i.ahw = invoke noundef ptr @_ZNK10cmMakefile16GetCMakeInstanceEv(ptr noundef nonnull align 8 dereferenceable(2952) %i.ahv)
          to label %bb.hc unwind label %bb.hk

bb.hc:                                            ; preds = %bb.hb
  invoke void @_ZN5cmake15GetDebugConfigsB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.232") align 8 %32, ptr noundef nonnull align 8 dereferenceable(2456) %i.ahw)
          to label %bb.hd unwind label %bb.hk

bb.hd:                                            ; preds = %bb.hc
  %i.ahx = invoke noundef i32 @_Z15ComputeLinkTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS4_SaIS4_EE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %32)
          to label %bb.he unwind label %bb.hl

bb.he:                                            ; preds = %bb.hd
  %i.ahy = load ptr, ptr %0, align 8, !tbaa !193
  %i.ahz = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK8cmTarget24GetOriginalLinkLibrariesB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ahy)
          to label %bb.hf unwind label %bb.hl     ; 2 uses

bb.hf:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  %i.aia = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 9 uses
  store ptr %i.aia, ptr %33, align 8, !tbaa !31
  %i.aib = load ptr, ptr @_ZN10cmLinkItem7DEFAULTB5cxx11E, align 8, !tbaa !36 ; 2 uses
  %i.aic = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN10cmLinkItem7DEFAULTB5cxx11E, i64 8), align 8, !tbaa !34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.aic, ptr %i.a, align 8, !tbaa !37
  %i.aid = icmp ugt i64 %i.aic, 15
  br i1 %i.aid, label %.noexc.i370, label %._crit_edge.i.i369

.noexc.i370:                                      ; preds = %bb.hf
  %i.aie = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc371 unwind label %bb.hm ; 2 uses

.noexc371:                                        ; preds = %.noexc.i370
  store ptr %i.aie, ptr %33, align 8, !tbaa !36
  %i.aif = load i64, ptr %i.a, align 8, !tbaa !37
  store i64 %i.aif, ptr %i.aia, align 8, !tbaa !35
  br label %._crit_edge.i.i369

._crit_edge.i.i369:                               ; preds = %.noexc371, %bb.hf
  %i.aig = phi ptr [ %i.aie, %.noexc371 ], [ %i.aia, %bb.hf ] ; 2 uses
  switch i64 %i.aic, label %bb.hh [
    i64 1, label %bb.hg
    i64 0, label %bb.hi
  ]

bb.hg:                                            ; preds = %._crit_edge.i.i369
  %i.aih = load i8, ptr %i.aib, align 1, !tbaa !35
  store i8 %i.aih, ptr %i.aig, align 1, !tbaa !35
  br label %bb.hi

bb.hh:                                            ; preds = %._crit_edge.i.i369
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aig, ptr align 1 %i.aib, i64 %i.aic, i1 false)
  br label %bb.hi

bb.hi:                                            ; preds = %bb.hh, %bb.hg, %._crit_edge.i.i369
  %i.aii = load i64, ptr %i.a, align 8, !tbaa !37 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 4 uses
  store i64 %i.aii, ptr %i.aij, align 8, !tbaa !34
  %i.aik = load ptr, ptr %33, align 8, !tbaa !36
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 %i.aii
  store i8 0, ptr %i.ail, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.aim = load ptr, ptr %i.ahz, align 8, !tbaa !632 ; 2 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %i.ahz, i64 8
  %i.aio = load ptr, ptr %i.ain, align 8, !tbaa !632 ; 2 uses
  %.not478722 = icmp eq ptr %i.aim, %i.aio
  br i1 %.not478722, label %._crit_edge726, label %.lr.ph725

.lr.ph725:                                        ; preds = %bb.hi
  %i.aip = getelementptr inbounds nuw i8, ptr %34, i64 32 ; 3 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.air = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 6 uses
  %i.ais = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 6 uses
  %i.ait = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 5 uses
  br label %bb.hn

._crit_edge726:                                   ; preds = %bb.ie, %bb.hi
  %i.aiu = load ptr, ptr %33, align 8, !tbaa !36  ; 2 uses
  %i.aiv = icmp eq ptr %i.aiu, %i.aia
  br i1 %i.aiv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373: ; preds = %._crit_edge726
  %i.aiw = load i64, ptr %i.aia, align 8, !tbaa !35
  %i.aix = add i64 %i.aiw, 1
  call void @_ZdlPvm(ptr noundef %i.aiu, i64 noundef %i.aix) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375: ; preds = %._crit_edge726, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  %i.aiy = load ptr, ptr %32, align 8, !tbaa !48  ; 3 uses
  %i.aiz = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.aja = load ptr, ptr %i.aiz, align 8, !tbaa !49 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aiy, %i.aja
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i376

.lr.ph.i.i.i376:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ajg, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.aiy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375 ] ; 3 uses
  %i.ajb = load ptr, ptr %.05.i.i.i, align 8, !tbaa !36 ; 2 uses
  %i.ajc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ajd = icmp eq ptr %i.ajb, %i.ajc
  br i1 %i.ajd, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i377

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i377: ; preds = %.lr.ph.i.i.i376
  %i.aje = load i64, ptr %i.ajc, align 8, !tbaa !35
  %i.ajf = add i64 %i.aje, 1
  call void @_ZdlPvm(ptr noundef %i.ajb, i64 noundef %i.ajf) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i376, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i377
  %i.ajg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i378 = icmp eq ptr %i.ajg, %i.aja
  br i1 %.not.i.i.i378, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i376, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %32, align 8, !tbaa !48
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375
  %i.ajh = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.aiy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ajh, null
end_hunk_1
