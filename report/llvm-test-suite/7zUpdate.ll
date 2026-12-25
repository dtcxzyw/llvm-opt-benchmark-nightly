Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/7zUpdate?download=true
inline.NumInlined: 583
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN8NArchive3N7z17CFolderOutStream25WriteEPKvjPj:bb.a
  %i.bx = load ptr, ptr %i.f, align 8, !tbaa !121 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i, label %.thread.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !120
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = call noundef i32 %i.ca(ptr noundef nonnull align 8 dereferenceable(8) %i.bx), !inline_history !4 ; 0 uses
  br label %.thread.i

.thread.i:                                        ; preds = %bb.r, %bb.q, %bb.p
  %i.cc = phi ptr [ null, %bb.q ], [ %i.bx, %bb.r ], [ null, %bb.p ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !121 ; 3 uses
  %.not6.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not6.i.i.i, label %_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv.exit, label %bb.s

bb.s:                                             ; preds = %.thread.i
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !120
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = call noundef i32 %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.ce), !inline_history !4 ; 0 uses
  br label %_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv.exit

_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv.exit: ; preds = %.thread.i, %bb.s
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !121
  %i.cj = load ptr, ptr %i.e, align 8, !tbaa !131 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  store i64 0, ptr %i.ck, align 8, !tbaa !136
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 36
  store i8 1, ptr %i.cl, align 4, !tbaa !137
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  store i32 -1, ptr %i.cm, align 8, !tbaa !138
  store i8 1, ptr %i.b, align 8, !tbaa !123
  %i.cn = load ptr, ptr %i.g, align 8, !tbaa !116
  %i.co = load i32, ptr %i.h, align 8, !tbaa !117
  %i.cp = load i32, ptr %i.c, align 4, !tbaa !122
  %i.cq = add i32 %i.cp, %i.co
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 176
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !127
  %i.ct = sext i32 %i.cq to i64
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !128
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !130
  store i64 %i.cw, ptr %i.i, align 8, !tbaa !139
  br label %.backedge

.backedge:                                        ; preds = %_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv.exit, %.thread58, %bb.m
  %.034.be = phi ptr [ %i.y, %bb.m ], [ %i.y, %.thread58 ], [ %.03473, %_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv.exit ]
  %.031.be = phi i32 [ %i.z, %bb.m ], [ %i.z, %.thread58 ], [ %.03174, %_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv.exit ] ; 2 uses
  %.not45 = icmp eq i32 %.031.be, 0
  br i1 %.not45, label %.loopexit, label %bb.d

.loopexit.sink.split:                             ; preds = %_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv.exit, %bb.e, %_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv.exit.thread, %bb.f
  %.7.ph = phi i32 [ 0, %bb.f ], [ 1, %_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv.exit ], [ 1, %_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv.exit.thread ], [ %i.u, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.n, %.backedge, %.loopexit.sink.split, %bb.c
  %.7 = phi i32 [ 0, %bb.c ], [ %.7.ph, %.loopexit.sink.split ], [ -2147467259, %bb.o ], [ 0, %.backedge ], [ 1, %bb.n ]
  ret i32 %.7
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN8NArchive3N7z14CThreadDecoder7ExecuteEv(ptr noundef nonnull align 8 dereferenceable(536) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !255 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !145
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.f = load i64, ptr %i.e, align 8, !tbaa !171
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !172
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !173
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !121
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !174
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.p = load i8, ptr %i.o, align 8, !tbaa !175, !range !133, !noundef !134
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.s = load i32, ptr %i.r, align 4, !tbaa !176
  %i.t = invoke noundef i32 @_ZN8NArchive3N7z8CDecoder6DecodeEP9IInStreamyPKyRKNS0_7CFolderEP20ISequentialOutStreamP21ICompressProgressInfoP22ICryptoGetTextPasswordRbbj(ptr noundef nonnull align 8 dereferenceable(232) %i.b, ptr noundef %i.d, i64 noundef %i.f, ptr noundef %i.h, ptr noundef nonnull align 8 dereferenceable(133) %i.j, ptr noundef %i.l, ptr noundef null, ptr noundef %i.n, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext %i.q, i32 noundef %i.s)
          to label %bb.b unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i32 %i.t, ptr %i.u, align 4, !tbaa !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.x = call ptr @__cxa_begin_catch(ptr %i.w) #17 ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 236 ; 2 uses
  store i32 -2147467259, ptr %i.y, align 4, !tbaa !177
  call void @__cxa_end_catch()
  %.pre = load i32, ptr %i.y, align 4, !tbaa !177
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.z = phi i32 [ %.pre, %bb.c ], [ %i.t, %bb.b ]
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert2 = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre3 = load ptr, ptr %.phi.trans.insert2, align 8, !tbaa !178
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !178 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 60
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !122
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !118
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !126
  %i.ak = icmp eq i32 %i.af, %i.aj
  %i.al = select i1 %i.ak, i32 0, i32 -2147467259
  store i32 %i.al, ptr %i.ab, align 4, !tbaa !177
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.am = phi ptr [ %.pre3, %._crit_edge ], [ %i.ad, %bb.e ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 48 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !121 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !120
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = call noundef i32 %i.ar(ptr noundef nonnull align 8 dereferenceable(8) %i.ao), !inline_history !253 ; 0 uses
  store ptr null, ptr %i.an, align 8, !tbaa !121
  br label %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i

_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i: ; preds = %bb.g, %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !131
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !121 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !120
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = call noundef i32 %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.aw), !inline_history !254 ; 0 uses
  store ptr null, ptr %i.av, align 8, !tbaa !121
  br label %_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv.exit

_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv.exit: ; preds = %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i, %bb.h
  ret void
}

declare noundef i32 @_ZN8NArchive3N7z8CDecoder6DecodeEP9IInStreamyPKyRKNS0_7CFolderEP20ISequentialOutStreamP21ICompressProgressInfoP22ICryptoGetTextPasswordRbbj(ptr noundef nonnull align 8 dereferenceable(232), ptr noundef, i64 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(133), ptr noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 1 dereferenceable(1), i1 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 -2147024882, 1) i32 @_ZN8NArchive3N7z22CCryptoGetTextPassword21CryptoGetTextPasswordEPPw(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) unnamed_addr #2 align 2 !guid !256 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.c = tail call ptr @SysAllocString(ptr noundef %i.b) ; 2 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !257
  %.not.i = icmp eq ptr %i.c, null
  %i.d = select i1 %.not.i, i32 -2147024882, i32 0
  ret i32 %i.d
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 8 dereferenceable(480) %4, ptr noundef %5, ptr noundef %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(43) %7, ptr noundef %8) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !340 {
bb.a:
  %9 = alloca %"struct.NArchive::N7z::CRefItem", align 8 ; 6 uses
  %10 = alloca %"struct.NArchive::N7z::CRefItem", align 8 ; 5 uses
  %11 = alloca %"struct.NArchive::N7z::CRefItem", align 8 ; 4 uses
  %12 = alloca %"struct.NArchive::N7z::CMethodFull", align 8 ; 16 uses
  %13 = alloca %struct.CProp, align 8             ; 7 uses
  %14 = alloca %struct.CProp, align 8             ; 7 uses
  %15 = alloca %struct.CProp, align 8             ; 7 uses
  %16 = alloca %struct.CProp, align 8             ; 7 uses
  %17 = alloca %struct.CProp, align 8             ; 7 uses
  %18 = alloca %"struct.NArchive::N7z::CMethodFull", align 8 ; 10 uses
  %19 = alloca %"class.NWindows::NFile::NIO::CInFile", align 8 ; 12 uses
  %i.a = alloca [512 x i8], align 16              ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %20 = alloca %class.CRecordVector.12, align 8   ; 15 uses
  %21 = alloca %class.CRecordVector.13, align 8   ; 15 uses
  %i.c = alloca i64, align 8                      ; 10 uses
  %22 = alloca %"class.NArchive::N7z::CThreadDecoder", align 8 ; 21 uses
  %23 = alloca %class.CObjectVector.17, align 8   ; 16 uses
  %24 = alloca %"struct.NArchive::N7z::CSolidGroup", align 8 ; 27 uses
  %25 = alloca %class.CMyComBSTR, align 8         ; 9 uses
  %26 = alloca %"struct.NArchive::N7z::CCompressionMethodMode", align 8 ; 24 uses
  %27 = alloca %"class.NArchive::N7z::CEncoder", align 8 ; 8 uses
  %28 = alloca %class.CStreamBinder, align 16     ; 10 uses
  %29 = alloca %class.CMyComPtr, align 8          ; 10 uses
  %30 = alloca %class.CMyComPtr.21, align 8       ; 8 uses
  %31 = alloca %class.CRecordVector, align 8      ; 12 uses
  %32 = alloca %"struct.NArchive::N7z::CFolder", align 8 ; 26 uses
  %33 = alloca %"struct.NArchive::N7z::CFileItem", align 8 ; 13 uses
  %34 = alloca %"struct.NArchive::N7z::CFileItem2", align 8 ; 6 uses
  %35 = alloca %"struct.NArchive::N7z::CFileItem", align 8 ; 13 uses
  %36 = alloca %class.CRecordVector.22, align 8   ; 12 uses
  %i.d = alloca i8, align 1                       ; 8 uses
  %37 = alloca %"struct.NArchive::N7z::CRefItem", align 8 ; 2 uses
  %38 = alloca %class.CRecordVector.1, align 8    ; 12 uses
  %39 = alloca %class.CStringBase, align 8        ; 9 uses
  %40 = alloca %"struct.NArchive::N7z::CFolder", align 8 ; 26 uses
  %41 = alloca %"struct.NArchive::N7z::CFileItem", align 8 ; 15 uses
  %42 = alloca %"struct.NArchive::N7z::CFileItem2", align 8 ; 8 uses
  %43 = alloca %class.CRecordVector.12, align 8   ; 14 uses
  %44 = alloca %"struct.NArchive::N7z::CFileItem", align 8 ; 10 uses
  %45 = alloca %"struct.NArchive::N7z::CFileItem2", align 8 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !344  ; 3 uses
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.h = load i64, ptr %i.g, align 8, !tbaa !353  ; 2 uses
  %.not588 = icmp eq i64 %i.h, 0
  br i1 %.not588, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 41
  %i.j = load i8, ptr %i.i, align 1, !tbaa !354, !range !133, !noundef !134
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call fastcc noundef i32 @_ZN8NArchive3N7zL10WriteRangeEP9IInStreamP20ISequentialOutStreamyyP21ICompressProgressInfo(ptr noundef %0, ptr noundef %5, i64 noundef 0, i64 noundef %i.h, ptr noundef null) ; 2 uses
  %.not589 = icmp eq i32 %i.l, 0
  br i1 %.not589, label %.thread, label %bb.nr

.thread:                                          ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #17
  %i.m = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %20, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !104
  store i64 4, ptr %i.n, align 8, !tbaa !180
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CRecordVectorIiE, i64 16), ptr %20, align 8, !tbaa !120
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #17
  %i.o = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %21, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !104
  store i64 12, ptr %i.p, align 8, !tbaa !180
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE, i64 16), ptr %21, align 8, !tbaa !120
  br i1 %.not, label %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE4SortEPFiPKS2_S5_PvES6_.exit, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 172 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !126
  invoke void @_ZN17CBaseRecordVector7ReserveEi(ptr noundef nonnull align 8 dereferenceable(32) %20, i32 noundef %i.r)
          to label %.preheader1248 unwind label %.loopexit.split-lp1243.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader1248:                                   ; preds = %bb.e
  %i.s = load i32, ptr %i.q, align 4, !tbaa !126
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph, label %.preheader1247

.lr.ph:                                           ; preds = %.preheader1248
  %i.u = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %20, i64 12 ; 3 uses
  br label %bb.f

.preheader1247:                                   ; preds = %bb.g, %.preheader1248
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !126  ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph1623, label %.preheader1241

.lr.ph1623:                                       ; preds = %.preheader1247
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !127
  %i.ab = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph, %bb.g
  %.04301621 = phi i32 [ 0, %.lr.ph ], [ %i.aj, %bb.g ]
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.g unwind label %.loopexit.split-lp1243.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !127
  %i.ae = load i32, ptr %i.v, align 4, !tbaa !126
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.af
  store i32 -1, ptr %i.ag, align 4, !tbaa !20
  %i.ah = load i32, ptr %i.v, align 4, !tbaa !126
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.v, align 4, !tbaa !126
  %i.aj = add nuw nsw i32 %.04301621, 1           ; 2 uses
  %i.ak = load i32, ptr %i.q, align 4, !tbaa !126
  %i.al = icmp slt i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.f, label %.preheader1247, !llvm.loop !258

.preheader1241:                                   ; preds = %bb.j, %.preheader1247
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 108 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !126 ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %.lr.ph1634, label %._crit_edge1635

.lr.ph1634:                                       ; preds = %.preheader1241
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 632
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.as = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %21, i64 12 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 600
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.k

bb.h:                                             ; preds = %.lr.ph1623, %bb.j
  %i.az = phi i32 [ %i.x, %.lr.ph1623 ], [ %i.bg, %bb.j ]
  %indvars.iv = phi i64 [ 0, %.lr.ph1623 ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !128
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !355 ; 2 uses
  %.not670 = icmp eq i32 %i.bc, -1
  br i1 %.not670, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bd
  %i.bf = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !20
  %.pre = load i32, ptr %i.w, align 4, !tbaa !126
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bg = phi i32 [ %.pre, %bb.i ], [ %i.az, %bb.h ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp slt i64 %indvars.iv.next, %i.bh
  br i1 %i.bi, label %bb.h, label %.preheader1241, !llvm.loop !259

bb.k:                                             ; preds = %.lr.ph1634, %._crit_edge.thread
  %i.bj = phi i32 [ %i.an, %.lr.ph1634 ], [ %i.fu, %._crit_edge.thread ] ; 2 uses
  %indvars.iv1973 = phi i64 [ 0, %.lr.ph1634 ], [ %indvars.iv.next1974, %._crit_edge.thread ] ; 7 uses
  %.04331632 = phi i1 [ false, %.lr.ph1634 ], [ %.2435, %._crit_edge.thread ] ; 7 uses
  %.04371631 = phi i64 [ 0, %.lr.ph1634 ], [ %.3440, %._crit_edge.thread ] ; 7 uses
  %.04421630 = phi i64 [ 0, %.lr.ph1634 ], [ %.2444, %._crit_edge.thread ] ; 3 uses
  %i.bk = load ptr, ptr %i.ap, align 8, !tbaa !127
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv1973
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !20 ; 3 uses
  %.not1725 = icmp eq i32 %i.bm, 0
  br i1 %.not1725, label %._crit_edge.thread, label %.lr.ph1628

.lr.ph1628:                                       ; preds = %bb.k
  %i.bn = load ptr, ptr %i.aq, align 8, !tbaa !127
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv1973
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !20
  %i.bq = load ptr, ptr %i.ar, align 8, !tbaa !127
  %i.br = load ptr, ptr %i.as, align 8
  br label %bb.l

._crit_edge:                                      ; preds = %bb.p
  %i.bs = icmp eq i32 %.2427, 0
  br i1 %i.bs, label %._crit_edge.thread, label %bb.q

bb.l:                                             ; preds = %.lr.ph1628, %bb.p
  %.04211627 = phi i32 [ %i.bp, %.lr.ph1628 ], [ %i.cn, %bb.p ] ; 2 uses
  %.04221626 = phi i64 [ 0, %.lr.ph1628 ], [ %.2424, %bb.p ] ; 4 uses
  %.04251625 = phi i32 [ 0, %.lr.ph1628 ], [ %.2427, %bb.p ] ; 4 uses
  %.04281624 = phi i32 [ 0, %.lr.ph1628 ], [ %.1429, %bb.p ] ; 2 uses
  %i.bt = sext i32 %.04211627 to i64              ; 2 uses
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bq, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !128 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.bx = load i8, ptr %i.bw, align 8, !tbaa !182, !range !133, !noundef !134
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bz = add nuw i32 %.04281624, 1               ; 3 uses
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bt
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !20 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword:bb.a
  %wide.trip.count.i.i = zext nneg i32 %.pre7.i to i64 ; 5 uses
  %min.iters.check2644 = icmp ult i32 %.pre7.i, 8
  %i.aae = sub i64 %.pre.i.i7032642, %i.aaa
  %diff.check2646 = icmp ugt i64 %i.aae, -32
  %or.cond2811 = select i1 %min.iters.check2644, i1 true, i1 %diff.check2646
  br i1 %or.cond2811, label %scalar.ph2643.preheader, label %vector.ph2647

vector.ph2647:                                    ; preds = %.lr.ph.i.i705
  %n.vec2648 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body2649

vector.body2649:                                  ; preds = %vector.body2649, %vector.ph2647
  %index2650 = phi i64 [ 0, %vector.ph2647 ], [ %index.next2653, %vector.body2649 ] ; 3 uses
  %i.aaf = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i703, i64 %index2650 ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aaf, i64 16
  %wide.load2651 = load <4 x i32>, ptr %i.aaf, align 4, !tbaa !102
  %wide.load2652 = load <4 x i32>, ptr %i.aag, align 4, !tbaa !102
  %i.aah = getelementptr inbounds nuw [4 x i8], ptr %i.zz, i64 %index2650 ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  store <4 x i32> %wide.load2651, ptr %i.aah, align 4, !tbaa !102
  store <4 x i32> %wide.load2652, ptr %i.aai, align 4, !tbaa !102
  %index.next2653 = add nuw i64 %index2650, 8     ; 2 uses
  %i.aaj = icmp eq i64 %index.next2653, %n.vec2648
  br i1 %i.aaj, label %middle.block2654, label %vector.body2649, !llvm.loop !280

middle.block2654:                                 ; preds = %vector.body2649
  %cmp.n2655 = icmp eq i64 %n.vec2648, %wide.trip.count.i.i
  br i1 %cmp.n2655, label %._crit_edge.thread.i.i, label %scalar.ph2643.preheader

scalar.ph2643.preheader:                          ; preds = %.lr.ph.i.i705, %middle.block2654
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i705 ], [ %n.vec2648, %middle.block2654 ] ; 3 uses
  %xtraiter3066 = and i64 %wide.trip.count.i.i, 3 ; 2 uses
  %lcmp.mod3067.not = icmp eq i64 %xtraiter3066, 0
  br i1 %lcmp.mod3067.not, label %scalar.ph2643.prol.loopexit, label %scalar.ph2643.prol

scalar.ph2643.prol:                               ; preds = %scalar.ph2643.preheader, %scalar.ph2643.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph2643.prol ], [ %indvars.iv.i.i.ph, %scalar.ph2643.preheader ] ; 3 uses
  %prol.iter3068 = phi i64 [ %prol.iter3068.next, %scalar.ph2643.prol ], [ 0, %scalar.ph2643.preheader ]
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i703, i64 %indvars.iv.i.i.prol
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !102
  %i.aam = getelementptr inbounds nuw [4 x i8], ptr %i.zz, i64 %indvars.iv.i.i.prol
  store i32 %i.aal, ptr %i.aam, align 4, !tbaa !102
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter3068.next = add i64 %prol.iter3068, 1 ; 2 uses
  %prol.iter3068.cmp.not = icmp eq i64 %prol.iter3068.next, %xtraiter3066
  br i1 %prol.iter3068.cmp.not, label %scalar.ph2643.prol.loopexit, label %scalar.ph2643.prol, !llvm.loop !281

scalar.ph2643.prol.loopexit:                      ; preds = %scalar.ph2643.prol, %scalar.ph2643.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph2643.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph2643.prol ]
  %i.aan = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.aao = icmp ugt i64 %i.aan, -4
  br i1 %i.aao, label %._crit_edge.thread.i.i, label %scalar.ph2643

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.aap = icmp eq ptr %.pre.i.i703, null
  br i1 %i.aap, label %bb.dp, label %._crit_edge.thread.i.i

scalar.ph2643:                                    ; preds = %scalar.ph2643.prol.loopexit, %scalar.ph2643
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph2643 ], [ %indvars.iv.i.i.unr, %scalar.ph2643.prol.loopexit ] ; 6 uses
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i703, i64 %indvars.iv.i.i
  %i.aar = load i32, ptr %i.aaq, align 4, !tbaa !102
  %i.aas = getelementptr inbounds nuw [4 x i8], ptr %i.zz, i64 %indvars.iv.i.i
  store i32 %i.aar, ptr %i.aas, align 4, !tbaa !102
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i703, i64 %indvars.iv.next.i.i
  %i.aau = load i32, ptr %i.aat, align 4, !tbaa !102
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr %i.zz, i64 %indvars.iv.next.i.i
  store i32 %i.aau, ptr %i.aav, align 4, !tbaa !102
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i703, i64 %indvars.iv.next.i.i.1
  %i.aax = load i32, ptr %i.aaw, align 4, !tbaa !102
  %i.aay = getelementptr inbounds nuw [4 x i8], ptr %i.zz, i64 %indvars.iv.next.i.i.1
  store i32 %i.aax, ptr %i.aay, align 4, !tbaa !102
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i703, i64 %indvars.iv.next.i.i.2
  %i.aba = load i32, ptr %i.aaz, align 4, !tbaa !102
  %i.abb = getelementptr inbounds nuw [4 x i8], ptr %i.zz, i64 %indvars.iv.next.i.i.2
  store i32 %i.aba, ptr %i.abb, align 4, !tbaa !102
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.thread.i.i, label %scalar.ph2643, !llvm.loop !282

._crit_edge.thread.i.i:                           ; preds = %scalar.ph2643.prol.loopexit, %scalar.ph2643, %middle.block2654, %._crit_edge.i.i
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i703) #19
  %.pre.i704 = load i32, ptr %i.xr, align 8, !tbaa !100
  br label %bb.dp

bb.dp:                                            ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %.noexc706
  %i.abc = phi i32 [ %.pre.i704, %._crit_edge.thread.i.i ], [ %.pre7.i, %._crit_edge.i.i ], [ %.pre7.i, %.noexc706 ]
  store ptr %i.zz, ptr %i.xq, align 8, !tbaa !179
  %i.abd = sext i32 %i.abc to i64
  %i.abe = getelementptr inbounds [4 x i8], ptr %i.zz, i64 %i.abd
  store i32 0, ptr %i.abe, align 4, !tbaa !102
  store i32 %i.zs, ptr %i.xs, align 4, !tbaa !200
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i

_ZN11CStringBaseIwE11SetCapacityEi.exit.i:        ; preds = %bb.dp, %bb.dn
  %i.abf = phi ptr [ %i.zp, %bb.dn ], [ %i.zz, %bb.dp ]
  %i.abg = load ptr, ptr %i.zn, align 8, !tbaa !179
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dq, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  %.04.i.i = phi ptr [ %i.abf, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %i.abj, %bb.dq ] ; 2 uses
  %.0.i.i = phi ptr [ %i.abg, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %i.abh, %bb.dq ] ; 2 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.abi = load i32, ptr %.0.i.i, align 4, !tbaa !102 ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %.04.i.i, i64 4
  store i32 %i.abi, ptr %.04.i.i, align 4, !tbaa !102
  %.not.i.i = icmp eq i32 %i.abi, 0
  br i1 %.not.i.i, label %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i, label %bb.dq, !llvm.loop !8

_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i:            ; preds = %bb.dq
  %i.abk = load i32, ptr %i.zq, align 8, !tbaa !100
  store i32 %i.abk, ptr %i.xr, align 8, !tbaa !100
  br label %_ZN11CStringBaseIwEaSERKS0_.exit

bb.dr:                                            ; preds = %bb.di
  %i.abl = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.xo, i64 noundef 32) #19
  br label %.body

bb.ds:                                            ; preds = %bb.dl
  %.not594 = icmp eq ptr %8, null
  br i1 %.not594, label %.loopexit1231, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #17
  store ptr null, ptr %25, align 8, !tbaa !373
  %i.abm = load ptr, ptr %8, align 8, !tbaa !120
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 40
  %i.abo = load ptr, ptr %i.abn, align 8
  %i.abp = invoke noundef i32 %i.abo(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull %25)
          to label %bb.du unwind label %bb.dy     ; 2 uses

bb.du:                                            ; preds = %bb.dt
  %.not595 = icmp eq i32 %i.abp, 0
  %i.abq = load ptr, ptr %25, align 8, !tbaa !373 ; 2 uses
  br i1 %.not595, label %bb.dv, label %.critedge

bb.dv:                                            ; preds = %bb.du
  %i.abr = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEaSEPKw(ptr noundef nonnull align 8 dereferenceable(16) %i.xq, ptr noundef %i.abq)
          to label %bb.dw unwind label %bb.dy     ; 0 uses

bb.dw:                                            ; preds = %bb.dv
  %i.abs = load ptr, ptr %25, align 8, !tbaa !373
  invoke void @SysFreeString(ptr noundef %i.abs)
          to label %_ZN10CMyComBSTRD2Ev.exit unwind label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.abt = landingpad { ptr, i32 }
          catch ptr null
  %i.abu = extractvalue { ptr, i32 } %i.abt, 0
  call void @__clang_call_terminate(ptr %i.abu) #20
  unreachable

_ZN10CMyComBSTRD2Ev.exit:                         ; preds = %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #17
  br label %_ZN11CStringBaseIwEaSERKS0_.exit

bb.dy:                                            ; preds = %bb.dt, %bb.dv
  %i.abv = landingpad { ptr, i32 }
          cleanup
  %i.abw = load ptr, ptr %25, align 8, !tbaa !373
  invoke void @SysFreeString(ptr noundef %i.abw)
          to label %_ZN10CMyComBSTRD2Ev.exit707 unwind label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.abx = landingpad { ptr, i32 }
          catch ptr null
  %i.aby = extractvalue { ptr, i32 } %i.abx, 0
  call void @__clang_call_terminate(ptr %i.aby) #20
  unreachable

_ZN10CMyComBSTRD2Ev.exit707:                      ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #17
  br label %.body

_ZN11CStringBaseIwEaSERKS0_.exit:                 ; preds = %_ZN10CMyComBSTRD2Ev.exit, %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i, %bb.dm, %._crit_edge1662
  %.0404 = phi ptr [ null, %._crit_edge1662 ], [ %i.xo, %_ZN10CMyComBSTRD2Ev.exit ], [ %i.xo, %bb.dm ], [ %i.xo, %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i ] ; 3 uses
  %i.abz = invoke noundef i32 @_ZN8NArchive3N7z11COutArchive6CreateEP20ISequentialOutStreamb(ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef %5, i1 noundef zeroext false)
          to label %bb.ea unwind label %.loopexit.split-lp1233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ea:                                            ; preds = %_ZN11CStringBaseIwEaSERKS0_.exit
  %.not597 = icmp eq i32 %i.abz, 0
  br i1 %.not597, label %bb.eb, label %.loopexit1231

bb.eb:                                            ; preds = %bb.ea
  %i.aca = invoke noundef i32 @_ZN8NArchive3N7z11COutArchive23SkipPrefixArchiveHeaderEv(ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.ec unwind label %.loopexit.split-lp1233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ec:                                            ; preds = %bb.eb
  %.not598 = icmp eq i32 %i.aca, 0
  br i1 %.not598, label %bb.ed, label %.loopexit1231

bb.ed:                                            ; preds = %bb.ec
  %i.acb = getelementptr inbounds nuw i8, ptr %i.ty, i64 40 ; 3 uses
  store i64 0, ptr %i.acb, align 8, !tbaa !380
  %i.acc = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.acd = getelementptr inbounds nuw i8, ptr %7, i64 17
  %46 = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 5 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.acf = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.acg = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %18, i64 44
  %i.aci = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 4 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 5 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %26, i64 48 ; 4 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %26, i64 44 ; 12 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 12 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.aco = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.acp = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 5 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %12, i64 44 ; 2 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 5 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %13, i64 10
  %i.act = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 5 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %12, i64 20 ; 10 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 5 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %14, i64 10
  %i.acx = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %15, i64 10
  %i.acz = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %16, i64 10
  %i.adb = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 5 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %17, i64 10
  %i.add = getelementptr inbounds nuw i8, ptr %26, i64 12 ; 4 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %26, i64 68 ; 3 uses
  %.not599 = icmp eq ptr %.0404, null
  %i.adf = getelementptr inbounds nuw i8, ptr %.0404, i64 16 ; 2 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %26, i64 72 ; 6 uses
  %i.adh = icmp eq ptr %i.adf, %i.adg
  %i.adi = getelementptr inbounds nuw i8, ptr %26, i64 80 ; 5 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %.0404, i64 24 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %26, i64 84 ; 3 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.adm = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %28, i64 128 ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %28, i64 152 ; 3 uses
  %i.adq = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.adr = getelementptr inbounds nuw i8, ptr %31, i64 24
  %i.ads = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 3 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.adx = getelementptr inbounds nuw i8, ptr %31, i64 12 ; 2 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %22, i64 248
  %i.adz = getelementptr inbounds nuw i8, ptr %22, i64 240 ; 2 uses
  %.not.i749 = icmp eq ptr %0, null
  %i.aea = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %22, i64 280
  %i.aec = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 3 uses
  %i.aee = getelementptr inbounds nuw i8, ptr %1, i64 568 ; 2 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %22, i64 264
  %i.aeg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %22, i64 272
  %i.aei = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 6 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.aek = getelementptr inbounds nuw i8, ptr %32, i64 24
  %i.ael = getelementptr inbounds nuw i8, ptr %32, i64 32 ; 2 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %32, i64 40
  %i.aen = getelementptr inbounds nuw i8, ptr %32, i64 56
  %i.aeo = getelementptr inbounds nuw i8, ptr %32, i64 64 ; 2 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %32, i64 72
  %i.aeq = getelementptr inbounds nuw i8, ptr %32, i64 88
  %i.aer = getelementptr inbounds nuw i8, ptr %32, i64 96 ; 2 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %32, i64 104
  %i.aet = getelementptr inbounds nuw i8, ptr %32, i64 120
  %i.aeu = getelementptr inbounds nuw i8, ptr %32, i64 132
  %i.aev = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 3 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %22, i64 112
  %i.aex = getelementptr inbounds nuw i8, ptr %22, i64 236
  %i.aey = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.ty, i64 56 ; 16 uses
  %i.afa = getelementptr inbounds nuw i8, ptr %32, i64 108
  %i.afb = getelementptr inbounds nuw i8, ptr %32, i64 44
  %i.afc = getelementptr inbounds nuw i8, ptr %32, i64 48
  %i.afd = getelementptr inbounds nuw i8, ptr %32, i64 112
  %i.afe = getelementptr inbounds nuw i8, ptr %i.ty, i64 48 ; 4 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 3 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 3 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %4, i64 108 ; 6 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %4, i64 144 ; 2 uses
  %i.afk = getelementptr inbounds nuw i8, ptr %4, i64 140 ; 6 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 8 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %33, i64 24 ; 6 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %33, i64 28 ; 5 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %33, i64 32 ; 4 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %33, i64 34
  %i.afq = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 3 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %35, i64 24
  %i.afs = getelementptr inbounds nuw i8, ptr %35, i64 28
  %i.aft = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 3 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %35, i64 34
  %i.afv = getelementptr inbounds nuw i8, ptr %33, i64 12
  %i.afw = getelementptr inbounds nuw i8, ptr %35, i64 12
  %i.afx = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.afy = getelementptr inbounds nuw i8, ptr %36, i64 24
  %i.afz = icmp ugt i64 %i.f, 1                   ; 2 uses
  %i.aga = zext i1 %i.afz to i8
  %i.agb = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 3 uses
  %i.agc = getelementptr inbounds nuw i8, ptr %36, i64 12 ; 4 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.age = getelementptr inbounds nuw i8, ptr %38, i64 24
  %i.agf = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 4 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %38, i64 12 ; 3 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.agi = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.agj = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.agk = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.agl = getelementptr inbounds nuw i8, ptr %40, i64 24
  %i.agm = getelementptr inbounds nuw i8, ptr %40, i64 32 ; 2 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %40, i64 40
  %i.ago = getelementptr inbounds nuw i8, ptr %40, i64 56
  %i.agp = getelementptr inbounds nuw i8, ptr %40, i64 64 ; 2 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %40, i64 72
  %i.agr = getelementptr inbounds nuw i8, ptr %40, i64 88
  %i.ags = getelementptr inbounds nuw i8, ptr %40, i64 96 ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %40, i64 104
  %i.agu = getelementptr inbounds nuw i8, ptr %40, i64 120
  %i.agv = getelementptr inbounds nuw i8, ptr %40, i64 132
  %i.agw = getelementptr inbounds nuw i8, ptr %40, i64 108
  %i.agx = getelementptr inbounds nuw i8, ptr %40, i64 44
  %i.agy = getelementptr inbounds nuw i8, ptr %40, i64 48
  %i.agz = getelementptr inbounds nuw i8, ptr %40, i64 112
  %i.aha = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 6 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %41, i64 24 ; 2 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %41, i64 28 ; 2 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %41, i64 32 ; 2 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %41, i64 33
  %i.ahf = getelementptr inbounds nuw i8, ptr %41, i64 34
  %i.ahg = getelementptr inbounds nuw i8, ptr %42, i64 36
  %i.ahh = getelementptr inbounds nuw i8, ptr %41, i64 12
  %brmerge = select i1 %.not599, i1 true, i1 %i.adh
  %i.ahi = getelementptr inbounds nuw i8, ptr %35, i64 24
  %scevgep = getelementptr inbounds nuw i8, ptr %i.ty, i64 64 ; 2 uses
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.mg
  %indvars.iv2021 = phi i64 [ 0, %bb.ed ], [ %indvars.iv.next2022, %bb.mg ] ; 5 uses
  %.04011715 = phi i32 [ 0, %bb.ed ], [ %.14021282, %bb.mg ] ; 3 uses
  %.94201714 = phi i32 [ 0, %bb.ed ], [ %.31, %bb.mg ] ; 2 uses
  %i.ahj = load ptr, ptr %i.acc, align 8, !tbaa !127
  %i.ahk = getelementptr inbounds nuw [8 x i8], ptr %i.ahj, i64 %indvars.iv2021
  %i.ahl = load ptr, ptr %i.ahk, align 8, !tbaa !128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #17
  invoke void @_ZN8NArchive3N7z22CCompressionMethodModeC2Ev(ptr noundef nonnull align 8 dereferenceable(88) %26)
          to label %bb.ef unwind label %bb.gh

bb.ef:                                            ; preds = %bb.ee
  %i.ahm = trunc i64 %indvars.iv2021 to i1
  %i.ahn = load ptr, ptr %7, align 8, !tbaa !365  ; 2 uses
  br i1 %i.ahm, label %bb.eg, label %bb.gj

bb.eg:                                            ; preds = %bb.ef
  %i.aho = load i8, ptr %i.acd, align 1, !tbaa !381, !range !133, !noundef !134
  %i.ahp = invoke noundef nonnull align 8 dereferenceable(88) ptr @_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_(ptr noundef nonnull align 8 dereferenceable(88) %26, ptr noundef nonnull align 8 dereferenceable(88) %i.ahn)
          to label %.noexc708 unwind label %bb.gi ; 0 uses

.noexc708:                                        ; preds = %bb.eg
  %i.ahq = trunc nuw i8 %i.aho to i1
  br i1 %i.ahq, label %bb.eh, label %bb.gb

bb.eh:                                            ; preds = %.noexc708
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.acn, i8 0, i64 16, i1 false), !tbaa !104
  store i64 8, ptr %i.aco, align 8, !tbaa !180
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI5CPropE, i64 16), ptr %i.acm, align 8, !tbaa !120
  store i64 50528539, ptr %12, align 8, !tbaa !203
  store i32 4, ptr %i.acp, align 8, !tbaa !383
  store i32 1, ptr %i.acq, align 4, !tbaa !384
  %i.ahr = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #18
          to label %.noexc.i unwind label %bb.ga  ; 7 uses

.noexc.i:                                         ; preds = %bb.eh
  %i.ahs = load i64, ptr %12, align 8, !tbaa !203
  store i64 %i.ahs, ptr %i.ahr, align 8, !tbaa !203
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahr, i64 8 ; 3 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahr, i64 16
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahr, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ahu, i8 0, i64 16, i1 false), !tbaa !104
  store i64 8, ptr %i.ahv, align 8, !tbaa !180
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI5CPropE, i64 16), ptr %i.aht, align 8, !tbaa !120
  %i.ahw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN13CObjectVectorI5CPropEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(32) %i.aht, ptr noundef nonnull align 8 dereferenceable(32) %i.acm)
          to label %bb.ei unwind label %.body.i.i ; 0 uses

.body.i.i:                                        ; preds = %.noexc.i
  %i.ahx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.aht) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.ahr, i64 noundef 48) #19
  br label %.body.i

bb.ei:                                            ; preds = %.noexc.i
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahr, i64 40
  %i.ahz = load i64, ptr %i.acp, align 8
  store i64 %i.ahz, ptr %i.ahy, align 8
  invoke void @_ZN17CBaseRecordVector13InsertOneItemEi(ptr noundef nonnull align 8 dereferenceable(88) %26, i32 noundef 0)
          to label %bb.ej unwind label %bb.ga

bb.ej:                                            ; preds = %bb.ei
  %i.aia = load ptr, ptr %i.aci, align 8, !tbaa !127
  store ptr %i.ahr, ptr %i.aia, align 8, !tbaa !128
  store i64 196865, ptr %12, align 8, !tbaa !203
  store i32 1, ptr %i.acp, align 8, !tbaa !383
  store i32 1, ptr %i.acq, align 4, !tbaa !384
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  store i16 0, ptr %i.acr, align 8, !tbaa !385
  store i16 0, ptr %i.acs, align 2, !tbaa !386
  store i32 12, ptr %13, align 8, !tbaa !208
  %i.aib = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN8NWindows4NCOM12CPropVariantaSEj(ptr noundef nonnull align 8 dereferenceable(16) %i.acr, i32 noundef 1)
          to label %bb.ek unwind label %bb.fq     ; 0 uses

bb.ek:                                            ; preds = %bb.ej
  %i.aic = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18
          to label %.noexc59.i unwind label %bb.fq ; 4 uses

.noexc59.i:                                       ; preds = %bb.ek
  %i.aid = load i32, ptr %13, align 8, !tbaa !208
  store i32 %i.aid, ptr %i.aic, align 8, !tbaa !208
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aic, i64 8
  invoke void @_ZN8NWindows4NCOM12CPropVariantC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aie, ptr noundef nonnull align 8 dereferenceable(16) %i.acr)
          to label %_ZN5CPropC2ERKS_.exit.i.i unwind label %bb.el

_ZN5CPropC2ERKS_.exit.i.i:                        ; preds = %.noexc59.i
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.acm)
          to label %bb.em unwind label %bb.fq

bb.el:                                            ; preds = %.noexc59.i
  %i.aif = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aic, i64 noundef 24) #19
  br label %.body61.i

bb.em:                                            ; preds = %_ZN5CPropC2ERKS_.exit.i.i
  %i.aig = load ptr, ptr %i.act, align 8, !tbaa !127
  %i.aih = load i32, ptr %i.acu, align 4, !tbaa !126 ; 2 uses
  %i.aii = sext i32 %i.aih to i64
  %i.aij = getelementptr inbounds [8 x i8], ptr %i.aig, i64 %i.aii
  store ptr %i.aic, ptr %i.aij, align 8, !tbaa !128
  %i.aik = add nsw i32 %i.aih, 1
  store i32 %i.aik, ptr %i.acu, align 4, !tbaa !126
  %i.ail = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acr)
          to label %bb.eo unwind label %bb.en     ; 0 uses

bb.en:                                            ; preds = %bb.em
  %i.aim = landingpad { ptr, i32 }
          catch ptr null
  %i.ain = extractvalue { ptr, i32 } %i.aim, 0
  call void @__clang_call_terminate(ptr %i.ain) #20
  unreachable

bb.eo:                                            ; preds = %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  store i16 0, ptr %i.acv, align 8, !tbaa !385
  store i16 0, ptr %i.acw, align 2, !tbaa !386
  store i32 9, ptr %14, align 8, !tbaa !208
  %i.aio = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN8NWindows4NCOM12CPropVariantaSEPKw(ptr noundef nonnull align 8 dereferenceable(16) %i.acv, ptr noundef nonnull @.str.1)
          to label %bb.ep unwind label %bb.fs     ; 0 uses

bb.ep:                                            ; preds = %bb.eo
  %i.aip = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18
          to label %.noexc64.i unwind label %bb.fs ; 4 uses

.noexc64.i:                                       ; preds = %bb.ep
  %i.aiq = load i32, ptr %14, align 8, !tbaa !208
  store i32 %i.aiq, ptr %i.aip, align 8, !tbaa !208
  %i.air = getelementptr inbounds nuw i8, ptr %i.aip, i64 8
  invoke void @_ZN8NWindows4NCOM12CPropVariantC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.air, ptr noundef nonnull align 8 dereferenceable(16) %i.acv)
          to label %_ZN5CPropC2ERKS_.exit.i63.i unwind label %bb.eq

_ZN5CPropC2ERKS_.exit.i63.i:                      ; preds = %.noexc64.i
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.acm)
          to label %bb.er unwind label %bb.fs

bb.eq:                                            ; preds = %.noexc64.i
  %i.ais = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aip, i64 noundef 24) #19
  br label %.body66.i

bb.er:                                            ; preds = %_ZN5CPropC2ERKS_.exit.i63.i
  %i.ait = load ptr, ptr %i.act, align 8, !tbaa !127
  %i.aiu = load i32, ptr %i.acu, align 4, !tbaa !126 ; 2 uses
  %i.aiv = sext i32 %i.aiu to i64
  %i.aiw = getelementptr inbounds [8 x i8], ptr %i.ait, i64 %i.aiv
  store ptr %i.aip, ptr %i.aiw, align 8, !tbaa !128
  %i.aix = add nsw i32 %i.aiu, 1
  store i32 %i.aix, ptr %i.acu, align 4, !tbaa !126
  %i.aiy = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acv)
          to label %bb.et unwind label %bb.es     ; 0 uses

bb.es:                                            ; preds = %bb.er
  %i.aiz = landingpad { ptr, i32 }
          catch ptr null
  %i.aja = extractvalue { ptr, i32 } %i.aiz, 0
  call void @__clang_call_terminate(ptr %i.aja) #20
  unreachable

bb.et:                                            ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  store i16 0, ptr %i.acx, align 8, !tbaa !385
  store i16 0, ptr %i.acy, align 2, !tbaa !386
  store i32 1, ptr %15, align 8, !tbaa !208
  %i.ajb = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN8NWindows4NCOM12CPropVariantaSEj(ptr noundef nonnull align 8 dereferenceable(16) %i.acx, i32 noundef 1048576)
          to label %bb.eu unwind label %bb.fu     ; 0 uses

bb.eu:                                            ; preds = %bb.et
  %i.ajc = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18
          to label %.noexc71.i unwind label %bb.fu ; 4 uses

.noexc71.i:                                       ; preds = %bb.eu
  %i.ajd = load i32, ptr %15, align 8, !tbaa !208
  store i32 %i.ajd, ptr %i.ajc, align 8, !tbaa !208
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajc, i64 8
  invoke void @_ZN8NWindows4NCOM12CPropVariantC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aje, ptr noundef nonnull align 8 dereferenceable(16) %i.acx)
          to label %_ZN5CPropC2ERKS_.exit.i70.i unwind label %bb.ev

_ZN5CPropC2ERKS_.exit.i70.i:                      ; preds = %.noexc71.i
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.acm)
          to label %bb.ew unwind label %bb.fu

bb.ev:                                            ; preds = %.noexc71.i
  %i.ajf = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ajc, i64 noundef 24) #19
  br label %.body73.i

bb.ew:                                            ; preds = %_ZN5CPropC2ERKS_.exit.i70.i
  %i.ajg = load ptr, ptr %i.act, align 8, !tbaa !127
  %i.ajh = load i32, ptr %i.acu, align 4, !tbaa !126 ; 2 uses
  %i.aji = sext i32 %i.ajh to i64
  %i.ajj = getelementptr inbounds [8 x i8], ptr %i.ajg, i64 %i.aji
  store ptr %i.ajc, ptr %i.ajj, align 8, !tbaa !128
  %i.ajk = add nsw i32 %i.ajh, 1
  store i32 %i.ajk, ptr %i.acu, align 4, !tbaa !126
  %i.ajl = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acx)
          to label %bb.ey unwind label %bb.ex     ; 0 uses

bb.ex:                                            ; preds = %bb.ew
  %i.ajm = landingpad { ptr, i32 }
          catch ptr null
  %i.ajn = extractvalue { ptr, i32 } %i.ajm, 0
  call void @__clang_call_terminate(ptr %i.ajn) #20
  unreachable

bb.ey:                                            ; preds = %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  store i16 0, ptr %i.acz, align 8, !tbaa !385
  store i16 0, ptr %i.ada, align 2, !tbaa !386
  store i32 8, ptr %16, align 8, !tbaa !208
  %i.ajo = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN8NWindows4NCOM12CPropVariantaSEj(ptr noundef nonnull align 8 dereferenceable(16) %i.acz, i32 noundef 64)
          to label %bb.ez unwind label %bb.fw     ; 0 uses

bb.ez:                                            ; preds = %bb.ey
  %i.ajp = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18
          to label %.noexc78.i unwind label %bb.fw ; 4 uses

.noexc78.i:                                       ; preds = %bb.ez
  %i.ajq = load i32, ptr %16, align 8, !tbaa !208
  store i32 %i.ajq, ptr %i.ajp, align 8, !tbaa !208
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajp, i64 8
  invoke void @_ZN8NWindows4NCOM12CPropVariantC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ajr, ptr noundef nonnull align 8 dereferenceable(16) %i.acz)
          to label %_ZN5CPropC2ERKS_.exit.i77.i unwind label %bb.fa

_ZN5CPropC2ERKS_.exit.i77.i:                      ; preds = %.noexc78.i
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.acm)
          to label %bb.fb unwind label %bb.fw
end_hunk_1
begin_hunk_2_@_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword:bb.a
          to label %bb.fk unwind label %.body.i96.i ; 0 uses

.body.i96.i:                                      ; preds = %.noexc97.i
  %i.ali = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.ale) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.alc, i64 noundef 48) #19
  br label %.body.i

bb.fk:                                            ; preds = %.noexc97.i
  %i.alj = getelementptr inbounds nuw i8, ptr %i.alc, i64 40
  %i.alk = load i64, ptr %i.acp, align 8
  store i64 %i.alk, ptr %i.alj, align 8
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(88) %26)
          to label %bb.fl unwind label %bb.ga

bb.fl:                                            ; preds = %bb.fk
  %i.all = load ptr, ptr %i.aci, align 8, !tbaa !127
  %i.alm = load i32, ptr %i.add, align 4, !tbaa !126 ; 2 uses
  %i.aln = sext i32 %i.alm to i64
  %i.alo = getelementptr inbounds [8 x i8], ptr %i.all, i64 %i.aln
  store ptr %i.alc, ptr %i.alo, align 8, !tbaa !128
  %i.alp = add nsw i32 %i.alm, 1
  store i32 %i.alp, ptr %i.add, align 4, !tbaa !126
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.acj)
          to label %bb.fm unwind label %bb.ga

bb.fm:                                            ; preds = %bb.fl
  %i.alq = load ptr, ptr %i.ack, align 8, !tbaa !127
  %i.alr = load i32, ptr %i.acl, align 4, !tbaa !126
  %i.als = sext i32 %i.alr to i64
  %i.alt = getelementptr inbounds [16 x i8], ptr %i.alq, i64 %i.als ; 2 uses
  store i64 1, ptr %i.alt, align 4, !tbaa !20
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.alt, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i, align 4, !tbaa !20
  %i.alu = load i32, ptr %i.acl, align 4, !tbaa !126
  %i.alv = add nsw i32 %i.alu, 1
  store i32 %i.alv, ptr %i.acl, align 4, !tbaa !126
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.acj)
          to label %bb.fn unwind label %bb.ga

bb.fn:                                            ; preds = %bb.fm
  %i.alw = load ptr, ptr %i.ack, align 8, !tbaa !127
  %i.alx = load i32, ptr %i.acl, align 4, !tbaa !126
  %i.aly = sext i32 %i.alx to i64
  %i.alz = getelementptr inbounds [16 x i8], ptr %i.alw, i64 %i.aly ; 2 uses
  store i64 2, ptr %i.alz, align 4, !tbaa !20
  %.sroa.2.0..sroa_idx.i103.i = getelementptr inbounds nuw i8, ptr %i.alz, i64 8
  store i64 4294967296, ptr %.sroa.2.0..sroa_idx.i103.i, align 4, !tbaa !20
  %i.ama = load i32, ptr %i.acl, align 4, !tbaa !126
  %i.amb = add nsw i32 %i.ama, 1
  store i32 %i.amb, ptr %i.acl, align 4, !tbaa !126
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.acj)
          to label %bb.fo unwind label %bb.ga

bb.fo:                                            ; preds = %bb.fn
  %i.amc = load ptr, ptr %i.ack, align 8, !tbaa !127
  %i.amd = load i32, ptr %i.acl, align 4, !tbaa !126
  %i.ame = sext i32 %i.amd to i64
  %i.amf = getelementptr inbounds [16 x i8], ptr %i.amc, i64 %i.ame ; 2 uses
  store i64 3, ptr %i.amf, align 4, !tbaa !20
  %.sroa.2.0..sroa_idx.i106.i = getelementptr inbounds nuw i8, ptr %i.amf, i64 8
  store i64 8589934592, ptr %.sroa.2.0..sroa_idx.i106.i, align 4, !tbaa !20
  %i.amg = load i32, ptr %i.acl, align 4, !tbaa !126
  %i.amh = add nsw i32 %i.amg, 1
  store i32 %i.amh, ptr %i.acl, align 4, !tbaa !126
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI5CPropE, i64 16), ptr %i.acm, align 8, !tbaa !120
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %i.acm)
          to label %_ZN7CMethodD2Ev.exit.i unwind label %bb.fp, !inline_history !209

bb.fp:                                            ; preds = %bb.fo
  %i.ami = landingpad { ptr, i32 }
          catch ptr null
  %i.amj = extractvalue { ptr, i32 } %i.ami, 0
  call void @__clang_call_terminate(ptr %i.amj) #20, !inline_history !209
  unreachable

_ZN7CMethodD2Ev.exit.i:                           ; preds = %bb.fo
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.acm) #17, !inline_history !209
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %_ZN8NArchive3N7zL13MakeExeMethodERKNS0_22CCompressionMethodModeEbRS1_.exit

bb.fq:                                            ; preds = %_ZN5CPropC2ERKS_.exit.i.i, %bb.ek, %bb.ej
  %i.amk = landingpad { ptr, i32 }
          cleanup
  br label %.body61.i

.body61.i:                                        ; preds = %bb.fq, %bb.el
  %eh.lpad-body62.i = phi { ptr, i32 } [ %i.amk, %bb.fq ], [ %i.aif, %bb.el ]
  %i.aml = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acr)
          to label %_ZN5CPropD2Ev.exit109.i unwind label %bb.fr ; 0 uses

bb.fr:                                            ; preds = %.body61.i
  %i.amm = landingpad { ptr, i32 }
          catch ptr null
  %i.amn = extractvalue { ptr, i32 } %i.amm, 0
  call void @__clang_call_terminate(ptr %i.amn) #20
  unreachable

_ZN5CPropD2Ev.exit109.i:                          ; preds = %.body61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %.body.i

bb.fs:                                            ; preds = %_ZN5CPropC2ERKS_.exit.i63.i, %bb.ep, %bb.eo
  %i.amo = landingpad { ptr, i32 }
          cleanup
  br label %.body66.i

.body66.i:                                        ; preds = %bb.fs, %bb.eq
  %eh.lpad-body67.i = phi { ptr, i32 } [ %i.amo, %bb.fs ], [ %i.ais, %bb.eq ]
  %i.amp = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acv)
          to label %_ZN5CPropD2Ev.exit110.i unwind label %bb.ft ; 0 uses

bb.ft:                                            ; preds = %.body66.i
  %i.amq = landingpad { ptr, i32 }
          catch ptr null
  %i.amr = extractvalue { ptr, i32 } %i.amq, 0
  call void @__clang_call_terminate(ptr %i.amr) #20
  unreachable

_ZN5CPropD2Ev.exit110.i:                          ; preds = %.body66.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  br label %.body.i

bb.fu:                                            ; preds = %_ZN5CPropC2ERKS_.exit.i70.i, %bb.eu, %bb.et
  %i.ams = landingpad { ptr, i32 }
          cleanup
  br label %.body73.i

.body73.i:                                        ; preds = %bb.fu, %bb.ev
  %eh.lpad-body74.i = phi { ptr, i32 } [ %i.ams, %bb.fu ], [ %i.ajf, %bb.ev ]
  %i.amt = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acx)
          to label %_ZN5CPropD2Ev.exit111.i unwind label %bb.fv ; 0 uses

bb.fv:                                            ; preds = %.body73.i
  %i.amu = landingpad { ptr, i32 }
          catch ptr null
  %i.amv = extractvalue { ptr, i32 } %i.amu, 0
  call void @__clang_call_terminate(ptr %i.amv) #20
  unreachable

_ZN5CPropD2Ev.exit111.i:                          ; preds = %.body73.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %.body.i

bb.fw:                                            ; preds = %_ZN5CPropC2ERKS_.exit.i77.i, %bb.ez, %bb.ey
  %i.amw = landingpad { ptr, i32 }
          cleanup
  br label %.body80.i

.body80.i:                                        ; preds = %bb.fw, %bb.fa
  %eh.lpad-body81.i = phi { ptr, i32 } [ %i.amw, %bb.fw ], [ %i.ajs, %bb.fa ]
  %i.amx = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acz)
          to label %_ZN5CPropD2Ev.exit112.i unwind label %bb.fx ; 0 uses

bb.fx:                                            ; preds = %.body80.i
  %i.amy = landingpad { ptr, i32 }
          catch ptr null
  %i.amz = extractvalue { ptr, i32 } %i.amy, 0
  call void @__clang_call_terminate(ptr %i.amz) #20
  unreachable

_ZN5CPropD2Ev.exit112.i:                          ; preds = %.body80.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  br label %.body.i

bb.fy:                                            ; preds = %_ZN5CPropC2ERKS_.exit.i84.i, %bb.fe, %bb.fd
  %i.ana = landingpad { ptr, i32 }
          cleanup
  br label %.body87.i

.body87.i:                                        ; preds = %bb.fy, %bb.ff
  %eh.lpad-body88.i = phi { ptr, i32 } [ %i.ana, %bb.fy ], [ %i.akf, %bb.ff ]
  %i.anb = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %i.adb)
          to label %_ZN5CPropD2Ev.exit113.i unwind label %bb.fz ; 0 uses

bb.fz:                                            ; preds = %.body87.i
  %i.anc = landingpad { ptr, i32 }
          catch ptr null
  %i.and = extractvalue { ptr, i32 } %i.anc, 0
  call void @__clang_call_terminate(ptr %i.and) #20
  unreachable

_ZN5CPropD2Ev.exit113.i:                          ; preds = %.body87.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #17
  br label %.body.i

bb.ga:                                            ; preds = %bb.fn, %bb.fm, %bb.fl, %bb.fk, %bb.fj, %bb.fi, %_ZN5CPropD2Ev.exit90.i, %bb.ei, %bb.eh
  %i.ane = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ga, %_ZN5CPropD2Ev.exit113.i, %_ZN5CPropD2Ev.exit112.i, %_ZN5CPropD2Ev.exit111.i, %_ZN5CPropD2Ev.exit110.i, %_ZN5CPropD2Ev.exit109.i, %.body.i96.i, %.body.i91.i, %.body.i.i
  %.pn55.i = phi { ptr, i32 } [ %eh.lpad-body67.i, %_ZN5CPropD2Ev.exit110.i ], [ %eh.lpad-body62.i, %_ZN5CPropD2Ev.exit109.i ], [ %eh.lpad-body88.i, %_ZN5CPropD2Ev.exit113.i ], [ %eh.lpad-body81.i, %_ZN5CPropD2Ev.exit112.i ], [ %eh.lpad-body74.i, %_ZN5CPropD2Ev.exit111.i ], [ %i.ahx, %.body.i.i ], [ %i.aku, %.body.i91.i ], [ %i.ane, %bb.ga ], [ %i.ali, %.body.i96.i ]
  call void @_ZN7CMethodD2Ev(ptr noundef nonnull align 8 dereferenceable(48) %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %.body709

bb.gb:                                            ; preds = %.noexc708
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ace, i8 0, i64 16, i1 false), !tbaa !104
  store i64 8, ptr %i.acf, align 8, !tbaa !180
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI5CPropE, i64 16), ptr %46, align 8, !tbaa !120
  store i64 50528515, ptr %18, align 8, !tbaa !203
  store i32 1, ptr %i.acg, align 8, !tbaa !383
  store i32 1, ptr %i.ach, align 4, !tbaa !384
  %i.anf = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #18
          to label %.noexc115.i unwind label %bb.gg ; 7 uses

.noexc115.i:                                      ; preds = %bb.gb
  store i64 50528515, ptr %i.anf, align 8, !tbaa !203
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 8 ; 3 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %i.anf, i64 16
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anf, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.anh, i8 0, i64 16, i1 false), !tbaa !104
  store i64 8, ptr %i.ani, align 8, !tbaa !180
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI5CPropE, i64 16), ptr %i.ang, align 8, !tbaa !120
  %i.anj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN13CObjectVectorI5CPropEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(32) %i.ang, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.gc unwind label %.body.i114.i ; 0 uses

.body.i114.i:                                     ; preds = %.noexc115.i
  %i.ank = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.ang) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.anf, i64 noundef 48) #19
  br label %.body116.i

bb.gc:                                            ; preds = %.noexc115.i
  %i.anl = getelementptr inbounds nuw i8, ptr %i.anf, i64 40
  %i.anm = load i64, ptr %i.acg, align 8
  store i64 %i.anm, ptr %i.anl, align 8
  invoke void @_ZN17CBaseRecordVector13InsertOneItemEi(ptr noundef nonnull align 8 dereferenceable(88) %26, i32 noundef 0)
          to label %bb.gd unwind label %bb.gg

bb.gd:                                            ; preds = %bb.gc
  %i.ann = load ptr, ptr %i.aci, align 8, !tbaa !127
  store ptr %i.anf, ptr %i.ann, align 8, !tbaa !128
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.acj)
          to label %bb.ge unwind label %bb.gg

bb.ge:                                            ; preds = %bb.gd
  %i.ano = load ptr, ptr %i.ack, align 8, !tbaa !127
  %i.anp = load i32, ptr %i.acl, align 4, !tbaa !126
  %i.anq = sext i32 %i.anp to i64
  %i.anr = getelementptr inbounds [16 x i8], ptr %i.ano, i64 %i.anq ; 2 uses
  store i64 1, ptr %i.anr, align 4, !tbaa !20
  %.sroa.2.0..sroa_idx.i120.i = getelementptr inbounds nuw i8, ptr %i.anr, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx.i120.i, align 4, !tbaa !20
  %i.ans = load i32, ptr %i.acl, align 4, !tbaa !126
  %i.ant = add nsw i32 %i.ans, 1
  store i32 %i.ant, ptr %i.acl, align 4, !tbaa !126
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI5CPropE, i64 16), ptr %46, align 8, !tbaa !120
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %_ZN7CMethodD2Ev.exit123.i unwind label %bb.gf, !inline_history !209

bb.gf:                                            ; preds = %bb.ge
  %i.anu = landingpad { ptr, i32 }
          catch ptr null
  %i.anv = extractvalue { ptr, i32 } %i.anu, 0
  call void @__clang_call_terminate(ptr %i.anv) #20, !inline_history !209
  unreachable

_ZN7CMethodD2Ev.exit123.i:                        ; preds = %bb.ge
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %46) #17, !inline_history !209
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  br label %_ZN8NArchive3N7zL13MakeExeMethodERKNS0_22CCompressionMethodModeEbRS1_.exit

bb.gg:                                            ; preds = %bb.gd, %bb.gc, %bb.gb
  %i.anw = landingpad { ptr, i32 }
          cleanup
  br label %.body116.i

.body116.i:                                       ; preds = %bb.gg, %.body.i114.i
  %eh.lpad-body117.i = phi { ptr, i32 } [ %i.anw, %bb.gg ], [ %i.ank, %.body.i114.i ]
  call void @_ZN7CMethodD2Ev(ptr noundef nonnull align 8 dereferenceable(48) %18) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  br label %.body709

.loopexit.split-lp1233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN8NArchive3N7zL9IsExeFileERKNS0_11CUpdateItemE.exit, %_ZN8NWindows5NFile3NIO7CInFileC2Ev.exit.i, %bb.do, %bb.dk, %bb.dj, %bb.eb, %bb.dh, %_ZN11CStringBaseIwEaSERKS0_.exit, %._crit_edge1724
  %lpad.loopexit.split-lp3019 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.gh:                                            ; preds = %bb.ee
  %i.anx = landingpad { ptr, i32 }
          cleanup
  br label %bb.mj

bb.gi:                                            ; preds = %bb.gn, %bb.eg, %bb.gj
  %i.any = landingpad { ptr, i32 }
          cleanup
  br label %.body709

bb.gj:                                            ; preds = %bb.ef
  %i.anz = invoke noundef nonnull align 8 dereferenceable(88) ptr @_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_(ptr noundef nonnull align 8 dereferenceable(88) %26, ptr noundef nonnull align 8 dereferenceable(88) %i.ahn)
          to label %_ZN8NArchive3N7zL13MakeExeMethodERKNS0_22CCompressionMethodModeEbRS1_.exit unwind label %bb.gi ; 0 uses

_ZN8NArchive3N7zL13MakeExeMethodERKNS0_22CCompressionMethodModeEbRS1_.exit: ; preds = %_ZN7CMethodD2Ev.exit123.i, %_ZN7CMethodD2Ev.exit.i, %bb.gj
  %.not1183 = icmp samesign ult i64 %indvars.iv2021, 2
  br i1 %.not1183, label %bb.gq, label %bb.gk

bb.gk:                                            ; preds = %_ZN8NArchive3N7zL13MakeExeMethodERKNS0_22CCompressionMethodModeEbRS1_.exit
  %i.aoa = load i8, ptr %i.ade, align 4, !tbaa !198, !range !133, !noundef !134
  %i.aob = trunc nuw i8 %i.aoa to i1
  br i1 %i.aob, label %bb.gr, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  br i1 %brmerge, label %_ZN11CStringBaseIwEaSERKS0_.exit728, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  store i32 0, ptr %i.adi, align 8, !tbaa !100
  %i.aoc = load ptr, ptr %i.adg, align 8, !tbaa !179 ; 2 uses
  store i32 0, ptr %i.aoc, align 4, !tbaa !102
  %i.aod = load i32, ptr %i.adj, align 8, !tbaa !100 ; 2 uses
  %i.aoe = add nsw i32 %i.aod, 1                  ; 3 uses
  %i.aof = load i32, ptr %i.adk, align 4, !tbaa !200
  %i.aog = icmp eq i32 %i.aoe, %i.aof
  br i1 %i.aog, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i712, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.aoh = zext nneg i32 %i.aoe to i64
  %i.aoi = icmp slt i32 %i.aod, -1
  %i.aoj = shl nuw nsw i64 %i.aoh, 2
  %i.aok = select i1 %i.aoi, i64 -1, i64 %i.aoj
  %i.aol = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aok) #18
          to label %.noexc727 unwind label %bb.gi ; 10 uses

.noexc727:                                        ; preds = %bb.gn
  %i.aom = ptrtoaddr ptr %i.aol to i64
  %i.aon = load i32, ptr %i.adk, align 4, !tbaa !200
  %i.aoo = icmp sgt i32 %i.aon, 0
  %.pre7.i711 = load i32, ptr %i.adi, align 8, !tbaa !100 ; 5 uses
  br i1 %i.aoo, label %.preheader.i.i717, label %bb.go

.preheader.i.i717:                                ; preds = %.noexc727
  %i.aop = icmp sgt i32 %.pre7.i711, 0
  %.pre.i.i718 = load ptr, ptr %i.adg, align 8, !tbaa !179 ; 9 uses
  br i1 %i.aop, label %.lr.ph.i.i722, label %._crit_edge.i.i719

.lr.ph.i.i722:                                    ; preds = %.preheader.i.i717
  %.pre.i.i7182777 = ptrtoaddr ptr %.pre.i.i718 to i64
  %wide.trip.count.i.i723 = zext nneg i32 %.pre7.i711 to i64 ; 5 uses
  %min.iters.check2779 = icmp ult i32 %.pre7.i711, 8
  %i.aoq = sub i64 %.pre.i.i7182777, %i.aom
  %diff.check2781 = icmp ugt i64 %i.aoq, -32
  %or.cond2812 = select i1 %min.iters.check2779, i1 true, i1 %diff.check2781
  br i1 %or.cond2812, label %scalar.ph2778.preheader, label %vector.ph2782

vector.ph2782:                                    ; preds = %.lr.ph.i.i722
  %n.vec2783 = and i64 %wide.trip.count.i.i723, 2147483640 ; 3 uses
  br label %vector.body2784

vector.body2784:                                  ; preds = %vector.body2784, %vector.ph2782
  %index2785 = phi i64 [ 0, %vector.ph2782 ], [ %index.next2788, %vector.body2784 ] ; 3 uses
  %i.aor = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i718, i64 %index2785 ; 2 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 16
  %wide.load2786 = load <4 x i32>, ptr %i.aor, align 4, !tbaa !102
  %wide.load2787 = load <4 x i32>, ptr %i.aos, align 4, !tbaa !102
  %i.aot = getelementptr inbounds nuw [4 x i8], ptr %i.aol, i64 %index2785 ; 2 uses
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aot, i64 16
  store <4 x i32> %wide.load2786, ptr %i.aot, align 4, !tbaa !102
  store <4 x i32> %wide.load2787, ptr %i.aou, align 4, !tbaa !102
  %index.next2788 = add nuw i64 %index2785, 8     ; 2 uses
  %i.aov = icmp eq i64 %index.next2788, %n.vec2783
  br i1 %i.aov, label %middle.block2789, label %vector.body2784, !llvm.loop !283

middle.block2789:                                 ; preds = %vector.body2784
  %cmp.n2790 = icmp eq i64 %n.vec2783, %wide.trip.count.i.i723
  br i1 %cmp.n2790, label %._crit_edge.thread.i.i720, label %scalar.ph2778.preheader

scalar.ph2778.preheader:                          ; preds = %.lr.ph.i.i722, %middle.block2789
  %indvars.iv.i.i724.ph = phi i64 [ 0, %.lr.ph.i.i722 ], [ %n.vec2783, %middle.block2789 ] ; 3 uses
  %xtraiter3069 = and i64 %wide.trip.count.i.i723, 3 ; 2 uses
  %lcmp.mod3070.not = icmp eq i64 %xtraiter3069, 0
  br i1 %lcmp.mod3070.not, label %scalar.ph2778.prol.loopexit, label %scalar.ph2778.prol

scalar.ph2778.prol:                               ; preds = %scalar.ph2778.preheader, %scalar.ph2778.prol
  %indvars.iv.i.i724.prol = phi i64 [ %indvars.iv.next.i.i725.prol, %scalar.ph2778.prol ], [ %indvars.iv.i.i724.ph, %scalar.ph2778.preheader ] ; 3 uses
  %prol.iter3071 = phi i64 [ %prol.iter3071.next, %scalar.ph2778.prol ], [ 0, %scalar.ph2778.preheader ]
  %i.aow = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i718, i64 %indvars.iv.i.i724.prol
  %i.aox = load i32, ptr %i.aow, align 4, !tbaa !102
  %i.aoy = getelementptr inbounds nuw [4 x i8], ptr %i.aol, i64 %indvars.iv.i.i724.prol
  store i32 %i.aox, ptr %i.aoy, align 4, !tbaa !102
  %indvars.iv.next.i.i725.prol = add nuw nsw i64 %indvars.iv.i.i724.prol, 1 ; 2 uses
  %prol.iter3071.next = add i64 %prol.iter3071, 1 ; 2 uses
  %prol.iter3071.cmp.not = icmp eq i64 %prol.iter3071.next, %xtraiter3069
  br i1 %prol.iter3071.cmp.not, label %scalar.ph2778.prol.loopexit, label %scalar.ph2778.prol, !llvm.loop !284

scalar.ph2778.prol.loopexit:                      ; preds = %scalar.ph2778.prol, %scalar.ph2778.preheader
  %indvars.iv.i.i724.unr = phi i64 [ %indvars.iv.i.i724.ph, %scalar.ph2778.preheader ], [ %indvars.iv.next.i.i725.prol, %scalar.ph2778.prol ]
  %i.aoz = sub nsw i64 %indvars.iv.i.i724.ph, %wide.trip.count.i.i723
  %i.apa = icmp ugt i64 %i.aoz, -4
  br i1 %i.apa, label %._crit_edge.thread.i.i720, label %scalar.ph2778

._crit_edge.i.i719:                               ; preds = %.preheader.i.i717
  %i.apb = icmp eq ptr %.pre.i.i718, null
  br i1 %i.apb, label %bb.go, label %._crit_edge.thread.i.i720

scalar.ph2778:                                    ; preds = %scalar.ph2778.prol.loopexit, %scalar.ph2778
  %indvars.iv.i.i724 = phi i64 [ %indvars.iv.next.i.i725.3, %scalar.ph2778 ], [ %indvars.iv.i.i724.unr, %scalar.ph2778.prol.loopexit ] ; 6 uses
  %i.apc = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i718, i64 %indvars.iv.i.i724
  %i.apd = load i32, ptr %i.apc, align 4, !tbaa !102
  %i.ape = getelementptr inbounds nuw [4 x i8], ptr %i.aol, i64 %indvars.iv.i.i724
  store i32 %i.apd, ptr %i.ape, align 4, !tbaa !102
  %indvars.iv.next.i.i725 = add nuw nsw i64 %indvars.iv.i.i724, 1 ; 2 uses
  %i.apf = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i718, i64 %indvars.iv.next.i.i725
  %i.apg = load i32, ptr %i.apf, align 4, !tbaa !102
  %i.aph = getelementptr inbounds nuw [4 x i8], ptr %i.aol, i64 %indvars.iv.next.i.i725
  store i32 %i.apg, ptr %i.aph, align 4, !tbaa !102
  %indvars.iv.next.i.i725.1 = add nuw nsw i64 %indvars.iv.i.i724, 2 ; 2 uses
  %i.api = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i718, i64 %indvars.iv.next.i.i725.1
  %i.apj = load i32, ptr %i.api, align 4, !tbaa !102
  %i.apk = getelementptr inbounds nuw [4 x i8], ptr %i.aol, i64 %indvars.iv.next.i.i725.1
  store i32 %i.apj, ptr %i.apk, align 4, !tbaa !102
  %indvars.iv.next.i.i725.2 = add nuw nsw i64 %indvars.iv.i.i724, 3 ; 2 uses
  %i.apl = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i718, i64 %indvars.iv.next.i.i725.2
  %i.apm = load i32, ptr %i.apl, align 4, !tbaa !102
  %i.apn = getelementptr inbounds nuw [4 x i8], ptr %i.aol, i64 %indvars.iv.next.i.i725.2
  store i32 %i.apm, ptr %i.apn, align 4, !tbaa !102
  %indvars.iv.next.i.i725.3 = add nuw nsw i64 %indvars.iv.i.i724, 4 ; 2 uses
  %exitcond.not.i.i726.3 = icmp eq i64 %indvars.iv.next.i.i725.3, %wide.trip.count.i.i723
  br i1 %exitcond.not.i.i726.3, label %._crit_edge.thread.i.i720, label %scalar.ph2778, !llvm.loop !285

._crit_edge.thread.i.i720:                        ; preds = %scalar.ph2778.prol.loopexit, %scalar.ph2778, %middle.block2789, %._crit_edge.i.i719
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i718) #19
  %.pre.i721 = load i32, ptr %i.adi, align 8, !tbaa !100
  br label %bb.go

bb.go:                                            ; preds = %._crit_edge.thread.i.i720, %._crit_edge.i.i719, %.noexc727
  %i.apo = phi i32 [ %.pre.i721, %._crit_edge.thread.i.i720 ], [ %.pre7.i711, %._crit_edge.i.i719 ], [ %.pre7.i711, %.noexc727 ]
  store ptr %i.aol, ptr %i.adg, align 8, !tbaa !179
  %i.app = sext i32 %i.apo to i64
  %i.apq = getelementptr inbounds [4 x i8], ptr %i.aol, i64 %i.app
  store i32 0, ptr %i.apq, align 4, !tbaa !102
  store i32 %i.aoe, ptr %i.adk, align 4, !tbaa !200
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i712

_ZN11CStringBaseIwE11SetCapacityEi.exit.i712:     ; preds = %bb.go, %bb.gm
  %i.apr = phi ptr [ %i.aoc, %bb.gm ], [ %i.aol, %bb.go ]
  %i.aps = load ptr, ptr %i.adf, align 8, !tbaa !179
  br label %bb.gp

bb.gp:                                            ; preds = %bb.gp, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i712
  %.04.i.i713 = phi ptr [ %i.apr, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i712 ], [ %i.apv, %bb.gp ] ; 2 uses
  %.0.i.i714 = phi ptr [ %i.aps, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i712 ], [ %i.apt, %bb.gp ] ; 2 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %.0.i.i714, i64 4
  %i.apu = load i32, ptr %.0.i.i714, align 4, !tbaa !102 ; 2 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %.04.i.i713, i64 4
  store i32 %i.apu, ptr %.04.i.i713, align 4, !tbaa !102
  %.not.i.i715 = icmp eq i32 %i.apu, 0
  br i1 %.not.i.i715, label %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i716, label %bb.gp, !llvm.loop !8

_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i716:         ; preds = %bb.gp
  %i.apw = load i32, ptr %i.adj, align 8, !tbaa !100
  store i32 %i.apw, ptr %i.adi, align 8, !tbaa !100
  br label %_ZN11CStringBaseIwEaSERKS0_.exit728

_ZN11CStringBaseIwEaSERKS0_.exit728:              ; preds = %bb.gl, %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i716
  store i8 1, ptr %i.ade, align 4, !tbaa !198
  br label %bb.gr

bb.gq:                                            ; preds = %_ZN8NArchive3N7zL13MakeExeMethodERKNS0_22CCompressionMethodModeEbRS1_.exit
  store i8 0, ptr %i.ade, align 4, !tbaa !198
  store i32 0, ptr %i.adi, align 8, !tbaa !100
end_hunk_2
