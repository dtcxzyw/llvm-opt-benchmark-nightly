Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RedirectionManager?download=true
inline.NumInlined: 547
inline.NumDeleted: 346
begin_hunk_0
$_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8moveFromERSA_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8copyFromERKSA_ = comdat any

$_ZN4llvm3orc29MaterializationResponsibilityD2Ev = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E21eraseFromFilledBucketIZNSB_21eraseFromFilledBucketEPS9_EUlRS9_E_EEvSD_OT_ = comdat any

$_ZZN4llvm3orc8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEENKUlvE_clEv = comdat any

$_ZTVN4llvm3orc31RedirectableMaterializationUnitE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZTVN4llvm3orc18RedirectionManagerE = unnamed_addr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3orc18RedirectionManagerD2Ev, ptr @_ZN4llvm3orc18RedirectionManagerD0Ev, ptr @__cxa_pure_virtual, ptr @_ZN4llvm3orc18RedirectionManager6anchorEv] }, align 8
@_ZTVN4llvm3orc31RedirectableMaterializationUnitE = linkonce_odr unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3orc31RedirectableMaterializationUnitD2Ev, ptr @_ZN4llvm3orc31RedirectableMaterializationUnitD0Ev, ptr @_ZNK4llvm3orc31RedirectableMaterializationUnit7getNameEv, ptr @_ZN4llvm3orc31RedirectableMaterializationUnit11materializeESt10unique_ptrINS0_29MaterializationResponsibilityESt14default_deleteIS3_EE, ptr @_ZN4llvm3orc19MaterializationUnit6anchorEv, ptr @_ZN4llvm3orc31RedirectableMaterializationUnit7discardERKNS0_8JITDylibERKNS0_15SymbolStringPtrE] }, comdat, align 8
@_ZTVN4llvm3orc19MaterializationUnitE = external unnamed_addr constant { [8 x ptr] }, align 8
@.str = private unnamed_addr constant [38 x i8] c"RedirectableSymbolMaterializationUnit\00", align 1
@_ZTVN4llvm3orc15JITDylibDefunctE = external unnamed_addr constant { [10 x ptr] }, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN4llvm3orc18RedirectionManager6anchorEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc25RedirectableSymbolManager25createRedirectableSymbolsENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEENS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %class.anon.89, align 8             ; 6 uses
  %5 = alloca %"struct.llvm::orc::MaterializationUnit::Interface", align 16 ; 6 uses
  %6 = alloca %"class.llvm::DenseMap", align 16   ; 6 uses
  %7 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %8 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load atomic i64, ptr %i.b seq_cst, align 8
  %i.d = and i64 %i.c, -2
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.f = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #16, !noalias !105 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load <2 x ptr>, ptr %3, align 8, !tbaa !17, !noalias !105
  store ptr null, ptr %3, align 8, !tbaa !19, !noalias !105
  store <2 x ptr> %i.h, ptr %6, align 16, !tbaa !17, !noalias !105
  store ptr null, ptr %i.g, align 8, !tbaa !21, !noalias !105
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.l = load <2 x i32>, ptr %i.j, align 8, !tbaa !22, !noalias !105
  store i32 0, ptr %i.j, align 8, !tbaa !22, !noalias !105
  store <2 x i32> %i.l, ptr %i.i, align 16, !tbaa !22, !noalias !105
  store i32 0, ptr %i.k, align 4, !tbaa !22, !noalias !105
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !105
  call void @_ZN4llvm3orc31RedirectableMaterializationUnit14convertToFlagsERKNS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::orc::MaterializationUnit::Interface") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %6), !noalias !105
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.n = load <2 x ptr>, ptr %5, align 16, !tbaa !17, !noalias !105
  store <2 x ptr> %i.n, ptr %i.m, align 8, !tbaa !17, !noalias !105
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.q = load <2 x i32>, ptr %i.p, align 16, !tbaa !22, !noalias !105
  %i.r = load i32, ptr %i.p, align 16, !tbaa !22, !noalias !105
  store <2 x i32> %i.q, ptr %i.o, align 8, !tbaa !22, !noalias !105
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !24, !noalias !105
  store ptr %i.u, ptr %i.s, align 8, !tbaa !24, !noalias !105
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm3orc31RedirectableMaterializationUnitE, i64 16), ptr %i.f, align 8, !tbaa !26, !noalias !105
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %1, ptr %i.v, align 8, !tbaa !106, !noalias !105
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.x = load <2 x ptr>, ptr %6, align 16, !tbaa !17, !noalias !105
  store <2 x ptr> %i.x, ptr %i.w, align 8, !tbaa !17, !noalias !105
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.z = load <2 x i32>, ptr %i.i, align 16, !tbaa !22, !noalias !105
  store <2 x i32> %i.z, ptr %i.y, align 8, !tbaa !22, !noalias !105
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !105
  store ptr %i.f, ptr %7, align 8, !tbaa !29, !alias.scope !105
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.aa = load ptr, ptr %2, align 8, !tbaa !16    ; 4 uses
  store ptr %i.aa, ptr %8, align 8, !tbaa !16
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEC2ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = atomicrmw add ptr %i.aa, i32 1 monotonic, align 4 ; 0 uses
  %.pre = load i32, ptr %i.o, align 8, !tbaa !32, !noalias !107
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEC2ERKS3_.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEC2ERKS3_.exit: ; preds = %bb.a, %bb.b
  %i.ac = phi i32 [ %i.r, %bb.a ], [ %.pre, %bb.b ]
  call void @llvm.experimental.noalias.scope.decl(metadata !107)
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.c

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEC2ERKS3_.exit
  store ptr null, ptr %0, align 8, !tbaa !35, !alias.scope !107
  br label %_ZN4llvm3orc8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit

bb.c:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEC2ERKS3_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !69, !noalias !107, !nonnull !70, !align !71 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15, !noalias !107
  store ptr %i.e, ptr %4, align 8, !tbaa !76, !noalias !107
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %7, ptr %i.ag, align 8, !tbaa !108, !noalias !107
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %8, ptr %i.ah, align 8, !tbaa !109, !noalias !107
  %i.ai = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(392) %i.af) #15, !noalias !110 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS8_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEEUlvE_EEDcOS8_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZSt20__throw_system_errori(i32 noundef %i.ai) #17, !noalias !110
  unreachable

_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS8_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEEUlvE_EEDcOS8_.exit.i: ; preds = %bb.c
  call void @_ZZN4llvm3orc8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEENKUlvE_clEv(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.aj = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(392) %i.af) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !107
  %.pre4 = load ptr, ptr %8, align 8, !tbaa !16
  br label %_ZN4llvm3orc8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit

_ZN4llvm3orc8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i, %_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS8_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEEUlvE_EEDcOS8_.exit.i
  %i.ak = phi ptr [ %i.aa, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %.pre4, %_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS8_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEEUlvE_EEDcOS8_.exit.i ] ; 4 uses
  %.not.i.i2 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i2, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm3orc8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit
  %i.al = atomicrmw add ptr %i.ak, i32 -1 acq_rel, align 4
  %.not.i.i.i.i3 = icmp eq i32 %i.al, 1
  br i1 %.not.i.i.i.i3, label %bb.f, label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ak) #15
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.ak, i64 noundef 16) #18
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit: ; preds = %_ZN4llvm3orc8JITDylib6defineINS0_31RedirectableMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE.exit, %bb.e, %bb.f
  %i.am = load ptr, ptr %7, align 8, !tbaa !29    ; 3 uses
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm3orc31RedirectableMaterializationUnitESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc31RedirectableMaterializationUnitEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm3orc31RedirectableMaterializationUnitEEclEPS2_.exit.i: ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(72) %i.am) #15, !inline_history !104
  br label %_ZNSt10unique_ptrIN4llvm3orc31RedirectableMaterializationUnitESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc31RedirectableMaterializationUnitESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEED2Ev.exit, %_ZNKSt14default_deleteIN4llvm3orc31RedirectableMaterializationUnitEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc18RedirectionManagerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc18RedirectionManagerD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #3

; Function Attrs: nounwind
declare void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc31RedirectableMaterializationUnit14convertToFlagsERKNS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEE(ptr dead_on_unwind noalias writable sret(%"struct.llvm::orc::MaterializationUnit::Interface") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::DenseMap.23", align 8 ; 10 uses
  %3 = alloca %"struct.llvm::detail::DenseMapPair", align 8 ; 7 uses
  %4 = alloca %"class.llvm::DenseMap.23", align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.a = load ptr, ptr %1, align 8, !tbaa !78, !noalias !116
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79, !noalias !116 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !80, !noalias !116 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !81, !noalias !116
  %i.h = icmp eq i32 %i.g, 0
  %i.i = zext i32 %i.e to i64                     ; 4 uses
  %.idx58 = mul nuw nsw i64 %i.i, 24              ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.e, 0
  %or.cond = select i1 %i.h, i1 true, i1 %.not.i.not.i.i
  br i1 %or.cond, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = add nuw nsw i64 %i.i, 31
  %i.k = lshr i64 %i.j, 5                         ; 2 uses
  %i.l = load i32, ptr %i.c, align 4, !tbaa !22, !noalias !117 ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.lr.ph.i.i.i.preheader, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %i.n = icmp eq i64 %i.k, 1
  br i1 %i.n, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, label %.lr.ph67

.lr.ph.i.i.i:                                     ; preds = %.lr.ph67
  %i.o = add nuw nsw i64 %i.q, 1                  ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.k
  br i1 %i.p, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, label %.lr.ph67, !llvm.loop !115

.lr.ph67:                                         ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.q = phi i64 [ %i.o, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !22, !noalias !117 ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !115

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph67
  %i.u = mul i64 %i.q, 768
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit: ; preds = %bb.b, %._crit_edge.i.loopexit.i.i
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.b ], [ %i.u, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.l, %bb.b ], [ %i.s, %._crit_edge.i.loopexit.i.i ]
  %i.v = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %narrow = mul nuw nsw i32 %i.v, 24
  %.idx = zext nneg i32 %narrow to i64
  %i.w = add i64 %.012.lcssa.i.i.i, %.idx         ; 2 uses
  %.not30 = icmp eq i64 %i.w, %.idx58
  br i1 %.not30, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.z = add nuw nsw i64 %i.i, 31
  %i.aa = lshr i64 %i.z, 5                        ; 2 uses
  br label %bb.f

_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit: ; preds = %.lr.ph.i.i.i, %_ZNSt4pairIN4llvm3orc15SymbolStringPtrENS1_17ExecutorSymbolDefEED2Ev.exit, %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit, %.lr.ph.i.i20.preheader, %.lr.ph.i.i20, %.lr.ph.i.i.i.preheader, %bb.a, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E8copyFromERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ac = load <2 x ptr>, ptr %4, align 16, !tbaa !17
  store ptr null, ptr %4, align 16, !tbaa !83
  store <2 x ptr> %i.ac, ptr %0, align 8, !tbaa !17
  store ptr null, ptr %i.ab, align 8, !tbaa !21
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ag = load <2 x i32>, ptr %i.ae, align 16, !tbaa !22
  store i32 0, ptr %i.ae, align 16, !tbaa !22
  store <2 x i32> %i.ag, ptr %i.ad, align 8, !tbaa !22
  store i32 0, ptr %i.af, align 4, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.ah, align 8, !tbaa !24
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !84 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit18, label %.lr.ph7.preheader.i.i3

.lr.ph7.preheader.i.i3:                           ; preds = %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit
  %i.al = load ptr, ptr %2, align 8, !tbaa !85
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !86
  %i.ao = zext i32 %i.aj to i64
  %i.ap = add nuw nsw i64 %i.ao, 31
  %i.aq = lshr i64 %i.ap, 5
  br label %.lr.ph7.i.i4

.lr.ph7.i.i4:                                     ; preds = %._crit_edge.i.i13, %.lr.ph7.preheader.i.i3
  %indvars.iv.i.i5 = phi i64 [ 0, %.lr.ph7.preheader.i.i3 ], [ %indvars.iv.next.i.i14, %._crit_edge.i.i13 ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.i.i5
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !22 ; 2 uses
  %.not11.i2.i.i6 = icmp eq i32 %i.as, 0
  br i1 %.not11.i2.i.i6, label %._crit_edge.i.i13, label %.lr.ph.i.i7

.lr.ph.i.i7:                                      ; preds = %.lr.ph7.i.i4
  %indvars.iv.tr.i.i8 = trunc nuw i64 %indvars.iv.i.i5 to i32
  %i.at = shl nuw i32 %indvars.iv.tr.i.i8, 5
  br label %bb.c

bb.c:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i11, %.lr.ph.i.i7
  %.0.i3.i.i9 = phi i32 [ %i.as, %.lr.ph.i.i7 ], [ %i.be, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i11 ] ; 3 uses
  %i.au = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i9, i1 true)
  %i.av = or disjoint i32 %i.au, %i.at
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !88 ; 2 uses
  %i.az = ptrtoint ptr %i.ay to i64
  %notsub.i.i.i.i.i.i10 = add i64 %i.az, -1
  %i.ba = icmp ult i64 %notsub.i.i.i.i.i.i10, -32
  br i1 %i.ba, label %bb.d, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i11

bb.d:                                             ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = atomicrmw add ptr %i.bb, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i11

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i11: ; preds = %bb.d, %bb.c
  %i.bd = add i32 %.0.i3.i.i9, -1
  %i.be = and i32 %i.bd, %.0.i3.i.i9              ; 2 uses
  %.not11.i.i.i12 = icmp eq i32 %i.be, 0
  br i1 %.not11.i.i.i12, label %._crit_edge.i.i13, label %bb.c, !llvm.loop !0

._crit_edge.i.i13:                                ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i11, %.lr.ph7.i.i4
  %indvars.iv.next.i.i14 = add nuw nsw i64 %indvars.iv.i.i5, 1 ; 2 uses
  %.not.i.i.i15 = icmp eq i64 %indvars.iv.next.i.i14, %i.aq
  br i1 %.not.i.i.i15, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i16, label %.lr.ph7.i.i4, !llvm.loop !1

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i16: ; preds = %._crit_edge.i.i13
  %.pr.i17 = load i32, ptr %5, align 4, !tbaa !84 ; 2 uses
  %i.bf = icmp eq i32 %.pr.i17, 0
  br i1 %i.bf, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit18, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i16
  %i.bg = load ptr, ptr %2, align 8, !tbaa !85
  %i.bh = zext i32 %.pr.i17 to i64                ; 2 uses
  %i.bi = shl nuw nsw i64 %i.bh, 4
  %i.bj = add nuw nsw i64 %i.bh, 31
  %i.bk = lshr i64 %i.bj, 3
  %i.bl = and i64 %i.bk, 1073741820
  %i.bm = add nuw nsw i64 %i.bl, %i.bi
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bg, i64 noundef %i.bm, i64 noundef 8) #15
  br label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit18

_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit18: ; preds = %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i16, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void

bb.f:                                             ; preds = %.lr.ph, %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit
  %.pn = phi i64 [ %i.w, %.lr.ph ], [ %i.cu, %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit ] ; 2 uses
  %.sroa.023.031 = getelementptr i8, ptr %i.a, i64 %.pn ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.bn = load ptr, ptr %.sroa.023.031, align 8, !tbaa !88 ; 3 uses
  store ptr %i.bn, ptr %3, align 8, !tbaa !88
  %i.bo = ptrtoint ptr %i.bn to i64
  %notsub.i.i.i.i.i = add i64 %i.bo, -1
  %i.bp = icmp ult i64 %notsub.i.i.i.i.i, -32
  br i1 %i.bp, label %bb.g, label %_ZN4llvm6detail12DenseMapPairINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefEEC2ERKS5_.exit

bb.g:                                             ; preds = %bb.f
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.br = atomicrmw add ptr %i.bq, i64 1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm6detail12DenseMapPairINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefEEC2ERKS5_.exit

_ZN4llvm6detail12DenseMapPairINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefEEC2ERKS5_.exit: ; preds = %bb.f, %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.023.031, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 16, i1 false), !tbaa.struct !93
  %i.bt = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.bt, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.bv = load i16, ptr %i.y, align 8
  store i16 %i.bv, ptr %i.bu, align 1
  %i.bw = load ptr, ptr %3, align 8, !tbaa !88    ; 2 uses
  %i.bx = ptrtoint ptr %i.bw to i64
  %notsub.i.i.i.i = add i64 %i.bx, -1
  %i.by = icmp ult i64 %notsub.i.i.i.i, -32
  br i1 %i.by, label %bb.h, label %_ZNSt4pairIN4llvm3orc15SymbolStringPtrENS1_17ExecutorSymbolDefEED2Ev.exit

bb.h:                                             ; preds = %_ZN4llvm6detail12DenseMapPairINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefEEC2ERKS5_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.ca = atomicrmw add ptr %i.bz, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZNSt4pairIN4llvm3orc15SymbolStringPtrENS1_17ExecutorSymbolDefEED2Ev.exit

_ZNSt4pairIN4llvm3orc15SymbolStringPtrENS1_17ExecutorSymbolDefEED2Ev.exit: ; preds = %_ZN4llvm6detail12DenseMapPairINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefEEC2ERKS5_.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.cb = add i64 %.pn, 24
  %i.cc = sdiv exact i64 %i.cb, 24                ; 3 uses
  %.not.i.i = icmp ult i64 %i.cc, %i.i
  br i1 %.not.i.i, label %bb.i, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit

bb.i:                                             ; preds = %_ZNSt4pairIN4llvm3orc15SymbolStringPtrENS1_17ExecutorSymbolDefEED2Ev.exit
  %i.cd = lshr i64 %i.cc, 5                       ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !22
  %i.cg = trunc nuw i64 %i.cc to i32
  %i.ch = and i32 %i.cg, 31
  %i.ci = shl nsw i32 -1, %i.ch
  %i.cj = and i32 %i.cf, %i.ci                    ; 2 uses
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.lr.ph.i.i20.preheader, label %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit

.lr.ph.i.i20.preheader:                           ; preds = %bb.i
  %i.cl = add nuw nsw i64 %i.cd, 1                ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.aa
  br i1 %i.cm, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, label %.lr.ph68

.lr.ph.i.i20:                                     ; preds = %.lr.ph68
  %i.cn = add i64 %i.cp, 1                        ; 2 uses
  %i.co = icmp eq i64 %i.cn, %i.aa
  br i1 %i.co, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, label %.lr.ph68, !llvm.loop !115

.lr.ph68:                                         ; preds = %.lr.ph.i.i20.preheader, %.lr.ph.i.i20
  %i.cp = phi i64 [ %i.cn, %.lr.ph.i.i20 ], [ %i.cl, %.lr.ph.i.i20.preheader ] ; 3 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !22 ; 2 uses
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %.lr.ph.i.i20, label %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit, !llvm.loop !115

_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit: ; preds = %.lr.ph68, %bb.i
  %.012.lcssa.i.i = phi i64 [ %i.cd, %bb.i ], [ %i.cp, %.lr.ph68 ]
  %.0.lcssa.i.i = phi i32 [ %i.cj, %bb.i ], [ %i.cr, %.lr.ph68 ]
  %i.ct = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i, i1 true)
  %.idx.i.i = mul i64 %.012.lcssa.i.i, 768
  %narrow60 = mul nuw nsw i32 %i.ct, 24
  %.idx59 = zext nneg i32 %narrow60 to i64
  %i.cu = add i64 %.idx.i.i, %.idx59              ; 2 uses
  %.not = icmp eq i64 %i.cu, %.idx58
  br i1 %.not, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, label %bb.f
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc31RedirectableMaterializationUnitD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm3orc31RedirectableMaterializationUnitE, i64 16), ptr %0, align 8, !tbaa !26
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !80   ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, label %.lr.ph7.preheader.i.i

.lr.ph7.preheader.i.i:                            ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !78
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !79
  %i.h = zext i32 %i.c to i64
  %i.i = add nuw nsw i64 %i.h, 31
  %i.j = lshr i64 %i.i, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.i.i
  %i.l = load i32, ptr %i.k, align 4, !tbaa !22   ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.l, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.m = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.b

bb.b:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.l, %.lr.ph.i.i ], [ %i.x, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.n = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.o = or disjoint i32 %i.n, %i.m
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !88   ; 2 uses
  %i.s = ptrtoint ptr %i.r to i64
  %notsub.i.i.i.i.i.i = add i64 %i.s, -1
  %i.t = icmp ult i64 %notsub.i.i.i.i.i.i, -32
  br i1 %i.t, label %bb.c, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = atomicrmw add ptr %i.u, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.c, %bb.b
  %i.w = add i32 %.0.i3.i.i, -1
  %i.x = and i32 %i.w, %.0.i3.i.i                 ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not11.i.i.i, label %._crit_edge.i.i, label %bb.b, !llvm.loop !2

._crit_edge.i.i:                                  ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.j
  br i1 %.not.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i, label %.lr.ph7.i.i, !llvm.loop !3

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i.i
  %.pr.i = load i32, ptr %i.b, align 4, !tbaa !80 ; 2 uses
  %i.y = icmp eq i32 %.pr.i, 0
  br i1 %i.y, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !78
  %i.aa = zext i32 %.pr.i to i64                  ; 2 uses
  %i.ab = mul nuw nsw i64 %i.aa, 24
  %i.ac = add nuw nsw i64 %i.aa, 31
  %i.ad = lshr i64 %i.ac, 3
  %i.ae = and i64 %i.ad, 1073741820
  %i.af = add nuw nsw i64 %i.ae, %i.ab
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.z, i64 noundef %i.af, i64 noundef 8) #15
  br label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit

_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit: ; preds = %bb.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i, %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm3orc19MaterializationUnitE, i64 16), ptr %0, align 8, !tbaa !26
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !88 ; 2 uses
  %i.ai = ptrtoint ptr %i.ah to i64
  %notsub.i.i.i.i = add i64 %i.ai, -1
  %i.aj = icmp ult i64 %notsub.i.i.i.i, -32
  br i1 %i.aj, label %bb.e, label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i

bb.e:                                             ; preds = %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = atomicrmw add ptr %i.ak, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i

_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i:         ; preds = %bb.e, %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !84 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_ZN4llvm3orc19MaterializationUnitD2Ev.exit, label %.lr.ph7.preheader.i.i.i

.lr.ph7.preheader.i.i.i:                          ; preds = %_ZN4llvm3orc15SymbolStringPtrD2Ev.exit.i
  %i.aq = load ptr, ptr %i.am, align 8, !tbaa !85
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !86
end_hunk_0
