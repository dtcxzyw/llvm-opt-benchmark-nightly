Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachOPlatform?download=true
inline.NumInlined: 9432
inline.NumDeleted: 4645
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNSt6vectorISt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEESaIS6_EEC2ERKS8_:bb.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENUlPKS3_RS2_E_8__invokeESS_ST_"(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) #5 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.311", align 8 ; 9 uses
  %3 = alloca %"class.llvm::unique_function.282", align 8 ; 9 uses
  %4 = alloca %"class.llvm::IntrusiveRefCntPtr.284", align 8 ; 5 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !93    ; 6 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !126    ; 2 uses
  store ptr null, ptr %1, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.b = load ptr, ptr %.val, align 8, !tbaa !376 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 3 uses
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i8 -1, ptr %i.d, align 8
  store ptr %i.a, ptr %2, align 8, !tbaa !99, !alias.scope !2621
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339
  call void %i.f(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %2) #27, !inline_history !2616
  %i.g = load i8, ptr %i.d, align 8
  %i.h = trunc i8 %i.g to i1
  %i.i = load ptr, ptr %2, align 8, !tbaa !104    ; 6 uses
  br i1 %i.h, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !342  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvT_S8_.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %_ZSt8_DestroyISt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.s, %_ZSt8_DestroyISt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvPT_.exit.i.i ], [ %i.i, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !344  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvPT_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !345
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #30, !inline_history !2617
  br label %_ZSt8_DestroyISt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvPT_.exit.i.i

_ZSt8_DestroyISt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvPT_.exit.i.i: ; preds = %bb.d, %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, %i.k
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvT_S8_.exitthread-pre-split.i.i, label %.lr.ph.i.i, !llvm.loop !21

_ZSt8_DestroyIPSt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvT_S8_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvPT_.exit.i.i
  %.pr.i.i = load ptr, ptr %2, align 8, !tbaa !346
  br label %_ZSt8_DestroyIPSt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvT_S8_.exit.i.i

_ZSt8_DestroyIPSt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvT_S8_.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvT_S8_.exitthread-pre-split.i.i, %bb.c
  %i.t = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvT_S8_.exitthread-pre-split.i.i ], [ %i.i, %bb.c ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESS_ST_.exit", label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvT_S8_.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !347
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #30, !inline_history !2617
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESS_ST_.exit"

bb.f:                                             ; preds = %bb.b
  %.not.i1.i = icmp eq ptr %i.i, null
  br i1 %.not.i1.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESS_ST_.exit", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.f
  %i.z = load ptr, ptr %i.i, align 8, !tbaa !163
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.i) #27, !inline_history !2618
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESS_ST_.exit"

bb.g:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !348 ; 2 uses
  %i.ah = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !104
  store <2 x ptr> %i.ah, ptr %i.ac, align 8, !tbaa !104
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %i.c) #27, !inline_history !2619
  br label %_ZN4llvm15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS_3orc12ExecutorAddrENS4_13MachOPlatform20MachOJITDylibDepInfoEESaIS8_EEEEEEC2EOSD_.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 24, i1 false)
  br label %_ZN4llvm15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS_3orc12ExecutorAddrENS4_13MachOPlatform20MachOJITDylibDepInfoEESaIS8_EEEEEEC2EOSD_.exit

_ZN4llvm15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS_3orc12ExecutorAddrENS4_13MachOPlatform20MachOJITDylibDepInfoEESaIS8_EEEEEEC2EOSD_.exit: ; preds = %bb.h, %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false), !tbaa !104
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !310 ; 6 uses
  store ptr %i.aj, ptr %4, align 8, !tbaa !310
  %.not.i1 = icmp eq ptr %i.aj, null
  br i1 %.not.i1, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEEC2ERKS3_.exit.thread, label %bb.j

_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEEC2ERKS3_.exit.thread: ; preds = %_ZN4llvm15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS_3orc12ExecutorAddrENS4_13MachOPlatform20MachOJITDylibDepInfoEESaIS8_EEEEEEC2EOSD_.exit
  call void @_ZN4llvm3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrENS1_20MachOJITDylibDepInfoEESaIS8_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEE(ptr noundef nonnull align 8 dereferenceable(480) %i.b, ptr nofree noundef nonnull align 8 dereferenceable(40) %3, ptr nofree noundef nonnull align 8 dereferenceable(8) %4), !inline_history !2617
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit

bb.j:                                             ; preds = %_ZN4llvm15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS_3orc12ExecutorAddrENS4_13MachOPlatform20MachOJITDylibDepInfoEESaIS8_EEEEEEC2EOSD_.exit
  %i.ak = atomicrmw add ptr %i.aj, i32 1 monotonic, align 4 ; 0 uses
  call void @_ZN4llvm3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrENS1_20MachOJITDylibDepInfoEESaIS8_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEE(ptr noundef nonnull align 8 dereferenceable(480) %i.b, ptr nofree noundef nonnull align 8 dereferenceable(40) %3, ptr nofree noundef nonnull align 8 dereferenceable(8) %4), !inline_history !2617
  %i.al = atomicrmw add ptr %i.aj, i32 -1 acq_rel, align 4
  %.not1.i = icmp eq i32 %i.al, 1
  br i1 %.not1.i, label %bb.k, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm3orc8JITDylibD1Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %i.aj) #27, !inline_history !2617
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.aj, i64 noundef 272) #30, !inline_history !2617
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEEC2ERKS3_.exit.thread, %bb.j, %bb.k
  %i.am = load ptr, ptr %i.ad, align 8, !tbaa !348 ; 2 uses
  %.not.i3 = icmp eq ptr %i.am, null
  br i1 %.not.i3, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESS_ST_.exit", label %bb.l

bb.l:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit
  call void %i.am(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %3) #27, !inline_history !2620
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESS_ST_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESS_ST_.exit": ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm3orc12ExecutorAddrENS2_13MachOPlatform20MachOJITDylibDepInfoEEEvT_S8_.exit.i.i, %bb.e, %bb.f, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENUlPS3_SR_E_8__invokeESR_SR_"(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) #5 align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = load ptr, ptr %1, align 8, !tbaa !93     ; 5 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !93
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPS3_SR_E_clESR_SR_.exit"

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !310  ; 4 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = atomicrmw add ptr %i.c, i32 -1 acq_rel, align 4
  %.not1.i.i = icmp eq i32 %i.d, 1
  br i1 %.not1.i.i, label %bb.e, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4llvm3orc8JITDylibD1Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %i.c) #27
  tail call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.c, i64 noundef 272) #30
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit.i

_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !348  ; 2 uses
  %.not.i1.i = icmp eq ptr %i.f, null
  br i1 %.not.i1.i, label %"_ZZN4llvm3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrENS1_20MachOJITDylibDepInfoEESaIS8_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEN3$_1D2Ev.exit", label %bb.f

bb.f:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void %i.f(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.g) #27, !inline_history !2622
  br label %"_ZZN4llvm3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrENS1_20MachOJITDylibDepInfoEESaIS8_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEN3$_1D2Ev.exit"

"_ZZN4llvm3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrENS1_20MachOJITDylibDepInfoEESaIS8_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEN3$_1D2Ev.exit": ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc8JITDylibEED2Ev.exit.i, %bb.f
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull %i.a, i64 noundef 56, i64 noundef 8) #27
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPS3_SR_E_clESR_SR_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZNS_3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS5_12ExecutorAddrENS6_20MachOJITDylibDepInfoEESaISD_EEEEEEENS_18IntrusiveRefCntPtrINS5_8JITDylibEEEE3$_1SM_EET_NS3_8CalledAsIT0_EEENKUlPS3_SR_E_clESR_SR_.exit": ; preds = %bb.b, %"_ZZN4llvm3orc13MachOPlatform20pushInitializersLoopENS_15unique_functionIFvNS_8ExpectedISt6vectorISt4pairINS0_12ExecutorAddrENS1_20MachOJITDylibDepInfoEESaIS8_EEEEEEENS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEN3$_1D2Ev.exit"
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENUlPKSD_RSC_E_8__invokeESZ_S10_"(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(25) %1) #5 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !93    ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1                      ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !104    ; 2 uses
  br i1 %i.c, label %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit, label %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a

_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !177
  store ptr null, ptr %i.e, align 8, !tbaa !177
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.g, align 8, !tbaa !105
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !105
  store i32 0, ptr %i.h, align 4, !tbaa !105
  br label %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit

_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit: ; preds = %bb.a, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a
  %.sroa.10.016 = phi i32 [ %i.i, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a ], [ undef, %bb.a ] ; 2 uses
  %.sroa.7.014 = phi ptr [ %i.f, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a ], [ undef, %bb.a ]
  %.sroa.0.0..sroa.0.0..sroa.0.0.2 = phi ptr [ %i.d, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a ], [ null, %bb.a ] ; 5 uses
  %storemerge.i = phi ptr [ null, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEEC2EOSB_.exit.a ], [ %i.d, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr null, ptr %1, align 8, !tbaa !104
  store ptr %storemerge.i, ptr %2, align 8, !tbaa !126, !alias.scope !2628
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !350
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(40) %.val, ptr noundef nonnull align 8 dereferenceable(8) %2) #27, !inline_history !2625
  %i.l = load ptr, ptr %2, align 8, !tbaa !126    ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %"_ZZN4llvm3orc13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS0_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISA_EEEN3$_0clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISI_vEENS_6detail12DenseMapPairISI_SJ_EEEEEE.exit", label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !163
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #27, !inline_history !2626
  br label %"_ZZN4llvm3orc13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS0_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISA_EEEN3$_0clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISI_vEENS_6detail12DenseMapPairISI_SJ_EEEEEE.exit"

"_ZZN4llvm3orc13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS0_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISA_EEEN3$_0clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISI_vEENS_6detail12DenseMapPairISI_SJ_EEEEEE.exit": ; preds = %bb.b, %_ZN4llvm8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEEE9takeErrorEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br i1 %i.c, label %bb.f, label %bb.c

bb.c:                                             ; preds = %"_ZZN4llvm3orc13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS0_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISA_EEEN3$_0clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISI_vEENS_6detail12DenseMapPairISI_SJ_EEEEEE.exit"
  %i.q = icmp eq i32 %.sroa.10.016, 0
  br i1 %i.q, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESZ_S10_.exit", label %.lr.ph7.preheader.i.i

.lr.ph7.preheader.i.i:                            ; preds = %bb.c
  %i.r = zext i32 %.sroa.10.016 to i64            ; 2 uses
  %i.s = add nuw nsw i64 %i.r, 31                 ; 2 uses
  %i.t = lshr i64 %i.s, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.014, i64 %indvars.iv.i.i
  %i.v = load i32, ptr %i.u, align 4, !tbaa !105  ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.v, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.w = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.d

bb.d:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.v, %.lr.ph.i.i ], [ %i.ah, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.x = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.y = or disjoint i32 %i.x, %i.w
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0..sroa.0.0..sroa.0.0.2, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !114 ; 2 uses
  %i.ac = ptrtoint ptr %i.ab to i64
  %notsub.i.i.i.i = add i64 %i.ac, -1
  %i.ad = icmp ult i64 %notsub.i.i.i.i, -32
  br i1 %i.ad, label %bb.e, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = atomicrmw add ptr %i.ae, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ag = add i32 %.0.i3.i.i, -1
  %i.ah = and i32 %i.ag, %.0.i3.i.i               ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not11.i.i.i, label %._crit_edge.i.i, label %bb.d, !llvm.loop !2

._crit_edge.i.i:                                  ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.t
  br i1 %.not.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i, label %.lr.ph7.i.i, !llvm.loop !3

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i: ; preds = %._crit_edge.i.i
  %i.ai = mul nuw nsw i64 %i.r, 24
  %i.aj = lshr i64 %i.s, 3
  %i.ak = and i64 %i.aj, 1073741820
  %i.al = add nuw nsw i64 %i.ak, %i.ai
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0.2, i64 noundef %i.al, i64 noundef 8) #27
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESZ_S10_.exit"

bb.f:                                             ; preds = %"_ZZN4llvm3orc13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS0_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISA_EEEN3$_0clENS_8ExpectedINS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoISI_vEENS_6detail12DenseMapPairISI_SJ_EEEEEE.exit"
  %.not.i.i = icmp eq ptr %.sroa.0.0..sroa.0.0..sroa.0.0.2, null
  br i1 %.not.i.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESZ_S10_.exit", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.f
  %i.am = load ptr, ptr %.sroa.0.0..sroa.0.0..sroa.0.0.2, align 8, !tbaa !163
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.0..sroa.0.0..sroa.0.0.2) #27, !inline_history !2627
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESZ_S10_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clESZ_S10_.exit": ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, %bb.f, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i.i, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENUlPSD_SY_E_8__invokeESY_SY_"(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) #5 align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = load ptr, ptr %1, align 8, !tbaa !93     ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !93
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENKUlPSD_SY_E_clESY_SY_.exit"

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !353  ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %"_ZZN4llvm3orc13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS0_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISA_EEEN3$_0D2Ev.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.c(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.a) #27, !inline_history !2629
  br label %"_ZZN4llvm3orc13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS0_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISA_EEEN3$_0D2Ev.exit"

"_ZZN4llvm3orc13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS0_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISA_EEEN3$_0D2Ev.exit": ; preds = %bb.c, %bb.d
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull %i.a, i64 noundef 40, i64 noundef 8) #27
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENKUlPSD_SY_E_clESY_SY_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZNS4_13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS4_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISO_EEE3$_0ST_EET_NSD_8CalledAsIT0_EEENKUlPSD_SY_E_clESY_SY_.exit": ; preds = %bb.b, %"_ZZN4llvm3orc13MachOPlatform14rt_pushSymbolsENS_15unique_functionIFvNS_5ErrorEEEENS0_12ExecutorAddrERKSt6vectorISt4pairINS_9StringRefEbESaISA_EEEN3$_0D2Ev.exit"
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedImEEvEE4callIZNS0_22ExecutorProcessControl14callSPSWrapperIS5_JRNS_8ExpectedImEEEEENS_5ErrorENS0_12ExecutorAddrEDpOT0_EUlPKcmE_SB_JEEESD_RKT_RT0_DpRKT1_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(9) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::orc::shared::WrapperFunctionBuffer", align 8 ; 6 uses
  %5 = alloca %"class.llvm::orc::shared::WrapperFunctionBuffer", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i8, ptr %i.a, align 8, !noalias !2640
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %.critedge

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !99, !noalias !2640
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !93, !alias.scope !2641
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.e = load ptr, ptr %1, align 8, !tbaa !378, !noalias !2642
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !tbaa !169, !noalias !2642
  call void @_ZN4llvm3orc22ExecutorProcessControl11callWrapperENS0_12ExecutorAddrENS_8ArrayRefIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::orc::shared::WrapperFunctionBuffer") align 8 %5, ptr noundef nonnull align 8 dereferenceable(168) %i.e, i64 %.sroa.0.0.copyload.i, ptr nonnull %4, i64 0)
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !619  ; 3 uses
  %i.i = icmp ne i64 %i.h, 0
  %i.j = load ptr, ptr %5, align 8                ; 4 uses
  %.not523 = icmp eq ptr %i.j, null
  %.not5 = select i1 %i.i, i1 true, i1 %.not523
  br i1 %.not5, label %.critedge7, label %bb.b

bb.b:                                             ; preds = %.critedge
  %i.k = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #27 ; 2 uses
  %i.l = extractvalue { i32, ptr } %i.k, 0
  %i.m = extractvalue { i32, ptr } %i.k, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !2643)
  %i.n = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #29, !noalias !2644 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !2644
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.o, align 1, !tbaa !97, !noalias !2644
  %i.p = load i8, ptr %i.j, align 1, !tbaa !93, !noalias !2644
  %.not.i.i.i8 = icmp eq i8 %i.p, 0
  br i1 %.not.i.i.i8, label %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit13, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.j, ptr %3, align 8, !tbaa !93, !noalias !2644
  br label %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit13

_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit13: ; preds = %bb.b, %bb.c
  %storemerge.i.i.i9 = phi i8 [ 3, %bb.c ], [ 1, %bb.b ]
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 %storemerge.i.i.i9, ptr %i.q, align 8, !tbaa !96, !noalias !2644
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.n, ptr noundef nonnull align 8 dereferenceable(34) %3, i32 %i.l, ptr %i.m) #27, !noalias !2644
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !2644
  store ptr %i.n, ptr %0, align 8, !tbaa !126, !alias.scope !2643
  br label %bb.d

.critedge7:                                       ; preds = %.critedge
  %i.r = icmp ugt i64 %i.h, 8
  %i.s = select i1 %i.r, ptr %i.j, ptr %5
  call void @_ZN4llvm3orc6shared6detail18ResultDeserializerINS1_11SPSExpectedImEENS_8ExpectedImEEE11deserializeERS7_PKcm(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(9) %2, ptr noundef %i.s, i64 noundef %i.h)
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit13, %.critedge7
  %i.t = load i64, ptr %i.g, align 8, !tbaa !619  ; 2 uses
  %i.u = icmp ugt i64 %i.t, 8
  %.pre.i = load ptr, ptr %5, align 8             ; 2 uses
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ne i64 %i.t, 0
  %.not.i = icmp eq ptr %.pre.i, null
  %or.cond.i = select i1 %i.v, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @free(ptr noundef %.pre.i) #27
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.w = load i64, ptr %i.d, align 8, !tbaa !619  ; 2 uses
  %i.x = icmp ugt i64 %i.w, 8
  %.pre.i14 = load ptr, ptr %4, align 8           ; 2 uses
  br i1 %i.x, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = icmp ne i64 %i.w, 0
  %.not.i15 = icmp eq ptr %.pre.i14, null
  %or.cond.i16 = select i1 %i.y, i1 true, i1 %.not.i15
  br i1 %or.cond.i16, label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit17, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @free(ptr noundef %.pre.i14) #27
  br label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit17

_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit17: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc6shared6detail18ResultDeserializerINS1_11SPSExpectedImEENS_8ExpectedImEEE11deserializeERS7_PKcm(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(9) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"struct.llvm::orc::shared::detail::SPSSerializableExpected.888", align 8 ; 9 uses
  %7 = alloca %"struct.llvm::orc::shared::detail::SPSSerializableExpected.888", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store i8 0, ptr %6, align 8, !tbaa !2658
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !2659
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 11 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !92
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 6 uses
  store i64 0, ptr %i.d, align 8, !tbaa !91
  store i8 0, ptr %i.c, align 8, !tbaa !93
  %.not.i.not = icmp eq i64 %3, 0
  br i1 %.not.i.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.0.copyload.i = load i8, ptr %2, align 1       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  store i8 %.0.copyload.i, ptr %6, align 8, !tbaa !354
  %i.f = trunc nuw i8 %.0.copyload.i to i1
  %i.g = add i64 %3, -9
  %i.h = icmp ult i64 %i.g, -8                    ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %.0.copyload.i8 = load i64, ptr %i.e, align 1
  store i64 %.0.copyload.i8, ptr %i.a, align 8, !tbaa !169
  br label %_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedImEENS1_6detail23SPSSerializableExpectedImEEvE11deserializeERNS1_14SPSInputBufferERS7_.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.h, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %.0.copyload.i9 = load i64, ptr %i.e, align 1   ; 3 uses
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %.0.copyload.i9) #27
  %.not21 = icmp eq i64 %.0.copyload.i9, 0
  br i1 %.not21, label %_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedImEENS1_6detail23SPSSerializableExpectedImEEvE11deserializeERNS1_14SPSInputBufferERS7_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.i = add i64 %3, -9
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 9
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %.sroa.014.0 = phi ptr [ %i.k, %bb.i ], [ %i.j, %.lr.ph.preheader ] ; 2 uses
  %.sroa.9.0 = phi i64 [ %i.l, %bb.i ], [ %i.i, %.lr.ph.preheader ] ; 2 uses
  %.022 = phi i64 [ %i.y, %bb.i ], [ 0, %.lr.ph.preheader ]
  %.not12.not.not.not.not = icmp eq i64 %.sroa.9.0, 0
  br i1 %.not12.not.not.not.not, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %.0.copyload = load i8, ptr %.sroa.014.0, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 1
  %i.l = add i64 %.sroa.9.0, -1
  %i.m = load i64, ptr %i.d, align 8, !tbaa !91   ; 4 uses
end_hunk_0
