Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ModuleDepCollector?download=true
inline.NumInlined: 4390
inline.NumDeleted: 2389
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNSt7variantIJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEaSIS2_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS0_S2_SB_EE4typeEE18is_constructible_vISJ_SG_E15is_assignable_vIRSJ_SG_EERSC_E4typeESH_:bb.a
    i8 0, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S5_SE_EEEEDcOT0_DpOT1_.exit.i.i.i
    i8 2, label %bb.b
  ], !prof !989

_ZSt3getILm1EJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit: ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(224) ptr @_ZN5clang22CompilerInvocationBase19shallow_copy_assignERKS0_(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(224) %1) #22 ; 0 uses
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !187    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !188  ; 2 uses
  %.not4.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.b, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.g = load ptr, ptr %.05.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !175 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !57
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %0, align 8, !tbaa !187
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i.i.i.i.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i.i.i.i.i.i.i.i, %bb.b
  %i.m = phi ptr [ %.pr.i.i.i.i.i.i.i.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i.i.i.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i.i.i.i.i.i.i.i.i.i, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S5_SE_EEEEDcOT0_DpOT1_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !191
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #24
  br label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S5_SE_EEEEDcOT0_DpOT1_.exit.i.i.i

bb.d:                                             ; preds = %bb.a
  unreachable

_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S5_SE_EEEEDcOT0_DpOT1_.exit.i.i.i: ; preds = %bb.a, %bb.c, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i.i.i.i.i.i.i
  store i8 -1, ptr %i.a, align 8, !tbaa !620
  br label %_ZNSt7variantIJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEE7emplaceILm1EJS2_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_SB_EE4typeEDpT0_EERSH_E4typeEDpOSI_.exit

_ZNSt7variantIJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEE7emplaceILm1EJS2_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_SB_EE4typeEDpT0_EERSH_E4typeEDpOSI_.exit: ; preds = %bb.a, %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S5_SE_EEEEDcOT0_DpOT1_.exit.i.i.i
  tail call void @_ZN5clang22CompilerInvocationBaseC2EOS0_(ptr noundef nonnull align 8 dereferenceable(225) %0, ptr noundef nonnull align 8 dereferenceable(224) %1) #22
  store i8 1, ptr %i.a, align 8, !tbaa !620
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt7variantIJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEE7emplaceILm1EJS2_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_SB_EE4typeEDpT0_EERSH_E4typeEDpOSI_.exit, %_ZSt3getILm1EJSt9monostateN5clang21CowCompilerInvocationESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSG_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang12dependencies18ModuleDepCollectorC2ERNS0_25DependencyScanningServiceESt10unique_ptrINS_23DependencyOutputOptionsESt14default_deleteIS5_EERNS_16CompilerInstanceERNS0_26DependencyActionControllerENS_18CompilerInvocationEN4llvm9StringMapINS0_22PrebuiltModuleASTAttrsENSE_15MallocAllocatorEEENSE_8ArrayRefINSE_9StringRefEEE(ptr noundef nonnull align 8 dereferenceable(968) initializes((0, 28), (32, 100)) %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr nofree noundef align 8 captures(none) dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(528) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr nofree noundef align 8 captures(none) dereferenceable(224) %5, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef") align 8 captures(none) %7) unnamed_addr #0 align 2 {
bb.a:
  %8 = alloca %"class.clang::CompilerInvocation", align 16 ; 32 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.a, i8 0, i64 16, i1 false), !tbaa !57
  store i32 8, ptr %i.b, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !186
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang12dependencies18ModuleDepCollectorE, i64 16), ptr %0, align 8, !tbaa !174
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %1, ptr %i.d, align 8, !tbaa !995
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %3, ptr %i.e, align 8, !tbaa !996
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %4, ptr %i.f, align 8, !tbaa !997
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.g, i8 0, i64 16, i1 false), !tbaa !57
  store i32 88, ptr %i.h, align 8, !tbaa !60
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !64
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN4llvm9StringMapIN5clang12dependencies22PrebuiltModuleASTAttrsENS_15MallocAllocatorEEC2ERKS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !596
  tail call void @_ZN4llvm13StringMapImpl4initEj(ptr noundef nonnull align 8 dereferenceable(20) %i.g, i32 noundef %i.m) #22
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = load i32, ptr %i.o, align 8, !tbaa !596  ; 2 uses
  %i.q = zext i32 %i.p to i64                     ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %6, align 8, !tbaa !54
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.q
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i32, ptr %i.i, align 4, !tbaa !64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 %i.w, ptr %i.x, align 4, !tbaa !64
  %.not20.i = icmp eq i32 %i.p, 0
  br i1 %.not20.i, label %_ZN4llvm9StringMapIN5clang12dependencies22PrebuiltModuleASTAttrsENS_15MallocAllocatorEEC2ERKS5_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.e
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.e ], [ 0, %bb.b ] ; 5 uses
  %i.y = load ptr, ptr %6, align 8, !tbaa !54
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv.i
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !56  ; 4 uses
  %.not19.i = icmp eq ptr %i.aa, null
  br i1 %.not19.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !59 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ad = add i64 %i.ab, 89
  %i.ae = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.ad, i64 noundef 8) #22 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 88 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i, label %_ZN4llvm14StringMapEntryIN5clang12dependencies22PrebuiltModuleASTAttrsEE6createINS_15MallocAllocatorEJRS3_EEEPS4_NS_9StringRefERT_DpOT0_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull align 8 %i.ag, i64 %i.ab, i1 false)
  br label %_ZN4llvm14StringMapEntryIN5clang12dependencies22PrebuiltModuleASTAttrsEE6createINS_15MallocAllocatorEJRS3_EEEPS4_NS_9StringRefERT_DpOT0_.exit.i

_ZN4llvm14StringMapEntryIN5clang12dependencies22PrebuiltModuleASTAttrsEE6createINS_15MallocAllocatorEJRS3_EEEPS4_NS_9StringRefERT_DpOT0_.exit.i: ; preds = %bb.d, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ab
  store i8 0, ptr %i.ah, align 1, !tbaa !57
  store i64 %i.ab, ptr %i.ae, align 8, !tbaa !59
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  tail call void @_ZN5clang12dependencies22PrebuiltModuleASTAttrsC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 8 dereferenceable(80) %i.ac)
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !54
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i
  store ptr %i.ae, ptr %i.ak, align 8, !tbaa !56
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.i
  %i.am = load i32, ptr %i.al, align 4, !tbaa !252
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.i
  store i32 %i.am, ptr %i.an, align 4, !tbaa !252
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm14StringMapEntryIN5clang12dependencies22PrebuiltModuleASTAttrsEE6createINS_15MallocAllocatorEJRS3_EEEPS4_NS_9StringRefERT_DpOT0_.exit.i, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next.i, %i.q
  br i1 %.not.i, label %_ZN4llvm9StringMapIN5clang12dependencies22PrebuiltModuleASTAttrsENS_15MallocAllocatorEEC2ERKS5_.exit, label %.lr.ph.i, !llvm.loop !990

_ZN4llvm9StringMapIN5clang12dependencies22PrebuiltModuleASTAttrsENS_15MallocAllocatorEEC2ERKS5_.exit: ; preds = %bb.e, %bb.a, %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false), !tbaa.struct !998
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !189
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.ar, align 8, !tbaa !176
  store i8 0, ptr %i.aq, align 8, !tbaa !57
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, i8 0, i64 48, i1 false), !tbaa !57
  store ptr %i.au, ptr %i.at, align 8, !tbaa !180
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.av, i8 0, i64 56, i1 false), !tbaa !57
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !180
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i8 0, i64 32, i1 false), !tbaa !57
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !180
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 0, ptr %i.bb, align 8, !tbaa !181
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 316
  store i32 0, ptr %i.bc, align 4, !tbaa !182
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.bd, ptr %i.ba, align 8, !tbaa !578
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i32 32, ptr %i.be, align 8, !tbaa !580
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 332
  store i32 0, ptr %i.bf, align 4, !tbaa !579
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 1, ptr %i.bg, align 8, !tbaa !577
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 616
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bh, i8 0, i64 16, i1 false), !tbaa !57
  store i32 8, ptr %i.bi, align 8, !tbaa !60
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.bk = load i64, ptr %2, align 8, !tbaa !590
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !590
  store ptr null, ptr %2, align 8, !tbaa !590
  %i.bl = load <2 x ptr>, ptr %5, align 8, !tbaa !205
  store <2 x ptr> %i.bl, ptr %8, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %5, align 8, !tbaa !205
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bo = load <2 x ptr>, ptr %i.bn, align 8, !tbaa !205
  store <2 x ptr> %i.bo, ptr %i.bm, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.bn, align 8, !tbaa !205
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.br = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !205
  store <2 x ptr> %i.br, ptr %i.bp, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.bq, align 8, !tbaa !205
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 15 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.bu = load <2 x ptr>, ptr %i.bt, align 8, !tbaa !205
  store <2 x ptr> %i.bu, ptr %i.bs, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.bt, align 8, !tbaa !205
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.bx = load <2 x ptr>, ptr %i.bw, align 8, !tbaa !205
  store <2 x ptr> %i.bx, ptr %i.bv, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.bw, align 8, !tbaa !205
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.ca = load <2 x ptr>, ptr %i.bz, align 8, !tbaa !205
  store <2 x ptr> %i.ca, ptr %i.by, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.bz, align 8, !tbaa !205
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.cd = load <2 x ptr>, ptr %i.cc, align 8, !tbaa !205
  store <2 x ptr> %i.cd, ptr %i.cb, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.cc, align 8, !tbaa !205
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 2 uses
  %i.cg = load <2 x ptr>, ptr %i.cf, align 8, !tbaa !205
  store <2 x ptr> %i.cg, ptr %i.ce, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.cf, align 8, !tbaa !205
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 2 uses
  %i.cj = load <2 x ptr>, ptr %i.ci, align 8, !tbaa !205
  store <2 x ptr> %i.cj, ptr %i.ch, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.ci, align 8, !tbaa !205
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 144 ; 2 uses
  %i.cm = load <2 x ptr>, ptr %i.cl, align 8, !tbaa !205
  store <2 x ptr> %i.cm, ptr %i.ck, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.cl, align 8, !tbaa !205
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 160 ; 8 uses
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 160 ; 2 uses
  %i.cp = load <2 x ptr>, ptr %i.co, align 8, !tbaa !205
  store <2 x ptr> %i.cp, ptr %i.cn, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.co, align 8, !tbaa !205
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 176 ; 2 uses
  %i.cs = load <2 x ptr>, ptr %i.cr, align 8, !tbaa !205
  store <2 x ptr> %i.cs, ptr %i.cq, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.cr, align 8, !tbaa !205
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 192 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 2 uses
  %i.cv = load <2 x ptr>, ptr %i.cu, align 8, !tbaa !205
  store <2 x ptr> %i.cv, ptr %i.ct, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.cu, align 8, !tbaa !205
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 208 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 208 ; 2 uses
  %i.cy = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !205
  store <2 x ptr> %i.cy, ptr %i.cw, align 16, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.cx, align 8, !tbaa !205
  call void @_ZN5clang18CompilerInvocation22resetNonModularOptionsEv(ptr noundef nonnull align 8 dereferenceable(224) %8) #22, !noalias !999
  call void @_ZN5clang18CompilerInvocation31clearImplicitModuleBuildOptionsEv(ptr noundef nonnull align 8 dereferenceable(224) %8) #22, !noalias !999
  %i.cz = load ptr, ptr %i.bs, align 16, !tbaa !274, !noalias !999
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 624 ; 2 uses
  %i.db = load i16, ptr %i.da, align 8, !noalias !999
  %i.dc = and i16 %i.db, 32767
  store i16 %i.dc, ptr %i.da, align 8, !noalias !999
  %i.dd = load ptr, ptr %i.cn, align 16, !tbaa !196, !noalias !999 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 56
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !180, !noalias !999 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 64 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !181, !noalias !999 ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.dh, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN4llvm9StringMapIN5clang12dependencies22PrebuiltModuleASTAttrsENS_15MallocAllocatorEEC2ERKS5_.exit
  %i.di = zext i32 %i.dh to i64
  %.idx.i.i = mul nuw nsw i64 %i.di, 80
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN5clang17FrontendInputFileD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.dk, %_ZN5clang17FrontendInputFileD2Ev.exit.i.i.i ], [ %i.dj, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -80 ; 3 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !175, !noalias !999 ; 2 uses
  %i.dm = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -64 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZN5clang17FrontendInputFileD2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !57, !noalias !999
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #24, !noalias !999
  br label %_ZN5clang17FrontendInputFileD2Ev.exit.i.i.i

_ZN5clang17FrontendInputFileD2Ev.exit.i.i.i:      ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.not.i.i.i4 = icmp eq ptr %i.df, %i.dk
  br i1 %.not.i.i.i4, label %_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !7

_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.loopexit.i: ; preds = %_ZN5clang17FrontendInputFileD2Ev.exit.i.i.i
  %.pre.i = load ptr, ptr %i.cn, align 16, !tbaa !196, !noalias !999
  br label %_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.i

_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.i: ; preds = %_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.loopexit.i, %_ZN4llvm9StringMapIN5clang12dependencies22PrebuiltModuleASTAttrsENS_15MallocAllocatorEEC2ERKS5_.exit
  %i.dq = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.loopexit.i ], [ %i.dd, %_ZN4llvm9StringMapIN5clang12dependencies22PrebuiltModuleASTAttrsENS_15MallocAllocatorEEC2ERKS5_.exit ] ; 2 uses
  store i32 0, ptr %i.dg, align 8, !tbaa !181, !noalias !999
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 104
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 112
  store i64 0, ptr %i.ds, align 8, !tbaa !176, !noalias !999
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.dt, align 1, !tbaa !57, !noalias !999
  %i.du = load ptr, ptr %i.cn, align 16, !tbaa !196, !noalias !999 ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !noalias !999
  %i.dw = and i64 %i.dv, -4294967297
  store i64 %i.dw, ptr %i.du, align 8, !noalias !999
  %i.dx = load ptr, ptr %i.cn, align 16, !tbaa !196, !noalias !999 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 848
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 856
  store i64 0, ptr %i.dz, align 8, !tbaa !176, !noalias !999
  %i.ea = load ptr, ptr %i.dy, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.ea, align 1, !tbaa !57, !noalias !999
  %i.eb = load ptr, ptr %i.bs, align 16, !tbaa !274, !noalias !999
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 624 ; 2 uses
  %i.ed = load i16, ptr %i.ec, align 8, !noalias !999
  %i.ee = and i16 %i.ed, -12289
  store i16 %i.ee, ptr %i.ec, align 8, !noalias !999
  %i.ef = load ptr, ptr %i.cn, align 16, !tbaa !196, !noalias !999 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 592
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !187, !noalias !999 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 600 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !188, !noalias !999 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.ej, %i.eh
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ep, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.eh, %_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.i ] ; 3 uses
  %i.ek = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !175, !noalias !999 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.en = load i64, ptr %i.el, align 8, !tbaa !57, !noalias !999
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #24, !noalias !999
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ep, %i.ej
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !188, !noalias !999
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i, %_ZN4llvm15SmallVectorImplIN5clang17FrontendInputFileEE5clearEv.exit.i
  %i.eq = load ptr, ptr %8, align 16, !tbaa !306, !noalias !999
  %i.er = load ptr, ptr %i.ch, align 16, !tbaa !305, !noalias !999 ; 18 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 792
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 800
  store i64 0, ptr %i.et, align 8, !tbaa !176, !noalias !999
  %i.eu = load ptr, ptr %i.es, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.eu, align 1, !tbaa !57, !noalias !999
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 488
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 496
  store i64 0, ptr %i.ew, align 8, !tbaa !176, !noalias !999
  %i.ex = load ptr, ptr %i.ev, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.ex, align 1, !tbaa !57, !noalias !999
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eq, i64 96
  %i.ez = load i64, ptr %i.ey, align 8, !noalias !999
  %i.fa = and i64 %i.ez, 4294967296
  %.not.i.i = icmp eq i64 %i.fa, 0
  br i1 %.not.i.i, label %bb.f, label %_ZN5clang12dependencies25resetBenignCodeGenOptionsENS_8frontend10ActionKindERKNS_11LangOptionsERNS_14CodeGenOptionsE.exit.i

bb.f:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.er, i64 424
  %i.fc = getelementptr inbounds nuw i8, ptr %i.er, i64 432
  store i64 0, ptr %i.fc, align 8, !tbaa !176, !noalias !999
  %i.fd = load ptr, ptr %i.fb, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.fd, align 1, !tbaa !57, !noalias !999
  %i.fe = getelementptr inbounds nuw i8, ptr %i.er, i64 456
  %i.ff = getelementptr inbounds nuw i8, ptr %i.er, i64 464
  store i64 0, ptr %i.ff, align 8, !tbaa !176, !noalias !999
  %i.fg = load ptr, ptr %i.fe, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.fg, align 1, !tbaa !57, !noalias !999
  %i.fh = getelementptr inbounds nuw i8, ptr %i.er, i64 256
  %i.fi = getelementptr inbounds nuw i8, ptr %i.er, i64 264
  store i64 0, ptr %i.fi, align 8, !tbaa !176, !noalias !999
  %i.fj = load ptr, ptr %i.fh, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.fj, align 1, !tbaa !57, !noalias !999
  %i.fk = getelementptr inbounds nuw i8, ptr %i.er, i64 288
  %i.fl = getelementptr inbounds nuw i8, ptr %i.er, i64 296
  store i64 0, ptr %i.fl, align 8, !tbaa !176, !noalias !999
  %i.fm = load ptr, ptr %i.fk, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.fm, align 1, !tbaa !57, !noalias !999
  %i.fn = getelementptr inbounds nuw i8, ptr %i.er, i64 1168
  %i.fo = getelementptr inbounds nuw i8, ptr %i.er, i64 1176
  store i64 0, ptr %i.fo, align 8, !tbaa !176, !noalias !999
  %i.fp = load ptr, ptr %i.fn, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.fp, align 1, !tbaa !57, !noalias !999
  %i.fq = getelementptr inbounds nuw i8, ptr %i.er, i64 1072
  %i.fr = getelementptr inbounds nuw i8, ptr %i.er, i64 1080
  store i64 0, ptr %i.fr, align 8, !tbaa !176, !noalias !999
  %i.fs = load ptr, ptr %i.fq, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.fs, align 1, !tbaa !57, !noalias !999
  %i.ft = getelementptr inbounds nuw i8, ptr %i.er, i64 1200
  %i.fu = getelementptr inbounds nuw i8, ptr %i.er, i64 1208
  store i64 0, ptr %i.fu, align 8, !tbaa !176, !noalias !999
  %i.fv = load ptr, ptr %i.ft, align 8, !tbaa !175, !noalias !999
  store i8 0, ptr %i.fv, align 1, !tbaa !57, !noalias !999
  br label %_ZN5clang12dependencies25resetBenignCodeGenOptionsENS_8frontend10ActionKindERKNS_11LangOptionsERNS_14CodeGenOptionsE.exit.i

_ZN5clang12dependencies25resetBenignCodeGenOptionsENS_8frontend10ActionKindERKNS_11LangOptionsERNS_14CodeGenOptionsE.exit.i: ; preds = %bb.f, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i
  %i.fw = load ptr, ptr %i.ch, align 16, !tbaa !305, !noalias !999 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 2328
  store ptr null, ptr %i.fx, align 8, !tbaa !1060, !noalias !999
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 2336
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !187, !noalias !999 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 2344 ; 2 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !188, !noalias !999 ; 2 uses
  %.not.i.i2.i = icmp eq ptr %i.gb, %i.fz
  br i1 %.not.i.i2.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit10.i, label %.lr.ph.i.i.i.i3.i

.lr.ph.i.i.i.i3.i:                                ; preds = %_ZN5clang12dependencies25resetBenignCodeGenOptionsENS_8frontend10ActionKindERKNS_11LangOptionsERNS_14CodeGenOptionsE.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i6.i
  %.05.i.i.i.i4.i = phi ptr [ %i.gh, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i6.i ], [ %i.fz, %_ZN5clang12dependencies25resetBenignCodeGenOptionsENS_8frontend10ActionKindERKNS_11LangOptionsERNS_14CodeGenOptionsE.exit.i ] ; 3 uses
  %i.gc = load ptr, ptr %.05.i.i.i.i4.i, align 8, !tbaa !175, !noalias !999 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i4.i, i64 16 ; 2 uses
  %i.ge = icmp eq ptr %i.gc, %i.gd
  br i1 %i.ge, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i5.i: ; preds = %.lr.ph.i.i.i.i3.i
  %i.gf = load i64, ptr %i.gd, align 8, !tbaa !57, !noalias !999
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gg) #24, !noalias !999
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i6.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i6.i: ; preds = %.lr.ph.i.i.i.i3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i5.i
  %i.gh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i4.i, i64 32 ; 2 uses
  %.not.i.i.i.i7.i = icmp eq ptr %i.gh, %i.gb
  br i1 %.not.i.i.i.i7.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i8.i, label %.lr.ph.i.i.i.i3.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i8.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i6.i
  store ptr %i.fz, ptr %i.ga, align 8, !tbaa !188, !noalias !999
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit10.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit10.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i8.i, %_ZN5clang12dependencies25resetBenignCodeGenOptionsENS_8frontend10ActionKindERKNS_11LangOptionsERNS_14CodeGenOptionsE.exit.i
  %i.gi = load ptr, ptr %i.bp, align 16, !tbaa !178, !noalias !999 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 88
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !176, !noalias !999 ; 2 uses
  %i.gl = icmp eq i64 %i.gk, 0
  br i1 %i.gl, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit10.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 80
  %i.gn = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.gm, i64 noundef 0, i64 noundef %i.gk, ptr noundef nonnull @.str.3, i64 noundef 1) #22, !noalias !999 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit10.i
  %i.go = load ptr, ptr %i.cq, align 16, !tbaa !179, !noalias !999 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN5clang12dependencies18ModuleDepCollectorC2ERNS0_25DependencyScanningServiceESt10unique_ptrINS_23DependencyOutputOptionsESt14default_deleteIS5_EERNS_16CompilerInstanceERNS0_26DependencyActionControllerENS_18CompilerInvocationEN4llvm9StringMapINS0_22PrebuiltModuleASTAttrsENSE_15MallocAllocatorEEENSE_8ArrayRefINSE_9StringRefEEE:bb.a
  %.val18.val.i.i.i.i.i.i.i = load ptr, ptr %i.bs, align 16, !tbaa !274, !noalias !999
  %i.ig = call fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EclINS_17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorISF_SaISF_EEEEEEbT_"(ptr %.val18.val.i.i.i.i.i.i.i, ptr nonnull %i.if), !noalias !999
  br i1 %i.ig, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorIS9_SaIS9_EEEENS0_5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEET_SL_SL_T0_.exit.i.i.i.i.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.032.042.i.i.i.i.i.i.i, i64 160 ; 3 uses
  %i.ii = add nsw i64 %.043.i.i.i.i.i.i.i, -1
  %i.ij = icmp sgt i64 %.043.i.i.i.i.i.i.i, 1
  br i1 %i.ij, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i, !llvm.loop !993

._crit_edge.loopexit.i.i.i.i.i.i.i:               ; preds = %bb.o
  %.pre.i.i.i.i.i.i.i = ptrtoint ptr %i.ih to i64
  %.pre44.i.i.i.i.i.i.i = sub i64 %i.hu, %.pre.i.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i, %bb.k
  %.pre-phi45.i.i.i.i.i.i.i = phi i64 [ %.pre44.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.hw, %bb.k ]
  %.sroa.032.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ih, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %.val.i.i, %bb.k ] ; 5 uses
  %i.ik = sdiv exact i64 %.pre-phi45.i.i.i.i.i.i.i, 40
  switch i64 %i.ik, label %"_ZN4llvm8erase_ifISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS9_EEZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEvRT_T0_.exit.i" [
    i64 3, label %bb.p
    i64 2, label %bb.r
    i64 1, label %bb.t
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %.val17.val.i.i.i.i.i.i.i = load ptr, ptr %i.bs, align 16, !tbaa !274, !noalias !999
  %i.il = call fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EclINS_17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorISF_SaISF_EEEEEEbT_"(ptr %.val17.val.i.i.i.i.i.i.i, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i.i), !noalias !999
  br i1 %i.il, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorIS9_SaIS9_EEEENS0_5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEET_SL_SL_T0_.exit.i.i.i.i.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i.i, i64 40
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.032.1.i.i.i.i.i.i.i = phi ptr [ %i.im, %bb.q ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %.val16.val.i.i.i.i.i.i.i = load ptr, ptr %i.bs, align 16, !tbaa !274, !noalias !999
  %i.in = call fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EclINS_17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorISF_SaISF_EEEEEEbT_"(ptr %.val16.val.i.i.i.i.i.i.i, ptr %.sroa.032.1.i.i.i.i.i.i.i), !noalias !999
  br i1 %i.in, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorIS9_SaIS9_EEEENS0_5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEET_SL_SL_T0_.exit.i.i.i.i.i", label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i.i.i.i, i64 40
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.032.2.i.i.i.i.i.i.i = phi ptr [ %i.io, %bb.s ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.val.val.i.i.i.i.i.i.i = load ptr, ptr %i.bs, align 16, !tbaa !274, !noalias !999
  %i.ip = call fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EclINS_17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorISF_SaISF_EEEEEEbT_"(ptr %.val.val.i.i.i.i.i.i.i, ptr %.sroa.032.2.i.i.i.i.i.i.i), !noalias !999
  %spec.select.i.i.i.i.i.i.i = select i1 %i.ip, ptr %.sroa.032.2.i.i.i.i.i.i.i, ptr %.val5.i.i
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorIS9_SaIS9_EEEENS0_5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEET_SL_SL_T0_.exit.i.i.i.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorIS9_SaIS9_EEEENS0_5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEET_SL_SL_T0_.exit.i.i.i.i.i": ; preds = %bb.n, %bb.m, %bb.l, %.lr.ph.i.i.i.i.i.i.i, %bb.t, %bb.r, %bb.p
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i.i.i.i, %bb.r ], [ %spec.select.i.i.i.i.i.i.i, %bb.t ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i.i, %bb.p ], [ %i.if, %bb.n ], [ %.sroa.032.042.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ib, %bb.l ], [ %i.id, %bb.m ] ; 5 uses
  %i.iq = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i, %.val5.i.i
  br i1 %i.iq, label %"_ZN4llvm8erase_ifISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS9_EEZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEvRT_T0_.exit.i", label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorIS9_SaIS9_EEEENS0_5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEET_SL_SL_T0_.exit.i.i.i.i.i"
  %.sroa.08.019.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %.not20.i.i.i.i.i = icmp eq ptr %.sroa.08.019.i.i.i.i.i, %.val5.i.i
  br i1 %.not20.i.i.i.i.i, label %"_ZN4llvm8erase_ifISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS9_EEZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEvRT_T0_.exit.i", label %.lr.ph.i.i.i.i21.i

.lr.ph.i.i.i.i21.i:                               ; preds = %.preheader.i.i.i.i.i, %bb.ab
  %.sroa.08.023.i.i.i.i.i = phi ptr [ %.sroa.08.0.i.i.i.i.i, %bb.ab ], [ %.sroa.08.019.i.i.i.i.i, %.preheader.i.i.i.i.i ] ; 8 uses
  %.sroa.014.022.i.i.i.i.i = phi ptr [ %.sroa.014.1.i.i.i.i.i, %bb.ab ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i ] ; 12 uses
  %.sroa.08.0.in.sroa.speculated.i.i.pn21.i.i.i.i.i = phi ptr [ %.sroa.08.023.i.i.i.i.i, %bb.ab ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i ] ; 6 uses
  %.val.val.i.i.i.i.i = load ptr, ptr %i.bs, align 16, !tbaa !274, !noalias !999
  %i.ir = call fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EclINS_17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorISF_SaISF_EEEEEEbT_"(ptr %.val.val.i.i.i.i.i, ptr nonnull %.sroa.08.023.i.i.i.i.i), !noalias !999
  br i1 %i.ir, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i.i.i.i21.i
  %i.is = load ptr, ptr %.sroa.014.022.i.i.i.i.i, align 8, !tbaa !175, !noalias !999 ; 6 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.014.022.i.i.i.i.i, i64 16 ; 4 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  %i.iv = load ptr, ptr %.sroa.08.023.i.i.i.i.i, align 8, !tbaa !175, !noalias !999 ; 6 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn21.i.i.i.i.i, i64 56 ; 6 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw                ; 2 uses
  br i1 %i.iu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.u
  br i1 %i.ix, label %bb.v, label %.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i: ; preds = %bb.u
  br i1 %i.ix, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn21.i.i.i.i.i, i64 48 ; 2 uses
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !176, !noalias !999 ; 3 uses
  %i.ja = icmp ult i64 %i.iz, 16
  call void @llvm.assume(i1 %i.ja)
  %.not21.i.i.i.i.i.i.i = icmp eq ptr %.sroa.08.023.i.i.i.i.i, %.sroa.014.022.i.i.i.i.i
  br i1 %.not21.i.i.i.i.i.i.i, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEaSEOS6_.exit.i.i.i.i.i, label %bb.w, !prof !177

bb.w:                                             ; preds = %bb.v
  switch i64 %i.iz, label %bb.y [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
    i64 1, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %i.jb = load i8, ptr %i.iv, align 1, !tbaa !57, !noalias !999
  store i8 %i.jb, ptr %i.is, align 1, !tbaa !57, !noalias !999
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.is, ptr align 1 %i.iv, i64 %i.iz, i1 false), !noalias !999
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i: ; preds = %bb.y, %bb.x, %bb.w
  %i.jc = load i64, ptr %i.iy, align 8, !tbaa !176, !noalias !999 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.014.022.i.i.i.i.i, i64 8
  store i64 %i.jc, ptr %i.jd, align 8, !tbaa !176, !noalias !999
  %i.je = load ptr, ptr %.sroa.014.022.i.i.i.i.i, align 8, !tbaa !175, !noalias !999
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 %i.jc
  store i8 0, ptr %i.jf, align 1, !tbaa !57, !noalias !999
  %.pre.i.i5.i.i.i.i.i = load ptr, ptr %.sroa.08.023.i.i.i.i.i, align 8, !tbaa !175, !noalias !999
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEaSEOS6_.exit.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.014.022.i.i.i.i.i, i64 8
  store ptr %i.iv, ptr %.sroa.014.022.i.i.i.i.i, align 8, !tbaa !175, !noalias !999
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn21.i.i.i.i.i, i64 48
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !176, !noalias !999
  store i64 %i.ji, ptr %i.jg, align 8, !tbaa !176, !noalias !999
  %i.jj = load i64, ptr %i.iw, align 8, !tbaa !57, !noalias !999
  store i64 %i.jj, ptr %i.it, align 8, !tbaa !57, !noalias !999
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.jk = load i64, ptr %i.it, align 8, !tbaa !57, !noalias !999
  store ptr %i.iv, ptr %.sroa.014.022.i.i.i.i.i, align 8, !tbaa !175, !noalias !999
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn21.i.i.i.i.i, i64 48
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !176, !noalias !999
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.014.022.i.i.i.i.i, i64 8
  store i64 %i.jm, ptr %i.jn, align 8, !tbaa !176, !noalias !999
  %i.jo = load i64, ptr %i.iw, align 8, !tbaa !57, !noalias !999
  store i64 %i.jo, ptr %i.it, align 8, !tbaa !57, !noalias !999
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.is, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i
  store ptr %i.is, ptr %.sroa.08.023.i.i.i.i.i, align 8, !tbaa !175, !noalias !999
  store i64 %i.jk, ptr %i.iw, align 8, !tbaa !57, !noalias !999
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEaSEOS6_.exit.i.i.i.i.i

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i
  store ptr %i.iw, ptr %.sroa.08.023.i.i.i.i.i, align 8, !tbaa !175, !noalias !999
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEaSEOS6_.exit.i.i.i.i.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEaSEOS6_.exit.i.i.i.i.i: ; preds = %bb.aa, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i, %bb.v
  %i.jp = phi ptr [ %i.is, %bb.z ], [ %i.iw, %bb.aa ], [ %i.iv, %bb.v ], [ %.pre.i.i5.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i ]
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn21.i.i.i.i.i, i64 48
  store i64 0, ptr %i.jq, align 8, !tbaa !176, !noalias !999
  store i8 0, ptr %i.jp, align 1, !tbaa !57, !noalias !999
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn21.i.i.i.i.i, i64 72
  %i.js = load i8, ptr %i.jr, align 8, !tbaa !557, !range !48, !noalias !999, !noundef !49
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.014.022.i.i.i.i.i, i64 32
  store i8 %i.js, ptr %i.jt, align 8, !tbaa !625, !noalias !999
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.014.022.i.i.i.i.i, i64 40
  br label %bb.ab

bb.ab:                                            ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEaSEOS6_.exit.i.i.i.i.i, %.lr.ph.i.i.i.i21.i
  %.sroa.014.1.i.i.i.i.i = phi ptr [ %.sroa.014.022.i.i.i.i.i, %.lr.ph.i.i.i.i21.i ], [ %i.ju, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEaSEOS6_.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.08.0.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.023.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i22.i = icmp eq ptr %.sroa.08.0.i.i.i.i.i, %.val5.i.i
  br i1 %.not.i.i.i.i22.i, label %"_ZN4llvm8erase_ifISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS9_EEZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEvRT_T0_.exit.i", label %.lr.ph.i.i.i.i21.i, !llvm.loop !994

"_ZN4llvm8erase_ifISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS9_EEZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEvRT_T0_.exit.i": ; preds = %bb.ab, %.preheader.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorIS9_SaIS9_EEEENS0_5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEET_SL_SL_T0_.exit.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.i
  %.sroa.014.2.i.i.i.i.i = phi ptr [ %.val5.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %.val5.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESt6vectorIS9_SaIS9_EEEENS0_5__ops10_Iter_predIZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEET_SL_SL_T0_.exit.i.i.i.i.i" ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %.sroa.014.1.i.i.i.i.i, %bb.ab ]
  %i.jv = load ptr, ptr %i.ht, align 8, !tbaa !623, !noalias !999
  %i.jw = load ptr, ptr %i.hs, align 8, !tbaa !623, !noalias !999 ; 3 uses
  %i.jx = ptrtoint ptr %.sroa.014.2.i.i.i.i.i to i64
  %i.jy = ptrtoint ptr %i.jw to i64               ; 2 uses
  %i.jz = sub i64 %i.jx, %i.jy
  %i.ka = getelementptr inbounds i8, ptr %i.jw, i64 %i.jz
  %i.kb = ptrtoint ptr %i.jv to i64
  %i.kc = sub i64 %i.kb, %i.jy
  %i.kd = getelementptr inbounds i8, ptr %i.jw, i64 %i.kc
  %i.ke = call ptr @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS7_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS7_S9_EESD_(ptr noundef nonnull align 8 dereferenceable(24) %i.hs, ptr %i.ka, ptr %i.kd), !noalias !999 ; 0 uses
  %i.kf = load ptr, ptr %i.bs, align 16, !tbaa !274, !noalias !999
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 304
  call void @_ZN4llvm9SetVectorINS_16CachedHashStringENS_11SmallVectorIS1_Lj16EEENS_8DenseSetIS1_NS_12DenseMapInfoIS1_vEEEELj16EE5clearEv(ptr noundef nonnull align 8 dereferenceable(296) %i.kg), !noalias !999
  %.pre = load ptr, ptr %i.bs, align 16, !tbaa !274
  br label %_ZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationE.exit

_ZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationE.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit19.i, %"_ZN4llvm8erase_ifISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS9_EEZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEvRT_T0_.exit.i"
  %i.kh = phi ptr [ %i.hp, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit19.i ], [ %.pre, %"_ZN4llvm8erase_ifISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbESaIS9_EEZL34makeCommonInvocationForModuleBuildN5clang18CompilerInvocationEE3$_0EEvRT_T0_.exit.i" ]
  %i.ki = getelementptr inbounds nuw i8, ptr %8, i64 216
  %i.kj = getelementptr inbounds nuw i8, ptr %8, i64 200
  %i.kk = getelementptr inbounds nuw i8, ptr %8, i64 184
  %i.kl = getelementptr inbounds nuw i8, ptr %8, i64 168
  %i.km = getelementptr inbounds nuw i8, ptr %8, i64 152
  %i.kn = getelementptr inbounds nuw i8, ptr %8, i64 136
  %i.ko = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.kp = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.kq = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.kr = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.ks = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ku = load <2 x ptr>, ptr %8, align 16, !tbaa !205
  store <2 x ptr> %i.ku, ptr %i.kt, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %8, align 16, !tbaa !205
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.kw = load <2 x ptr>, ptr %i.bm, align 16, !tbaa !205
  store <2 x ptr> %i.kw, ptr %i.kv, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.bm, align 16, !tbaa !205
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.ky = load <2 x ptr>, ptr %i.bp, align 16, !tbaa !205
  store <2 x ptr> %i.ky, ptr %i.kx, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.bp, align 16, !tbaa !205
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 680
  store ptr %i.kh, ptr %i.kz, align 8, !tbaa !274
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.lb = load <2 x ptr>, ptr %i.ks, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.bs, align 16, !tbaa !205
  store <2 x ptr> %i.lb, ptr %i.la, align 8, !tbaa !205
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.ld = load <2 x ptr>, ptr %i.kr, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.bv, align 16, !tbaa !205
  store <2 x ptr> %i.ld, ptr %i.lc, align 8, !tbaa !205
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.lf = load <2 x ptr>, ptr %i.kq, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.by, align 16, !tbaa !205
  store <2 x ptr> %i.lf, ptr %i.le, align 8, !tbaa !205
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.lh = load <2 x ptr>, ptr %i.kp, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.cb, align 16, !tbaa !205
  store <2 x ptr> %i.lh, ptr %i.lg, align 8, !tbaa !205
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.lj = load <2 x ptr>, ptr %i.ko, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.ce, align 16, !tbaa !205
  store <2 x ptr> %i.lj, ptr %i.li, align 8, !tbaa !205
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.ll = load <2 x ptr>, ptr %i.kn, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.ch, align 16, !tbaa !205
  store <2 x ptr> %i.ll, ptr %i.lk, align 8, !tbaa !205
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.ln = load <2 x ptr>, ptr %i.km, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.ck, align 16, !tbaa !205
  store <2 x ptr> %i.ln, ptr %i.lm, align 8, !tbaa !205
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.lp = load <2 x ptr>, ptr %i.kl, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.cn, align 16, !tbaa !205
  store <2 x ptr> %i.lp, ptr %i.lo, align 8, !tbaa !205
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.lr = load <2 x ptr>, ptr %i.kk, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.cq, align 16, !tbaa !205
  store <2 x ptr> %i.lr, ptr %i.lq, align 8, !tbaa !205
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.lt = load <2 x ptr>, ptr %i.kj, align 8, !tbaa !205
  store <2 x ptr> splat (ptr null), ptr %i.ct, align 16, !tbaa !205
  store <2 x ptr> %i.lt, ptr %i.ls, align 8, !tbaa !205
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.lv = load ptr, ptr %i.ki, align 8, !tbaa !626
  store ptr %i.lv, ptr %i.lu, align 8, !tbaa !626
  store <2 x ptr> splat (ptr null), ptr %i.cw, align 16, !tbaa !205
  call void @_ZN5clang22CompilerInvocationBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %8) #22
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 928
  store i8 0, ptr %i.lw, align 8, !tbaa !587
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 936
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lx, i8 0, i64 32, i1 false), !tbaa !205
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang22CompilerInvocationBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !626  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5clang4ssaf11SSAFOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !1076
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !1077
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !174
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !1061
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !174
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !1061
  br label %_ZNSt12__shared_ptrIN5clang4ssaf11SSAFOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !57
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !252
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN5clang4ssaf11SSAFOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !177

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22
  br label %_ZNSt12__shared_ptrIN5clang4ssaf11SSAFOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5clang4ssaf11SSAFOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !626  ; 8 uses
  %.not.i.i1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i1, label %_ZNSt12__shared_ptrIN5clang25PreprocessorOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt12__shared_ptrIN5clang4ssaf11SSAFOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.t, align 8, !tbaa !1076
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 0, ptr %i.x, align 4, !tbaa !1077
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !174
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #22, !inline_history !1062
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !174
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #22, !inline_history !1062
  br label %_ZNSt12__shared_ptrIN5clang25PreprocessorOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !57
  %.not.i.i.i2 = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i2, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8, !tbaa !252
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3

bb.l:                                             ; preds = %bb.j
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i4 = phi i32 [ %i.w, %bb.k ], [ %i.ag, %bb.l ]
  %i.ah = icmp eq i32 %.0.i.i.i.i4, 1
  br i1 %i.ah, label %bb.m, label %_ZNSt12__shared_ptrIN5clang25PreprocessorOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !177

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #22
  br label %_ZNSt12__shared_ptrIN5clang25PreprocessorOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5clang25PreprocessorOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN5clang4ssaf11SSAFOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3, %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !626 ; 8 uses
  %.not.i.i5 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i5, label %_ZNSt12__shared_ptrIN5clang23DependencyOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt12__shared_ptrIN5clang25PreprocessorOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.al = load atomic i64, ptr %i.ak acquire, align 8 ; 2 uses
  %i.am = icmp eq i64 %i.al, 4294967297
  %i.an = trunc i64 %i.al to i32                  ; 2 uses
  br i1 %i.am, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.ak, align 8, !tbaa !1076
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 0, ptr %i.ao, align 4, !tbaa !1077
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !174
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #22, !inline_history !1063
  %i.as = load ptr, ptr %i.aj, align 8, !tbaa !174
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #22, !inline_history !1063
  br label %_ZNSt12__shared_ptrIN5clang23DependencyOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.p:                                             ; preds = %bb.n
  %i.av = load i8, ptr @__libc_single_threaded, align 1, !tbaa !57
  %.not.i.i.i6 = icmp eq i8 %i.av, 0
  br i1 %.not.i.i.i6, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = add nsw i32 %i.an, -1
  store i32 %i.aw, ptr %i.ak, align 8, !tbaa !252
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i7

bb.r:                                             ; preds = %bb.p
  %i.ax = atomicrmw volatile add ptr %i.ak, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i7

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i7: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i8 = phi i32 [ %i.an, %bb.q ], [ %i.ax, %bb.r ]
  %i.ay = icmp eq i32 %.0.i.i.i.i8, 1
  br i1 %i.ay, label %bb.s, label %_ZNSt12__shared_ptrIN5clang23DependencyOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !177

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i7
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #22
  br label %_ZNSt12__shared_ptrIN5clang23DependencyOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5clang23DependencyOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN5clang25PreprocessorOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i7, %bb.s
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !626 ; 8 uses
  %.not.i.i9 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i9, label %_ZNSt12__shared_ptrIN5clang15FrontendOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt12__shared_ptrIN5clang23DependencyOutputOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 4 uses
  %i.bc = load atomic i64, ptr %i.bb acquire, align 8 ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 4294967297
  %i.be = trunc i64 %i.bc to i32                  ; 2 uses
  br i1 %i.bd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.bb, align 8, !tbaa !1076
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  store i32 0, ptr %i.bf, align 4, !tbaa !1077
  %i.bg = load ptr, ptr %i.ba, align 8, !tbaa !174
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #22, !inline_history !1064
  %i.bj = load ptr, ptr %i.ba, align 8, !tbaa !174
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8
  tail call void %i.bl(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #22, !inline_history !1064
  br label %_ZNSt12__shared_ptrIN5clang15FrontendOptionsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.bm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !57
  %.not.i.i.i10 = icmp eq i8 %i.bm, 0
  br i1 %.not.i.i.i10, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bn = add nsw i32 %i.be, -1
  store i32 %i.bn, ptr %i.bb, align 8, !tbaa !252
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i11

bb.x:                                             ; preds = %bb.v
  %i.bo = atomicrmw volatile add ptr %i.bb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i11
end_hunk_1
