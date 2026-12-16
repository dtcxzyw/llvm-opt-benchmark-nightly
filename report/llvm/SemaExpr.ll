Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaExpr?download=true
inline.NumInlined: 75958
inline.NumDeleted: 20730
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZL23CheckIndirectionOperandRN5clang4SemaEPNS_4ExprERNS_13ExprValueKindENS_14SourceLocationEb:bb.a

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit._ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread_crit_edge: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit
  %.pre = load ptr, ptr %i.n, align 16, !tbaa !791 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %.pre92 = load i8, ptr %.phi.trans.insert, align 16
  br label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit._ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread_crit_edge, %bb.e
  %i.z = phi i8 [ %.pre92, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit._ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread_crit_edge ], [ %i.q, %bb.e ]
  %i.aa = phi ptr [ %.pre, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit._ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread_crit_edge ], [ %i.o, %bb.e ] ; 3 uses
  %.not.i59 = icmp eq i8 %i.z, 31
  br i1 %.not.i59, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread77, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.0.0.copyload.i.i.i.i60 = load i64, ptr %i.ab, align 8, !tbaa !788
  %i.ac = and i64 %.sroa.0.0.copyload.i.i.i.i60, -16
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = load ptr, ptr %i.ad, align 16, !tbaa !791
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load i8, ptr %i.af, align 16
  %i.ah = icmp eq i8 %i.ag, 31
  br i1 %i.ah, label %_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit: ; preds = %bb.f
  %i.ai = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aa) #30 ; 2 uses
  %.not48 = icmp eq ptr %i.ai, null
  br i1 %.not48, label %_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread77

_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit.thread: ; preds = %bb.f, %_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit
  %i.aj = tail call i64 @_ZN5clang4Sema20CheckPlaceholderExprEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %i.d) ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %.critedge, label %bb.g

bb.g:                                             ; preds = %_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit.thread
  %i.al = and i64 %i.aj, -2                       ; 2 uses
  %.not49 = icmp eq i64 %i.al, %i.c
  br i1 %.not49, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = tail call fastcc i64 @_ZL23CheckIndirectionOperandRN5clang4SemaEPNS_4ExprERNS_13ExprValueKindENS_14SourceLocationEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %i.am, ptr noundef nonnull align 4 dereferenceable(4) %2, i32 %3, i1 noundef zeroext false)
  br label %.critedge

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread77: ; preds = %_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit, %bb.d
  %.1.i80.pn = phi ptr [ %i.o, %bb.d ], [ %i.y, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit ], [ %i.ai, %_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit ], [ %i.aa, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread ]
  %.sroa.068.0.in = getelementptr inbounds nuw i8, ptr %.1.i80.pn, i64 32
  %.sroa.068.0 = load i64, ptr %.sroa.068.0.in, align 16, !tbaa !788 ; 9 uses
  %i.ao = icmp ult i64 %.sroa.068.0, 16
  br i1 %i.ao, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.g, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread77
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.ap, i32 %3, i32 noundef 5410) #30
  %i.aq = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.ar = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #31
  store i64 %i.ar, ptr %7, align 8
  %i.as = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.aq, ptr noundef nonnull align 4 dereferenceable(8) %7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %.critedge

bb.i:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread77
  %i.at = and i64 %.sroa.068.0, -16
  %i.au = inttoptr i64 %i.at to ptr               ; 2 uses
  %i.av = load ptr, ptr %i.au, align 16, !tbaa !791
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !tbaa !788
  %i.ax = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i, -16
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = load ptr, ptr %i.ay, align 16, !tbaa !791 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 16
  %i.bc = icmp eq i8 %i.bb, 13
  %.not7.i.i = icmp ne ptr %i.az, null
  %.not.not.not.i.i = and i1 %.not7.i.i, %i.bc
  br i1 %.not.not.not.i.i, label %_ZNK5clang4Type10isVoidTypeEv.exit, label %_ZNK5clang4Type10isVoidTypeEv.exit.thread

_ZNK5clang4Type10isVoidTypeEv.exit:               ; preds = %bb.i
  %i.bd = load i32, ptr %i.ba, align 16
  %i.be = and i32 %i.bd, 536346624
  %i.bf = icmp eq i32 %i.be, 236978176
  br i1 %i.bf, label %bb.j, label %_ZNK5clang4Type10isVoidTypeEv.exit.thread

bb.j:                                             ; preds = %_ZNK5clang4Type10isVoidTypeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !786, !nonnull !97, !align !787
  call void @_ZN5clang11LangOptionsC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(1136) %8, ptr noundef nonnull align 8 dereferenceable(1136) %i.bh)
  %i.bi = load i64, ptr %8, align 8               ; 2 uses
  %i.bj = and i64 %i.bi, 4096
  %.not50 = icmp eq i64 %i.bj, 0
  br i1 %.not50, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.bk, i32 %3, i32 noundef 5411) #30
  %i.bl = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %9, ptr noundef nonnull align 8 dereferenceable(8) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  %i.bm = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #31
  store i64 %i.bm, ptr %10, align 8
  %i.bn = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.bl, ptr noundef nonnull align 4 dereferenceable(8) %10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.bo = trunc i64 %i.bi to i1
  %or.cond = and i1 %4, %i.bo
  br i1 %or.cond, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 4592
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !858
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 4600
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !859
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [792 x i8], ptr %i.bq, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -792
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !1655
  switch i32 %i.bw, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit [
    i32 0, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.thread
    i32 3, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.thread
    i32 1, label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.thread
  ]

_ZNK5clang4Sema20isUnevaluatedContextEv.exit:     ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.bx, i32 %3, i32 noundef 5845) #30
  %i.by = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %11, ptr noundef nonnull align 8 dereferenceable(8) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  %i.bz = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #31
  store i64 %i.bz, ptr %12, align 8
  %i.ca = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.by, ptr noundef nonnull align 4 dereferenceable(8) %12) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.thread

_ZNK5clang4Sema20isUnevaluatedContextEv.exit.thread: ; preds = %bb.m, %bb.m, %bb.m, %_ZNK5clang4Sema20isUnevaluatedContextEv.exit, %bb.l, %bb.k
  call void @_ZN5clang11LangOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(1136) dereferenceable(1136) %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %_ZNK5clang4Type10isVoidTypeEv.exit.thread

_ZNK5clang4Type10isVoidTypeEv.exit.thread:        ; preds = %bb.i, %_ZNK5clang4Sema20isUnevaluatedContextEv.exit.thread, %_ZNK5clang4Type10isVoidTypeEv.exit
  store i32 1, ptr %2, align 4, !tbaa !2164
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !786, !nonnull !97, !align !787
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = and i64 %i.cd, 4096
  %.not51 = icmp eq i64 %i.ce, 0
  br i1 %.not51, label %bb.n, label %.critedge

bb.n:                                             ; preds = %_ZNK5clang4Type10isVoidTypeEv.exit.thread
  %i.cf = load ptr, ptr %i.au, align 16, !tbaa !791
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.cg, align 8, !tbaa !788
  %i.ch = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -16
  %i.ci = inttoptr i64 %i.ch to ptr
  %i.cj = load ptr, ptr %i.ci, align 16, !tbaa !791 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 16            ; 2 uses
  %i.cm = icmp eq i8 %i.cl, 13
  %.not7.i.i.i = icmp ne ptr %i.cj, null
  %.not.not.not.i.i.i = and i1 %.not7.i.i.i, %i.cm
  br i1 %.not.not.not.i.i.i, label %_ZNK5clang4Type10isVoidTypeEv.exit.i, label %_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit

_ZNK5clang4Type10isVoidTypeEv.exit.i:             ; preds = %bb.n
  %i.cn = load i32, ptr %i.ck, align 16
  %i.co = and i32 %i.cn, 536346624
  %i.cp = icmp eq i32 %i.co, 236978176
  %i.cq = and i64 %.sroa.068.0, 15
  %.not.i.i = icmp eq i64 %i.cq, 0
  %or.cond.i = and i1 %.not.i.i, %i.cp
  br i1 %or.cond.i, label %_ZNK5clang8QualType13hasQualifiersEv.exit.i, label %.critedge

_ZNK5clang8QualType13hasQualifiersEv.exit.i:      ; preds = %_ZNK5clang4Type10isVoidTypeEv.exit.i
  %i.cr = inttoptr i64 %.sroa.068.0 to ptr
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.0.copyload.i.i.i.i.i1.i.i = load i64, ptr %i.cs, align 8
  %i.ct = and i64 %.0.copyload.i.i.i.i.i1.i.i, 15
  %.not.i65 = icmp eq i64 %i.ct, 0
  br i1 %.not.i65, label %_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit.thread, label %.critedge

_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit: ; preds = %bb.n
  %i.cu = add i8 %i.cl, -23
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.cu, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit.thread, label %.critedge

_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit.thread: ; preds = %_ZNK5clang8QualType13hasQualifiersEv.exit.i, %_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit
  store i32 0, ptr %2, align 4, !tbaa !2164
  br label %.critedge

.critedge:                                        ; preds = %_ZNK5clang8QualType13hasQualifiersEv.exit.i, %_ZNK5clang4Type10isVoidTypeEv.exit.i, %_ZNK5clang4Type10isVoidTypeEv.exit.thread, %_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit, %_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit.thread, %bb.h, %_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit.thread, %.thread
  %.sroa.074.1 = phi i64 [ 0, %_ZNK5clang4Type5getAsINS_21ObjCObjectPointerTypeEEEPKT_v.exit.thread ], [ 0, %.thread ], [ %i.an, %bb.h ], [ %.sroa.068.0, %_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit.thread ], [ %.sroa.068.0, %_ZNK5clang8QualType22isCForbiddenLValueTypeEv.exit ], [ %.sroa.068.0, %_ZNK5clang4Type10isVoidTypeEv.exit.thread ], [ %.sroa.068.0, %_ZNK5clang4Type10isVoidTypeEv.exit.i ], [ %.sroa.068.0, %_ZNK5clang8QualType13hasQualifiersEv.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.critedge
  %.sroa.074.2 = phi i64 [ %.sroa.074.1, %.critedge ], [ 0, %bb.a ]
  ret i64 %.sroa.074.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc i64 @_ZL13convertVectorPN5clang4ExprENS_8QualTypeERNS_4SemaE(ptr noundef %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(18640) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 8, !tbaa !788
  %i.b = and i64 %.sroa.0.0.copyload.i, -16
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !791 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i8, ptr %i.e, align 16
  %i.g = and i8 %i.f, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.g, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.d) #30
  br label %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit

_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit: ; preds = %bb.a, %bb.b
  %.1.i = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  %.sroa.0.0.copyload.i.i.i.i17 = load i64, ptr %i.i, align 8, !tbaa !788
  %i.j = and i64 %.sroa.0.0.copyload.i.i.i.i17, -16
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !791
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i8, ptr %i.m, align 16
  %i.o = icmp eq i8 %i.n, 59
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1116, !nonnull !97, !align !787 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i, i64 20
  %i.s = load i32, ptr %i.r, align 4, !tbaa !788  ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit
  %i.t = tail call i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.q, i64 %1, i32 noundef %i.s) #30
  br label %bb.e

bb.d:                                             ; preds = %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit
  %i.u = getelementptr inbounds nuw i8, ptr %.1.i, i64 16
  %i.v = load i32, ptr %i.u, align 16
  %i.w = lshr i32 %i.v, 19
  %i.x = and i32 %i.w, 15
  %i.y = tail call i64 @_ZNK5clang10ASTContext13getVectorTypeENS_8QualTypeEjNS_10VectorKindE(ptr noundef nonnull align 8 dereferenceable(23904) %i.q, i64 %1, i32 noundef %i.s, i32 noundef %i.x) #30
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi i64 [ %i.y, %bb.d ], [ %i.t, %bb.c ] ; 2 uses
  %i.z = load i16, ptr %0, align 8
  %i.aa = and i16 %i.z, 511
  %.not = icmp eq i16 %i.aa, 81
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1930 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.0.0.copyload.i18 = load i64, ptr %i.ad, align 8, !tbaa !788
  %i.ae = icmp eq i64 %.sroa.0.0.copyload.i18, %storemerge
  br i1 %i.ae, label %.critedge, label %bb.g

.critedge:                                        ; preds = %bb.f
  %i.af = ptrtoint ptr %i.ac to i64
  br label %bb.i

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ag = and i64 %1, -16
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load ptr, ptr %i.ah, align 16, !tbaa !791
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.0.0.copyload.i.i.i38.i = load i64, ptr %i.aj, align 8, !tbaa !788 ; 2 uses
  %i.ak = and i64 %.sroa.0.0.copyload.i.i.i38.i, -16
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = load ptr, ptr %i.al, align 16, !tbaa !791 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load i8, ptr %i.an, align 16            ; 2 uses
  %i.ap = icmp ne i8 %i.ao, 13
  %.not.not3039.i = icmp eq ptr %i.am, null
  %.not.not40.i = or i1 %.not.not3039.i, %i.ap
  br i1 %.not.not40.i, label %.lr.ph.i.preheader, label %tailrecurse._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.g
  %.not.i41 = icmp eq i8 %i.ao, 47
  br i1 %.not.i41, label %.lr.ph.i._crit_edge, label %.lr.ph

tailrecurse._crit_edge.i:                         ; preds = %tailrecurse.i, %bb.g
  %.lcssa.i = phi ptr [ %i.am, %bb.g ], [ %i.br, %tailrecurse.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16
  %i.ar = load i32, ptr %i.aq, align 16
  %.fr35 = freeze i32 %i.ar
  %i.as = lshr i32 %.fr35, 19
  %i.at = and i32 %i.as, 1023
  %i.au = add nsw i32 %i.at, -453
  %spec.select.i.i20 = icmp ult i32 %i.au, 20
  br i1 %spec.select.i.i20, label %bb.h, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

.lr.ph.i:                                         ; preds = %tailrecurse.i
  %.not.i = icmp eq i8 %i.bt, 47
  br i1 %.not.i, label %.lr.ph.i._crit_edge, label %.lr.ph

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.lcssa = phi ptr [ %i.am, %.lr.ph.i.preheader ], [ %i.br, %.lr.ph.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1666 ; 2 uses
  %i.ax = tail call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(164) %i.aw) #30, !inline_history !1668 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ax, null
  %..i.i = select i1 %.not.not.i.i, ptr %i.aw, ptr %i.ax ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %..i.i, i64 74
  %i.az = load i8, ptr %i.ay, align 2
  %i.ba = trunc i8 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %..i.i, i64 128
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bb, align 8
  %i.bc = icmp ugt i64 %.0.copyload.i.i.i.i.i.i, 7
  %i.bd = select i1 %i.ba, i1 true, i1 %i.bc
  br i1 %i.bd, label %_ZNK5clang4Type13isIntegerTypeEv.exit, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i42 = phi i64 [ %.sroa.0.0.copyload.i.i.i.i21, %.lr.ph.i ], [ %.sroa.0.0.copyload.i.i.i38.i, %.lr.ph.i.preheader ]
  %i.be = and i64 %.sroa.0.0.copyload.i.i.i.i.i42, -16
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = load ptr, ptr %i.bf, align 16, !tbaa !791 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load i8, ptr %i.bh, align 16
  %.fr = freeze i8 %i.bi                          ; 2 uses
  %i.bj = icmp ne i8 %.fr, 35
  %.not18.not32.i = icmp eq ptr %i.bg, null
  %.not18.not.i = or i1 %.not18.not32.i, %i.bj
  br i1 %.not18.not.i, label %.split, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %.lr.ph
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bk, align 16, !tbaa !788
  %i.bl = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = load ptr, ptr %i.bm, align 16, !tbaa !791
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.0.0.copyload.i.i.i.i21 = load i64, ptr %i.bo, align 8, !tbaa !788 ; 2 uses
  %i.bp = and i64 %.sroa.0.0.copyload.i.i.i.i21, -16
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = load ptr, ptr %i.bq, align 16, !tbaa !791 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load i8, ptr %i.bs, align 16            ; 2 uses
  %i.bu = icmp ne i8 %i.bt, 13
  %.not.not30.i = icmp eq ptr %i.br, null
  %.not.not.i = or i1 %.not.not30.i, %i.bu
  br i1 %.not.not.i, label %.lr.ph.i, label %tailrecurse._crit_edge.i

.split:                                           ; preds = %.lr.ph
  %i.bv = icmp eq i8 %.fr, 10
  br i1 %i.bv, label %bb.h, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit:            ; preds = %.lr.ph.i._crit_edge
  %i.bw = load ptr, ptr %i.av, align 8, !tbaa !1666
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 72
  %i.by = load i40, ptr %i.bx, align 8
  %.fr36 = freeze i40 %i.by
  %i.bz = icmp sgt i40 %.fr36, -1
  br i1 %i.bz, label %bb.h, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

bb.h:                                             ; preds = %tailrecurse._crit_edge.i, %.split, %_ZNK5clang4Type13isIntegerTypeEv.exit
  br label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit.thread:     ; preds = %.lr.ph.i._crit_edge, %tailrecurse._crit_edge.i, %.split, %_ZNK5clang4Type13isIntegerTypeEv.exit, %bb.h
  %i.ca = phi i32 [ 27, %bb.h ], [ 39, %_ZNK5clang4Type13isIntegerTypeEv.exit ], [ 39, %tailrecurse._crit_edge.i ], [ 39, %.split ], [ 39, %.lr.ph.i._crit_edge ]
  %i.cb = tail call i64 @_ZN5clang4Sema17ImpCastExprToTypeEPNS_4ExprENS_8QualTypeENS_8CastKindENS_13ExprValueKindEPKN4llvm11SmallVectorIPNS_16CXXBaseSpecifierELj4EEENS_21CheckedConversionKindE(ptr noundef nonnull align 8 dereferenceable(18640) %2, ptr noundef nonnull %0, i64 %storemerge, i32 noundef %i.ca, i32 noundef 0, ptr noundef null, i32 noundef 0) #30
  br label %bb.i

bb.i:                                             ; preds = %.critedge, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread
  %.sroa.028.0 = phi i64 [ %i.cb, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread ], [ %i.af, %.critedge ]
  ret i64 %.sroa.028.0
}

declare noundef i32 @_ZN5clang4Sema27ScalarTypeToBooleanCastKindENS_8QualTypeE(i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang4Type24hasBooleanRepresentationEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #2

declare noundef ptr @_ZN5clang10SemaAMDGPU28ExpandAMDGPUPredicateBuiltInEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(568), ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN5clang13UnaryOperator6CreateERKNS_10ASTContextEPNS_4ExprENS_17UnaryOperatorKindENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindENS_14SourceLocationEbNS_17FPOptionsOverrideE(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, i32 noundef, i64, i32 noundef, i32 noundef, i32, i1 noundef zeroext, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5clang4Sema23isQualifiedMemberAccessEPNS_4ExprE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i16, ptr %1, align 8
  %i.b = and i16 %i.a, 511
  switch i16 %i.b, label %.thread [
    i16 73, label %bb.b
    i16 24, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %1, align 8
end_hunk_0
