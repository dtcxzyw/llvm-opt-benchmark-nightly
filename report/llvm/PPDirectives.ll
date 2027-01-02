Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PPDirectives?download=true
inline.NumInlined: 4804
inline.NumDeleted: 2030
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN5clang12Preprocessor32getHeaderToIncludeForDiagnosticsENS_14SourceLocationES1_:bb.a
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !303
  %i.dd = zext nneg i32 %i.db to i64
  %i.de = shl nuw i64 1, %i.dd
  %i.df = and i64 %i.dc, %i.de
  %.not11.i = icmp eq i64 %i.df, 0
  br i1 %.not11.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dg = zext nneg i32 %i.cw to i64
  %i.dh = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4llvm11PagedVectorIN5clang6SrcMgr9SLocEntryELm32EEixEm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 noundef %i.dg)
  br label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10

bb.r:                                             ; preds = %bb.p
  %i.di = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang13SourceManager13loadSLocEntryEjPb(ptr noundef nonnull align 8 dereferenceable(776) %i.k, i32 noundef %i.cw, ptr noundef nonnull %i.a) #18
  %.pre.i = load i8, ptr %i.a, align 1, !tbaa !304, !range !314
  %i.dj = trunc nuw i8 %.pre.i to i1
  br i1 %i.dj, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %.critedge

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10: ; preds = %bb.r, %bb.q
  %.ph = phi ptr [ %i.dh, %bb.q ], [ %i.di, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.s

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit: ; preds = %bb.o
  %i.dk = zext nneg i32 %.sroa.0.0.i to i64
  %i.dl = load ptr, ptr %i.p, align 8, !tbaa !47  ; 2 uses
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %.not5 = icmp eq ptr %i.dl, null
  br i1 %.not5, label %.critedge, label %bb.s

bb.s:                                             ; preds = %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit
  %i.dn = phi ptr [ %.ph, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10 ], [ %i.dm, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit ] ; 2 uses
  %i.do = load i32, ptr %i.dn, align 8
  %i.dp = icmp sgt i32 %i.do, -1
  br i1 %i.dp, label %_ZNK5clang13SourceManager13getIncludeLocENS_6FileIDE.exit, label %.critedge

_ZNK5clang13SourceManager13getIncludeLocENS_6FileIDE.exit: ; preds = %bb.s
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.sroa.0.0.copyload = load i32, ptr %i.dq, align 8, !tbaa !37 ; 2 uses
  %i.dr = icmp eq i32 %.sroa.0.0.copyload, 0
  br i1 %i.dr, label %.critedge, label %bb.b

.critedge:                                        ; preds = %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit, %bb.s, %_ZNK5clang13SourceManager13getIncludeLocENS_6FileIDE.exit, %bb.b, %._crit_edge, %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit, %bb.k, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i, %.critedge97, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread, %bb.a, %bb.n, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i, %.split.us
  %.sroa.054.5 = phi ptr [ null, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i ], [ %spec.select, %bb.n ], [ null, %.split.us ], [ null, %bb.a ], [ null, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread ], [ null, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit ], [ null, %bb.s ], [ null, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i ], [ null, %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit ], [ null, %._crit_edge ], [ null, %bb.k ], [ null, %bb.b ], [ null, %_ZNK5clang13SourceManager13getIncludeLocENS_6FileIDE.exit ], [ %i.bc, %.critedge97 ]
  ret ptr %.sroa.054.5
}

declare noundef zeroext i1 @_ZN5clang12HeaderSearch12hasModuleMapEN4llvm9StringRefEPKNS_14DirectoryEntryEb(ptr noundef nonnull align 8 dereferenceable(1544), ptr, i64, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK5clang12HeaderSearch23findAllModulesForHeaderENS_12FileEntryRefE(ptr noundef nonnull align 8 dereferenceable(1544), ptr) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang12HeaderSearch28isFileMultipleIncludeGuardedENS_12FileEntryRefE(ptr noundef nonnull align 8 dereferenceable(1544), ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN5clang12Preprocessor10LookupFileENS_14SourceLocationEN4llvm9StringRefEbNS_6detail21SearchDirIteratorImplILb1EEEPKNS_9FileEntryEPS6_PNS2_15SmallVectorImplIcEESD_PNS_9ModuleMap11KnownHeaderEPbSH_bbb(ptr noundef nonnull align 8 dereferenceable(3344) %0, i32 %1, ptr %2, i64 %3, i1 noundef zeroext %4, ptr nofree noundef byval(%"struct.clang::detail::SearchDirIteratorImpl") align 8 captures(none) %5, ptr nofree noundef readnone captures(address) %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, i1 noundef zeroext %13, i1 noundef zeroext %14, i1 noundef zeroext %15) local_unnamed_addr #0 align 2 {
bb.a:
  %16 = alloca %"class.llvm::ErrorOr.856", align 8 ; 5 uses
  %i.a = alloca i8, align 1                       ; 7 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %17 = alloca %"struct.clang::detail::SearchDirIteratorImpl", align 8 ; 4 uses
  %18 = alloca %"class.llvm::SmallVector.404", align 8 ; 17 uses
  %19 = alloca %"struct.clang::detail::SearchDirIteratorImpl", align 8 ; 7 uses
  %20 = alloca %"struct.clang::detail::SearchDirIteratorImpl", align 8 ; 3 uses
  %21 = alloca %"class.llvm::ArrayRef.553", align 8 ; 3 uses
  %22 = alloca %"class.llvm::ArrayRef.553", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !302
  %.not = icmp eq ptr %7, null
  %i.c = select i1 %.not, ptr %17, ptr %7         ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !282, !nonnull !283, !align !284
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8
  %i.h = and i64 %i.g, 2251799813685248
  %i.i = icmp ne i64 %i.h, 0
  %i.j = tail call noundef ptr @_ZN5clang12Preprocessor20getModuleForLocationENS_14SourceLocationEb(ptr noundef nonnull align 8 dereferenceable(3344) %0, i32 %1, i1 noundef zeroext %i.i) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  %i.k = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  store ptr %i.k, ptr %18, align 8, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 15 uses
  store i32 0, ptr %i.l, align 8, !tbaa !45
  %i.m = getelementptr inbounds nuw i8, ptr %18, i64 12 ; 5 uses
  store i32 16, ptr %i.m, align 4, !tbaa !46
  %i.n = load ptr, ptr %5, align 8, !tbaa !778
  %i.o = icmp ne ptr %i.n, null
  %i.p = icmp ne ptr %6, null                     ; 2 uses
  %or.cond = or i1 %i.p, %i.o
  br i1 %or.cond, label %.loopexit187, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = call noundef ptr @_ZNK5clang12Preprocessor19getCurrentFileLexerEv(ptr noundef nonnull align 8 dereferenceable(3344) %0) #18
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.0.0.copyload84 = load i32, ptr %i.r, align 8, !tbaa !37 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !311, !nonnull !283, !align !284 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !tbaa !304
  %i.u = add i32 %.sroa.0.0.copyload84, 1
  %or.cond.i.i.i = icmp ult i32 %i.u, 2
  br i1 %or.cond.i.i.i, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = icmp slt i32 %.sroa.0.0.copyload84, 0
  br i1 %i.v, label %bb.d, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.w = sub nuw nsw i32 -2, %.sroa.0.0.copyload84 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 328
  %i.y = lshr i32 %i.w, 6
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !47
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = and i32 %i.w, 63
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !303
  %i.ae = zext nneg i32 %i.ac to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.ad, %i.af
  %.not11.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not11.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 272
  %i.ai = zext nneg i32 %i.w to i64
  %i.aj = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4llvm11PagedVectorIN5clang6SrcMgr9SLocEntryELm32EEixEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 noundef %i.ai)
  br label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i

bb.f:                                             ; preds = %bb.d
  %i.ak = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang13SourceManager13loadSLocEntryEjPb(ptr noundef nonnull align 8 dereferenceable(776) %i.t, i32 noundef %i.w, ptr noundef nonnull %i.b) #18
  %.pre.i.i.i = load i8, ptr %i.b, align 1, !tbaa !304, !range !314
  %i.al = trunc nuw i8 %.pre.i.i.i to i1
  br i1 %i.al, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i: ; preds = %bb.f, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit.thread

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i: ; preds = %bb.f, %bb.e
  %.ph.i.i = phi ptr [ %i.aj, %bb.e ], [ %i.ak, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.g

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i: ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 192
  %i.an = zext nneg i32 %.sroa.0.0.copyload84 to i64
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !47 ; 2 uses
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %i.ao, i64 %i.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i
  %i.aq = phi ptr [ %.ph.i.i, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i ], [ %i.ap, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i ] ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = icmp sgt i32 %i.ar, -1
  br i1 %i.as, label %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit, label %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit.thread

_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit: ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.0.copyload.i = load i64, ptr %i.at, align 8
  %i.au = and i64 %.0.copyload.i, -8
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i64, ptr %i.aw, align 8            ; 2 uses
  %i.ay = inttoptr i64 %i.ax to ptr               ; 3 uses
  %.not170 = icmp eq i64 %i.ax, 0
  br i1 %.not170, label %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit.thread, label %bb.v

_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit.thread: ; preds = %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i, %bb.g, %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit
  %i.az = load ptr, ptr %i.s, align 8, !tbaa !311, !nonnull !283, !align !284 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 528
  %.sroa.0.0.copyload.i = load i32, ptr %i.ba, align 8, !tbaa !37 ; 5 uses
  %i.bb = icmp eq i32 %.sroa.0.0.copyload84, %.sroa.0.0.copyload.i
  br i1 %i.bb, label %bb.h, label %.critedge

bb.h:                                             ; preds = %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit.thread
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 968 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !505
  %.not171 = icmp eq ptr %i.bd, null
  br i1 %.not171, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !504, !nonnull !283, !align !284
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 608
  %i.bh = call noundef ptr @_ZN5clang12Preprocessor16getCurrentModuleEv(ptr noundef nonnull align 8 dereferenceable(3344) %0) #18
  %i.bi = call noundef zeroext i1 @_ZNK5clang9ModuleMap39shouldImportRelativeToBuiltinIncludeDirEN4llvm9StringRefEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(720) %i.bg, ptr %2, i64 %3, ptr noundef %i.bh) #18
  br i1 %i.bi, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bj = load ptr, ptr %i.be, align 8, !tbaa !504, !nonnull !283, !align !284
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 672
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %storemerge.in = phi ptr [ %i.bk, %bb.j ], [ %i.bc, %bb.i ]
  %storemerge174 = load i64, ptr %storemerge.in, align 8
  %23 = inttoptr i64 %storemerge174 to ptr        ; 2 uses
  %i.bl = load i32, ptr %i.l, align 8, !tbaa !45  ; 2 uses
  %i.bm = load i32, ptr %i.m, align 4, !tbaa !46
  %.not.i = icmp ult i32 %i.bl, %i.bm
  br i1 %.not.i, label %bb.m, label %bb.l, !prof !32

bb.l:                                             ; preds = %bb.k
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE15growAndPushBackES7_(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr null, ptr %23)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit

bb.m:                                             ; preds = %bb.k
  %i.bn = zext i32 %i.bl to i64
  %i.bo = load ptr, ptr %18, align 8, !tbaa !47
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  store ptr null, ptr %i.bp, align 1
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %23, ptr %.sroa.3.0..sroa_idx.i, align 1
  %i.bq = load i32, ptr %i.l, align 8, !tbaa !45
  %i.br = add i32 %i.bq, 1
  store i32 %i.br, ptr %i.l, align 8, !tbaa !45
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit: ; preds = %bb.l, %bb.m
  %i.bs = call noundef ptr @_ZN5clang12Preprocessor16getCurrentModuleEv(ptr noundef nonnull align 8 dereferenceable(3344) %0) #18
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 992
  %i.bu = load i16, ptr %i.bt, align 8
  %i.bv = and i16 %i.bu, 64
  %i.bw = icmp ne i16 %i.bv, 0
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92

.critedge:                                        ; preds = %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit.thread, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i8 0, ptr %i.a, align 1, !tbaa !304
  %i.bx = add i32 %.sroa.0.0.copyload.i, 1
  %or.cond.i.i = icmp ult i32 %i.bx, 2
  br i1 %or.cond.i.i, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i, label %bb.n

bb.n:                                             ; preds = %.critedge
  %i.by = icmp slt i32 %.sroa.0.0.copyload.i, 0
  br i1 %i.by, label %bb.o, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i

bb.o:                                             ; preds = %bb.n
  %i.bz = sub nuw nsw i32 -2, %.sroa.0.0.copyload.i ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.az, i64 328
  %i.cb = lshr i32 %i.bz, 6
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = load ptr, ptr %i.ca, align 8, !tbaa !47
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cc
  %i.cf = and i32 %i.bz, 63
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !303
  %i.ch = zext nneg i32 %i.cf to i64
  %i.ci = shl nuw i64 1, %i.ch
  %i.cj = and i64 %i.cg, %i.ci
  %.not11.i.i = icmp eq i64 %i.cj, 0
  br i1 %.not11.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ck = getelementptr inbounds nuw i8, ptr %i.az, i64 272
  %i.cl = zext nneg i32 %i.bz to i64
  %i.cm = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4llvm11PagedVectorIN5clang6SrcMgr9SLocEntryELm32EEixEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, i64 noundef %i.cl)
  br label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i

bb.q:                                             ; preds = %bb.o
  %i.cn = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang13SourceManager13loadSLocEntryEjPb(ptr noundef nonnull align 8 dereferenceable(776) %i.az, i32 noundef %i.bz, ptr noundef nonnull %i.a) #18
  %.pre.i.i = load i8, ptr %i.a, align 1, !tbaa !304, !range !314
  %i.co = trunc nuw i8 %.pre.i.i to i1
  br i1 %i.co, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i: ; preds = %bb.q, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i: ; preds = %bb.q, %bb.p
  %.ph.i = phi ptr [ %i.cm, %bb.p ], [ %i.cn, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.r

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i: ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.az, i64 192
  %i.cq = zext nneg i32 %.sroa.0.0.copyload.i to i64
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !47 ; 2 uses
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.cr, i64 %i.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %.not.i87 = icmp eq ptr %i.cr, null
  br i1 %.not.i87, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92, label %bb.r

bb.r:                                             ; preds = %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i
  %i.ct = phi ptr [ %.ph.i, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i ], [ %i.cs, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i ] ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8
  %i.cv = icmp sgt i32 %i.cu, -1
  br i1 %i.cv, label %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit88, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92

_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit88: ; preds = %bb.r
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %.0.copyload = load i64, ptr %i.cw, align 8
  %i.cx = and i64 %.0.copyload, -8
  %i.cy = inttoptr i64 %i.cx to ptr
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load i64, ptr %i.cz, align 8            ; 2 uses
  %i.db = inttoptr i64 %i.da to ptr               ; 2 uses
  %.not172 = icmp eq i64 %i.da, 0
  br i1 %.not172, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92, label %bb.s

bb.s:                                             ; preds = %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit88
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !506, !nonnull !283, !align !284
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  call void @_ZN5clang11FileManager19getDirectoryRefImplEN4llvm9StringRefEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr.856") align 8 %16, ptr noundef nonnull align 8 dereferenceable(716) %i.dd, ptr nonnull @.str.20, i64 1, i1 noundef zeroext true) #18
  %i.de = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.df = load i8, ptr %i.de, align 8
  %i.dg = trunc i8 %i.df to i1
  %i.dh = load i64, ptr %16, align 8
  %i.di = inttoptr i64 %i.dh to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %.sroa.0.1.i89 = select i1 %i.dg, ptr null, ptr %i.di ; 2 uses
  %i.dj = load i32, ptr %i.l, align 8, !tbaa !45  ; 2 uses
  %i.dk = load i32, ptr %i.m, align 4, !tbaa !46
  %.not.i90 = icmp ult i32 %i.dj, %i.dk
  br i1 %.not.i90, label %bb.u, label %bb.t, !prof !32

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE15growAndPushBackES7_(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr nonnull %i.db, ptr %.sroa.0.1.i89)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92

bb.u:                                             ; preds = %bb.s
  %i.dl = zext i32 %i.dj to i64
  %i.dm = load ptr, ptr %18, align 8, !tbaa !47
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.dm, i64 %i.dl ; 2 uses
  store ptr %i.db, ptr %i.dn, align 1
  %.sroa.3.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr %.sroa.0.1.i89, ptr %.sroa.3.0..sroa_idx.i91, align 1
  %i.do = load i32, ptr %i.l, align 8, !tbaa !45
  %i.dp = add i32 %i.do, 1
  store i32 %i.dp, ptr %i.l, align 8, !tbaa !45
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92

bb.v:                                             ; preds = %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.0.0.copyload.i93 = load ptr, ptr %i.dq, align 8, !tbaa !507 ; 2 uses
  %i.dr = load i32, ptr %i.l, align 8, !tbaa !45  ; 2 uses
  %i.ds = load i32, ptr %i.m, align 4, !tbaa !46
  %.not.i94 = icmp ult i32 %i.dr, %i.ds
  br i1 %.not.i94, label %bb.x, label %bb.w, !prof !32

bb.w:                                             ; preds = %bb.v
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE15growAndPushBackES7_(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr nonnull %i.ay, ptr %.sroa.0.0.copyload.i93)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92

bb.x:                                             ; preds = %bb.v
  %i.dt = zext i32 %i.dr to i64
  %i.du = load ptr, ptr %18, align 8, !tbaa !47
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %i.dt ; 2 uses
  store ptr %i.ay, ptr %i.dv, align 1
  %.sroa.3.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store ptr %.sroa.0.0.copyload.i93, ptr %.sroa.3.0..sroa_idx.i95, align 1
  %i.dw = load i32, ptr %i.l, align 8, !tbaa !45
  %i.dx = add i32 %i.dw, 1
  store i32 %i.dx, ptr %i.l, align 8, !tbaa !45
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92

_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92: ; preds = %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i, %bb.r, %bb.x, %bb.w, %bb.u, %bb.t, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit, %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit88
  %.0 = phi i1 [ false, %bb.u ], [ %i.bw, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit ], [ false, %bb.x ], [ false, %_ZNK5clang13SourceManager20getFileEntryRefForIDENS_6FileIDE.exit88 ], [ false, %bb.t ], [ false, %bb.w ], [ false, %bb.r ], [ false, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i ], [ false, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i ] ; 3 uses
  %i.dy = load ptr, ptr %i.d, align 8, !tbaa !282, !nonnull !283, !align !284
  %i.dz = load i64, ptr %i.dy, align 8
  %i.ea = and i64 %i.dz, 32
  %i.eb = icmp eq i64 %i.ea, 0
  %or.cond4 = or i1 %4, %i.eb
  br i1 %or.cond4, label %.thread, label %bb.y

.thread:                                          ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 1136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.ec, i64 16, i1 false)
  br label %bb.ai

bb.y:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit92
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 1184
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !508, !noalias !779 ; 2 uses
  %i.eg = load ptr, ptr %i.ed, align 8, !tbaa !508, !noalias !780 ; 2 uses
  %.not175189 = icmp eq ptr %i.ef, %i.eg
  br i1 %.not175189, label %.loopexit187.thread, label %.lr.ph

.loopexit187.thread:                              ; preds = %bb.y
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 1136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.eh, i64 16, i1 false)
  br label %bb.ai

.lr.ph:                                           ; preds = %bb.y, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit103
  %.sroa.0129.0190 = phi ptr [ %i.ei, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit103 ], [ %i.ef, %bb.y ] ; 4 uses
  %i.ei = getelementptr inbounds i8, ptr %.sroa.0129.0190, i64 -56 ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %.sroa.0129.0190, i64 -40
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !376 ; 2 uses
  %.not.i.i98 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i98, label %_ZN5clang12Preprocessor11IsFileLexerERKNS0_16IncludeStackInfoE.exit, label %.split

.split:                                           ; preds = %.lr.ph
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 145
  %i.em = load i8, ptr %i.el, align 1, !tbaa !781, !range !314, !noundef !283
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit103, label %.split._crit_edge

.split._crit_edge:                                ; preds = %.split
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.sroa.0129.0190, i64 -32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !783
  br label %bb.z

_ZN5clang12Preprocessor11IsFileLexerERKNS0_16IncludeStackInfoE.exit: ; preds = %.lr.ph
  %i.eo = getelementptr inbounds i8, ptr %.sroa.0129.0190, i64 -32
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !783 ; 2 uses
  %.not176 = icmp eq ptr %i.ep, null
  br i1 %.not176, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit103, label %bb.z

bb.z:                                             ; preds = %.split._crit_edge, %_ZN5clang12Preprocessor11IsFileLexerERKNS0_16IncludeStackInfoE.exit
  %i.eq = phi ptr [ %.pre, %.split._crit_edge ], [ %i.ep, %_ZN5clang12Preprocessor11IsFileLexerERKNS0_16IncludeStackInfoE.exit ]
  %i.er = call ptr @_ZNK5clang17PreprocessorLexer12getFileEntryEv(ptr noundef nonnull align 8 dereferenceable(112) %i.eq) #18 ; 4 uses
  %.not177 = icmp eq ptr %i.er, null
  br i1 %.not177, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang20CustomizableOptionalINS2_12FileEntryRefEEENS2_17DirectoryEntryRefEELb1EE9push_backES7_.exit103, label %bb.aa
end_hunk_0
