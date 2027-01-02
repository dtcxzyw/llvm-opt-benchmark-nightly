Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Indexing?download=true
inline.NumInlined: 2867
inline.NumDeleted: 1900
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@"_ZN4llvm12function_refIFvvEE11callback_fnIZ26clang_indexTranslationUnitE3$_0EEvl":bb.a

_ZN5clang7cxindex6Logger21isStackTracingEnabledEv.exit: ; preds = %_ZN5clang7cxindex6Logger9getEnvVarEv.exit.i, %_ZN4llvm9StringRefC2EPKc.exit.i, %bb.e
  %spec.select.i = phi i8 [ 0, %_ZN5clang7cxindex6Logger9getEnvVarEv.exit.i ], [ %i.t, %bb.e ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit.i ]
  %i.u = load atomic i8, ptr @_ZGVZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar acquire, align 8, !noalias !1383
  %i.v = icmp eq i8 %i.u, 0
  br i1 %i.v, label %bb.f, label %_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i, !prof !58

bb.f:                                             ; preds = %_ZN5clang7cxindex6Logger21isStackTracingEnabledEv.exit
  %i.w = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar) #24, !noalias !1383
  %.not.i.i32 = icmp eq i32 %i.w, 0
  br i1 %.not.i.i32, label %_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = tail call ptr @getenv(ptr noundef nonnull @.str.15) #24, !noalias !1383
  store ptr %i.x, ptr @_ZZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar, align 8, !tbaa !59, !noalias !1383
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar) #24, !noalias !1383
  br label %_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i

_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i: ; preds = %bb.g, %bb.f, %_ZN5clang7cxindex6Logger21isStackTracingEnabledEv.exit
  %i.y = load ptr, ptr @_ZZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar, align 8, !tbaa !59, !noalias !1383
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %"_ZZ26clang_indexTranslationUnitENK3$_0clEv.exit", label %bb.h

bb.h:                                             ; preds = %_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i
  %i.z = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #25, !noalias !1383 ; 24 uses
  store i32 0, ptr %i.z, align 4, !tbaa !61, !noalias !1383
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !128, !noalias !1383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1383
  store i64 31, ptr %i.a, align 8, !tbaa !129, !noalias !1383
  %i.ac = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24, !noalias !1383 ; 2 uses
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !131, !noalias !1383
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !129, !noalias !1383 ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !132, !noalias !1383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.ac, ptr noundef nonnull align 1 dereferenceable(31) @__func__._ZL31clang_indexTranslationUnit_ImplPvS_P16IndexerCallbacksjjP21CXTranslationUnitImpl, i64 31, i1 false), !noalias !1383
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !133, !noalias !1383
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !131, !noalias !1383
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  store i8 0, ptr %i.ag, align 1, !tbaa !132, !noalias !1383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1383
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store i8 %spec.select.i, ptr %i.ah, align 8, !tbaa !145, !noalias !1383
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 48 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !146, !noalias !1383
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  store i64 0, ptr %i.ak, align 8, !tbaa !147, !noalias !1383
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  store i64 64, ptr %i.al, align 8, !tbaa !148, !noalias !1383
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 136 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  store i32 2, ptr %i.an, align 8, !tbaa !149, !noalias !1383
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 176
  store i8 0, ptr %i.ao, align 8, !tbaa !150, !noalias !1383
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 180
  store i32 1, ptr %i.ap, align 4, !tbaa !151, !noalias !1383
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false), !tbaa !59, !noalias !1383
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm19raw_svector_ostreamE, i64 16), ptr %i.am, align 8, !tbaa !153, !noalias !1383
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 184
  store ptr %i.ai, ptr %i.ar, align 8, !tbaa !154, !noalias !1383
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef null, i64 noundef 0, i32 noundef 0) #24, !noalias !1383
  %i.as = load i32, ptr %i.z, align 8, !tbaa !61, !noalias !1383
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.z, align 8, !tbaa !61, !noalias !1383
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 160
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !66
  %i.aw = getelementptr inbounds nuw i8, ptr %i.z, i64 168 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !67 ; 2 uses
  %i.ay = ptrtoint ptr %i.av to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = icmp ult i64 %i.ba, 22
  br i1 %i.bb, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull @.str.21, i64 noundef 22) #24 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.ax, ptr noundef nonnull align 1 dereferenceable(22) @.str.21, i64 22, i1 false)
  %i.bd = load ptr, ptr %i.aw, align 8, !tbaa !67
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 22
  store ptr %i.be, ptr %i.aw, align 8, !tbaa !67
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bf = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN5clang7cxindex6LoggerlsEP21CXTranslationUnitImpl(ptr noundef nonnull align 8 dereferenceable(192) %i.z, ptr noundef null) #24 ; 0 uses
  %i.bg = load i32, ptr %i.z, align 8, !tbaa !61
  %i.bh = add i32 %i.bg, -1                       ; 2 uses
  store i32 %i.bh, ptr %i.z, align 8, !tbaa !61
  %.not1.i = icmp eq i32 %i.bh, 0
  br i1 %.not1.i, label %bb.l, label %"_ZZ26clang_indexTranslationUnitENK3$_0clEv.exit"

bb.l:                                             ; preds = %bb.k
  call void @_ZN5clang7cxindex6LoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.z) #24
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.z, i64 noundef 192) #26
  br label %"_ZZ26clang_indexTranslationUnitENK3$_0clEv.exit"

bb.m:                                             ; preds = %bb.a
  %i.bi = icmp eq ptr %i.f, null
  %i.bj = icmp eq i32 %i.h, 0
  %or.cond = or i1 %i.bi, %i.bj
  br i1 %or.cond, label %"_ZZ26clang_indexTranslationUnitENK3$_0clEv.exit", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = load ptr, ptr %i.l, align 8, !tbaa !1388
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !161
  %i.bn = and i32 %i.bm, 1
  %.not21 = icmp eq i32 %i.bn, 0
  br i1 %.not21, label %_ZN5clang4cxtuL10getASTUnitEP21CXTranslationUnitImpl.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @_ZN5clang27setThreadBackgroundPriorityEv() #24
  br label %_ZN5clang4cxtuL10getASTUnitEP21CXTranslationUnitImpl.exit

_ZN5clang4cxtuL10getASTUnitEP21CXTranslationUnitImpl.exit: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %5, i8 0, i64 64, i1 false)
  %i.bo = tail call i32 @llvm.umin.i32(i32 %i.h, i32 64)
  %i.bp = zext nneg i32 %i.bo to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull readonly align 8 %i.f, i64 %i.bp, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang7cxindex19CXIndexDataConsumerE, i64 16), ptr %6, align 8, !tbaa !153
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.bq, align 8, !tbaa !126
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.d, ptr %i.br, align 8, !tbaa !211
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %5, ptr %i.bs, align 8, !tbaa !35
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 %i.j, ptr %i.bt, align 8, !tbaa !212
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.l, ptr %i.bu, align 8, !tbaa !213
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 160
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bv, i8 0, i64 112, i1 false), !tbaa !132
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !55
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 168
  store i32 0, ptr %i.by, align 8, !tbaa !57
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 172
  store i32 4, ptr %i.bz, align 4, !tbaa !56
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 208
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  store ptr %i.cb, ptr %i.ca, align 8, !tbaa !55
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 216
  store i32 0, ptr %i.cc, align 8, !tbaa !57
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 220
  store i32 0, ptr %i.cd, align 4, !tbaa !56
  store i32 0, ptr %i.cb, align 8, !tbaa !214
  %i.ce = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1389 ; 12 uses
  %.not = icmp eq ptr %i.cf, null
  br i1 %.not, label %bb.ak, label %bb.p

bb.p:                                             ; preds = %_ZN5clang4cxtuL10getASTUnitEP21CXTranslationUnitImpl.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 2096 ; 2 uses
  call void @_ZN5clang7ASTUnit16ConcurrencyState5startEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cg) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZN5clang7ASTUnit10getPCHFileEv(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.764") align 8 %7, ptr noundef nonnull align 8 dereferenceable(2104) %i.cf) #24
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ci = load i8, ptr %i.ch, align 8, !tbaa !1391, !range !266, !noundef !267
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %.sroa.02.0.copyload = load ptr, ptr %7, align 8, !tbaa !59
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !129
  call void @_ZN5clang7cxindex19CXIndexDataConsumer11importedPCHEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(228) %6, ptr %.sroa.02.0.copyload, i64 %.sroa.23.0.copyload) #24
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 392
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !131 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 400
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !133 ; 3 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @_ZN5clang7cxindex19CXIndexDataConsumer15enteredMainFileENS_20CustomizableOptionalINS_12FileEntryRefEEE(ptr noundef nonnull align 8 dereferenceable(228) %6, ptr null) #24
  br label %_ZN4llvm8ExpectedIN5clang12FileEntryRefEED2Ev.exit

bb.t:                                             ; preds = %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !1393
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24, !noalias !1394
  call void @_ZN5clang11FileManager14getFileRefImplEN4llvm9StringRefEbbb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr.1476") align 8 %2, ptr noundef nonnull align 8 dereferenceable(716) %i.cq, ptr %i.cl, i64 %i.cn, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true) #24, !noalias !1394
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cs = load i8, ptr %i.cr, align 8, !noalias !1394
  %i.ct = trunc i8 %i.cs to i1
  br i1 %i.ct, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %10 = load i64, ptr %2, align 8, !tbaa !1396, !noalias !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24, !noalias !1394
  %11 = inttoptr i64 %10 to ptr
  call void @_ZN5clang7cxindex19CXIndexDataConsumer15enteredMainFileENS_20CustomizableOptionalINS_12FileEntryRefEEE(ptr noundef nonnull align 8 dereferenceable(228) %6, ptr %11) #24
  br label %_ZN4llvm8ExpectedIN5clang12FileEntryRefEED2Ev.exit

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24, !noalias !1394
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !1394
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 5, ptr %i.cu, align 8, !tbaa !194, !noalias !1394
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.cv, align 1, !tbaa !195, !noalias !1394
  store ptr %i.cl, ptr %4, align 8, !tbaa !132, !noalias !1394
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.cn, ptr %i.cw, align 8, !tbaa !132, !noalias !1394
  %.sroa.0.0.copyload.i = load i32, ptr %2, align 8, !tbaa !101, !noalias !1394
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.31.0.copyload.i = load ptr, ptr %.sroa.31.0..sroa_idx.i, align 8, !tbaa !1398, !noalias !1394
  call void @_ZN4llvm15createFileErrorERKNS_5TwineESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %3, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 %.sroa.0.0.copyload.i, ptr %.sroa.31.0.copyload.i), !noalias !1394
  %12 = load i64, ptr %3, align 8, !tbaa !563, !noalias !1399 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24, !noalias !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24, !noalias !1394
  call void @_ZN5clang7cxindex19CXIndexDataConsumer15enteredMainFileENS_20CustomizableOptionalINS_12FileEntryRefEEE(ptr noundef nonnull align 8 dereferenceable(228) %6, ptr null) #24
  %.not37 = icmp eq i64 %12, 0
  br i1 %.not37, label %_ZN4llvm8ExpectedIN5clang12FileEntryRefEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit: ; preds = %bb.v
  %13 = inttoptr i64 %12 to ptr                   ; 2 uses
  %i.cx = load ptr, ptr %13, align 8, !tbaa !153
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %13) #24, !inline_history !1377
  br label %_ZN4llvm8ExpectedIN5clang12FileEntryRefEED2Ev.exit

_ZN4llvm8ExpectedIN5clang12FileEntryRefEED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit, %bb.v, %bb.u, %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1400)
  %i.da = getelementptr inbounds nuw i8, ptr %i.cf, i64 104
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !291, !noalias !1400 ; 4 uses
  store ptr %i.db, ptr %8, align 8, !tbaa !291, !alias.scope !1400
  %.not.i.i38 = icmp eq ptr %i.db, null
  br i1 %.not.i.i38, label %_ZN5clang7ASTUnit16getASTContextPtrEv.exit, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm8ExpectedIN5clang12FileEntryRefEED2Ev.exit
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !293, !noalias !1400
  %i.dd = add i32 %i.dc, 1
  store i32 %i.dd, ptr %i.db, align 4, !tbaa !293, !noalias !1400
  br label %_ZN5clang7ASTUnit16getASTContextPtrEv.exit

_ZN5clang7ASTUnit16getASTContextPtrEv.exit:       ; preds = %_ZN4llvm8ExpectedIN5clang12FileEntryRefEED2Ev.exit, %bb.w
  call void @_ZN5clang7cxindex19CXIndexDataConsumer13setASTContextEN4llvm18IntrusiveRefCntPtrINS_10ASTContextEEE(ptr noundef nonnull align 8 dereferenceable(228) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %8) #24
  %i.de = load ptr, ptr %8, align 8, !tbaa !291   ; 5 uses
  %.not39 = icmp eq ptr %i.de, null
  br i1 %.not39, label %_ZN4llvm18IntrusiveRefCntPtrIN5clang10ASTContextEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZN5clang7ASTUnit16getASTContextPtrEv.exit
  %i.df = load i32, ptr %i.de, align 4, !tbaa !293
  %i.dg = add i32 %i.df, -1                       ; 2 uses
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !293
  %.not1 = icmp eq i32 %i.dg, 0
  br i1 %.not1, label %bb.y, label %_ZN4llvm18IntrusiveRefCntPtrIN5clang10ASTContextEED2Ev.exit

bb.y:                                             ; preds = %bb.x
  call void @_ZN5clang10ASTContextD1Ev(ptr noundef nonnull align 8 dead_on_return(23904) dereferenceable(23904) %i.de) #24
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.de, i64 noundef 23904) #26
  br label %_ZN4llvm18IntrusiveRefCntPtrIN5clang10ASTContextEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIN5clang10ASTContextEED2Ev.exit: ; preds = %bb.x, %bb.y, %_ZN5clang7ASTUnit16getASTContextPtrEv.exit
  call void @_ZN5clang7cxindex19CXIndexDataConsumer22startedTranslationUnitEv(ptr noundef nonnull align 8 dereferenceable(228) %6) #24
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cf, i64 88
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !296
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 2912
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1401
  %.not40 = icmp eq ptr %i.dk, null
  br i1 %.not40, label %_ZL24indexPreprocessingRecordRN5clang7ASTUnitERNS_7cxindex19CXIndexDataConsumerE.exit, label %bb.z

bb.z:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIN5clang10ASTContextEED2Ev.exit
  %i.dl = call noundef zeroext i1 @_ZNK5clang7ASTUnit12isModuleFileEv(ptr noundef nonnull align 8 dereferenceable(2104) %i.cf) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @_ZNK5clang7ASTUnit29getLocalPreprocessingEntitiesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range.1510") align 8 %1, ptr noundef nonnull align 8 dereferenceable(2104) %i.cf) #24
  %.sroa.0.0.copyload = load i32, ptr %1, align 8 ; 3 uses
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.21.0.copyload = load ptr, ptr %.sroa.21.0..sroa_idx, align 8 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload22 = load i32, ptr %i.dm, align 8 ; 3 uses
  %.not4245 = icmp eq i32 %.sroa.0.0.copyload, %.sroa.0.0.copyload22
  br i1 %.not4245, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.z
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.21.0.copyload, i64 120 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.21.0.copyload, i64 128 ; 2 uses
  br i1 %i.dl, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.ac
  %.sroa.037.046.us = phi i32 [ %i.ep, %bb.ac ], [ %.sroa.0.0.copyload, %.lr.ph ] ; 4 uses
  %i.dp = icmp slt i32 %.sroa.037.046.us, 0       ; 2 uses
  br i1 %i.dp, label %bb.aa, label %_ZNK5clang19PreprocessingRecord8iteratordeEv.exit.us

bb.aa:                                            ; preds = %.lr.ph.split.us
  %i.dq = load ptr, ptr %i.do, align 8, !tbaa !1404
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !1405
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = lshr exact i64 %i.du, 3
  %i.dw = trunc i64 %i.dv to i32
  %i.dx = add i32 %.sroa.037.046.us, %i.dw
  br label %_ZNK5clang19PreprocessingRecord8iteratordeEv.exit.us

_ZNK5clang19PreprocessingRecord8iteratordeEv.exit.us: ; preds = %bb.aa, %.lr.ph.split.us
  %i.dy = phi i32 [ %i.dx, %bb.aa ], [ %.sroa.037.046.us, %.lr.ph.split.us ] ; 2 uses
  %i.dz = xor i32 %i.dy, -1
  %i.ea = add i32 %i.dy, 1
  %.sroa.0.0.us = select i1 %i.dp, i32 %i.dz, i32 %i.ea
  %i.eb = call noundef ptr @_ZN5clang19PreprocessingRecord21getPreprocessedEntityENS0_10PPEntityIDE(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.21.0.copyload, i32 %.sroa.0.0.us) #24 ; 6 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !1408
  %.not44.us = icmp eq i32 %i.ec, 3
  br i1 %.not44.us, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZNK5clang19PreprocessingRecord8iteratordeEv.exit.us
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %.sroa.0.0.copyload27.us = load i64, ptr %i.ed, align 4, !tbaa !101
  %.sroa.033.0.extract.trunc.us = trunc i64 %.sroa.0.0.copyload27.us to i32 ; 2 uses
  %i.ee = call noundef zeroext i1 @_ZNK5clang7ASTUnit14isInMainFileIDENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(2104) %i.cf, i32 %.sroa.033.0.extract.trunc.us) #24
  %spec.select41.us = select i1 %i.ee, i32 0, i32 %.sroa.033.0.extract.trunc.us
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %.sroa.0.0.copyload29.us = load ptr, ptr %i.ef, align 8, !tbaa !59
  %.sroa.2.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %.sroa.2.0.copyload.us = load i64, ptr %.sroa.2.0..sroa_idx.us, align 8, !tbaa !129
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  %.sroa.0.0.copyload32.us = load ptr, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.ei = load i8, ptr %i.eh, align 8             ; 3 uses
  %i.ej = and i8 %i.ei, 6
  %i.ek = icmp eq i8 %i.ej, 2
  %i.el = trunc i8 %i.ei to i1
  %i.em = xor i1 %i.el, true
  %i.en = and i8 %i.ei, 8
  %i.eo = icmp ne i8 %i.en, 0
  call void @_ZN5clang7cxindex19CXIndexDataConsumer14ppIncludedFileENS_14SourceLocationEN4llvm9StringRefENS_20CustomizableOptionalINS_12FileEntryRefEEEbbb(ptr noundef nonnull align 8 dereferenceable(228) %6, i32 %spec.select41.us, ptr %.sroa.0.0.copyload29.us, i64 %.sroa.2.0.copyload.us, ptr %.sroa.0.0.copyload32.us, i1 noundef zeroext %i.ek, i1 noundef zeroext %i.em, i1 noundef zeroext %i.eo) #24
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZNK5clang19PreprocessingRecord8iteratordeEv.exit.us
  %i.ep = add nsw i32 %.sroa.037.046.us, 1        ; 2 uses
  %.not42.us = icmp eq i32 %i.ep, %.sroa.0.0.copyload22
  br i1 %.not42.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %bb.af, %bb.ac, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %_ZL24indexPreprocessingRecordRN5clang7ASTUnitERNS_7cxindex19CXIndexDataConsumerE.exit

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.af
  %.sroa.037.046 = phi i32 [ %i.fp, %bb.af ], [ %.sroa.0.0.copyload, %.lr.ph ] ; 4 uses
  %i.eq = icmp slt i32 %.sroa.037.046, 0          ; 2 uses
  br i1 %i.eq, label %bb.ad, label %_ZNK5clang19PreprocessingRecord8iteratordeEv.exit

bb.ad:                                            ; preds = %.lr.ph.split
  %i.er = load ptr, ptr %i.do, align 8, !tbaa !1404
  %i.es = load ptr, ptr %i.dn, align 8, !tbaa !1405
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = sub i64 %i.et, %i.eu
  %i.ew = lshr exact i64 %i.ev, 3
  %i.ex = trunc i64 %i.ew to i32
  %i.ey = add i32 %.sroa.037.046, %i.ex
  br label %_ZNK5clang19PreprocessingRecord8iteratordeEv.exit

_ZNK5clang19PreprocessingRecord8iteratordeEv.exit: ; preds = %bb.ad, %.lr.ph.split
  %i.ez = phi i32 [ %i.ey, %bb.ad ], [ %.sroa.037.046, %.lr.ph.split ] ; 2 uses
  %i.fa = xor i32 %i.ez, -1
  %i.fb = add i32 %i.ez, 1
  %.sroa.0.0 = select i1 %i.eq, i32 %i.fa, i32 %i.fb
  %i.fc = call noundef ptr @_ZN5clang19PreprocessingRecord21getPreprocessedEntityENS0_10PPEntityIDE(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.21.0.copyload, i32 %.sroa.0.0) #24 ; 6 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !1408
  %.not44 = icmp eq i32 %i.fd, 3
  br i1 %.not44, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZNK5clang19PreprocessingRecord8iteratordeEv.exit
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %.sroa.0.0.copyload27 = load i64, ptr %i.fe, align 4, !tbaa !101
  %.sroa.033.0.extract.trunc = trunc i64 %.sroa.0.0.copyload27 to i32
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %.sroa.0.0.copyload29 = load ptr, ptr %i.ff, align 8, !tbaa !59
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !129
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 40
  %.sroa.0.0.copyload32 = load ptr, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  %i.fi = load i8, ptr %i.fh, align 8             ; 3 uses
  %i.fj = and i8 %i.fi, 6
  %i.fk = icmp eq i8 %i.fj, 2
  %i.fl = trunc i8 %i.fi to i1
  %i.fm = xor i1 %i.fl, true
  %i.fn = and i8 %i.fi, 8
  %i.fo = icmp ne i8 %i.fn, 0
  call void @_ZN5clang7cxindex19CXIndexDataConsumer14ppIncludedFileENS_14SourceLocationEN4llvm9StringRefENS_20CustomizableOptionalINS_12FileEntryRefEEEbbb(ptr noundef nonnull align 8 dereferenceable(228) %6, i32 %.sroa.033.0.extract.trunc, ptr %.sroa.0.0.copyload29, i64 %.sroa.2.0.copyload, ptr %.sroa.0.0.copyload32, i1 noundef zeroext %i.fk, i1 noundef zeroext %i.fm, i1 noundef zeroext %i.fo) #24
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %_ZNK5clang19PreprocessingRecord8iteratordeEv.exit
  %i.fp = add nsw i32 %.sroa.037.046, 1           ; 2 uses
  %.not42 = icmp eq i32 %i.fp, %.sroa.0.0.copyload22
  br i1 %.not42, label %._crit_edge, label %.lr.ph.split

_ZL24indexPreprocessingRecordRN5clang7ASTUnitERNS_7cxindex19CXIndexDataConsumerE.exit: ; preds = %._crit_edge, %_ZN4llvm18IntrusiveRefCntPtrIN5clang10ASTContextEED2Ev.exit
  store i32 1, ptr %9, align 8, !tbaa !219, !alias.scope !1409
  %i.fq = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  store i8 0, ptr %i.fq, align 4, !tbaa !220, !alias.scope !1409
  %i.fr = getelementptr inbounds nuw i8, ptr %9, i64 5 ; 2 uses
  store i8 0, ptr %i.fr, align 1, !tbaa !221, !alias.scope !1409
  %i.fs = getelementptr inbounds nuw i8, ptr %9, i64 6
  store i8 1, ptr %i.fs, align 2, !tbaa !222, !alias.scope !1409
  %i.ft = getelementptr inbounds nuw i8, ptr %9, i64 7
  %i.fu = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fu, i8 0, i64 32, i1 false), !alias.scope !1409
  store i32 0, ptr %i.ft, align 1, !alias.scope !1409
  %i.fv = and i32 %i.j, 2
  %.not.i41 = icmp eq i32 %i.fv, 0
  br i1 %.not.i41, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZL24indexPreprocessingRecordRN5clang7ASTUnitERNS_7cxindex19CXIndexDataConsumerE.exit
  store i8 1, ptr %i.fq, align 4, !tbaa !220, !alias.scope !1409
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZL24indexPreprocessingRecordRN5clang7ASTUnitERNS_7cxindex19CXIndexDataConsumerE.exit
  %i.fw = and i32 %i.j, 4
  %.not2.i = icmp eq i32 %i.fw, 0
  br i1 %.not2.i, label %_ZN12_GLOBAL__N_131getIndexingOptionsFromCXOptionsEj.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i8 1, ptr %i.fr, align 1, !tbaa !221, !alias.scope !1409
  br label %_ZN12_GLOBAL__N_131getIndexingOptionsFromCXOptionsEj.exit

_ZN12_GLOBAL__N_131getIndexingOptionsFromCXOptionsEj.exit: ; preds = %bb.ah, %bb.ai
end_hunk_0
