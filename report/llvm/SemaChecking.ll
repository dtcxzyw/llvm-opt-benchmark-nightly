Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaChecking?download=true
inline.NumInlined: 16706
inline.NumDeleted: 6578
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 34
begin_hunk_0_@"_ZZL16BuiltinAlignmentRN5clang4SemaEPNS_8CallExprEjENK3$_0clENS_8QualTypeE":bb.a
bb.c:                                             ; preds = %bb.b
  %i.ax = load i32, ptr %i.av, align 16
  %i.ay = and i32 %i.ax, 536346624
  %i.az = icmp ne i32 %i.ay, 237502464
  br label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isBooleanTypeEv.exit:            ; preds = %bb.b
  br label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit.thread:     ; preds = %bb.c, %bb.b, %.lr.ph.i._crit_edge, %tailrecurse._crit_edge.i, %.split, %_ZNK5clang4Type13isBooleanTypeEv.exit, %_ZNK5clang4Type13isIntegerTypeEv.exit
  %i.ba = phi i1 [ false, %bb.b ], [ false, %_ZNK5clang4Type13isIntegerTypeEv.exit ], [ false, %.lr.ph.i._crit_edge ], [ false, %tailrecurse._crit_edge.i ], [ false, %.split ], [ %i.az, %bb.c ], [ true, %_ZNK5clang4Type13isBooleanTypeEv.exit ]
  ret i1 %i.ba
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator17dumpUnnamedRecordEPKN5clang10RecordDeclEPNS1_4ExprEj(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.llvm::SmallString.1197", align 8 ; 10 uses
  %i.a = alloca [2 x ptr], align 8                ; 6 uses
  %i.b = alloca [1 x ptr], align 8                ; 5 uses
  %.not.i = icmp eq i32 %3, 0
  br i1 %.not.i, label %_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator15getIndentStringEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 5 uses
  store ptr %i.c, ptr %6, align 8, !tbaa !1251
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 0, ptr %i.d, align 8, !tbaa !1252
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 32, ptr %i.e, align 8, !tbaa !1253
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.g = load i64, ptr %i.f, align 8
  %i.h = trunc i64 %i.g to i32
  %i.i = and i32 %i.h, 255
  %i.j = mul i32 %i.i, %3                         ; 3 uses
  %i.k = zext i32 %i.j to i64                     ; 3 uses
  %i.l = icmp eq i32 %i.j, 0
  br i1 %i.l, label %_ZN4llvm15SmallVectorImplIcE6resizeEmc.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i.i.i = icmp ugt i32 %i.j, 32
  br i1 %.not.i.i.i.i.i, label %bb.d, label %.sink.split.i.i, !prof !1336

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull %i.c, i64 noundef %i.k, i64 noundef 1) #31
  %.pre4.pre.i.i.i = load i64, ptr %i.d, align 8, !tbaa !1252
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !1251
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.d, %bb.c
  %i.m = phi ptr [ %i.c, %bb.c ], [ %.pre.i, %bb.d ]
  %.pre4.i.i.i = phi i64 [ 0, %bb.c ], [ %.pre4.pre.i.i.i, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %.pre4.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 32, i64 %i.k, i1 false)
  %.pre.i.i.i = load i64, ptr %i.d, align 8, !tbaa !1252
  %i.o = add i64 %.pre.i.i.i, %i.k                ; 2 uses
  store i64 %i.o, ptr %i.d, align 8, !tbaa !1252
  %.pre4.i = load ptr, ptr %6, align 8, !tbaa !1251
  br label %_ZN4llvm15SmallVectorImplIcE6resizeEmc.exit.i

_ZN4llvm15SmallVectorImplIcE6resizeEmc.exit.i:    ; preds = %.sink.split.i.i, %bb.b
  %i.p = phi i64 [ 0, %bb.b ], [ %i.o, %.sink.split.i.i ]
  %i.q = phi ptr [ %i.c, %bb.b ], [ %.pre4.i, %.sink.split.i.i ]
  %i.r = call fastcc noundef ptr @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator16getStringLiteralEN4llvm9StringRefE(ptr noundef nonnull readonly align 8 dereferenceable(328) %0, ptr %i.q, i64 %i.p)
  %i.s = load ptr, ptr %6, align 8, !tbaa !1251   ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.c
  br i1 %i.t, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplIcE6resizeEmc.exit.i
  call void @free(ptr noundef %i.s) #31
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i:         ; preds = %bb.e, %_ZN4llvm15SmallVectorImplIcE6resizeEmc.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator15getIndentStringEj.exit

_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator15getIndentStringEj.exit: ; preds = %bb.a, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i
  %.0.i = phi ptr [ %i.r, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i ], [ null, %bb.a ] ; 3 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !1805, !nonnull !734, !align !735
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 232
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !737, !nonnull !734, !align !735
  %i.x = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.w, ptr noundef %1) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i64 %i.x, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 312
  call void @_ZNK5clang8QualType11getAsStringB5cxx11ERKNS_14PrintingPolicyE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.y) #31
  %i.z = load ptr, ptr %5, align 8, !tbaa !1254
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !1255
  %i.ac = call fastcc noundef ptr @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator16getStringLiteralEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr %i.z, i64 %i.ab) ; 2 uses
  %i.ad = load ptr, ptr %5, align 8, !tbaa !1254  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator13getTypeStringEN5clang8QualTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator15getIndentStringEj.exit
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !1129
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #33
  br label %_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator13getTypeStringEN5clang8QualTypeE.exit

_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator13getTypeStringEN5clang8QualTypeE.exit: ; preds = %_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator15getIndentStringEj.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.not = icmp eq ptr %.0.i, null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  br i1 %.not, label %bb.f, label %.split

.split:                                           ; preds = %_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator13getTypeStringEN5clang8QualTypeE.exit
  store ptr %.0.i, ptr %i.a, align 8, !tbaa !1154
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ac, ptr %i.ai, align 8, !tbaa !1154
  %i.aj = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator17callPrintFunctionEN4llvm9StringRefENS1_8ArrayRefIPN5clang4ExprEEE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr nonnull @.str.78, i64 4, ptr nonnull %i.a, i64 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br i1 %i.aj, label %bb.h, label %bb.g

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator13getTypeStringEN5clang8QualTypeE.exit
  store ptr %i.ac, ptr %i.b, align 8, !tbaa !1154
  %i.ak = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator17callPrintFunctionEN4llvm9StringRefENS1_8ArrayRefIPN5clang4ExprEEE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr nonnull @.str.79, i64 2, ptr nonnull %i.b, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br i1 %i.ak, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.split, %bb.f
  %i.al = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator15dumpRecordValueEPKN5clang10RecordDeclEPNS1_4ExprES6_j(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef %1, ptr noundef %2, ptr noundef %.0.i, i32 noundef %3)
  br label %bb.h

bb.h:                                             ; preds = %.split, %bb.f, %bb.g
  %.0 = phi i1 [ %i.al, %bb.g ], [ true, %bb.f ], [ true, %.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator12buildWrapperEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(328) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1805, !nonnull !734, !align !735
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !737, !nonnull !734, !align !735
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1405
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1152
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1149
  %i.j = zext i32 %i.i to i64
  %i.k = tail call noundef ptr @_ZN5clang16PseudoObjectExpr6CreateERKNS_10ASTContextEPNS_4ExprEN4llvm8ArrayRefIS5_EEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, ptr noundef %i.e, ptr %i.g, i64 %i.j, i32 noundef -1) #31 ; 3 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !1405
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.m, align 8, !tbaa !1129
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.n, align 8, !tbaa !1129
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !1405 ; 2 uses
  %i.p = load i24, ptr %i.k, align 8
  %i.q = and i24 %i.p, 1536
  %i.r = load i24, ptr %i.o, align 8
  %i.s = and i24 %i.r, -1537
  %i.t = or disjoint i24 %i.s, %i.q
  store i24 %i.t, ptr %i.o, align 8
  ret ptr %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator17callPrintFunctionEN4llvm9StringRefENS1_8ArrayRefIPN5clang4ExprEEE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr %1, i64 %2, ptr %3, i64 %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::SmallVector.1725", align 8 ; 16 uses
  %6 = alloca %"struct.clang::Sema::CodeSynthesisContext", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !1152
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 10 uses
  store i32 0, ptr %i.b, align 8, !tbaa !1149
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  store i32 8, ptr %i.c, align 4, !tbaa !1150
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1405 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !1108 ; 2 uses
  %i.h = add i32 %i.g, -1
  %i.i = zext i32 %i.h to i64
  %i.j = add i64 %4, %i.i                         ; 2 uses
  %i.k = icmp ugt i64 %i.j, 8
  br i1 %i.k, label %bb.b, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %i.a, i64 noundef %i.j, i64 noundef 8) #31
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !1405 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %.pre20 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !1108
  %.pre21 = load i32, ptr %i.c, align 4, !tbaa !1150
  %i.l = zext i32 %.pre21 to i64
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit: ; preds = %bb.a, %bb.b
  %i.m = phi i64 [ 8, %bb.a ], [ %i.l, %bb.b ]
  %i.n = phi i32 [ %i.g, %bb.a ], [ %.pre20, %bb.b ]
  %i.o = phi ptr [ %i.e, %bb.a ], [ %.pre, %bb.b ] ; 2 uses
  %i.p = load i32, ptr %i.o, align 8
  %i.q = lshr i32 %i.p, 19
  %i.r = and i32 %i.q, 1
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 56 ; 3 uses
  %i.v = zext i32 %i.n to i64
  %.idx = shl nuw nsw i64 %i.v, 3
  store i32 0, ptr %i.b, align 8, !tbaa !1149
  %gepdiff = add nsw i64 %.idx, -16
  %7 = ashr exact i64 %gepdiff, 3                 ; 9 uses
  %i.w = icmp ugt i64 %7, %i.m
  br i1 %i.w, label %bb.c, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i

bb.c:                                             ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %i.a, i64 noundef %7, i64 noundef 8) #31
  %.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !1149 ; 2 uses
  %.pre11.i.i = zext i32 %.pre.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i: ; preds = %bb.c, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit
  %.pre-phi.i.i = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit ], [ %.pre11.i.i, %bb.c ]
  %i.x = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit ], [ %.pre.i.i, %bb.c ]
  %8 = icmp sgt i64 %7, 0
  br i1 %8, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6assignINS1_4Stmt12CastIteratorIS2_S3_PS6_EEvEEvT_SA_.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i:             ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i
  %i.y = load ptr, ptr %5, align 8, !tbaa !1152
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.pre-phi.i.i ; 3 uses
  %min.iters.check = icmp ult i64 %7, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i
  %n.vec = and i64 %7, 9223372036854775804        ; 3 uses
  %i.aa = and i64 %7, 3
  %i.ab = shl i64 %n.vec, 3                       ; 2 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.u, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ae = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.z, i64 %i.ae ; 2 uses
  %next.gep31 = getelementptr i8, ptr %i.u, i64 %i.ae ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep31, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep31, align 8, !tbaa !1313
  %wide.load32 = load <2 x ptr>, ptr %i.af, align 8, !tbaa !1313
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !1154
  store <2 x ptr> %wide.load32, ptr %i.ag, align 8, !tbaa !1154
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !2597

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %7, %n.vec
  br i1 %cmp.n, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6assignINS1_4Stmt12CastIteratorIS2_S3_PS6_EEvEEvT_SA_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %middle.block, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %7, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ], [ %i.aa, %middle.block ] ; 2 uses
  %.049.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ], [ %i.ac, %middle.block ] ; 3 uses
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ], [ %i.ad, %middle.block ] ; 3 uses
  %i.ai = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.ph, align 8, !tbaa !1313
  store ptr %i.ai, ptr %.049.i.i.i.i.i.i.i.i.i.i.ph, align 8, !tbaa !1154
  %i.aj = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i.ph, 1
  br i1 %i.aj, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.1, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6assignINS1_4Stmt12CastIteratorIS2_S3_PS6_EEvEEvT_SA_.exit

.lr.ph.i.i.i.i.i.i.i.i.i.i.1:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.ph, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.ph, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1313
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !1154
  %i.an = icmp eq i64 %.010.i.i.i.i.i.i.i.i.i.i.ph, 3
  br i1 %i.an, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.2, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6assignINS1_4Stmt12CastIteratorIS2_S3_PS6_EEvEEvT_SA_.exit

.lr.ph.i.i.i.i.i.i.i.i.i.i.2:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.1
  %i.ao = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.ph, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.ph, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1313
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !1154
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6assignINS1_4Stmt12CastIteratorIS2_S3_PS6_EEvEEvT_SA_.exit

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6assignINS1_4Stmt12CastIteratorIS2_S3_PS6_EEvEEvT_SA_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.2, %middle.block, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.i.i
  %i.ar = trunc i64 %7 to i32
  %i.as = add i32 %i.x, %i.ar
  store i32 %i.as, ptr %i.b, align 8, !tbaa !1149
  %i.at = call fastcc noundef ptr @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator16getStringLiteralEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr %1, i64 %2) ; 2 uses
  %i.au = load i32, ptr %i.b, align 8, !tbaa !1149 ; 2 uses
  %i.av = load i32, ptr %i.c, align 4, !tbaa !1150
  %.not.i = icmp ult i32 %i.au, %i.av
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !1151

bb.d:                                             ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6assignINS1_4Stmt12CastIteratorIS2_S3_PS6_EEvEEvT_SA_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef %i.at)
  %.pre22 = load i32, ptr %i.b, align 8, !tbaa !1149
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6assignINS1_4Stmt12CastIteratorIS2_S3_PS6_EEvEEvT_SA_.exit
  %i.aw = zext i32 %i.au to i64
  %i.ax = load ptr, ptr %5, align 8, !tbaa !1152
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  store ptr %i.at, ptr %i.ay, align 1
  %i.az = load i32, ptr %i.b, align 8, !tbaa !1149
  %i.ba = add i32 %i.az, 1                        ; 2 uses
  store i32 %i.ba, ptr %i.b, align 8, !tbaa !1149
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit: ; preds = %bb.d, %bb.e
  %i.bb = phi i32 [ %.pre22, %bb.d ], [ %i.ba, %bb.e ]
  %i.bc = load ptr, ptr %5, align 8, !tbaa !1152
  %i.bd = zext i32 %i.bb to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %4
  %i.bg = call noundef ptr @_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6insertIPKS3_vEEPS3_S8_T_S9_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef %i.be, ptr noundef %3, ptr noundef %i.bf) ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !1103
  %i.bj = load ptr, ptr %5, align 8, !tbaa !1152
  %i.bk = load i32, ptr %i.b, align 8, !tbaa !1149
  %i.bl = load ptr, ptr %0, align 8, !tbaa !1805, !nonnull !734, !align !735
  store i32 22, ptr %6, align 8, !tbaa !2599
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !1203
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 5
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 1, !tbaa !1203
  %.sroa.714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.bi, ptr %.sroa.714.0..sroa_idx, align 8, !tbaa !1103
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i8 0, i64 16, i1 false), !tbaa.struct !2601
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.bj, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !1129
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 %i.bk, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !1129
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 44
  store i64 0, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !1103
  %i.bn = call noundef zeroext i1 @_ZN5clang4Sema24pushCodeSynthesisContextENS0_20CodeSynthesisContextE(ptr noundef nonnull align 8 dereferenceable(18640) %i.bl, ptr noundef nonnull byval(%"struct.clang::Sema::CodeSynthesisContext") align 8 %6) #31 ; 0 uses
  %i.bo = load ptr, ptr %0, align 8, !tbaa !1805, !nonnull !734, !align !735
  %i.bp = load ptr, ptr %i.d, align 8, !tbaa !1405 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %i.br = load i32, ptr %i.bp, align 8            ; 3 uses
  %i.bs = lshr i32 %i.br, 19
  %i.bt = and i32 %i.bs, 1
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bu ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1154
  %i.by = and i32 %i.br, 16777216
  %.not.i7 = icmp eq i32 %i.by, 0
  br i1 %.not.i7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !1103
  br label %_ZNK5clang8CallExpr11getBeginLocEv.exit

bb.g:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit
  %i.cb = and i32 %i.br, 8388608
  %.not5.i = icmp eq i32 %i.cb, 0
  br i1 %.not5.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cc = load ptr, ptr %i.bv, align 8, !tbaa !1154
  %i.cd = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cc) #32 ; 2 uses
  %.not6.i = icmp eq i32 %i.cd, 0
  br i1 %.not6.i, label %bb.i, label %_ZNK5clang8CallExpr11getBeginLocEv.exit

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1313
  %i.cg = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cf) #32 ; 2 uses
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.j, label %_ZNK5clang8CallExpr11getBeginLocEv.exit

bb.j:                                             ; preds = %bb.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !1108
  %.not1.i = icmp eq i32 %i.cj, 0
  br i1 %.not1.i, label %_ZNK5clang8CallExpr11getBeginLocEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ck = load ptr, ptr %i.bv, align 8, !tbaa !1154 ; 2 uses
  %.not2.i = icmp eq ptr %i.ck, null
  br i1 %.not2.i, label %_ZNK5clang8CallExpr11getBeginLocEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cl = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ck) #32
  br label %_ZNK5clang8CallExpr11getBeginLocEv.exit

_ZNK5clang8CallExpr11getBeginLocEv.exit:          ; preds = %bb.f, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.0.0.i = phi i32 [ %i.cd, %bb.h ], [ 0, %bb.j ], [ 0, %bb.k ], [ %i.cl, %bb.l ], [ %i.cg, %bb.i ], [ %i.ca, %bb.f ]
  %i.cm = load ptr, ptr %5, align 8, !tbaa !1152
  %i.cn = load i32, ptr %i.b, align 8, !tbaa !1149
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bp, i64 20
  %.sroa.0.0.copyload.i = load i32, ptr %i.cp, align 4, !tbaa !1103
  %i.cq = call i64 @_ZN5clang4Sema13BuildCallExprEPNS_5ScopeEPNS_4ExprENS_14SourceLocationEN4llvm15MutableArrayRefIS4_EES5_S4_bb(ptr noundef nonnull align 8 dereferenceable(18640) %i.bo, ptr noundef null, ptr noundef %i.bx, i32 %.sroa.0.0.i, ptr %i.cm, i64 %i.co, i32 %.sroa.0.0.copyload.i, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #31 ; 2 uses
  %i.cr = load ptr, ptr %0, align 8, !tbaa !1805, !nonnull !734, !align !735
  call void @_ZN5clang4Sema23popCodeSynthesisContextEv(ptr noundef nonnull align 8 dereferenceable(18640) %i.cr) #31
  %i.cs = icmp eq i64 %i.cq, 1
  br i1 %i.cs, label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit9, label %bb.m

bb.m:                                             ; preds = %_ZNK5clang8CallExpr11getBeginLocEv.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cu = and i64 %i.cq, -2
  %i.cv = inttoptr i64 %i.cu to ptr               ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !1149 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !1150
  %.not.i8 = icmp ult i32 %i.cx, %i.cz
  br i1 %.not.i8, label %bb.o, label %bb.n, !prof !1151

bb.n:                                             ; preds = %bb.m
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, ptr noundef %i.cv)
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.da = zext i32 %i.cx to i64
  %i.db = load ptr, ptr %i.ct, align 8, !tbaa !1152
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.da
  store ptr %i.cv, ptr %i.dc, align 1
  %i.dd = load i32, ptr %i.cw, align 8, !tbaa !1149
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr %i.cw, align 8, !tbaa !1149
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !2602, !nonnull !734, !align !735
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 196
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !2635
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !2636
  %i.dl = icmp ugt i32 %i.di, %i.dk
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit9

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit9: ; preds = %_ZNK5clang8CallExpr11getBeginLocEv.exit, %bb.p
  %i.dm = phi i1 [ %i.dl, %bb.p ], [ true, %_ZNK5clang8CallExpr11getBeginLocEv.exit ]
  %i.dn = load ptr, ptr %5, align 8, !tbaa !1152  ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.a
  br i1 %i.do, label %_ZN4llvm11SmallVectorIPN5clang4ExprELj8EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit9
  call void @free(ptr noundef %i.dn) #31
  br label %_ZN4llvm11SmallVectorIPN5clang4ExprELj8EED2Ev.exit

_ZN4llvm11SmallVectorIPN5clang4ExprELj8EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit9, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret i1 %i.dm
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_126BuiltinDumpStructGenerator15dumpRecordValueEPKN5clang10RecordDeclEPNS1_4ExprES6_j(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::raw_svector_ostream", align 8 ; 22 uses
  %6 = alloca %"class.clang::analyze_printf::PrintfSpecifier", align 8 ; 46 uses
  %7 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.llvm::SmallString.1197", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  %10 = alloca %"class.llvm::SmallString.1732", align 8 ; 20 uses
  %11 = alloca %"class.llvm::SmallVector.1331", align 8 ; 17 uses
  %12 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %13 = alloca %"class.clang::CXXScopeSpec", align 8 ; 6 uses
  %14 = alloca %"class.clang::CXXScopeSpec", align 8 ; 6 uses
  %15 = alloca %"struct.clang::DeclarationNameInfo", align 8 ; 7 uses
  store ptr %3, ptr %i.a, align 8, !tbaa !1154
  %i.b = load ptr, ptr %0, align 8, !tbaa !1805, !nonnull !734, !align !735
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !737, !nonnull !734, !align !735
  %i.e = tail call noundef ptr @_ZN5clang4StmtnwEmRKNS_10ASTContextEj(i64 noundef 24, ptr noundef nonnull align 8 dereferenceable(23904) %i.d, i32 noundef 8) #31 ; 17 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %.sroa.01.0.copyload.i = load i32, ptr %i.f, align 8, !tbaa !1103
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.g, align 8, !tbaa !1129
  %i.h = load i24, ptr %2, align 8
  %i.i = load i16, ptr %i.e, align 8
  %i.j = and i16 %i.i, -512
  %i.k = or disjoint i16 %i.j, 26
  store i16 %i.k, ptr %i.e, align 8
  %i.l = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1203, !range !1111, !noundef !734
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.b, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit.i

bb.b:                                             ; preds = %bb.a
end_hunk_0
