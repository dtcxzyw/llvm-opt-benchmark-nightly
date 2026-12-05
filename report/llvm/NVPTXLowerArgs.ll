Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/NVPTXLowerArgs?download=true
inline.NumInlined: 1438
inline.NumDeleted: 1062
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm22NVPTXCopyByValArgsPass3runERNS_8FunctionERNS_15AnalysisManagerIS1_JEEE:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.l = load i32, ptr %i.k, align 8, !tbaa !62
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.j, i64 %i.m ; 3 uses
  %.not14.i = icmp eq ptr %i.h, %i.n
  br i1 %.not14.i, label %_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit.thread, label %.lr.ph.i.outer

.lr.ph.i.outer:                                   ; preds = %_ZN4llvm8Function4argsEv.exit.i, %.thread
  %.016.i.ph = phi ptr [ %i.r, %.thread ], [ %i.h, %_ZN4llvm8Function4argsEv.exit.i ]
  %.01315.i.ph = phi i1 [ true, %.thread ], [ false, %_ZN4llvm8Function4argsEv.exit.i ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.outer, %bb.f
  %.016.i = phi ptr [ %i.q, %bb.f ], [ %.016.i.ph, %.lr.ph.i.outer ] ; 6 uses
  %i.o = tail call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %.016.i) #14
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.p = tail call noundef zeroext i1 @_ZN4llvm19isParamGridConstantERKNS_8ArgumentE(ptr noundef nonnull align 8 dereferenceable(40) %.016.i) #14
  br i1 %i.p, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e, %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.016.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.q, %i.n
  br i1 %.not.i, label %_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit, label %.lr.ph.i

.thread:                                          ; preds = %bb.e
  tail call fastcc void @_ZN12_GLOBAL__N_114copyByValParamERN4llvm8FunctionERNS0_8ArgumentERNS0_5ValueE(ptr noundef nonnull align 8 dereferenceable(140) %2, ptr noundef nonnull align 8 dereferenceable(40) %.016.i, ptr noundef nonnull align 8 dereferenceable(24) %.016.i)
  %i.r = getelementptr inbounds nuw i8, ptr %.016.i, i64 40 ; 2 uses
  %.not.i5 = icmp eq ptr %i.r, %i.n
  br i1 %.not.i5, label %_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit.thread7, label %.lr.ph.i.outer

_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit: ; preds = %bb.f
  br i1 %.01315.i.ph, label %_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit.thread7, label %_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit.thread

_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit.thread7: ; preds = %.thread, %_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, i8 0, i64 64, i1 false), !alias.scope !140
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.t, ptr %0, align 8, !tbaa !65, !alias.scope !140
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.u, align 8, !tbaa !66, !alias.scope !140
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.v, align 4, !tbaa !67, !alias.scope !140
  store i8 1, ptr %i.s, align 8, !tbaa !68, !alias.scope !140
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.x, ptr %i.w, align 8, !tbaa !65, !alias.scope !140
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2, ptr %i.y, align 8, !tbaa !66, !alias.scope !140
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.z, align 8, !tbaa !68, !alias.scope !140
  br label %bb.g

_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit.thread: ; preds = %_ZN4llvm8Function4argsEv.exit.i, %bb.a, %_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit
  %.ptr1.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %.ptr1.i, ptr %0, align 8, !tbaa !65, !alias.scope !141
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.aa, align 8, !tbaa !66, !alias.scope !141
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.ac, align 8, !tbaa !68, !alias.scope !141
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !65, !alias.scope !141
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2, ptr %i.af, align 8, !tbaa !66, !alias.scope !141
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.ag, align 4, !tbaa !67, !alias.scope !141
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.ah, align 8, !tbaa !68, !alias.scope !141
  store i32 1, ptr %i.ab, align 4, !tbaa !67, !alias.scope !141, !noalias !142
  store ptr @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE, ptr %.ptr1.i, align 8, !tbaa !9, !alias.scope !141, !noalias !142
  br label %bb.g

bb.g:                                             ; preds = %_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit.thread, %_ZL21copyFunctionByValArgsRN4llvm8FunctionE.exit.thread7
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18NVPTXLowerArgsPass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::PreservedAnalyses") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(1288) %2, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(72) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !150, !nonnull !70, !align !71
  %i.b = tail call fastcc noundef zeroext i1 @_ZL13processModuleRN4llvm6ModuleERNS_18NVPTXTargetMachineE(ptr noundef nonnull align 8 dereferenceable(1288) %2, ptr noundef nonnull align 8 dereferenceable(521320) %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, i8 0, i64 64, i1 false), !alias.scope !151
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %0, align 8, !tbaa !65, !alias.scope !151
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.e, align 8, !tbaa !66, !alias.scope !151
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.f, align 4, !tbaa !67, !alias.scope !151
  store i8 1, ptr %i.c, align 8, !tbaa !68, !alias.scope !151
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.ptr1.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %.ptr1.i, ptr %0, align 8, !tbaa !65, !alias.scope !152
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.g, align 8, !tbaa !66, !alias.scope !152
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.i, align 8, !tbaa !68, !alias.scope !152
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.j, align 4, !tbaa !67, !alias.scope !152
  store i32 1, ptr %i.h, align 4, !tbaa !67, !alias.scope !152, !noalias !153
  store ptr @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE, ptr %.ptr1.i, align 8, !tbaa !9, !alias.scope !152, !noalias !153
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sink, ptr %i.k, align 8, !tbaa !65
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2, ptr %i.l, align 8, !tbaa !66
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.m, align 8, !tbaa !68
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL13processModuleRN4llvm6ModuleERNS_18NVPTXTargetMachineE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(1288) %0, ptr noundef nonnull align 8 dereferenceable(521320) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.360", align 8 ; 9 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::IRBuilder", align 8   ; 19 uses
  %6 = alloca %"struct.llvm::AAMDNodes", align 8  ; 4 uses
  %7 = alloca %"class.llvm::SmallVector.337", align 8 ; 11 uses
  %8 = alloca %"class.llvm::SmallVector.343", align 8 ; 10 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %10 = alloca %"class.llvm::IRBuilder", align 8  ; 19 uses
  %11 = alloca %"struct.(anonymous namespace)::ArgUseChecker", align 8 ; 30 uses
  %12 = alloca %"class.llvm::SmallVector.301", align 8 ; 9 uses
  %13 = alloca %"class.llvm::SmallVector.311", align 8 ; 9 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %15 = alloca %"class.llvm::SmallVector.268", align 8 ; 11 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.not16 = icmp eq ptr %i.b, %i.c
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %15, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 88 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 68
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 69
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 70
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  %.sink25.i.i.i.sroa.gep.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 8 uses
  %.sink25.i.i.i.sroa.gep52.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 10 uses
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 44
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 240 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 264
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 248
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 252
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 256 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 344 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 352 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 360 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 384
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 368 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 372 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 376 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 336 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 328
  %i.an = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %14, i64 33
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 69
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 70
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 33
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 33
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %13, i64 12
  br label %bb.b

._crit_edge:                                      ; preds = %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit, %bb.a
  %.0.lcssa = phi i1 [ false, %bb.a ], [ %.0.i, %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit ]
  ret i1 %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit
  %.018 = phi i1 [ false, %.lr.ph ], [ %.0.i, %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit ] ; 6 uses
  %.sroa.07.017 = phi ptr [ %i.b, %.lr.ph ], [ %i.ca, %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit ] ; 15 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.07.017, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !72 ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %.sroa.07.017, i64 -64 ; 16 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.07.017, i64 -62 ; 7 uses
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !27
  %i.ce = and i16 %i.cd, 16368
  %i.cf = icmp eq i16 %i.ce, 1136
  br i1 %i.cf, label %bb.c, label %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit

bb.c:                                             ; preds = %bb.b
  %i.cg = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  br i1 %i.cg, label %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ch = load i16, ptr %i.cc, align 2, !tbaa !27 ; 2 uses
  %i.ci = trunc i16 %i.ch to i1
  br i1 %i.ci, label %bb.e, label %_ZNK4llvm8Function9arg_beginEv.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  %.pre.i.i.i = load i16, ptr %i.cc, align 2, !tbaa !27
  br label %_ZNK4llvm8Function9arg_beginEv.exit.i.i.i

_ZNK4llvm8Function9arg_beginEv.exit.i.i.i:        ; preds = %bb.e, %bb.d
  %i.cj = phi i16 [ %i.ch, %bb.d ], [ %.pre.i.i.i, %bb.e ]
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.07.017, i64 40 ; 6 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !61 ; 4 uses
  %i.cm = trunc i16 %i.cj to i1
  br i1 %i.cm, label %bb.f, label %_ZNK4llvm8Function4argsEv.exit.i.i

bb.f:                                             ; preds = %_ZNK4llvm8Function9arg_beginEv.exit.i.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  %.pre1.i.i.i = load ptr, ptr %i.ck, align 8, !tbaa !61
  br label %_ZNK4llvm8Function4argsEv.exit.i.i

_ZNK4llvm8Function4argsEv.exit.i.i:               ; preds = %bb.f, %_ZNK4llvm8Function9arg_beginEv.exit.i.i.i
  %i.cn = phi ptr [ %i.cl, %_ZNK4llvm8Function9arg_beginEv.exit.i.i.i ], [ %.pre1.i.i.i, %bb.f ]
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.07.017, i64 48 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !62
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [40 x i8], ptr %i.cn, i64 %i.cq ; 2 uses
  %i.cs = ptrtoint ptr %i.cr to i64               ; 2 uses
  %i.ct = ptrtoint ptr %i.cl to i64
  %i.cu = sub i64 %i.cs, %i.ct                    ; 2 uses
  %i.cv = sdiv exact i64 %i.cu, 40
  %i.cw = ashr i64 %i.cv, 2                       ; 2 uses
  %i.cx = icmp sgt i64 %i.cw, 0
  br i1 %i.cx, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZNK4llvm8Function4argsEv.exit.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i"
  %.074.i.i.i.i.i.i.i.i = phi i64 [ %i.eq, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i" ], [ %i.cw, %_ZNK4llvm8Function4argsEv.exit.i.i ] ; 2 uses
  %.02973.i.i.i.i.i.i.i.i = phi ptr [ %i.ep, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i" ], [ %i.cl, %_ZNK4llvm8Function4argsEv.exit.i.i ] ; 10 uses
  %i.cy = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %.02973.i.i.i.i.i.i.i.i) #14
  br i1 %i.cy, label %bb.g, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.thread.i.i.i.i.i.i.i.i"

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !73 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load i32, ptr %i.db, align 8            ; 2 uses
  %i.dd = and i32 %i.dc, 254
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.dd, 18
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.i.i.i.i.i.i.i.i"

bb.h:                                             ; preds = %bb.g
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !78
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !79
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.pre.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i, align 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.i.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.i.i.i.i.i.i.i.i": ; preds = %bb.h, %bb.g
  %i.dh = phi i32 [ %.pre.i.i.i.i.i.i.i.i.i.i.i, %bb.h ], [ %i.dc, %bb.g ]
  %.mask.i.i.i.i.i.i.i.i.i.i = and i32 %i.dh, -256
  %.not68.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i.i.i.i.i.i.i.i.i, 25856
  br i1 %.not68.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.thread.i.i.i.i.i.i.i.i", label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.dj = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %i.di) #14
  br i1 %i.dj, label %bb.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.thread.i.i.i.i.i.i.i.i"

bb.i:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.thread.i.i.i.i.i.i.i.i"
  %i.dk = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 48
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !73 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load i32, ptr %i.dm, align 8            ; 2 uses
  %i.do = and i32 %i.dn, 254
  %spec.select.i.i.i.i.i30.i.i.i.i.i.i.i.i = icmp eq i32 %i.do, 18
  br i1 %spec.select.i.i.i.i.i30.i.i.i.i.i.i.i.i, label %bb.j, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.i.i.i.i.i.i.i.i"

bb.j:                                             ; preds = %bb.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !78
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !79
  %.phi.trans.insert.i.i.i33.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.pre.i.i.i34.i.i.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i33.i.i.i.i.i.i.i.i, align 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.i.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.i.i.i.i.i.i.i.i": ; preds = %bb.j, %bb.i
  %i.ds = phi i32 [ %.pre.i.i.i34.i.i.i.i.i.i.i.i, %bb.j ], [ %i.dn, %bb.i ]
  %.mask.i.i32.i.i.i.i.i.i.i.i = and i32 %i.ds, -256
  %.not69.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i32.i.i.i.i.i.i.i.i, 25856
  br i1 %.not69.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.thread.i.i.i.i.i.i.i.i", label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.thread.i.i.i.i.i.i.i.i"
  %i.dt = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 80 ; 2 uses
  %i.du = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dt) #14
  br i1 %i.du, label %bb.k, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i"

bb.k:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.thread.i.i.i.i.i.i.i.i"
  %i.dv = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 88
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !73 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load i32, ptr %i.dx, align 8            ; 2 uses
  %i.dz = and i32 %i.dy, 254
  %spec.select.i.i.i.i.i36.i.i.i.i.i.i.i.i = icmp eq i32 %i.dz, 18
  br i1 %spec.select.i.i.i.i.i36.i.i.i.i.i.i.i.i, label %bb.l, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i"

bb.l:                                             ; preds = %bb.k
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !78
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !79
  %.phi.trans.insert.i.i.i39.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.pre.i.i.i40.i.i.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i39.i.i.i.i.i.i.i.i, align 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i": ; preds = %bb.l, %bb.k
  %i.ed = phi i32 [ %.pre.i.i.i40.i.i.i.i.i.i.i.i, %bb.l ], [ %i.dy, %bb.k ]
  %.mask.i.i38.i.i.i.i.i.i.i.i = and i32 %i.ed, -256
  %.not70.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i38.i.i.i.i.i.i.i.i, 25856
  br i1 %.not70.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i", label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.thread.i.i.i.i.i.i.i.i"
  %i.ee = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 120 ; 2 uses
  %i.ef = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ee) #14
  br i1 %i.ef, label %bb.m, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i"

bb.m:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i"
  %i.eg = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 128
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !73 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load i32, ptr %i.ei, align 8            ; 2 uses
  %i.ek = and i32 %i.ej, 254
  %spec.select.i.i.i.i.i42.i.i.i.i.i.i.i.i = icmp eq i32 %i.ek, 18
  br i1 %spec.select.i.i.i.i.i42.i.i.i.i.i.i.i.i, label %bb.n, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i"

bb.n:                                             ; preds = %bb.m
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !78
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !79
  %.phi.trans.insert.i.i.i45.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.pre.i.i.i46.i.i.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i45.i.i.i.i.i.i.i.i, align 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i": ; preds = %bb.n, %bb.m
  %i.eo = phi i32 [ %.pre.i.i.i46.i.i.i.i.i.i.i.i, %bb.n ], [ %i.ej, %bb.m ]
  %.mask.i.i44.i.i.i.i.i.i.i.i = and i32 %i.eo, -256
  %.not71.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i44.i.i.i.i.i.i.i.i, 25856
  br i1 %.not71.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i", label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i"
  %i.ep = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 160 ; 3 uses
  %i.eq = add nsw i64 %.074.i.i.i.i.i.i.i.i, -1
  %i.er = icmp sgt i64 %.074.i.i.i.i.i.i.i.i, 1
  br i1 %i.er, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i.i, !llvm.loop !154

._crit_edge.loopexit.i.i.i.i.i.i.i.i:             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i.i.i.i = ptrtoint ptr %i.ep to i64
  %.pre75.i.i.i.i.i.i.i.i = sub i64 %i.cs, %.pre.i.i.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i.i, %_ZNK4llvm8Function4argsEv.exit.i.i
  %.pre-phi76.i.i.i.i.i.i.i.i = phi i64 [ %.pre75.i.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i.i ], [ %i.cu, %_ZNK4llvm8Function4argsEv.exit.i.i ]
  %.029.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.ep, %._crit_edge.loopexit.i.i.i.i.i.i.i.i ], [ %i.cl, %_ZNK4llvm8Function4argsEv.exit.i.i ] ; 6 uses
  %i.es = sdiv exact i64 %.pre-phi76.i.i.i.i.i.i.i.i, 40
  switch i64 %i.es, label %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit [
    i64 3, label %bb.o
    i64 2, label %bb.r
    i64 1, label %bb.u
  ]

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.et = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %.029.lcssa.i.i.i.i.i.i.i.i) #14
  br i1 %i.et, label %bb.p, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.thread.i.i.i.i.i.i.i.i"

end_hunk_0
begin_hunk_1_@_ZL13processModuleRN4llvm6ModuleERNS_18NVPTXTargetMachineE:bb.a
  %i.nx = getelementptr inbounds nuw i8, ptr %i.np, i64 36
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !351, !noalias !318 ; 2 uses
  switch i32 %i.ny, label %bb.bs [
    i32 255, label %bb.bt
    i32 257, label %bb.bt
    i32 258, label %bb.bu
    i32 260, label %_ZN4llvm13PtrUseVisitorIN12_GLOBAL__N_113ArgUseCheckerEE18visitIntrinsicInstERNS_13IntrinsicInstE.exit.thread.sink.split.i.i.i.i.i.i
    i32 262, label %_ZN4llvm13PtrUseVisitorIN12_GLOBAL__N_113ArgUseCheckerEE18visitIntrinsicInstERNS_13IntrinsicInstE.exit.thread.sink.split.i.i.i.i.i.i
    i32 163, label %.sink.split.i.i.i.i.i.i.i.i
    i32 402, label %.sink.split.i.i.i.i.i.i.i.i
    i32 401, label %.sink.split.i.i.i.i.i.i.i.i
    i32 400, label %.sink.split.i.i.i.i.i.i.i.i
    i32 0, label %.sink.split.i.i.i.i.i.i.i.i
  ]

bb.bs:                                            ; preds = %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i
  %i.nz = and i32 %i.ny, -2
  %switch.i.i.i.i.i.i.i = icmp eq i32 %i.nz, 220
  br i1 %switch.i.i.i.i.i.i.i, label %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i, label %_ZN4llvm13PtrUseVisitorIN12_GLOBAL__N_113ArgUseCheckerEE18visitIntrinsicInstERNS_13IntrinsicInstE.exit.thread.sink.split.i.i.i.i.i.i

bb.bt:                                            ; preds = %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i
  %i.oa = load ptr, ptr %i.md, align 8, !tbaa !339, !noalias !318
  %i.ob = getelementptr inbounds nuw i8, ptr %i.mf, i64 4
  %i.oc = load i32, ptr %i.ob, align 4, !noalias !318
  %i.od = and i32 %i.oc, 268435455
  %i.oe = zext nneg i32 %i.od to i64
  %i.of = sub nsw i64 0, %i.oe
  %i.og = getelementptr inbounds [32 x i8], ptr %i.mf, i64 %i.of
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !339, !noalias !318
  %i.oi = icmp eq ptr %i.oa, %i.oh
  br i1 %i.oi, label %_ZN4llvm13PtrUseVisitorIN12_GLOBAL__N_113ArgUseCheckerEE18visitIntrinsicInstERNS_13IntrinsicInstE.exit.thread.sink.split.i.i.i.i.i.i, label %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i

bb.bu:                                            ; preds = %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i
  %i.oj = load ptr, ptr %i.md, align 8, !tbaa !339, !noalias !318
  %i.ok = getelementptr inbounds nuw i8, ptr %i.mf, i64 4
  %i.ol = load i32, ptr %i.ok, align 4, !noalias !318
  %i.om = and i32 %i.ol, 268435455
  %i.on = zext nneg i32 %i.om to i64
  %i.oo = sub nsw i64 0, %i.on
  %i.op = getelementptr inbounds [32 x i8], ptr %i.mf, i64 %i.oo
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !339, !noalias !318
  %i.or = icmp eq ptr %i.oj, %i.oq
  br i1 %i.or, label %_ZN4llvm13PtrUseVisitorIN12_GLOBAL__N_113ArgUseCheckerEE18visitIntrinsicInstERNS_13IntrinsicInstE.exit.thread.sink.split.i.i.i.i.i.i, label %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i

.sink.split.i.i.i.i.i.i.i.i:                      ; preds = %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i, %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i.i.i.i.i.i.i, %bb.br, %bb.bq
  br label %_ZN4llvm13PtrUseVisitorIN12_GLOBAL__N_113ArgUseCheckerEE18visitIntrinsicInstERNS_13IntrinsicInstE.exit.thread.sink.split.i.i.i.i.i.i

_ZN4llvm13PtrUseVisitorIN12_GLOBAL__N_113ArgUseCheckerEE18visitIntrinsicInstERNS_13IntrinsicInstE.exit.thread.sink.split.i.i.i.i.i.i: ; preds = %.sink.split.i.i.i.i.i.i.i.i, %bb.bu, %bb.bt, %bb.bs, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i
  %.sink25.i.i.i.sroa.phi.i.i.i = phi ptr [ %.sink25.i.i.i.sroa.gep.i.i.i, %bb.bs ], [ %.sink25.i.i.i.sroa.gep52.i.i.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i ], [ %.sink25.i.i.i.sroa.gep52.i.i.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i.i.i.i.i.i ], [ %.sink25.i.i.i.sroa.gep.i.i.i, %.sink.split.i.i.i.i.i.i.i.i ], [ %.sink25.i.i.i.sroa.gep52.i.i.i, %bb.bt ], [ %.sink25.i.i.i.sroa.gep52.i.i.i, %bb.bu ]
  store ptr %i.mf, ptr %.sink25.i.i.i.sroa.phi.i.i.i, align 8, !tbaa !352, !noalias !318
  br label %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i

bb.bv:                                            ; preds = %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i
  call void @_ZN4llvm6detail17PtrUseVisitorBase12enqueueUsersERNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(416) %11, ptr noundef nonnull align 8 dereferenceable(76) %i.mf) #14, !noalias !318
  %i.os = load i8, ptr %i.aj, align 8, !tbaa !68, !range !340, !noalias !353, !noundef !70
  %i.ot = trunc nuw i8 %i.os to i1
  br i1 %i.ot, label %bb.bw, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i.i.i.i.i

bb.bw:                                            ; preds = %bb.bv
  %i.ou = load ptr, ptr %i.af, align 8, !tbaa !65, !noalias !353 ; 2 uses
  %i.ov = load i32, ptr %i.ai, align 4, !tbaa !67, !noalias !353 ; 4 uses
  %i.ow = zext i32 %i.ov to i64
  %.idx.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ow, 3
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ou, i64 %.idx.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not22.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ov, 0
  br i1 %.not22.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.bw, %.critedge.i.i.i.i.i.i.i.i.i
  %.023.i.i.i.i.i.i.i.i.i = phi ptr [ %i.oz, %.critedge.i.i.i.i.i.i.i.i.i ], [ %i.ou, %bb.bw ] ; 2 uses
  %i.oy = load ptr, ptr %.023.i.i.i.i.i.i.i.i.i, align 8, !tbaa !9, !noalias !353
  %.not15.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.oy, %i.mf
  br i1 %.not15.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i, label %.critedge.i.i.i.i.i.i.i.i.i

.critedge.i.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.oz = getelementptr inbounds nuw i8, ptr %.023.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.oz, %i.ox
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.critedge.i.i.i.i.i.i.i.i.i, %bb.bw
  %i.pa = load i32, ptr %i.ah, align 8, !tbaa !66, !noalias !353
  %i.pb = icmp ult i32 %i.ov, %i.pa
  br i1 %i.pb, label %bb.bx, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i.i.i.i.i

bb.bx:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.pc = add nuw i32 %i.ov, 1
  store i32 %i.pc, ptr %i.ai, align 4, !tbaa !67, !noalias !353
  store ptr %i.mf, ptr %i.ox, align 8, !tbaa !9, !noalias !353
  br label %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.bv
  %i.pd = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.af, ptr noundef nonnull align 8 dereferenceable(76) %i.mf) #14, !noalias !353 ; 0 uses
  br label %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i

_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i9.i.i.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i.i.i.i.i, %bb.bx, %_ZN4llvm13PtrUseVisitorIN12_GLOBAL__N_113ArgUseCheckerEE18visitIntrinsicInstERNS_13IntrinsicInstE.exit.thread.sink.split.i.i.i.i.i.i, %bb.bu, %bb.bt, %bb.bs, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i6.i.i.i.i, %bb.bp, %bb.bm, %bb.bl, %bb.bi, %bb.bh, %bb.bg, %bb.bb, %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE10visitStoreERNS_9StoreInstE.exit.i.i.i.i.i.i, %bb.ay, %bb.ax, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i
  %i.pe = icmp ult i32 %i.lr, 65
  %i.pf = icmp eq i64 %i.ls, 0
  %or.cond.i.i.i.i = select i1 %i.pe, i1 true, i1 %i.pf
  br i1 %or.cond.i.i.i.i, label %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i, label %bb.by

bb.by:                                            ; preds = %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i
  %i.pg = inttoptr i64 %i.ls to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.pg) #17, !noalias !318
  br label %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i

_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i: ; preds = %bb.by, %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i
  %i.ph = load i32, ptr %i.w, align 8, !tbaa !86, !noalias !318 ; 2 uses
  %.not.i.i.i83.i.i = icmp eq i32 %i.ph, 0
  br i1 %.not.i.i.i83.i.i, label %_ZN12_GLOBAL__N_113ArgUseChecker11visitArgPtrERN4llvm8ArgumentE.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !164

_ZN12_GLOBAL__N_113ArgUseChecker11visitArgPtrERN4llvm8ArgumentE.exit.i.i.i: ; preds = %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i, %.lr.ph.i.i.i.i, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i
  %.sroa.451.0.copyload.i.i.i = load ptr, ptr %.sink25.i.i.i.sroa.gep.i.i.i, align 8, !tbaa !352
  %.not60.i.i.i = icmp eq ptr %.sroa.451.0.copyload.i.i.i, null
  br i1 %.not60.i.i.i, label %bb.bz, label %.thread56.i.i.i

bb.bz:                                            ; preds = %_ZN12_GLOBAL__N_113ArgUseChecker11visitArgPtrERN4llvm8ArgumentE.exit.i.i.i
  %.sroa.050.0.copyload.i.i.i = load ptr, ptr %.sink25.i.i.i.sroa.gep52.i.i.i, align 8, !tbaa !352
  %.not61.i.i.i = icmp eq ptr %.sroa.050.0.copyload.i.i.i, null ; 2 uses
  %i.pi = load i32, ptr %i.ai, align 4
  %i.pj = icmp eq i32 %i.pi, 0
  %or.cond.i.i.i = select i1 %.not61.i.i.i, i1 %i.pj, i1 false
  br i1 %or.cond.i.i.i, label %bb.ca, label %bb.dl

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.pk = load ptr, ptr %i.kr, align 8, !tbaa !313 ; 3 uses
  store ptr %i.ar, ptr %12, align 8, !tbaa !85
  store i32 0, ptr %i.as, align 8, !tbaa !86
  store i32 16, ptr %i.at, align 4, !tbaa !306
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.pk, null
  br i1 %.not4.i.i.i.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.ca, %.lr.ph.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi i64 [ %i.pn, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.ca ] ; 2 uses
  %.sroa.02.05.i.i.i.i.i.i = phi ptr [ %i.pm, %.lr.ph.i.i.i.i.i.i ], [ %i.pk, %bb.ca ]
  %i.pl = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i.i.i.i, i64 8
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !354 ; 2 uses
  %i.pn = add nuw nsw i64 %.06.i.i.i.i.i.i, 1     ; 3 uses
  %.not.i.i.i37.i.i.i = icmp eq ptr %i.pm, null
  br i1 %.not.i.i.i37.i.i.i, label %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !165

_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.po = icmp samesign ugt i64 %.06.i.i.i.i.i.i, 15
  br i1 %i.po, label %bb.cb, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i

bb.cb:                                            ; preds = %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(144) %12, ptr noundef nonnull %i.ar, i64 noundef %i.pn, i64 noundef 8) #14
  %.pre.i.i.i.i.i = load i32, ptr %i.as, align 8, !tbaa !86 ; 2 uses
  %.pre15.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i to i64
  %.pre.i.i82.i.i = load ptr, ptr %12, align 8, !tbaa !85
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i:       ; preds = %bb.cb, %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i
  %i.pp = phi ptr [ %.pre.i.i82.i.i, %bb.cb ], [ %i.ar, %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i ] ; 3 uses
  %.pre-phi.i.ph.i.i.i.i = phi i64 [ %.pre15.i.i.i.i.i, %bb.cb ], [ 0, %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i ]
  %.ph.i.i.i.i = phi i32 [ %.pre.i.i.i.i.i, %bb.cb ], [ 0, %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i ]
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.pp, i64 %.pre-phi.i.ph.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i
  %.08.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.pr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pq, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.03.07.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.pt, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pk, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ] ; 2 uses
  store ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.08.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !355
  %i.pr = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !354 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.pt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !166

_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.pu = trunc i64 %i.pn to i32
  %i.pv = add i32 %.ph.i.i.i.i, %i.pu             ; 3 uses
  store i32 %i.pv, ptr %i.as, align 8, !tbaa !86
  %i.pw = zext i32 %i.pv to i64
  %.idx.i80.i.i = shl nuw nsw i64 %i.pw, 3
  %i.px = getelementptr inbounds nuw i8, ptr %i.pp, i64 %.idx.i80.i.i
  %.not64.i.i.i = icmp eq i32 %i.pv, 0
  br i1 %.not64.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueE.exit.i.i.i, %_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i, %bb.ca
  %i.py = getelementptr inbounds nuw i8, ptr %.sroa.6.0119.i.i, i64 4
  %i.pz = load i32, ptr %i.py, align 4
  %i.qa = and i32 %i.pz, 268435456
  %.not62.i.i.i = icmp eq i32 %i.qa, 0
  br i1 %.not62.i.i.i, label %bb.dj, label %bb.dh

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i, %_ZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueE.exit.i.i.i
  %.03465.i.i.i = phi ptr [ %i.xh, %_ZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueE.exit.i.i.i ], [ %i.pp, %_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i ] ; 2 uses
  %i.qb = load ptr, ptr %.03465.i.i.i, align 8, !tbaa !355
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store ptr %i.au, ptr %7, align 8, !tbaa !85, !alias.scope !356
  store i32 3, ptr %i.aw, align 4, !tbaa !306, !alias.scope !356
  store ptr %i.qb, ptr %i.au, align 8, !tbaa !355
  store ptr %.sroa.086.0120.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !357
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store ptr %i.ax, ptr %8, align 8, !tbaa !85
  store i32 0, ptr %i.ay, align 8, !tbaa !86
  store i32 6, ptr %i.az, align 4, !tbaa !306
  br label %bb.cc

bb.cc:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qc = phi i32 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %27, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i.i.i ] ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %7, align 8, !tbaa !85
  %i.qd = zext i32 %i.qc to i64
  %i.qe = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i, i64 %i.qd ; 2 uses
  %i.qf = getelementptr inbounds i8, ptr %i.qe, i64 -16
  %.sroa.0.0.copyload.i.i38.i.i.i = load ptr, ptr %i.qf, align 8, !tbaa !355 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds i8, ptr %i.qe, i64 -8
  %.sroa.2.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !357 ; 9 uses
  %i.qg = add i32 %i.qc, -1                       ; 2 uses
  store i32 %i.qg, ptr %i.av, align 8, !tbaa !86
  %i.qh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i38.i.i.i, i64 24 ; 2 uses
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !337 ; 29 uses
  %i.qj = load i8, ptr %i.qi, align 8, !tbaa !119
  switch i8 %i.qj, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i.i.i [
    i8 63, label %bb.cd
    i8 65, label %bb.ck
    i8 81, label %bb.cr
    i8 82, label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"
    i8 88, label %bb.cs
  ]

bb.cd:                                            ; preds = %bb.cc
  %i.qk = getelementptr inbounds i8, ptr %i.qi, i64 -32 ; 2 uses
  %i.ql = getelementptr inbounds i8, ptr %i.qi, i64 -16 ; 3 uses
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !358 ; 3 uses
  %.not.i.i.i.i.i.i45.i.i.i = icmp eq ptr %i.qm, null
  br i1 %.not.i.i.i.i.i.i45.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.qn = getelementptr inbounds i8, ptr %i.qi, i64 -24 ; 2 uses
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !354 ; 3 uses
  store ptr %i.qo, ptr %i.qm, align 8, !tbaa !355
  %.not2.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.qo, null
  br i1 %.not2.i.i.i.i.i.i.i.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  store ptr %i.qm, ptr %i.qp, align 8, !tbaa !358
  store ptr null, ptr %i.qn, align 8, !tbaa !354
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  store ptr null, ptr %i.ql, align 8, !tbaa !358
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.cg, %bb.cd
  store ptr %.sroa.2.0.copyload.i.i.i.i.i, ptr %i.qk, align 8, !tbaa !339
  %.not.i.i.i.i.i.i.i9.i = icmp eq ptr %.sroa.2.0.copyload.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i9.i, label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i", label %bb.ch

bb.ch:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i
  %i.qq = load i8, ptr %.sroa.2.0.copyload.i.i.i.i.i, align 8, !tbaa !119
  %i.qr = icmp ugt i8 %i.qq, 10
  br i1 %i.qr, label %bb.ci, label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"

bb.ci:                                            ; preds = %bb.ch
  %i.qs = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i.i.i, i64 16 ; 3 uses
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !355 ; 3 uses
  %i.qu = getelementptr inbounds i8, ptr %i.qi, i64 -24 ; 2 uses
  store ptr %i.qt, ptr %i.qu, align 8, !tbaa !354
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.qt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qt, i64 16
  store ptr %i.qu, ptr %i.qv, align 8, !tbaa !358
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cj, %bb.ci
  store ptr %i.qs, ptr %i.ql, align 8, !tbaa !358
  store ptr %i.qk, ptr %i.qs, align 8, !tbaa !355
  br label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"

bb.ck:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qi, i64 4
  %i.qx = load i32, ptr %i.qw, align 4
  %i.qy = and i32 %i.qx, 268435455                ; 2 uses
  %i.qz = zext nneg i32 %i.qy to i64
  %i.ra = shl nuw nsw i64 %i.qz, 5                ; 3 uses
  %i.rb = sub nsw i64 32, %i.ra
  %i.rc = getelementptr inbounds i8, ptr %i.qi, i64 %i.rb ; 2 uses
  store ptr %i.br, ptr %2, align 8, !tbaa !85
  store i32 0, ptr %i.bs, align 8, !tbaa !86
  store i32 4, ptr %i.bt, align 4, !tbaa !306
  %gepdiff.i.i.i.i.i = add nsw i64 %i.ra, -32
  %i.rd = ashr exact i64 %gepdiff.i.i.i.i.i, 5    ; 3 uses
  %i.re = icmp ugt i64 %i.rd, 4
  br i1 %i.re, label %bb.cl, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull %i.br, i64 noundef %i.rd, i64 noundef 8) #14
  %.pre.i.i.i.i.i.i.i = load i32, ptr %i.bs, align 8, !tbaa !86 ; 2 uses
  %.pre8.i.i.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i.i.i to i64
  %.pre.pre.i.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !85
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i: ; preds = %bb.cl, %bb.ck
  %.pre.i.i44.i.i.i = phi ptr [ %i.br, %bb.ck ], [ %.pre.pre.i.i.i.i.i, %bb.cl ] ; 5 uses
  %.pre-phi.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ck ], [ %.pre8.i.i.i.i.i.i.i, %bb.cl ]
  %i.rf = phi i32 [ 0, %bb.ck ], [ %.pre.i.i.i.i.i.i.i, %bb.cl ]
  %.not9.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.qy, 1
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i:           ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i44.i.i.i, i64 %.pre-phi.i.i.i.i.i.i.i ; 2 uses
  %i.rh = add nsw i64 %i.ra, -64                  ; 2 uses
  %i.ri = lshr exact i64 %i.rh, 5
  %i.rj = add nuw nsw i64 %i.ri, 1
  %xtraiter = and i64 %i.rj, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.rm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.rg, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.rl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.rc, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ]
  %i.rk = load ptr, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !339
  store ptr %i.rk, ptr %.011.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !357
  %i.rl = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !171

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.rg, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ], [ %i.rm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.rc, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ], [ %i.rl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.rn = icmp ult i64 %i.rh, 224
  br i1 %i.rn, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.sl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.sk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.ro = load ptr, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !339
  store ptr %i.ro, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !357
  %i.rp = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.rq = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.rr = load ptr, ptr %i.rp, align 8, !tbaa !339
  store ptr %i.rr, ptr %i.rq, align 8, !tbaa !357
  %i.rs = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 64
  %i.rt = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.ru = load ptr, ptr %i.rs, align 8, !tbaa !339
  store ptr %i.ru, ptr %i.rt, align 8, !tbaa !357
  %i.rv = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 96
  %i.rw = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.rx = load ptr, ptr %i.rv, align 8, !tbaa !339
  store ptr %i.rx, ptr %i.rw, align 8, !tbaa !357
  %i.ry = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 128
  %i.rz = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.sa = load ptr, ptr %i.ry, align 8, !tbaa !339
  store ptr %i.sa, ptr %i.rz, align 8, !tbaa !357
  %i.sb = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 160
  %i.sc = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 40
  %i.sd = load ptr, ptr %i.sb, align 8, !tbaa !339
  store ptr %i.sd, ptr %i.sc, align 8, !tbaa !357
  %i.se = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 192
  %i.sf = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 48
  %i.sg = load ptr, ptr %i.se, align 8, !tbaa !339
  store ptr %i.sg, ptr %i.sf, align 8, !tbaa !357
  %i.sh = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 224
  %i.si = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 56
  %i.sj = load ptr, ptr %i.sh, align 8, !tbaa !339
  store ptr %i.sj, ptr %i.si, align 8, !tbaa !357
  %i.sk = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.i.i.i.i.i.7 = icmp eq ptr %i.sk, %i.qi
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !172

_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i
  %i.sm = trunc nsw i64 %i.rd to i32
  %i.sn = add i32 %i.rf, %i.sm                    ; 4 uses
  store i32 %i.sn, ptr %i.bs, align 8, !tbaa !86
  %i.so = getelementptr inbounds nuw i8, ptr %i.qi, i64 72
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !361 ; 2 uses
  %i.sq = zext i32 %i.sn to i64                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.sr = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qi) #14 ; 2 uses
  %i.ss = extractvalue { ptr, i64 } %i.sr, 0
  %i.st = extractvalue { ptr, i64 } %i.sr, 1
  store i8 5, ptr %i.bu, align 8, !tbaa !122
  store i8 1, ptr %i.bv, align 1, !tbaa !123
  store ptr %i.ss, ptr %3, align 8, !tbaa !118
  store i64 %i.st, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !118
  %i.su = getelementptr inbounds nuw i8, ptr %i.qi, i64 24
  %i.sv = add i32 %i.sn, 1                        ; 2 uses
  %i.sw = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 88, i32 %i.sv) #14 ; 6 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i.i.i, i64 8
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !73 ; 5 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 8
  %i.ta = load i32, ptr %i.sz, align 8
  %i.tb = and i32 %i.ta, 254
  %spec.select.i.i.i.i.i.i = icmp eq i32 %i.tb, 18
  br i1 %spec.select.i.i.i.i.i.i, label %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.sq, 3
  %i.tc = getelementptr inbounds nuw i8, ptr %.pre.i.i44.i.i.i, i64 %.idx.i.i.i.i.i
  %.not29.i.i.i.i.i = icmp eq i32 %i.sn, 0
  br i1 %.not29.i.i.i.i.i, label %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i, label %.lr.ph.i.i.i.i.i

bb.cn:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.td = getelementptr inbounds nuw i8, ptr %.02230.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i84.i.i = icmp eq ptr %i.td, %i.tc
  br i1 %.not.i.i.i84.i.i, label %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.cm, %bb.cn
  %.02230.i.i.i.i.i = phi ptr [ %i.td, %bb.cn ], [ %.pre.i.i44.i.i.i, %bb.cm ] ; 2 uses
  %i.te = load ptr, ptr %.02230.i.i.i.i.i, align 8, !tbaa !357
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !73 ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %i.ti = load i32, ptr %i.th, align 8            ; 2 uses
  %i.tj = and i32 %i.ti, 254
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i8.i = icmp ne i32 %i.tj, 18
  %.not2428.i.i.i.i.i = icmp eq ptr %i.tg, null
  %.not24.i.i.i.i.i = or i1 %.not2428.i.i.i.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i.i.i8.i
  br i1 %.not24.i.i.i.i.i, label %bb.cn, label %bb.co

bb.co:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tg, i64 32
  %i.tl = load i32, ptr %i.tk, align 8, !tbaa !363
  %i.tm = and i32 %i.ti, 19
  %i.tn = icmp eq i32 %i.tm, 19
  %.sroa.2.0.insert.shift.i.i.i.i.i.i.i = select i1 %i.tn, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i.i.i.i.i = zext i32 %i.tl to i64
  %.sroa.0.0.insert.insert.i.i.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i.i.i
  %i.to = call noundef ptr @_ZN4llvm10VectorType3getEPNS_4TypeENS_12ElementCountE(ptr noundef nonnull %i.sy, i64 %.sroa.0.0.insert.insert.i.i.i.i.i.i.i) #14
  br label %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i

_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i: ; preds = %bb.cn, %bb.co, %bb.cm, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i
  %.3.i.i.i.i.i = phi ptr [ %i.sy, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i ], [ %i.to, %bb.co ], [ %i.sy, %bb.cm ], [ %i.sy, %bb.cn ]
  %i.tp = and i32 %i.sv, 268435455
  call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(88) %i.sw, ptr noundef %.3.i.i.i.i.i, i32 noundef 35, i32 %i.tp, ptr nonnull %i.su, i64 0) #14
  %i.tq = getelementptr inbounds nuw i8, ptr %i.sw, i64 72
  store ptr %i.sp, ptr %i.tq, align 8, !tbaa !361
  %i.tr = getelementptr inbounds nuw i8, ptr %i.sw, i64 80
  %i.ts = call noundef ptr @_ZN4llvm17GetElementPtrInst14getIndexedTypeEPNS_4TypeENS_8ArrayRefIPNS_5ValueEEE(ptr noundef %i.sp, ptr %.pre.i.i44.i.i.i, i64 %i.sq) #14
  store ptr %i.ts, ptr %i.tr, align 8, !tbaa !364
  call void @_ZN4llvm17GetElementPtrInst4initEPNS_5ValueENS_8ArrayRefIS2_EERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.sw, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i, ptr %.pre.i.i44.i.i.i, i64 %i.sq, ptr noundef nonnull align 8 dereferenceable(34) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.tt = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.qi) #14
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.sw, i32 %i.tt) #14
  %i.tu = load ptr, ptr %2, align 8, !tbaa !85    ; 2 uses
  %i.tv = icmp eq ptr %i.tu, %i.br
  br i1 %i.tv, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i
  call void @free(ptr noundef %i.tu) #14
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"

bb.cr:                                            ; preds = %bb.cc
  %i.tw = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !73
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !90, !nonnull !70, !align !71
  %i.tz = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.ty, i32 noundef 101) #14
  %i.ua = load i8, ptr %i.qi, align 8, !tbaa !119
  %i.ub = zext i8 %i.ua to i32
  %i.uc = add nsw i32 %i.ub, -30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.ud = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qi) #14 ; 2 uses
  %i.ue = extractvalue { ptr, i64 } %i.ud, 0
  %i.uf = extractvalue { ptr, i64 } %i.ud, 1
  store i8 5, ptr %i.bo, align 8, !tbaa !122
  store i8 1, ptr %i.bp, align 1, !tbaa !123
  store ptr %i.ue, ptr %4, align 8, !tbaa !118
  store i64 %i.uf, ptr %i.bq, align 8, !tbaa !118
  %i.ug = getelementptr inbounds nuw i8, ptr %i.qi, i64 24
  %i.uh = call noundef ptr @_ZN4llvm8CastInst6CreateENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineENS_14InsertPositionE(i32 noundef %i.uc, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i, ptr noundef %i.tz, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr nonnull %i.ug, i64 0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"

bb.cs:                                            ; preds = %bb.cc
  %i.ui = getelementptr inbounds i8, ptr %i.qi, i64 -32 ; 2 uses
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !339 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.uj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.uk = load i8, ptr %i.uj, align 8, !tbaa !119
  %i.ul = icmp eq i8 %i.uk, 14
  br i1 %i.ul, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ct
  %i.um = getelementptr inbounds nuw i8, ptr %i.uj, i64 32
  %i.un = load i32, ptr %i.um, align 8
  %i.uo = and i32 %i.un, 8192
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.uo, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i, label %bb.cu

bb.cu:                                            ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.up = getelementptr inbounds nuw i8, ptr %i.uj, i64 36
  %i.uq = load i32, ptr %i.up, align 4, !tbaa !351
  switch i32 %i.uq, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i [
    i32 255, label %bb.cv
    i32 258, label %bb.cv
    i32 257, label %bb.cv
  ]

bb.cv:                                            ; preds = %bb.cu, %bb.cu, %bb.cu
  %17 = getelementptr inbounds nuw i8, ptr %i.qi, i64 4 ; 3 uses
  %18 = load i32, ptr %17, align 4
  %19 = and i32 %18, 268435455
  %20 = zext nneg i32 %19 to i64
  %21 = sub nsw i64 0, %20
  %22 = getelementptr inbounds [32 x i8], ptr %i.qi, i64 %21
  %23 = getelementptr inbounds nuw i8, ptr %22, i64 32
  %24 = load ptr, ptr %23, align 8, !tbaa !339
  %25 = load ptr, ptr %.sroa.0.0.copyload.i.i38.i.i.i, align 8, !tbaa !339
  %26 = icmp eq ptr %24, %25
  br i1 %26, label %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i

_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i: ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.ur = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !73
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !90, !nonnull !70, !align !71
  store ptr null, ptr %5, align 8, !tbaa !93
  store ptr %i.ut, ptr %i.bc, align 8, !tbaa !94
  store ptr %i.ba, ptr %i.bd, align 8, !tbaa !96
  store ptr %i.bb, ptr %i.be, align 8, !tbaa !98
  store ptr null, ptr %i.bf, align 8, !tbaa !109
  store i32 0, ptr %i.bg, align 8, !tbaa !110
  store i8 0, ptr %i.bh, align 4, !tbaa !111
  store i8 2, ptr %i.bi, align 1, !tbaa !112
  store i8 7, ptr %i.bj, align 2, !tbaa !113
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false)
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16)>, ptr %i.ba, align 8, !tbaa !22
  %i.uu = getelementptr inbounds nuw i8, ptr %i.qi, i64 24
  %i.uv = getelementptr inbounds nuw i8, ptr %i.qi, i64 40
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !115
  store ptr %i.uw, ptr %i.bl, align 8, !tbaa !116
  store ptr %i.uu, ptr %i.bm, align 8
  store i16 0, ptr %i.bn, align 8
  %i.ux = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.qi) #14
  %i.uy = load i64, ptr %i.ux, align 8, !tbaa !117
  store i64 %i.uy, ptr %5, align 8, !tbaa !117
  %i.uz = load ptr, ptr %i.ui, align 8, !tbaa !339
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 36
  %i.vb = load i32, ptr %i.va, align 4, !tbaa !351
  %i.vc = load i32, ptr %17, align 4
  %i.vd = and i32 %i.vc, 268435455
  %i.ve = zext nneg i32 %i.vd to i64
  %i.vf = sub nsw i64 0, %i.ve
  %i.vg = getelementptr inbounds [32 x i8], ptr %i.qi, i64 %i.vf
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !339
  %i.vi = getelementptr inbounds nuw i8, ptr %i.qi, i64 72 ; 4 uses
  %i.vj = call i16 @_ZNK4llvm13AttributeList17getParamAlignmentEj(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, i32 noundef 0) #14
  %i.vk = call i16 @_ZNK4llvm13AttributeList17getParamAlignmentEj(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, i32 noundef 1) #14
  %i.vl = load i32, ptr %17, align 4
  %i.vm = and i32 %i.vl, 268435455
  %i.vn = zext nneg i32 %i.vm to i64
  %i.vo = sub nsw i64 0, %i.vn
  %i.vp = getelementptr inbounds [32 x i8], ptr %i.qi, i64 %i.vo ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 64
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !339
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vp, i64 96
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !339
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 1
  %i.vv = load i8, ptr %i.vu, align 1
  %i.vw = icmp sgt i8 %i.vv, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  %i.vx = call noundef ptr @_ZN4llvm13IRBuilderBase21CreateMemTransferInstEjPNS_5ValueENS_10MaybeAlignES2_S3_S2_bRKNS_9AAMDNodesE(ptr noundef nonnull align 8 dereferenceable(88) %5, i32 noundef %i.vb, ptr noundef %i.vh, i16 %i.vj, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i, i16 %i.vk, ptr noundef %i.vr, i1 noundef zeroext %i.vw, ptr noundef nonnull align 8 dereferenceable(40) %6) #14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 72 ; 4 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vx, i64 8 ; 2 uses
  %i.wa = call noundef i64 @_ZNK4llvm13AttributeList28getParamDereferenceableBytesEj(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, i32 noundef 0) #14 ; 2 uses
  %.not98.i.i.i.i.i = icmp eq i64 %i.wa, 0
  br i1 %.not98.i.i.i.i.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i
  %i.wb = load ptr, ptr %i.vz, align 8, !tbaa !73
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !90, !nonnull !70, !align !71
  %i.wd = call ptr @_ZNK4llvm13AttributeList27addDereferenceableParamAttrERNS_11LLVMContextEjm(ptr noundef nonnull align 8 dereferenceable(8) %i.vy, ptr noundef nonnull align 8 dereferenceable(8) %i.wc, i32 noundef 0, i64 noundef %i.wa) #14
  store ptr %i.wd, ptr %i.vy, align 8, !tbaa !365
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i
  %i.we = call noundef i64 @_ZNK4llvm13AttributeList28getParamDereferenceableBytesEj(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, i32 noundef 1) #14 ; 2 uses
  %.not98.1.i.i.i.i.i = icmp eq i64 %i.we, 0
  br i1 %.not98.1.i.i.i.i.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.wf = load ptr, ptr %i.vz, align 8, !tbaa !73
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !90, !nonnull !70, !align !71
  %i.wh = call ptr @_ZNK4llvm13AttributeList27addDereferenceableParamAttrERNS_11LLVMContextEjm(ptr noundef nonnull align 8 dereferenceable(8) %i.vy, ptr noundef nonnull align 8 dereferenceable(8) %i.wg, i32 noundef 1, i64 noundef %i.we) #14
  store ptr %i.wh, ptr %i.vy, align 8, !tbaa !365
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bb) #14
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ba) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"

"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i": ; preds = %bb.cz, %bb.cr, %bb.cq, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i, %bb.ch, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i, %bb.cc
  %.5.i.i.i.i.i = phi ptr [ %i.qi, %bb.ch ], [ %i.qi, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i ], [ %i.uh, %bb.cr ], [ %i.sw, %bb.cq ], [ %i.vx, %bb.cz ], [ %.sroa.2.0.copyload.i.i.i.i.i, %bb.cc ], [ %i.qi, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.wi = load ptr, ptr %i.qh, align 8, !tbaa !337 ; 4 uses
  %.not.i39.i.i.i = icmp eq ptr %.5.i.i.i.i.i, null
  %.not15.i.i.i.i = icmp eq ptr %.5.i.i.i.i.i, %i.wi
  %or.cond.i40.i.i.i = or i1 %.not.i39.i.i.i, %.not15.i.i.i.i
  br i1 %or.cond.i40.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i, label %bb.da

bb.da:                                            ; preds = %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 16
  %.sroa.031.042.i.i.i.i = load ptr, ptr %i.wj, align 8, !tbaa !355 ; 2 uses
  %.not4043.i.i.i.i = icmp eq ptr %.sroa.031.042.i.i.i.i, null
  br i1 %.not4043.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i41.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_ZN4llvm23SmallVectorTemplateBaseIZL16convertToParamASNS_8ArrayRefIPNS_3UseEEEPNS_5ValueEE2IPLb1EE9push_backES7_.exit.i.i.i.i, %bb.da
  %i.wk = load i32, ptr %i.ay, align 8, !tbaa !86 ; 2 uses
  %i.wl = load i32, ptr %i.az, align 4, !tbaa !306
  %.not.i23.i.i.i.i = icmp ult i32 %i.wk, %i.wl
  br i1 %.not.i23.i.i.i.i, label %bb.dc, label %bb.db, !prof !366

bb.db:                                            ; preds = %._crit_edge.i.i.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %i.wi)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i

bb.dc:                                            ; preds = %._crit_edge.i.i.i.i
  %i.wm = zext i32 %i.wk to i64
  %i.wn = load ptr, ptr %8, align 8, !tbaa !85
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.wn, i64 %i.wm
  store ptr %i.wi, ptr %i.wo, align 1
  %i.wp = load i32, ptr %i.ay, align 8, !tbaa !86
  %i.wq = add i32 %i.wp, 1
  store i32 %i.wq, ptr %i.ay, align 8, !tbaa !86
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i

.lr.ph.i41.i.i.i:                                 ; preds = %bb.da, %_ZN4llvm23SmallVectorTemplateBaseIZL16convertToParamASNS_8ArrayRefIPNS_3UseEEEPNS_5ValueEE2IPLb1EE9push_backES7_.exit.i.i.i.i
  %.sroa.031.044.i.i.i.i = phi ptr [ %.sroa.031.0.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIZL16convertToParamASNS_8ArrayRefIPNS_3UseEEEPNS_5ValueEE2IPLb1EE9push_backES7_.exit.i.i.i.i ], [ %.sroa.031.042.i.i.i.i, %bb.da ] ; 3 uses
  %i.wr = load i32, ptr %i.av, align 8, !tbaa !86 ; 2 uses
  %i.ws = load i32, ptr %i.aw, align 4, !tbaa !306
  %.not.i24.i.i.i.i = icmp ult i32 %i.wr, %i.ws
  br i1 %.not.i24.i.i.i.i, label %bb.de, label %bb.dd, !prof !366

bb.dd:                                            ; preds = %.lr.ph.i41.i.i.i
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIZL16convertToParamASNS_8ArrayRefIPNS_3UseEEEPNS_5ValueEE2IPLb1EE15growAndPushBackES7_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull %.sroa.031.044.i.i.i.i, ptr nonnull %.5.i.i.i.i.i)
  br label %_ZN4llvm23SmallVectorTemplateBaseIZL16convertToParamASNS_8ArrayRefIPNS_3UseEEEPNS_5ValueEE2IPLb1EE9push_backES7_.exit.i.i.i.i

bb.de:                                            ; preds = %.lr.ph.i41.i.i.i
  %i.wt = zext i32 %i.wr to i64
  %.val.i25.i.i.i.i = load ptr, ptr %7, align 8, !tbaa !85
  %i.wu = getelementptr inbounds nuw [16 x i8], ptr %.val.i25.i.i.i.i, i64 %i.wt ; 2 uses
  store ptr %.sroa.031.044.i.i.i.i, ptr %i.wu, align 1
  %.sroa.3.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.wu, i64 8
  store ptr %.5.i.i.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i, align 1
  %i.wv = load i32, ptr %i.av, align 8, !tbaa !86
  %i.ww = add i32 %i.wv, 1
  store i32 %i.ww, ptr %i.av, align 8, !tbaa !86
  br label %_ZN4llvm23SmallVectorTemplateBaseIZL16convertToParamASNS_8ArrayRefIPNS_3UseEEEPNS_5ValueEE2IPLb1EE9push_backES7_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIZL16convertToParamASNS_8ArrayRefIPNS_3UseEEEPNS_5ValueEE2IPLb1EE9push_backES7_.exit.i.i.i.i: ; preds = %bb.de, %bb.dd
  %i.wx = getelementptr inbounds nuw i8, ptr %.sroa.031.044.i.i.i.i, i64 8
  %.sroa.031.0.i.i.i.i = load ptr, ptr %i.wx, align 8, !tbaa !355 ; 2 uses
  %.not40.i.i.i.i = icmp eq ptr %.sroa.031.0.i.i.i.i, null
  br i1 %.not40.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i41.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i: ; preds = %bb.dc, %bb.db, %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i", %bb.cv, %bb.cu, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ct, %bb.cs
  %.pr.i.i = load i32, ptr %i.av, align 8, !tbaa !86
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i, %bb.cc
  %27 = phi i32 [ %.pr.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.ithread-pre-split.i.i ], [ %i.qg, %bb.cc ] ; 2 uses
  %.not.i.i42.i.i.i = icmp eq i32 %27, 0
  br i1 %.not.i.i42.i.i.i, label %._crit_edge47.i.i.i.i, label %bb.cc, !llvm.loop !173

._crit_edge47.i.i.i.i:                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i.i.i
  %.pre.i43.i.i.i = load ptr, ptr %8, align 8, !tbaa !85, !noalias !367 ; 3 uses
  %.pre53.i.i.i.i = load i32, ptr %i.ay, align 8, !tbaa !86, !noalias !367 ; 2 uses
  %.not4148.i.i.i.i = icmp eq i32 %.pre53.i.i.i.i, 0
  br i1 %.not4148.i.i.i.i, label %._crit_edge52.i.i.i.i, label %.lr.ph51.preheader.i.i.i.i

.lr.ph51.preheader.i.i.i.i:                       ; preds = %._crit_edge47.i.i.i.i
  %i.wy = zext i32 %.pre53.i.i.i.i to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.wy, 3
  %i.wz = getelementptr inbounds nuw i8, ptr %.pre.i43.i.i.i, i64 %.idx.i.i.i.i
  br label %.lr.ph51.i.i.i.i

._crit_edge52.loopexit.i.i.i.i:                   ; preds = %.lr.ph51.i.i.i.i
  %.pre54.i.i.i.i = load ptr, ptr %8, align 8, !tbaa !85
  br label %._crit_edge52.i.i.i.i

._crit_edge52.i.i.i.i:                            ; preds = %._crit_edge52.loopexit.i.i.i.i, %._crit_edge47.i.i.i.i
  %i.xa = phi ptr [ %.pre54.i.i.i.i, %._crit_edge52.loopexit.i.i.i.i ], [ %.pre.i43.i.i.i, %._crit_edge47.i.i.i.i ] ; 2 uses
  %i.xb = icmp eq ptr %i.xa, %i.ax
  br i1 %i.xb, label %_ZN4llvm11SmallVectorIPNS_11InstructionELj6EED2Ev.exit.i.i.i.i, label %bb.df

bb.df:                                            ; preds = %._crit_edge52.i.i.i.i
  call void @free(ptr noundef %i.xa) #14
  br label %_ZN4llvm11SmallVectorIPNS_11InstructionELj6EED2Ev.exit.i.i.i.i

_ZN4llvm11SmallVectorIPNS_11InstructionELj6EED2Ev.exit.i.i.i.i: ; preds = %bb.df, %._crit_edge52.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %i.xc = load ptr, ptr %7, align 8, !tbaa !85    ; 2 uses
  %i.xd = icmp eq ptr %i.xc, %i.au
  br i1 %i.xd, label %_ZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueE.exit.i.i.i, label %bb.dg

bb.dg:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_11InstructionELj6EED2Ev.exit.i.i.i.i
  call void @free(ptr noundef %i.xc) #14
  br label %_ZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueE.exit.i.i.i

.lr.ph51.i.i.i.i:                                 ; preds = %.lr.ph51.i.i.i.i, %.lr.ph51.preheader.i.i.i.i
  %.sroa.026.049.i.i.i.i = phi ptr [ %i.xe, %.lr.ph51.i.i.i.i ], [ %i.wz, %.lr.ph51.preheader.i.i.i.i ]
  %i.xe = getelementptr inbounds i8, ptr %.sroa.026.049.i.i.i.i, i64 -8 ; 3 uses
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !352
  %i.xg = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.xf) #14 ; 0 uses
  %.not41.i.i.i.i = icmp eq ptr %i.xe, %.pre.i43.i.i.i
  br i1 %.not41.i.i.i.i, label %._crit_edge52.loopexit.i.i.i.i, label %.lr.ph51.i.i.i.i

_ZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueE.exit.i.i.i: ; preds = %bb.dg, %_ZN4llvm11SmallVectorIPNS_11InstructionELj6EED2Ev.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.xh = getelementptr inbounds nuw i8, ptr %.03465.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.xh, %i.px
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dh:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  store ptr %i.bw, ptr %13, align 8, !tbaa !85
  store i32 0, ptr %i.bx, align 8, !tbaa !86
  store i32 4, ptr %i.by, align 4, !tbaa !306
  call void @_ZN4llvm12findDbgUsersEPNS_5ValueERNS_15SmallVectorImplIPNS_17DbgVariableRecordEEE(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0119.i.i, ptr noundef nonnull align 8 dereferenceable(16) %13) #14
  %i.xi = load ptr, ptr %13, align 8, !tbaa !85   ; 3 uses
  %i.xj = load i32, ptr %i.bx, align 8, !tbaa !86 ; 2 uses
  %i.xk = zext i32 %i.xj to i64
  %.idx71.i.i.i = shl nuw nsw i64 %i.xk, 3
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xi, i64 %.idx71.i.i.i
  %.not3566.i.i.i = icmp eq i32 %i.xj, 0
  br i1 %.not3566.i.i.i, label %._crit_edge70.i.i.i, label %.lr.ph69.i.i.i

._crit_edge70.loopexit.i.i.i:                     ; preds = %.lr.ph69.i.i.i
  %.pre.i81.i.i = load ptr, ptr %13, align 8, !tbaa !85
  br label %._crit_edge70.i.i.i

._crit_edge70.i.i.i:                              ; preds = %._crit_edge70.loopexit.i.i.i, %bb.dh
  %i.xm = phi ptr [ %.pre.i81.i.i, %._crit_edge70.loopexit.i.i.i ], [ %i.xi, %bb.dh ] ; 2 uses
  %i.xn = icmp eq ptr %i.xm, %i.bw
  br i1 %i.xn, label %_ZN4llvm11SmallVectorIPNS_17DbgVariableRecordELj4EED2Ev.exit.i.i.i, label %bb.di

bb.di:                                            ; preds = %._crit_edge70.i.i.i
  call void @free(ptr noundef %i.xm) #14
  br label %_ZN4llvm11SmallVectorIPNS_17DbgVariableRecordELj4EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorIPNS_17DbgVariableRecordELj4EED2Ev.exit.i.i.i: ; preds = %bb.di, %._crit_edge70.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  br label %bb.dj

.lr.ph69.i.i.i:                                   ; preds = %bb.dh, %.lr.ph69.i.i.i
  %.067.i.i.i = phi ptr [ %i.xp, %.lr.ph69.i.i.i ], [ %i.xi, %bb.dh ] ; 2 uses
  %i.xo = load ptr, ptr %.067.i.i.i, align 8, !tbaa !369
  call void @_ZN4llvm17DbgVariableRecord25replaceVariableLocationOpEPNS_5ValueES2_b(ptr noundef nonnull align 8 dereferenceable(96) %i.xo, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0119.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.086.0120.i.i, i1 noundef zeroext false) #14
  %i.xp = getelementptr inbounds nuw i8, ptr %.067.i.i.i, i64 8 ; 2 uses
  %.not35.i.i.i = icmp eq ptr %i.xp, %i.xl
  br i1 %.not35.i.i.i, label %._crit_edge70.loopexit.i.i.i, label %.lr.ph69.i.i.i

bb.dj:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_17DbgVariableRecordELj4EED2Ev.exit.i.i.i, %._crit_edge.i.i.i
  %i.xq = load ptr, ptr %12, align 8, !tbaa !85   ; 2 uses
  %i.xr = icmp eq ptr %i.xq, %i.ar
  br i1 %i.xr, label %_ZN4llvm11SmallVectorIPNS_3UseELj16EED2Ev.exit.i.i.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  call void @free(ptr noundef %i.xq) #14
  br label %_ZN4llvm11SmallVectorIPNS_3UseELj16EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorIPNS_3UseELj16EED2Ev.exit.i.i.i: ; preds = %bb.dk, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  br label %bb.dp

bb.dl:                                            ; preds = %bb.bz
  br i1 %i.gj, label %bb.dm, label %bb.do

.thread56.i.i.i:                                  ; preds = %_ZN12_GLOBAL__N_113ArgUseChecker11visitArgPtrERN4llvm8ArgumentE.exit.i.i.i
  br i1 %i.gj, label %.thread57.i.i.i, label %bb.do

bb.dm:                                            ; preds = %bb.dl
  br i1 %.not61.i.i.i, label %bb.dn, label %.thread57.i.i.i

.thread57.i.i.i:                                  ; preds = %bb.dm, %.thread56.i.i.i
  %i.xs = call noundef zeroext i1 @_ZN4llvm19isParamGridConstantERKNS_8ArgumentE(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0119.i.i) #14
  br i1 %i.xs, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %.thread57.i.i.i, %bb.dm
  %i.xt = load ptr, ptr %i.j, align 8, !tbaa !124, !nonnull !70, !align !71
  %i.xu = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.xt, i32 noundef 0) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #14
  %i.xv = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0119.i.i) #14 ; 2 uses
  %i.xw = extractvalue { ptr, i64 } %i.xv, 0
  %i.xx = extractvalue { ptr, i64 } %i.xv, 1
  store i8 5, ptr %i.an, align 8, !tbaa !122, !alias.scope !370
  store i8 3, ptr %i.ao, align 1, !tbaa !123, !alias.scope !370
  store ptr %i.xw, ptr %14, align 8, !tbaa !118, !alias.scope !370
  store i64 %i.xx, ptr %i.ap, align 8, !tbaa !118, !alias.scope !370
  store ptr @.str.5, ptr %i.aq, align 8, !tbaa !118, !alias.scope !370
  %i.xy = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %10, i32 noundef 52, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.086.0120.i.i, ptr noundef %i.xu, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #14
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0119.i.i, ptr noundef %i.xy) #14
  br label %bb.dp

bb.do:                                            ; preds = %.thread57.i.i.i, %.thread56.i.i.i, %bb.dl
  call fastcc void @_ZN12_GLOBAL__N_114copyByValParamERN4llvm8FunctionERNS0_8ArgumentERNS0_5ValueE(ptr noundef nonnull align 8 dereferenceable(140) %i.ib, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0119.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.086.0120.i.i)
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn, %_ZN4llvm11SmallVectorIPNS_3UseELj16EED2Ev.exit.i.i.i
  %i.xz = load i8, ptr %i.aj, align 8, !tbaa !68, !range !340, !noundef !70
  %i.ya = trunc nuw i8 %i.xz to i1
  br i1 %i.ya, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.yb = load ptr, ptr %i.af, align 8, !tbaa !65
  call void @free(ptr noundef %i.yb) #14
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i:   ; preds = %bb.dq, %bb.dp
  %i.yc = load i32, ptr %i.ae, align 8, !tbaa !317
  %i.yd = icmp ugt i32 %i.yc, 64
  br i1 %i.yd, label %bb.dr, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i

bb.dr:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i
  %i.ye = load ptr, ptr %i.ad, align 8, !tbaa !118 ; 2 uses
  %i.yf = icmp eq ptr %i.ye, null
  br i1 %i.yf, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @_ZdaPv(ptr noundef nonnull %i.ye) #17
  br label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i

_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i:                ; preds = %bb.ds, %bb.dr, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i
  %i.yg = load i8, ptr %i.ac, align 8, !tbaa !68, !range !340, !noundef !70
  %i.yh = trunc nuw i8 %i.yg to i1
  br i1 %i.yh, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i.i, label %bb.dt

bb.dt:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i
  %i.yi = load ptr, ptr %i.y, align 8, !tbaa !65
  call void @free(ptr noundef %i.yi) #14
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i.i: ; preds = %bb.dt, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i
  %i.yj = load ptr, ptr %i.u, align 8, !tbaa !85  ; 3 uses
  %i.yk = load i32, ptr %i.w, align 8, !tbaa !86  ; 2 uses
  %.not4.i.i.i.i.i.i.i = icmp eq i32 %i.yk, 0
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6detail17PtrUseVisitorBase10UseToVisitELb0EE13destroy_rangeEPS3_S5_.exit.i.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i:                   ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i.i.i
  %i.yl = zext i32 %i.yk to i64
  %.idx.i.i.i.i.i.i = mul nuw nsw i64 %i.yl, 24
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yj, i64 %.idx.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.yn, %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i.i.i.i ], [ %i.ym, %.lr.ph.i.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.yn = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i, i64 -24 ; 2 uses
  %i.yo = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i, i64 -8
  %i.yp = load i32, ptr %i.yo, align 8, !tbaa !317
  %i.yq = icmp ugt i32 %i.yp, 64
  br i1 %i.yq, label %bb.du, label %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i.i.i.i

bb.du:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.yr = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i, i64 -16
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !118 ; 2 uses
  %i.yt = icmp eq ptr %i.ys, null
  br i1 %i.yt, label %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i.i.i.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  call void @_ZdaPv(ptr noundef nonnull %i.ys) #17
  br label %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i.i.i.i
end_hunk_1
