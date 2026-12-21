Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Archive?download=true
inline.NumInlined: 2844
inline.NumDeleted: 1005
begin_hunk_0_@_ZN4llvm6object7Archive5ChildC2EPKS1_PKcPNS_5ErrorE:bb.a
  store i8 5, ptr %i.cq, align 1, !tbaa !65, !alias.scope !478
  store ptr @.str.23, ptr %11, align 8, !tbaa !45, !alias.scope !478
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.ci, ptr %i.cr, align 8, !tbaa !45, !alias.scope !478
  %i.cs = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.cj, ptr %i.cs, align 8, !tbaa !45, !alias.scope !478
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.ct = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 1, ptr %i.cu, align 1, !tbaa !65
  store ptr @.str.17, ptr %12, align 8, !tbaa !45
  store i8 3, ptr %i.ct, align 8, !tbaa !64
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %10, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef nonnull align 8 dereferenceable(34) %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.cv = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 11, ptr %i.cv, align 8, !tbaa !64
  %i.cw = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.cw, align 1, !tbaa !65
  store i64 %i.co, ptr %13, align 8, !tbaa !45
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %9, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr noundef nonnull align 8 dereferenceable(34) %13)
  call fastcc void @_ZL14malformedErrorN4llvm5TwineE(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %9)
  %i.cx = load ptr, ptr %8, align 8, !tbaa !44
  store ptr %i.cx, ptr %3, align 8, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.cy = load i64, ptr %i.a, align 8, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.cz = load i16, ptr %i.bc, align 8, !tbaa !101
  %i.da = trunc i64 %i.cy to i16
  %i.db = add i16 %i.cz, %i.da
  store i16 %i.db, ptr %i.bc, align 8, !tbaa !101
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit.thread: ; preds = %bb.i, %_ZNK4llvm9StringRef11starts_withES0_.exit, %bb.h, %bb.k, %_ZN4llvm5ErrorD2Ev.exit37, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i33
  %i.dc = load i8, ptr %i.bh, align 8
  %i.dd = trunc i8 %i.dc to i1
  br i1 %i.dd, label %bb.l, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.l:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.thread
  %i.de = load ptr, ptr %6, align 8, !tbaa !61    ; 3 uses
  %.not.i.i39 = icmp eq ptr %i.de, null
  br i1 %.not.i.i39, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i40

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i40: ; preds = %bb.l
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !30
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.de) #21, !inline_history !1
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.thread, %bb.l, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.m

bb.m:                                             ; preds = %_ZN4llvm8ExpectedImED2Ev.exit.thread, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.di = load i8, ptr %i.af, align 8
  %i.dj = trunc i8 %i.di to i1
  br i1 %i.dj, label %bb.n, label %_ZN4llvm8ExpectedIbED2Ev.exit

bb.n:                                             ; preds = %bb.m
  %i.dk = load ptr, ptr %4, align 8, !tbaa !61    ; 3 uses
  %.not.i.i42 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i42, label %_ZN4llvm8ExpectedIbED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i43

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i43: ; preds = %bb.n
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !30
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(8) %i.dk) #21, !inline_history !3
  br label %_ZN4llvm8ExpectedIbED2Ev.exit

_ZN4llvm8ExpectedIbED2Ev.exit:                    ; preds = %bb.m, %bb.n, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.o

bb.o:                                             ; preds = %_ZN4llvm8ExpectedIbED2Ev.exit, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EEaSEDn.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6object7Archive5Child12isThinMemberEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.20") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(34) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !102  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr dead_on_unwind writable sret(%"class.llvm::Expected.20") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6object7Archive5Child10getRawSizeEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.8") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(34) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !102  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr dead_on_unwind writable sret(%"class.llvm::Expected.8") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6object7Archive5Child7getSizeEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.8") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(34) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !99
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 114
  %i.c = load i8, ptr %i.b, align 2
  %i.d = and i8 %i.c, 8
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !102  ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr dead_on_unwind writable sret(%"class.llvm::Expected.8") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.f) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i16, ptr %i.l, align 8, !tbaa !101
  %i.n = zext i16 %i.m to i64
  %i.o = sub i64 %i.k, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8
  %i.r = and i8 %i.q, -2
  store i8 %i.r, ptr %i.p, align 8
  store i64 %i.o, ptr %0, align 8, !tbaa !66
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6object7Archive5Child11getFullNameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.34") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(34) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.llvm::Expected.8", align 8  ; 7 uses
  %3 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %4 = alloca %"class.llvm::Expected.20", align 8 ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.llvm::SmallString.37", align 8 ; 11 uses
  %8 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 5 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !102, !noalias !495 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30, !noalias !495
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !noalias !495
  call void %i.g(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.20") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %i.d) #21, !inline_history !103
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %4, align 8, !tbaa !61, !noalias !496
  %i.l = inttoptr i64 %i.k to ptr
  store ptr null, ptr %4, align 8, !tbaa !61, !noalias !496
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8
  %i.o = or i8 %i.n, 1
  store i8 %i.o, ptr %i.m, align 8
  store ptr %i.l, ptr %0, align 8, !tbaa !61, !alias.scope !497
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21, !noalias !498
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !102, !noalias !499 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30, !noalias !499
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !noalias !499
  call void %i.s(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.8") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %i.p) #21, !noalias !498, !inline_history !105
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8, !noalias !498 ; 2 uses
  %i.v = trunc i8 %i.u to i1
  %i.w = load i64, ptr %2, align 8, !tbaa !45, !noalias !498 ; 2 uses
  br i1 %i.v, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.b
  %14 = inttoptr i64 %i.w to ptr
  store ptr null, ptr %2, align 8, !tbaa !61, !noalias !500
  br label %bb.c

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i:     ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21, !noalias !498
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !102, !noalias !498 ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !30, !noalias !498
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !498
  %i.ab = call noundef i64 %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #21, !noalias !498, !inline_history !106
  %i.ac = add i64 %i.ab, %i.w
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !30, !noalias !498
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !498
  call void %i.af(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 noundef %i.ac) #21, !noalias !498, !inline_history !106
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = load i8, ptr %i.ag, align 8, !noalias !498
  %i.ai = trunc i8 %i.ah to i1                    ; 3 uses
  %15 = load b64, ptr %3, align 8                 ; 2 uses
  %.cast = bitcast b64 %15 to i64
  %16 = inttoptr i64 %.cast to ptr
  %.sroa.028.0.copyload.cast = bitcast b64 %15 to ptr
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.9.0 = select i1 %i.ai, i64 undef, i64 %.sroa.9.0.copyload
  %.sroa.028.1 = select i1 %i.ai, ptr %16, ptr %.sroa.028.0.copyload.cast
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !498
  %.pre.i = load i8, ptr %i.t, align 8, !noalias !498
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %.sroa.10.1 = phi i1 [ true, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.ai, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ]
  %.sroa.9.1 = phi i64 [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.sroa.9.0, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ] ; 7 uses
  %.sroa.028.2 = phi ptr [ %14, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.sroa.028.1, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ] ; 6 uses
  %i.aj = phi i8 [ %i.u, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre.i, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ]
  %i.ak = trunc i8 %i.aj to i1
  br i1 %i.ak, label %bb.d, label %_ZNK4llvm6object7Archive5Child7getNameEv.exit

bb.d:                                             ; preds = %bb.c
  %i.al = load ptr, ptr %2, align 8, !tbaa !61, !noalias !498 ; 3 uses
  %.not.i.i6.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i6.i, label %_ZNK4llvm6object7Archive5Child7getNameEv.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i7.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i7.i: ; preds = %bb.d
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !30, !noalias !498
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !498
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %i.al) #21, !noalias !498, !inline_history !6
  br label %_ZNK4llvm6object7Archive5Child7getNameEv.exit

_ZNK4llvm6object7Archive5Child7getNameEv.exit:    ; preds = %bb.c, %bb.d, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !498
  br i1 %.sroa.10.1, label %_ZN4llvm5ErrorD2Ev.exit9, label %bb.e

_ZN4llvm5ErrorD2Ev.exit9:                         ; preds = %_ZNK4llvm6object7Archive5Child7getNameEv.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 8
  %i.ar = or i8 %i.aq, 1
  store i8 %i.ar, ptr %i.ap, align 8
  store ptr %.sroa.028.2, ptr %0, align 8, !tbaa !61, !alias.scope !501
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.e:                                             ; preds = %_ZNK4llvm6object7Archive5Child7getNameEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 5, ptr %i.as, align 8, !tbaa !64
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.at, align 1, !tbaa !65
  store ptr %.sroa.028.2, ptr %5, align 8, !tbaa !45
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.sroa.9.1, ptr %i.au, align 8, !tbaa !45
  %i.av = call noundef zeroext i1 @_ZN4llvm3sys4path11is_absoluteERKNS_5TwineENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %5, i32 noundef 0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br i1 %i.av, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.aw, ptr %6, align 8, !tbaa !47
  %i.ax = icmp eq ptr %.sroa.028.2, null
  %i.ay = icmp ne i64 %.sroa.9.1, 0
  %or.cond.i.i.i = and i1 %i.ay, %i.ax
  br i1 %or.cond.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.73) #22
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 %.sroa.9.1, ptr %i.b, align 8, !tbaa !66
  %i.az = icmp ugt i64 %.sroa.9.1, 15
  br i1 %i.az, label %bb.i, label %._crit_edge.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ba = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #21 ; 2 uses
  store ptr %i.ba, ptr %6, align 8, !tbaa !60
  %i.bb = load i64, ptr %i.b, align 8, !tbaa !66
  store i64 %i.bb, ptr %i.aw, align 8, !tbaa !45
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.i, %bb.h
  %i.bc = phi ptr [ %i.ba, %bb.i ], [ %i.aw, %bb.h ] ; 2 uses
  switch i64 %.sroa.9.1, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bd = load i8, ptr %.sroa.028.2, align 1, !tbaa !45
  store i8 %i.bd, ptr %i.bc, align 1, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bc, ptr align 1 %.sroa.028.2, i64 %.sroa.9.1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.j, %bb.k
  %i.be = load i64, ptr %i.b, align 8, !tbaa !66  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !49
  %i.bg = load ptr, ptr %6, align 8, !tbaa !60
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.be
  store i8 0, ptr %i.bh, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 8
  %i.bk = and i8 %i.bj, -2
  store i8 %i.bk, ptr %i.bi, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bl, ptr %0, align 8, !tbaa !47
  %i.bm = load ptr, ptr %6, align 8, !tbaa !60    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.aw
  br i1 %i.bn, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  %i.bo = load i64, ptr %i.bf, align 8, !tbaa !49 ; 3 uses
  %i.bp = icmp ult i64 %i.bo, 16
  call void @llvm.assume(i1 %i.bp)
  %i.bq = add nuw nsw i64 %i.bo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bl, ptr noundef nonnull align 8 dereferenceable(1) %i.aw, i64 %i.bq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  store ptr %i.bm, ptr %0, align 8, !tbaa !60
  %i.br = load i64, ptr %i.aw, align 8, !tbaa !45
  store i64 %i.br, ptr %i.bl, align 8, !tbaa !45
  %.pre39 = load i64, ptr %i.bf, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bs = phi i64 [ %i.bo, %bb.l ], [ %.pre39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.m:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.bu = load ptr, ptr %1, align 8, !tbaa !99
  call void @_ZNK4llvm6object6Binary18getMemoryBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %i.bu) #21
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bv, align 8, !tbaa !57
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !66
  %i.bw = call { ptr, i64 } @_ZN4llvm3sys4path11parent_pathENS_9StringRefENS1_5StyleE(ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef 0) #21 ; 2 uses
  %i.bx = extractvalue { ptr, i64 } %i.bw, 0
  %i.by = extractvalue { ptr, i64 } %i.bw, 1      ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 4 uses
  store ptr %i.bz, ptr %7, align 8, !tbaa !72
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  store i64 0, ptr %i.ca, align 8, !tbaa !73
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 128, ptr %i.cb, align 8, !tbaa !74
  %i.cc = icmp ugt i64 %i.by, 128
  br i1 %i.cc, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i: ; preds = %bb.m
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(152) %7, ptr noundef nonnull %i.bz, i64 noundef %i.by, i64 noundef 1) #21
  %.pre8.pre.i.i.i = load i64, ptr %i.ca, align 8, !tbaa !73
  %.pre = load ptr, ptr %7, align 8, !tbaa !72
  br label %bb.n

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i: ; preds = %bb.m
  %.not.i.i.i.i = icmp samesign eq i64 %i.by, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i
  %i.cd = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i ], [ %i.bz, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ]
  %.pre8.i.i4.i = phi i64 [ %.pre8.pre.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.pre8.i.i4.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ce, ptr align 1 %i.bx, i64 %i.by, i1 false)
  %.pre.i.i.i = load i64, ptr %i.ca, align 8, !tbaa !73
  br label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit

_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit: ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i, %bb.n
  %i.cf = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ], [ %.pre.i.i.i, %bb.n ]
  %i.cg = add i64 %i.cf, %i.by
  store i64 %i.cg, ptr %i.ca, align 8, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 5, ptr %i.ch, align 8, !tbaa !64
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.ci, align 1, !tbaa !65
  store ptr %.sroa.028.2, ptr %9, align 8, !tbaa !45
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %.sroa.9.1, ptr %i.cj, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.ck = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i16 257, ptr %i.ck, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.cl = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i16 257, ptr %i.cl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.cm = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i16 257, ptr %i.cm, align 8
  call void @_ZN4llvm3sys4path6appendERNS_15SmallVectorImplIcEERKNS_5TwineES7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef nonnull align 8 dereferenceable(34) %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !502)
  %i.cn = load ptr, ptr %7, align 8, !tbaa !72, !noalias !502 ; 3 uses
  %i.co = load i64, ptr %i.ca, align 8, !tbaa !73, !noalias !502 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.cp, ptr %13, align 8, !tbaa !47, !alias.scope !502
  %i.cq = icmp eq ptr %i.cn, null
  %i.cr = icmp ne i64 %i.co, 0
  %or.cond.i.i = and i1 %i.cq, %i.cr
  br i1 %or.cond.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.73) #22
  unreachable

bb.p:                                             ; preds = %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !502
  store i64 %i.co, ptr %i.a, align 8, !tbaa !66, !noalias !502
  %i.cs = icmp ugt i64 %i.co, 15
  br i1 %i.cs, label %bb.q, label %._crit_edge.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.ct = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.ct, ptr %13, align 8, !tbaa !60, !alias.scope !502
  %i.cu = load i64, ptr %i.a, align 8, !tbaa !66, !noalias !502
  store i64 %i.cu, ptr %i.cp, align 8, !tbaa !45, !alias.scope !502
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.q, %bb.p
  %i.cv = phi ptr [ %i.ct, %bb.q ], [ %i.cp, %bb.p ] ; 2 uses
  switch i64 %i.co, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %_ZNK4llvm11SmallStringILj128EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i
  %i.cw = load i8, ptr %i.cn, align 1, !tbaa !45
  store i8 %i.cw, ptr %i.cv, align 1, !tbaa !45
  br label %_ZNK4llvm11SmallStringILj128EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

bb.s:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cv, ptr align 1 %i.cn, i64 %i.co, i1 false)
  br label %_ZNK4llvm11SmallStringILj128EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

_ZNK4llvm11SmallStringILj128EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit: ; preds = %._crit_edge.i.i.i, %bb.r, %bb.s
  %i.cx = load i64, ptr %i.a, align 8, !tbaa !66, !noalias !502 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i64 %i.cx, ptr %i.cy, align 8, !tbaa !49, !alias.scope !502
  %i.cz = load ptr, ptr %13, align 8, !tbaa !60, !alias.scope !502
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.cx
  store i8 0, ptr %i.da, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !502
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dc = load i8, ptr %i.db, align 8
  %i.dd = and i8 %i.dc, -2
  store i8 %i.dd, ptr %i.db, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZNK4llvm6object7Archive5Child9getBufferEv:bb.a
  store i8 %i.dq, ptr %i.do, align 8
  store ptr %i.di, ptr %0, align 8, !tbaa !57
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dn, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !66
  br label %bb.k

bb.k:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit11, %_ZNSt6vectorISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  %i.dr = load i8, ptr %i.bi, align 8
  %i.ds = trunc i8 %i.dr to i1
  br i1 %i.ds, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dt = load ptr, ptr %5, align 8, !tbaa !110   ; 3 uses
  %.not.i.i15 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i15, label %bb.m, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i: ; preds = %bb.l
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !30
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(24) %i.dt) #21, !inline_history !535
  br label %bb.m

bb.m:                                             ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i, %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.pre42 = load i8, ptr %i.bd, align 8
  %.pre43 = load ptr, ptr %4, align 8, !tbaa !90  ; 5 uses
  %i.dx = trunc i8 %.pre42 to i1
  br i1 %i.dx, label %bb.o, label %bb.n

.thread55:                                        ; preds = %bb.e
  %i.dy = load i64, ptr %4, align 8, !tbaa !61, !noalias !555
  %i.dz = inttoptr i64 %i.dy to ptr
  store ptr null, ptr %4, align 8, !tbaa !61, !noalias !555
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 8
  %i.ec = or i8 %i.eb, 1
  store i8 %i.ec, ptr %i.ea, align 8
  store ptr %i.dz, ptr %0, align 8, !tbaa !61, !alias.scope !556
  br label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.n:                                             ; preds = %bb.m
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %.pre43, %i.ed
  br i1 %i.ee, label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.n
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !45
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %.pre43, i64 noundef %i.eg) #23
  br label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.o:                                             ; preds = %bb.m
  %.not.i.i16 = icmp eq ptr %.pre43, null
  br i1 %.not.i.i16, label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i17

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i17: ; preds = %bb.o
  %i.eh = load ptr, ptr %.pre43, align 8, !tbaa !30
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(8) %.pre43) #21, !inline_history !540
  br label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.n, %.thread55, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.o, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.p

bb.p:                                             ; preds = %_ZN4llvm8ExpectedImED2Ev.exit, %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.ek = load i8, ptr %i.f, align 8
  %i.el = trunc i8 %i.ek to i1
  br i1 %i.el, label %bb.q, label %_ZN4llvm8ExpectedIbED2Ev.exit

bb.q:                                             ; preds = %bb.p
  %i.em = load ptr, ptr %2, align 8, !tbaa !61    ; 3 uses
  %.not.i.i19 = icmp eq ptr %i.em, null
  br i1 %.not.i.i19, label %_ZN4llvm8ExpectedIbED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i20

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i20: ; preds = %bb.q
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !30
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr noundef nonnull align 8 dereferenceable(8) %i.em) #21, !inline_history !3
  br label %_ZN4llvm8ExpectedIbED2Ev.exit

_ZN4llvm8ExpectedIbED2Ev.exit:                    ; preds = %bb.p, %bb.q, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

declare void @_ZN4llvm12MemoryBuffer7getFileERKNS_5TwineEbbbSt8optionalINS_5AlignEE(ptr dead_on_unwind writable sret(%"class.llvm::ErrorOr") align 8, ptr noundef nonnull align 8 dereferenceable(34), i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i16) local_unnamed_addr #3

declare void @_ZN4llvm16errorCodeToErrorESt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8, i32, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6object7Archive5Child7getNextEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.49") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(34) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %class.anon.137, align 1            ; 3 uses
  %5 = alloca %"class.llvm::Expected.8", align 8  ; 7 uses
  %6 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.llvm::Expected.23", align 8 ; 8 uses
  %8 = alloca %"class.llvm::object::Archive::Child", align 16 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %15 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %16 = alloca %"class.llvm::object::Archive::Child", align 16 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !102  ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.f = load ptr, ptr %i.e, align 8
  call void %i.f(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.23") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %i.c) #21
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = trunc i8 %i.h to i1
  br i1 %i.i, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.j = load i64, ptr %7, align 8, !tbaa !61, !noalias !586
  %i.k = inttoptr i64 %i.j to ptr
  store ptr null, ptr %7, align 8, !tbaa !61, !noalias !586
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8
  %i.n = or i8 %i.m, 1
  store i8 %i.n, ptr %i.l, align 8
  store ptr %i.k, ptr %0, align 8, !tbaa !61, !alias.scope !587
  br label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %7, align 8, !tbaa !57     ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN4llvm6object7Archive5ChildD2Ev.exit, label %bb.c

_ZN4llvm6object7Archive5ChildD2Ev.exit:           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @_ZN4llvm6object7Archive5ChildC1EPKS1_PKcPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef null, ptr noundef null, ptr noundef null) #21
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8
  %i.s = and i8 %i.r, -2
  store i8 %i.s, ptr %i.q, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.u = load <2 x ptr>, ptr %8, align 16, !tbaa !90
  store ptr null, ptr %i.t, align 8, !tbaa !102
  store <2 x ptr> %i.u, ptr %0, align 8, !tbaa !90
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 16 dereferenceable(16) %i.w, i64 16, i1 false), !tbaa.struct !70
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.y = load i16, ptr %i.x, align 16, !tbaa !101
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 %i.y, ptr %i.z, align 8, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.aa = load ptr, ptr %1, align 8, !tbaa !99    ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !37
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !38
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  %i.ag = icmp ugt ptr %i.o, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZN4llvm5ErrorD2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.ah, ptr %9, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 71, ptr %i.a, align 8, !tbaa !66
  %i.ai = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 3 uses
  store ptr %i.ai, ptr %9, align 8, !tbaa !60
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !66  ; 3 uses
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %i.ai, ptr noundef nonnull align 1 dereferenceable(71) @.str.40, i64 71, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !49
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.aj
  store i8 0, ptr %i.al, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21, !noalias !588
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !102, !noalias !589 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !30, !noalias !589
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !589
  call void %i.ap(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.8") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %i.am) #21, !noalias !588, !inline_history !105
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8, !noalias !588 ; 2 uses
  %i.as = trunc i8 %i.ar to i1
  %i.at = load i64, ptr %5, align 8, !tbaa !45, !noalias !588 ; 2 uses
  br i1 %i.as, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %17 = inttoptr i64 %i.at to ptr
  store ptr null, ptr %5, align 8, !tbaa !61, !noalias !590
  br label %bb.d

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21, !noalias !588
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !102, !noalias !588 ; 4 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !30, !noalias !588
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 104
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !588
  %i.ay = call noundef i64 %i.ax(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #21, !noalias !588, !inline_history !106
  %i.az = add i64 %i.ay, %i.at
  %i.ba = load ptr, ptr %i.au, align 8, !tbaa !30, !noalias !588
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !588
  call void %i.bc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 noundef %i.az) #21, !noalias !588, !inline_history !106
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.be = load i8, ptr %i.bd, align 8, !noalias !588
  %i.bf = trunc i8 %i.be to i1                    ; 3 uses
  %18 = load b64, ptr %6, align 8                 ; 2 uses
  %.cast = bitcast b64 %18 to i64
  %19 = inttoptr i64 %.cast to ptr
  %.sroa.044.0.copyload.cast = bitcast b64 %18 to ptr
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.9.0 = select i1 %i.bf, i64 undef, i64 %.sroa.9.0.copyload
  %.sroa.044.1 = select i1 %i.bf, ptr %19, ptr %.sroa.044.0.copyload.cast
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !588
  %.pre.i = load i8, ptr %i.aq, align 8, !noalias !588
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %.sroa.9.1 = phi i64 [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.sroa.9.0, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ]
  %.sroa.044.2 = phi ptr [ %17, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.sroa.044.1, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ] ; 2 uses
  %.sroa.10.1 = phi i1 [ true, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.bf, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ]
  %i.bg = phi i8 [ %i.ar, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre.i, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ]
  %i.bh = trunc i8 %i.bg to i1
  br i1 %i.bh, label %bb.e, label %_ZNK4llvm6object7Archive5Child7getNameEv.exit

bb.e:                                             ; preds = %bb.d
  %i.bi = load ptr, ptr %5, align 8, !tbaa !61, !noalias !588 ; 3 uses
  %.not.i.i6.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i6.i, label %_ZNK4llvm6object7Archive5Child7getNameEv.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i7.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i7.i: ; preds = %bb.e
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !30, !noalias !588
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !588
  call void %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %i.bi) #21, !noalias !588, !inline_history !6
  br label %_ZNK4llvm6object7Archive5Child7getNameEv.exit

_ZNK4llvm6object7Archive5Child7getNameEv.exit:    ; preds = %bb.d, %bb.e, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21, !noalias !588
  br i1 %.sroa.10.1, label %_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit, label %_ZN4llvm5ErrorD2Ev.exit23

_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit: ; preds = %_ZNK4llvm6object7Archive5Child7getNameEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.044.2, ptr %3, align 8, !tbaa !44
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %2, ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  %i.bm = load ptr, ptr %3, align 8, !tbaa !44    ; 3 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %_ZN4llvm5ErrorD2Ev.exit6, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !30
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(8) %i.bm) #21, !inline_history !0
  br label %_ZN4llvm5ErrorD2Ev.exit6

_ZN4llvm5ErrorD2Ev.exit6:                         ; preds = %bb.f, %_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !37
  %i.bt = load ptr, ptr %1, align 8, !tbaa !99
  %i.bu = call { ptr, i64 } @_ZNK4llvm6object6Binary7getDataEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bt) #21
  %i.bv = extractvalue { ptr, i64 } %i.bu, 0
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !591)
  %i.bz = load ptr, ptr %9, align 8, !tbaa !60, !noalias !591
  %i.ca = load i64, ptr %i.ak, align 8, !tbaa !49, !noalias !591 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  store ptr %i.cb, ptr %12, align 8, !tbaa !47, !alias.scope !592
  %i.cc = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 0, ptr %i.cc, align 8, !tbaa !49, !alias.scope !592
  store i8 0, ptr %i.cb, align 8, !tbaa !45, !alias.scope !592
  %i.cd = add i64 %i.ca, 10
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.cd) #21
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !49, !alias.scope !592
  %i.cf = sub i64 4611686018427387903, %i.ce
  %i.cg = icmp ult i64 %i.cf, %i.ca
  br i1 %i.cg, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit6
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.79) #22
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit6
  %i.ch = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef %i.bz, i64 noundef %i.ca) #21 ; 0 uses
  %i.ci = load i64, ptr %i.cc, align 8, !tbaa !49, !alias.scope !592
  %i.cj = add i64 %i.ci, -4611686018427387894
  %i.ck = icmp ult i64 %i.cj, 10
  br i1 %i.ck, label %bb.h, label %_ZN4llvm5ErrorD2Ev.exit7

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.79) #22
  unreachable

_ZN4llvm5ErrorD2Ev.exit7:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.cl = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.2, i64 noundef 10) #21 ; 0 uses
  %.sroa.04.0.copyload.i.i.cast = inttoptr i64 %i.by to ptr
  store ptr %12, ptr %11, align 8, !tbaa !45, !alias.scope !593
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %.sroa.04.0.copyload.i.i.cast, ptr %i.cm, align 8, !tbaa !45, !alias.scope !593
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i8 4, ptr %i.cn, align 8, !tbaa !64, !alias.scope !593
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 11, ptr %i.co, align 1, !tbaa !65, !alias.scope !593
  call fastcc void @_ZL14malformedErrorN4llvm5TwineE(ptr dead_on_unwind noalias writable align 8 %10, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %11)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 8
  %i.cr = or i8 %i.cq, 1
  store i8 %i.cr, ptr %i.cp, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !594)
  %i.cs = load ptr, ptr %10, align 8, !tbaa !44, !noalias !594
  store ptr %i.cs, ptr %0, align 8, !tbaa !61, !alias.scope !594
  %i.ct = load ptr, ptr %12, align 8, !tbaa !60   ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.cb
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit7
  %i.cv = load i64, ptr %i.cb, align 8, !tbaa !45
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm5ErrorD2Ev.exit23:                        ; preds = %_ZNK4llvm6object7Archive5Child7getNameEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  store ptr %9, ptr %14, align 8, !tbaa !45, !alias.scope !595
  %i.cx = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %.sroa.044.2, ptr %i.cx, align 8, !tbaa !45, !alias.scope !595
  %.sroa.2.0..sroa_idx.i.i.i21 = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i64 %.sroa.9.1, ptr %.sroa.2.0..sroa_idx.i.i.i21, align 8, !tbaa !45, !alias.scope !595
  %i.cy = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 4, ptr %i.cy, align 8, !tbaa !64, !alias.scope !595
  %i.cz = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 5, ptr %i.cz, align 1, !tbaa !65, !alias.scope !595
  call fastcc void @_ZL14malformedErrorN4llvm5TwineE(ptr dead_on_unwind noalias writable align 8 %13, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %14)
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.db = load i8, ptr %i.da, align 8
  %i.dc = or i8 %i.db, 1
  store i8 %i.dc, ptr %i.da, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !596)
  %i.dd = load ptr, ptr %13, align 8, !tbaa !44, !noalias !596
  store ptr %i.dd, ptr %0, align 8, !tbaa !61, !alias.scope !596
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit23
  %i.de = load ptr, ptr %9, align 8, !tbaa !60    ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.ah
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.dg = load i64, ptr %i.ah, align 8, !tbaa !45
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.k

_ZN4llvm5ErrorD2Ev.exit29:                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  store ptr null, ptr %15, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  call void @_ZN4llvm6object7Archive5ChildC1EPKS1_PKcPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(34) %16, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.o, ptr noundef nonnull %15) #21
  %i.di = load ptr, ptr %15, align 8, !tbaa !44   ; 2 uses
  %.not55 = icmp eq ptr %i.di, null
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.dk = load i8, ptr %i.dj, align 8             ; 2 uses
  br i1 %.not55, label %.thread, label %bb.i

.thread:                                          ; preds = %_ZN4llvm5ErrorD2Ev.exit29
  %i.dl = and i8 %i.dk, -2
  store i8 %i.dl, ptr %i.dj, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %16, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 16 dereferenceable(16) %i.do, i64 16, i1 false), !tbaa.struct !70
  %i.dp = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.dq = load i16, ptr %i.dp, align 16, !tbaa !101
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 %i.dq, ptr %i.dr, align 8, !tbaa !101
  %i.ds = load <2 x ptr>, ptr %16, align 16, !tbaa !90
  store ptr null, ptr %i.dm, align 8, !tbaa !102
  store <2 x ptr> %i.ds, ptr %0, align 8, !tbaa !90
  br label %_ZN4llvm6object7Archive5ChildD2Ev.exit35.thread

bb.i:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit29
  %i.dt = or i8 %i.dk, 1
  store i8 %i.dt, ptr %i.dj, align 8
  store ptr null, ptr %15, align 8, !tbaa !44, !noalias !597
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !102 ; 3 uses
  store ptr %i.di, ptr %0, align 8, !tbaa !90
  %.not.i.i33 = icmp eq ptr %.pre, null
  br i1 %.not.i.i33, label %_ZN4llvm6object7Archive5ChildD2Ev.exit35.thread, label %_ZN4llvm6object7Archive5ChildD2Ev.exit35

_ZN4llvm6object7Archive5ChildD2Ev.exit35.thread:  ; preds = %bb.i, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %_ZN4llvm5ErrorD2Ev.exit36

_ZN4llvm6object7Archive5ChildD2Ev.exit35:         ; preds = %bb.i
  %i.du = load ptr, ptr %.pre, align 8, !tbaa !30
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(16) %.pre) #21, !inline_history !8
  %.pre69 = load ptr, ptr %15, align 8, !tbaa !44 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.dx = icmp eq ptr %.pre69, null
  br i1 %i.dx, label %_ZN4llvm5ErrorD2Ev.exit36, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm6object7Archive5ChildD2Ev.exit35
  %i.dy = load ptr, ptr %.pre69, align 8, !tbaa !30
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(8) %.pre69) #21, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit36

_ZN4llvm5ErrorD2Ev.exit36:                        ; preds = %_ZN4llvm6object7Archive5ChildD2Ev.exit35.thread, %_ZN4llvm6object7Archive5ChildD2Ev.exit35, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.k

bb.k:                                             ; preds = %_ZN4llvm6object7Archive5ChildD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, %_ZN4llvm5ErrorD2Ev.exit36, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.eb = load i8, ptr %i.g, align 8
  %i.ec = trunc i8 %i.eb to i1
  br i1 %i.ec, label %bb.l, label %_ZN4llvm8ExpectedIPKcED2Ev.exit

bb.l:                                             ; preds = %bb.k
  %i.ed = load ptr, ptr %7, align 8, !tbaa !61    ; 3 uses
  %.not.i.i38 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i38, label %_ZN4llvm8ExpectedIPKcED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i39

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i39: ; preds = %bb.l
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !30
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(8) %i.ed) #21, !inline_history !585
  br label %_ZN4llvm8ExpectedIPKcED2Ev.exit

_ZN4llvm8ExpectedIPKcED2Ev.exit:                  ; preds = %bb.k, %bb.l, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @_ZNK4llvm6object7Archive5Child14getChildOffsetEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(34) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !99
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.g = sub i64 %i.e, %i.f
  ret i64 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6object7Archive5Child18getMemoryBufferRefEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.52") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(34) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 7 uses
  %5 = alloca %class.anon.179, align 8            ; 4 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %7 = alloca %"class.llvm::Expected.8", align 8  ; 7 uses
  %8 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %9 = alloca %"class.llvm::Expected", align 8    ; 7 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21, !noalias !616
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !102, !noalias !617 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30, !noalias !617
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !noalias !617
  call void %i.e(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.8") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !noalias !616, !inline_history !105
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !noalias !616 ; 2 uses
  %i.h = trunc i8 %i.g to i1
  %i.i = load i64, ptr %7, align 8, !tbaa !45, !noalias !616 ; 2 uses
  br i1 %i.h, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.a
  %11 = inttoptr i64 %i.i to ptr
  store ptr null, ptr %7, align 8, !tbaa !61, !noalias !618
  br label %bb.b

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i:     ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21, !noalias !616
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !102, !noalias !616 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !30, !noalias !616
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.m = load ptr, ptr %i.l, align 8, !noalias !616
  %i.n = call noundef i64 %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #21, !noalias !616, !inline_history !106
  %i.o = add i64 %i.n, %i.i
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !30, !noalias !616
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !noalias !616
  call void %i.r(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 noundef %i.o) #21, !noalias !616, !inline_history !106
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.t = load i8, ptr %i.s, align 8, !noalias !616
  %i.u = trunc i8 %i.t to i1                      ; 3 uses
  %12 = load b64, ptr %8, align 8                 ; 2 uses
  %.cast = bitcast b64 %12 to i64
  %13 = inttoptr i64 %.cast to ptr
  %.sroa.025.0.copyload.cast = bitcast b64 %12 to ptr
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.025.1 = select i1 %i.u, ptr %13, ptr %.sroa.025.0.copyload.cast
  %.sroa.9.0 = select i1 %i.u, i64 undef, i64 %.sroa.9.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !616
  %.pre.i = load i8, ptr %i.f, align 8, !noalias !616
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %.sroa.025.2 = phi ptr [ %11, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.sroa.025.1, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ] ; 3 uses
  %.sroa.9.1 = phi i64 [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.sroa.9.0, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ] ; 2 uses
  %.sroa.10.1 = phi i1 [ true, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.u, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ]
  %i.v = phi i8 [ %i.g, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre.i, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i ]
  %i.w = trunc i8 %i.v to i1
  br i1 %i.w, label %bb.c, label %_ZNK4llvm6object7Archive5Child7getNameEv.exit

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %7, align 8, !tbaa !61, !noalias !616 ; 3 uses
  %.not.i.i6.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i6.i, label %_ZNK4llvm6object7Archive5Child7getNameEv.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i7.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i7.i: ; preds = %bb.c
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !30, !noalias !616
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !616
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.x) #21, !noalias !616, !inline_history !6
  br label %_ZNK4llvm6object7Archive5Child7getNameEv.exit

_ZNK4llvm6object7Archive5Child7getNameEv.exit:    ; preds = %bb.b, %bb.c, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !616
  br i1 %.sroa.10.1, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.d

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNK4llvm6object7Archive5Child7getNameEv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8
  %i.ad = or i8 %i.ac, 1
  store i8 %i.ad, ptr %i.ab, align 8
  store ptr %.sroa.025.2, ptr %0, align 8, !tbaa !61, !alias.scope !619
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit16

bb.d:                                             ; preds = %_ZNK4llvm6object7Archive5Child7getNameEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @_ZNK4llvm6object7Archive5Child9getBufferEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %9, ptr noundef nonnull align 8 dereferenceable(34) %1)
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.af = load i8, ptr %i.ae, align 8
  %i.ag = trunc i8 %i.af to i1
  br i1 %i.ag, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i8, label %bb.f

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i8: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i8 5, ptr %i.ah, align 8, !tbaa !64
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.ai, align 1, !tbaa !65
  store ptr %.sroa.025.2, ptr %10, align 8, !tbaa !45
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %.sroa.9.1, ptr %i.aj, align 8, !tbaa !45
  %i.ak = load i64, ptr %9, align 8, !tbaa !61, !noalias !620
  %i.al = inttoptr i64 %i.ak to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21, !noalias !622
  store ptr null, ptr %4, align 8, !tbaa !117, !noalias !622
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21, !noalias !622
  store ptr %4, ptr %5, align 8, !tbaa !119, !noalias !622
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !622
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !622
  store ptr %i.al, ptr %3, align 8, !tbaa !44, !noalias !622
  call void @_ZN4llvm12handleErrorsIJZNS_9FileError5buildERKNS_5TwineESt8optionalImENS_5ErrorEEUlSt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS9_EEE_EEES7_S7_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %2, ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %5), !noalias !622
  %i.am = load ptr, ptr %3, align 8, !tbaa !44, !noalias !622 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i8
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !30, !noalias !622
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !622
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.am) #21, !noalias !622, !inline_history !612
  br label %_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.e, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !622
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !622
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21, !noalias !622
  %i.ar = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24, !noalias !622 ; 2 uses
  %i.as = load i64, ptr %4, align 8, !tbaa !61, !noalias !622
  store i64 %i.as, ptr %6, align 8, !tbaa !61, !noalias !622
  store ptr null, ptr %4, align 8, !tbaa !61, !noalias !622
  call void @_ZN4llvm9FileErrorC2ERKNS_5TwineESt8optionalImESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS7_EE(ptr noundef nonnull align 8 dereferenceable(64) %i.ar, ptr noundef nonnull align 8 dereferenceable(34) %10, i64 undef, i8 0, ptr nofree noundef nonnull align 8 dereferenceable(8) %6), !noalias !622
  %i.at = load ptr, ptr %6, align 8, !tbaa !61, !noalias !622 ; 3 uses
  %.not.i4.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i4.i.i, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit6.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i5.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i5.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !30, !noalias !622
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !622
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.at) #21, !noalias !622, !inline_history !613
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit6.i.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit6.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i5.i.i, %_ZNSt10unique_ptrIN4llvm9FileErrorESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.ax = load ptr, ptr %4, align 8, !tbaa !61, !noalias !622 ; 3 uses
  %.not.i7.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i7.i.i, label %bb.g, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i8.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i8.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit6.i.i
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !30, !noalias !622
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !622
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %i.ax) #21, !noalias !622, !inline_history !613
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.01.0.copyload = load ptr, ptr %9, align 8, !tbaa !57
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !66
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 8
  %i.bd = and i8 %i.bc, -2
  store i8 %i.bd, ptr %i.bb, align 8
  store ptr %.sroa.01.0.copyload, ptr %0, align 8, !tbaa !57
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.22.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !66
  %.sroa.5.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.025.2, ptr %.sroa.5.0..sroa_idx17, align 8, !tbaa !57
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.1, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !66
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.g:                                             ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i8.i.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !622
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !621
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 8
  %i.bg = or i8 %i.bf, 1
  store i8 %i.bg, ptr %i.be, align 8
  store ptr %i.ar, ptr %0, align 8, !tbaa !61, !alias.scope !623
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit16

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit16:     ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6object7Archive5Child11getAsBinaryEPNS_11LLVMContextE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.55") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(34) %1, ptr noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.52", align 8 ; 5 uses
  %4 = alloca %"class.llvm::Expected.55", align 8 ; 6 uses
  call void @_ZNK4llvm6object7Archive5Child18getMemoryBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.52") align 8 %3, ptr noundef nonnull align 8 dereferenceable(34) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN4llvm6object12createBinaryENS_15MemoryBufferRefEPNS_11LLVMContextEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.55") align 8 %4, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %3, ptr noundef %2, i1 noundef zeroext true) #21
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i8, ptr %i.d, align 8
  %i.f = trunc i8 %i.e to i1
  br i1 %i.f, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i3, label %.thread

.thread:                                          ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = and i8 %i.h, -2
  store i8 %i.i, ptr %i.g, align 8
  %i.j = load b64, ptr %4, align 8, !tbaa !629
  br label %bb.c

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i3: ; preds = %bb.b
  %i.k = load i64, ptr %4, align 8, !tbaa !61, !noalias !630
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8
  %i.o = or i8 %i.n, 1
  store i8 %i.o, ptr %i.m, align 8
  %i.p = bitcast ptr %i.l to b64
  br label %bb.c

bb.c:                                             ; preds = %.thread, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i3
  %storemerge = phi b64 [ %i.j, %.thread ], [ %i.p, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i3 ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZN4llvm8ExpectedINS_15MemoryBufferRefEED2Ev.exit

bb.d:                                             ; preds = %bb.a
  %i.q = load i64, ptr %3, align 8
  %i.r = inttoptr i64 %i.q to ptr
  store ptr null, ptr %3, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  store ptr %i.r, ptr %0, align 8, !tbaa !61, !alias.scope !631
  br label %_ZN4llvm8ExpectedINS_15MemoryBufferRefEED2Ev.exit

_ZN4llvm8ExpectedINS_15MemoryBufferRefEED2Ev.exit: ; preds = %bb.d, %bb.c
  ret void
}

declare void @_ZN4llvm6object12createBinaryENS_15MemoryBufferRefEPNS_11LLVMContextEb(ptr dead_on_unwind writable sret(%"class.llvm::Expected.55") align 8, ptr noundef byval(%"class.llvm::MemoryBufferRef") align 8, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm6object7Archive6createENS_15MemoryBufferRefE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.66") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly byval(%"class.llvm::MemoryBufferRef") align 8 captures(none) %1) local_unnamed_addr #1 align 2 {
_ZN4llvm5ErrorD2Ev.exit:
  %2 = alloca %"class.llvm::Error", align 8       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr null, ptr %2, align 8, !tbaa !44
end_hunk_1
