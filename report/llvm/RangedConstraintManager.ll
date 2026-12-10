Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RangedConstraintManager?download=true
inline.NumInlined: 647
inline.NumDeleted: 387
begin_hunk_0_@_ZN5clang4ento23RangedConstraintManager9assumeSymEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprEb:bb.a
  %i.ef = load ptr, ptr %13, align 8, !tbaa !12   ; 2 uses
  %.not.i.i85 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i85, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.sink.split

bb.z:                                             ; preds = %bb.w
  store ptr %i.eb, ptr %14, align 8, !tbaa !12
  br i1 %.not.i.i83, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit88, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.eb) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit88

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit88: ; preds = %bb.z, %bb.aa
  %i.eg = load ptr, ptr %1, align 8, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 144
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %14, ptr noundef %i.du, ptr noundef nonnull align 8 dereferenceable(13) %i.ea, ptr noundef nonnull align 8 dereferenceable(13) %i.ea) #14
  %i.ej = load ptr, ptr %14, align 8, !tbaa !12   ; 2 uses
  %.not.i.i89 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i89, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.sink.split

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.sink.split: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit88, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit84
  %.sink = phi ptr [ %i.ef, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit84 ], [ %i.ej, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit88 ]
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %.sink) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86.sink.split, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit88, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit84
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit63

bb.ab:                                            ; preds = %bb.g, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread105, %bb.o
  %i.ek = load ptr, ptr %2, align 8, !tbaa !12    ; 3 uses
  store ptr %i.ek, ptr %15, align 8, !tbaa !12
  %.not.i.i91 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i91, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit92, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ek) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit92

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit92: ; preds = %bb.ab, %bb.ac
  %i.el = load ptr, ptr %1, align 8, !tbaa !18
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 120
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull %.1.i, i1 noundef zeroext %4) #14
  %i.eo = load ptr, ptr %15, align 8, !tbaa !12   ; 2 uses
  %.not.i.i93 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i93, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit63, label %bb.ad

bb.ad:                                            ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit92
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.eo) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit63

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit63: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit65, %bb.k, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit69, %bb.n, %bb.ad, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit92, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit86, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit82, %bb.f, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit61
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %2 = alloca %"class.clang::ento::SVal", align 8 ; 5 uses
  %3 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.a = load ptr, ptr %0, align 8, !tbaa !12     ; 4 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !12
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread, label %bb.b

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread: ; preds = %bb.a
  %i.b = call { ptr, i8 } @_ZN5clang4ento14simplifyToSValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %1)
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.a) #14
  %i.c = call { ptr, i8 } @_ZN5clang4ento14simplifyToSValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %1)
  tail call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.a) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread, %bb.b
  %.pn = phi { ptr, i8 } [ %i.b, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread ], [ %i.c, %bb.b ] ; 2 uses
  %.fca.1.extract.sink = extractvalue { ptr, i8 } %.pn, 1
  %.fca.0.extract.sink = extractvalue { ptr, i8 } %.pn, 0
  store ptr %.fca.0.extract.sink, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %.fca.1.extract.sink, ptr %i.d, align 8
  %i.e = call noundef ptr @_ZNK5clang4ento4SVal11getAsSymbolEb(ptr noundef nonnull align 8 dereferenceable(9) %2, i1 noundef zeroext false) #14 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  %.1 = select i1 %.not, ptr %1, ptr %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare ptr @_ZN5clang4ento17BasicValueFactory8getValueEmNS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144), i64 noundef, i64) local_unnamed_addr #5

declare i64 @_ZNK5clang10ASTContext18getPointerDiffTypeEv(ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZN5clang4ento13SymbolManager7acquireINS0_17BinarySymExprImplIPKNS0_7SymExprES6_LNS4_4KindE3EEEJS6_NS_18BinaryOperatorKindES6_RNS_8QualTypeEEEEPKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::FoldingSetNodeID", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !59
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !60
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 32, ptr %i.d, align 4, !tbaa !61
  %i.e = load ptr, ptr %1, align 8, !tbaa !57
  %i.f = load i32, ptr %2, align 4, !tbaa !58
  %i.g = load ptr, ptr %3, align 8, !tbaa !57
  %.sroa.0.0.copyload = load i64, ptr %4, align 8, !tbaa !50
  call void @_ZN5clang4ento17BinarySymExprImplIPKNS0_7SymExprES4_LNS2_4KindE3EE7ProfileERN4llvm16FoldingSetNodeIDES4_NS_18BinaryOperatorKindES4_NS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef %i.e, i32 noundef %i.f, ptr noundef %i.g, i64 %.sroa.0.0.copyload)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.h = call noundef ptr @_ZN4llvm14FoldingSetBase19FindNodeOrInsertPosERKNS_16FoldingSetNodeIDERPvRKNS0_14FoldingSetInfoE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4llvm10FoldingSetIN5clang4ento7SymExprEE17getFoldingSetInfoEvE4Info) #14 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -8
  br i1 %i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !102, !nonnull !25, !align !44 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !74
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = add i64 %i.o, 15
  %i.q = and i64 %i.p, -16                        ; 2 uses
  %i.r = add i64 %i.q, 56                         ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !75
  %i.u = icmp ult i64 %i.r, %i.t
  br i1 %i.u, label %bb.c, label %bb.d, !prof !76

bb.c:                                             ; preds = %bb.b
  %i.v = inttoptr i64 %i.r to ptr
  store ptr %i.v, ptr %i.m, align 8, !tbaa !74
  %i.w = inttoptr i64 %i.q to ptr
  br label %_ZN5clang4ento16SymExprAllocator4makeINS0_17BinarySymExprImplIPKNS0_7SymExprES6_LNS4_4KindE3EEEJS6_NS_18BinaryOperatorKindES6_RNS_8QualTypeEEEEPT_DpOT0_.exit

bb.d:                                             ; preds = %bb.b
  %i.x = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, i64 noundef 56, i64 noundef 56, i8 4)
  br label %_ZN5clang4ento16SymExprAllocator4makeINS0_17BinarySymExprImplIPKNS0_7SymExprES6_LNS4_4KindE3EEEJS6_NS_18BinaryOperatorKindES6_RNS_8QualTypeEEEEPT_DpOT0_.exit

_ZN5clang4ento16SymExprAllocator4makeINS0_17BinarySymExprImplIPKNS0_7SymExprES6_LNS4_4KindE3EEEJS6_NS_18BinaryOperatorKindES6_RNS_8QualTypeEEEEPT_DpOT0_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i.i = phi ptr [ %i.w, %bb.c ], [ %i.x, %bb.d ] ; 10 uses
  %i.y = load i32, ptr %i.k, align 8, !tbaa !103  ; 2 uses
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %i.k, align 8, !tbaa !103
  %i.aa = load ptr, ptr %1, align 8, !tbaa !57
  %i.ab = load i32, ptr %2, align 4, !tbaa !58
  %i.ac = load ptr, ptr %3, align 8, !tbaa !57
  %.sroa.0.0.copyload.i = load i64, ptr %4, align 8, !tbaa !50
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8 ; 2 uses
  store ptr null, ptr %i.ad, align 8, !tbaa !104
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  store i32 3, ptr %i.ae, align 8, !tbaa !16
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 20
  store i32 %i.y, ptr %i.af, align 4, !tbaa !105
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 24
  store i32 0, ptr %i.ag, align 8, !tbaa !77
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 28
  store i32 %i.ab, ptr %i.ah, align 4, !tbaa !24
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 32
  store i64 %.sroa.0.0.copyload.i, ptr %i.ai, align 8, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN5clang4ento17BinarySymExprImplIPKNS0_7SymExprES4_LNS2_4KindE3EEE, i64 16), ptr %.0.i.i.i.i, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 40
  store ptr %i.aa, ptr %i.aj, align 8, !tbaa !46
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 48
  store ptr %i.ac, ptr %i.ak, align 8, !tbaa !51
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !106
  call void @_ZN4llvm14FoldingSetBase10InsertNodeEPNS0_4NodeEPvRKNS0_14FoldingSetInfoE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ad, ptr noundef %i.al, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4llvm10FoldingSetIN5clang4ento7SymExprEE17getFoldingSetInfoEvE4Info) #14
  br label %bb.e

bb.e:                                             ; preds = %_ZN5clang4ento16SymExprAllocator4makeINS0_17BinarySymExprImplIPKNS0_7SymExprES6_LNS4_4KindE3EEEJS6_NS_18BinaryOperatorKindES6_RNS_8QualTypeEEEEPT_DpOT0_.exit, %bb.a
  %.0 = phi ptr [ %i.j, %bb.a ], [ %.0.i.i.i.i, %_ZN5clang4ento16SymExprAllocator4makeINS0_17BinarySymExprImplIPKNS0_7SymExprES6_LNS4_4KindE3EEEJS6_NS_18BinaryOperatorKindES6_RNS_8QualTypeEEEEPT_DpOT0_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.am = load ptr, ptr %5, align 8, !tbaa !59    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.b
  br i1 %i.an, label %_ZN4llvm16FoldingSetNodeIDD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.am) #14
  br label %_ZN4llvm16FoldingSetNodeIDD2Ev.exit

_ZN4llvm16FoldingSetNodeIDD2Ev.exit:              ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento23RangedConstraintManager23assumeSymInclusiveRangeEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprERKNS2_6APSIntESC_b(ptr dead_on_unwind noalias writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(13) %4, ptr noundef nonnull align 8 dereferenceable(13) %5, i1 noundef zeroext %6) unnamed_addr #1 align 2 {
bb.a:
  %7 = alloca %"class.clang::ento::SVal", align 8 ; 6 uses
  %8 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 7 uses
  %.sroa.022 = alloca i64, align 8                ; 4 uses
  %9 = alloca %"class.llvm::APSInt", align 8      ; 10 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %10 = alloca %"class.clang::ento::APSIntType", align 8 ; 5 uses
  %.sroa.0 = alloca i64, align 8                  ; 5 uses
  %11 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %13 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %14 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !12     ; 6 uses
  %.not.i.i = icmp eq ptr %i.b, null              ; 2 uses
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i, label %bb.b

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store ptr null, ptr %8, align 8, !tbaa !12
  %i.c = call { ptr, i8 } @_ZN5clang4ento14simplifyToSValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef nonnull align 8 dereferenceable(8) %8, ptr noundef %3)
  br label %_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store ptr %i.b, ptr %8, align 8, !tbaa !12
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.b) #14
  %i.d = call { ptr, i8 } @_ZN5clang4ento14simplifyToSValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef nonnull align 8 dereferenceable(8) %8, ptr noundef %3)
  tail call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.b) #14
  br label %_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit

_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i, %bb.b
  %.pn.i = phi { ptr, i8 } [ %i.c, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i ], [ %i.d, %bb.b ] ; 2 uses
  %.fca.1.extract.sink.i = extractvalue { ptr, i8 } %.pn.i, 1
  %.fca.0.extract.sink.i = extractvalue { ptr, i8 } %.pn.i, 0
  store ptr %.fca.0.extract.sink.i, ptr %7, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 %.fca.1.extract.sink.i, ptr %i.e, align 8
  %i.f = call noundef ptr @_ZNK5clang4ento4SVal11getAsSymbolEb(ptr noundef nonnull align 8 dereferenceable(9) %7, i1 noundef zeroext false) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  %.1.i = select i1 %.not.i, ptr %3, ptr %i.f     ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.b) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !43, !nonnull !25, !align !44
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.022)
  %i.j = load ptr, ptr %.1.i, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call i64 %i.l(ptr noundef nonnull align 8 dereferenceable(28) %.1.i) #14
  %i.n = call i64 @_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.i, i64 %i.m) ; 3 uses
  %15 = trunc i64 %i.n to i40
  store i40 %15, ptr %.sroa.022, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.o = trunc i64 %i.n to i32                    ; 5 uses
  %i.p = lshr i64 %i.n, 32                        ; 2 uses
  %i.q = trunc i64 %i.p to i8                     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i32 %i.o, ptr %i.r, align 8, !tbaa !79, !alias.scope !109
  %i.s = icmp ult i32 %i.o, 65
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit
  store i64 0, ptr %9, align 8, !tbaa !50, !alias.scope !109
  br label %_ZNK5clang4ento10APSIntType12getZeroValueEv.exit

bb.e:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(13) %9, i64 noundef 0, i1 noundef zeroext false) #14
  br label %_ZNK5clang4ento10APSIntType12getZeroValueEv.exit

_ZNK5clang4ento10APSIntType12getZeroValueEv.exit: ; preds = %bb.d, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  store i8 %i.q, ptr %i.t, align 4, !tbaa !82, !alias.scope !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr %.1.i, ptr %i.a, align 8, !tbaa !57
  call void @_ZN5clang4ento23RangedConstraintManager17computeAdjustmentERPKNS0_7SymExprERN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(13) %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !79   ; 3 uses
  store i32 %i.v, ptr %.sroa.0, align 8, !tbaa !84
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.x = load i8, ptr %i.w, align 4, !tbaa !82, !range !85, !noundef !25 ; 2 uses
  %.sroa.0.4..sroa_idx49 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 4
  store i8 %i.x, ptr %.sroa.0.4..sroa_idx49, align 4, !tbaa !86
  %i.y = icmp ugt i32 %i.v, %i.o
  br i1 %i.y, label %_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4ento10APSIntType12getZeroValueEv.exit
  %i.z = icmp uge i32 %i.v, %i.o
  %i.aa = icmp samesign ugt i8 %i.x, %i.q
  %or.cond = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond, label %_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i, label %_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit

_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i: ; preds = %bb.f, %_ZNK5clang4ento10APSIntType12getZeroValueEv.exit
  br label %_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit

_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit: ; preds = %bb.f, %_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i
  %16 = phi ptr [ %.sroa.0, %_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i ], [ %.sroa.022, %bb.f ]
  %17 = load i64, ptr %16, align 8                ; 3 uses
  store i64 %17, ptr %10, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  call void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %11, ptr noundef nonnull readonly align 4 dereferenceable(5) %10, ptr noundef nonnull readonly align 8 dereferenceable(13) %4) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  call void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %12, ptr noundef nonnull readonly align 4 dereferenceable(5) %10, ptr noundef nonnull readonly align 8 dereferenceable(13) %5) #16
  %i.ab = trunc i64 %17 to i32
  %i.ac = icmp ne i32 %i.ab, %i.o
  %i.ad = and i64 %17, 4294967296
  %i.ae = icmp eq i64 %i.ad, 0
  %or.cond36.not48 = or i1 %i.ac, %i.ae
  %i.af = trunc i64 %i.p to i1
  %or.cond37 = or i1 %or.cond36.not48, %i.af
  br i1 %or.cond37, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit
  store i8 1, ptr %i.t, align 4, !tbaa !82
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit
  %i.ag = load ptr, ptr %2, align 8, !tbaa !12    ; 5 uses
  %.not.i.i9 = icmp eq ptr %i.ag, null            ; 2 uses
  br i1 %6, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  store ptr %i.ag, ptr %13, align 8, !tbaa !12
  br i1 %.not.i.i9, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit10, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ag) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit10

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit10: ; preds = %bb.i, %bb.j
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.ai = load ptr, ptr %1, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 184
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %13, ptr noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(13) %11, ptr noundef nonnull align 8 dereferenceable(13) %12, ptr noundef nonnull align 8 dereferenceable(13) %9) #14
  %i.al = load ptr, ptr %13, align 8, !tbaa !12   ; 2 uses
  %.not.i.i11 = icmp eq ptr %i.al, null
  br i1 %.not.i.i11, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12.sink.split

bb.k:                                             ; preds = %bb.h
  store ptr %i.ag, ptr %14, align 8, !tbaa !12
  br i1 %.not.i.i9, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit14, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ag) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit14

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit14: ; preds = %bb.k, %bb.l
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.an = load ptr, ptr %1, align 8, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 192
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %14, ptr noundef %i.am, ptr noundef nonnull align 8 dereferenceable(13) %11, ptr noundef nonnull align 8 dereferenceable(13) %12, ptr noundef nonnull align 8 dereferenceable(13) %9) #14
  %i.aq = load ptr, ptr %14, align 8, !tbaa !12   ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i15, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12.sink.split

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12.sink.split: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit14, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit10
  %.sink = phi ptr [ %i.al, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit10 ], [ %i.aq, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit14 ]
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %.sink) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12.sink.split, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit14, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit10
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !79
  %i.at = icmp ugt i32 %i.as, 64
  br i1 %i.at, label %bb.m, label %_ZN4llvm5APIntD2Ev.exit

bb.m:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12
  %i.au = load ptr, ptr %12, align 8, !tbaa !50   ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %_ZN4llvm5APIntD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.au) #17
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit12, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !79
  %i.ay = icmp ugt i32 %i.ax, 64
  br i1 %i.ay, label %bb.o, label %_ZN4llvm5APIntD2Ev.exit17

bb.o:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.az = load ptr, ptr %11, align 8, !tbaa !50   ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %_ZN4llvm5APIntD2Ev.exit17, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.az) #17
  br label %_ZN4llvm5APIntD2Ev.exit17

_ZN4llvm5APIntD2Ev.exit17:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.bb = load i32, ptr %i.r, align 8, !tbaa !79
  %i.bc = icmp ugt i32 %i.bb, 64
  br i1 %i.bc, label %bb.q, label %_ZN4llvm5APIntD2Ev.exit18

bb.q:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit17
  %i.bd = load ptr, ptr %9, align 8, !tbaa !50    ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %_ZN4llvm5APIntD2Ev.exit18, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZdaPv(ptr noundef nonnull %i.bd) #17
  br label %_ZN4llvm5APIntD2Ev.exit18

_ZN4llvm5APIntD2Ev.exit18:                        ; preds = %_ZN4llvm5APIntD2Ev.exit17, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.022)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %0, i64 %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = and i64 %1, -16
  %i.b = inttoptr i64 %i.a to ptr                 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !49  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i8, ptr %i.d, align 16
  %.not.i = icmp eq i8 %i.e, 7
  br i1 %.not.i, label %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread21, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.f, align 8, !tbaa !50
  %i.g = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !49
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i8, ptr %i.j, align 16
  %i.l = icmp eq i8 %i.k, 7
  br i1 %i.l, label %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit: ; preds = %bb.b
  %i.m = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.c) #14 ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread21

_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread21: ; preds = %bb.a, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit
  %.1.i24 = phi ptr [ %i.m, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit ], [ %i.c, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %.1.i24, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 16, !tbaa !50 ; 2 uses
  %.pre40 = and i64 %.sroa.0.0.copyload.i, -16
  %.pre41 = inttoptr i64 %.pre40 to ptr
  br label %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread: ; preds = %bb.b, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread21, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit
  %.pre-phi42 = phi ptr [ %i.b, %bb.b ], [ %.pre41, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread21 ], [ %i.b, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit ] ; 4 uses
  %.sroa.0.0 = phi i64 [ %1, %bb.b ], [ %.sroa.0.0.copyload.i, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread21 ], [ %1, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit ] ; 2 uses
  %i.o = load ptr, ptr %.pre-phi42, align 8, !tbaa !49
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.0.0.copyload.i.i.i38.i = load i64, ptr %i.p, align 8, !tbaa !50 ; 2 uses
  %i.q = and i64 %.sroa.0.0.copyload.i.i.i38.i, -16
  %i.r = inttoptr i64 %i.q to ptr                 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 16, !tbaa !49  ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i8, ptr %i.t, align 16              ; 2 uses
  %i.v = icmp ne i8 %i.u, 13
  %.not.not3039.i = icmp eq ptr %i.s, null
  %.not.not40.i = or i1 %.not.not3039.i, %i.v
  br i1 %.not.not40.i, label %.lr.ph.i.preheader, label %_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit

.lr.ph.i.preheader:                               ; preds = %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread
  %.not.i732 = icmp eq i8 %i.u, 47
  br i1 %.not.i732, label %.split25, label %.lr.ph

.lr.ph.i:                                         ; preds = %tailrecurse.i
  %.not.i7 = icmp eq i8 %i.au, 47
  br i1 %.not.i7, label %.split25, label %.lr.ph

.split25:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.lcssa = phi ptr [ %i.s, %.lr.ph.i.preheader ], [ %i.as, %.lr.ph.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !92   ; 2 uses
  %i.y = tail call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(164) %i.x) #14, !inline_history !0 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.y, null
  %..i.i = select i1 %.not.not.i.i, ptr %i.x, ptr %i.y ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %..i.i, i64 74
  %i.aa = load i8, ptr %i.z, align 2
  %i.ab = trunc i8 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %..i.i, i64 128
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ac, align 8
  %i.ad = icmp ugt i64 %.0.copyload.i.i.i.i.i.i, 7
  %i.ae = select i1 %i.ab, i1 true, i1 %i.ad
  br i1 %i.ae, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread, label %.split25._crit_edge

.split25._crit_edge:                              ; preds = %.split25
  %.pre = load ptr, ptr %.pre-phi42, align 8, !tbaa !49
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !50
  %.pre43 = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.pre, -16
  %.pre45 = inttoptr i64 %.pre43 to ptr
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i33 = phi i64 [ %.sroa.0.0.copyload.i.i.i.i8, %.lr.ph.i ], [ %.sroa.0.0.copyload.i.i.i38.i, %.lr.ph.i.preheader ]
  %i.af = and i64 %.sroa.0.0.copyload.i.i.i.i.i33, -16
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = load ptr, ptr %i.ag, align 16, !tbaa !49 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i8, ptr %i.ai, align 16            ; 2 uses
  %i.ak = icmp ne i8 %i.aj, 35
  %.not17.not32.i = icmp eq ptr %i.ah, null
  %.not17.not.i = or i1 %.not17.not32.i, %i.ak
  br i1 %.not17.not.i, label %.split, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %.lr.ph
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.al, align 16, !tbaa !50
  %i.am = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !49
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.0.0.copyload.i.i.i.i8 = load i64, ptr %i.ap, align 8, !tbaa !50 ; 2 uses
  %i.aq = and i64 %.sroa.0.0.copyload.i.i.i.i8, -16
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !49 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i8, ptr %i.at, align 16            ; 2 uses
  %i.av = icmp ne i8 %i.au, 13
  %.not.not30.i = icmp eq ptr %i.as, null
  %.not.not.i = or i1 %.not.not30.i, %i.av
  br i1 %.not.not.i, label %.lr.ph.i, label %_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit

.split:                                           ; preds = %.lr.ph
  %i.aw = icmp eq i8 %i.aj, 10
  br i1 %i.aw, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread, label %bb.c

_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit: ; preds = %tailrecurse.i, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread
  %.lcssa.i = phi ptr [ %i.s, %_ZNK5clang4Type5getAsINS_10AtomicTypeEEEPKT_v.exit.thread ], [ %i.as, %tailrecurse.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16
  %i.ay = load i32, ptr %i.ax, align 16
  %i.az = lshr i32 %i.ay, 19
  %i.ba = and i32 %i.az, 1023
  %i.bb = add nsw i32 %i.ba, -453
  %spec.select.i.i = icmp ult i32 %i.bb, 20
  br i1 %spec.select.i.i, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread, label %bb.c

bb.c:                                             ; preds = %.split25._crit_edge, %.split, %_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit
  %.pre-phi46 = phi ptr [ %.pre45, %.split25._crit_edge ], [ %i.r, %.split ], [ %i.r, %_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit ]
  %i.bc = load ptr, ptr %.pre-phi46, align 8, !tbaa !49
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 16            ; 3 uses
  switch i8 %i.be, label %bb.d [
    i8 40, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread
    i8 31, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread
    i8 11, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread
  ]

bb.d:                                             ; preds = %bb.c
  %i.bf = and i8 %i.be, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bf, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bg = icmp eq i8 %i.be, 13
  br i1 %i.bg, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26

_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit:  ; preds = %bb.e
  %i.bh = load i32, ptr %i.bd, align 16
  %i.bi = and i32 %i.bh, 536346624
  %i.bj = icmp eq i32 %i.bi, 264765440
  br i1 %i.bj, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26

_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread: ; preds = %bb.c, %bb.c, %bb.c, %bb.d, %.split25, %.split, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit, %_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit
  %i.bk = load ptr, ptr %0, align 8, !tbaa !125, !nonnull !25, !align !44
  %i.bl = tail call noundef i32 @_ZNK5clang10ASTContext11getIntWidthENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bk, i64 %.sroa.0.0) #14 ; 2 uses
  %i.bm = load ptr, ptr %.pre-phi42, align 8, !tbaa !49
  %i.bn = tail call noundef zeroext i1 @_ZNK5clang4Type32isSignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bm) #14
  br i1 %i.bn, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56

_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26: ; preds = %bb.e, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit
  %i.bo = load ptr, ptr %0, align 8, !tbaa !125, !nonnull !25, !align !44
  %i.bp = tail call noundef i32 @_ZNK5clang10ASTContext11getIntWidthENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bo, i64 %.sroa.0.0) #14 ; 7 uses
  %i.bq = load ptr, ptr %.pre-phi42, align 8, !tbaa !49
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i11 = load i64, ptr %i.br, align 8, !tbaa !50
  %i.bs = and i64 %.sroa.0.0.copyload.i.i.i.i.i11, -16
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = load ptr, ptr %i.bt, align 16, !tbaa !49 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 16
  %i.bx = icmp eq i8 %i.bw, 13
  %.not8.i.i = icmp ne ptr %i.bu, null
  %.not.not.not.i.i = and i1 %.not8.i.i, %i.bx
  br i1 %.not.not.not.i.i, label %_ZNK5clang4Type16isFixedPointTypeEv.exit.i, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread

_ZNK5clang4Type16isFixedPointTypeEv.exit.i:       ; preds = %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26
  %i.by = load i32, ptr %i.bv, align 16
  %.fr67 = freeze i32 %i.by
  %i.bz = lshr i32 %.fr67, 19
  %i.ca = and i32 %i.bz, 1023                     ; 6 uses
  %i.cb = add nsw i32 %i.ca, -497
  %or.cond.i = icmp ult i32 %i.cb, -21
  br i1 %or.cond.i, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4Type16isFixedPointTypeEv.exit.i
  %i.cc = icmp samesign ugt i32 %i.ca, 478
  br i1 %i.cc, label %bb.g, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56

bb.g:                                             ; preds = %bb.f
  %i.cd = icmp samesign ult i32 %i.ca, 482
  br i1 %i.cd, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ce = icmp samesign ugt i32 %i.ca, 484
  br i1 %i.ce, label %bb.i, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56

bb.i:                                             ; preds = %bb.h
  %i.cf = icmp samesign ugt i32 %i.ca, 487
  %i.cg = add nsw i32 %i.ca, -494
  %spec.select16.i.i = icmp ult i32 %i.cg, -3
  %or.cond = select i1 %i.cf, i1 %spec.select16.i.i, i1 false
  br i1 %or.cond, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread

_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56: ; preds = %bb.i, %bb.h, %bb.f, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread
  %.sroa.018.060 = phi i32 [ %i.bl, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread ], [ %i.bp, %bb.i ], [ %i.bp, %bb.f ], [ %i.bp, %bb.h ]
  br label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread

_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread: ; preds = %bb.g, %bb.i, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26, %_ZNK5clang4Type16isFixedPointTypeEv.exit.i, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread, %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56
  %.sroa.018.054 = phi i32 [ %.sroa.018.060, %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56 ], [ %i.bp, %bb.g ], [ %i.bl, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread ], [ %i.bp, %_ZNK5clang4Type16isFixedPointTypeEv.exit.i ], [ %i.bp, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26 ], [ %i.bp, %bb.i ]
  %i.ch = phi i64 [ 4294967296, %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56 ], [ 0, %bb.g ], [ 0, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread ], [ 0, %_ZNK5clang4Type16isFixedPointTypeEv.exit.i ], [ 0, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26 ], [ 0, %bb.i ]
  %.sroa.018.0.insert.ext = zext i32 %.sroa.018.054 to i64
  %.sroa.018.0.insert.insert = or disjoint i64 %i.ch, %.sroa.018.0.insert.ext
  ret i64 %.sroa.018.0.insert.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento23RangedConstraintManager17computeAdjustmentERPKNS0_7SymExprERN4llvm6APSIntE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(13) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %3 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %4 = alloca %"class.clang::ento::APSIntType", align 4 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !57     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16
  %i.d = icmp ne i32 %i.c, 2
  %.not17 = icmp eq ptr %i.a, null
  %.not = or i1 %.not17, %i.d
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !24   ; 2 uses
  %i.g = add i32 %i.f, -5
  %or.cond = icmp ult i32 %i.g, 2
  br i1 %or.cond, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq i32 %i.f, 6
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !30
  store ptr %i.j, ptr %0, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !79   ; 2 uses
  store i32 %i.l, ptr %4, align 4, !tbaa !84
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.o = load i8, ptr %i.n, align 4, !tbaa !82, !range !85, !noundef !25
  store i8 %i.o, ptr %i.m, align 4, !tbaa !86
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.0.0.copyload.i = load ptr, ptr %i.p, align 8, !tbaa !31
  call void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %3, ptr noundef nonnull readonly align 4 dereferenceable(5) %4, ptr noundef nonnull readonly align 8 dereferenceable(13) %.sroa.0.0.copyload.i) #16
  %i.q = icmp ult i32 %i.l, 65
  br i1 %i.q, label %_ZN4llvm5APIntD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %1, align 8, !tbaa !50     ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZN4llvm5APIntD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.r) #17
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.e, %bb.d, %bb.c
  %i.t = load i64, ptr %3, align 8                ; 2 uses
  store i64 %i.t, ptr %1, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !79   ; 4 uses
  store i32 %i.v, ptr %i.k, align 8, !tbaa !79
  store i32 0, ptr %i.u, align 8, !tbaa !79
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.x = load i8, ptr %i.w, align 4, !tbaa !82, !range !85, !noundef !25
  store i8 %i.x, ptr %i.n, align 4, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br i1 %i.h, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i32 %i.v, ptr %i.y, align 8, !tbaa !79, !noalias !130
  %i.z = icmp ult i32 %i.v, 65
  br i1 %i.z, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i, label %_ZN4llvm5APIntC2ERKS0_.exit.i

_ZN4llvm5APIntC2ERKS0_.exit.i:                    ; preds = %bb.f
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(13) %1) #14, !noalias !130
  %.pr.i = load i32, ptr %i.y, align 8, !tbaa !79, !noalias !131 ; 2 uses
  %i.aa = icmp ult i32 %.pr.i, 65
  br i1 %i.aa, label %_ZN4llvm5APIntC2ERKS0_.exit.i._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i_crit_edge, label %bb.g

_ZN4llvm5APIntC2ERKS0_.exit.i._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i_crit_edge: ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  %.pre.i.pre = load i64, ptr %2, align 8, !tbaa !50, !noalias !130
  br label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i

_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i:   ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i_crit_edge, %bb.f
  %.pre.i = phi i64 [ %i.t, %bb.f ], [ %.pre.i.pre, %_ZN4llvm5APIntC2ERKS0_.exit.i._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i_crit_edge ]
  %i.ab = phi i32 [ %i.v, %bb.f ], [ %.pr.i, %_ZN4llvm5APIntC2ERKS0_.exit.i._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i_crit_edge ] ; 2 uses
  %i.ac = xor i64 %.pre.i, -1
  %i.ad = sub nsw i32 0, %i.ab
  %i.ae = and i32 %i.ad, 63
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = lshr i64 -1, %i.af
  %i.ah = icmp eq i32 %i.ab, 0
  %spec.select.i.i.i.i = select i1 %i.ah, i64 0, i64 %i.ag, !prof !132
  %i.ai = and i64 %spec.select.i.i.i.i, %i.ac
  store i64 %i.ai, ptr %2, align 8, !tbaa !50, !noalias !131
  br label %_ZNK4llvm6APSIntngEv.exit

bb.g:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  call void @_ZN4llvm5APInt19flipAllBitsSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #14, !noalias !131
  br label %_ZNK4llvm6APSIntngEv.exit

_ZNK4llvm6APSIntngEv.exit:                        ; preds = %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i, %bb.g
  %i.aj = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntppEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #14, !noalias !131 ; 0 uses
  %i.ak = load i32, ptr %i.y, align 8, !tbaa !79, !noalias !131
  %i.al = load i64, ptr %2, align 8, !noalias !131
  %i.am = load i8, ptr %i.n, align 4, !tbaa !82, !range !85, !noalias !130, !noundef !25
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.an = load i32, ptr %i.k, align 8, !tbaa !79
  %i.ao = icmp ult i32 %i.an, 65
  br i1 %i.ao, label %_ZN4llvm5APIntD2Ev.exit14, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm6APSIntngEv.exit
  %i.ap = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_ZN4llvm5APIntD2Ev.exit14, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.ap) #17
  br label %_ZN4llvm5APIntD2Ev.exit14

_ZN4llvm5APIntD2Ev.exit14:                        ; preds = %bb.i, %bb.h, %_ZNK4llvm6APSIntngEv.exit
  store i64 %i.al, ptr %1, align 8
  store i32 %i.ak, ptr %i.k, align 8, !tbaa !79
  store i8 %i.am, ptr %i.n, align 4, !tbaa !82
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %_ZN4llvm5APIntD2Ev.exit14, %_ZN4llvm5APIntD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(read, argmem: readwrite) uwtable
define linkonce_odr hidden void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind noalias writable sret(%"class.llvm::APSInt") align 8 %0, ptr noundef nonnull readonly align 4 dereferenceable(5) %1, ptr noundef nonnull readonly align 8 dereferenceable(13) %2) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !79   ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !79
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %2, align 8, !tbaa !50     ; 2 uses
  store i64 %i.e, ptr %5, align 8, !tbaa !50
  br label %_ZN4llvm5APIntD2Ev.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(12) %2) #14
  %.pre = load i32, ptr %i.a, align 8, !tbaa !79
  %.pre4 = load i64, ptr %5, align 8
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.c, %bb.b
  %i.f = phi i64 [ %.pre4, %bb.c ], [ %i.e, %bb.b ]
  %i.g = phi i32 [ %.pre, %bb.c ], [ %i.c, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.i = load i8, ptr %i.h, align 4, !tbaa !82, !range !85, !noundef !25 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i32 %i.g, ptr %i.j, align 8, !tbaa !79
  store i64 %i.f, ptr %0, align 8
  store i32 0, ptr %i.a, align 8, !tbaa !79
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i8 %i.i, ptr %i.k, align 4, !tbaa !82
  %i.l = load i32, ptr %1, align 4, !tbaa !84     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.m = trunc nuw i8 %i.i to i1
  br i1 %i.m, label %_ZN4llvm5APIntD2Ev.exit.i.i, label %_ZN4llvm5APIntD2Ev.exit2.i.i

_ZN4llvm5APIntD2Ev.exit.i.i:                      ; preds = %_ZN4llvm5APIntD2Ev.exit
  %.sink7.i.sroa.gep5.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZNK4llvm5APInt11zextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(13) %0, i32 noundef %i.l) #14, !noalias !135
  br label %_ZNK4llvm6APSInt10extOrTruncEj.exit.i

_ZN4llvm5APIntD2Ev.exit2.i.i:                     ; preds = %_ZN4llvm5APIntD2Ev.exit
  %.sink7.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @_ZNK4llvm5APInt11sextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(13) %0, i32 noundef %i.l) #14, !noalias !135
  br label %_ZNK4llvm6APSInt10extOrTruncEj.exit.i

_ZNK4llvm6APSInt10extOrTruncEj.exit.i:            ; preds = %_ZN4llvm5APIntD2Ev.exit2.i.i, %_ZN4llvm5APIntD2Ev.exit.i.i
  %.sink7.i.sroa.phi.i = phi ptr [ %.sink7.i.sroa.gep.i, %_ZN4llvm5APIntD2Ev.exit2.i.i ], [ %.sink7.i.sroa.gep5.i, %_ZN4llvm5APIntD2Ev.exit.i.i ]
  %.sink7.i.i = phi ptr [ %4, %_ZN4llvm5APIntD2Ev.exit2.i.i ], [ %3, %_ZN4llvm5APIntD2Ev.exit.i.i ]
  %i.n = load i32, ptr %.sink7.i.sroa.phi.i, align 8, !tbaa !79, !noalias !135
  %i.o = load i64, ptr %.sink7.i.i, align 8, !noalias !135
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.p = load i32, ptr %i.j, align 8, !tbaa !79
  %i.q = icmp ult i32 %i.p, 65
  br i1 %i.q, label %_ZNK5clang4ento10APSIntType5applyERN4llvm6APSIntE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm6APSInt10extOrTruncEj.exit.i
  %i.r = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZNK5clang4ento10APSIntType5applyERN4llvm6APSIntE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.r) #17
  br label %_ZNK5clang4ento10APSIntType5applyERN4llvm6APSIntE.exit

_ZNK5clang4ento10APSIntType5applyERN4llvm6APSIntE.exit: ; preds = %_ZNK4llvm6APSInt10extOrTruncEj.exit.i, %bb.d, %bb.e
  store i64 %i.o, ptr %0, align 8
  store i32 %i.n, ptr %i.j, align 8, !tbaa !79
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load i8, ptr %i.t, align 4, !tbaa !86, !range !85, !noundef !25
  store i8 %i.u, ptr %i.k, align 4, !tbaa !82
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento23RangedConstraintManager20assumeSymUnsupportedEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprEb(ptr dead_on_unwind noalias writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef align 8 captures(none) dereferenceable(8) %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #1 align 2 {
bb.a:
  %5 = alloca %"class.clang::ento::SVal", align 8 ; 6 uses
  %6 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 7 uses
  %7 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %8 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !12     ; 6 uses
  %.not.i.i = icmp eq ptr %i.a, null              ; 2 uses
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i, label %bb.b

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store ptr null, ptr %6, align 8, !tbaa !12
  %i.b = call { ptr, i8 } @_ZN5clang4ento14simplifyToSValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %3)
  br label %_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store ptr %i.a, ptr %6, align 8, !tbaa !12
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.a) #14
  %i.c = call { ptr, i8 } @_ZN5clang4ento14simplifyToSValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %3)
  tail call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.a) #14
  br label %_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit

_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i, %bb.b
  %.pn.i = phi { ptr, i8 } [ %i.b, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit.thread.i ], [ %i.c, %bb.b ] ; 2 uses
  %.fca.1.extract.sink.i = extractvalue { ptr, i8 } %.pn.i, 1
  %.fca.0.extract.sink.i = extractvalue { ptr, i8 } %.pn.i, 0
  store ptr %.fca.0.extract.sink.i, ptr %5, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 %.fca.1.extract.sink.i, ptr %i.d, align 8
  %i.e = call noundef ptr @_ZNK5clang4ento4SVal11getAsSymbolEb(ptr noundef nonnull align 8 dereferenceable(9) %5, i1 noundef zeroext false) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  %.1.i = select i1 %.not.i, ptr %3, ptr %i.e     ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.a) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %_ZN5clang4ento8simplifyEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE.exit, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43, !nonnull !25, !align !44
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %.1.i, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call i64 %i.k(ptr noundef nonnull align 8 dereferenceable(28) %.1.i) #14 ; 2 uses
  %i.m = and i64 %i.l, -16
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !49
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.0.0.copyload.i.i.i38.i = load i64, ptr %i.p, align 8, !tbaa !50 ; 2 uses
  %i.q = and i64 %.sroa.0.0.copyload.i.i.i38.i, -16
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load ptr, ptr %i.r, align 16, !tbaa !49  ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i8, ptr %i.t, align 16              ; 2 uses
  %i.v = icmp ne i8 %i.u, 13
  %.not.not3039.i = icmp eq ptr %i.s, null
  %.not.not40.i = or i1 %.not.not3039.i, %i.v
  br i1 %.not.not40.i, label %.lr.ph.i.preheader, label %_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit

.lr.ph.i.preheader:                               ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit
  %.not.i1130 = icmp eq i8 %i.u, 47
  br i1 %.not.i1130, label %.split24, label %.lr.ph

.lr.ph.i:                                         ; preds = %tailrecurse.i
  %.not.i11 = icmp eq i8 %i.au, 47
  br i1 %.not.i11, label %.split24, label %.lr.ph

.split24:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.lcssa = phi ptr [ %i.s, %.lr.ph.i.preheader ], [ %i.as, %.lr.ph.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !92   ; 2 uses
  %i.y = call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(164) %i.x) #14, !inline_history !0 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.y, null
  %..i.i = select i1 %.not.not.i.i, ptr %i.x, ptr %i.y ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %..i.i, i64 74
  %i.aa = load i8, ptr %i.z, align 2
  %i.ab = trunc i8 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %..i.i, i64 128
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ac, align 8
  %i.ad = icmp ugt i64 %.0.copyload.i.i.i.i.i.i, 7
  %i.ae = select i1 %i.ab, i1 true, i1 %i.ad
  br i1 %i.ae, label %bb.e, label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i31 = phi i64 [ %.sroa.0.0.copyload.i.i.i.i, %.lr.ph.i ], [ %.sroa.0.0.copyload.i.i.i38.i, %.lr.ph.i.preheader ]
  %i.af = and i64 %.sroa.0.0.copyload.i.i.i.i.i31, -16
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = load ptr, ptr %i.ag, align 16, !tbaa !49 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i8, ptr %i.ai, align 16            ; 2 uses
  %i.ak = icmp ne i8 %i.aj, 35
  %.not17.not32.i = icmp eq ptr %i.ah, null
  %.not17.not.i = or i1 %.not17.not32.i, %i.ak
  br i1 %.not17.not.i, label %.split, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %.lr.ph
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.al, align 16, !tbaa !50
  %i.am = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !49
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ap, align 8, !tbaa !50 ; 2 uses
  %i.aq = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !49 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i8, ptr %i.at, align 16            ; 2 uses
  %i.av = icmp ne i8 %i.au, 13
  %.not.not30.i = icmp eq ptr %i.as, null
  %.not.not.i = or i1 %.not.not30.i, %i.av
  br i1 %.not.not.i, label %.lr.ph.i, label %_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit

.split:                                           ; preds = %.lr.ph
  %i.aw = icmp eq i8 %i.aj, 10
  br i1 %i.aw, label %bb.e, label %bb.d

_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit: ; preds = %tailrecurse.i, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit
  %.lcssa.i = phi ptr [ %i.s, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit ], [ %i.as, %tailrecurse.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16
  %i.ay = load i32, ptr %i.ax, align 16
  %i.az = lshr i32 %i.ay, 19
  %i.ba = and i32 %i.az, 1023
  %i.bb = add nsw i32 %i.ba, -453
  %spec.select.i.i = icmp ult i32 %i.bb, 20
  br i1 %spec.select.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.split24, %.split, %_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit
  %i.bc = load ptr, ptr %2, align 8, !tbaa !12
  store ptr %i.bc, ptr %0, align 8, !tbaa !12
  store ptr null, ptr %2, align 8, !tbaa !12
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit15

bb.e:                                             ; preds = %.split24, %.split, %_ZNK5clang4Type27isIntegralOrEnumerationTypeEv.exit
  %i.bd = call ptr @_ZN5clang4ento17BasicValueFactory8getValueEmNS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.h, i64 noundef 0, i64 %i.l) #14 ; 4 uses
  %i.be = load ptr, ptr %2, align 8, !tbaa !12    ; 5 uses
  %.not.i.i12 = icmp eq ptr %i.be, null           ; 2 uses
  br i1 %4, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr %i.be, ptr %7, align 8, !tbaa !12
  br i1 %.not.i.i12, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit13, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.be) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit13

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit13: ; preds = %bb.f, %bb.g
  %i.bf = load ptr, ptr %1, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 136
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %.1.i, ptr noundef nonnull align 8 dereferenceable(13) %i.bd, ptr noundef nonnull align 8 dereferenceable(13) %i.bd) #14
  %i.bi = load ptr, ptr %7, align 8, !tbaa !12    ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i14, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit15, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit13
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.bi) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit15

bb.i:                                             ; preds = %bb.e
  store ptr %i.be, ptr %8, align 8, !tbaa !12
  br i1 %.not.i.i12, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit17, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.be) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit17

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit17: ; preds = %bb.i, %bb.j
  %i.bj = load ptr, ptr %1, align 8, !tbaa !18
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 144
  %i.bl = load ptr, ptr %i.bk, align 8
  call void %i.bl(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull %.1.i, ptr noundef nonnull align 8 dereferenceable(13) %i.bd, ptr noundef nonnull align 8 dereferenceable(13) %i.bd) #14
  %i.bm = load ptr, ptr %8, align 8, !tbaa !12    ; 2 uses
  %.not.i.i18 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i18, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit15, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit17
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.bm) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit15

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit15: ; preds = %bb.k, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit17, %bb.h, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit13, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento23RangedConstraintManager12assumeSymRelEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprENS_18BinaryOperatorKindERKNS2_6APSIntE(ptr dead_on_unwind noalias writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(13) %5) unnamed_addr #1 align 2 {
bb.a:
  %6 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %i.a = alloca ptr, align 8                      ; 8 uses
  %7 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %.sroa.042 = alloca i64, align 8                ; 4 uses
  %8 = alloca %"class.llvm::APSInt", align 8      ; 14 uses
  %9 = alloca %"class.clang::ento::APSIntType", align 8 ; 4 uses
  %.sroa.0 = alloca i64, align 8                  ; 5 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 11 uses
  %11 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %12 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %13 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %14 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %15 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %16 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  store ptr %3, ptr %i.a, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 64, ptr %i.b, align 8, !tbaa !79, !alias.scope !140
  store i64 0, ptr %6, align 8, !alias.scope !140
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i8 0, ptr %i.c, align 4, !tbaa !82, !alias.scope !140
  %i.d = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %5, ptr noundef nonnull align 8 dereferenceable(13) %6)
  %i.e = load i32, ptr %i.b, align 8, !tbaa !79
  %i.f = icmp ugt i32 %i.e, 64
  br i1 %i.f, label %bb.b, label %_ZNK4llvm6APSInteqEl.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %6, align 8, !tbaa !50     ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZNK4llvm6APSInteqEl.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZdaPv(ptr noundef nonnull %i.g) #17
  br label %_ZNK4llvm6APSInteqEl.exit

_ZNK4llvm6APSInteqEl.exit:                        ; preds = %bb.a, %bb.b, %bb.c
  %i.i = icmp eq i32 %i.d, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br i1 %i.i, label %bb.d, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.thread

bb.d:                                             ; preds = %_ZNK4llvm6APSInteqEl.exit
  %i.j = icmp eq i32 %4, 15
  %i.k = and i32 %4, -2
  %or.cond = icmp eq i32 %i.k, 14
  br i1 %or.cond, label %bb.e, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !16
  %i.n = add i32 %i.m, -4
  %i.o = icmp ult i32 %i.n, -3
  %.not58 = icmp eq ptr %3, null
  %.not = or i1 %.not58, %i.o
  br i1 %.not, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.q = load i32, ptr %i.p, align 4, !tbaa !24
  %i.r = add i32 %i.q, -9
  %i.s = icmp ult i32 %i.r, 7
  br i1 %i.s, label %bb.g, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %2, align 8, !tbaa !12     ; 3 uses
  store ptr %i.t, ptr %7, align 8, !tbaa !12
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.t) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit: ; preds = %bb.g, %bb.h
  %i.u = load ptr, ptr %1, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %3, i1 noundef zeroext %i.j) #14
  %i.x = load ptr, ptr %7, align 8, !tbaa !12     ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.x, null
  br i1 %.not.i.i13, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.x) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.thread: ; preds = %bb.f, %bb.e, %bb.d, %_ZNK4llvm6APSInteqEl.exit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !43, !nonnull !25, !align !44
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.042)
  %i.ab = load ptr, ptr %3, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call i64 %i.ad(ptr noundef nonnull align 8 dereferenceable(28) %3) #14
  %i.af = call i64 @_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.aa, i64 %i.ae) ; 3 uses
  %17 = trunc i64 %i.af to i40
  store i40 %17, ptr %.sroa.042, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.ag = trunc i64 %i.af to i32                  ; 5 uses
  %i.ah = lshr i64 %i.af, 32                      ; 2 uses
  %i.ai = trunc i64 %i.ah to i8                   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 %i.ag, ptr %i.aj, align 8, !tbaa !79, !alias.scope !141
  %i.ak = icmp ult i32 %i.ag, 65
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.thread
  store i64 0, ptr %8, align 8, !tbaa !50, !alias.scope !141
  br label %_ZNK5clang4ento10APSIntType12getZeroValueEv.exit

bb.k:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit.thread
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(13) %8, i64 noundef 0, i1 noundef zeroext false) #14
  br label %_ZNK5clang4ento10APSIntType12getZeroValueEv.exit

_ZNK5clang4ento10APSIntType12getZeroValueEv.exit: ; preds = %bb.j, %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  store i8 %i.ai, ptr %i.al, align 4, !tbaa !82, !alias.scope !141
  call void @_ZN5clang4ento23RangedConstraintManager17computeAdjustmentERPKNS0_7SymExprERN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(13) %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !79 ; 3 uses
  store i32 %i.an, ptr %.sroa.0, align 8, !tbaa !84
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ap = load i8, ptr %i.ao, align 4, !tbaa !82, !range !85, !noundef !25 ; 2 uses
  %.sroa.0.4..sroa_idx81 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 4
  store i8 %i.ap, ptr %.sroa.0.4..sroa_idx81, align 4, !tbaa !86
  %i.aq = icmp ugt i32 %i.an, %i.ag
  br i1 %i.aq, label %_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNK5clang4ento10APSIntType12getZeroValueEv.exit
  %i.ar = icmp uge i32 %i.an, %i.ag
  %i.as = icmp samesign ugt i8 %i.ap, %i.ai
  %or.cond53 = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond53, label %_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i, label %_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit

_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i: ; preds = %bb.l, %_ZNK5clang4ento10APSIntType12getZeroValueEv.exit
  br label %_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit

_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit: ; preds = %bb.l, %_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i
  %18 = phi ptr [ %.sroa.0, %_ZNK5clang4ento10APSIntTypeltERKS1_.exit.thread.i ], [ %.sroa.042, %bb.l ]
  %19 = load i64, ptr %18, align 8                ; 3 uses
  store i64 %19, ptr %9, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %10, ptr noundef nonnull readonly align 4 dereferenceable(5) %9, ptr noundef nonnull readonly align 8 dereferenceable(13) %5) #16
  %i.at = trunc i64 %19 to i32
  %i.au = icmp ne i32 %i.at, %i.ag
  %i.av = and i64 %19, 4294967296
  %i.aw = icmp eq i64 %i.av, 0
  %or.cond56.not80 = or i1 %i.au, %i.aw
  %i.ax = trunc i64 %i.ah to i1
  %or.cond57 = or i1 %or.cond56.not80, %i.ax
  br i1 %or.cond57, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit
  store i8 1, ptr %i.al, align 4, !tbaa !82
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZSt3maxIN5clang4ento10APSIntTypeEERKT_S5_S5_.exit
  %i.ay = load ptr, ptr %2, align 8, !tbaa !12    ; 13 uses
  %.not.i.i14 = icmp eq ptr %i.ay, null           ; 6 uses
  switch i32 %4, label %bb.o [
    i32 14, label %bb.p
    i32 15, label %bb.r
    i32 11, label %bb.t
    i32 13, label %bb.v
    i32 10, label %bb.x
    i32 12, label %bb.z
  ]

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  store ptr %i.ay, ptr %11, align 8, !tbaa !12
  br i1 %.not.i.i14, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit15, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ay) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit15

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit15: ; preds = %bb.p, %bb.q
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.ba = load ptr, ptr %1, align 8, !tbaa !18
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 144
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %11, ptr noundef %i.az, ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %8) #14
  %i.bd = load ptr, ptr %11, align 8, !tbaa !12   ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i16, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17.sink.split

bb.r:                                             ; preds = %bb.n
  store ptr %i.ay, ptr %12, align 8, !tbaa !12
  br i1 %.not.i.i14, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit19, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ay) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit19

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit19: ; preds = %bb.r, %bb.s
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.bf = load ptr, ptr %1, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 136
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %12, ptr noundef %i.be, ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %8) #14
  %i.bi = load ptr, ptr %12, align 8, !tbaa !12   ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i20, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17.sink.split

bb.t:                                             ; preds = %bb.n
  store ptr %i.ay, ptr %13, align 8, !tbaa !12
  br i1 %.not.i.i14, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit23, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ay) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit23

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit23: ; preds = %bb.t, %bb.u
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.bk = load ptr, ptr %1, align 8, !tbaa !18
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 160
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %13, ptr noundef %i.bj, ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %8) #14
  %i.bn = load ptr, ptr %13, align 8, !tbaa !12   ; 2 uses
  %.not.i.i24 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i24, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17.sink.split

bb.v:                                             ; preds = %bb.n
  store ptr %i.ay, ptr %14, align 8, !tbaa !12
  br i1 %.not.i.i14, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit27, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ay) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit27

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit27: ; preds = %bb.v, %bb.w
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.bp = load ptr, ptr %1, align 8, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 176
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %14, ptr noundef %i.bo, ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %8) #14
  %i.bs = load ptr, ptr %14, align 8, !tbaa !12   ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i28, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17.sink.split

bb.x:                                             ; preds = %bb.n
  store ptr %i.ay, ptr %15, align 8, !tbaa !12
  br i1 %.not.i.i14, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ay) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31: ; preds = %bb.x, %bb.y
  %i.bt = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.bu = load ptr, ptr %1, align 8, !tbaa !18
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 152
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %15, ptr noundef %i.bt, ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %8) #14
  %i.bx = load ptr, ptr %15, align 8, !tbaa !12   ; 2 uses
  %.not.i.i32 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i32, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17.sink.split

bb.z:                                             ; preds = %bb.n
  store ptr %i.ay, ptr %16, align 8, !tbaa !12
  br i1 %.not.i.i14, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit35, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ay) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit35

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit35: ; preds = %bb.z, %bb.aa
  %i.by = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.bz = load ptr, ptr %1, align 8, !tbaa !18
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 168
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %16, ptr noundef %i.by, ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %8) #14
  %i.cc = load ptr, ptr %16, align 8, !tbaa !12   ; 2 uses
  %.not.i.i36 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i36, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17.sink.split

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17.sink.split: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit35, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit27, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit23, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit19, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit15
  %.sink = phi ptr [ %i.bx, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31 ], [ %i.bs, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit27 ], [ %i.bn, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit23 ], [ %i.bi, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit19 ], [ %i.bd, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit15 ], [ %i.cc, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit35 ]
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %.sink) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17.sink.split, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit35, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit31, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit27, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit23, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit19, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit15
  %i.cd = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !79
  %i.cf = icmp ugt i32 %i.ce, 64
  br i1 %i.cf, label %bb.ab, label %_ZN4llvm5APIntD2Ev.exit

bb.ab:                                            ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17
  %i.cg = load ptr, ptr %10, align 8, !tbaa !50   ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %_ZN4llvm5APIntD2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZdaPv(ptr noundef nonnull %i.cg) #17
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit17, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.ci = load i32, ptr %i.aj, align 8, !tbaa !79
  %i.cj = icmp ugt i32 %i.ci, 64
  br i1 %i.cj, label %bb.ad, label %_ZN4llvm5APIntD2Ev.exit38

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ck = load ptr, ptr %8, align 8, !tbaa !50    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %_ZN4llvm5APIntD2Ev.exit38, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZdaPv(ptr noundef nonnull %i.ck) #17
  br label %_ZN4llvm5APIntD2Ev.exit38

_ZN4llvm5APIntD2Ev.exit38:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.042)
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit, %bb.i, %_ZN4llvm5APIntD2Ev.exit38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i8 } @_ZN5clang4ento14simplifyToSValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #1 {
_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit:
  %2 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !12     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !152
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !153  ; 3 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !12
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %i.a) #14
  %i.f = load ptr, ptr %1, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i64 %i.h(ptr noundef nonnull align 8 dereferenceable(28) %1) #14, !inline_history !142
  %i.j = and i64 %i.i, -16
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !49
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !tbaa !50
  %i.n = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -16
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load ptr, ptr %i.o, align 16, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.r = load i8, ptr %i.q, align 16              ; 3 uses
  switch i8 %i.r, label %bb.a [
    i8 40, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread.i
    i8 31, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread.i
    i8 11, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread.i
  ]

bb.a:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit
  %i.s = and i8 %i.r, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.s, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = icmp eq i8 %i.r, 13
  br i1 %i.t, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i, label %_ZN5clang4ento11SValBuilder13makeSymbolValEPKNS0_7SymExprE.exit

_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i: ; preds = %bb.b
  %i.u = load i32, ptr %i.q, align 16
  %i.v = and i32 %i.u, 536346624
  %i.w = icmp eq i32 %i.v, 264765440
  br i1 %i.w, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread.i, label %_ZN5clang4ento11SValBuilder13makeSymbolValEPKNS0_7SymExprE.exit

_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread.i: ; preds = %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i, %bb.a, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit, %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEC2ERKS5_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  %i.y = tail call noundef ptr @_ZN5clang4ento16MemRegionManager17getSymbolicRegionEPKNS0_7SymExprEPKNS0_14MemSpaceRegionE(ptr noundef nonnull align 8 dereferenceable(152) %i.x, ptr noundef nonnull %1, ptr noundef null) #14
  br label %_ZN5clang4ento11SValBuilder13makeSymbolValEPKNS0_7SymExprE.exit

_ZN5clang4ento11SValBuilder13makeSymbolValEPKNS0_7SymExprE.exit: ; preds = %bb.b, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread.i
  %.pn10.i = phi ptr [ %i.y, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread.i ], [ %1, %bb.b ], [ %1, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i ]
  %.pn.i = phi i8 [ 4, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread.i ], [ 9, %bb.b ], [ 9, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i ]
  %i.z = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call { ptr, i8 } %i.ab(ptr noundef nonnull align 8 dereferenceable(412) %i.e, ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr %.pn10.i, i8 %.pn.i) #14
  %i.ad = load ptr, ptr %2, align 8, !tbaa !12    ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i13, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5clang4ento11SValBuilder13makeSymbolValEPKNS0_7SymExprE.exit
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.ad) #14
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %_ZN5clang4ento11SValBuilder13makeSymbolValEPKNS0_7SymExprE.exit, %bb.c
  ret { ptr, i8 } %i.ac
}

declare noundef ptr @_ZNK5clang4ento4SVal11getAsSymbolEb(ptr noundef nonnull align 8 dereferenceable(9), i1 noundef zeroext) local_unnamed_addr #5

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5clang4ento17ConstraintManager9getSymValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr nofree noundef align 8 dereferenceable(8) %1, ptr noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5clang4ento17ConstraintManager12getSymMinValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr nofree noundef align 8 dereferenceable(8) %1, ptr noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5clang4ento17ConstraintManager12getSymMaxValEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr nofree noundef align 8 dereferenceable(8) %1, ptr noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ento17ConstraintManager10printValueERN4llvm11raw_ostreamENS2_18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef align 8 dereferenceable(8) %2, ptr noundef %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

declare void @_ZN5clang4ento23SimpleConstraintManager14assumeInternalEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEENS0_11DefinedSValEb(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8, ptr noundef nonnull align 8 dereferenceable(72), ptr nofree noundef align 8 dereferenceable(8), ptr, i8, i1 noundef zeroext) unnamed_addr #5

declare void @_ZN5clang4ento23SimpleConstraintManager28assumeInclusiveRangeInternalEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEENS0_6NonLocERKNS2_6APSIntESA_b(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8, ptr noundef nonnull align 8 dereferenceable(72), ptr nofree noundef align 8 dereferenceable(8), ptr, i8, ptr noundef nonnull align 8 dereferenceable(13), ptr noundef nonnull align 8 dereferenceable(13), i1 noundef zeroext) unnamed_addr #5

declare i16 @_ZN5clang4ento17ConstraintManager9checkNullEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr noundef nonnull align 8 dereferenceable(56), ptr nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #5

declare noundef i32 @_ZNK5clang10ASTContext11getIntWidthENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK5clang4Type32isSignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #5

declare noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #5

declare void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12), i64 noundef, i1 noundef zeroext) local_unnamed_addr #5

declare void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #7

declare void @_ZNK4llvm5APInt11zextOrTruncEj(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

declare void @_ZNK4llvm5APInt11sextOrTruncEj(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

declare noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 8 dereferenceable(13) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %7 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !79   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !79   ; 7 uses
  %i.e = icmp eq i32 %i.b, %i.d
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sink7.i.sroa.gep31 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sink7.i25.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sink7.i25.sroa.gep32 = getelementptr inbounds nuw i8, ptr %2, i64 8
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i8, ptr %i.f, align 4, !tbaa !82, !range !85, !noundef !25 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i8, ptr %i.h, align 4, !tbaa !82, !range !85, !noundef !25
  %.not = icmp eq i8 %i.g, %i.i
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = trunc nuw i8 %i.g to i1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) #18
  br label %bb.p

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) #18
  br label %bb.p

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.m = icmp ugt i32 %i.b, %i.d
  br i1 %i.m, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4, !tbaa !82, !range !85, !noalias !158, !noundef !25
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %_ZN4llvm5APIntD2Ev.exit.i, label %_ZN4llvm5APIntD2Ev.exit2.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.g
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(13) %1, i32 noundef %i.b) #14, !noalias !158
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZN4llvm5APIntD2Ev.exit2.i:                       ; preds = %bb.g
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(13) %1, i32 noundef %i.b) #14, !noalias !158
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZNK4llvm6APSInt6extendEj.exit:                   ; preds = %_ZN4llvm5APIntD2Ev.exit.i, %_ZN4llvm5APIntD2Ev.exit2.i
  %.sink7.i.sroa.phi = phi ptr [ %.sink7.i.sroa.gep, %_ZN4llvm5APIntD2Ev.exit2.i ], [ %.sink7.i.sroa.gep31, %_ZN4llvm5APIntD2Ev.exit.i ]
  %.sink7.i = phi ptr [ %5, %_ZN4llvm5APIntD2Ev.exit2.i ], [ %4, %_ZN4llvm5APIntD2Ev.exit.i ]
  %i.q = load i8, ptr %i.n, align 4, !tbaa !82, !range !85, !noalias !158, !noundef !25
  %i.r = load i32, ptr %.sink7.i.sroa.phi, align 8, !tbaa !79, !noalias !158
  %i.s = load i64, ptr %.sink7.i, align 8, !noalias !158
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 %i.r, ptr %i.t, align 8, !tbaa !79, !alias.scope !158
  store i64 %i.s, ptr %6, align 8, !alias.scope !158
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i8 %i.q, ptr %i.u, align 4, !tbaa !82, !alias.scope !158
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.v = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 8 dereferenceable(13) %6)
  %i.w = load i32, ptr %i.t, align 8, !tbaa !79
  %i.x = icmp ugt i32 %i.w, 64
  br i1 %i.x, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit

bb.h:                                             ; preds = %_ZNK4llvm6APSInt6extendEj.exit
  %i.y = load ptr, ptr %6, align 8, !tbaa !50     ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZN4llvm5APIntD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.y) #17
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm6APSInt6extendEj.exit, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.p

bb.j:                                             ; preds = %bb.f
  %i.aa = icmp ugt i32 %i.d, %i.b
  br i1 %i.aa, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !82, !range !85, !noalias !159, !noundef !25
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %_ZN4llvm5APIntD2Ev.exit.i26, label %_ZN4llvm5APIntD2Ev.exit2.i24

_ZN4llvm5APIntD2Ev.exit.i26:                      ; preds = %bb.k
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %2, ptr noundef nonnull align 8 dereferenceable(13) %0, i32 noundef %i.d) #14, !noalias !159
  br label %_ZNK4llvm6APSInt6extendEj.exit27

_ZN4llvm5APIntD2Ev.exit2.i24:                     ; preds = %bb.k
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(13) %0, i32 noundef %i.d) #14, !noalias !159
  br label %_ZNK4llvm6APSInt6extendEj.exit27

_ZNK4llvm6APSInt6extendEj.exit27:                 ; preds = %_ZN4llvm5APIntD2Ev.exit.i26, %_ZN4llvm5APIntD2Ev.exit2.i24
  %.sink7.i25.sroa.phi = phi ptr [ %.sink7.i25.sroa.gep, %_ZN4llvm5APIntD2Ev.exit2.i24 ], [ %.sink7.i25.sroa.gep32, %_ZN4llvm5APIntD2Ev.exit.i26 ]
  %.sink7.i25 = phi ptr [ %3, %_ZN4llvm5APIntD2Ev.exit2.i24 ], [ %2, %_ZN4llvm5APIntD2Ev.exit.i26 ]
  %i.ae = load i8, ptr %i.ab, align 4, !tbaa !82, !range !85, !noalias !159, !noundef !25
  %i.af = load i32, ptr %.sink7.i25.sroa.phi, align 8, !tbaa !79, !noalias !159
  %i.ag = load i64, ptr %.sink7.i25, align 8, !noalias !159
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 %i.af, ptr %i.ah, align 8, !tbaa !79, !alias.scope !159
  store i64 %i.ag, ptr %7, align 8, !alias.scope !159
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i8 %i.ae, ptr %i.ai, align 4, !tbaa !82, !alias.scope !159
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.aj = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %7, ptr noundef nonnull align 8 dereferenceable(13) %1)
  %i.ak = load i32, ptr %i.ah, align 8, !tbaa !79
  %i.al = icmp ugt i32 %i.ak, 64
  br i1 %i.al, label %bb.l, label %_ZN4llvm5APIntD2Ev.exit28

bb.l:                                             ; preds = %_ZNK4llvm6APSInt6extendEj.exit27
  %i.am = load ptr, ptr %7, align 8, !tbaa !50    ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.am) #17
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %_ZNK4llvm6APSInt6extendEj.exit27, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.p

bb.n:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ap = load i8, ptr %i.ao, align 4, !tbaa !82, !range !85, !noundef !25
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.o, label %_ZNK4llvm6APSInt10isNegativeEv.exit

_ZNK4llvm6APSInt10isNegativeEv.exit:              ; preds = %bb.n
  %i.ar = add i32 %i.b, -1                        ; 2 uses
  %i.as = and i32 %i.ar, 63
  %i.at = zext nneg i32 %i.as to i64
  %i.au = shl nuw i64 1, %i.at
  %i.av = icmp ult i32 %i.b, 65
  %i.aw = load ptr, ptr %0, align 8
  %i.ax = lshr i32 %i.ar, 6
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ay
  %.in.i.i.i.i = select i1 %i.av, ptr %0, ptr %i.az
  %i.ba = load i64, ptr %.in.i.i.i.i, align 8, !tbaa !50
  %i.bb = and i64 %i.ba, %i.au
  %.not34 = icmp eq i64 %i.bb, 0
  br i1 %.not34, label %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bd = load i8, ptr %i.bc, align 4, !tbaa !82, !range !85, !noundef !25
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread, label %_ZNK4llvm6APSInt10isNegativeEv.exit30

_ZNK4llvm6APSInt10isNegativeEv.exit30:            ; preds = %bb.o
  %i.bf = add i32 %i.d, -1                        ; 2 uses
  %i.bg = and i32 %i.bf, 63
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = icmp ult i32 %i.d, 65
  %i.bk = load ptr, ptr %1, align 8
  %i.bl = lshr i32 %i.bf, 6
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bm
  %.in.i.i.i.i29 = select i1 %i.bj, ptr %1, ptr %i.bn
  %i.bo = load i64, ptr %.in.i.i.i.i29, align 8, !tbaa !50
  %i.bp = and i64 %i.bo, %i.bi
  %.not33 = icmp eq i64 %i.bp, 0
  br i1 %.not33, label %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread, label %bb.p

_ZNK4llvm6APSInt10isNegativeEv.exit30.thread:     ; preds = %bb.o, %_ZNK4llvm6APSInt10isNegativeEv.exit30, %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.bq = tail call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) #18
  br label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit30, %_ZNK4llvm6APSInt10isNegativeEv.exit, %bb.d, %bb.e, %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread, %_ZN4llvm5APIntD2Ev.exit28, %_ZN4llvm5APIntD2Ev.exit
  %.0 = phi i32 [ -1, %_ZNK4llvm6APSInt10isNegativeEv.exit ], [ %i.v, %_ZN4llvm5APIntD2Ev.exit ], [ %i.aj, %_ZN4llvm5APIntD2Ev.exit28 ], [ %i.l, %bb.e ], [ %i.bq, %_ZNK4llvm6APSInt10isNegativeEv.exit30.thread ], [ %i.k, %bb.d ], [ 1, %_ZNK4llvm6APSInt10isNegativeEv.exit30 ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #8

declare void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

declare void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntppEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

declare void @_ZN4llvm5APInt19flipAllBitsSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

declare noundef ptr @_ZN5clang4ento16MemRegionManager17getSymbolicRegionEPKNS0_7SymExprEPKNS0_14MemSpaceRegionE(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef) local_unnamed_addr #5

declare void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ento17BinarySymExprImplIPKNS0_7SymExprES4_LNS2_4KindE3EE7ProfileERN4llvm16FoldingSetNodeIDES4_NS_18BinaryOperatorKindES4_NS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i64 %4) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 24 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 8 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !61
  %.not.i.i.i = icmp ult i32 %i.b, %i.d
  br i1 %.not.i.i.i, label %bb.c, label %bb.b, !prof !76

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef 3)
  %.pre = load i32, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit

bb.c:                                             ; preds = %bb.a
  %i.e = zext i32 %i.b to i64
  %i.f = load ptr, ptr %0, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.e
  store i32 3, ptr %i.g, align 1
  %i.h = load i32, ptr %i.a, align 8, !tbaa !60
  %i.i = add i32 %i.h, 1                          ; 2 uses
  store i32 %i.i, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit

_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit:    ; preds = %bb.b, %bb.c
  %i.j = phi i32 [ %.pre, %bb.b ], [ %i.i, %bb.c ] ; 2 uses
  %i.k = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = load i32, ptr %i.c, align 4, !tbaa !61
  %.not.i.i.i.i = icmp ult i32 %i.j, %i.m
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.d, !prof !76

bb.d:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.l)
  %.pre.i.i.i = load i32, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i

bb.e:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddIntegerEj.exit
  %i.n = zext i32 %i.j to i64
  %i.o = load ptr, ptr %0, align 8, !tbaa !59
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.n
  store i32 %i.l, ptr %i.p, align 1
  %i.q = load i32, ptr %i.a, align 8, !tbaa !60
  %i.r = add i32 %i.q, 1                          ; 2 uses
  store i32 %i.r, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.s = phi i32 [ %.pre.i.i.i, %bb.d ], [ %i.r, %bb.e ] ; 2 uses
  %i.t = lshr i64 %i.k, 32
  %i.u = trunc nuw i64 %i.t to i32                ; 2 uses
  %i.v = load i32, ptr %i.c, align 4, !tbaa !61
  %.not.i2.i.i.i = icmp ult i32 %i.s, %i.v
  br i1 %.not.i2.i.i.i, label %bb.g, label %bb.f, !prof !76

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.u)
  %.pre13 = load i32, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit

bb.g:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i
  %i.w = zext i32 %i.s to i64
  %i.x = load ptr, ptr %0, align 8, !tbaa !59
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.w
  store i32 %i.u, ptr %i.y, align 1
  %i.z = load i32, ptr %i.a, align 8, !tbaa !60
  %i.aa = add i32 %i.z, 1                         ; 2 uses
  store i32 %i.aa, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit

_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit:  ; preds = %bb.f, %bb.g
  %i.ab = phi i32 [ %.pre13, %bb.f ], [ %i.aa, %bb.g ] ; 2 uses
  %i.ac = load i32, ptr %i.c, align 4, !tbaa !61
  %.not.i.i.i7 = icmp ult i32 %i.ab, %i.ac
  br i1 %.not.i.i.i7, label %bb.i, label %bb.h, !prof !76

bb.h:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %2)
  %.pre14 = load i32, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm16FoldingSetNodeID10AddIntegerEi.exit

bb.i:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit
  %i.ad = zext i32 %i.ab to i64
  %i.ae = load ptr, ptr %0, align 8, !tbaa !59
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ad
  store i32 %2, ptr %i.af, align 1
  %i.ag = load i32, ptr %i.a, align 8, !tbaa !60
  %i.ah = add i32 %i.ag, 1                        ; 2 uses
  store i32 %i.ah, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm16FoldingSetNodeID10AddIntegerEi.exit

_ZN4llvm16FoldingSetNodeID10AddIntegerEi.exit:    ; preds = %bb.h, %bb.i
  %i.ai = phi i32 [ %.pre14, %bb.h ], [ %i.ah, %bb.i ] ; 2 uses
  %i.aj = ptrtoint ptr %3 to i64                  ; 2 uses
  %i.ak = trunc i64 %i.aj to i32                  ; 2 uses
  %i.al = load i32, ptr %i.c, align 4, !tbaa !61
  %.not.i.i.i.i8 = icmp ult i32 %i.ai, %i.al
  br i1 %.not.i.i.i.i8, label %bb.k, label %bb.j, !prof !76

bb.j:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddIntegerEi.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.ak)
  %.pre.i.i.i9 = load i32, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i10

bb.k:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddIntegerEi.exit
  %i.am = zext i32 %i.ai to i64
  %i.an = load ptr, ptr %0, align 8, !tbaa !59
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.am
  store i32 %i.ak, ptr %i.ao, align 1
  %i.ap = load i32, ptr %i.a, align 8, !tbaa !60
  %i.aq = add i32 %i.ap, 1                        ; 2 uses
  store i32 %i.aq, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i10

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i10: ; preds = %bb.k, %bb.j
  %i.ar = phi i32 [ %.pre.i.i.i9, %bb.j ], [ %i.aq, %bb.k ] ; 2 uses
  %i.as = lshr i64 %i.aj, 32
  %i.at = trunc nuw i64 %i.as to i32              ; 2 uses
  %i.au = load i32, ptr %i.c, align 4, !tbaa !61
  %.not.i2.i.i.i11 = icmp ult i32 %i.ar, %i.au
  br i1 %.not.i2.i.i.i11, label %bb.m, label %bb.l, !prof !76

bb.l:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i10
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.at)
  %.pre15 = load i32, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit12

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i10
  %i.av = zext i32 %i.ar to i64
  %i.aw = load ptr, ptr %0, align 8, !tbaa !59
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.av
  store i32 %i.at, ptr %i.ax, align 1
  %i.ay = load i32, ptr %i.a, align 8, !tbaa !60
  %i.az = add i32 %i.ay, 1                        ; 2 uses
  store i32 %i.az, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit12

_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit12: ; preds = %bb.l, %bb.m
  %i.ba = phi i32 [ %.pre15, %bb.l ], [ %i.az, %bb.m ] ; 2 uses
  %i.bb = trunc i64 %4 to i32                     ; 2 uses
  %i.bc = load i32, ptr %i.c, align 4, !tbaa !61
  %.not.i.i.i.i.i.i.i = icmp ult i32 %i.ba, %i.bc
  br i1 %.not.i.i.i.i.i.i.i, label %bb.o, label %bb.n, !prof !76

bb.n:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit12
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.bb)
  %.pre.i.i.i.i.i.i = load i32, ptr %i.a, align 8, !tbaa !60
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i.i.i.i.i.i

bb.o:                                             ; preds = %_ZN4llvm16FoldingSetNodeID10AddPointerEPKv.exit12
  %i.bd = zext i32 %i.ba to i64
end_hunk_0
begin_hunk_1_@_ZNK5clang4ento17BinarySymExprImplIPKNS0_7SymExprES4_LNS2_4KindE3EE12dumpToStreamERN4llvm11raw_ostreamE
define linkonce_odr hidden void @_ZNK5clang4ento17BinarySymExprImplIPKNS0_7SymExprES4_LNS2_4KindE3EE12dumpToStreamERN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46
  tail call void @_ZN5clang4ento13BinarySymExpr16dumpToStreamImplERN4llvm11raw_ostreamEPKNS0_7SymExprE(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.b) #14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !24
  tail call void @_ZN5clang4ento13BinarySymExpr16dumpToStreamImplERN4llvm11raw_ostreamENS_18BinaryOperatorKindE(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.d) #14
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51
  tail call void @_ZN5clang4ento13BinarySymExpr16dumpToStreamImplERN4llvm11raw_ostreamEPKNS0_7SymExprE(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.f) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK5clang4ento13BinarySymExpr7getTypeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8, !tbaa !50
  ret i64 %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ento17BinarySymExprImplIPKNS0_7SymExprES4_LNS2_4KindE3EE7ProfileERN4llvm16FoldingSetNodeIDE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(144) %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51
  %i.g = load ptr, ptr %0, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call i64 %i.i(ptr noundef nonnull align 8 dereferenceable(40) %0) #14
  tail call void @_ZN5clang4ento17BinarySymExprImplIPKNS0_7SymExprES4_LNS2_4KindE3EE7ProfileERN4llvm16FoldingSetNodeIDES4_NS_18BinaryOperatorKindES4_NS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.b, i32 noundef %i.d, ptr noundef %i.f, i64 %i.j)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK5clang4ento17BinarySymExprImplIPKNS0_7SymExprES4_LNS2_4KindE3EE17computeComplexityEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !77   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i32 %i.h(ptr noundef nonnull align 8 dereferenceable(28) %i.e) #14, !inline_history !163
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46   ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !18
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef i32 %i.n(ptr noundef nonnull align 8 dereferenceable(28) %i.k) #14, !inline_history !163
  %i.p = add i32 %i.o, %i.i                       ; 2 uses
  store i32 %i.p, ptr %i.a, align 8, !tbaa !77
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = phi i32 [ %i.p, %bb.b ], [ %i.b, %bb.a ]
  ret i32 %i.q
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5clang4ento7SymExpr15getOriginRegionEv(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZN5clang4ento13BinarySymExpr16dumpToStreamImplERN4llvm11raw_ostreamEPKNS0_7SymExprE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) local_unnamed_addr #5

declare void @_ZN5clang4ento13BinarySymExpr16dumpToStreamImplERN4llvm11raw_ostreamENS_18BinaryOperatorKindE(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #5

declare void @_ZN4llvm14FoldingSetBase10InsertNodeEPNS0_4NodeEPvRKNS0_14FoldingSetInfoE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

attributes #0 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { nounwind willreturn memory(read, argmem: readwrite) }
attributes #17 = { builtin nounwind }
attributes #18 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTSN5clang4ento12ProgramStateE", !9, i64 0}
!11 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEEE", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"_ZTSN4llvm14FoldingSetBase4NodeE", !9, i64 0}
!14 = !{!"_ZTSN5clang4ento7SymExpr4KindE", !5, i64 0}
!15 = !{!"_ZTSN5clang4ento7SymExprE", !13, i64 8, !14, i64 16, !6, i64 20, !6, i64 24}
!16 = !{!15, !14, i64 16}
!17 = !{!"vtable pointer", !4, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"_ZTSN5clang18BinaryOperatorKindE", !5, i64 0}
!20 = !{!"_ZTSN4llvm6detail13PunnedPointerINS_12PointerUnionIJPKN5clang4TypeEPKNS3_8ExtQualsEEEEEE", !5, i64 0}
!21 = !{!"_ZTSN4llvm14PointerIntPairINS_12PointerUnionIJPKN5clang4TypeEPKNS2_8ExtQualsEEEELj3EjNS_21PointerLikeTypeTraitsIS9_EENS_18PointerIntPairInfoIS9_Lj3ESB_EEEE", !20, i64 0}
!22 = !{!"_ZTSN5clang8QualTypeE", !21, i64 0}
!23 = !{!"_ZTSN5clang4ento13BinarySymExprE", !15, i64 0, !19, i64 28, !22, i64 32}
!24 = !{!23, !19, i64 28}
!25 = !{}
!26 = !{!"p1 _ZTSN5clang4ento7SymExprE", !9, i64 0}
!27 = !{!"p1 _ZTSN4llvm6APSIntE", !9, i64 0}
!28 = !{!"_ZTSN5clang4ento9APSIntPtrE", !27, i64 0}
!29 = !{!"_ZTSN5clang4ento17BinarySymExprImplIPKNS0_7SymExprENS0_9APSIntPtrELNS2_4KindE2EEE", !23, i64 0, !26, i64 40, !28, i64 48}
!30 = !{!29, !26, i64 40}
!31 = !{!27, !27, i64 0}
!32 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !9, i64 0, !6, i64 8, !6, i64 12}
!33 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPKN5clang4ento12ProgramStateEvEE", !32, i64 0}
!34 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPKN5clang4ento12ProgramStateELb1EEE", !33, i64 0}
!35 = !{!"_ZTSN4llvm15SmallVectorImplIPKN5clang4ento12ProgramStateEEE", !34, i64 0}
!36 = !{!"_ZTSN4llvm18SmallVectorStorageIPKN5clang4ento12ProgramStateELj4EEE", !5, i64 0}
!37 = !{!"_ZTSN4llvm11SmallVectorIPKN5clang4ento12ProgramStateELj4EEE", !35, i64 0, !36, i64 16}
!38 = !{!"_ZTSN5clang4ento17ConstraintManager13AssumeStackTyE", !37, i64 0}
!39 = !{!"_ZTSN5clang4ento17ConstraintManagerE", !38, i64 8}
!40 = !{!"p1 _ZTSN5clang4ento10ExprEngineE", !9, i64 0}
!41 = !{!"p1 _ZTSN5clang4ento11SValBuilderE", !9, i64 0}
!42 = !{!"_ZTSN5clang4ento23SimpleConstraintManagerE", !39, i64 0, !40, i64 56, !41, i64 64}
!43 = !{!42, !41, i64 64}
!44 = !{i64 8}
!45 = !{!"_ZTSN5clang4ento17BinarySymExprImplIPKNS0_7SymExprES4_LNS2_4KindE3EEE", !23, i64 0, !26, i64 40, !26, i64 48}
!46 = !{!45, !26, i64 40}
!47 = !{!"p1 _ZTSN5clang4TypeE", !9, i64 0}
!48 = !{!"_ZTSN5clang22ExtQualsTypeCommonBaseE", !47, i64 0, !22, i64 8}
!49 = !{!48, !47, i64 0}
!50 = !{!5, !5, i64 0}
!51 = !{!45, !26, i64 48}
!52 = !{!"any p2 pointer", !9, i64 0}
!53 = !{!"_ZTSN4llvm14FoldingSetBaseE", !52, i64 0, !6, i64 8, !6, i64 12}
!54 = !{!"p1 _ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE", !9, i64 0}
!55 = !{!"_ZTSN5clang4ento16SymExprAllocatorE", !6, i64 0, !54, i64 8}
!56 = !{!"p1 _ZTSN5clang10ASTContextE", !9, i64 0}
!57 = !{!26, !26, i64 0}
!58 = !{!19, !19, i64 0}
!59 = !{!32, !9, i64 0}
!60 = !{!32, !6, i64 8}
!61 = !{!32, !6, i64 12}
!62 = !{!"p1 omnipotent char", !9, i64 0}
!63 = !{!"long", !5, i64 0}
!64 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPvvEE", !32, i64 0}
!65 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPvLb1EEE", !64, i64 0}
!66 = !{!"_ZTSN4llvm15SmallVectorImplIPvEE", !65, i64 0}
!67 = !{!"_ZTSN4llvm18SmallVectorStorageIPvLj4EEE", !5, i64 0}
!68 = !{!"_ZTSN4llvm11SmallVectorIPvLj4EEE", !66, i64 0, !67, i64 16}
!69 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIPvmEvEE", !32, i64 0}
!70 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EEE", !69, i64 0}
!71 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIPvmEEE", !70, i64 0}
!72 = !{!"_ZTSN4llvm11SmallVectorISt4pairIPvmELj0EEE", !71, i64 0}
!73 = !{!"_ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE", !62, i64 0, !63, i64 8, !68, i64 16, !72, i64 64}
!74 = !{!73, !62, i64 0}
!75 = !{!73, !63, i64 8}
!76 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!77 = !{!15, !6, i64 24}
!78 = !{!"_ZTSN4llvm5APIntE", !5, i64 0, !6, i64 8}
!79 = !{!78, !6, i64 8}
!80 = !{!"bool", !5, i64 0}
!81 = !{!"_ZTSN4llvm6APSIntE", !78, i64 0, !80, i64 12}
!82 = !{!81, !80, i64 12}
!83 = !{!"_ZTSN5clang4ento10APSIntTypeE", !6, i64 0, !80, i64 4}
!84 = !{!83, !6, i64 0}
!85 = !{i8 0, i8 2}
!86 = !{!83, !80, i64 4}
!87 = !{!"_ZTSN5clang4TypeE", !48, i64 0, !5, i64 16}
!88 = !{!"_ZTSN5clang14KeywordWrapperINS_4TypeEEE", !87, i64 0}
!89 = !{!"_ZTSN5clang15TypeWithKeywordE", !88, i64 0}
!90 = !{!"p1 _ZTSN5clang7TagDeclE", !9, i64 0}
!91 = !{!"_ZTSN5clang7TagTypeE", !89, i64 0, !90, i64 24}
!92 = !{!91, !90, i64 24}
!93 = !{i8 10, i8 16}
!94 = !{!"_ZTSN4llvm14FoldingSetImplINS_10FoldingSetIN5clang4ento7SymExprEEES4_EE", !53, i64 0}
!95 = !{!"_ZTSN4llvm10FoldingSetIN5clang4ento7SymExprEEE", !94, i64 0}
!96 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang4ento7SymExprESt10unique_ptrINS_11SmallVectorIS6_Lj2EEESt14default_deleteIS9_EEEE", !9, i64 0}
!97 = !{!"p1 int", !9, i64 0}
!98 = !{!"_ZTSN4llvm8DenseMapIPKN5clang4ento7SymExprESt10unique_ptrINS_11SmallVectorIS5_Lj2EEESt14default_deleteIS8_EENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SB_EEEE", !96, i64 0, !97, i64 8, !6, i64 16, !6, i64 20}
!99 = !{!"p1 _ZTSN5clang4ento17BasicValueFactoryE", !9, i64 0}
!100 = !{!"_ZTSN5clang4ento13SymbolManagerE", !95, i64 0, !98, i64 16, !55, i64 40, !99, i64 56, !56, i64 64}
!101 = !{!100, !56, i64 64}
!102 = !{!55, !54, i64 8}
!103 = !{!55, !6, i64 0}
!104 = !{!13, !9, i64 0}
!105 = !{!15, !6, i64 20}
!106 = !{!9, !9, i64 0}
!107 = distinct !{!107, i1 true, !"_ZNK5clang4ento10APSIntType12getZeroValueEv"}
!108 = distinct !{!108, !107, !"_ZNK5clang4ento10APSIntType12getZeroValueEv: argument 0"}
!109 = !{!108}
!110 = !{!"_ZTSN4llvm14FoldingSetImplINS_10FoldingSetINS_21FoldingSetNodeWrapperINS_6APSIntEEEEES4_EE", !53, i64 0}
!111 = !{!"_ZTSN4llvm10FoldingSetINS_21FoldingSetNodeWrapperINS_6APSIntEEEEE", !110, i64 0}
!112 = !{!"_ZTSN4llvm14FoldingSetImplINS_10FoldingSetINS_17ImmutableListImplIN5clang4ento4SValEEEEES6_EE", !53, i64 0}
!113 = !{!"_ZTSN4llvm10FoldingSetINS_17ImmutableListImplIN5clang4ento4SValEEEEE", !112, i64 0}
!114 = !{!"_ZTSN4llvm20ImmutableListFactoryIN5clang4ento4SValEEE", !113, i64 0, !63, i64 16}
!115 = !{!"_ZTSN4llvm14FoldingSetImplINS_10FoldingSetINS_17ImmutableListImplIPKN5clang16CXXBaseSpecifierEEEEES7_EE", !53, i64 0}
!116 = !{!"_ZTSN4llvm10FoldingSetINS_17ImmutableListImplIPKN5clang16CXXBaseSpecifierEEEEE", !115, i64 0}
!117 = !{!"_ZTSN4llvm20ImmutableListFactoryIPKN5clang16CXXBaseSpecifierEEE", !116, i64 0, !63, i64 16}
!118 = !{!"_ZTSN4llvm14FoldingSetImplINS_10FoldingSetIN5clang4ento15CompoundValDataEEES4_EE", !53, i64 0}
!119 = !{!"_ZTSN4llvm10FoldingSetIN5clang4ento15CompoundValDataEEE", !118, i64 0}
!120 = !{!"_ZTSN4llvm14FoldingSetImplINS_10FoldingSetIN5clang4ento19LazyCompoundValDataEEES4_EE", !53, i64 0}
!121 = !{!"_ZTSN4llvm10FoldingSetIN5clang4ento19LazyCompoundValDataEEE", !120, i64 0}
!122 = !{!"_ZTSN4llvm14FoldingSetImplINS_10FoldingSetIN5clang4ento19PointerToMemberDataEEES4_EE", !53, i64 0}
!123 = !{!"_ZTSN4llvm10FoldingSetIN5clang4ento19PointerToMemberDataEEE", !122, i64 0}
!124 = !{!"_ZTSN5clang4ento17BasicValueFactoryE", !56, i64 0, !54, i64 8, !111, i64 16, !9, i64 32, !9, i64 40, !114, i64 48, !117, i64 72, !119, i64 96, !121, i64 112, !123, i64 128}
!125 = !{!124, !56, i64 0}
!126 = distinct !{!126, i1 true, !"_ZNK4llvm6APSIntngEv"}
!127 = distinct !{!127, !126, !"_ZNK4llvm6APSIntngEv: argument 0"}
!128 = distinct !{!128, i1 true, !"_ZN4llvmngENS_5APIntE"}
!129 = distinct !{!129, !128, !"_ZN4llvmngENS_5APIntE: argument 0"}
!130 = !{!127}
!131 = !{!129, !127}
!132 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!133 = distinct !{!133, i1 true, !"_ZNK4llvm6APSInt10extOrTruncEj"}
!134 = distinct !{!134, !133, !"_ZNK4llvm6APSInt10extOrTruncEj: argument 0"}
!135 = !{!134}
!136 = distinct !{!136, i1 true, !"_ZN4llvm6APSInt3getEl"}
!137 = distinct !{!137, !136, !"_ZN4llvm6APSInt3getEl: argument 0"}
!138 = distinct !{!138, i1 true, !"_ZNK5clang4ento10APSIntType12getZeroValueEv"}
!139 = distinct !{!139, !138, !"_ZNK5clang4ento10APSIntType12getZeroValueEv: argument 0"}
!140 = !{!137}
!141 = !{!139}
!142 = distinct !{null}
!143 = !{!"p1 _ZTSN5clang4ento19ProgramStateManagerE", !9, i64 0}
!144 = !{!"p1 _ZTSN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIN5clang4ento16EnvironmentEntryENS3_4SValEEEEE", !9, i64 0}
!145 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrINS_11ImutAVLTreeINS_16ImutKeyValueInfoIN5clang4ento16EnvironmentEntryENS4_4SValEEEEEEE", !144, i64 0}
!146 = !{!"_ZTSN4llvm12ImmutableMapIN5clang4ento16EnvironmentEntryENS2_4SValENS_16ImutKeyValueInfoIS3_S4_EEEE", !145, i64 0}
!147 = !{!"_ZTSN5clang4ento11EnvironmentE", !146, i64 0}
!148 = !{!"p1 _ZTSN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIPKvPvEEEE", !9, i64 0}
!149 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrINS_11ImutAVLTreeINS_16ImutKeyValueInfoIPKvPvEEEEEE", !148, i64 0}
!150 = !{!"_ZTSN4llvm12ImmutableMapIPKvPvNS_16ImutKeyValueInfoIS2_S3_EEEE", !149, i64 0}
!151 = !{!"_ZTSN5clang4ento12ProgramStateE", !13, i64 0, !143, i64 8, !147, i64 16, !9, i64 24, !150, i64 32, !80, i64 40, !6, i64 44}
!152 = !{!151, !143, i64 8}
!153 = !{!41, !41, i64 0}
!154 = distinct !{!154, i1 true, !"_ZNK4llvm6APSInt6extendEj"}
!155 = distinct !{!155, !154, !"_ZNK4llvm6APSInt6extendEj: argument 0"}
!156 = distinct !{!156, i1 true, !"_ZNK4llvm6APSInt6extendEj"}
!157 = distinct !{!157, !156, !"_ZNK4llvm6APSInt6extendEj: argument 0"}
!158 = !{!155}
!159 = !{!157}
!160 = distinct !{null}
!161 = distinct !{null, null}
!162 = distinct !{null, null}
!163 = distinct !{null}
end_hunk_1
