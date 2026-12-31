Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VirtualFileSystem?download=true
inline.NumInlined: 5348
inline.NumDeleted: 2315
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm3vfs21RedirectingFileSystem6createESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EEPFvRKNS_12SMDiagnosticEPvENS_9StringRefESA_NS_18IntrusiveRefCntPtrINS0_10FileSystemEEE:bb.a
_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystemESt14default_deleteIS2_EED2Ev.exit: ; preds = %.thread, %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystemEEclEPS2_.exit.i
  %.sink = phi b64 [ %i.aw, %.thread ], [ 0, %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystemEEclEPS2_.exit.i ]
  store b64 %.sink, ptr %0, align 8, !tbaa !223
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystemESt14default_deleteIS2_EED2Ev.exit, %.critedge
  call void @_ZN4llvm4yaml6StreamD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @_ZN4llvm9SourceMgrD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  ret void
}

declare void @_ZN4llvm9SourceMgrC1Ev(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #1

declare void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind writable sret(%"class.llvm::MemoryBufferRef") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN4llvm4yaml6StreamC1ENS_15MemoryBufferRefERNS_9SourceMgrEbPSt10error_code(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef byval(%"class.llvm::MemoryBufferRef") align 8, ptr noundef nonnull align 8 dereferenceable(72), i1 noundef zeroext, ptr noundef) unnamed_addr #1

declare ptr @_ZN4llvm4yaml6Stream5beginEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare ptr @_ZN4llvm4yaml6Stream3endEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNK4llvm9SourceMgr12PrintMessageENS_5SMLocENS0_8DiagKindERKNS_5TwineENS_8ArrayRefINS_7SMRangeEEENS6_INS_7SMFixItEEEb(ptr noundef nonnull align 8 dereferenceable(72), ptr, i32 noundef, ptr noundef nonnull align 8 dereferenceable(34), ptr, i64, ptr noundef byval(%"class.llvm::ArrayRef.215") align 8, i1 noundef zeroext) local_unnamed_addr #1

declare { ptr, i64 } @_ZN4llvm3sys4path11parent_pathENS_9StringRefENS1_5StyleE(ptr, i64, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11SmallStringILj256EEC2ENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr %1, i64 %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !67
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !68
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 256, ptr %i.c, align 8, !tbaa !143
  %i.d = icmp ugt i64 %2, 256
  br i1 %i.d, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread: ; preds = %bb.a
  tail call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef nonnull %i.a, i64 noundef %2, i64 noundef 1) #30
  %.pre8.pre.i = load i64, ptr %i.b, align 8, !tbaa !68
  br label %bb.b

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i:    ; preds = %bb.a
  %.not.i = icmp samesign eq i64 %2, 0
  br i1 %.not.i, label %_ZN4llvm11SmallVectorIcLj256EEC2IPKcvEET_S5_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i
  %.pre8.i4 = phi i64 [ %.pre8.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ]
  %i.e = load ptr, ptr %0, align 8, !tbaa !67
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.pre8.i4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.f, ptr align 1 %1, i64 %2, i1 false)
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !68
  br label %_ZN4llvm11SmallVectorIcLj256EEC2IPKcvEET_S5_.exit

_ZN4llvm11SmallVectorIcLj256EEC2IPKcvEET_S5_.exit: ; preds = %bb.b, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i
  %i.g = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ], [ %.pre.i, %bb.b ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.b, align 8, !tbaa !68
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser5parseEPNS_4yaml4NodeEPNS0_21RedirectingFileSystemE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca [8 x %"struct.std::pair.286"], align 16 ; 42 uses
  %7 = alloca %"class.llvm::DenseMap", align 8    ; 19 uses
  %8 = alloca %"class.llvm::SmallString.289", align 8 ; 10 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca %"class.std::unique_ptr.155", align 8 ; 8 uses
  %11 = alloca %"class.llvm::SmallString.293", align 8 ; 12 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %15 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %17 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !228
  %i.e = icmp ne i32 %i.d, 4
  %.not306 = icmp eq ptr %1, null
  %.not = or i1 %.not306, %i.e
  br i1 %.not, label %bb.b, label %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.g, align 1, !tbaa !55
  store ptr @.str.20, ptr %5, align 8, !tbaa !33
  store i8 3, ptr %i.f, align 8, !tbaa !54
  %i.h = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(34) %5, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.al

_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr @.str.21, ptr %6, align 16, !tbaa !188
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 7, ptr %i.i, align 8, !tbaa !232
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i8 1, ptr %i.j, align 16, !tbaa !234
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 0, ptr %i.k, align 1, !tbaa !235
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr @.str.22, ptr %i.l, align 8, !tbaa !188
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 14, ptr %i.m, align 16, !tbaa !232
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i8 0, ptr %i.n, align 8, !tbaa !234
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 41
  store i8 0, ptr %i.o, align 1, !tbaa !235
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store ptr @.str.23, ptr %i.p, align 16, !tbaa !188
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i64 18, ptr %i.q, align 8, !tbaa !232
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i8 0, ptr %i.r, align 16, !tbaa !234
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 65
  store i8 0, ptr %i.s, align 1, !tbaa !235
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 2 uses
  store ptr @.str.24, ptr %i.t, align 8, !tbaa !188
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i64 13, ptr %i.u, align 16, !tbaa !232
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i8 0, ptr %i.v, align 8, !tbaa !234
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 89
  store i8 0, ptr %i.w, align 1, !tbaa !235
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  store ptr @.str.25, ptr %i.x, align 16, !tbaa !188
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 104
  store i64 16, ptr %i.y, align 8, !tbaa !232
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 112
  store i8 0, ptr %i.z, align 16, !tbaa !234
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 113
  store i8 0, ptr %i.aa, align 1, !tbaa !235
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 120 ; 2 uses
  store ptr @.str.26, ptr %i.ab, align 8, !tbaa !188
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 128
  store i64 11, ptr %i.ac, align 16, !tbaa !232
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 136
  store i8 0, ptr %i.ad, align 8, !tbaa !234
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 137
  store i8 0, ptr %i.ae, align 1, !tbaa !235
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 144 ; 2 uses
  store ptr @.str.27, ptr %i.af, align 16, !tbaa !188
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 152
  store i64 16, ptr %i.ag, align 8, !tbaa !232
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 160
  store i8 0, ptr %i.ah, align 16, !tbaa !234
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 161
  store i8 0, ptr %i.ai, align 1, !tbaa !235
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 168 ; 2 uses
  store ptr @.str.28, ptr %i.aj, align 8, !tbaa !188
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 176
  store i64 5, ptr %i.ak, align 16, !tbaa !232
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 184
  store i8 1, ptr %i.al, align 8, !tbaa !234
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 185
  store i8 0, ptr %i.am, align 1, !tbaa !235
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 2 uses
  store i32 16, ptr %i.an, align 4, !tbaa !239
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aq = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 388, i64 noundef 8) #30 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 384 ; 2 uses
  store ptr %i.aq, ptr %7, align 8, !tbaa !240
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !241
  store i32 0, ptr %i.ao, align 8, !tbaa !242
  store i32 0, ptr %i.ar, align 4
  %i.as = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(18) %6, ptr noundef nonnull align 1 dereferenceable(2) %i.j), !noalias !570 ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.au = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(18) %i.l, ptr noundef nonnull align 1 dereferenceable(2) %i.at), !noalias !570 ; 0 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.aw = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(18) %i.p, ptr noundef nonnull align 1 dereferenceable(2) %i.av), !noalias !570 ; 0 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.ay = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(18) %i.t, ptr noundef nonnull align 1 dereferenceable(2) %i.ax), !noalias !570 ; 0 uses
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.ba = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(18) %i.x, ptr noundef nonnull align 1 dereferenceable(2) %i.az), !noalias !570 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.bc = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(18) %i.ab, ptr noundef nonnull align 1 dereferenceable(2) %i.bb), !noalias !570 ; 0 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 160
  %i.be = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(18) %i.af, ptr noundef nonnull align 1 dereferenceable(2) %i.bd), !noalias !570 ; 0 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 184
  %i.bg = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(18) %i.aj, ptr noundef nonnull align 1 dereferenceable(2) %i.bf), !noalias !570 ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i8 0, ptr %i.bh, align 4, !tbaa !246
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #30
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !247 ; 2 uses
  %.not.i = icmp eq ptr %i.bj, null
  br i1 %.not.i, label %.critedge106, label %.lr.ph432

.lr.ph432:                                        ; preds = %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 114
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.br = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 113
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph432, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit
  %.sroa.0209.0431.a = phi ptr [ %i.bj, %.lr.ph432 ], [ %i.hb, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit ] ; 17 uses
  %.sroa.8.0430.a = phi ptr [ null, %.lr.ph432 ], [ %.sroa.0209.2, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit ] ; 22 uses
  %.sroa.14215.0429.a = phi ptr [ null, %.lr.ph432 ], [ %.sroa.8.2, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit ] ; 22 uses
  %.sroa.14215.0429 = phi ptr [ null, %.lr.ph432 ], [ %.sroa.14215.2, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit ] ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store ptr %i.bk, ptr %8, align 8, !tbaa !67
  store i64 0, ptr %i.bl, align 8, !tbaa !68
  store i64 10, ptr %i.bm, align 8, !tbaa !143
  %i.bx = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30 ; 4 uses
  %.not9.i = icmp eq ptr %i.bx, null
  br i1 %.not9.i, label %_ZN4llvm3vfs27RedirectingFileSystemParser17parseScalarStringEPNS_4yaml4NodeERNS_9StringRefERNS_15SmallVectorImplIcEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !228
  %i.ca = icmp eq i32 %i.bz, 1
  br i1 %i.ca, label %bb.e, label %_ZN4llvm3vfs27RedirectingFileSystemParser17parseScalarStringEPNS_4yaml4NodeERNS_9StringRefERNS_15SmallVectorImplIcEE.exit

_ZN4llvm3vfs27RedirectingFileSystemParser17parseScalarStringEPNS_4yaml4NodeERNS_9StringRefERNS_15SmallVectorImplIcEE.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.cc, align 1, !tbaa !55
  store ptr @.str.36, ptr %4, align 8, !tbaa !33
  store i8 3, ptr %i.cb, align 8, !tbaa !54
  %i.cd = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef %i.bx, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %.loopexit313

bb.e:                                             ; preds = %bb.d
  %i.ce = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %8) #30 ; 2 uses
  %i.cf = extractvalue { ptr, i64 } %i.ce, 0      ; 2 uses
  %i.cg = extractvalue { ptr, i64 } %i.ce, 1      ; 2 uses
  %i.ch = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  %i.ci = call noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser26checkDuplicateOrUnknownKeyEPNS_4yaml4NodeENS_9StringRefERNS_8DenseMapIS5_NS1_9KeyStatusENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.ch, ptr %i.cf, i64 %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br i1 %i.ci, label %bb.f, label %.loopexit313

bb.f:                                             ; preds = %bb.e
  switch i64 %i.cg, label %unreachable [
    i64 5, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 7, label %_ZN4llvmeqENS_9StringRefES0_.exit125
    i64 14, label %_ZN4llvmeqENS_9StringRefES0_.exit134
    i64 16, label %_ZN4llvmeqENS_9StringRefES0_.exit138
    i64 18, label %_ZN4llvmeqENS_9StringRefES0_.exit142
    i64 11, label %_ZN4llvmeqENS_9StringRefES0_.exit146
    i64 13, label %_ZN4llvmeqENS_9StringRefES0_.exit154
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.f
  %i.cj = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30 ; 7 uses
  %.not112 = icmp eq ptr %i.cj, null
  br i1 %.not112, label %.critedge98, label %bb.g

bb.g:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !228
  %i.cm = icmp eq i32 %i.cl, 5
  br i1 %i.cm, label %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit, label %.critedge98

.critedge98:                                      ; preds = %bb.g, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.cn = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.cp, align 1, !tbaa !55
  store ptr @.str.29, ptr %9, align 8, !tbaa !33
  store i8 3, ptr %i.co, align 8, !tbaa !54
  %i.cq = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, ptr noundef %i.cn, ptr noundef nonnull align 8 dereferenceable(34) %9, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %.loopexit313

_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit: ; preds = %bb.g
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 76
  store i8 0, ptr %i.cr, align 4, !tbaa !250
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %i.cj) #30
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cj, i64 80
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !251
  %.not.i114 = icmp eq ptr %i.ct, null
  br i1 %.not.i114, label %.critedge104, label %.lr.ph425.preheader

.lr.ph425.preheader:                              ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 80 ; 2 uses
  %.pre = load ptr, ptr %i.cu, align 8, !tbaa !251
  br label %.lr.ph425

.lr.ph425:                                        ; preds = %.lr.ph425.preheader, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit
  %.sroa.0209.1424.a = phi ptr [ %i.ei, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit ], [ %.pre, %.lr.ph425.preheader ]
  %.sroa.8.1423.a = phi ptr [ %.sroa.0209.6246, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit ], [ %.sroa.8.0430.a, %.lr.ph425.preheader ] ; 12 uses
  %.sroa.14215.1422.a = phi ptr [ %.sroa.8.6245, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit ], [ %.sroa.14215.0429.a, %.lr.ph425.preheader ] ; 7 uses
  %.sroa.14215.1422 = phi ptr [ %.sroa.14215.6244, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit ], [ %.sroa.14215.0429, %.lr.ph425.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  call void @_ZN4llvm3vfs27RedirectingFileSystemParser10parseEntryEPNS_4yaml4NodeEPNS0_21RedirectingFileSystemEb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.155") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %.sroa.0209.1424.a, ptr noundef %2, i1 noundef zeroext true)
  %i.cv = load ptr, ptr %10, align 8              ; 2 uses
  %.not312 = icmp eq ptr %i.cv, null
  %i.cw = ptrtoint ptr %i.cv to i64
  br i1 %.not312, label %bb.l, label %bb.h

bb.h:                                             ; preds = %.lr.ph425
  %.not116 = icmp eq ptr %.sroa.14215.1422.a, %.sroa.14215.1422
  br i1 %.not116, label %bb.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread

_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread: ; preds = %bb.h
  store i64 %i.cw, ptr %.sroa.14215.1422.a, align 8, !tbaa !205
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.14215.1422.a, i64 8
  br label %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.cy = ptrtoint ptr %.sroa.14215.1422.a to i64 ; 2 uses
  %i.cz = ptrtoint ptr %.sroa.8.1423.a to i64     ; 2 uses
  %i.da = sub i64 %i.cy, %i.cz                    ; 4 uses
  %i.db = icmp eq i64 %i.da, 9223372036854775800
  br i1 %i.db, label %bb.j, label %_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i

bb.j:                                             ; preds = %bb.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #31
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.i
  %i.dc = ashr exact i64 %i.da, 3                 ; 3 uses
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.dc, i64 1)
  %i.dd = add nsw i64 %.sroa.speculated.i, %i.dc  ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.dc
  %i.df = call i64 @llvm.umin.i64(i64 %i.dd, i64 1152921504606846975)
  %i.dg = select i1 %i.de, i64 1152921504606846975, i64 %i.df ; 3 uses
  %.not.i163 = icmp ne i64 %i.dg, 0
  call void @llvm.assume(i1 %.not.i163)
  %i.dh = shl nuw nsw i64 %i.dg, 3
  %i.di = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dh) #34 ; 11 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.da
  %i.dk = load i64, ptr %10, align 8, !tbaa !205
  store i64 %i.dk, ptr %i.dj, align 8, !tbaa !205
  store ptr null, ptr %10, align 8, !tbaa !205
  %.not10.i.i = icmp eq ptr %.sroa.8.1423.a, %.sroa.14215.1422.a
  br i1 %.not10.i.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i
  %i.dl = add i64 %i.cy, -8
  %i.dm = sub i64 %i.dl, %i.cz                    ; 3 uses
  %i.dn = lshr i64 %i.dm, 3
  %i.do = add nuw nsw i64 %i.dn, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.dm, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader728, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.dp = and i64 %i.dm, -8
  %i.dq = add i64 %i.dp, 8                        ; 2 uses
  %i.dr = getelementptr i8, ptr %i.di, i64 %i.dq
  %i.ds = getelementptr i8, ptr %.sroa.8.1423.a, i64 %i.dq
  %bound0 = icmp ult ptr %i.di, %i.ds
  %bound1 = icmp ult ptr %.sroa.8.1423.a, %i.dr
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader728, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.do, 4611686018427387900     ; 3 uses
  %i.dt = shl i64 %n.vec, 3                       ; 2 uses
  %i.du = getelementptr i8, ptr %i.di, i64 %i.dt  ; 2 uses
  %i.dv = getelementptr i8, ptr %.sroa.8.1423.a, i64 %i.dt
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.di, i64 %i.dw ; 2 uses
  %next.gep725 = getelementptr i8, ptr %.sroa.8.1423.a, i64 %i.dw ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !571)
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  %i.dx = getelementptr i8, ptr %next.gep725, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep725, align 8, !tbaa !205, !alias.scope !573
  %wide.load726 = load <2 x i64>, ptr %i.dx, align 8, !tbaa !205, !alias.scope !573
  %i.dy = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !205, !alias.scope !574, !noalias !575
  store <2 x i64> %wide.load726, ptr %i.dy, align 8, !tbaa !205, !alias.scope !574, !noalias !575
  store <2 x ptr> splat (ptr null), ptr %next.gep725, align 8, !tbaa !205, !alias.scope !573
  store <2 x ptr> splat (ptr null), ptr %i.dx, align 8, !tbaa !205, !alias.scope !573
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dz = icmp eq i64 %index.next, %n.vec
  br i1 %i.dz, label %middle.block, label %vector.body, !llvm.loop !568

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.do, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i, label %.lr.ph.i.i.preheader728

.lr.ph.i.i.preheader728:                          ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.012.i.i.ph = phi ptr [ %i.di, %vector.memcheck ], [ %i.di, %.lr.ph.i.i.preheader ], [ %i.du, %middle.block ]
  %.0911.i.i.ph = phi ptr [ %.sroa.8.1423.a, %vector.memcheck ], [ %.sroa.8.1423.a, %.lr.ph.i.i.preheader ], [ %i.dv, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader728, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %i.ec, %.lr.ph.i.i ], [ %.012.i.i.ph, %.lr.ph.i.i.preheader728 ] ; 2 uses
  %.0911.i.i = phi ptr [ %i.eb, %.lr.ph.i.i ], [ %.0911.i.i.ph, %.lr.ph.i.i.preheader728 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !571)
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  %i.ea = load i64, ptr %.0911.i.i, align 8, !tbaa !205, !alias.scope !572
  store i64 %i.ea, ptr %.012.i.i, align 8, !tbaa !205, !alias.scope !571
  store ptr null, ptr %.0911.i.i, align 8, !tbaa !205, !alias.scope !572
  %i.eb = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 8 ; 2 uses
  %.not.i.i164 = icmp eq ptr %i.eb, %.sroa.14215.1422.a
  br i1 %.not.i.i164, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i, label %.lr.ph.i.i, !llvm.loop !569

_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i: ; preds = %.lr.ph.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i = phi ptr [ %i.di, %_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i ], [ %i.du, %middle.block ], [ %i.ec, %.lr.ph.i.i ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 8 ; 2 uses
  %.not18.i = icmp eq ptr %.sroa.8.1423.a, null
  br i1 %.not18.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8.1423.a, i64 noundef %i.da) #33
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit

_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit: ; preds = %bb.k, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dg ; 2 uses
  %.pr = load ptr, ptr %10, align 8, !tbaa !205   ; 3 uses
  %.not.i117 = icmp eq ptr %.pr, null
  br i1 %.not.i117, label %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit
  %i.ef = load ptr, ptr %.pr, align 8, !tbaa !61
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(48) %.pr) #30, !inline_history !11
  br label %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit, %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i
  %.sroa.0209.6246 = phi ptr [ %.sroa.8.1423.a, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread ], [ %i.di, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit ], [ %i.di, %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i ] ; 2 uses
  %.sroa.8.6245 = phi ptr [ %i.cx, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread ], [ %i.ed, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit ], [ %i.ed, %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i ] ; 2 uses
  %.sroa.14215.6244 = phi ptr [ %.sroa.14215.1422, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread ], [ %i.ee, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit ], [ %i.ee, %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %i.cj) #30
  %i.ei = load ptr, ptr %i.cu, align 8, !tbaa !251 ; 2 uses
  %.not118 = icmp eq ptr %i.ei, null
  br i1 %.not118, label %.critedge104, label %.lr.ph425

bb.l:                                             ; preds = %.lr.ph425
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %.loopexit313

_ZN4llvmeqENS_9StringRefES0_.exit125:             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  store ptr %i.bu, ptr %11, align 8, !tbaa !67
  store i64 0, ptr %i.bv, align 8, !tbaa !68
  store i64 4, ptr %i.bw, align 8, !tbaa !143
  %i.ej = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30 ; 4 uses
  %.not9 = icmp eq ptr %i.ej, null
  br i1 %.not9, label %.critedge100, label %bb.m

bb.m:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit125
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !228
  %i.em = icmp eq i32 %i.el, 1
  br i1 %i.em, label %bb.n, label %.critedge100

bb.n:                                             ; preds = %bb.m
  %i.en = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %i.ej, ptr noundef nonnull align 8 dereferenceable(24) %11) #30 ; 2 uses
  %i.eo = extractvalue { ptr, i64 } %i.en, 0
  %i.ep = extractvalue { ptr, i64 } %i.en, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.eq = call noundef zeroext i1 @_ZN4llvm18getAsSignedIntegerENS_9StringRefEjRx(ptr %i.eo, i64 %i.ep, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #30
  br i1 %i.eq, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.er = load i64, ptr %i.a, align 8, !tbaa !577 ; 3 uses
  %i.es = add i64 %i.er, 2147483648
  %.not129 = icmp ult i64 %i.es, 4294967296
  br i1 %.not129, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.et = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  %i.eu = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ev = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 1, ptr %i.ev, align 1, !tbaa !55
  store ptr @.str.30, ptr %12, align 8, !tbaa !33
  store i8 3, ptr %i.eu, align 8, !tbaa !54
  %i.ew = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, ptr noundef %i.et, ptr noundef nonnull align 8 dereferenceable(34) %12, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %.critedge108

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ex = icmp slt i64 %i.er, 0
  br i1 %i.ex, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ey = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.ez = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.fa = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.fa, align 1, !tbaa !55
  store ptr @.str.31, ptr %13, align 8, !tbaa !33
  store i8 3, ptr %i.ez, align 8, !tbaa !54
  %i.fb = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.fb, ptr noundef %i.ey, ptr noundef nonnull align 8 dereferenceable(34) %13, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %.critedge108

bb.s:                                             ; preds = %bb.q
  %.not95 = icmp eq i64 %i.er, 0
  br i1 %.not95, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fc = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  %i.fd = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.fe = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.fe, align 1, !tbaa !55
  store ptr @.str.32, ptr %14, align 8, !tbaa !33
  store i8 3, ptr %i.fd, align 8, !tbaa !54
  %i.ff = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, ptr noundef %i.fc, ptr noundef nonnull align 8 dereferenceable(34) %14, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  br label %.critedge108

bb.u:                                             ; preds = %bb.s
  %i.fg = load ptr, ptr %11, align 8, !tbaa !67   ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.bu
  br i1 %i.fh, label %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef %i.fg) #30
  br label %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit

_ZN4llvm11SmallVectorIcLj4EED2Ev.exit:            ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %.critedge104

_ZN4llvmeqENS_9StringRefES0_.exit134:             ; preds = %bb.f
  %i.fi = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  %i.fj = call noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser15parseScalarBoolEPNS_4yaml4NodeERb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.fi, ptr noundef nonnull align 1 dereferenceable(1) %i.bt)
  br i1 %i.fj, label %.critedge104, label %.loopexit313

_ZN4llvmeqENS_9StringRefES0_.exit138:             ; preds = %bb.f
  %i.fk = load i128, ptr %i.cf, align 1
  %i.fl = icmp ne i128 %i.fk, 134866857477209936909917990144165901935
  %i.fm = zext i1 %i.fl to i32
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.w, label %_ZN4llvmeqENS_9StringRefES0_.exit150

bb.w:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit138
  %i.fo = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  %i.fp = call noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser15parseScalarBoolEPNS_4yaml4NodeERb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.fo, ptr noundef nonnull align 1 dereferenceable(1) %i.bs)
  br i1 %i.fp, label %.critedge104, label %.loopexit313

_ZN4llvmeqENS_9StringRefES0_.exit142:             ; preds = %bb.f
  %i.fq = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  %i.fr = call noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser15parseScalarBoolEPNS_4yaml4NodeERb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.fq, ptr noundef nonnull align 1 dereferenceable(1) %i.bp)
  br i1 %i.fr, label %.critedge104, label %.loopexit313

_ZN4llvmeqENS_9StringRefES0_.exit146:             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  store ptr @.str.27, ptr %15, align 8, !tbaa !188
  store i64 16, ptr %i.bn, align 8, !tbaa !232
  %i.fs = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIS2_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(16) %15)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.fs, 0
  %i.ft = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 17
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !235, !range !144, !noundef !145
  %i.fv = trunc nuw i8 %i.fu to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br i1 %i.fv, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit146
  %i.fw = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  %i.fx = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.fy = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 1, ptr %i.fy, align 1, !tbaa !55
  store ptr @.str.33, ptr %16, align 8, !tbaa !33
  store i8 3, ptr %i.fx, align 8, !tbaa !54
  %i.fz = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.fz, ptr noundef %i.fw, ptr noundef nonnull align 8 dereferenceable(34) %16, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  br label %.loopexit313

bb.y:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i8 0, ptr %i.b, align 1, !tbaa !69
  %i.ga = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  %i.gb = call noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser15parseScalarBoolEPNS_4yaml4NodeERb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.ga, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
  br i1 %i.gb, label %bb.z, label %.critedge102

bb.z:                                             ; preds = %bb.y
  %i.gc = load i8, ptr %i.b, align 1, !tbaa !69, !range !144, !noundef !145
  %i.gd = trunc nuw i8 %i.gc to i1
  %spec.select = select i1 %i.gd, i32 0, i32 2
  store i32 %spec.select, ptr %i.bo, align 8, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %.critedge104

_ZN4llvmeqENS_9StringRefES0_.exit150:             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit138
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  store ptr @.str.26, ptr %17, align 8, !tbaa !188
  store i64 11, ptr %i.br, align 8, !tbaa !232
  %i.ge = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIS2_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(16) %17)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ge, 0
  %i.gf = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 17
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !235, !range !144, !noundef !145
  %i.gh = trunc nuw i8 %i.gg to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  %i.gi = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30 ; 2 uses
  br i1 %i.gh, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit150
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  %i.gj = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.gk = getelementptr inbounds nuw i8, ptr %18, i64 33
  store i8 1, ptr %i.gk, align 1, !tbaa !55
  store ptr @.str.33, ptr %18, align 8, !tbaa !33
  store i8 3, ptr %i.gj, align 8, !tbaa !54
  %i.gl = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.gl, ptr noundef %i.gi, ptr noundef nonnull align 8 dereferenceable(34) %18, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %.loopexit313

bb.ab:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit150
  %i.gm = call i64 @_ZN4llvm3vfs27RedirectingFileSystemParser17parseRedirectKindEPNS_4yaml4NodeE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.gi) ; 2 uses
  %i.gn = and i64 %i.gm, 4294967296
  %.not310 = icmp eq i64 %i.gn, 0
  br i1 %.not310, label %bb.ac, label %.thread292

.thread292:                                       ; preds = %bb.ab
  %.sroa.0170.0.extract.trunc = trunc i64 %i.gm to i32
  store i32 %.sroa.0170.0.extract.trunc, ptr %i.bo, align 8, !tbaa !186
  br label %.critedge104

bb.ac:                                            ; preds = %bb.ab
  %i.go = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  %i.gp = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.gq = getelementptr inbounds nuw i8, ptr %19, i64 33
  store i8 1, ptr %i.gq, align 1, !tbaa !55
  store ptr @.str.34, ptr %19, align 8, !tbaa !33
  store i8 3, ptr %i.gp, align 8, !tbaa !54
  %i.gr = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.gr, ptr noundef %i.go, ptr noundef nonnull align 8 dereferenceable(34) %19, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %.loopexit313

_ZN4llvmeqENS_9StringRefES0_.exit154:             ; preds = %bb.f
  %i.gs = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  %i.gt = call i64 @_ZN4llvm3vfs27RedirectingFileSystemParser21parseRootRelativeKindEPNS_4yaml4NodeE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.gs) ; 2 uses
  %i.gu = and i64 %i.gt, 4294967296
  %.not309 = icmp eq i64 %i.gu, 0
  br i1 %.not309, label %bb.ad, label %.thread293

unreachable:                                      ; preds = %bb.f
  unreachable

.thread293:                                       ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit154
  %.sroa.0168.0.extract.trunc = trunc i64 %i.gt to i32
  store i32 %.sroa.0168.0.extract.trunc, ptr %i.bq, align 4, !tbaa !187
  br label %.critedge104

bb.ad:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit154
  %i.gv = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0209.0431.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  %i.gw = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.gx = getelementptr inbounds nuw i8, ptr %20, i64 33
  store i8 1, ptr %i.gx, align 1, !tbaa !55
  store ptr @.str.35, ptr %20, align 8, !tbaa !33
  store i8 3, ptr %i.gw, align 8, !tbaa !54
  %i.gy = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.gy, ptr noundef %i.gv, ptr noundef nonnull align 8 dereferenceable(34) %20, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %.loopexit313

.critedge104:                                     ; preds = %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit, %.thread293, %.thread292, %bb.z, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit, %bb.w, %_ZN4llvmeqENS_9StringRefES0_.exit142, %_ZN4llvmeqENS_9StringRefES0_.exit134
  %.sroa.14215.2 = phi ptr [ %.sroa.14215.0429, %.thread293 ], [ %.sroa.14215.0429, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit ], [ %.sroa.14215.0429, %_ZN4llvmeqENS_9StringRefES0_.exit134 ], [ %.sroa.14215.0429, %bb.w ], [ %.sroa.14215.0429, %_ZN4llvmeqENS_9StringRefES0_.exit142 ], [ %.sroa.14215.0429, %bb.z ], [ %.sroa.14215.0429, %.thread292 ], [ %.sroa.14215.0429, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit ], [ %.sroa.14215.6244, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit ] ; 2 uses
  %.sroa.8.2 = phi ptr [ %.sroa.14215.0429.a, %.thread293 ], [ %.sroa.14215.0429.a, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit ], [ %.sroa.14215.0429.a, %_ZN4llvmeqENS_9StringRefES0_.exit134 ], [ %.sroa.14215.0429.a, %bb.w ], [ %.sroa.14215.0429.a, %_ZN4llvmeqENS_9StringRefES0_.exit142 ], [ %.sroa.14215.0429.a, %bb.z ], [ %.sroa.14215.0429.a, %.thread292 ], [ %.sroa.14215.0429.a, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit ], [ %.sroa.8.6245, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit ] ; 2 uses
  %.sroa.0209.2 = phi ptr [ %.sroa.8.0430.a, %.thread293 ], [ %.sroa.8.0430.a, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit ], [ %.sroa.8.0430.a, %_ZN4llvmeqENS_9StringRefES0_.exit134 ], [ %.sroa.8.0430.a, %bb.w ], [ %.sroa.8.0430.a, %_ZN4llvmeqENS_9StringRefES0_.exit142 ], [ %.sroa.8.0430.a, %bb.z ], [ %.sroa.8.0430.a, %.thread292 ], [ %.sroa.8.0430.a, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit ], [ %.sroa.0209.6246, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit ] ; 2 uses
  %i.gz = load ptr, ptr %8, align 8, !tbaa !67    ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.bk
  br i1 %i.ha, label %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %.critedge104
  call void @free(ptr noundef %i.gz) #30
  br label %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit

_ZN4llvm11SmallVectorIcLj10EED2Ev.exit:           ; preds = %.critedge104, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #30
  %i.hb = load ptr, ptr %i.bi, align 8, !tbaa !247 ; 2 uses
  %.not155 = icmp eq ptr %i.hb, null
  br i1 %.not155, label %.critedge106, label %bb.c

.critedge100:                                     ; preds = %bb.m, %_ZN4llvmeqENS_9StringRefES0_.exit125
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.hc = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.hd, align 1, !tbaa !55
  store ptr @.str.36, ptr %3, align 8, !tbaa !33
  store i8 3, ptr %i.hc, align 8, !tbaa !54
  %i.he = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.he, ptr noundef %i.ej, ptr noundef nonnull align 8 dereferenceable(34) %3, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.hf = load ptr, ptr %11, align 8, !tbaa !67   ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %i.bu
  br i1 %i.hg, label %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit156, label %bb.af

bb.af:                                            ; preds = %.critedge100
  call void @free(ptr noundef %i.hf) #30
  br label %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit156

_ZN4llvm11SmallVectorIcLj4EED2Ev.exit156:         ; preds = %.critedge100, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %.loopexit313

.critedge102:                                     ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %.loopexit313

.critedge108:                                     ; preds = %bb.t, %bb.r, %bb.p
  %i.hh = load ptr, ptr %11, align 8, !tbaa !67   ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.bu
  br i1 %i.hi, label %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit157, label %bb.ag

bb.ag:                                            ; preds = %.critedge108
  call void @free(ptr noundef %i.hh) #30
  br label %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit157

_ZN4llvm11SmallVectorIcLj4EED2Ev.exit157:         ; preds = %bb.ag, %.critedge108
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %.loopexit313

.loopexit313:                                     ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit142, %bb.w, %_ZN4llvmeqENS_9StringRefES0_.exit134, %bb.e, %bb.ad, %bb.ac, %bb.l, %_ZN4llvm3vfs27RedirectingFileSystemParser17parseScalarStringEPNS_4yaml4NodeERNS_9StringRefERNS_15SmallVectorImplIcEE.exit, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit157, %.critedge102, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit156, %.critedge98, %bb.aa, %bb.x
  %.sroa.14215.3 = phi ptr [ %.sroa.14215.0429, %.critedge98 ], [ %.sroa.14215.1422, %bb.l ], [ %.sroa.14215.0429, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit157 ], [ %.sroa.14215.0429, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit156 ], [ %.sroa.14215.0429, %bb.aa ], [ %.sroa.14215.0429, %bb.ac ], [ %.sroa.14215.0429, %bb.ad ], [ %.sroa.14215.0429, %bb.x ], [ %.sroa.14215.0429, %_ZN4llvm3vfs27RedirectingFileSystemParser17parseScalarStringEPNS_4yaml4NodeERNS_9StringRefERNS_15SmallVectorImplIcEE.exit ], [ %.sroa.14215.0429, %.critedge102 ], [ %.sroa.14215.0429, %bb.e ], [ %.sroa.14215.0429, %_ZN4llvmeqENS_9StringRefES0_.exit134 ], [ %.sroa.14215.0429, %bb.w ], [ %.sroa.14215.0429, %_ZN4llvmeqENS_9StringRefES0_.exit142 ]
  %.sroa.8.3 = phi ptr [ %.sroa.14215.0429.a, %.critedge98 ], [ %.sroa.14215.1422.a, %bb.l ], [ %.sroa.14215.0429.a, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit157 ], [ %.sroa.14215.0429.a, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit156 ], [ %.sroa.14215.0429.a, %bb.aa ], [ %.sroa.14215.0429.a, %bb.ac ], [ %.sroa.14215.0429.a, %bb.ad ], [ %.sroa.14215.0429.a, %bb.x ], [ %.sroa.14215.0429.a, %_ZN4llvm3vfs27RedirectingFileSystemParser17parseScalarStringEPNS_4yaml4NodeERNS_9StringRefERNS_15SmallVectorImplIcEE.exit ], [ %.sroa.14215.0429.a, %.critedge102 ], [ %.sroa.14215.0429.a, %bb.e ], [ %.sroa.14215.0429.a, %_ZN4llvmeqENS_9StringRefES0_.exit134 ], [ %.sroa.14215.0429.a, %bb.w ], [ %.sroa.14215.0429.a, %_ZN4llvmeqENS_9StringRefES0_.exit142 ]
  %.sroa.0209.3 = phi ptr [ %.sroa.8.0430.a, %.critedge98 ], [ %.sroa.8.1423.a, %bb.l ], [ %.sroa.8.0430.a, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit157 ], [ %.sroa.8.0430.a, %_ZN4llvm11SmallVectorIcLj4EED2Ev.exit156 ], [ %.sroa.8.0430.a, %bb.aa ], [ %.sroa.8.0430.a, %bb.ac ], [ %.sroa.8.0430.a, %bb.ad ], [ %.sroa.8.0430.a, %bb.x ], [ %.sroa.8.0430.a, %_ZN4llvm3vfs27RedirectingFileSystemParser17parseScalarStringEPNS_4yaml4NodeERNS_9StringRefERNS_15SmallVectorImplIcEE.exit ], [ %.sroa.8.0430.a, %.critedge102 ], [ %.sroa.8.0430.a, %bb.e ], [ %.sroa.8.0430.a, %_ZN4llvmeqENS_9StringRefES0_.exit134 ], [ %.sroa.8.0430.a, %bb.w ], [ %.sroa.8.0430.a, %_ZN4llvmeqENS_9StringRefES0_.exit142 ]
  %i.hj = load ptr, ptr %8, align 8, !tbaa !67    ; 2 uses
  %i.hk = icmp eq ptr %i.hj, %i.bk
  br i1 %i.hk, label %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit158, label %bb.ah

bb.ah:                                            ; preds = %.loopexit313
  call void @free(ptr noundef %i.hj) #30
  br label %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit158

_ZN4llvm11SmallVectorIcLj10EED2Ev.exit158:        ; preds = %bb.ah, %.loopexit313
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %.loopexit

.critedge106:                                     ; preds = %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit, %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit
  %.sroa.14215.0.lcssa = phi ptr [ null, %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit ], [ %.sroa.14215.2, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit ] ; 4 uses
  %.sroa.8.0.lcssa = phi ptr [ null, %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit ], [ %.sroa.8.2, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit ] ; 6 uses
  %.sroa.0209.0.lcssa = phi ptr [ null, %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit ], [ %.sroa.0209.2, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit ] ; 6 uses
  %i.hl = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  %i.hm = call noundef zeroext i1 @_ZN4llvm4yaml6Stream6failedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hl) #30
  br i1 %i.hm, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %.critedge106
  %i.hn = call noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser16checkMissingKeysEPNS_4yaml4NodeERNS_8DenseMapINS_9StringRefENS1_9KeyStatusENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br i1 %i.hn, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.ai
  %.not308436 = icmp eq ptr %.sroa.0209.0.lcssa, %.sroa.8.0.lcssa
  br i1 %.not308436, label %.loopexit, label %.lr.ph438

.lr.ph438:                                        ; preds = %.preheader, %.lr.ph438
  %.sroa.0165.0437 = phi ptr [ %i.hp, %.lr.ph438 ], [ %.sroa.0209.0.lcssa, %.preheader ] ; 2 uses
  %i.ho = load ptr, ptr %.sroa.0165.0437, align 8, !tbaa !205
  call void @_ZN4llvm3vfs27RedirectingFileSystemParser17uniqueOverlayTreeEPNS0_21RedirectingFileSystemEPNS2_5EntryES5_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %2, ptr noundef %i.ho, ptr noundef null)
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0165.0437, i64 8 ; 2 uses
  %.not308 = icmp eq ptr %i.hp, %.sroa.8.0.lcssa
  br i1 %.not308, label %.loopexit, label %.lr.ph438

.loopexit:                                        ; preds = %.lr.ph438, %.preheader, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit158, %bb.ai, %.critedge106
  %.sroa.14215.5 = phi ptr [ %.sroa.14215.3, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit158 ], [ %.sroa.14215.0.lcssa, %.critedge106 ], [ %.sroa.14215.0.lcssa, %bb.ai ], [ %.sroa.14215.0.lcssa, %.preheader ], [ %.sroa.14215.0.lcssa, %.lr.ph438 ]
  %.sroa.8.5 = phi ptr [ %.sroa.8.3, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit158 ], [ %.sroa.8.0.lcssa, %.critedge106 ], [ %.sroa.8.0.lcssa, %bb.ai ], [ %.sroa.8.0.lcssa, %.preheader ], [ %.sroa.8.0.lcssa, %.lr.ph438 ] ; 2 uses
  %.sroa.0209.5 = phi ptr [ %.sroa.0209.3, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit158 ], [ %.sroa.0209.0.lcssa, %.critedge106 ], [ %.sroa.0209.0.lcssa, %bb.ai ], [ %.sroa.0209.0.lcssa, %.preheader ], [ %.sroa.0209.0.lcssa, %.lr.ph438 ] ; 5 uses
  %.13 = phi i1 [ false, %_ZN4llvm11SmallVectorIcLj10EED2Ev.exit158 ], [ false, %.critedge106 ], [ false, %bb.ai ], [ true, %.preheader ], [ true, %.lr.ph438 ]
  %.not4 = icmp eq ptr %.sroa.0209.5, %.sroa.8.5
  br i1 %.not4, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvT_S9_.exit, label %.lr.ph160

.lr.ph160:                                        ; preds = %.loopexit, %_ZSt8_DestroyISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvPT_.exit
  %.05 = phi ptr [ %i.hu, %_ZSt8_DestroyISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvPT_.exit ], [ %.sroa.0209.5, %.loopexit ] ; 2 uses
  %i.hq = load ptr, ptr %.05, align 8, !tbaa !205 ; 3 uses
  %.not.i159 = icmp eq ptr %i.hq, null
  br i1 %.not.i159, label %_ZSt8_DestroyISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvPT_.exit, label %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i161

_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i161: ; preds = %.lr.ph160
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !61
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8
  call void %i.ht(ptr noundef nonnull align 8 dereferenceable(48) %i.hq) #30, !inline_history !12
  br label %_ZSt8_DestroyISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvPT_.exit

_ZSt8_DestroyISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvPT_.exit: ; preds = %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i161, %.lr.ph160
  %i.hu = getelementptr inbounds nuw i8, ptr %.05, i64 8 ; 2 uses
  %.not162 = icmp eq ptr %i.hu, %.sroa.8.5
  br i1 %.not162, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvT_S9_.exit, label %.lr.ph160, !llvm.loop !13

_ZSt8_DestroyIPSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvT_S9_.exit: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvPT_.exit, %.loopexit
  %.not.i1 = icmp eq ptr %.sroa.0209.5, null
  br i1 %.not.i1, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvT_S9_.exit
  %i.hv = ptrtoint ptr %.sroa.14215.5 to i64
  %i.hw = ptrtoint ptr %.sroa.0209.5 to i64
  %i.hx = sub i64 %i.hv, %i.hw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0209.5, i64 noundef %i.hx) #33
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EEEvT_S9_.exit, %bb.aj
  %i.hy = load i32, ptr %i.an, align 4, !tbaa !239 ; 2 uses
  %i.hz = icmp eq i32 %i.hy, 0
  br i1 %i.hz, label %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EED2Ev.exit
  %i.ia = load ptr, ptr %7, align 8, !tbaa !240
  %i.ib = zext i32 %i.hy to i64                   ; 2 uses
  %i.ic = mul nuw nsw i64 %i.ib, 24
  %i.id = add nuw nsw i64 %i.ib, 31
  %i.ie = lshr i64 %i.id, 3
  %i.if = and i64 %i.ie, 1073741820
  %i.ig = add nuw nsw i64 %i.if, %i.ic
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ia, i64 noundef %i.ig, i64 noundef 8) #30
  br label %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit

_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EED2Ev.exit, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.al

bb.al:                                            ; preds = %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit, %bb.b
  %.14 = phi i1 [ %.13, %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit ], [ false, %bb.b ]
  ret i1 %.14
}

; Function Attrs: nounwind
declare void @_ZN4llvm4yaml6StreamD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #16

; Function Attrs: nounwind
declare void @_ZN4llvm9SourceMgrD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3vfs21RedirectingFileSystem6createENS_8ArrayRefISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEEbNS_18IntrusiveRefCntPtrINS0_10FileSystemEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.164") align 8 captures(none) initializes((0, 8)) %0, ptr nofree readonly captures(address) %1, i64 %2, i1 noundef zeroext %3, ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %6 = alloca %"class.llvm::StringMap", align 8   ; 12 uses
  %7 = alloca %"class.llvm::SmallString", align 8 ; 13 uses
  %8 = alloca %"class.llvm::SmallString", align 8 ; 11 uses
  %9 = alloca %"class.llvm::sys::path::const_iterator", align 8 ; 8 uses
  %10 = alloca %"class.llvm::sys::path::const_iterator", align 8 ; 5 uses
  %i.a = zext i1 %3 to i8
  %i.b = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #34 ; 4 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !72     ; 3 uses
  store ptr %i.c, ptr %5, align 8, !tbaa !72
  %.not29 = icmp eq ptr %i.c, null
  br i1 %.not29, label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEEC2ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEEC2ERKS3_.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEEC2ERKS3_.exit: ; preds = %bb.b, %bb.a
  call void @_ZN4llvm3vfs21RedirectingFileSystemC1ENS_18IntrusiveRefCntPtrINS0_10FileSystemEEE(ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr nofree noundef nonnull align 8 dereferenceable(8) %5) #30
  store ptr %i.b, ptr %0, align 8, !tbaa !223
  %i.f = load ptr, ptr %5, align 8, !tbaa !72     ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEEC2ERKS3_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = atomicrmw add ptr %i.g, i32 -1 acq_rel, align 4
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.d, label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !61
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #30, !inline_history !2
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEEC2ERKS3_.exit, %bb.c, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 114
  store i8 %i.a, ptr %i.m, align 2, !tbaa !206
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %6, i8 0, i64 16, i1 false), !tbaa !33
  store i32 16, ptr %i.n, align 8, !tbaa !97
  %.not6367 = icmp eq i64 %2, 0
  br i1 %.not6367, label %_ZN4llvm9StringMapIPNS_3vfs21RedirectingFileSystem5EntryENS_15MallocAllocatorEED2Ev.exit, label %.lr.ph69

.lr.ph69:                                         ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit
  %.idx71 = shl nuw nsw i64 %2, 6
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.idx71
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.x = select i1 %3, i32 1, i32 2
  br label %bb.h

._crit_edge70:                                    ; preds = %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit41
  %.pre76 = load i32, ptr %i.v, align 4, !tbaa !254
  %.pre13.pre = load ptr, ptr %6, align 8, !tbaa !255 ; 4 uses
  %i.y = icmp eq i32 %.pre76, 0
  br i1 %i.y, label %_ZN4llvm9StringMapIPNS_3vfs21RedirectingFileSystem5EntryENS_15MallocAllocatorEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge70
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !256 ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %.idx = shl nuw nsw i64 %i.ab, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre13.pre, i64 %.idx
  %.not11 = icmp eq i32 %i.aa, 0
  br i1 %.not11, label %_ZN4llvm9StringMapIPNS_3vfs21RedirectingFileSystem5EntryENS_15MallocAllocatorEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.g
  %.012 = phi ptr [ %i.ag, %bb.g ], [ %.pre13.pre, %bb.e ] ; 2 uses
  %i.ad = load ptr, ptr %.012, align 8, !tbaa !258 ; 3 uses
  %.not10 = icmp eq ptr %i.ad, null
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !260
  %i.af = add i64 %i.ae, 17
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 noundef %i.af, i64 noundef 8) #30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %.012, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm3vfs27RedirectingFileSystemParser26checkDuplicateOrUnknownKeyEPNS_4yaml4NodeENS_9StringRefERNS_8DenseMapIS5_NS1_9KeyStatusENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEE:bb.a
  store i8 3, ptr %i.aq, align 8, !tbaa !54
  %i.as = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(34) %5, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.f

bb.c:                                             ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %.3, i64 17 ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !235, !range !144, !noundef !145
  %i.av = trunc nuw i8 %i.au to i1                ; 2 uses
  br i1 %i.av, label %_ZN4llvmplERKNS_5TwineES2_.exit22, label %bb.d

_ZN4llvmplERKNS_5TwineES2_.exit22:                ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store ptr @.str.38, ptr %7, align 8, !tbaa !33, !alias.scope !713
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %2, ptr %i.aw, align 8, !tbaa !33, !alias.scope !713
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 %.sroa.22.0.copyload.fr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !33, !alias.scope !713
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 3, ptr %i.ax, align 8, !tbaa !54, !alias.scope !713
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 5, ptr %i.ay, align 1, !tbaa !55, !alias.scope !713
  store ptr %7, ptr %6, align 8, !tbaa !33, !alias.scope !714
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr @.str.8, ptr %i.az, align 8, !tbaa !33, !alias.scope !714
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 2, ptr %i.ba, align 8, !tbaa !54, !alias.scope !714
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 3, ptr %i.bb, align 1, !tbaa !55, !alias.scope !714
  %i.bc = load ptr, ptr %0, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(34) %6, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.at, align 1, !tbaa !235
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4llvmplERKNS_5TwineES2_.exit22
  %.0 = xor i1 %i.av, true
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit.thread
  %.1 = phi i1 [ false, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit.thread ], [ %.0, %bb.e ]
  ret i1 %.1
}

declare noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3vfs27RedirectingFileSystemParser10parseEntryEPNS_4yaml4NodeEPNS0_21RedirectingFileSystemEb(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.155") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca [5 x %"struct.std::pair.286"], align 16 ; 27 uses
  %11 = alloca %"class.llvm::DenseMap", align 8   ; 14 uses
  %12 = alloca %"class.std::vector", align 8      ; 12 uses
  %13 = alloca %"class.llvm::SmallString.108", align 8 ; 11 uses
  %14 = alloca %"class.llvm::SmallString.108", align 8 ; 18 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %15 = alloca %"class.llvm::SmallString.108", align 8 ; 11 uses
  %16 = alloca %"class.llvm::SmallString.108", align 8 ; 7 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %20 = alloca %"class.std::unique_ptr.155", align 8 ; 8 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %22 = alloca %"class.llvm::SmallString.108", align 8 ; 16 uses
  %23 = alloca %"class.llvm::SmallString.108", align 8 ; 7 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %25 = alloca %"class.llvm::SmallString.108", align 8 ; 6 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %27 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %31 = alloca %"class.llvm::SmallString.108", align 8 ; 6 uses
  %32 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %33 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %34 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %35 = alloca %"class.std::unique_ptr.222", align 8 ; 4 uses
  %36 = alloca %"class.std::unique_ptr.322", align 8 ; 4 uses
  %37 = alloca %"class.std::unique_ptr.330", align 8 ; 5 uses
  %38 = alloca %"class.llvm::vfs::Status", align 8 ; 6 uses
  %39 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %40 = alloca %"class.llvm::sys::path::reverse_iterator", align 8 ; 7 uses
  %41 = alloca %"class.llvm::sys::path::reverse_iterator", align 8 ; 5 uses
  %42 = alloca %"class.std::vector", align 8      ; 9 uses
  %43 = alloca %"class.std::unique_ptr.330", align 8 ; 5 uses
  %44 = alloca %"class.llvm::vfs::Status", align 8 ; 6 uses
  %45 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !228
  %i.e = icmp ne i32 %i.d, 4
  %.not443 = icmp eq ptr %2, null
  %.not = or i1 %.not443, %i.e
  br i1 %.not, label %bb.b, label %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.g, align 1, !tbaa !55
  store ptr @.str.39, ptr %9, align 8, !tbaa !33
  store i8 3, ptr %i.f, align 8, !tbaa !54
  %i.h = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(34) %9, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %bb.bt

_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  store ptr @.str.40, ptr %10, align 16, !tbaa !188
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 4, ptr %i.i, align 8, !tbaa !232
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store i8 1, ptr %i.j, align 16, !tbaa !234
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 17
  store i8 0, ptr %i.k, align 1, !tbaa !235
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  store ptr @.str.41, ptr %i.l, align 8, !tbaa !188
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 4, ptr %i.m, align 16, !tbaa !232
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i8 1, ptr %i.n, align 8, !tbaa !234
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 41
  store i8 0, ptr %i.o, align 1, !tbaa !235
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  store ptr @.str.42, ptr %i.p, align 16, !tbaa !188
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i64 8, ptr %i.q, align 8, !tbaa !232
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 64
  store i8 0, ptr %i.r, align 16, !tbaa !234
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 65
  store i8 0, ptr %i.s, align 1, !tbaa !235
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 72 ; 2 uses
  store ptr @.str.43, ptr %i.t, align 8, !tbaa !188
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 80
  store i64 17, ptr %i.u, align 16, !tbaa !232
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 88
  store i8 0, ptr %i.v, align 8, !tbaa !234
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 89
  store i8 0, ptr %i.w, align 1, !tbaa !235
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 2 uses
  store ptr @.str.44, ptr %i.x, align 16, !tbaa !188
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 104
  store i64 17, ptr %i.y, align 8, !tbaa !232
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 112
  store i8 0, ptr %i.z, align 16, !tbaa !234
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 113
  store i8 0, ptr %i.aa, align 1, !tbaa !235
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 20 ; 2 uses
  store i32 8, ptr %i.ab, align 4, !tbaa !239
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ae = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 196, i64 noundef 8) #30 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 192 ; 2 uses
  store ptr %i.ae, ptr %11, align 8, !tbaa !240
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !241
  store i32 0, ptr %i.ac, align 8, !tbaa !242
  store i32 0, ptr %i.af, align 4
  %i.ag = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(18) %10, ptr noundef nonnull align 1 dereferenceable(2) %i.j), !noalias !731 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.ai = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(18) %i.l, ptr noundef nonnull align 1 dereferenceable(2) %i.ah), !noalias !731 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ak = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(18) %i.p, ptr noundef nonnull align 1 dereferenceable(2) %i.aj), !noalias !731 ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.am = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(18) %i.t, ptr noundef nonnull align 1 dereferenceable(2) %i.al), !noalias !731 ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 112
  %i.ao = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JRKS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(18) %i.x, ptr noundef nonnull align 1 dereferenceable(2) %i.an), !noalias !731 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !176
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 3 uses
  store ptr %i.ap, ptr %13, align 8, !tbaa !67
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 5 uses
  store i64 0, ptr %i.aq, align 8, !tbaa !68
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store i64 256, ptr %i.ar, align 8, !tbaa !143
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 3 uses
  store ptr %i.as, ptr %14, align 8, !tbaa !67
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 11 uses
  store i64 0, ptr %i.at, align 8, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  store i64 256, ptr %i.au, align 8, !tbaa !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i32 0, ptr %i.a, align 4, !tbaa !300
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 76
  store i8 0, ptr %i.av, align 4, !tbaa !246
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %2) #30
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !247 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %.thread425.thread, label %.lr.ph463

.lr.ph463:                                        ; preds = %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit.i
  %i.ay = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %21, i64 33
  %i.bd = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 113
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.bj = getelementptr inbounds nuw i8, ptr %24, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %24, i64 33
  %i.bl = getelementptr inbounds nuw i8, ptr %23, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.bp = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %18, i64 33
  %i.br = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %19, i64 33
  %i.bv = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %17, i64 33
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.bz = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 33
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 33
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph463, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit
  %46 = phi ptr [ %i.ax, %.lr.ph463 ], [ %i.jf, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ] ; 11 uses
  %.0142462 = phi i32 [ 0, %.lr.ph463 ], [ %.3145, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ] ; 15 uses
  %.0147461 = phi ptr [ null, %.lr.ph463 ], [ %.3150, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ] ; 19 uses
  %.0152460 = phi i32 [ undef, %.lr.ph463 ], [ %.3155, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ] ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  store ptr %i.ay, ptr %15, align 8, !tbaa !67
  store i64 0, ptr %i.az, align 8, !tbaa !68
  store i64 256, ptr %i.ba, align 8, !tbaa !143
  %i.cf = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30 ; 4 uses
  %.not9.i = icmp eq ptr %i.cf, null
  br i1 %.not9.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !228
  %i.ci = icmp eq i32 %i.ch, 1
  br i1 %i.ci, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store i8 1, ptr %i.ce, align 1, !tbaa !55
  store ptr @.str.36, ptr %8, align 8, !tbaa !33
  store i8 3, ptr %i.cd, align 8, !tbaa !54
  %i.cj = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, ptr noundef %i.cf, ptr noundef nonnull align 8 dereferenceable(34) %8, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.thread406

bb.f:                                             ; preds = %bb.d
  %i.ck = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %15) #30 ; 2 uses
  %i.cl = extractvalue { ptr, i64 } %i.ck, 0      ; 4 uses
  %i.cm = extractvalue { ptr, i64 } %i.ck, 1      ; 2 uses
  %i.cn = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30
  %i.co = call noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser26checkDuplicateOrUnknownKeyEPNS_4yaml4NodeENS_9StringRefERNS_8DenseMapIS5_NS1_9KeyStatusENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.cn, ptr %i.cl, i64 %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %11)
  br i1 %i.co, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.thread406

bb.h:                                             ; preds = %bb.f
  switch i64 %i.cm, label %unreachable [
    i64 4, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 8, label %_ZN4llvmeqENS_9StringRefES0_.exit203
    i64 17, label %_ZN4llvmeqENS_9StringRefES0_.exit215
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.h
  %i.cp = load i32, ptr %i.cl, align 1
  %i.cq = icmp ne i32 %i.cp, 1701667182
  %i.cr = zext i1 %i.cq to i32
  %i.cs = icmp eq i32 %i.cr, 0
  %i.ct = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30 ; 7 uses
  %.not9.i173 = icmp eq ptr %i.ct, null           ; 2 uses
  br i1 %i.cs, label %bb.i, label %_ZN4llvmeqENS_9StringRefES0_.exit182

bb.i:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  br i1 %.not9.i173, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !228
  %i.cw = icmp eq i32 %i.cv, 1
  br i1 %i.cw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store i8 1, ptr %i.cc, align 1, !tbaa !55
  store ptr @.str.36, ptr %7, align 8, !tbaa !33
  store i8 3, ptr %i.cb, align 8, !tbaa !54
  %i.cx = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.cx, ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(34) %7, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.thread406

bb.l:                                             ; preds = %bb.j
  %i.cy = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %15) #30 ; 2 uses
  %i.cz = extractvalue { ptr, i64 } %i.cy, 0
  %i.da = extractvalue { ptr, i64 } %i.cy, 1
  %i.db = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  call fastcc void @_ZN12_GLOBAL__N_112canonicalizeEN4llvm9StringRefE(ptr dead_on_unwind noalias writable align 8 %16, ptr %i.cz, i64 %i.da)
  %i.dc = load ptr, ptr %16, align 8, !tbaa !67   ; 2 uses
  %i.dd = load i64, ptr %i.bz, align 8, !tbaa !68 ; 5 uses
  store i64 0, ptr %i.at, align 8, !tbaa !68
  %i.de = load i64, ptr %i.au, align 8, !tbaa !143
  %i.df = icmp ult i64 %i.de, %i.dd
  br i1 %i.df, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.thread.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.thread.i: ; preds = %bb.l
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(280) %14, ptr noundef nonnull %i.as, i64 noundef %i.dd, i64 noundef 1) #30
  %.pre8.pre.i = load i64, ptr %i.at, align 8, !tbaa !68
  br label %bb.m

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i:    ; preds = %bb.l
  %.not.i178 = icmp samesign eq i64 %i.dd, 0
  br i1 %.not.i178, label %_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.thread.i
  %.pre84.i = phi i64 [ %.pre8.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ]
  %i.dg = load ptr, ptr %14, align 8, !tbaa !67
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.pre84.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dh, ptr align 1 %i.dc, i64 %i.dd, i1 false)
  %.pre.i = load i64, ptr %i.at, align 8, !tbaa !68
  %.pre474.a = load ptr, ptr %16, align 8, !tbaa !67
  br label %_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit

_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit: ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i, %bb.m
  %i.di = phi ptr [ %i.dc, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ], [ %.pre474.a, %bb.m ] ; 2 uses
  %i.dj = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ], [ %.pre.i, %bb.m ]
  %i.dk = add i64 %i.dj, %i.dd
  store i64 %i.dk, ptr %i.at, align 8, !tbaa !68
  %i.dl = icmp eq ptr %i.di, %i.ca
  br i1 %i.dl, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit
  call void @free(ptr noundef %i.di) #30
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit:          ; preds = %_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  br label %.thread406

_ZN4llvmeqENS_9StringRefES0_.exit182:             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  br i1 %.not9.i173, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit182
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !228
  %i.do = icmp eq i32 %i.dn, 1
  br i1 %i.do, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN4llvmeqENS_9StringRefES0_.exit182
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store i8 1, ptr %i.by, align 1, !tbaa !55
  store ptr @.str.36, ptr %6, align 8, !tbaa !33
  store i8 3, ptr %i.bx, align 8, !tbaa !54
  %i.dp = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(34) %6, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.thread406

bb.q:                                             ; preds = %bb.o
  %i.dq = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %15) #30 ; 2 uses
  %i.dr = extractvalue { ptr, i64 } %i.dq, 0      ; 5 uses
  %i.ds = extractvalue { ptr, i64 } %i.dq, 1
  switch i64 %i.ds, label %_ZN4llvmeqENS_9StringRefES0_.exit199.thread [
    i64 4, label %_ZN4llvmeqENS_9StringRefES0_.exit191
    i64 9, label %_ZN4llvmeqENS_9StringRefES0_.exit195
    i64 15, label %_ZN4llvmeqENS_9StringRefES0_.exit199
  ]

_ZN4llvmeqENS_9StringRefES0_.exit191:             ; preds = %bb.q
  %i.dt = load i32, ptr %i.dr, align 1
  %i.du = icmp ne i32 %i.dt, 1701603686
  %i.dv = zext i1 %i.du to i32
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %.thread406, label %_ZN4llvmeqENS_9StringRefES0_.exit199.thread

_ZN4llvmeqENS_9StringRefES0_.exit195:             ; preds = %bb.q
  %i.dx = load i64, ptr %i.dr, align 1
  %i.dy = xor i64 %i.dx, 8245937412991248740
  %i.dz = getelementptr i8, ptr %i.dr, i64 8
  %i.ea = load i8, ptr %i.dz, align 1
  %i.eb = zext i8 %i.ea to i64
  %i.ec = xor i64 %i.eb, 121
  %i.ed = or i64 %i.dy, %i.ec
  %i.ee = icmp ne i64 %i.ed, 0
  %i.ef = zext i1 %i.ee to i32
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %.thread406, label %_ZN4llvmeqENS_9StringRefES0_.exit199.thread

_ZN4llvmeqENS_9StringRefES0_.exit199:             ; preds = %bb.q
  %i.eh = load i64, ptr %i.dr, align 1
  %i.ei = xor i64 %i.eh, 8245937412991248740
  %i.ej = getelementptr i8, ptr %i.dr, i64 7
  %i.ek = load i64, ptr %i.ej, align 1
  %i.el = xor i64 %i.ek, 8097873887463569778
  %i.em = or i64 %i.ei, %i.el
  %i.en = icmp ne i64 %i.em, 0
  %i.eo = zext i1 %i.en to i32
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %.thread406, label %_ZN4llvmeqENS_9StringRefES0_.exit199.thread

_ZN4llvmeqENS_9StringRefES0_.exit199.thread:      ; preds = %bb.q, %_ZN4llvmeqENS_9StringRefES0_.exit195, %_ZN4llvmeqENS_9StringRefES0_.exit191, %_ZN4llvmeqENS_9StringRefES0_.exit199
  %i.eq = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  store i8 1, ptr %i.bw, align 1, !tbaa !55
  store ptr @.str.48, ptr %17, align 8, !tbaa !33
  store i8 3, ptr %i.bv, align 8, !tbaa !54
  %i.er = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef %i.eq, ptr noundef nonnull align 8 dereferenceable(34) %17, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.thread406

_ZN4llvmeqENS_9StringRefES0_.exit203:             ; preds = %bb.h
  %.not164 = icmp eq i32 %.0142462, 0
  br i1 %.not164, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit203
  %i.es = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 1, ptr %i.bq, align 1, !tbaa !55
  store ptr @.str.49, ptr %18, align 8, !tbaa !33
  store i8 3, ptr %i.bp, align 8, !tbaa !54
  %i.et = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.et, ptr noundef %i.es, ptr noundef nonnull align 8 dereferenceable(34) %18, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.thread406

bb.s:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit203
  %i.eu = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30 ; 7 uses
  %.not.i204 = icmp eq ptr %i.eu, null
  br i1 %.not.i204, label %.critedge168, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !228
  %i.ex = icmp eq i32 %i.ew, 5
  br i1 %i.ex, label %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit, label %.critedge168

.critedge168:                                     ; preds = %bb.t, %bb.s
  %i.ey = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  store i8 1, ptr %i.bu, align 1, !tbaa !55
  store ptr @.str.29, ptr %19, align 8, !tbaa !33
  store i8 3, ptr %i.bt, align 8, !tbaa !54
  %i.ez = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, ptr noundef %i.ey, ptr noundef nonnull align 8 dereferenceable(34) %19, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.thread406

_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit: ; preds = %bb.t
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eu, i64 76
  store i8 0, ptr %i.fa, align 4, !tbaa !250
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %i.eu) #30
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eu, i64 80
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !251
  %.not.i.i207 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i207, label %.thread406, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit
  %.promoted = load ptr, ptr %12, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eu, i64 80 ; 2 uses
  %.pre474 = load ptr, ptr %i.fd, align 8, !tbaa !251
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit
  %i.fe = phi ptr [ %i.gy, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ], [ %.pre474, %.lr.ph.preheader ]
  %47 = phi ptr [ %i.gx, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ], [ %.promoted, %.lr.ph.preheader ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  call void @_ZN4llvm3vfs27RedirectingFileSystemParser10parseEntryEPNS_4yaml4NodeEPNS0_21RedirectingFileSystemEb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.155") align 8 %20, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.fe, ptr noundef %3, i1 noundef zeroext false)
  %i.ff = load ptr, ptr %20, align 8              ; 2 uses
  %.not447 = icmp eq ptr %i.ff, null
  %i.fg = ptrtoint ptr %i.ff to i64
  br i1 %.not447, label %bb.y, label %bb.u

bb.u:                                             ; preds = %.lr.ph
  %i.fh = load ptr, ptr %i.br, align 8, !tbaa !217 ; 6 uses
  %i.fi = load ptr, ptr %i.bs, align 8, !tbaa !261
  %.not.i209 = icmp eq ptr %i.fh, %i.fi
  br i1 %.not.i209, label %bb.v, label %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit.thread405

_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit.thread405: ; preds = %bb.u
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !205
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr %i.fj, ptr %i.br, align 8, !tbaa !217
  br label %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit

bb.v:                                             ; preds = %bb.u
  %i.fk = ptrtoint ptr %i.fh to i64               ; 2 uses
  %i.fl = ptrtoint ptr %47 to i64                 ; 3 uses
  %i.fm = sub i64 %i.fk, %i.fl                    ; 3 uses
  %i.fn = icmp eq i64 %i.fm, 9223372036854775800
  br i1 %i.fn, label %bb.w, label %_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i

bb.w:                                             ; preds = %bb.v
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #31
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.v
  %i.fo = ashr exact i64 %i.fm, 3                 ; 3 uses
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.fo, i64 1)
  %i.fp = add nsw i64 %.sroa.speculated.i, %i.fo  ; 2 uses
  %i.fq = icmp ult i64 %i.fp, %i.fo
  %i.fr = call i64 @llvm.umin.i64(i64 %i.fp, i64 1152921504606846975)
  %i.fs = select i1 %i.fq, i64 1152921504606846975, i64 %i.fr ; 3 uses
  %.not.i291 = icmp ne i64 %i.fs, 0
  call void @llvm.assume(i1 %.not.i291)
  %i.ft = shl nuw nsw i64 %i.fs, 3
  %i.fu = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ft) #34 ; 12 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fm
  %i.fw = load i64, ptr %20, align 8, !tbaa !205
  store i64 %i.fw, ptr %i.fv, align 8, !tbaa !205
  store ptr null, ptr %20, align 8, !tbaa !205
  %.not10.i.i = icmp eq ptr %47, %i.fh
  br i1 %.not10.i.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i
  %i.fx = add i64 %i.fk, -8
  %i.fy = sub i64 %i.fx, %i.fl                    ; 3 uses
  %i.fz = lshr i64 %i.fy, 3
  %i.ga = add nuw nsw i64 %i.fz, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.fy, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader544, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.gb = and i64 %i.fy, -8
  %i.gc = add i64 %i.gb, 8                        ; 2 uses
  %i.gd = getelementptr i8, ptr %i.fu, i64 %i.gc
  %i.ge = getelementptr i8, ptr %47, i64 %i.gc
  %bound0 = icmp ult ptr %i.fu, %i.ge
  %bound1 = icmp ult ptr %47, %i.gd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader544, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ga, 4611686018427387900     ; 3 uses
  %i.gf = shl i64 %n.vec, 3                       ; 2 uses
  %i.gg = getelementptr i8, ptr %i.fu, i64 %i.gf  ; 2 uses
  %i.gh = getelementptr i8, ptr %47, i64 %i.gf
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gi = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.fu, i64 %i.gi ; 2 uses
  %next.gep541 = getelementptr i8, ptr %47, i64 %i.gi ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !732)
  call void @llvm.experimental.noalias.scope.decl(metadata !733)
  %i.gj = getelementptr i8, ptr %next.gep541, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep541, align 8, !tbaa !205, !alias.scope !734
  %wide.load542 = load <2 x i64>, ptr %i.gj, align 8, !tbaa !205, !alias.scope !734
  %i.gk = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !205, !alias.scope !735, !noalias !736
  store <2 x i64> %wide.load542, ptr %i.gk, align 8, !tbaa !205, !alias.scope !735, !noalias !736
  store <2 x ptr> splat (ptr null), ptr %next.gep541, align 8, !tbaa !205, !alias.scope !734
  store <2 x ptr> splat (ptr null), ptr %i.gj, align 8, !tbaa !205, !alias.scope !734
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gl = icmp eq i64 %index.next, %n.vec
  br i1 %i.gl, label %middle.block, label %vector.body, !llvm.loop !725

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ga, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i, label %.lr.ph.i.i.preheader544

.lr.ph.i.i.preheader544:                          ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.012.i.i.ph = phi ptr [ %i.fu, %vector.memcheck ], [ %i.fu, %.lr.ph.i.i.preheader ], [ %i.gg, %middle.block ]
  %.0911.i.i.ph = phi ptr [ %47, %vector.memcheck ], [ %47, %.lr.ph.i.i.preheader ], [ %i.gh, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader544, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %i.go, %.lr.ph.i.i ], [ %.012.i.i.ph, %.lr.ph.i.i.preheader544 ] ; 2 uses
  %.0911.i.i = phi ptr [ %i.gn, %.lr.ph.i.i ], [ %.0911.i.i.ph, %.lr.ph.i.i.preheader544 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !732)
  call void @llvm.experimental.noalias.scope.decl(metadata !733)
  %i.gm = load i64, ptr %.0911.i.i, align 8, !tbaa !205, !alias.scope !733
  store i64 %i.gm, ptr %.012.i.i, align 8, !tbaa !205, !alias.scope !732
  store ptr null, ptr %.0911.i.i, align 8, !tbaa !205, !alias.scope !733
  %i.gn = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 8 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 8 ; 2 uses
  %.not.i.i292 = icmp eq ptr %i.gn, %i.fh
  br i1 %.not.i.i292, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i, label %.lr.ph.i.i, !llvm.loop !726

_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i: ; preds = %.lr.ph.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i = phi ptr [ %i.fu, %_ZNKSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i ], [ %i.gg, %middle.block ], [ %i.go, %.lr.ph.i.i ]
  %i.gp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 8
  %.not18.i = icmp eq ptr %47, null
  br i1 %.not18.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i
  %i.gq = load ptr, ptr %i.bs, align 8, !tbaa !261
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = sub i64 %i.gr, %i.fl
  call void @_ZdlPvm(ptr noundef nonnull %47, i64 noundef %i.gs) #33
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit

_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit: ; preds = %bb.x, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit17.i
  store ptr %i.fu, ptr %12, align 8, !tbaa !218
  store ptr %i.gp, ptr %i.br, align 8, !tbaa !217
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %i.fs
  store ptr %i.gt, ptr %i.bs, align 8, !tbaa !261
  %.pr = load ptr, ptr %20, align 8, !tbaa !205   ; 3 uses
  %.not.i210 = icmp eq ptr %.pr, null
  br i1 %.not.i210, label %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit, label %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit
  %i.gu = load ptr, ptr %.pr, align 8, !tbaa !61
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8
  call void %i.gw(ptr noundef nonnull align 8 dereferenceable(48) %.pr) #30, !inline_history !11
  br label %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit

_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit: ; preds = %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit.thread405
  %i.gx = phi ptr [ %47, %_ZNSt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS3_EED2Ev.exit.thread405 ], [ %i.fu, %_ZNSt6vectorISt10unique_ptrIN4llvm3vfs21RedirectingFileSystem5EntryESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit ], [ %i.fu, %_ZNKSt14default_deleteIN4llvm3vfs21RedirectingFileSystem5EntryEEclEPS3_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %i.eu) #30
  %i.gy = load ptr, ptr %i.fd, align 8, !tbaa !251 ; 2 uses
  %.not.i211 = icmp eq ptr %i.gy, null
  br i1 %.not.i211, label %.thread406, label %.lr.ph

bb.y:                                             ; preds = %.lr.ph
  store ptr null, ptr %0, align 8, !tbaa !730
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %.thread406

_ZN4llvmeqENS_9StringRefES0_.exit215:             ; preds = %bb.h
  %i.gz = load i128, ptr %i.cl, align 1
  %i.ha = xor i128 %i.gz, 154763657913503902967876066588581197925
  %i.hb = getelementptr i8, ptr %i.cl, i64 16
  %i.hc = load i8, ptr %i.hb, align 1
  %i.hd = zext i8 %i.hc to i128
  %i.he = xor i128 %i.hd, 115
  %i.hf = or i128 %i.ha, %i.he
  %i.hg = icmp ne i128 %i.hf, 0
  %i.hh = zext i1 %i.hg to i32
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %bb.z, label %.thread420

bb.z:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit215
  %.not163 = icmp eq i32 %.0142462, 0
  br i1 %.not163, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hj = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  store i8 1, ptr %i.bc, align 1, !tbaa !55
  store ptr @.str.49, ptr %21, align 8, !tbaa !33
  store i8 3, ptr %i.bb, align 8, !tbaa !54
  %i.hk = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.hk, ptr noundef %i.hj, ptr noundef nonnull align 8 dereferenceable(34) %21, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.thread406

bb.ab:                                            ; preds = %bb.z
  %i.hl = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30 ; 4 uses
  %.not9.i216 = icmp eq ptr %i.hl, null
  br i1 %.not9.i216, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !228
  %i.ho = icmp eq i32 %i.hn, 1
  br i1 %i.ho, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store i8 1, ptr %i.bo, align 1, !tbaa !55
  store ptr @.str.36, ptr %5, align 8, !tbaa !33
  store i8 3, ptr %i.bn, align 8, !tbaa !54
  %i.hp = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.hp, ptr noundef %i.hl, ptr noundef nonnull align 8 dereferenceable(34) %5, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.thread406

bb.ae:                                            ; preds = %bb.ac
  %i.hq = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %i.hl, ptr noundef nonnull align 8 dereferenceable(24) %15) #30 ; 2 uses
  %i.hr = extractvalue { ptr, i64 } %i.hq, 0      ; 2 uses
  %i.hs = extractvalue { ptr, i64 } %i.hq, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  store ptr %i.bd, ptr %22, align 8, !tbaa !67
  store i64 0, ptr %i.be, align 8, !tbaa !68
  store i64 256, ptr %i.bf, align 8, !tbaa !143
  %i.ht = load i8, ptr %i.bg, align 1, !tbaa !737, !range !144, !noundef !145
  %i.hu = trunc nuw i8 %i.ht to i1
  br i1 %i.hu, label %bb.af, label %bb.ak

bb.af:                                            ; preds = %bb.ae
  %i.hv = load ptr, ptr %i.bh, align 8, !tbaa !51
  %i.hw = load i64, ptr %i.bi, align 8, !tbaa !32
  %i.hx = call noundef nonnull align 8 dereferenceable(280) ptr @_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(280) %22, ptr %i.hv, i64 %i.hw) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #30
  call void @_ZN4llvm11SmallStringILj256EEC2ENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(280) %23, ptr %i.hr, i64 %i.hs)
  %i.hy = load ptr, ptr %22, align 8, !tbaa !67
  %i.hz = load i64, ptr %i.be, align 8, !tbaa !68
  %i.ia = call { i32, ptr } @_ZNK4llvm3vfs21RedirectingFileSystem12makeAbsoluteENS_9StringRefERNS_15SmallVectorImplIcEE(ptr nonnull align 8 poison, ptr %i.hy, i64 %i.hz, ptr noundef nonnull align 8 dereferenceable(24) %23)
  %i.ib = extractvalue { i32, ptr } %i.ia, 0
  %.not445 = icmp eq i32 %i.ib, 0                 ; 2 uses
  br i1 %.not445, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #30
  store i8 1, ptr %i.bk, align 1, !tbaa !55
  store ptr @.str.50, ptr %24, align 8, !tbaa !33
  store i8 3, ptr %i.bj, align 8, !tbaa !54
  %i.ic = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.ic, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(34) %24, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.id = call noundef nonnull align 8 dereferenceable(280) ptr @_ZN4llvm11SmallStringILj256EEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(280) %22, ptr noundef nonnull align 8 dereferenceable(280) %23) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ie = load ptr, ptr %23, align 8, !tbaa !67   ; 2 uses
  %i.if = icmp eq ptr %i.ie, %i.bl
  br i1 %i.if, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit223, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @free(ptr noundef %i.ie) #30
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit223

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit223:       ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br i1 %.not445, label %.critedge170, label %bb.ao

bb.ak:                                            ; preds = %bb.ae
  %i.ig = call noundef nonnull align 8 dereferenceable(280) ptr @_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(280) %22, ptr %i.hr, i64 %i.hs) ; 0 uses
  br label %.critedge170

.critedge170:                                     ; preds = %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit223, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #30
  %i.ih = load ptr, ptr %22, align 8, !tbaa !67
  %i.ii = load i64, ptr %i.be, align 8, !tbaa !68
  call fastcc void @_ZN12_GLOBAL__N_112canonicalizeEN4llvm9StringRefE(ptr dead_on_unwind noalias writable align 8 %25, ptr %i.ih, i64 %i.ii)
  %i.ij = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm15SmallVectorImplIcEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(280) %22, ptr noundef nonnull align 8 dereferenceable(280) %25) ; 0 uses
  %i.ik = load ptr, ptr %25, align 8, !tbaa !67   ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.bm
  br i1 %i.il, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit226, label %bb.al

bb.al:                                            ; preds = %.critedge170
  call void @free(ptr noundef %i.ik) #30
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit226

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit226:       ; preds = %.critedge170, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  %i.im = load ptr, ptr %22, align 8, !tbaa !67   ; 2 uses
  %i.in = load i64, ptr %i.be, align 8, !tbaa !68 ; 5 uses
  store i64 0, ptr %i.aq, align 8, !tbaa !68
  %i.io = load i64, ptr %i.ar, align 8, !tbaa !143
  %i.ip = icmp ult i64 %i.io, %i.in
  br i1 %i.ip, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.thread.i231, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i227

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.thread.i231: ; preds = %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit226
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(280) %13, ptr noundef nonnull %i.ap, i64 noundef %i.in, i64 noundef 1) #30
  %.pre8.pre.i232 = load i64, ptr %i.aq, align 8, !tbaa !68
  br label %bb.am

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i227: ; preds = %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit226
  %.not.i228 = icmp samesign eq i64 %i.in, 0
  br i1 %.not.i228, label %_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit233, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i227, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.thread.i231
  %.pre84.i229 = phi i64 [ %.pre8.pre.i232, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.thread.i231 ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i227 ]
  %i.iq = load ptr, ptr %13, align 8, !tbaa !67
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %.pre84.i229
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ir, ptr align 1 %i.im, i64 %i.in, i1 false)
  %.pre.i230 = load i64, ptr %i.aq, align 8, !tbaa !68
  %.pre = load ptr, ptr %22, align 8, !tbaa !67
  br label %_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit233

_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit233: ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i227, %bb.am
  %i.is = phi ptr [ %i.im, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i227 ], [ %.pre, %bb.am ] ; 2 uses
  %i.it = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i227 ], [ %.pre.i230, %bb.am ]
  %i.iu = add i64 %i.it, %i.in
  store i64 %i.iu, ptr %i.aq, align 8, !tbaa !68
  %i.iv = icmp eq ptr %i.is, %i.bd
  br i1 %i.iv, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit234, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit233
  call void @free(ptr noundef %i.is) #30
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit234

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit234:       ; preds = %_ZN4llvm11SmallStringILj256EEaSENS_9StringRefE.exit233, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  br label %.thread406

bb.ao:                                            ; preds = %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit223
  %i.iw = load ptr, ptr %22, align 8, !tbaa !67   ; 2 uses
  %i.ix = icmp eq ptr %i.iw, %i.bd
  br i1 %i.ix, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit235, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @free(ptr noundef %i.iw) #30
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit235

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit235:       ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  br label %.thread406

.thread420:                                       ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.iy = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %46) #30
  %i.iz = call noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser15parseScalarBoolEPNS_4yaml4NodeERb(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.iy, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
  br i1 %i.iz, label %.thread424, label %bb.aq

unreachable:                                      ; preds = %bb.h
  unreachable

.thread424:                                       ; preds = %.thread420
  %i.ja = load i8, ptr %i.b, align 1, !tbaa !69, !range !144, !noundef !145
  %i.jb = trunc nuw i8 %i.ja to i1
  %i.jc = select i1 %i.jb, i32 1, i32 2
  store i32 %i.jc, ptr %i.a, align 4, !tbaa !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %.thread406

bb.aq:                                            ; preds = %.thread420
  store ptr null, ptr %0, align 8, !tbaa !730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %.thread406

.thread406:                                       ; preds = %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit, %bb.k, %bb.p, %_ZN4llvmeqENS_9StringRefES0_.exit199.thread, %bb.r, %bb.aa, %bb.ad, %.critedge168, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit235, %bb.y, %bb.aq, %.thread424, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit234, %_ZN4llvmeqENS_9StringRefES0_.exit199, %_ZN4llvmeqENS_9StringRefES0_.exit195, %_ZN4llvmeqENS_9StringRefES0_.exit191, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit, %bb.g, %bb.e
  %.3155 = phi i32 [ %.0152460, %bb.e ], [ %.0152460, %bb.g ], [ %.0152460, %.critedge168 ], [ %.0152460, %bb.k ], [ %.0152460, %_ZN4llvmeqENS_9StringRefES0_.exit199.thread ], [ %.0152460, %bb.p ], [ %.0152460, %bb.r ], [ %.0152460, %bb.y ], [ %.0152460, %bb.aa ], [ %.0152460, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit235 ], [ %.0152460, %bb.ad ], [ %.0152460, %bb.aq ], [ %.0152460, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit ], [ %.0152460, %.thread424 ], [ 2, %_ZN4llvmeqENS_9StringRefES0_.exit191 ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit195 ], [ 1, %_ZN4llvmeqENS_9StringRefES0_.exit199 ], [ %.0152460, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit234 ], [ %.0152460, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit ], [ %.0152460, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 4 uses
  %.3150 = phi ptr [ %.0147461, %bb.e ], [ %.0147461, %bb.g ], [ %.0147461, %.critedge168 ], [ %.0147461, %bb.k ], [ %.0147461, %_ZN4llvmeqENS_9StringRefES0_.exit199.thread ], [ %.0147461, %bb.p ], [ %.0147461, %bb.r ], [ %.0147461, %bb.y ], [ %.0147461, %bb.aa ], [ %.0147461, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit235 ], [ %.0147461, %bb.ad ], [ %.0147461, %bb.aq ], [ %i.db, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit ], [ %.0147461, %.thread424 ], [ %.0147461, %_ZN4llvmeqENS_9StringRefES0_.exit191 ], [ %.0147461, %_ZN4llvmeqENS_9StringRefES0_.exit195 ], [ %.0147461, %_ZN4llvmeqENS_9StringRefES0_.exit199 ], [ %.0147461, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit234 ], [ %.0147461, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit ], [ %.0147461, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 2 uses
  %.3145 = phi i32 [ %.0142462, %bb.e ], [ %.0142462, %bb.g ], [ 1, %.critedge168 ], [ %.0142462, %bb.k ], [ %.0142462, %_ZN4llvmeqENS_9StringRefES0_.exit199.thread ], [ %.0142462, %bb.p ], [ %.0142462, %bb.r ], [ 1, %bb.y ], [ %.0142462, %bb.aa ], [ 2, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit235 ], [ 2, %bb.ad ], [ %.0142462, %bb.aq ], [ %.0142462, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit ], [ %.0142462, %.thread424 ], [ %.0142462, %_ZN4llvmeqENS_9StringRefES0_.exit191 ], [ %.0142462, %_ZN4llvmeqENS_9StringRefES0_.exit195 ], [ %.0142462, %_ZN4llvmeqENS_9StringRefES0_.exit199 ], [ 2, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit234 ], [ 1, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit ], [ 1, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 3 uses
  %.7 = phi i1 [ false, %bb.e ], [ false, %bb.g ], [ false, %.critedge168 ], [ false, %bb.k ], [ false, %_ZN4llvmeqENS_9StringRefES0_.exit199.thread ], [ false, %bb.p ], [ false, %bb.r ], [ false, %bb.y ], [ false, %bb.aa ], [ false, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit235 ], [ false, %bb.ad ], [ false, %bb.aq ], [ true, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit ], [ true, %.thread424 ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit191 ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit195 ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit199 ], [ true, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit234 ], [ true, %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit ], [ true, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ]
  %i.jd = load ptr, ptr %15, align 8, !tbaa !67   ; 2 uses
  %i.je = icmp eq ptr %i.jd, %i.ay
  br i1 %i.je, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit240, label %bb.ar

bb.ar:                                            ; preds = %.thread406
  call void @free(ptr noundef %i.jd) #30
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit240

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit240:       ; preds = %.thread406, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br i1 %.7, label %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit, label %.loopexit

_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit: ; preds = %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit240
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %2) #30
  %i.jf = load ptr, ptr %i.aw, align 8, !tbaa !247 ; 2 uses
  %.not.i241 = icmp eq ptr %i.jf, null
  br i1 %.not.i241, label %.thread425, label %bb.c

.thread425:                                       ; preds = %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit
  %i.jg = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  %i.jh = call noundef zeroext i1 @_ZN4llvm4yaml6Stream6failedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #30
  br i1 %i.jh, label %bb.as, label %bb.at

.thread425.thread:                                ; preds = %_ZN4llvm8DenseMapINS_9StringRefENS_3vfs27RedirectingFileSystemParser9KeyStatusENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEC2Ej.exit.i
  %i.ji = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  %i.jj = call noundef zeroext i1 @_ZN4llvm4yaml6Stream6failedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ji) #30
  br i1 %i.jj, label %bb.as, label %.thread

bb.as:                                            ; preds = %.thread425.thread, %.thread425
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.loopexit

bb.at:                                            ; preds = %.thread425
  %i.jk = icmp eq i32 %.3145, 0
  br i1 %i.jk, label %.thread, label %bb.au

.thread:                                          ; preds = %.thread425.thread, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #30
  %i.jl = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.jm = getelementptr inbounds nuw i8, ptr %26, i64 33
  store i8 1, ptr %i.jm, align 1, !tbaa !55
  store ptr @.str.51, ptr %26, align 8, !tbaa !33
  store i8 3, ptr %i.jl, align 8, !tbaa !54
  %i.jn = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.jn, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(34) %26, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.loopexit

bb.au:                                            ; preds = %bb.at
  %i.jo = call noundef zeroext i1 @_ZN4llvm3vfs27RedirectingFileSystemParser16checkMissingKeysEPNS_4yaml4NodeERNS_8DenseMapINS_9StringRefENS1_9KeyStatusENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(24) %11)
  br i1 %i.jo, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.loopexit

bb.aw:                                            ; preds = %bb.au
  %i.jp = icmp eq i32 %.3155, 0
  %i.jq = load i32, ptr %i.a, align 4
  %i.jr = icmp ne i32 %i.jq, 0
  %or.cond = select i1 %i.jp, i1 %i.jr, i1 false
  br i1 %or.cond, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #30
  %i.js = getelementptr inbounds nuw i8, ptr %27, i64 32
  %i.jt = getelementptr inbounds nuw i8, ptr %27, i64 33
  store i8 1, ptr %i.jt, align 1, !tbaa !55
  store ptr @.str.52, ptr %27, align 8, !tbaa !33
  store i8 3, ptr %i.js, align 8, !tbaa !54
  %i.ju = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.ju, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(34) %27, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.loopexit

bb.ay:                                            ; preds = %bb.aw
  %i.jv = icmp eq i32 %.3155, 1
  %i.jw = icmp eq i32 %.3145, 1
  %or.cond15 = select i1 %i.jv, i1 %i.jw, i1 false
  br i1 %or.cond15, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #30
  %i.jx = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.jy = getelementptr inbounds nuw i8, ptr %28, i64 33
  store i8 1, ptr %i.jy, align 1, !tbaa !55
  store ptr @.str.53, ptr %28, align 8, !tbaa !33
  store i8 3, ptr %i.jx, align 8, !tbaa !54
  %i.jz = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.jz, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(34) %28, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.loopexit

bb.ba:                                            ; preds = %bb.ay
  br i1 %4, label %bb.bb, label %select.unfold434

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30
  %i.ka = getelementptr inbounds nuw i8, ptr %29, i64 32
  store i8 5, ptr %i.ka, align 8, !tbaa !54
  %i.kb = getelementptr inbounds nuw i8, ptr %29, i64 33
  store i8 1, ptr %i.kb, align 1, !tbaa !55
  %i.kc = load ptr, ptr %14, align 8, !tbaa !67
  store ptr %i.kc, ptr %29, align 8, !tbaa !33
  %i.kd = load i64, ptr %i.at, align 8, !tbaa !68
  %i.ke = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 %i.kd, ptr %i.ke, align 8, !tbaa !33
  %i.kf = call noundef zeroext i1 @_ZN4llvm3sys4path11is_absoluteERKNS_5TwineENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %29, i32 noundef 1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  br i1 %i.kf, label %select.unfold434, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #30
  %i.kg = getelementptr inbounds nuw i8, ptr %30, i64 32
  store i8 5, ptr %i.kg, align 8, !tbaa !54
  %i.kh = getelementptr inbounds nuw i8, ptr %30, i64 33
  store i8 1, ptr %i.kh, align 1, !tbaa !55
  %i.ki = load ptr, ptr %14, align 8, !tbaa !67
  store ptr %i.ki, ptr %30, align 8, !tbaa !33
  %i.kj = load i64, ptr %i.at, align 8, !tbaa !68
  %i.kk = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 %i.kj, ptr %i.kk, align 8, !tbaa !33
  %i.kl = call noundef zeroext i1 @_ZN4llvm3sys4path11is_absoluteERKNS_5TwineENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %30, i32 noundef 3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  br i1 %i.kl, label %bb.bj, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.km = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !187
  %i.ko = icmp eq i32 %i.kn, 1
  br i1 %i.ko, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.kp = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !51
  %i.kr = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.ks = load i64, ptr %i.kr, align 8, !tbaa !32
  %i.kt = call { i32, ptr } @_ZNK4llvm3vfs21RedirectingFileSystem12makeAbsoluteENS_9StringRefERNS_15SmallVectorImplIcEE(ptr nonnull align 8 poison, ptr %i.kq, i64 %i.ks, ptr noundef nonnull align 8 dereferenceable(24) %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #30
  %i.ku = load ptr, ptr %14, align 8, !tbaa !67
  %i.kv = load i64, ptr %i.at, align 8, !tbaa !68
  call fastcc void @_ZN12_GLOBAL__N_112canonicalizeEN4llvm9StringRefE(ptr dead_on_unwind noalias writable align 8 %31, ptr %i.ku, i64 %i.kv)
  %i.kw = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm15SmallVectorImplIcEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(280) %14, ptr noundef nonnull align 8 dereferenceable(280) %31) ; 0 uses
  %i.kx = load ptr, ptr %31, align 8, !tbaa !67   ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %31, i64 24
  %i.kz = icmp eq ptr %i.kx, %i.ky
  br i1 %i.kz, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit246, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @free(ptr noundef %i.kx) #30
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit246

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit246:       ; preds = %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #30
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bd
  %i.la = load ptr, ptr %3, align 8, !tbaa !61
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 112
  %i.lc = load ptr, ptr %i.lb, align 8
  %i.ld = call { i32, ptr } %i.lc(ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 8 dereferenceable(24) %14) #30
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit246
  %.pn = phi { i32, ptr } [ %i.kt, %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit246 ], [ %i.ld, %bb.bg ]
  %.sroa.0323.0 = extractvalue { i32, ptr } %.pn, 0
  %.not448 = icmp eq i32 %.sroa.0323.0, 0
  br i1 %.not448, label %bb.bi, label %.thread432

.thread432:                                       ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #30
  %i.le = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.lf = getelementptr inbounds nuw i8, ptr %32, i64 33
  store i8 1, ptr %i.lf, align 1, !tbaa !55
  store ptr @.str.54, ptr %32, align 8, !tbaa !33
  store i8 3, ptr %i.le, align 8, !tbaa !54
  %i.lg = load ptr, ptr %1, align 8, !tbaa !230, !nonnull !145, !align !231
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.lg, ptr noundef %.3150, ptr noundef nonnull align 8 dereferenceable(34) %32, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #30
  store ptr null, ptr %0, align 8, !tbaa !730
  br label %.loopexit

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #30
  %i.lh = getelementptr inbounds nuw i8, ptr %33, i64 32
  store i8 5, ptr %i.lh, align 8, !tbaa !54
  %i.li = getelementptr inbounds nuw i8, ptr %33, i64 33
  store i8 1, ptr %i.li, align 1, !tbaa !55
  %i.lj = load ptr, ptr %14, align 8, !tbaa !67
  store ptr %i.lj, ptr %33, align 8, !tbaa !33
  %i.lk = load i64, ptr %i.at, align 8, !tbaa !68
  %i.ll = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 %i.lk, ptr %i.ll, align 8, !tbaa !33
  %i.lm = call noundef zeroext i1 @_ZN4llvm3sys4path11is_absoluteERKNS_5TwineENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %33, i32 noundef 1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #30
  br i1 %i.lm, label %select.unfold434, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bc
  %i.ln = load ptr, ptr %14, align 8, !tbaa !67
  %i.lo = load i64, ptr %i.at, align 8, !tbaa !68
  %i.lp = call fastcc noundef i32 @_ZN12_GLOBAL__N_116getExistingStyleEN4llvm9StringRefE(ptr %i.ln, i64 %i.lo)
  %.not166 = icmp eq i32 %i.lp, 3
  %spec.select = select i1 %.not166, i32 3, i32 2
  br label %select.unfold434

select.unfold434:                                 ; preds = %bb.bi, %bb.bb, %bb.bj, %bb.ba
  %.2159 = phi i32 [ 0, %bb.ba ], [ %spec.select, %bb.bj ], [ 1, %bb.bb ], [ 1, %bb.bi ] ; 5 uses
  %i.lq = load ptr, ptr %14, align 8, !tbaa !67   ; 4 uses
  %i.lr = load i64, ptr %i.at, align 8, !tbaa !68 ; 4 uses
  %i.ls = call { ptr, i64 } @_ZN4llvm3sys4path9root_pathENS_9StringRefENS1_5StyleE(ptr %i.lq, i64 %i.lr, i32 noundef %.2159) #30
  %i.lt = extractvalue { ptr, i64 } %i.ls, 1      ; 3 uses
  %i.lu = icmp ugt i64 %i.lr, %i.lt
end_hunk_1
