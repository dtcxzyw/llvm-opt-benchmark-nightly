Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MetadataLoader?download=true
inline.NumInlined: 6495
inline.NumDeleted: 2674
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm14MetadataLoader18MetadataLoaderImpl19lazyLoadOneMetadataEjRN12_GLOBAL__N_116PlaceholderQueueE:bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.bp, align 1, !tbaa !140
  store ptr %16, ptr %15, align 8, !tbaa !133
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %13, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr noundef nonnull align 8 dereferenceable(34) %15)
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %13, i1 noundef zeroext true) #26
  unreachable

bb.k:                                             ; preds = %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  %i.bq = load i32, ptr %18, align 8, !tbaa !124
  call fastcc void @_ZN4llvm14MetadataLoader18MetadataLoaderImpl16parseOneMetadataERNS_15SmallVectorImplImEEjRN12_GLOBAL__N_116PlaceholderQueueENS_9StringRefERj(ptr dead_on_unwind noalias nonnull writable align 8 %19, ptr noundef nonnull align 8 dereferenceable(1185) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, i32 noundef %i.bq, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %7, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.br = load ptr, ptr %19, align 8, !tbaa !137  ; 2 uses
  %.not55 = icmp eq ptr %i.br, null
  br i1 %.not55, label %_ZN4llvm5ErrorD2Ev.exit15, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  %i.bs = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.bt = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 1, ptr %i.bt, align 1, !tbaa !140
  store ptr @.str.46, ptr %21, align 8, !tbaa !133
  store i8 3, ptr %i.bs, align 8, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  store ptr %i.br, ptr %24, align 8, !tbaa !137
  store ptr null, ptr %19, align 8, !tbaa !137
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr nofree noundef nonnull align 8 dereferenceable(8) %24) #23
  %i.bu = getelementptr inbounds nuw i8, ptr %22, i64 32
  store i8 4, ptr %i.bu, align 8, !tbaa !141
  %i.bv = getelementptr inbounds nuw i8, ptr %22, i64 33
  store i8 1, ptr %i.bv, align 1, !tbaa !140
  store ptr %23, ptr %22, align 8, !tbaa !133
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %20, ptr noundef nonnull align 8 dereferenceable(34) %21, ptr noundef nonnull align 8 dereferenceable(34) %22)
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %20, i1 noundef zeroext true) #26
  unreachable

_ZN4llvm5ErrorD2Ev.exit15:                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %i.bw = load i8, ptr %i.bj, align 8
  %i.bx = trunc i8 %i.bw to i1
  br i1 %i.bx, label %bb.m, label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.m:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit15
  %i.by = load ptr, ptr %18, align 8, !tbaa !135  ; 3 uses
  %.not.i.i16 = icmp eq ptr %i.by, null
  br i1 %.not.i.i16, label %_ZN4llvm8ExpectedIjED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i17

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i17: ; preds = %bb.m
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !38
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %i.by) #23, !inline_history !5
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %_ZN4llvm5ErrorD2Ev.exit15, %bb.m, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.cc = load ptr, ptr %6, align 8, !tbaa !47    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.m
  br i1 %i.cd, label %_ZN4llvm11SmallVectorImLj64EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit
  call void @free(ptr noundef %i.cc) #23
  br label %_ZN4llvm11SmallVectorImLj64EED2Ev.exit

_ZN4llvm11SmallVectorImLj64EED2Ev.exit:           ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.critedge

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  %i.ce = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.cf = getelementptr inbounds nuw i8, ptr %26, i64 33
  store i8 1, ptr %i.cf, align 1, !tbaa !140
  store ptr @.str.47, ptr %26, align 8, !tbaa !133
  store i8 3, ptr %i.ce, align 8, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !912)
  %i.cg = load i64, ptr %18, align 8, !tbaa !135, !noalias !912
  %i.ch = inttoptr i64 %i.cg to ptr
  store ptr null, ptr %18, align 8, !tbaa !135, !noalias !912
  store ptr %i.ch, ptr %29, align 8, !tbaa !137, !alias.scope !912
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %28, ptr nofree noundef nonnull align 8 dereferenceable(8) %29) #23
  %i.ci = getelementptr inbounds nuw i8, ptr %27, i64 32
  store i8 4, ptr %i.ci, align 8, !tbaa !141
  %i.cj = getelementptr inbounds nuw i8, ptr %27, i64 33
  store i8 1, ptr %i.cj, align 1, !tbaa !140
  store ptr %28, ptr %27, align 8, !tbaa !133
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %25, ptr noundef nonnull align 8 dereferenceable(34) %26, ptr noundef nonnull align 8 dereferenceable(34) %27)
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %25, i1 noundef zeroext true) #26
  unreachable

.critedge:                                        ; preds = %bb.b, %bb.c, %_ZN4llvm11SmallVectorImLj64EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_125BitcodeReaderMetadataList17getMetadataFwdRefEj(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !124
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.c = load i32, ptr %i.b, align 8, !tbaa !279
  %.not = icmp ult i32 %1, %i.c
  br i1 %.not, label %bb.b, label %_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load i32, ptr %i.d, align 8, !tbaa !128 ; 2 uses
  %.not7 = icmp ult i32 %1, %.val
  br i1 %.not7, label %_ZN12_GLOBAL__N_125BitcodeReaderMetadataList6resizeEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add nuw i32 %1, 1                        ; 3 uses
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !129
  %.not12 = icmp ult i32 %1, %i.h
  br i1 %.not12, label %_ZN4llvm15SmallVectorImplINS_13TrackingMDRefEE7reserveEm.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_13TrackingMDRefELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(228) %0, i64 noundef %i.f)
  %.pre.i.i.i = load i32, ptr %i.d, align 8, !tbaa !128
  br label %_ZN4llvm15SmallVectorImplINS_13TrackingMDRefEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplINS_13TrackingMDRefEE7reserveEm.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.i.in = phi i32 [ %.val, %bb.c ], [ %.pre.i.i.i, %bb.d ] ; 2 uses
  %.not11.i.i.i = icmp eq i32 %.pre-phi.i.i.i.in, %i.e
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplINS_13TrackingMDRefEE7reserveEm.exit.i.i.i
  %.pre-phi.i.i.i = zext i32 %.pre-phi.i.i.i.in to i64 ; 2 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !47
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %.pre-phi.i.i.i
  %i.k = sub nsw i64 %i.f, %.pre-phi.i.i.i
  %i.l = shl nsw i64 %i.k, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.j, i8 0, i64 %i.l, i1 false), !tbaa !225
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplINS_13TrackingMDRefEE7reserveEm.exit.i.i.i
  store i32 %i.e, ptr %i.d, align 8, !tbaa !128
  br label %_ZN12_GLOBAL__N_125BitcodeReaderMetadataList6resizeEj.exit

_ZN12_GLOBAL__N_125BitcodeReaderMetadataList6resizeEj.exit: ; preds = %.sink.split.i.i.i, %bb.b
  %i.m = zext i32 %1 to i64
  %i.n = load ptr, ptr %0, align 8, !tbaa !47
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.m
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !225  ; 2 uses
  %.not8.not = icmp eq ptr %i.p, null
  br i1 %.not8.not, label %_ZNSt10unique_ptrIN4llvm7MDTupleENS0_17TempMDNodeDeleterEED2Ev.exit, label %_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit

_ZNSt10unique_ptrIN4llvm7MDTupleENS0_17TempMDNodeDeleterEED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_125BitcodeReaderMetadataList6resizeEj.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_6detail13DenseSetEmptyELj1ENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !noalias !923 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !280, !nonnull !45, !align !121
  %i.u = call noundef ptr @_ZN4llvm7MDTuple7getImplERNS_11LLVMContextENS_8ArrayRefIPNS_8MetadataEEENS4_11StorageTypeEb(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr null, i64 0, i32 noundef 2, i1 noundef zeroext true) #23, !noalias !924 ; 4 uses
  %i.v = load i32, ptr %i.a, align 4, !tbaa !124
  %i.w = zext i32 %i.v to i64
  %i.x = load ptr, ptr %0, align 8, !tbaa !47
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !225  ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm7MDTupleENS0_17TempMDNodeDeleterEED2Ev.exit
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 4 dereferenceable(8) %i.z) #23
  br label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i

_ZN4llvm13TrackingMDRef7untrackEv.exit.i:         ; preds = %bb.e, %_ZNSt10unique_ptrIN4llvm7MDTupleENS0_17TempMDNodeDeleterEED2Ev.exit
  store ptr %i.u, ptr %i.y, align 8, !tbaa !225
  %.not.i2.i = icmp eq ptr %i.u, null
  br i1 %.not.i2.i, label %_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm13TrackingMDRef7untrackEv.exit.i
  %i.aa = call noundef zeroext i1 @_ZN4llvm16MetadataTracking5trackEPvRNS_8MetadataENS_12PointerUnionIJPNS_15MetadataAsValueEPS2_PNS_14DebugValueUserEEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 4 dereferenceable(8) %i.u, i64 1) #23 ; 0 uses
  br label %_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit

_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit: ; preds = %bb.f, %_ZN4llvm13TrackingMDRef7untrackEv.exit.i, %_ZN12_GLOBAL__N_125BitcodeReaderMetadataList6resizeEj.exit, %bb.a
  %.1 = phi ptr [ %i.p, %_ZN12_GLOBAL__N_125BitcodeReaderMetadataList6resizeEj.exit ], [ null, %bb.a ], [ null, %_ZN4llvm13TrackingMDRef7untrackEv.exit.i ], [ %i.u, %bb.f ]
  ret ptr %.1
}

declare noundef ptr @_ZN4llvm32upgradeInstructionLoopAttachmentERNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm15UpgradeTBAANodeERNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

declare void @_ZN4llvm11Instruction11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm14MetadataLoader18MetadataLoaderImpl23parseMetadataKindRecordERNS_15SmallVectorImplImEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(1185) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::SmallString", align 8 ; 10 uses
  %5 = alloca %"struct.std::pair", align 8        ; 5 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !128  ; 2 uses
  %i.c = icmp ult i32 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.e, align 1, !tbaa !140
  store ptr @.str.6, ptr %3, align 8, !tbaa !133
  store i8 3, ptr %i.d, align 8, !tbaa !141
  tail call void @llvm.experimental.noalias.scope.decl(metadata !942)
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm20BitcodeErrorCategoryEv() #23, !noalias !942
  tail call void @llvm.experimental.noalias.scope.decl(metadata !943)
  %i.g = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24, !noalias !944 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.g, ptr noundef nonnull align 8 dereferenceable(34) %3, i32 1, ptr nonnull %i.f) #23, !noalias !944
  store ptr %i.g, ptr %0, align 8, !tbaa !137, !alias.scope !945
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = zext i32 %i.b to i64
  %i.i = load ptr, ptr %2, align 8, !tbaa !47     ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !158
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 0, ptr %i.l, align 8, !tbaa !159
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 8, ptr %i.m, align 8, !tbaa !160
  %i.n = add nuw nsw i64 %i.h, 2305843009213693951 ; 2 uses
  %7 = and i64 %i.n, 2305843009213693951          ; 6 uses
  %i.o = icmp samesign ugt i64 %7, 8
  br i1 %i.o, label %bb.d, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull %i.k, i64 noundef %7, i64 noundef 1) #23
  %.pre.i.i.i = load i64, ptr %i.l, align 8, !tbaa !159
  %.pre8.pre = load ptr, ptr %4, align 8, !tbaa !158
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i:           ; preds = %bb.c, %bb.d
  %.pre8 = phi ptr [ %i.k, %bb.c ], [ %.pre8.pre, %bb.d ]
  %i.p = phi i64 [ 0, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %.pre8, i64 %i.p ; 2 uses
  %8 = add nsw i64 %7, -1
  %xtraiter = and i64 %i.n, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol
  %.012.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.u, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %7, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ]
  %.0811.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.q, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.0910.i.i.i.i.i.i.i.i.i.i.i.pn.prol = phi ptr [ %.0910.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ]
  %.0910.i.i.i.i.i.i.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.pn.prol, i64 8 ; 3 uses
  %i.r = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !123
  %i.s = trunc i64 %i.r to i8
  store i8 %i.s, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.prol, align 1, !tbaa !133
  %i.t = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i.prol, i64 1 ; 2 uses
  %i.u = add nsw i64 %.012.i.i.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !931

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i
  %.012.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %7, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.u, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.0811.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.t, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.0910.i.i.i.i.i.i.i.i.i.i.i.pn.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %.0910.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.v = icmp ult i64 %8, 7
  br i1 %i.v, label %_ZN4llvm11SmallStringILj8EEC2IPmEET_S4_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0910.i.i.i.i.i.i.i.i.i.i.i.pn = phi ptr [ %.0910.i.i.i.i.i.i.i.i.i.i.i.7, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.0910.i.i.i.i.i.i.i.i.i.i.i.pn.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.0910.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.pn, i64 8
  %i.w = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !123
  %i.x = trunc i64 %i.w to i8
  store i8 %i.x, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !133
  %i.y = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 1
  %.0910.i.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.pn, i64 16
  %i.z = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.1, align 8, !tbaa !123
  %i.aa = trunc i64 %i.z to i8
  store i8 %i.aa, ptr %i.y, align 1, !tbaa !133
  %i.ab = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 2
  %.0910.i.i.i.i.i.i.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.pn, i64 24
  %i.ac = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.2, align 8, !tbaa !123
  %i.ad = trunc i64 %i.ac to i8
  store i8 %i.ad, ptr %i.ab, align 1, !tbaa !133
  %i.ae = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 3
  %.0910.i.i.i.i.i.i.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.pn, i64 32
  %i.af = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.3, align 8, !tbaa !123
  %i.ag = trunc i64 %i.af to i8
  store i8 %i.ag, ptr %i.ae, align 1, !tbaa !133
  %i.ah = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %.0910.i.i.i.i.i.i.i.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.pn, i64 40
  %i.ai = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.4, align 8, !tbaa !123
  %i.aj = trunc i64 %i.ai to i8
  store i8 %i.aj, ptr %i.ah, align 1, !tbaa !133
  %i.ak = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 5
  %.0910.i.i.i.i.i.i.i.i.i.i.i.5 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.pn, i64 48
  %i.al = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.5, align 8, !tbaa !123
  %i.am = trunc i64 %i.al to i8
  store i8 %i.am, ptr %i.ak, align 1, !tbaa !133
  %i.an = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 6
  %.0910.i.i.i.i.i.i.i.i.i.i.i.6 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.pn, i64 56
  %i.ao = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.6, align 8, !tbaa !123
  %i.ap = trunc i64 %i.ao to i8
  store i8 %i.ap, ptr %i.an, align 1, !tbaa !133
  %i.aq = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 7
  %.0910.i.i.i.i.i.i.i.i.i.i.i.7 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.pn, i64 64 ; 2 uses
  %i.ar = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i.7, align 8, !tbaa !123
  %i.as = trunc i64 %i.ar to i8
  store i8 %i.as, ptr %i.aq, align 1, !tbaa !133
  %i.at = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.au = add nsw i64 %.012.i.i.i.i.i.i.i.i.i.i.i, -8
  %i.av = icmp sgt i64 %.012.i.i.i.i.i.i.i.i.i.i.i, 8
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallStringILj8EEC2IPmEET_S4_.exit, !llvm.loop !3

_ZN4llvm11SmallStringILj8EEC2IPmEET_S4_.exit:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit
  %.pre = load ptr, ptr %4, align 8, !tbaa !158
  %.pre8.i.i.i = load i64, ptr %i.l, align 8, !tbaa !159
  %i.aw = add i64 %.pre8.i.i.i, %7                ; 2 uses
  store i64 %i.aw, ptr %i.l, align 8, !tbaa !159
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !161, !nonnull !45, !align !121
  %i.az = call noundef i32 @_ZNK4llvm6Module11getMDKindIDENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288) %i.ay, ptr %.pre, i64 %i.aw) #23
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 1128
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %.sroa.2.0.insert.ext.i = zext i32 %i.az to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = and i64 %i.j, 4294967295
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %5, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bc = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E24lookupOrInsertIntoBucketIjJjEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ba, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.bb), !noalias !946
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.bc, 1
  %i.bd = trunc nuw i8 %.fca.1.extract.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.bd, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallStringILj8EEC2IPmEET_S4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.bf, align 1, !tbaa !140
  store ptr @.str.18, ptr %6, align 8, !tbaa !133
  store i8 3, ptr %i.be, align 8, !tbaa !141
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm20BitcodeErrorCategoryEv() #23, !noalias !947
  %i.bh = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24, !noalias !948 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.bh, ptr noundef nonnull align 8 dereferenceable(34) %6, i32 1, ptr nonnull %i.bg) #23, !noalias !948
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZN4llvm11SmallStringILj8EEC2IPmEET_S4_.exit, %bb.e
  %.sink = phi ptr [ %i.bh, %bb.e ], [ null, %_ZN4llvm11SmallStringILj8EEC2IPmEET_S4_.exit ]
  store ptr %.sink, ptr %0, align 8, !tbaa !137
  %i.bi = load ptr, ptr %4, align 8, !tbaa !158   ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.k
  br i1 %i.bj, label %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @free(ptr noundef %i.bi) #23
  br label %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit

_ZN4llvm11SmallVectorIcLj8EED2Ev.exit:            ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit, %bb.b
  ret void
}

declare noundef i32 @_ZNK4llvm6Module11getMDKindIDENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288), ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm14MetadataLoader18MetadataLoaderImpl18parseMetadataKindsEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1185) %1) local_unnamed_addr #3 align 2 {
_ZN4llvm5ErrorD2Ev.exit:
  %2 = alloca %"class.llvm::Expected.229", align 8 ; 5 uses
  %3 = alloca %"class.llvm::Expected.68", align 8 ; 7 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %6 = alloca %"class.llvm::SmallVector.59", align 8 ; 9 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Expected.68", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !120, !nonnull !45, !align !121
  tail call void @_ZN4llvm15BitstreamCursor13EnterSubBlockEjPj(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(344) %i.b, i32 noundef 22, ptr noundef null) #23
  %i.c = load ptr, ptr %0, align 8, !tbaa !137
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.a, label %bb.p

bb.a:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.d, ptr %6, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !128
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 64, ptr %i.f, align 4, !tbaa !129
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit, %bb.a
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !120, !nonnull !45, !align !121 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  br label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.i

_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.i: ; preds = %bb.i, %bb.b
  %i.q = load i32, ptr %i.k, align 8, !tbaa !132, !noalias !970
  %i.r = icmp eq i32 %i.q, 0
  %i.s = load i64, ptr %i.l, align 8, !noalias !970
  %i.t = load i64, ptr %i.m, align 8, !noalias !970
  %i.u = icmp ule i64 %i.s, %i.t
  %i.v = select i1 %i.r, i1 %i.u, i1 false
  br i1 %i.v, label %_ZN4llvm15BitstreamCursor7advanceEj.exit.thread, label %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit.i

_ZN4llvm15BitstreamCursor8ReadCodeEv.exit.i:      ; preds = %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.i, %_ZN4llvm8ExpectedIjED2Ev.exit23.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !971
  %i.w = load i32, ptr %i.n, align 4, !tbaa !126, !noalias !971
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.229") align 8 %2, ptr noundef nonnull align 8 dereferenceable(344) %i.j, i32 noundef %i.w), !noalias !971
  %i.x = load i8, ptr %i.g, align 8, !noalias !971
  %i.y = trunc i8 %i.x to i1
  %i.z = load i64, ptr %2, align 8, !tbaa !133, !noalias !971 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !971
  br i1 %i.y, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i30, label %bb.c

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i30: ; preds = %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit.i
  %.sroa.031.1.le.i = inttoptr i64 %i.z to ptr
  br label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit

bb.c:                                             ; preds = %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit.i
  %.sroa.031.0.extract.trunc.i = trunc i64 %i.z to i32
  switch i32 %.sroa.031.0.extract.trunc.i, label %.split.i [
    i32 0, label %bb.d
    i32 1, label %bb.g
    i32 2, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  %i.aa = load i32, ptr %i.o, align 8, !tbaa !128, !noalias !970
  %.not.i.i.i29 = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i29, label %_ZN4llvm15BitstreamCursor7advanceEj.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %i.k, align 8, !tbaa !132, !noalias !970 ; 2 uses
  %i.ac = icmp ugt i32 %i.ab, 31
  br i1 %i.ac, label %bb.f, label %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ad = add i32 %i.ab, -32
  %i.ae = load i64, ptr %i.p, align 8, !tbaa !217, !noalias !970
  %i.af = zext nneg i32 %i.ad to i64
  %i.ag = lshr i64 %i.ae, %i.af
  store i64 %i.ag, ptr %i.p, align 8, !tbaa !217, !noalias !970
  br label %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit.i

_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit.i: ; preds = %bb.f, %bb.e
  %storemerge.i.i.i = phi i32 [ 32, %bb.f ], [ 0, %bb.e ]
  store i32 %storemerge.i.i.i, ptr %i.k, align 8, !tbaa !132, !noalias !970
  call void @_ZN4llvm15BitstreamCursor13popBlockScopeEv(ptr noundef nonnull align 8 dereferenceable(344) %i.j), !noalias !970
  br label %_ZN4llvm15BitstreamCursor7advanceEj.exit.thread

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !970
  call void @_ZN4llvm21SimpleBitstreamCursor7ReadVBREj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.68") align 8 %3, ptr noundef nonnull align 8 dereferenceable(344) %i.j, i32 noundef 8), !noalias !970
  %i.ah = load i8, ptr %i.h, align 8, !noalias !970
  %i.ai = trunc i8 %i.ah to i1
  br i1 %i.ai, label %_ZN4llvm15BitstreamCursor7advanceEj.exit.thread52, label %_ZN4llvm15BitstreamCursor7advanceEj.exit

_ZN4llvm15BitstreamCursor7advanceEj.exit.thread52: ; preds = %bb.g
  %i.aj = load i64, ptr %3, align 8, !tbaa !135, !noalias !972
  %i.ak = inttoptr i64 %i.aj to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !970
  br label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit

.split.i:                                         ; preds = %bb.c
  %.sroa.031.0.insert.ext.i = shl i64 %i.z, 32
  %.sroa.0.0.insert.insert.i18.i = or disjoint i64 %.sroa.031.0.insert.ext.i, 3
  br label %_ZN4llvm15BitstreamCursor7advanceEj.exit.thread

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !970
  call void @_ZN4llvm15BitstreamCursor16ReadAbbrevRecordEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr noundef nonnull align 8 dereferenceable(344) %i.j) #23, !noalias !970
  %i.al = load ptr, ptr %4, align 8, !tbaa !137, !noalias !970 ; 2 uses
  %.not38.not.i = icmp eq ptr %i.al, null
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !970
  br i1 %.not38.not.i, label %_ZN4llvm8ExpectedIjED2Ev.exit23.i, label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit23.i:                ; preds = %bb.h
  %i.am = load i32, ptr %i.k, align 8, !tbaa !132, !noalias !970
  %i.an = icmp eq i32 %i.am, 0
  %i.ao = load i64, ptr %i.l, align 8, !noalias !970
  %i.ap = load i64, ptr %i.m, align 8, !noalias !970
  %i.aq = icmp ule i64 %i.ao, %i.ap
  %i.ar = select i1 %i.an, i1 %i.aq, i1 false
  br i1 %i.ar, label %_ZN4llvm15BitstreamCursor7advanceEj.exit.thread, label %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit.i

_ZN4llvm15BitstreamCursor7advanceEj.exit:         ; preds = %bb.g
  %i.as = load i32, ptr %3, align 8, !tbaa !124, !noalias !970
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.as to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !970
  br label %_ZN4llvm15BitstreamCursor7advanceEj.exit.thread

_ZN4llvm15BitstreamCursor7advanceEj.exit.thread:  ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit23.i, %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.i, %bb.d, %.split.i, %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit.i, %_ZN4llvm15BitstreamCursor7advanceEj.exit
  %.sroa.038.345 = phi i64 [ %.sroa.0.0.insert.insert.i.i, %_ZN4llvm15BitstreamCursor7advanceEj.exit ], [ 0, %bb.d ], [ 1, %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit.i ], [ %.sroa.0.0.insert.insert.i18.i, %.split.i ], [ 0, %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.i ], [ 0, %_ZN4llvm8ExpectedIjED2Ev.exit23.i ] ; 3 uses
  %i.at = and i64 %.sroa.038.345, 4294967295
  %.not.i = icmp eq i64 %i.at, 2
  br i1 %.not.i, label %bb.i, label %_ZN4llvm5ErrorD2Ev.exit17

bb.i:                                             ; preds = %_ZN4llvm15BitstreamCursor7advanceEj.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !973
  call void @_ZN4llvm15BitstreamCursor9SkipBlockEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %5, ptr noundef nonnull align 8 dereferenceable(344) %i.j), !noalias !973
  %i.au = load ptr, ptr %5, align 8, !tbaa !137, !noalias !973 ; 2 uses
  %.not4.i = icmp eq ptr %i.au, null
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !973
  br i1 %.not4.i, label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.i, label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit

end_hunk_0
begin_hunk_1_@_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE9push_backEOS4_:bb.a
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1418

_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.r, %_ZNKSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.u, %.lr.ph.i.i.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  %.not.i23.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !346
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.y) #25
  br label %_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.e, %_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.r, ptr %0, align 8, !tbaa !305
  store ptr %i.v, ptr %i.a, align 8, !tbaa !306
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.p
  store ptr %i.z, ptr %i.c, align 8, !tbaa !346
  br label %_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit

_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorISt4pairIPN4llvm13DICompileUnitEjESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  ret void
}

declare noundef i32 @_ZN4llvm12DISubprogram9toSPFlagsEbbbjb(i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i32 noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPNS_12DISubprogramELb1EE9push_backES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !128  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !129
  %.not = icmp ult i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b, !prof !197

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_12DISubprogramELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = zext i32 %i.b to i64
  %i.f = load ptr, ptr %0, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.e
  store ptr %1, ptr %i.g, align 1
  %i.h = load i32, ptr %i.a, align 8, !tbaa !128
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.a, align 8, !tbaa !128
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @_ZN4llvm8Function13setSubprogramEPNS_12DISubprogramE(ptr noundef nonnull align 8 dereferenceable(140), ptr noundef) local_unnamed_addr #4

declare void @_ZN4llvm14GlobalVariable12addDebugInfoEPNS_26DIGlobalVariableExpressionE(ptr noundef nonnull align 8 dereferenceable(89), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm14MetadataLoader18MetadataLoaderImpl19upgradeDIExpressionEmRNS_15MutableArrayRefImEERNS_15SmallVectorImplImEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1185) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !271  ; 6 uses
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
    i64 2, label %bb.n
    i64 3, label %_ZN4llvm5ErrorD2Ev.exit
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.d, align 1, !tbaa !140
  store ptr @.str.6, ptr %5, align 8, !tbaa !133
  store i8 3, ptr %i.c, align 8, !tbaa !141
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1427)
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm20BitcodeErrorCategoryEv() #23, !noalias !1427
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1428)
  %i.f = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24, !noalias !1429 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.f, ptr noundef nonnull align 8 dereferenceable(34) %5, i32 1, ptr nonnull %i.e) #23, !noalias !1429
  store ptr %i.f, ptr %0, align 8, !tbaa !137, !alias.scope !1430
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.ai

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.b, 2
  br i1 %i.g, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %3, align 8, !tbaa !270    ; 3 uses
  %i.i = getelementptr [8 x i8], ptr %i.h, i64 %i.b
  %i.j = getelementptr i8, ptr %i.i, i64 -24      ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !123
  %i.l = icmp eq i64 %i.k, 157
  br i1 %i.l, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  store i64 4096, ptr %i.j, align 8, !tbaa !123
  %.pre91.pre95.pre = load i64, ptr %i.a, align 8, !tbaa !271
  br label %.thread

bb.f:                                             ; preds = %bb.c, %bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.m, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.f
  %.pre = load ptr, ptr %3, align 8, !tbaa !270
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.e, %bb.d
  %.pre91.pre95 = phi i64 [ %i.b, %..thread_crit_edge ], [ %.pre91.pre95.pre, %bb.e ], [ %i.b, %bb.d ] ; 3 uses
  %i.m = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.h, %bb.e ], [ %i.h, %bb.d ] ; 5 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !123
  %i.o = icmp eq i64 %i.n, 6
  br i1 %i.o, label %bb.g, label %bb.m

bb.g:                                             ; preds = %.thread
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.pre91.pre95 ; 3 uses
  %i.q = icmp ugt i64 %.pre91.pre95, 2
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -24 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !123
  %i.t = icmp eq i64 %i.s, 4096
  %spec.select = select i1 %i.t, ptr %i.r, ptr %i.p
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi ptr [ %i.p, %bb.g ], [ %spec.select, %bb.h ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.v = ptrtoint ptr %.0 to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.j, label %bb.k, !prof !197

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.m, ptr nonnull align 8 %i.u, i64 %i.x, i1 false)
  br label %_ZSt4moveIPmS0_ET0_T_S2_S1_.exit

bb.k:                                             ; preds = %bb.i
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.l, label %_ZSt4moveIPmS0_ET0_T_S2_S1_.exit

bb.l:                                             ; preds = %bb.k
  %i.aa = load i64, ptr %i.u, align 8, !tbaa !123
  store i64 %i.aa, ptr %i.m, align 8, !tbaa !123
  br label %_ZSt4moveIPmS0_ET0_T_S2_S1_.exit

_ZSt4moveIPmS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.j, %bb.k, %bb.l
  %i.ab = getelementptr inbounds i8, ptr %.0, i64 -8
  store i64 6, ptr %i.ab, align 8, !tbaa !123
  %.pre91.pre = load i64, ptr %i.a, align 8, !tbaa !271
  br label %bb.m

bb.m:                                             ; preds = %_ZSt4moveIPmS0_ET0_T_S2_S1_.exit, %.thread, %bb.f
  %.pre91 = phi i64 [ %.pre91.pre, %_ZSt4moveIPmS0_ET0_T_S2_S1_.exit ], [ %.pre91.pre95, %.thread ], [ 0, %bb.f ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 1155
  store i8 1, ptr %i.ac, align 1, !tbaa !347
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.a
  %i.ad = phi i64 [ %.pre91, %bb.m ], [ %i.b, %bb.a ] ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.af = load ptr, ptr %3, align 8, !tbaa !270
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 23 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit37
  %.sroa.966.088 = phi i64 [ %i.ad, %.lr.ph ], [ %i.de, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit37 ] ; 3 uses
  %.sroa.061.087 = phi ptr [ %i.af, %.lr.ph ], [ %i.df, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit37 ] ; 5 uses
  %i.aj = load i64, ptr %.sroa.061.087, align 8, !tbaa !123 ; 4 uses
  switch i64 %i.aj, label %bb.q [
    i64 16, label %bb.p
    i64 28, label %bb.p
    i64 34, label %bb.p
    i64 4096, label %.thread78
  ]

bb.p:                                             ; preds = %bb.o, %bb.o, %bb.o
  %i.ak = tail call i64 @llvm.umin.i64(i64 %.sroa.966.088, i64 2)
  br label %bb.q

.thread78:                                        ; preds = %bb.o
  %.sroa.speculated80 = tail call i64 @llvm.umin.i64(i64 %.sroa.966.088, i64 3)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.061.087, i64 8
  br label %bb.ad

bb.q:                                             ; preds = %bb.o, %bb.p
  %.076 = phi i64 [ 1, %bb.o ], [ %i.ak, %bb.p ]  ; 8 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.061.087, i64 8 ; 3 uses
  switch i64 %i.aj, label %bb.ad [
    i64 34, label %bb.r
    i64 28, label %bb.w
  ]

bb.r:                                             ; preds = %bb.q
  %i.an = load i32, ptr %i.ag, align 8, !tbaa !128 ; 2 uses
  %i.ao = load i32, ptr %i.ah, align 4, !tbaa !129
  %.not.i = icmp ult i32 %i.an, %i.ao
  br i1 %.not.i, label %bb.t, label %bb.s, !prof !197

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef 35)
  %.pre93 = load i32, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit

bb.t:                                             ; preds = %bb.r
  %i.ap = zext i32 %i.an to i64
  %i.aq = load ptr, ptr %4, align 8, !tbaa !47
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  store i64 35, ptr %i.ar, align 1
  %i.as = load i32, ptr %i.ag, align 8, !tbaa !128
  %i.at = add i32 %i.as, 1                        ; 2 uses
  store i32 %i.at, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit: ; preds = %bb.s, %bb.t
  %i.au = phi i32 [ %.pre93, %bb.s ], [ %i.at, %bb.t ] ; 2 uses
  %.idx85 = shl nuw nsw i64 %.076, 3
  %gepdiff86 = add nsw i64 %.idx85, -8            ; 2 uses
  %6 = lshr exact i64 %gepdiff86, 3               ; 2 uses
  %i.av = zext i32 %i.au to i64
  %i.aw = add nuw nsw i64 %6, %i.av               ; 2 uses
  %i.ax = load i32, ptr %i.ah, align 4, !tbaa !129
  %i.ay = zext i32 %i.ax to i64
  %i.az = icmp samesign ugt i64 %i.aw, %i.ay
  br i1 %i.az, label %bb.u, label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i

bb.u:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.ai, i64 noundef %i.aw, i64 noundef 8) #23
  %.pre8.pre.i = load i32, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i:    ; preds = %bb.u, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit
  %.pre8.i = phi i32 [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit ], [ %.pre8.pre.i, %bb.u ] ; 2 uses
  %.not.i.i = icmp eq i64 %.076, 1
  br i1 %.not.i.i, label %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i
  %i.ba = load ptr, ptr %4, align 8, !tbaa !47
  %i.bb = zext i32 %.pre8.i to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bc, ptr nonnull align 8 %i.am, i64 %gepdiff86, i1 false)
  %.pre.i = load i32, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit

_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit: ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i, %bb.v
  %i.bd = phi i32 [ %.pre8.i, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i ], [ %.pre.i, %bb.v ]
  %i.be = trunc nuw nsw i64 %6 to i32
  %i.bf = add i32 %i.bd, %i.be
  store i32 %i.bf, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit37

bb.w:                                             ; preds = %bb.q
  %i.bg = load i32, ptr %i.ag, align 8, !tbaa !128 ; 2 uses
  %i.bh = load i32, ptr %i.ah, align 4, !tbaa !129
  %.not.i28 = icmp ult i32 %i.bg, %i.bh
  br i1 %.not.i28, label %bb.y, label %bb.x, !prof !197

bb.x:                                             ; preds = %bb.w
  tail call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef 16)
  %.pre92 = load i32, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit29

bb.y:                                             ; preds = %bb.w
  %i.bi = zext i32 %i.bg to i64
  %i.bj = load ptr, ptr %4, align 8, !tbaa !47
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bi
  store i64 16, ptr %i.bk, align 1
  %i.bl = load i32, ptr %i.ag, align 8, !tbaa !128
  %i.bm = add i32 %i.bl, 1                        ; 2 uses
  store i32 %i.bm, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit29

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit29: ; preds = %bb.x, %bb.y
  %i.bn = phi i32 [ %.pre92, %bb.x ], [ %i.bm, %bb.y ] ; 2 uses
  %.idx = shl nuw nsw i64 %.076, 3
  %gepdiff = add nsw i64 %.idx, -8                ; 2 uses
  %7 = lshr exact i64 %gepdiff, 3                 ; 2 uses
  %i.bo = zext i32 %i.bn to i64
  %i.bp = add nuw nsw i64 %7, %i.bo               ; 2 uses
  %i.bq = load i32, ptr %i.ah, align 4, !tbaa !129
  %i.br = zext i32 %i.bq to i64
  %i.bs = icmp samesign ugt i64 %i.bp, %i.br
  br i1 %i.bs, label %bb.z, label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i30

bb.z:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit29
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.ai, i64 noundef %i.bp, i64 noundef 8) #23
  %.pre8.pre.i34 = load i32, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i30

_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i30:  ; preds = %bb.z, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit29
  %.pre8.i31 = phi i32 [ %i.bn, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit29 ], [ %.pre8.pre.i34, %bb.z ] ; 2 uses
  %.not.i.i32 = icmp eq i64 %.076, 1
  br i1 %.not.i.i32, label %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit35, label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i30
  %i.bt = load ptr, ptr %4, align 8, !tbaa !47
  %i.bu = zext i32 %.pre8.i31 to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bu
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr nonnull align 8 %i.am, i64 %gepdiff, i1 false)
  %.pre.i33 = load i32, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit35

_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit35: ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i30, %bb.aa
  %i.bw = phi i32 [ %.pre8.i31, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i30 ], [ %.pre.i33, %bb.aa ]
  %i.bx = trunc nuw nsw i64 %7 to i32
  %i.by = add i32 %i.bw, %i.bx                    ; 3 uses
  store i32 %i.by, ptr %i.ag, align 8, !tbaa !128
  %i.bz = load i32, ptr %i.ah, align 4, !tbaa !129
  %.not.i36 = icmp ult i32 %i.by, %i.bz
  br i1 %.not.i36, label %bb.ac, label %bb.ab, !prof !197

bb.ab:                                            ; preds = %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit35
  tail call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef 28)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit37

bb.ac:                                            ; preds = %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit35
  %i.ca = zext i32 %i.by to i64
  %i.cb = load ptr, ptr %4, align 8, !tbaa !47
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.ca
  store i64 28, ptr %i.cc, align 1
  %i.cd = load i32, ptr %i.ag, align 8, !tbaa !128
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit37

bb.ad:                                            ; preds = %.thread78, %bb.q
  %i.cf = phi ptr [ %i.al, %.thread78 ], [ %i.am, %bb.q ] ; 3 uses
  %.sroa.speculated84 = phi i64 [ %.sroa.speculated80, %.thread78 ], [ %.076, %bb.q ] ; 2 uses
  %i.cg = load i32, ptr %i.ag, align 8, !tbaa !128 ; 2 uses
  %i.ch = load i32, ptr %i.ah, align 4, !tbaa !129
  %.not.i38 = icmp ult i32 %i.cg, %i.ch
  br i1 %.not.i38, label %bb.af, label %bb.ae, !prof !197

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.aj)
  %.pre94 = load i32, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit39

bb.af:                                            ; preds = %bb.ad
  %i.ci = zext i32 %i.cg to i64
  %i.cj = load ptr, ptr %4, align 8, !tbaa !47
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ci
  store i64 %i.aj, ptr %i.ck, align 1
  %i.cl = load i32, ptr %i.ag, align 8, !tbaa !128
  %i.cm = add i32 %i.cl, 1                        ; 2 uses
  store i32 %i.cm, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit39

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit39: ; preds = %bb.ae, %bb.af
  %i.cn = phi i32 [ %.pre94, %bb.ae ], [ %i.cm, %bb.af ] ; 2 uses
  %i.co = getelementptr [8 x i8], ptr %.sroa.061.087, i64 %.sroa.speculated84 ; 2 uses
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = ptrtoint ptr %i.cf to i64
  %i.cr = sub i64 %i.cp, %i.cq                    ; 2 uses
  %i.cs = ashr exact i64 %i.cr, 3                 ; 2 uses
  %i.ct = zext i32 %i.cn to i64
  %i.cu = add nsw i64 %i.cs, %i.ct                ; 2 uses
  %i.cv = load i32, ptr %i.ah, align 4, !tbaa !129
  %i.cw = zext i32 %i.cv to i64
  %i.cx = icmp ugt i64 %i.cu, %i.cw
  br i1 %i.cx, label %bb.ag, label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i40

bb.ag:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit39
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.ai, i64 noundef %i.cu, i64 noundef 8) #23
  %.pre8.pre.i44 = load i32, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i40

_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i40:  ; preds = %bb.ag, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit39
  %.pre8.i41 = phi i32 [ %i.cn, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit39 ], [ %.pre8.pre.i44, %bb.ag ] ; 2 uses
  %.not.i.i42 = icmp eq ptr %i.cf, %i.co
  br i1 %.not.i.i42, label %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit45, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i40
  %i.cy = load ptr, ptr %4, align 8, !tbaa !47
  %i.cz = zext i32 %.pre8.i41 to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cz
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.da, ptr nonnull align 8 %i.cf, i64 %i.cr, i1 false)
  %.pre.i43 = load i32, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit45

_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit45: ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i40, %bb.ah
  %i.db = phi i32 [ %.pre8.i41, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i40 ], [ %.pre.i43, %bb.ah ]
  %i.dc = trunc i64 %i.cs to i32
  %i.dd = add i32 %i.db, %i.dc
  store i32 %i.dd, ptr %i.ag, align 8, !tbaa !128
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit37

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit37: ; preds = %bb.ac, %bb.ab, %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit45, %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit
  %.sroa.speculated83 = phi i64 [ %.sroa.speculated84, %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit45 ], [ %.076, %_ZN4llvm15SmallVectorImplImE6appendIPKmvEEvT_S5_.exit ], [ %.076, %bb.ab ], [ %.076, %bb.ac ] ; 2 uses
  %i.de = sub i64 %.sroa.966.088, %.sroa.speculated83 ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.sroa.061.087, i64 %.sroa.speculated83
  %i.dg = icmp eq i64 %i.de, 0
  br i1 %i.dg, label %._crit_edge, label %bb.o, !llvm.loop !1426

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit37, %bb.n
  %i.dh = load ptr, ptr %4, align 8, !tbaa !47
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !128
  %i.dk = zext i32 %i.dj to i64
  store ptr %i.dh, ptr %3, align 8
  store i64 %i.dk, ptr %i.a, align 8
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a, %._crit_edge
  store ptr null, ptr %0, align 8, !tbaa !137
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.b
  ret void
}

declare noundef ptr @_ZN4llvm9DIArgList3getERNS_11LLVMContextENS_8ArrayRefIPNS_15ValueAsMetadataEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt5dequeIN4llvm28DistinctMDOperandPlaceholderESaIS1_EE16_M_push_back_auxIJRjEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !211  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !211
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 5
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !288
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !212
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 4
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !213
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !288
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 4
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 576460752303423487
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.41) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !208
  %i.ag = load ptr, ptr %0, align 8, !tbaa !209
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIN4llvm28DistinctMDOperandPlaceholderESaIS1_EE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIN4llvm28DistinctMDOperandPlaceholderESaIS1_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIN4llvm28DistinctMDOperandPlaceholderESaIS1_EE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIN4llvm28DistinctMDOperandPlaceholderESaIS1_EE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #24
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !222
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !210
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !215 ; 5 uses
end_hunk_1
