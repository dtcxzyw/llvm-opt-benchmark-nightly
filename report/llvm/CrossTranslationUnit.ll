Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CrossTranslationUnit?download=true
inline.NumInlined: 3292
inline.NumDeleted: 1686
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5clang8cross_tu27CrossTranslationUnitContext9ASTLoader22lazyInitInvocationListEv:bb.a
  br label %_ZN4llvm8ExpectedINS_9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEEED2Ev.exit

bb.ak:                                            ; preds = %bb.ai
  %i.in = load ptr, ptr %10, align 8, !tbaa !55   ; 3 uses
  %.not.i9 = icmp eq ptr %i.in, null
  br i1 %.not.i9, label %_ZN4llvm8ExpectedINS_9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.ak
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !33
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iq = load ptr, ptr %i.ip, align 8
  call void %i.iq(ptr noundef nonnull align 8 dereferenceable(8) %i.in) #20, !inline_history !1062
  br label %_ZN4llvm8ExpectedINS_9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEEED2Ev.exit

_ZN4llvm8ExpectedINS_9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEEED2Ev.exit: ; preds = %bb.aj, %bb.ak, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %.not = icmp eq i64 %i.cf, 0
  br i1 %.not, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit: ; preds = %_ZN4llvm8ExpectedINS_9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEEED2Ev.exit
  %i.ir = load ptr, ptr %i.cg, align 8, !tbaa !33
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.it = load ptr, ptr %i.is, align 8
  call void %i.it(ptr noundef nonnull align 8 dereferenceable(24) %i.cg) #20, !inline_history !1063
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit, %_ZN4llvm8ExpectedINS_9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.iu = load i8, ptr %i.s, align 8
  %i.iv = trunc i8 %i.iu to i1
  br i1 %i.iv, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.iw = load ptr, ptr %6, align 8, !tbaa !1070  ; 3 uses
  %.not.i10 = icmp eq ptr %i.iw, null
  br i1 %.not.i10, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i: ; preds = %bb.al
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !33
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8
  call void %i.iz(ptr noundef nonnull align 8 dereferenceable(24) %i.iw) #20, !inline_history !1064
  br label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, %bb.al, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.am

bb.am:                                            ; preds = %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit, %bb.c, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

declare void @_ZN5clang28CreateASTUnitFromCommandLineEPPKcS2_St10shared_ptrINS_22PCHContainerOperationsEES3_INS_17DiagnosticOptionsEEN4llvm18IntrusiveRefCntPtrINS_17DiagnosticsEngineEEENS8_9StringRefEbSC_bNS_16CaptureDiagsKindENS8_8ArrayRefISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS8_12MemoryBufferEEEEbjNS_19TranslationUnitKindEbbbNS_23SkipFunctionBodiesScopeEbbbbSt8optionalISC_EPSt10unique_ptrINS_7ASTUnitESt14default_deleteISV_EENS9_INS8_3vfs10FileSystemEEE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.623") align 8, ptr noundef, ptr noundef, ptr nofree noundef align 8 dereferenceable(16), ptr nofree noundef align 8 dereferenceable(16), ptr nofree noundef align 8 dereferenceable(8), ptr noundef byval(%"class.llvm::StringRef") align 8, i1 noundef zeroext, ptr noundef byval(%"class.llvm::StringRef") align 8, i1 noundef zeroext, i32 noundef, ptr noundef byval(%"class.llvm::ArrayRef") align 8, i1 noundef zeroext, i32 noundef, i32 noundef, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i32 noundef, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, ptr noundef byval(%"class.std::optional.702") align 8, ptr noundef, ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.710") align 8 captures(none) %0, ptr %1, i64 %2, i32 noundef %3, ptr %4, i64 %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 7 uses
  %8 = alloca %"class.llvm::StringMap.398", align 8 ; 19 uses
  %9 = alloca %"class.llvm::SourceMgr", align 8   ; 6 uses
  %10 = alloca %"class.llvm::yaml::Stream", align 8 ; 6 uses
  %11 = alloca %class.anon.734, align 8           ; 8 uses
  %12 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %13 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %14 = alloca %"class.llvm::SmallString", align 8 ; 11 uses
  %15 = alloca %"class.llvm::SmallString", align 8 ; 13 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %17 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %18 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %19 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %20 = alloca %"class.llvm::Error", align 8      ; 4 uses
  store ptr %4, ptr %7, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %5, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %8, i8 0, i64 16, i1 false), !tbaa !42
  store i32 1048, ptr %i.c, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @_ZN4llvm9SourceMgrC1Ev(ptr noundef nonnull align 8 dereferenceable(72) %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @_ZN4llvm4yaml6StreamC1ENS_9StringRefERNS_9SourceMgrEbPSt10error_code(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(72) %9, i1 noundef zeroext true, ptr noundef null) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  store ptr %9, ptr %11, align 8, !tbaa !1116
  %i.d = call ptr @_ZN4llvm4yaml6Stream5beginEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #20 ; 4 uses
  %i.e = call ptr @_ZN4llvm4yaml6Stream3endEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #20 ; 5 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread, label %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit

_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit: ; preds = %bb.a
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !1118 ; 3 uses
  %.not1.i = icmp eq ptr %i.f, null
  br i1 %.not1.i, label %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit
  %.not.i5 = icmp eq ptr %i.e, null
  br i1 %.not.i5, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130, label %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7

_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7: ; preds = %bb.b
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !1118
  %.not1.i6 = icmp ne ptr %i.g, null
  %i.h = icmp eq ptr %i.d, %i.e
  %spec.select = select i1 %.not1.i6, i1 %i.h, i1 false
  br i1 %spec.select, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130

_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread: ; preds = %bb.a, %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit
  %.not69 = icmp eq ptr %i.e, null
  br i1 %.not69, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit

_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit:   ; preds = %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1118
  %.not1 = icmp eq ptr %i.i, null
  br i1 %.not1, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit._ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130_crit_edge

_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit._ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130_crit_edge: ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !1118
  br label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread, %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit, %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7
  %i.j = call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #23, !noalias !1119 ; 13 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang8cross_tu10IndexErrorE, i64 16), ptr %i.j, align 8, !tbaa !33, !noalias !1119
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 15, ptr %i.k, align 8, !tbaa !31, !noalias !1119
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !43, !noalias !1119
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %i.n, align 8, !tbaa !35, !noalias !1119
  store i8 0, ptr %i.m, align 8, !tbaa !42, !noalias !1119
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i32 0, ptr %i.o, align 8, !tbaa !53, !noalias !1119
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !43, !noalias !1119
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 0, ptr %i.r, align 8, !tbaa !35, !noalias !1119
  store i8 0, ptr %i.q, align 8, !tbaa !42, !noalias !1119
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 104 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !43, !noalias !1119
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store i64 0, ptr %i.u, align 8, !tbaa !35, !noalias !1119
  store i8 0, ptr %i.t, align 8, !tbaa !42, !noalias !1119
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8
  %i.x = or i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 8
  store ptr %i.j, ptr %0, align 8, !tbaa !55, !alias.scope !1120
  br label %bb.ab

_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130: ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit._ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130_crit_edge, %bb.b, %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7
  %i.y = phi ptr [ %.pre, %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit._ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130_crit_edge ], [ %i.f, %bb.b ], [ %i.f, %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7 ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 88 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1129 ; 2 uses
  %.not70 = icmp eq ptr %i.aa, null
  br i1 %.not70, label %_ZN4llvm4yaml8Document7getRootEv.exit, label %_ZN4llvm4yaml8Document7getRootEv.exit.thread

_ZN4llvm4yaml8Document7getRootEv.exit:            ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130
  %i.ab = call noundef ptr @_ZN4llvm4yaml8Document14parseBlockNodeEv(ptr noundef nonnull align 8 dereferenceable(144) %i.y) #20 ; 3 uses
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !1129
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit72, label %_ZN4llvm4yaml8Document7getRootEv.exit.thread

_ZN4llvm5ErrorD2Ev.exit72:                        ; preds = %_ZN4llvm4yaml8Document7getRootEv.exit
  %i.ac = call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #23, !noalias !1130 ; 13 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang8cross_tu10IndexErrorE, i64 16), ptr %i.ac, align 8, !tbaa !33, !noalias !1130
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i32 16, ptr %i.ad, align 8, !tbaa !31, !noalias !1130
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 2 uses
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !43, !noalias !1130
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 0, ptr %i.ag, align 8, !tbaa !35, !noalias !1130
  store i8 0, ptr %i.af, align 8, !tbaa !42, !noalias !1130
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store i32 0, ptr %i.ah, align 8, !tbaa !53, !noalias !1130
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 72 ; 2 uses
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !43, !noalias !1130
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  store i64 0, ptr %i.ak, align 8, !tbaa !35, !noalias !1130
  store i8 0, ptr %i.aj, align 8, !tbaa !42, !noalias !1130
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 104 ; 2 uses
  store ptr %i.am, ptr %i.al, align 8, !tbaa !43, !noalias !1130
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  store i64 0, ptr %i.an, align 8, !tbaa !35, !noalias !1130
  store i8 0, ptr %i.am, align 8, !tbaa !42, !noalias !1130
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 8
  %i.aq = or i8 %i.ap, 1
  store i8 %i.aq, ptr %i.ao, align 8
  store ptr %i.ac, ptr %0, align 8, !tbaa !55, !alias.scope !1131
  br label %bb.ab

_ZN4llvm4yaml8Document7getRootEv.exit.thread:     ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130, %_ZN4llvm4yaml8Document7getRootEv.exit
  %.071134 = phi ptr [ %i.ab, %_ZN4llvm4yaml8Document7getRootEv.exit ], [ %i.aa, %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread130 ] ; 7 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.071134, i64 32
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !1136
  %.not147 = icmp eq i32 %i.as, 4
  br i1 %.not147, label %bb.c, label %_ZN4llvm5ErrorD2Ev.exit74

_ZN4llvm5ErrorD2Ev.exit74:                        ; preds = %_ZN4llvm4yaml8Document7getRootEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call fastcc void @"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_1clEPKNS1_4yaml4NodeE"(ptr dead_on_unwind noalias writable align 8 %12, ptr nonnull %7, ptr nonnull %11, ptr noundef nonnull %.071134)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.au = load i8, ptr %i.at, align 8
  %i.av = or i8 %i.au, 1
  store i8 %i.av, ptr %i.at, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1137)
  %i.aw = load ptr, ptr %12, align 8, !tbaa !581, !noalias !1137
  store ptr %i.aw, ptr %0, align 8, !tbaa !55, !alias.scope !1137
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %bb.ab

bb.c:                                             ; preds = %_ZN4llvm4yaml8Document7getRootEv.exit.thread
  %i.ax = getelementptr inbounds nuw i8, ptr %.071134, i64 76
  store i8 0, ptr %i.ax, align 4, !tbaa !1141
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %.071134) #20
  %i.ay = getelementptr inbounds nuw i8, ptr %.071134, i64 80
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1142
  %.not.i75 = icmp eq ptr %i.az, null
  br i1 %.not.i75, label %.critedge57, label %.lr.ph180

.lr.ph180:                                        ; preds = %bb.c
  %21 = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %15, i64 16
  %.phi.trans.insert.a = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.071134, i64 80 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph180, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit101
  %22 = load ptr, ptr %i.bh, align 8, !tbaa !1142 ; 4 uses
  %i.bi = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %22) #20 ; 4 uses
  %.not77 = icmp eq ptr %i.bi, null
  br i1 %.not77, label %_ZN4llvm5ErrorD2Ev.exit79, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !1136
  %i.bl = icmp eq i32 %i.bk, 1
  br i1 %i.bl, label %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit, label %_ZN4llvm5ErrorD2Ev.exit79

_ZN4llvm5ErrorD2Ev.exit79:                        ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  %i.bm = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %22) #20
  call fastcc void @"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_1clEPKNS1_4yaml4NodeE"(ptr dead_on_unwind noalias writable align 8 %13, ptr nonnull %7, ptr nonnull %11, ptr noundef %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8
  %i.bp = or i8 %i.bo, 1
  store i8 %i.bp, ptr %i.bn, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1143)
  %i.bq = load ptr, ptr %13, align 8, !tbaa !581, !noalias !1143
  store ptr %i.bq, ptr %0, align 8, !tbaa !55, !alias.scope !1143
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %bb.ab

_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  store ptr %21, ptr %14, align 8, !tbaa !72
  store i64 0, ptr %i.ba, align 8, !tbaa !73
  store i64 32, ptr %i.bb, align 8, !tbaa !74
  %i.br = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %14) #20 ; 2 uses
  %i.bs = extractvalue { ptr, i64 } %i.br, 0
  %i.bt = extractvalue { ptr, i64 } %i.br, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  store ptr %i.bc, ptr %15, align 8, !tbaa !72
  store i64 0, ptr %i.bd, align 8, !tbaa !73
  store i64 32, ptr %i.be, align 8, !tbaa !74
  %i.bu = icmp ugt i64 %i.bt, 32
  br i1 %i.bu, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread: ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(56) %15, ptr noundef nonnull %i.bc, i64 noundef %i.bt, i64 noundef 1) #20
  %.pre8.pre.i = load i64, ptr %i.bd, align 8, !tbaa !73
  %.pre204 = load ptr, ptr %15, align 8, !tbaa !72
  br label %bb.f

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i:    ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit
  %.not.i80 = icmp samesign eq i64 %i.bt, 0
  br i1 %.not.i80, label %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i
  %i.bv = phi ptr [ %.pre204, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread ], [ %i.bc, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ]
  %.pre8.i4 = phi i64 [ %.pre8.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.pre8.i4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 1 %i.bs, i64 %i.bt, i1 false)
  %.pre.i = load i64, ptr %i.bd, align 8, !tbaa !73
  br label %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit

_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit: ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i, %bb.f
  %i.bx = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ], [ %.pre.i, %bb.f ]
  %i.by = add i64 %i.bx, %i.bt
  store i64 %i.by, ptr %i.bd, align 8, !tbaa !73
  call void @_ZN4llvm3sys4path6nativeERNS_15SmallVectorImplIcEENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %15, i32 noundef %3) #20
  %i.bz = load ptr, ptr %15, align 8, !tbaa !72   ; 11 uses
  %i.ca = load i64, ptr %i.bd, align 8, !tbaa !73 ; 20 uses
  %i.cb = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.bz, i64 %i.ca) #20
  %i.cc = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %8, ptr %i.bz, i64 %i.ca, i32 noundef %i.cb) #20 ; 2 uses
  %i.cd = icmp eq i32 %i.cc, -1
  br i1 %i.cd, label %_ZNK4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread, label %_ZNK4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEE8containsENS_9StringRefE.exit

_ZNK4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEE8containsENS_9StringRefE.exit: ; preds = %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit
  %i.ce = sext i32 %i.cc to i64
  %.pre81 = load i32, ptr %.phi.trans.insert.a, align 8, !tbaa !79
  %.pre4 = zext i32 %.pre81 to i64
  %.not149 = icmp eq i64 %i.ce, %.pre4
  br i1 %.not149, label %_ZNK4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEE8containsENS_9StringRefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !1144)
  %.not.i82 = icmp eq ptr %i.bz, null
  %i.cf = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  store ptr %i.cf, ptr %16, align 8, !tbaa !43, !alias.scope !1144
  br i1 %.not.i82, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cg = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.cg, align 8, !tbaa !35, !alias.scope !1144
  store i8 0, ptr %i.cf, align 8, !tbaa !42, !alias.scope !1144
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !1144
  store i64 %i.ca, ptr %i.a, align 8, !tbaa !44, !noalias !1144
  %i.ch = icmp ugt i64 %i.ca, 15
  br i1 %i.ch, label %bb.j, label %._crit_edge.i.i

bb.j:                                             ; preds = %bb.i
  %i.ci = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #20 ; 2 uses
  store ptr %i.ci, ptr %16, align 8, !tbaa !34, !alias.scope !1144
  %i.cj = load i64, ptr %i.a, align 8, !tbaa !44, !noalias !1144
  store i64 %i.cj, ptr %i.cf, align 8, !tbaa !42, !alias.scope !1144
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.j, %bb.i
  %i.ck = phi ptr [ %i.ci, %bb.j ], [ %i.cf, %bb.i ] ; 2 uses
  switch i64 %i.ca, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.cl = load i8, ptr %i.bz, align 1, !tbaa !42
  store i8 %i.cl, ptr %i.ck, align 1, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ck, ptr nonnull align 1 %i.bz, i64 %i.ca, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i
  %i.cm = load i64, ptr %i.a, align 8, !tbaa !44, !noalias !1144 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !35, !alias.scope !1144
  %i.co = load ptr, ptr %16, align 8, !tbaa !34, !alias.scope !1144
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cm
  store i8 0, ptr %i.cp, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !1144
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !1145
  %i.cq = call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #23, !noalias !1146 ; 13 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.cs = load ptr, ptr %16, align 8, !tbaa !34, !noalias !1146 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.m:                                             ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !35, !noalias !1146 ; 3 uses
  %i.cx = icmp ult i64 %i.cw, 16
  call void @llvm.assume(i1 %i.cx)
  %i.cy = add nuw nsw i64 %i.cw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cr, ptr noundef nonnull align 8 dereferenceable(1) %i.ct, i64 %i.cy, i1 false), !noalias !1146
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.cz = load i64, ptr %i.ct, align 8, !tbaa !42, !noalias !1146
  store i64 %i.cz, ptr %i.cr, align 8, !tbaa !42, !noalias !1146
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !35, !noalias !1146
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.m
  %i.da = phi ptr [ %i.cr, %bb.m ], [ %i.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ] ; 2 uses
  %i.db = phi i64 [ %i.cw, %bb.m ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang8cross_tu10IndexErrorE, i64 16), ptr %i.cq, align 8, !tbaa !33, !noalias !1146
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i32 13, ptr %i.dc, align 8, !tbaa !31, !noalias !1146
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cq, i64 32 ; 3 uses
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !43, !noalias !1146
  %i.df = icmp eq ptr %i.da, %i.cr
  br i1 %i.df, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  %i.dg = icmp ult i64 %i.db, 16
  call void @llvm.assume(i1 %i.dg)
  %i.dh = add nuw nsw i64 %i.db, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.de, ptr noundef nonnull align 8 dereferenceable(1) %i.cr, i64 %i.dh, i1 false), !noalias !1146
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  store ptr %i.da, ptr %i.dd, align 8, !tbaa !34, !noalias !1146
  %i.di = load i64, ptr %i.cr, align 8, !tbaa !42, !noalias !1146
  store i64 %i.di, ptr %i.de, align 8, !tbaa !42, !noalias !1146
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.n
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  store i64 %i.db, ptr %i.dj, align 8, !tbaa !35, !noalias !1146
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  store i32 0, ptr %i.dk, align 8, !tbaa !53, !noalias !1146
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cq, i64 56
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cq, i64 72 ; 2 uses
  store ptr %i.dm, ptr %i.dl, align 8, !tbaa !43, !noalias !1146
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cq, i64 64
  store i64 0, ptr %i.dn, align 8, !tbaa !35, !noalias !1146
  store i8 0, ptr %i.dm, align 8, !tbaa !42, !noalias !1146
  %i.do = getelementptr inbounds nuw i8, ptr %i.cq, i64 88
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cq, i64 104 ; 2 uses
  store ptr %i.dp, ptr %i.do, align 8, !tbaa !43, !noalias !1146
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cq, i64 96
  store i64 0, ptr %i.dq, align 8, !tbaa !35, !noalias !1146
  store i8 0, ptr %i.dp, align 8, !tbaa !42, !noalias !1146
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !1145
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ds = load i8, ptr %i.dr, align 8
  %i.dt = or i8 %i.ds, 1
  store i8 %i.dt, ptr %i.dr, align 8
  store ptr %i.cq, ptr %0, align 8, !tbaa !55, !alias.scope !1147
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  br label %.critedge59

_ZNK4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread: ; preds = %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit, %_ZNK4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEE8containsENS_9StringRefE.exit
  %i.du = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %22) #20 ; 7 uses
  %.not84 = icmp eq ptr %i.du, null
  br i1 %.not84, label %_ZN4llvm5ErrorD2Ev.exit87, label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !1136
  %i.dx = icmp eq i32 %i.dw, 5
  br i1 %i.dx, label %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit, label %_ZN4llvm5ErrorD2Ev.exit87

_ZN4llvm5ErrorD2Ev.exit87:                        ; preds = %_ZNK4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  %i.dy = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %22) #20
  call fastcc void @"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_1clEPKNS1_4yaml4NodeE"(ptr dead_on_unwind noalias writable align 8 %17, ptr nonnull %7, ptr nonnull %11, ptr noundef %i.dy)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ea = load i8, ptr %i.dz, align 8
  %i.eb = or i8 %i.ea, 1
  store i8 %i.eb, ptr %i.dz, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1148)
  %i.ec = load ptr, ptr %17, align 8, !tbaa !581, !noalias !1148
  store ptr %i.ec, ptr %0, align 8, !tbaa !55, !alias.scope !1148
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.critedge59

_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit: ; preds = %bb.o
  %i.ed = getelementptr inbounds nuw i8, ptr %i.du, i64 76
  store i8 0, ptr %i.ed, align 4, !tbaa !1151
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %i.du) #20
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 80
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !1152
  %.not.i88 = icmp eq ptr %i.ef, null
  br i1 %.not.i88, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit
  %i.eg = add i64 %i.ca, 1049
  %.not.i.i = icmp eq i64 %i.ca, 0
  %23 = getelementptr inbounds nuw i8, ptr %i.du, i64 80 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit
  %24 = load ptr, ptr %23, align 8, !tbaa !1152   ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %24, i64 32
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !1136
  %25 = icmp ne i32 %i.ei, 1
  %.not53.not151 = icmp eq ptr %24, null
  %.not53.not = or i1 %.not53.not151, %25
  br i1 %.not53.not, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i64 0, ptr %i.ba, align 8, !tbaa !73
  %i.ej = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.bz, i64 %i.ca) #20
  %i.ek = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %8, ptr %i.bz, i64 %i.ca, i32 noundef %i.ej) #20 ; 2 uses
  %i.el = load ptr, ptr %8, align 8, !tbaa !76
  %i.em = zext i32 %i.ek to i64
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.em ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !81 ; 2 uses
  %.not.i92 = icmp eq ptr %i.eo, null
  br i1 %.not.i92, label %bb.r, label %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit

bb.r:                                             ; preds = %bb.q
  %i.ep = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.eg, i64 noundef 8) #20 ; 7 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 1048 ; 2 uses
  br i1 %.not.i.i, label %_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eq, ptr align 1 %i.bz, i64 %i.ca, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit.i

_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit.i: ; preds = %bb.s, %bb.r
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.ca
  store i8 0, ptr %i.er, align 1, !tbaa !42
  store i64 %i.ca, ptr %i.ep, align 8, !tbaa !83
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  store ptr %i.et, ptr %i.es, align 8, !tbaa !603
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store i32 0, ptr %i.eu, align 8, !tbaa !602
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ep, i64 20
  store i32 32, ptr %i.ev, align 4, !tbaa !604
  store ptr %i.ep, ptr %i.en, align 8, !tbaa !81
  %i.ew = load i32, ptr %i.bf, align 4, !tbaa !78
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %i.bf, align 4, !tbaa !78
  %i.ey = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %8, i32 noundef %i.ek) #20
  %i.ez = load ptr, ptr %8, align 8, !tbaa !76
  %i.fa = zext i32 %i.ey to i64
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fa
  %.pre.i93 = load ptr, ptr %i.fb, align 8, !tbaa !81
  br label %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit

_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit: ; preds = %bb.q, %_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit.i
  %i.fc = phi ptr [ %.pre.i93, %_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit.i ], [ %i.eo, %bb.q ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  %i.fe = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %24, ptr noundef nonnull align 8 dereferenceable(24) %14) #20 ; 2 uses
  %i.ff = extractvalue { ptr, i64 } %i.fe, 0
  store ptr %i.ff, ptr %19, align 8
  %i.fg = extractvalue { ptr, i64 } %i.fe, 1
  store i64 %i.fg, ptr %i.bg, align 8
  %i.fh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4llvm15SmallVectorImplINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12emplace_backIJNS_9StringRefEEEERS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fd, ptr noundef nonnull align 8 dereferenceable(16) %19) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %i.du) #20
  %i.fi = load ptr, ptr %23, align 8, !tbaa !1152
  %.not94 = icmp eq ptr %i.fi, null
  br i1 %.not94, label %.critedge, label %bb.p

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  call fastcc void @"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_1clEPKNS1_4yaml4NodeE"(ptr dead_on_unwind noalias writable align 8 %18, ptr nonnull %7, ptr nonnull %11, ptr noundef nonnull %24)
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.fk = load i8, ptr %i.fj, align 8
  %i.fl = or i8 %i.fk, 1
  store i8 %i.fl, ptr %i.fj, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1153)
  %i.fm = load ptr, ptr %18, align 8, !tbaa !581, !noalias !1153
  store ptr %i.fm, ptr %0, align 8, !tbaa !55, !alias.scope !1153
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %.critedge59

.critedge:                                        ; preds = %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit
  %i.fn = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.bz, i64 %i.ca) #20
  %i.fo = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %8, ptr %i.bz, i64 %i.ca, i32 noundef %i.fn) #20 ; 2 uses
  %i.fp = load ptr, ptr %8, align 8, !tbaa !76
  %i.fq = zext i32 %i.fo to i64
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.fq ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !81 ; 2 uses
  %.not95 = icmp eq ptr %i.fs, null
  br i1 %.not95, label %bb.u, label %_ZN4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEixENS_9StringRefE.exit98

bb.u:                                             ; preds = %.critedge
  %i.ft = add i64 %i.ca, 1049
  %i.fu = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.ft, i64 noundef 8) #20 ; 7 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 1048 ; 2 uses
  %.not.i96 = icmp eq i64 %i.ca, 0
  br i1 %.not.i96, label %_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fv, ptr align 1 %i.bz, i64 %i.ca, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit

_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit: ; preds = %bb.v, %bb.u
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.ca
  store i8 0, ptr %i.fw, align 1, !tbaa !42
  store i64 %i.ca, ptr %i.fu, align 8, !tbaa !83
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  store ptr %i.fy, ptr %i.fx, align 8, !tbaa !603
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  store i32 0, ptr %i.fz, align 8, !tbaa !602
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fu, i64 20
  store i32 32, ptr %i.ga, align 4, !tbaa !604
  store ptr %i.fu, ptr %i.fr, align 8, !tbaa !81
  %i.gb = load i32, ptr %i.bf, align 4, !tbaa !78
  %i.gc = add i32 %i.gb, 1
  store i32 %i.gc, ptr %i.bf, align 4, !tbaa !78
  %i.gd = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %8, i32 noundef %i.fo) #20
  %i.ge = load ptr, ptr %8, align 8, !tbaa !76
  %i.gf = zext i32 %i.gd to i64
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.gf
  %.pre97 = load ptr, ptr %i.gg, align 8, !tbaa !81
  br label %_ZN4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEixENS_9StringRefE.exit98

_ZN4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEixENS_9StringRefE.exit98: ; preds = %_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit, %.critedge
  %i.gh = phi ptr [ %.pre97, %_ZN4llvm14StringMapEntryINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEEE6createINS_15MallocAllocatorEJEEEPS9_NS_9StringRefERT_DpOT0_.exit ], [ %i.fs, %.critedge ]
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !602
  %.not.i99 = icmp eq i32 %i.gj, 0
  br i1 %.not.i99, label %_ZN4llvm5ErrorD2Ev.exit100, label %bb.w

_ZN4llvm5ErrorD2Ev.exit100:                       ; preds = %_ZN4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEixENS_9StringRefE.exit98
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  call fastcc void @"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_1clEPKNS1_4yaml4NodeE"(ptr dead_on_unwind noalias writable align 8 %20, ptr nonnull %7, ptr nonnull %11, ptr noundef nonnull %i.bi)
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gl = load i8, ptr %i.gk, align 8
  %i.gm = or i8 %i.gl, 1
  store i8 %i.gm, ptr %i.gk, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1154)
  %i.gn = load ptr, ptr %20, align 8, !tbaa !581, !noalias !1154
  store ptr %i.gn, ptr %0, align 8, !tbaa !55, !alias.scope !1154
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %.critedge59

bb.w:                                             ; preds = %_ZN4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEEixENS_9StringRefE.exit98
  %i.go = load ptr, ptr %15, align 8, !tbaa !72   ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.bc
  br i1 %i.gp, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @free(ptr noundef %i.go) #20
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit:           ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  %i.gq = load ptr, ptr %14, align 8, !tbaa !72   ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %21
  br i1 %i.gr, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit101, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit
  call void @free(ptr noundef %i.gq) #20
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit101

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit101:        ; preds = %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %.071134) #20
  %i.gs = load ptr, ptr %i.bh, align 8, !tbaa !1142
  %.not102 = icmp eq ptr %i.gs, null
  br i1 %.not102, label %.critedge57, label %bb.d

.critedge59:                                      ; preds = %bb.t, %_ZN4llvm5ErrorD2Ev.exit87, %_ZN4llvm5ErrorD2Ev.exit100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gt = load ptr, ptr %15, align 8, !tbaa !72   ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.bc
  br i1 %i.gu, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit103, label %bb.z

bb.z:                                             ; preds = %.critedge59
  call void @free(ptr noundef %i.gt) #20
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit103

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit103:        ; preds = %.critedge59, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  %i.gv = load ptr, ptr %14, align 8, !tbaa !72   ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %21
  br i1 %i.gw, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit104, label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit103
  call void @free(ptr noundef %i.gv) #20
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit104

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit104:        ; preds = %bb.aa, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit103
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  br label %bb.ab

.critedge57:                                      ; preds = %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit101, %bb.c
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gy = load i8, ptr %i.gx, align 8
  %i.gz = and i8 %i.gy, -2
  store i8 %i.gz, ptr %i.gx, align 8
  %i.ha = load ptr, ptr %8, align 8, !tbaa !76
  store ptr %i.ha, ptr %0, align 8, !tbaa !76
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hd = load <2 x i32>, ptr %i.hc, align 8, !tbaa !77
  store <2 x i32> %i.hd, ptr %i.hb, align 8, !tbaa !77
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hf = load i32, ptr %i.c, align 8, !tbaa !59
  store i32 %i.hf, ptr %i.he, align 8, !tbaa !59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %8, i8 0, i64 16, i1 false), !tbaa !42
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit79, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit104, %_ZN4llvm5ErrorD2Ev.exit72, %.critedge57, %_ZN4llvm5ErrorD2Ev.exit74, %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @_ZN4llvm4yaml6StreamD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @_ZN4llvm9SourceMgrD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @_ZN4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  ret void
}

declare void @_ZN4llvm9SourceMgrC1Ev(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #2

declare void @_ZN4llvm4yaml6StreamC1ENS_9StringRefERNS_9SourceMgrEbPSt10error_code(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, ptr noundef nonnull align 8 dereferenceable(72), i1 noundef zeroext, ptr noundef) unnamed_addr #2

declare ptr @_ZN4llvm4yaml6Stream5beginEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare ptr @_ZN4llvm4yaml6Stream3endEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_1clEPKNS1_4yaml4NodeE"(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 8)) %0, ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.8.val, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1161)
  %i.b = load ptr, ptr %.0.val, align 8, !tbaa !69, !noalias !1161 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !43, !alias.scope !1161
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !35, !alias.scope !1161
  store i8 0, ptr %i.c, align 8, !tbaa !42, !alias.scope !1161
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !68, !noalias !1161 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !43, !alias.scope !1161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !1161
  store i64 %i.f, ptr %i.a, align 8, !tbaa !44, !noalias !1161
  %i.h = icmp ugt i64 %i.f, 15
  br i1 %i.h, label %bb.d, label %._crit_edge.i.i

bb.d:                                             ; preds = %bb.c
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #20 ; 2 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !34, !alias.scope !1161
  %i.j = load i64, ptr %i.a, align 8, !tbaa !44, !noalias !1161
  store i64 %i.j, ptr %i.g, align 8, !tbaa !42, !alias.scope !1161
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.k = phi ptr [ %i.i, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  switch i64 %i.f, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.l = load i8, ptr %i.b, align 1, !tbaa !42
  store i8 %i.l, ptr %i.k, align 1, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %i.b, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !44, !noalias !1161 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !35, !alias.scope !1161
  %i.o = load ptr, ptr %3, align 8, !tbaa !34, !alias.scope !1161
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !1161
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_0clEPKNS1_4yaml4NodeE.exit", label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %.val = load ptr, ptr %.8.val, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !70
  %i.r = call i64 @_ZNK4llvm9SourceMgr16getLineAndColumnENS_5SMLocEj(ptr noundef nonnull align 8 dereferenceable(72) %.val, ptr %.sroa.0.0.copyload, i32 noundef 0) #20
  %.sroa.01.0.extract.trunc = trunc i64 %i.r to i32
  br label %"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_0clEPKNS1_4yaml4NodeE.exit"

"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_0clEPKNS1_4yaml4NodeE.exit": ; preds = %bb.g, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.s = phi i32 [ %.sroa.01.0.extract.trunc, %bb.g ], [ 0, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1162)
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !1162
  %i.t = call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #23, !noalias !1163 ; 13 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.v = load ptr, ptr %3, align 8, !tbaa !34, !noalias !1163 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.h:                                             ; preds = %"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_0clEPKNS1_4yaml4NodeE.exit"
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !35, !noalias !1163 ; 3 uses
  %i.aa = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.aa)
  %i.ab = add nuw nsw i64 %i.z, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(1) %i.w, i64 %i.ab, i1 false), !noalias !1163
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %"_ZZN5clang8cross_tu19parseInvocationListB5cxx11EN4llvm9StringRefENS1_3sys4path5StyleES2_ENK3$_0clEPKNS1_4yaml4NodeE.exit"
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !42, !noalias !1163
  store i64 %i.ac, ptr %i.u, align 8, !tbaa !42, !noalias !1163
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !35, !noalias !1163
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.h
  %i.ad = phi ptr [ %i.u, %bb.h ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ] ; 2 uses
  %i.ae = phi i64 [ %i.z, %bb.h ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang8cross_tu10IndexErrorE, i64 16), ptr %i.t, align 8, !tbaa !33, !noalias !1163
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 16, ptr %i.af, align 8, !tbaa !31, !noalias !1163
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 3 uses
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !43, !noalias !1163
  %i.ai = icmp eq ptr %i.ad, %i.u
  br i1 %i.ai, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  %i.aj = icmp ult i64 %i.ae, 16
  call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ae, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.u, i64 %i.ak, i1 false), !noalias !1163
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  store ptr %i.ad, ptr %i.ag, align 8, !tbaa !34, !noalias !1163
  %i.al = load i64, ptr %i.u, align 8, !tbaa !42, !noalias !1163
  store i64 %i.al, ptr %i.ah, align 8, !tbaa !42, !noalias !1163
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 %i.ae, ptr %i.am, align 8, !tbaa !35, !noalias !1163
  %i.an = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store i32 %i.s, ptr %i.an, align 8, !tbaa !53, !noalias !1163
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 72 ; 2 uses
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !43, !noalias !1163
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store i64 0, ptr %i.aq, align 8, !tbaa !35, !noalias !1163
  store i8 0, ptr %i.ap, align 8, !tbaa !42, !noalias !1163
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 104 ; 2 uses
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !43, !noalias !1163
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  store i64 0, ptr %i.at, align 8, !tbaa !35, !noalias !1163
  store i8 0, ptr %i.as, align 8, !tbaa !42, !noalias !1163
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !1162
  store ptr %i.t, ptr %0, align 8, !tbaa !581, !alias.scope !1162
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void
}

declare noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

end_hunk_0
