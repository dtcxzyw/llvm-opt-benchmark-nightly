Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LazyReexports?download=true
inline.NumInlined: 6351
inline.NumDeleted: 3009
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
@.str.26 = private unnamed_addr constant [38 x i8] c"RedirectableSymbolMaterializationUnit\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@.str.28 = private unnamed_addr constant [58 x i8] c"Could not deserialize arguments for wrapper function call\00", align 1
@.str.29 = private unnamed_addr constant [44 x i8] c"Error serializing arguments to blob in call\00", align 1
@_ZTVN4llvm3orc20LazyReexportsManager2MUE = linkonce_odr unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3orc20LazyReexportsManager2MUD2Ev, ptr @_ZN4llvm3orc20LazyReexportsManager2MUD0Ev, ptr @_ZNK4llvm3orc20LazyReexportsManager2MU7getNameEv, ptr @_ZN4llvm3orc20LazyReexportsManager2MU11materializeESt10unique_ptrINS0_29MaterializationResponsibilityESt14default_deleteIS4_EE, ptr @_ZN4llvm3orc19MaterializationUnit6anchorEv, ptr @_ZN4llvm3orc20LazyReexportsManager2MU7discardERKNS0_8JITDylibERKNS0_15SymbolStringPtrE] }, comdat, align 8
@.str.30 = private unnamed_addr constant [25 x i8] c"LazyReexportsManager::MU\00", align 1
@_ZTVN4llvm3orc29SimpleLazyReexportsSpeculator13SpeculateTaskE = linkonce_odr unnamed_addr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3orc29SimpleLazyReexportsSpeculator13SpeculateTaskD2Ev, ptr @_ZN4llvm3orc29SimpleLazyReexportsSpeculator13SpeculateTaskD0Ev, ptr @_ZNK4llvm11RTTIExtendsINS_3orc8IdleTaskENS1_4TaskEJEE14dynamicClassIDEv, ptr @_ZNK4llvm11RTTIExtendsINS_3orc8IdleTaskENS1_4TaskEJEE3isAEPKv, ptr @_ZN4llvm3orc8IdleTask6anchorEv, ptr @_ZN4llvm3orc29SimpleLazyReexportsSpeculator13SpeculateTask16printDescriptionERNS_11raw_ostreamE, ptr @_ZN4llvm3orc29SimpleLazyReexportsSpeculator13SpeculateTask3runEv] }, comdat, align 8
@_ZN4llvm3orc4Task2IDE = external global i8, align 1
@_ZN4llvm8RTTIRoot2IDE = external global i8, align 1
@_ZN4llvm3orc8IdleTask2IDE = external global i8, align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"Speculative Lookup Task\00", align 1

@_ZN4llvm3orc22LazyCallThroughManagerC1ERNS0_16ExecutionSessionENS0_12ExecutorAddrEPNS0_14TrampolinePoolE = unnamed_addr alias void (ptr, ptr, i64, ptr), ptr @_ZN4llvm3orc22LazyCallThroughManagerC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrEPNS0_14TrampolinePoolE
@_ZN4llvm3orc32LazyReexportsMaterializationUnitC1ERNS0_22LazyCallThroughManagerERNS0_25RedirectableSymbolManagerERNS0_8JITDylibENS_8DenseMapINS0_15SymbolStringPtrENS0_19SymbolAliasMapEntryENS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_SA_EEEEPNS0_13ImplSymbolMapE = unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr), ptr @_ZN4llvm3orc32LazyReexportsMaterializationUnitC2ERNS0_22LazyCallThroughManagerERNS0_25RedirectableSymbolManagerERNS0_8JITDylibENS_8DenseMapINS0_15SymbolStringPtrENS0_19SymbolAliasMapEntryENS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_SA_EEEEPNS0_13ImplSymbolMapE
@_ZN4llvm3orc20LazyReexportsManager8ListenerD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm3orc20LazyReexportsManager8ListenerD2Ev
@_ZN4llvm3orc20LazyReexportsManagerC1ENS_15unique_functionIFvNS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEmNS2_IFvNS_8ExpectedISt6vectorINS0_17ExecutorSymbolDefESaIS8_EEEEEEEEEERNS0_25RedirectableSymbolManagerERNS0_8JITDylibEPNS1_8ListenerERNS_5ErrorE = unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr), ptr @_ZN4llvm3orc20LazyReexportsManagerC2ENS_15unique_functionIFvNS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEmNS2_IFvNS_8ExpectedISt6vectorINS0_17ExecutorSymbolDefESaIS8_EEEEEEEEEERNS0_25RedirectableSymbolManagerERNS0_8JITDylibEPNS1_8ListenerERNS_5ErrorE
@_ZN4llvm3orc29SimpleLazyReexportsSpeculatorD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm3orc29SimpleLazyReexportsSpeculatorD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4llvm3orc22LazyCallThroughManagerC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrEPNS0_14TrampolinePoolE(ptr noundef nonnull align 8 dereferenceable(168) initializes((0, 72), (80, 84), (88, 96)) %0, ptr noundef nonnull align 8 dereferenceable(392) %1, i64 %2, ptr noundef %3) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm3orc22LazyCallThroughManagerE, i64 16), ptr %0, align 8, !tbaa !67
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.b, align 8, !tbaa !70
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %2, ptr %i.c, align 8, !tbaa !72
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %3, ptr %i.d, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !91
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr null, ptr %i.f, align 8, !tbaa !92
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.e, ptr %i.g, align 8, !tbaa !93
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.e, ptr %i.h, align 8, !tbaa !94
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.i, align 8, !tbaa !95
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  store i32 0, ptr %i.j, align 8, !tbaa !91
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.k, align 8, !tbaa !92
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.j, ptr %i.l, align 8, !tbaa !93
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.j, ptr %i.m, align 8, !tbaa !94
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 0, ptr %i.n, align 8, !tbaa !95
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc22LazyCallThroughManager24getCallThroughTrampolineERNS0_8JITDylibENS0_15SymbolStringPtrENS_15unique_functionIFNS_5ErrorENS0_12ExecutorAddrEEEE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 8 dereferenceable(272) %2, ptr nofree noundef align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef align 8 dereferenceable(40) %4) local_unnamed_addr #2 align 2 {
bb.a:
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %"class.llvm::Expected", align 8    ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #24 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #25
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90   ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !440)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #24, !noalias !440 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.f) #25, !noalias !440
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !97, !noalias !440
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !97, !noalias !440 ; 2 uses
  %i.k = icmp eq ptr %i.h, %i.j
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !440
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !67, !noalias !440
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !noalias !440
  call void %i.n(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %5, ptr noundef nonnull align 8 dereferenceable(72) %i.d) #24, !noalias !440, !inline_history !436
  %i.o = load ptr, ptr %5, align 8, !tbaa !100, !noalias !440 ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZN4llvm5ErrorD2Ev.exit1.i, label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !alias.scope !440
  %i.r = or i8 %i.q, 1                            ; 2 uses
  store i8 %i.r, ptr %i.p, align 8, !alias.scope !440
  store ptr %i.o, ptr %6, align 8, !tbaa !101, !alias.scope !441
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !440
  br label %_ZN4llvm3orc14TrampolinePool13getTrampolineEv.exit

_ZN4llvm5ErrorD2Ev.exit1.i:                       ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !440
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !97, !noalias !440
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit1.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.s = phi ptr [ %.pre.i, %_ZN4llvm5ErrorD2Ev.exit1.i ], [ %i.j, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i ]
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !72, !noalias !440 ; 2 uses
  store ptr %i.t, ptr %i.i, align 8, !tbaa !103, !noalias !440
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !alias.scope !440
  %i.x = and i8 %i.w, -2                          ; 2 uses
  store i8 %i.x, ptr %i.v, align 8, !alias.scope !440
  store i64 %i.u, ptr %6, align 8, !tbaa !72, !alias.scope !440
  %i.y = inttoptr i64 %i.u to ptr
  br label %_ZN4llvm3orc14TrampolinePool13getTrampolineEv.exit

_ZN4llvm3orc14TrampolinePool13getTrampolineEv.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i, %bb.e
  %.pre11 = phi ptr [ %i.o, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %i.y, %bb.e ]
  %i.z = phi i8 [ %i.r, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %i.x, %bb.e ]
  %i.aa = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #24, !noalias !440 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ac = trunc i8 %i.z to i1
  br i1 %i.ac, label %.thread, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm3orc14TrampolinePool13getTrampolineEv.exit
  %i.ad = load ptr, ptr %3, align 8, !tbaa !105
  store ptr null, ptr %3, align 8, !tbaa !105
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.af = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapIN4llvm3orc12ExecutorAddrENS1_22LazyCallThroughManager14ReexportsEntryESt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 8 dereferenceable(8) %6) ; 2 uses
  store ptr %2, ptr %i.af, align 8, !tbaa !443
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !109 ; 2 uses
  %i.ai = ptrtoint ptr %i.ah to i64
  %notsub.i.i.i.i = add i64 %i.ai, -1
  %i.aj = icmp ult i64 %notsub.i.i.i.i, -32
  br i1 %i.aj, label %bb.g, label %_ZN4llvm3orc22LazyCallThroughManager14ReexportsEntryD2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = atomicrmw add ptr %i.ak, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc22LazyCallThroughManager14ReexportsEntryD2Ev.exit

_ZN4llvm3orc22LazyCallThroughManager14ReexportsEntryD2Ev.exit: ; preds = %bb.g, %bb.f
  store ptr %i.ad, ptr %i.ag, align 8, !tbaa !105
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.an = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt3mapIN4llvm3orc12ExecutorAddrENS0_15unique_functionIFNS0_5ErrorES2_EEESt4lessIS2_ESaISt4pairIKS2_S6_EEEixERSA_(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %6) ; 6 uses
  %i.ao = icmp eq ptr %i.an, %4
  br i1 %i.ao, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm3orc22LazyCallThroughManager14ReexportsEntryD2Ev.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !111 ; 2 uses
  %.not.i.i.i4 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i4, label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEED2Ev.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void %i.aq(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.an) #24, !inline_history !439
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEED2Ev.exit.i.i

_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEED2Ev.exit.i.i: ; preds = %bb.i, %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !111 ; 2 uses
  %i.av = load <2 x ptr>, ptr %i.as, align 8, !tbaa !112
  store <2 x ptr> %i.av, ptr %i.ar, align 8, !tbaa !112
  %.not.i5.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i5.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEED2Ev.exit.i.i
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %4) #24, !inline_history !0
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEEC2EOS5_.exit.i.i

bb.k:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEED2Ev.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 24, i1 false)
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEEC2EOS5_.exit.i.i

_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEEC2EOS5_.exit.i.i: ; preds = %bb.k, %bb.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJNS_3orc12ExecutorAddrEEEC2EOS5_.exit.i.i, %_ZN4llvm3orc22LazyCallThroughManager14ReexportsEntryD2Ev.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 8
  %i.ay = and i8 %i.ax, -2
  store i8 %i.ay, ptr %i.aw, align 8
  %7 = load b64, ptr %6, align 8                  ; 2 uses
  %.pre = load i8, ptr %i.ab, align 8
  %8 = bitcast b64 %7 to ptr                      ; 3 uses
  store b64 %7, ptr %0, align 8, !tbaa !113
  %i.az = trunc i8 %.pre to i1
  %.not.i.i6 = icmp ne ptr %8, null
  %or.cond.not = select i1 %i.az, i1 %.not.i.i6, i1 false
  br i1 %or.cond.not, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, label %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit

.thread:                                          ; preds = %_ZN4llvm3orc14TrampolinePool13getTrampolineEv.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = or i8 %i.bb, 1
  store i8 %i.bc, ptr %i.ba, align 8
  store ptr %.pre11, ptr %0, align 8, !tbaa !113
  br label %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.l
  %i.bd = load ptr, ptr %8, align 8, !tbaa !67
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %8) #24, !inline_history !1
  br label %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit

_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit: ; preds = %.thread, %bb.l, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.bg = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #24 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapIN4llvm3orc12ExecutorAddrENS1_22LazyCallThroughManager14ReexportsEntryESt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !tbaa !114    ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !114
  %i.g = icmp ult i64 %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !115 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIN4llvm3orc12ExecutorAddrENS1_22LazyCallThroughManager14ReexportsEntryESt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit, label %bb.b, !llvm.loop !2

_ZNSt3mapIN4llvm3orc12ExecutorAddrENS1_22LazyCallThroughManager14ReexportsEntryESt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIN4llvm3orc12ExecutorAddrENS1_22LazyCallThroughManager14ReexportsEntryESt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !114
  %i.k = icmp ult i64 %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIN4llvm3orc12ExecutorAddrENS1_22LazyCallThroughManager14ReexportsEntryESt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIN4llvm3orc12ExecutorAddrENS1_22LazyCallThroughManager14ReexportsEntryESt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit ], [ %i.c, %bb.a ]
  %i.l = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #26 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.n = load i64, ptr %1, align 8, !tbaa !72
  store i64 %i.n, ptr %i.m, align 8, !tbaa !72
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false)
  %i.p = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 8 dereferenceable(8) %i.m) ; 2 uses
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.p, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.critedge
  %.not.i.i.i4 = icmp ne ptr %i.q, null
  %i.s = icmp eq ptr %i.r, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.s
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.u = load i64, ptr %i.m, align 8, !tbaa !114
  %i.v = load i64, ptr %i.t, align 8, !tbaa !114
  %i.w = icmp ult i64 %i.u, %i.v
  br label %.thread.i

.thread.i:                                        ; preds = %bb.e, %bb.d
  %i.x = phi i1 [ %i.w, %bb.e ], [ true, %bb.d ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.l, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !95
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !95
  br label %_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

bb.f:                                             ; preds = %.critedge
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !109 ; 2 uses
  %i.ad = ptrtoint ptr %i.ac to i64
  %notsub.i.i.i.i.i.i.i.i.i = add i64 %i.ad, -1
  %i.ae = icmp ult i64 %notsub.i.i.i.i.i.i.i.i.i, -32
  br i1 %i.ae, label %bb.g, label %_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = atomicrmw add ptr %i.af, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i: ; preds = %bb.g, %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 56) #27
  br label %_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i, %.thread.i, %bb.c
  %.sroa.09.0 = phi ptr [ %.19.i.i.i, %bb.c ], [ %i.l, %.thread.i ], [ %i.q, %_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_22LazyCallThroughManager14ReexportsEntryEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 40
  ret ptr %i.ah
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt3mapIN4llvm3orc12ExecutorAddrENS0_15unique_functionIFNS0_5ErrorES2_EEESt4lessIS2_ESaISt4pairIKS2_S6_EEEixERSA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !tbaa !114    ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !114
  %i.g = icmp ult i64 %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !115 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIN4llvm3orc12ExecutorAddrENS0_15unique_functionIFNS0_5ErrorES2_EEESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit, label %bb.b, !llvm.loop !3

_ZNSt3mapIN4llvm3orc12ExecutorAddrENS0_15unique_functionIFNS0_5ErrorES2_EEESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIN4llvm3orc12ExecutorAddrENS0_15unique_functionIFNS0_5ErrorES2_EEESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !114
  %i.k = icmp ult i64 %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS0_15unique_functionIFNS0_5ErrorES2_EEEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIN4llvm3orc12ExecutorAddrENS0_15unique_functionIFNS0_5ErrorES2_EEESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIN4llvm3orc12ExecutorAddrENS0_15unique_functionIFNS0_5ErrorES2_EEESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit ], [ %i.c, %bb.a ]
  %i.l = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #26 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.n = load i64, ptr %1, align 8, !tbaa !72
  store i64 %i.n, ptr %i.m, align 8, !tbaa !72
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, i8 0, i64 40, i1 false)
  %i.p = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS0_15unique_functionIFNS0_5ErrorES2_EEEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 8 dereferenceable(8) %i.m) ; 2 uses
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.p, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.critedge
  %.not.i.i.i4 = icmp ne ptr %i.q, null
  %i.s = icmp eq ptr %i.r, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.s
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.u = load i64, ptr %i.m, align 8, !tbaa !114
  %i.v = load i64, ptr %i.t, align 8, !tbaa !114
  %i.w = icmp ult i64 %i.u, %i.v
  br label %.thread.i

.thread.i:                                        ; preds = %bb.e, %bb.d
  %i.x = phi i1 [ %i.w, %bb.e ], [ true, %bb.d ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.l, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !95
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !95
  br label %_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS0_15unique_functionIFNS0_5ErrorES2_EEEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_.exit

bb.f:                                             ; preds = %.critedge
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !111 ; 2 uses
end_hunk_0
