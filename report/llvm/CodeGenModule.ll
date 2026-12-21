Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CodeGenModule?download=true
inline.NumInlined: 33943
inline.NumDeleted: 16738
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN5clang7CodeGen14InstrProfStats17reportDiagnosticsERNS_17DiagnosticsEngineEN4llvm9StringRefE:bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.ay = load i8, ptr %i.av, align 8, !tbaa !1207
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.az
  store i8 3, ptr %i.ba, align 1, !tbaa !1015
  %i.bb = load ptr, ptr %6, align 8, !tbaa !1111  ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load i8, ptr %i.bb, align 8, !tbaa !1207 ; 2 uses
  %i.be = add i8 %i.bd, 1                         ; 2 uses
  store i8 %i.be, ptr %i.bb, align 8, !tbaa !1207
  %i.bf = zext i8 %i.bd to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bf
  store i64 %i.aw, ptr %i.bg, align 8, !tbaa !1091
  %i.bh = load i32, ptr %i.a, align 4, !tbaa !1095
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.bk = zext i8 %i.be to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bk
  store i8 3, ptr %i.bl, align 1, !tbaa !1015
  %i.bm = load ptr, ptr %6, align 8, !tbaa !1111  ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load i8, ptr %i.bm, align 8, !tbaa !1207 ; 2 uses
  %i.bp = add i8 %i.bo, 1
  store i8 %i.bp, ptr %i.bm, align 8, !tbaa !1207
  %i.bq = zext i8 %i.bo to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bq
  store i64 %i.bi, ptr %i.br, align 8, !tbaa !1091
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %_ZNK5clang17DiagnosticBuilderlsIjEERKS0_RKT_.exit14, %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i64 0, 4294967373) i64 @_ZNK5clang7CodeGen13CodeGenModule23StackProtectorAttributeEPKNS_4DeclE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4008) %0, ptr noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 256
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit.thread28, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %1) #28 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !140  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !1017 ; 2 uses
  %i.h = zext i32 %i.g to i64
  %.idx.i.i = shl nuw nsw i64 %i.h, 3
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i.i ; 2 uses
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit.thread28, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %bb.d
  %.sroa.07.1.i.i.i.i = phi ptr [ %i.n, %bb.d ], [ %i.e, %bb.c ] ; 3 uses
  %i.j = load ptr, ptr %.sroa.07.1.i.i.i.i, align 8, !tbaa !1195
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.l = load i16, ptr %i.k, align 4
  %i.m = icmp eq i16 %i.l, 303
  br i1 %i.m, label %_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.n, %i.i
  br i1 %.not.i.i.i.i.i, label %_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit.thread28, label %.lr.ph.i.i.i.i.i, !llvm.loop !2520

_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit: ; preds = %.lr.ph.i.i.i.i.i
  %.not36 = icmp eq ptr %.sroa.07.1.i.i.i.i, %i.i
  br i1 %.not36, label %_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit.thread28, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24.thread

_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit.thread28: ; preds = %bb.d, %bb.c, %bb.b, %_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit
  %i.o = load i32, ptr %i.a, align 4
  %i.p = and i32 %i.o, 256
  %.not.i12 = icmp eq i32 %i.p, 0
  br i1 %.not.i12, label %.critedge, label %bb.e

bb.e:                                             ; preds = %_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit.thread28
  %i.q = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %1) #28 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !140  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !1017 ; 2 uses
  %i.u = zext i32 %i.t to i64
  %.idx.i.i13 = shl nuw nsw i64 %i.u, 3
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.i.i13 ; 2 uses
  %.not.i.i14 = icmp eq i32 %i.t, 0
  br i1 %.not.i.i14, label %.critedge, label %.lr.ph.i.i.i.i.i15

.lr.ph.i.i.i.i.i15:                               ; preds = %bb.e, %bb.f
  %.sroa.07.1.i.i.i.i16 = phi ptr [ %i.aa, %bb.f ], [ %i.r, %bb.e ] ; 3 uses
  %i.w = load ptr, ptr %.sroa.07.1.i.i.i.i16, align 8, !tbaa !1195
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %i.y = load i16, ptr %i.x, align 4
  %i.z = icmp eq i16 %i.y, 387
  br i1 %i.z, label %_ZNK5clang4Decl7hasAttrINS_25StrictGuardStackCheckAttrEEEbv.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i15
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i16, i64 8 ; 2 uses
  %.not.i.i.i.i.i17 = icmp eq ptr %i.aa, %i.v
  br i1 %.not.i.i.i.i.i17, label %.critedge, label %.lr.ph.i.i.i.i.i15, !llvm.loop !2521

_ZNK5clang4Decl7hasAttrINS_25StrictGuardStackCheckAttrEEEbv.exit: ; preds = %.lr.ph.i.i.i.i.i15
  %.not37 = icmp eq ptr %.sroa.07.1.i.i.i.i16, %i.v
  br i1 %.not37, label %.critedge, label %bb.g

bb.g:                                             ; preds = %_ZNK5clang4Decl7hasAttrINS_25StrictGuardStackCheckAttrEEEbv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !514, !nonnull !137, !align !515
  %i.ad = getelementptr i8, ptr %i.ac, i64 248
  %.val11 = load i32, ptr %i.ad, align 8, !tbaa !524
  switch i32 %.val11, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit [
    i32 54, label %.critedge
    i32 53, label %.critedge
    i32 52, label %.critedge
    i32 51, label %.critedge
    i32 50, label %.critedge
    i32 45, label %.critedge
    i32 44, label %.critedge
    i32 26, label %.critedge
    i32 25, label %.critedge
  ]

_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit: ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !541, !nonnull !137, !align !515
  %i.ag = getelementptr i8, ptr %i.af, i64 216
  %.val10 = load i64, ptr %i.ag, align 8
  %i.ah = and i64 %.val10, 864691128455135232
  %i.ai = icmp eq i64 %i.ah, 288230376151711744
  br i1 %i.ai, label %switch.lookup, label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.e, %_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit.thread28, %bb.a, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit, %_ZNK5clang4Decl7hasAttrINS_25StrictGuardStackCheckAttrEEEbv.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !541, !nonnull !137, !align !515
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !514, !nonnull !137, !align !515
  %i.an = getelementptr i8, ptr %i.ak, i64 216
  %.val8 = load i64, ptr %i.an, align 8           ; 2 uses
  %i.ao = getelementptr i8, ptr %i.am, i64 248
  %.val9 = load i32, ptr %i.ao, align 8, !tbaa !524 ; 3 uses
  switch i32 %.val9, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20 [
    i32 54, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 53, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 52, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 51, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 50, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 45, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 44, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 26, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 25, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
  ]

_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20: ; preds = %.critedge
  %i.ap = and i64 %.val8, 864691128455135232      ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 288230376151711744
  br i1 %i.aq, label %switch.lookup, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20.thread

_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20.thread: ; preds = %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20
  switch i32 %.val9, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22 [
    i32 25, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 26, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 44, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
    i32 45, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
  ]

_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22: ; preds = %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20.thread
  %i.ar = icmp eq i64 %i.ap, 576460752303423488
  br i1 %i.ar, label %switch.lookup, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread

_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread: ; preds = %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20.thread, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20.thread, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20.thread, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20.thread, %.critedge, %.critedge, %.critedge, %.critedge, %.critedge, %.critedge, %.critedge, %.critedge, %.critedge, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22
  %switch.tableidx = add i32 %.val9, -25          ; 2 uses
  %i.as = icmp ult i32 %switch.tableidx, 30
  %switch.shifted = lshr i32 1041760259, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.as, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24

_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24: ; preds = %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread
  %i.at = and i64 %.val8, 864691128455135232
  %i.au = icmp eq i64 %i.at, 864691128455135232
  br i1 %i.au, label %switch.lookup, label %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24.thread

_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24.thread: ; preds = %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24, %_ZNK5clang4Decl7hasAttrINS_20NoStackProtectorAttrEEEbv.exit
  br label %switch.lookup

switch.lookup:                                    ; preds = %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24.thread
  %.sroa.5.0 = phi i64 [ 4294967372, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit ], [ 4294967370, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit20 ], [ 4294967372, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22 ], [ 0, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24.thread ], [ 4294967371, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit24 ], [ 0, %_ZL18isStackProtectorOnRKN5clang11LangOptionsERKN4llvm6TripleENS_15LangOptionsBase18StackProtectorModeE.exit22.thread ]
  ret i64 %.sroa.5.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen13CodeGenModule7ReleaseEv(ptr noundef nonnull align 8 dereferenceable(4008) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 8 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  %2 = alloca %"class.llvm::iterator_range.2349", align 8 ; 14 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %5 = alloca %class.anon.2320, align 1           ; 3 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.clang::CodeGen::CodeGenPGO", align 8 ; 9 uses
  %7 = alloca %"class.clang::CodeGen::CodeGenPGO", align 8 ; 9 uses
  %8 = alloca %"class.clang::CodeGen::CodeGenFunction", align 8 ; 5 uses
  %9 = alloca %"class.clang::CodeGen::CodeGenFunction", align 8 ; 5 uses
  %10 = alloca %"class.llvm::SmallVector.1642", align 8 ; 10 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %i.f = alloca [2 x ptr], align 16               ; 5 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %15 = alloca %"class.llvm::Triple", align 8     ; 11 uses
  %16 = alloca %"class.llvm::Expected.1659", align 8 ; 8 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca [2 x ptr], align 16               ; 5 uses
  %18 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 9 uses
  %19 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 8 uses
  %20 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 8 uses
  %21 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 8 uses
  %22 = alloca %"class.llvm::MDBuilder", align 8  ; 6 uses
  %23 = alloca [1 x %"struct.llvm::MDBuilder::TBAAStructField"], align 8 ; 6 uses
  %24 = alloca [1 x %"struct.std::pair.1698"], align 8 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 21 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !917, !nonnull !137, !align !515
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2024
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1254 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !1016, !range !136, !noundef !137
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = icmp ne ptr %i.m, null                   ; 2 uses
  %or.cond = and i1 %i.q, %i.p
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 36
  %i.s = load i32, ptr %i.r, align 4, !tbaa !1361
  %spec.select.i = icmp ult i32 %i.s, 2
  br i1 %spec.select.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5clang7CodeGen13CodeGenModule22EmitModuleInitializersEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef nonnull %i.m)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @_ZN5clang7CodeGen13CodeGenModule12EmitDeferredEv(ptr noundef nonnull align 8 dereferenceable(4008) %0)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 2 uses
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEN5clang10GlobalDeclENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E12insert_rangeIRSA_EEvOT_(ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !1249 ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEN5clang10GlobalDeclENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E5clearEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = shl i32 %i.w, 2
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 932
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !1164 ; 3 uses
  %i.ab = icmp ult i32 %i.y, %i.aa
  %i.ac = icmp ugt i32 %i.aa, 64
  %or.cond.i = and i1 %i.ab, %i.ac
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEN5clang10GlobalDeclENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E16shrink_and_clearEv(ptr noundef nonnull align 1 dereferenceable(1) %i.u)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEN5clang10GlobalDeclENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E5clearEv.exit

bb.g:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1250
  %i.af = zext i32 %i.aa to i64
  %i.ag = add nuw nsw i64 %i.af, 31
  %i.ah = lshr i64 %i.ag, 3
  %i.ai = and i64 %i.ah, 1073741820
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ae, i8 0, i64 %i.ai, i1 false)
  store i32 0, ptr %i.v, align 8, !tbaa !1249
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEN5clang10GlobalDeclENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E5clearEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEN5clang10GlobalDeclENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E5clearEv.exit: ; preds = %bb.d, %bb.f, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1362 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1336 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1362 ; 2 uses
  %.not8.i = icmp eq ptr %i.ak, %i.am
  br i1 %.not8.i, label %_ZN5clang7CodeGen13CodeGenModule28EmitVTablesOpportunisticallyEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEN5clang10GlobalDeclENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E5clearEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 408
  br label %bb.i

._crit_edge.i:                                    ; preds = %bb.k
  %.pre.i = load ptr, ptr %i.aj, align 8, !tbaa !1158 ; 2 uses
  %.pre10.i = load ptr, ptr %i.al, align 8, !tbaa !1363
  %i.ap = icmp eq ptr %.pre10.i, %.pre.i
  br i1 %i.ap, label %_ZN5clang7CodeGen13CodeGenModule28EmitVTablesOpportunisticallyEv.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  store ptr %.pre.i, ptr %i.al, align 8, !tbaa !1363
  br label %_ZN5clang7CodeGen13CodeGenModule28EmitVTablesOpportunisticallyEv.exit

bb.i:                                             ; preds = %bb.k, %.lr.ph.i
  %.sroa.05.09.i = phi ptr [ %i.ak, %.lr.ph.i ], [ %i.aw, %bb.k ] ; 2 uses
  %i.aq = load ptr, ptr %.sroa.05.09.i, align 8, !tbaa !1365 ; 2 uses
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !920 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !128
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 248
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef zeroext i1 %i.au(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef %i.aq) #28, !inline_history !2538
  br i1 %i.av, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN5clang7CodeGen14CodeGenVTables17GenerateClassDataEPKNS_13CXXRecordDeclE(ptr noundef nonnull align 8 dereferenceable(80) %i.ao, ptr noundef %i.aq) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aw, %i.am
  br i1 %.not.i, label %._crit_edge.i, label %bb.i

_ZN5clang7CodeGen13CodeGenModule28EmitVTablesOpportunisticallyEv.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEN5clang10GlobalDeclENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E5clearEv.exit, %._crit_edge.i, %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !140 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !1017 ; 2 uses
  %i.bb = zext i32 %i.ba to i64
  %.idx.i = shl nuw nsw i64 %i.bb, 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx.i
  %.not12.i = icmp eq i32 %i.ba, 0
  br i1 %.not12.i, label %_ZN5clang7CodeGen13CodeGenModule26applyGlobalValReplacementsEv.exit, label %.lr.ph.i266

.lr.ph.i266:                                      ; preds = %_ZN5clang7CodeGen13CodeGenModule28EmitVTablesOpportunisticallyEv.exit, %.lr.ph.i266
  %.013.i = phi ptr [ %i.bg, %.lr.ph.i266 ], [ %i.ay, %_ZN5clang7CodeGen13CodeGenModule28EmitVTablesOpportunisticallyEv.exit ] ; 3 uses
  %i.bd = load ptr, ptr %.013.i, align 8, !tbaa !1191 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1192
  tail call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef %i.bf) #28
  tail call void @_ZN4llvm11GlobalValue15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bd) #28
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i, i64 16 ; 2 uses
  %.not.i267 = icmp eq ptr %i.bg, %i.bc
  br i1 %.not.i267, label %_ZN5clang7CodeGen13CodeGenModule26applyGlobalValReplacementsEv.exit, label %.lr.ph.i266

_ZN5clang7CodeGen13CodeGenModule26applyGlobalValReplacementsEv.exit: ; preds = %.lr.ph.i266, %_ZN5clang7CodeGen13CodeGenModule28EmitVTablesOpportunisticallyEv.exit
  tail call void @_ZN5clang7CodeGen13CodeGenModule17applyReplacementsEv(ptr noundef nonnull align 8 dereferenceable(4008) %0)
  tail call void @_ZN5clang7CodeGen13CodeGenModule25emitMultiVersionFunctionsEv(ptr noundef nonnull align 8 dereferenceable(4008) %0)
  tail call void @_ZN5clang7CodeGen13CodeGenModule32emitPFPFieldsWithEvaluatedOffsetEv(ptr noundef nonnull align 8 dereferenceable(4008) %0)
  tail call void @_ZN5clang7CodeGen13CodeGenModule32emitGlobalDeleteForwardingBodiesEv(ptr noundef nonnull align 8 dereferenceable(4008) %0)
  %i.bh = load ptr, ptr %i.j, align 8, !tbaa !917, !nonnull !137, !align !515
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2600
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !915, !nonnull !137, !align !515
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 200
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = and i64 %i.bl, 4294967296
  %.not = icmp eq i64 %i.bm, 0
  br i1 %.not, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN5clang7CodeGen13CodeGenModule26applyGlobalValReplacementsEv.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 3816 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !1116 ; 2 uses
  %.not768 = icmp eq ptr %i.bo, null
  br i1 %.not768, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 3824 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !1366 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !128
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = tail call i64 %i.bt(ptr noundef nonnull align 8 dereferenceable(33) %i.bq) #33, !inline_history !13
  %.sroa.3.0.extract.shift.i = lshr i64 %i.bu, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  tail call void @_ZN5clang7CodeGen15CodeGenFunction14FinishFunctionENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(6288) %i.bo, i32 %.sroa.3.0.extract.trunc.i) #28
  %i.bv = load ptr, ptr %i.bn, align 8, !tbaa !1116 ; 3 uses
  store ptr null, ptr %i.bn, align 8, !tbaa !1116
  %.not.i.i.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt4pairISt10unique_ptrIN5clang7CodeGen15CodeGenFunctionESt14default_deleteIS3_EEPKNS1_16TopLevelStmtDeclEED2Ev.exit, label %_ZNKSt14default_deleteIN5clang7CodeGen15CodeGenFunctionEEclEPS2_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN5clang7CodeGen15CodeGenFunctionEEclEPS2_.exit.i.i.i.i.i: ; preds = %bb.m
  tail call void @_ZN5clang7CodeGen15CodeGenFunctionD1Ev(ptr noundef nonnull align 8 dead_on_return(6288) dereferenceable(6288) %i.bv) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef 6288) #30
  br label %_ZNSt4pairISt10unique_ptrIN5clang7CodeGen15CodeGenFunctionESt14default_deleteIS3_EEPKNS1_16TopLevelStmtDeclEED2Ev.exit

_ZNSt4pairISt10unique_ptrIN5clang7CodeGen15CodeGenFunctionESt14default_deleteIS3_EEPKNS1_16TopLevelStmtDeclEED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5clang7CodeGen15CodeGenFunctionEEclEPS2_.exit.i.i.i.i.i, %bb.m
  store ptr null, ptr %i.bp, align 8, !tbaa !2539
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt4pairISt10unique_ptrIN5clang7CodeGen15CodeGenFunctionESt14default_deleteIS3_EEPKNS1_16TopLevelStmtDeclEED2Ev.exit, %bb.l, %_ZN5clang7CodeGen13CodeGenModule26applyGlobalValReplacementsEv.exit
  %i.bw = load i8, ptr %i.n, align 8, !tbaa !1016, !range !136, !noundef !137
  %i.bx = trunc nuw i8 %i.bw to i1
  %or.cond3 = and i1 %i.q, %i.bx
  br i1 %or.cond3, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
end_hunk_0
begin_hunk_1_@_ZN5clang7CodeGen13CodeGenModule7ReleaseEv:bb.a
  %i.arn = lshr i64 %i.ark, 32
  %i.aro = trunc nuw i64 %i.arn to i32
  call void @_ZN4llvm6Module32setStackProtectorGuardValueWidthEj(ptr noundef nonnull align 8 dereferenceable(1288) %i.arm, i32 noundef %i.aro) #28
  %.pre885 = load ptr, ptr %i.hi, align 8, !tbaa !516
  br label %bb.jc

bb.jc:                                            ; preds = %bb.jb, %bb.ja
  %i.arp = phi ptr [ %.pre885, %bb.jb ], [ %i.arl, %bb.ja ] ; 2 uses
  %i.arq = getelementptr inbounds nuw i8, ptr %i.arp, i64 32
  %i.arr = load i64, ptr %i.arq, align 8
  %i.ars = and i64 %i.arr, 128
  %.not252 = icmp eq i64 %i.ars, 0
  br i1 %.not252, label %bb.jf, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.art = load ptr, ptr %i.gz, align 8, !tbaa !1069, !nonnull !137, !align !515
  %i.aru = call { ptr, i64 } @_ZNK4llvm6Module22getStackProtectorGuardEv(ptr noundef nonnull align 8 dereferenceable(1288) %i.art) #28 ; 2 uses
  %i.arv = extractvalue { ptr, i64 } %i.aru, 1
  %.not.i.i389 = icmp eq i64 %i.arv, 6
  br i1 %.not.i.i389, label %_ZN4llvmneENS_9StringRefES0_.exit, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %bb.jd
  %i.arw = extractvalue { ptr, i64 } %i.aru, 0    ; 2 uses
  %i.arx = load i32, ptr %i.arw, align 1
  %i.ary = xor i32 %i.arx, 1651469415
  %i.arz = getelementptr i8, ptr %i.arw, i64 4
  %i.asa = load i16, ptr %i.arz, align 1
  %i.asb = zext i16 %i.asa to i32
  %i.asc = xor i32 %i.asb, 27745
  %i.asd = or i32 %i.ary, %i.asc
  %i.ase = icmp ne i32 %i.asd, 0
  %i.asf = zext i1 %i.ase to i32
  %.not778 = icmp eq i32 %i.asf, 0
  br i1 %.not778, label %bb.je, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit.thread:         ; preds = %bb.jd, %_ZN4llvmneENS_9StringRefES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  %i.asg = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ash = load ptr, ptr %i.asg, align 8, !tbaa !1098, !nonnull !137, !align !515
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %18, ptr noundef nonnull align 8 dereferenceable(15256) %i.ash, i32 0, i32 noundef 57) #28
  %i.asi = load ptr, ptr %18, align 8, !tbaa !1111 ; 2 uses
  %.not.i.i.i390 = icmp eq ptr %i.asi, null
  br i1 %.not.i.i.i390, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17DiagnosticBuilderlsIA31_cEERKS0_RKT_.exit393

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread
  %i.asj = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ask = load ptr, ptr %i.asj, align 8, !tbaa !1112
  %i.asl = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ask) ; 2 uses
  store ptr %i.asl, ptr %18, align 8, !tbaa !1111
  br label %_ZNK5clang17DiagnosticBuilderlsIA31_cEERKS0_RKT_.exit393

_ZNK5clang17DiagnosticBuilderlsIA31_cEERKS0_RKT_.exit393: ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, %_ZN4llvmneENS_9StringRefES0_.exit.thread
  %i.asm = phi ptr [ %i.asl, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.asi, %_ZN4llvmneENS_9StringRefES0_.exit.thread ] ; 2 uses
  %i.asn = getelementptr inbounds nuw i8, ptr %i.asm, i64 1
  %i.aso = load i8, ptr %i.asm, align 8, !tbaa !1207
  %i.asp = zext i8 %i.aso to i64
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asn, i64 %i.asp
  store i8 1, ptr %i.asq, align 1, !tbaa !1015
  %i.asr = load ptr, ptr %18, align 8, !tbaa !1111 ; 4 uses
  %i.ass = getelementptr inbounds nuw i8, ptr %i.asr, i64 16
  %i.ast = load i8, ptr %i.asr, align 8, !tbaa !1207 ; 2 uses
  %i.asu = add i8 %i.ast, 1                       ; 2 uses
  store i8 %i.asu, ptr %i.asr, align 8, !tbaa !1207
  %i.asv = zext i8 %i.ast to i64
  %i.asw = getelementptr inbounds nuw [8 x i8], ptr %i.ass, i64 %i.asv
  store i64 ptrtoint (ptr @.str.93 to i64), ptr %i.asw, align 8, !tbaa !1091
  %i.asx = getelementptr inbounds nuw i8, ptr %i.asr, i64 1
  %i.asy = zext i8 %i.asu to i64
  %i.asz = getelementptr inbounds nuw i8, ptr %i.asx, i64 %i.asy
  store i8 1, ptr %i.asz, align 1, !tbaa !1015
  %i.ata = load ptr, ptr %18, align 8, !tbaa !1111 ; 3 uses
  %i.atb = getelementptr inbounds nuw i8, ptr %i.ata, i64 16
  %i.atc = load i8, ptr %i.ata, align 8, !tbaa !1207 ; 2 uses
  %i.atd = add i8 %i.atc, 1
  store i8 %i.atd, ptr %i.ata, align 8, !tbaa !1207
  %i.ate = zext i8 %i.atc to i64
  %i.atf = getelementptr inbounds nuw [8 x i8], ptr %i.atb, i64 %i.ate
  store i64 ptrtoint (ptr @.str.94 to i64), ptr %i.atf, align 8, !tbaa !1091
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %18) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %bb.je

bb.je:                                            ; preds = %_ZNK5clang17DiagnosticBuilderlsIA31_cEERKS0_RKT_.exit393, %_ZN4llvmneENS_9StringRefES0_.exit
  %i.atg = load ptr, ptr %i.gz, align 8, !tbaa !1069, !nonnull !137, !align !515
  call void @_ZN4llvm6Module28setStackProtectorGuardRecordEb(ptr noundef nonnull align 8 dereferenceable(1288) %i.atg, i1 noundef zeroext true) #28
  %.pre886 = load ptr, ptr %i.hi, align 8, !tbaa !516
  br label %bb.jf

bb.jf:                                            ; preds = %bb.je, %bb.jc
  %i.ath = phi ptr [ %.pre886, %bb.je ], [ %i.arp, %bb.jc ] ; 2 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %i.ath, i64 80
  %i.atj = load i64, ptr %i.ati, align 8          ; 2 uses
  %.not253 = icmp ult i64 %i.atj, 4294967296
  br i1 %.not253, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.atk = load ptr, ptr %i.gz, align 8, !tbaa !1069, !nonnull !137, !align !515
  %i.atl = lshr i64 %i.atj, 32
  %i.atm = trunc nuw i64 %i.atl to i32
  call void @_ZN4llvm6Module25setOverrideStackAlignmentEj(ptr noundef nonnull align 8 dereferenceable(1288) %i.atk, i32 noundef %i.atm) #28
  %.pre887 = load ptr, ptr %i.hi, align 8, !tbaa !516
  br label %bb.jh

bb.jh:                                            ; preds = %bb.jg, %bb.jf
  %i.atn = phi ptr [ %.pre887, %bb.jg ], [ %i.ath, %bb.jf ]
  %i.ato = getelementptr inbounds nuw i8, ptr %i.atn, i64 128
  %i.atp = load i64, ptr %i.ato, align 8
  %i.atq = and i64 %i.atp, 140737488355328
  %.not254 = icmp eq i64 %i.atq, 0
  br i1 %.not254, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.atr = load ptr, ptr %i.gz, align 8, !tbaa !1069, !nonnull !137, !align !515
  call void @_ZN4llvm6Module13addModuleFlagENS0_15ModFlagBehaviorENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(1288) %i.atr, i32 noundef 4, ptr nonnull @.str.95, i64 12, i32 noundef 1) #28
  br label %bb.jj

bb.jj:                                            ; preds = %bb.ji, %bb.jh
  %i.ats = load ptr, ptr %i.hn, align 8, !tbaa !541, !nonnull !137, !align !515
  %i.att = getelementptr inbounds nuw i8, ptr %i.ats, i64 160
  %i.atu = load i64, ptr %i.att, align 8
  %i.atv = and i64 %i.atu, 8
  %.not255 = icmp eq i64 %i.atv, 0
  br i1 %.not255, label %bb.jl, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.atw = load ptr, ptr %i.gz, align 8, !tbaa !1069, !nonnull !137, !align !515
  call void @_ZN4llvm6Module13addModuleFlagENS0_15ModFlagBehaviorENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(1288) %i.atw, i32 noundef 4, ptr nonnull @.str.96, i64 9, i32 noundef 1) #28
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %bb.jj
  %i.atx = load ptr, ptr %i.j, align 8, !tbaa !917, !nonnull !137, !align !515
  %i.aty = getelementptr inbounds nuw i8, ptr %i.atx, i64 17712
  %i.atz = load ptr, ptr %i.aty, align 8, !tbaa !919
  %i.aua = getelementptr inbounds nuw i8, ptr %i.atz, i64 72
  %i.aub = load i32, ptr %i.aua, align 8, !tbaa !2562 ; 2 uses
  %.not256 = icmp eq i32 %i.aub, 0
  br i1 %.not256, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.auc = load ptr, ptr %i.gz, align 8, !tbaa !1069, !nonnull !137, !align !515
  call void @_ZN4llvm6Module13addModuleFlagENS0_15ModFlagBehaviorENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(1288) %i.auc, i32 noundef 1, ptr nonnull @.str.97, i64 11, i32 noundef %i.aub) #28
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  %i.aud = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang7CodeGen13CodeGenModule20getTargetCodeGenInfoEv(ptr noundef nonnull align 8 dereferenceable(4008) %0) ; 2 uses
  %i.aue = load ptr, ptr %i.aud, align 8, !tbaa !128
  %i.auf = getelementptr inbounds nuw i8, ptr %i.aue, i64 40
  %i.aug = load ptr, ptr %i.auf, align 8
  call void %i.aug(ptr noundef nonnull align 8 dereferenceable(24) %i.aud, ptr noundef nonnull align 8 dereferenceable(4008) %0) #28
  %i.auh = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang7CodeGen13CodeGenModule20getTargetCodeGenInfoEv(ptr noundef nonnull align 8 dereferenceable(4008) %0) ; 2 uses
  %i.aui = getelementptr inbounds nuw i8, ptr %0, i64 1448
  %i.auj = load ptr, ptr %i.auh, align 8, !tbaa !128
  %i.auk = getelementptr inbounds nuw i8, ptr %i.auj, i64 32
  %i.aul = load ptr, ptr %i.auk, align 8
  call void %i.aul(ptr noundef nonnull align 8 dereferenceable(24) %i.auh, ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.aui) #28
  %i.aum = load ptr, ptr %i.hi, align 8, !tbaa !516, !nonnull !137, !align !515
  call void @_ZN5clang7CodeGen13CodeGenModule26EmitBackendOptionsMetadataERKNS_14CodeGenOptionsE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef nonnull align 8 dereferenceable(2496) %i.aum)
  %i.aun = load ptr, ptr %i.gz, align 8, !tbaa !1069, !nonnull !137, !align !515
  %i.auo = load ptr, ptr %i.hi, align 8, !tbaa !516, !nonnull !137, !align !515
  %i.aup = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.auq = load ptr, ptr %i.aup, align 8, !tbaa !916
  %i.aur = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.aus = load ptr, ptr %i.aur, align 8, !tbaa !1098, !nonnull !137, !align !515
  call void @_ZN5clang11EmbedObjectEPN4llvm6ModuleERKNS_14CodeGenOptionsERNS0_3vfs10FileSystemERNS_17DiagnosticsEngineE(ptr noundef nonnull %i.aun, ptr noundef nonnull align 8 dereferenceable(2496) %i.auo, ptr noundef nonnull align 8 dereferenceable(12) %i.auq, ptr noundef nonnull align 8 dereferenceable(15256) %i.aus) #28
  %i.aut = load ptr, ptr %i.hn, align 8, !tbaa !541, !nonnull !137, !align !515 ; 2 uses
  %i.auu = getelementptr i8, ptr %i.aut, i64 104
  %.val264 = load i64, ptr %i.auu, align 8
  %i.auv = and i64 %.val264, 8192
  %.not.i394 = icmp eq i64 %i.auv, 0
  br i1 %.not.i394, label %_ZL32setVisibilityFromDLLStorageClassRKN5clang11LangOptionsERN4llvm6ModuleE.exit, label %switch.lookup1000

switch.lookup1000:                                ; preds = %bb.jn
  %i.auw = getelementptr i8, ptr %i.aut, i64 216
  %.val265 = load i64, ptr %i.auw, align 8        ; 4 uses
  %i.aux = load ptr, ptr %i.gz, align 8, !tbaa !1069, !nonnull !137, !align !515
  %i.auy = lshr i64 %.val265, 46
  %i.auz = and i64 %i.auy, 7
  %switch.gep1001 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5clang7CodeGen13CodeGenModule7ReleaseEv.2136, i64 %i.auz
  %switch.load1002 = load i64, ptr %switch.gep1001, align 8, !range !2563, !noundef !137
  %i.ava = lshr i64 %.val265, 49
  %i.avb = and i64 %i.ava, 7
  %switch.gep1007 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5clang7CodeGen13CodeGenModule7ReleaseEv.2136, i64 %i.avb
  %switch.load1008 = load i64, ptr %switch.gep1007, align 8, !range !2563, !noundef !137
  %i.avc = lshr i64 %.val265, 52
  %i.avd = and i64 %i.avc, 7
  %switch.gep1004 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5clang7CodeGen13CodeGenModule7ReleaseEv.2136, i64 %i.avd
  %switch.load1005 = load i64, ptr %switch.gep1004, align 8, !range !2563, !noundef !137
  %i.ave = lshr i64 %.val265, 55
  %i.avf = and i64 %i.ave, 7
  %switch.gep1010 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5clang7CodeGen13CodeGenModule7ReleaseEv.2136, i64 %i.avf
  %switch.load1011 = load i64, ptr %switch.gep1010, align 8, !range !2563, !noundef !137
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN4llvm6Module13global_valuesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range.2349") align 8 %2, ptr noundef nonnull align 8 dereferenceable(1288) %i.aux) #28
  %.sroa.01.0.copyload.i395 = load ptr, ptr %2, align 8
  %.sroa.74.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.74.0.copyload.i = load ptr, ptr %.sroa.74.0..sroa_idx.i, align 8
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.11.0.copyload.i = load ptr, ptr %.sroa.11.0..sroa_idx.i, align 8
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.15.0.copyload.i = load ptr, ptr %.sroa.15.0..sroa_idx.i, align 8
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.19.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.avg = getelementptr inbounds nuw i8, ptr %2, i64 64
  %.sroa.0.0.copyload.i398 = load ptr, ptr %i.avg, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i399 = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i399, align 8
  %.sroa.6.0..sroa_idx.i400 = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i400, align 8
  %.sroa.7.0..sroa_idx.i401 = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.avh = load <4 x ptr>, ptr %.sroa.19.0..sroa_idx.i, align 8 ; 4 uses
  %.sroa.22.0.copyload.i397 = load ptr, ptr %.sroa.19.0..sroa_idx.i.a, align 8 ; 2 uses
  %25 = load <4 x ptr>, ptr %.sroa.7.0..sroa_idx.i401, align 8
  %26 = icmp ne <4 x ptr> %i.avh, %25
  %i.avi = extractelement <4 x ptr> %i.avh, i64 0
  %i.avj = extractelement <4 x ptr> %i.avh, i64 2 ; 2 uses
  %i.avk = extractelement <4 x ptr> %i.avh, i64 3
  %i.avl = freeze <4 x i1> %26
  %i.avm = bitcast <4 x i1> %i.avl to i4
  %i.avn = icmp ne i4 %i.avm, 0
  br label %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer

_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer: ; preds = %bb.jz, %switch.lookup1000
  %.sroa.15.0.i.ph = phi ptr [ %i.axn, %bb.jz ], [ %.sroa.15.0.copyload.i, %switch.lookup1000 ] ; 4 uses
  %.sroa.11.0.i.ph = phi ptr [ %.sroa.11.0.i.ph1017, %bb.jz ], [ %.sroa.11.0.copyload.i, %switch.lookup1000 ]
  %.sroa.74.0.i.ph = phi ptr [ %.sroa.74.0.i.ph1021, %bb.jz ], [ %.sroa.74.0.copyload.i, %switch.lookup1000 ]
  %.sroa.01.0.i.ph = phi ptr [ %.sroa.01.0.i, %bb.jz ], [ %.sroa.01.0.copyload.i395, %switch.lookup1000 ]
  %i.avo = icmp eq ptr %.sroa.15.0.i.ph, %.sroa.6.0.copyload.i
  %i.avp = icmp eq ptr %.sroa.15.0.i.ph, %i.avk   ; 2 uses
  %i.avq = getelementptr inbounds i8, ptr %.sroa.15.0.i.ph, i64 -64
  br label %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1016

_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1016: ; preds = %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer, %bb.jy
  %.sroa.11.0.i.ph1017 = phi ptr [ %.sroa.11.0.i.ph, %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer ], [ %i.axl, %bb.jy ] ; 6 uses
  %.sroa.74.0.i.ph1018 = phi ptr [ %.sroa.74.0.i.ph, %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer ], [ %.sroa.74.0.i.ph1021, %bb.jy ]
  %.sroa.01.0.i.ph1019 = phi ptr [ %.sroa.01.0.i.ph, %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer ], [ %.sroa.01.0.i, %bb.jy ]
  %i.avr = icmp eq ptr %.sroa.11.0.i.ph1017, %.sroa.5.0.copyload.i
  %or.cond.i402 = select i1 %i.avo, i1 %i.avr, i1 false
  %i.avs = icmp eq ptr %.sroa.11.0.i.ph1017, %i.avj
  %i.avt = getelementptr inbounds i8, ptr %.sroa.11.0.i.ph1017, i64 -64
  %i.avu = icmp eq ptr %.sroa.11.0.i.ph1017, %i.avj
  br label %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1020

_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1020: ; preds = %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1016, %bb.jx
  %.sroa.74.0.i.ph1021 = phi ptr [ %.sroa.74.0.i.ph1018, %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1016 ], [ %i.axj, %bb.jx ] ; 7 uses
  %.sroa.01.0.i.ph1022 = phi ptr [ %.sroa.01.0.i.ph1019, %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1016 ], [ %.sroa.01.0.i, %bb.jx ]
  %i.avv = icmp ne ptr %.sroa.74.0.i.ph1021, %.sroa.4.0.copyload.i
  %op.rdx = select i1 %i.avn, i1 true, i1 %i.avv
  %i.avw = icmp eq ptr %.sroa.74.0.i.ph1021, %.sroa.22.0.copyload.i397
  %i.avx = getelementptr inbounds i8, ptr %.sroa.74.0.i.ph1021, i64 -48
  %i.avy = icmp eq ptr %.sroa.74.0.i.ph1021, %.sroa.22.0.copyload.i397
  br label %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i

_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i: ; preds = %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1020, %bb.jw
  %.sroa.01.0.i = phi ptr [ %i.axh, %bb.jw ], [ %.sroa.01.0.i.ph1022, %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1020 ] ; 7 uses
  %or.cond.i402.not = xor i1 %or.cond.i402, true
  %i.avz = icmp ne ptr %.sroa.01.0.i, %.sroa.0.0.copyload.i398
  %op.rdx1012 = select i1 %op.rdx, i1 true, i1 %i.avz
  %or.cond1051 = select i1 %or.cond.i402.not, i1 true, i1 %op.rdx1012
  br i1 %or.cond1051, label %_ZNK4llvm20iterator_facade_baseINS_15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEESt20forward_iterator_tagS2_lPS2_RS2_EneERKSI_.exit.thread.i, label %bb.jo

bb.jo:                                            ; preds = %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %_ZL32setVisibilityFromDLLStorageClassRKN5clang11LangOptionsERN4llvm6ModuleE.exit

_ZNK4llvm20iterator_facade_baseINS_15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEESt20forward_iterator_tagS2_lPS2_RS2_EneERKSI_.exit.thread.i: ; preds = %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i
  %.not1052 = xor i1 %i.avp, true                 ; 2 uses
  %.not1053 = xor i1 %i.avs, true
  %brmerge = select i1 %.not1052, i1 true, i1 %.not1053
  %.mux = select i1 %.not1052, ptr %i.avq, ptr %i.avt
  %i.awa = getelementptr inbounds i8, ptr %.sroa.01.0.i, i64 -64
  %spec.select1054 = select i1 %i.avw, ptr %i.awa, ptr %i.avx
  %.0.i.i.i.i = select i1 %brmerge, ptr %.mux, ptr %spec.select1054 ; 2 uses
  %i.awb = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 32 ; 3 uses
  %i.awc = load i32, ptr %i.awb, align 8          ; 2 uses
  %i.awd = and i32 %i.awc, 15                     ; 2 uses
  %i.awe = add nsw i32 %i.awd, -6
  %i.awf = icmp ult i32 %i.awe, 3
  br i1 %i.awf, label %bb.jt, label %bb.jp

bb.jp:                                            ; preds = %_ZNK4llvm20iterator_facade_baseINS_15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEESt20forward_iterator_tagS2_lPS2_RS2_EneERKSI_.exit.thread.i
  %i.awg = icmp eq i32 %i.awd, 1
  br i1 %i.awg, label %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread.i, label %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.i

_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.i: ; preds = %bb.jp
  %i.awh = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i.i) #28
  %.pre.i403 = load i32, ptr %i.awb, align 8      ; 5 uses
  br i1 %i.awh, label %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread.i, label %bb.jr

_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread.i: ; preds = %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.i, %bb.jp
  %i.awi = phi i32 [ %i.awc, %bb.jp ], [ %.pre.i403, %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.i ] ; 4 uses
  %i.awj = and i32 %i.awi, 768
  %i.awk = icmp eq i32 %i.awj, 256
  %.sroa.02.0.copyload.sroa.speculated.i = select i1 %i.awk, i64 %switch.load1005, i64 %switch.load1011 ; 2 uses
  %.not.i.i404 = icmp samesign ult i64 %.sroa.02.0.copyload.sroa.speculated.i, 4294967296
  br i1 %.not.i.i404, label %_ZL17setLLVMVisibilityRN4llvm11GlobalValueESt8optionalINS0_15VisibilityTypesEE.exit.i, label %bb.jq

bb.jq:                                            ; preds = %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread.i
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.02.0.copyload.sroa.speculated.i to i32 ; 2 uses
  %i.awl = shl nuw nsw i32 %.sroa.0.0.extract.trunc.i.i, 4
  %i.awm = and i32 %i.awi, -16433
  %i.awn = or disjoint i32 %i.awl, %i.awm         ; 2 uses
  %i.awo = and i32 %i.awi, 15                     ; 2 uses
  %i.awp = add nsw i32 %i.awo, -7
  %spec.select.i.i.i.i.i.i = icmp ult i32 %i.awp, 2
  br i1 %spec.select.i.i.i.i.i.i, label %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i.i, label %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i.i

_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i.i: ; preds = %bb.jq
  %i.awq = icmp ne i32 %.sroa.0.0.extract.trunc.i.i, 0
  %i.awr = icmp ne i32 %i.awo, 9
  %spec.select.i.i.i.i = and i1 %i.awr, %i.awq
  br i1 %spec.select.i.i.i.i, label %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i.i, label %_ZL17setLLVMVisibilityRN4llvm11GlobalValueESt8optionalINS0_15VisibilityTypesEE.exit.i

_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i.i: ; preds = %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i.i, %bb.jq
  %i.aws = or disjoint i32 %i.awn, 16384
  br label %_ZL17setLLVMVisibilityRN4llvm11GlobalValueESt8optionalINS0_15VisibilityTypesEE.exit.i

bb.jr:                                            ; preds = %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.i
  %i.awt = and i32 %.pre.i403, 768
  %i.awu = icmp eq i32 %i.awt, 512
  %.sroa.0.0.copyload.sroa.speculated.i = select i1 %i.awu, i64 %switch.load1002, i64 %switch.load1008 ; 2 uses
  %.not.i28.i = icmp samesign ult i64 %.sroa.0.0.copyload.sroa.speculated.i, 4294967296
  br i1 %.not.i28.i, label %_ZL17setLLVMVisibilityRN4llvm11GlobalValueESt8optionalINS0_15VisibilityTypesEE.exit.i, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %.sroa.0.0.extract.trunc.i29.i = trunc i64 %.sroa.0.0.copyload.sroa.speculated.i to i32 ; 2 uses
  %i.awv = shl nuw nsw i32 %.sroa.0.0.extract.trunc.i29.i, 4
  %i.aww = and i32 %.pre.i403, -16433
  %i.awx = or disjoint i32 %i.awv, %i.aww         ; 2 uses
  %i.awy = and i32 %.pre.i403, 15                 ; 2 uses
  %i.awz = add nsw i32 %i.awy, -7
  %spec.select.i.i.i.i.i30.i = icmp ult i32 %i.awz, 2
  br i1 %spec.select.i.i.i.i.i30.i, label %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i33.i, label %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i31.i

_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i31.i: ; preds = %bb.js
  %i.axa = icmp ne i32 %.sroa.0.0.extract.trunc.i29.i, 0
  %i.axb = icmp ne i32 %i.awy, 9
  %spec.select.i.i.i32.i = and i1 %i.axb, %i.axa
  br i1 %spec.select.i.i.i32.i, label %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i33.i, label %_ZL17setLLVMVisibilityRN4llvm11GlobalValueESt8optionalINS0_15VisibilityTypesEE.exit.i

_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i33.i: ; preds = %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i31.i, %bb.js
  %i.axc = or disjoint i32 %i.awx, 16384
  br label %_ZL17setLLVMVisibilityRN4llvm11GlobalValueESt8optionalINS0_15VisibilityTypesEE.exit.i

_ZL17setLLVMVisibilityRN4llvm11GlobalValueESt8optionalINS0_15VisibilityTypesEE.exit.i: ; preds = %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i33.i, %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i31.i, %bb.jr, %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i.i, %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i.i, %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread.i
  %i.axd = phi i32 [ %i.axc, %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i33.i ], [ %i.awx, %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i31.i ], [ %.pre.i403, %bb.jr ], [ %i.aws, %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.thread.i.i.i ], [ %i.awn, %_ZNK4llvm11GlobalValue18isImplicitDSOLocalEv.exit.i.i.i ], [ %i.awi, %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread.i ]
  %i.axe = and i32 %i.axd, -769
  store i32 %i.axe, ptr %i.awb, align 8
  br label %bb.jt

bb.jt:                                            ; preds = %_ZL17setLLVMVisibilityRN4llvm11GlobalValueESt8optionalINS0_15VisibilityTypesEE.exit.i, %_ZNK4llvm20iterator_facade_baseINS_15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS3_INS5_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEESt20forward_iterator_tagS2_lPS2_RS2_EneERKSI_.exit.thread.i
  br i1 %i.avp, label %bb.ju, label %bb.jz

bb.ju:                                            ; preds = %bb.jt
  br i1 %i.avu, label %bb.jv, label %bb.jy

bb.jv:                                            ; preds = %bb.ju
  br i1 %i.avy, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %bb.jv
  %i.axf = icmp ne ptr %.sroa.01.0.i, %i.avi
  call void @llvm.assume(i1 %i.axf)
  %i.axg = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 8
  %i.axh = load ptr, ptr %i.axg, align 8, !tbaa !1188
  br label %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i

bb.jx:                                            ; preds = %bb.jv
  %i.axi = getelementptr inbounds nuw i8, ptr %.sroa.74.0.i.ph1021, i64 8
  %i.axj = load ptr, ptr %i.axi, align 8, !tbaa !1188
  br label %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1020

bb.jy:                                            ; preds = %bb.ju
  %i.axk = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.ph1017, i64 8
  %i.axl = load ptr, ptr %i.axk, align 8, !tbaa !1188
  br label %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer1016

bb.jz:                                            ; preds = %bb.jt
  %i.axm = getelementptr inbounds nuw i8, ptr %.sroa.15.0.i.ph, i64 8
  %i.axn = load ptr, ptr %i.axm, align 8, !tbaa !1188
  br label %_ZN4llvm15concat_iteratorINS_11GlobalValueEJNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_8FunctionELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_14GlobalVariableELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalAliasELb0ELb0EvLb0EvEELb0ELb0EEENS2_INS4_INS_11GlobalIFuncELb0ELb0EvLb0EvEELb0ELb0EEEEEppEv.exit.i.outer

_ZL32setVisibilityFromDLLStorageClassRKN5clang11LangOptionsERN4llvm6ModuleE.exit: ; preds = %bb.jn, %bb.jo
  %i.axo = getelementptr inbounds nuw i8, ptr %0, i64 2312
  %i.axp = load i32, ptr %i.axo, align 8, !tbaa !1017 ; 3 uses
  %.not.i.i405 = icmp eq i32 %i.axp, 0
  br i1 %.not.i.i405, label %.loopexit, label %bb.ka

bb.ka:                                            ; preds = %_ZL32setVisibilityFromDLLStorageClassRKN5clang11LangOptionsERN4llvm6ModuleE.exit
  %i.axq = load ptr, ptr %i.hx, align 8, !tbaa !514, !nonnull !137, !align !515
  %i.axr = getelementptr inbounds nuw i8, ptr %i.axq, i64 248
  %i.axs = load i32, ptr %i.axr, align 8, !tbaa !524 ; 2 uses
  %i.axt = add i32 %i.axs, -21
  %switch.selectcmp.i = icmp ult i32 %i.axt, 4
  br i1 %switch.selectcmp.i, label %.lr.ph805, label %bb.kk

.lr.ph805:                                        ; preds = %bb.ka
  %i.axu = getelementptr inbounds nuw i8, ptr %0, i64 2304
  %i.axv = load ptr, ptr %i.axu, align 8, !tbaa !140 ; 2 uses
  %i.axw = zext i32 %i.axp to i64
  %.idx808 = shl nuw nsw i64 %i.axw, 4
  %i.axx = getelementptr inbounds nuw i8, ptr %i.axv, i64 %.idx808
  %i.axy = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.axz = getelementptr inbounds nuw i8, ptr %20, i64 8
  br label %bb.kb

bb.kb:                                            ; preds = %.lr.ph805, %bb.kj
  %.0155803 = phi ptr [ %i.axv, %.lr.ph805 ], [ %i.baq, %bb.kj ] ; 5 uses
  %i.aya = load ptr, ptr %.0155803, align 8, !tbaa !2565
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.ayb = call noundef zeroext i1 @_ZNK5clang12FunctionDecl9isDefinedERPKS0_b(ptr noundef nonnull align 8 dereferenceable(168) %i.aya, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i1 noundef zeroext false) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br i1 %i.ayb, label %bb.kd, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  %i.ayc = load ptr, ptr %i.aur, align 8, !tbaa !1098, !nonnull !137, !align !515
  %i.ayd = getelementptr inbounds nuw i8, ptr %.0155803, i64 8
  %.sroa.042.0.copyload = load i32, ptr %i.ayd, align 8, !tbaa !1095
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %19, ptr noundef nonnull align 8 dereferenceable(15256) %i.ayc, i32 %.sroa.042.0.copyload, i32 noundef 60) #28
  %i.aye = load ptr, ptr %19, align 8, !tbaa !1111 ; 2 uses
  %.not.i.i.i406 = icmp eq ptr %i.aye, null
  br i1 %.not.i.i.i406, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i407, label %_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i407: ; preds = %bb.kc
  %i.ayf = load ptr, ptr %i.axy, align 8, !tbaa !1112
  %i.ayg = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ayf) ; 2 uses
  store ptr %i.ayg, ptr %19, align 8, !tbaa !1111
  br label %_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit

_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit: ; preds = %bb.kc, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i407
  %i.ayh = phi ptr [ %i.ayg, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i407 ], [ %i.aye, %bb.kc ] ; 2 uses
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.ayh, i64 1
  %i.ayj = load i8, ptr %i.ayh, align 8, !tbaa !1207
  %i.ayk = zext i8 %i.ayj to i64
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.ayi, i64 %i.ayk
  store i8 2, ptr %i.ayl, align 1, !tbaa !1015
  %i.aym = load ptr, ptr %19, align 8, !tbaa !1111 ; 3 uses
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.aym, i64 16
  %i.ayo = load i8, ptr %i.aym, align 8, !tbaa !1207 ; 2 uses
  %i.ayp = add i8 %i.ayo, 1
  store i8 %i.ayp, ptr %i.aym, align 8, !tbaa !1207
  %i.ayq = zext i8 %i.ayo to i64
  %i.ayr = getelementptr inbounds nuw [8 x i8], ptr %i.ayn, i64 %i.ayq
  store i64 2, ptr %i.ayr, align 8, !tbaa !1091
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.kj

bb.kd:                                            ; preds = %bb.kb
  %i.ays = load ptr, ptr %.0155803, align 8, !tbaa !2565 ; 6 uses
  %i.ayt = call noundef zeroext i1 @_ZNK5clang12FunctionDecl21isReferenceableKernelEv(ptr noundef nonnull align 8 dereferenceable(168) %i.ays) #28
  br i1 %i.ayt, label %bb.ke, label %bb.kh

bb.ke:                                            ; preds = %bb.kd
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.ays, i64 28
  %i.ayv = load i32, ptr %i.ayu, align 4
  %i.ayw = and i32 %i.ayv, 256
  %.not.i.i.i409 = icmp eq i32 %i.ayw, 0
  br i1 %.not.i.i.i409, label %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.thread2.i.i, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.ayx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.ays) #28 ; 2 uses
  %i.ayy = load ptr, ptr %i.ayx, align 8, !tbaa !140 ; 2 uses
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.ayx, i64 8
  %i.aza = load i32, ptr %i.ayz, align 8, !tbaa !1017 ; 2 uses
  %i.azb = zext i32 %i.aza to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.azb, 3
  %i.azc = getelementptr inbounds nuw i8, ptr %i.ayy, i64 %.idx.i.i.i.i ; 2 uses
  %.not.i.i.i.i410 = icmp eq i32 %i.aza, 0
  br i1 %.not.i.i.i.i410, label %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.thread2.i.i, label %.lr.ph.i.i.i.i.i.i.i411

.lr.ph.i.i.i.i.i.i.i411:                          ; preds = %bb.kf, %bb.kg
  %.sroa.07.1.i.i.i.i.i.i = phi ptr [ %i.azh, %bb.kg ], [ %i.ayy, %bb.kf ] ; 3 uses
  %i.azd = load ptr, ptr %.sroa.07.1.i.i.i.i.i.i, align 8, !tbaa !1195
  %i.aze = getelementptr inbounds nuw i8, ptr %i.azd, i64 36
  %i.azf = load i16, ptr %i.aze, align 4
  %i.azg = icmp eq i16 %i.azf, 212
  br i1 %i.azg, label %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.i.i, label %bb.kg

bb.kg:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i411
  %i.azh = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i412 = icmp eq ptr %i.azh, %i.azc
  br i1 %.not.i.i.i.i.i.i.i412, label %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.thread2.i.i, label %.lr.ph.i.i.i.i.i.i.i411, !llvm.loop !15

_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i411
  %.not.i.i413 = icmp eq ptr %.sroa.07.1.i.i.i.i.i.i, %i.azc
  br i1 %.not.i.i413, label %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.thread2.i.i, label %_ZN5clang10GlobalDecl25getDefaultKernelReferenceEPKNS_12FunctionDeclE.exit.i

_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.thread2.i.i: ; preds = %bb.kg, %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.i.i, %bb.kf, %bb.ke
  %i.azi = call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang4Decl11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.ays) #33
  %i.azj = getelementptr inbounds nuw i8, ptr %i.azi, i64 80
  %i.azk = load i64, ptr %i.azj, align 8
  %i.azl = lshr i64 %i.azk, 46
  %.lobit.i = and i64 %i.azl, 1
  %i.azm = xor i64 %.lobit.i, 1
  br label %_ZN5clang10GlobalDecl25getDefaultKernelReferenceEPKNS_12FunctionDeclE.exit.i

_ZN5clang10GlobalDecl25getDefaultKernelReferenceEPKNS_12FunctionDeclE.exit.i: ; preds = %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.thread2.i.i, %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.i.i
  %not..i.i = phi i64 [ 0, %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.i.i ], [ %i.azm, %_ZNK5clang4Decl7hasAttrINS_16DeviceKernelAttrEEEbv.exit.thread2.i.i ]
  %i.azn = ptrtoint ptr %i.ays to i64
  %i.azo = and i64 %i.azn, -8
  %i.azp = or i64 %not..i.i, %i.azo
  br label %_ZN5clang10GlobalDeclC2EPKNS_12FunctionDeclEj.exit

bb.kh:                                            ; preds = %bb.kd
  %i.azq = ptrtoint ptr %i.ays to i64
  br label %_ZN5clang10GlobalDeclC2EPKNS_12FunctionDeclEj.exit

_ZN5clang10GlobalDeclC2EPKNS_12FunctionDeclEj.exit: ; preds = %_ZN5clang10GlobalDecl25getDefaultKernelReferenceEPKNS_12FunctionDeclE.exit.i, %bb.kh
  %storemerge.i408 = phi i64 [ %i.azq, %bb.kh ], [ %i.azp, %_ZN5clang10GlobalDecl25getDefaultKernelReferenceEPKNS_12FunctionDeclE.exit.i ]
  %i.azr = call { ptr, i64 } @_ZN5clang7CodeGen13CodeGenModule14getMangledNameENS_10GlobalDeclE(ptr noundef nonnull align 8 dereferenceable(4008) %0, i64 %storemerge.i408, i32 0) ; 2 uses
  %i.azs = extractvalue { ptr, i64 } %i.azr, 0
  %i.azt = extractvalue { ptr, i64 } %i.azr, 1
  %i.azu = load ptr, ptr %i.gz, align 8, !tbaa !1069, !nonnull !137, !align !515
  %i.azv = call noundef ptr @_ZNK4llvm6Module13getNamedValueENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288) %i.azu, ptr %i.azs, i64 %i.azt) #28 ; 3 uses
  %.not260 = icmp eq ptr %i.azv, null
  br i1 %.not260, label %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread, label %bb.ki

bb.ki:                                            ; preds = %_ZN5clang10GlobalDeclC2EPKNS_12FunctionDeclEj.exit
  %i.azw = getelementptr inbounds nuw i8, ptr %i.azv, i64 32
  %i.azx = load i32, ptr %i.azw, align 8
  %i.azy = and i32 %i.azx, 15
  switch i32 %i.azy, label %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit [
    i32 10, label %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread
    i32 5, label %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread
    i32 4, label %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread
    i32 3, label %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread
    i32 2, label %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread
    i32 9, label %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread
    i32 1, label %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread
  ]

_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit: ; preds = %bb.ki
  %i.azz = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %i.azv) #28
  br i1 %i.azz, label %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread, label %bb.kj

_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread: ; preds = %bb.ki, %bb.ki, %bb.ki, %bb.ki, %bb.ki, %bb.ki, %bb.ki, %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit, %_ZN5clang10GlobalDeclC2EPKNS_12FunctionDeclEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  %i.baa = load ptr, ptr %i.aur, align 8, !tbaa !1098, !nonnull !137, !align !515
  %i.bab = getelementptr inbounds nuw i8, ptr %.0155803, i64 8
  %.sroa.034.0.copyload = load i32, ptr %i.bab, align 8, !tbaa !1095
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %20, ptr noundef nonnull align 8 dereferenceable(15256) %i.baa, i32 %.sroa.034.0.copyload, i32 noundef 60) #28
  %i.bac = load ptr, ptr %20, align 8, !tbaa !1111 ; 2 uses
  %.not.i.i.i415 = icmp eq ptr %i.bac, null
  br i1 %.not.i.i.i415, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i416, label %_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit417

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i416: ; preds = %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread
  %i.bad = load ptr, ptr %i.axz, align 8, !tbaa !1112
  %i.bae = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.bad) ; 2 uses
  store ptr %i.bae, ptr %20, align 8, !tbaa !1111
  br label %_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit417

_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit417: ; preds = %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i416
  %i.baf = phi ptr [ %i.bae, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i416 ], [ %i.bac, %_ZNK4llvm11GlobalValue15isWeakForLinkerEv.exit.thread ] ; 2 uses
  %i.bag = getelementptr inbounds nuw i8, ptr %i.baf, i64 1
  %i.bah = load i8, ptr %i.baf, align 8, !tbaa !1207
  %i.bai = zext i8 %i.bah to i64
  %i.baj = getelementptr inbounds nuw i8, ptr %i.bag, i64 %i.bai
  store i8 2, ptr %i.baj, align 1, !tbaa !1015
  %i.bak = load ptr, ptr %20, align 8, !tbaa !1111 ; 3 uses
  %i.bal = getelementptr inbounds nuw i8, ptr %i.bak, i64 16
end_hunk_1
