Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InterpBuiltin?download=true
inline.NumInlined: 11954
inline.NumDeleted: 2546
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5clang6interpL34interp__builtin_elementwise_maxminERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEj:bb.a
  %i.ake = icmp eq i64 %.sroa.039.0, 0
  %or.cond = select i1 %i.akd, i1 true, i1 %i.ake
  br i1 %or.cond, label %_ZN4llvm5APIntD2Ev.exit269, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.akf = inttoptr i64 %.sroa.039.0 to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.akf) #24
  br label %_ZN4llvm5APIntD2Ev.exit269

_ZN4llvm5APIntD2Ev.exit269:                       ; preds = %bb.eg, %bb.eh
  %i.akg = load i32, ptr %i.hq, align 8, !tbaa !642
  %i.akh = icmp ugt i32 %i.akg, 64
  br i1 %i.akh, label %bb.ei, label %_ZN4llvm5APIntD2Ev.exit270

bb.ei:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit269
  %i.aki = load ptr, ptr %11, align 8, !tbaa !33  ; 2 uses
  %i.akj = icmp eq ptr %i.aki, null
  br i1 %i.akj, label %_ZN4llvm5APIntD2Ev.exit270, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @_ZdaPv(ptr noundef nonnull %i.aki) #24
  br label %_ZN4llvm5APIntD2Ev.exit270

_ZN4llvm5APIntD2Ev.exit270:                       ; preds = %_ZN4llvm5APIntD2Ev.exit269, %bb.ei, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.akk = load i32, ptr %i.ho, align 8, !tbaa !642
  %i.akl = icmp ugt i32 %i.akk, 64
  br i1 %i.akl, label %bb.ek, label %_ZN4llvm5APIntD2Ev.exit271

bb.ek:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit270
  %i.akm = load ptr, ptr %10, align 8, !tbaa !33  ; 2 uses
  %i.akn = icmp eq ptr %i.akm, null
  br i1 %i.akn, label %_ZN4llvm5APIntD2Ev.exit271, label %bb.el

bb.el:                                            ; preds = %bb.ek
  call void @_ZdaPv(ptr noundef nonnull %i.akm) #24
  br label %_ZN4llvm5APIntD2Ev.exit271

_ZN4llvm5APIntD2Ev.exit271:                       ; preds = %_ZN4llvm5APIntD2Ev.exit270, %bb.ek, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.ako = add nuw i32 %.0263, 1                  ; 2 uses
  %.not = icmp eq i32 %i.ako, %i.hn
  br i1 %.not, label %._crit_edge, label %bb.ae, !llvm.loop !4244

.critedge92:                                      ; preds = %tailrecurse._crit_edge.i105, %.split337, %.lr.ph.i109._crit_edge, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread, %_ZNK5clang4Type13isIntegerTypeEv.exit122, %._crit_edge, %_ZN4llvm5APIntD2Ev.exit133
  %.2 = phi i1 [ %.1, %_ZN4llvm5APIntD2Ev.exit133 ], [ true, %._crit_edge ], [ false, %_ZNK5clang4Type13isIntegerTypeEv.exit.thread ], [ false, %_ZNK5clang4Type13isIntegerTypeEv.exit122 ], [ false, %.lr.ph.i109._crit_edge ], [ false, %.split337 ], [ false, %tailrecurse._crit_edge.i105 ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5clang6interpL35interp_builtin_horizontal_int_binopERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEN4llvm12function_refIFNS7_5APIntERKNS7_6APSIntESC_EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %13 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %14 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %15 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %16 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %17 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %18 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %19 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %20 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %21 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %22 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %23 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %24 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %25 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %26 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %27 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %28 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %29 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %30 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %31 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %32 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %33 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %34 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %35 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %36 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %37 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %38 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %39 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %40 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %41 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %42 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %43 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %44 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %45 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %46 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %47 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %48 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %49 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %50 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %51 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %52 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %53 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %54 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %55 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %56 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %57 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %58 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %59 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %60 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %61 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %62 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %63 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %64 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %65 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %66 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %67 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %68 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %69 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %70 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %71 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %72 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %73 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %74 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %75 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %76 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %77 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %78 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %79 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %80 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %81 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %82 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %83 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %84 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %85 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %86 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %87 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %88 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %89 = alloca %"class.llvm::APInt", align 8      ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i32, ptr %1, align 8
  %i.c = lshr i32 %i.b, 19
  %i.d = and i32 %i.c, 1
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !583
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 8, !tbaa !33
  %i.i = and i64 %.sroa.0.0.copyload.i, -16
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !32  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i8, ptr %i.l, align 16
  %i.n = and i8 %i.m, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.n, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.k) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit: ; preds = %bb.a, %bb.b
  %.1.i = phi ptr [ %i.o, %bb.b ], [ %i.k, %bb.a ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i212 = load i64, ptr %i.r, align 16, !tbaa !33
  %i.s = tail call i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %i.q, i64 %.sroa.0.0.copyload.i212) #21 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i213 = load i64, ptr %i.t, align 8, !tbaa !33
  %i.u = and i64 %.sroa.0.0.copyload.i213, -16
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 16, !tbaa !32
  %i.x = tail call noundef zeroext i1 @_ZNK5clang4Type34isUnsignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.w) #21 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #21
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !638, !noalias !4500
  %i.ac = add i64 %i.ab, -1
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !638, !noalias !4500
  %i.ad = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.z, i64 noundef 48) #21, !noalias !4500
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %28, ptr noundef nonnull align 8 dereferenceable(48) %i.ad) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.z, i64 noundef 48) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21
  %i.ae = load ptr, ptr %i.y, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !638, !noalias !4501
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !638, !noalias !4501
  %i.ai = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 noundef 48) #21, !noalias !4501
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %29, ptr noundef nonnull align 8 dereferenceable(48) %i.ai) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 noundef 48) #21
  %i.aj = load ptr, ptr %i.y, align 8, !tbaa !621, !nonnull !34, !align !502
  %i.ak = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.aj, i64 noundef 48) #21 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.1.i, i64 20
  %i.am = load i32, ptr %i.al, align 4, !tbaa !33
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !501, !nonnull !34, !align !502
  %.sroa.0.0.copyload.i215 = load i64, ptr %i.r, align 16, !tbaa !33
  %i.ap = call noundef i32 @_ZNK5clang10ASTContext11getIntWidthENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ao, i64 %.sroa.0.0.copyload.i215) #21 ; 3 uses
  %i.aq = udiv i32 128, %i.ap                     ; 2 uses
  %i.ar = mul i32 %i.ap, %i.am
  %i.as = lshr i32 %i.ar, 7                       ; 2 uses
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %._crit_edge374, label %.lr.ph373

.lr.ph373:                                        ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  %.not375 = icmp ugt i32 %i.ap, 128
  %i.at = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 12 uses
  %i.au = getelementptr inbounds nuw i8, ptr %29, i64 24 ; 12 uses
  %i.av = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %57, i64 12
  %i.ba = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %58, i64 12
  %i.bf = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 20 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 20 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %54, i64 12
  %i.bn = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %55, i64 12
  %i.bs = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %51, i64 12
  %i.bv = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %52, i64 12
  %i.bx = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %48, i64 12
  %i.ca = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %49, i64 12
  %i.cc = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %45, i64 12
  %i.cf = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %46, i64 12
  %i.ch = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %42, i64 12
  %i.ck = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %43, i64 12
  %i.cm = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %39, i64 12
  %i.cp = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %40, i64 12
  %i.cr = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %36, i64 12
  %i.cu = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %37, i64 12
  %i.cw = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %33, i64 12
  %i.cz = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %34, i64 12
  %i.db = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %30, i64 12
  %i.de = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %31, i64 12
  %i.dg = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 12 uses
  %i.di = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 12 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %87, i64 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %87, i64 12
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %88, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %88, i64 12
  %i.dt = getelementptr inbounds nuw i8, ptr %89, i64 8 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %84, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %84, i64 12
  %i.dz = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %85, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %85, i64 12
  %i.ee = getelementptr inbounds nuw i8, ptr %86, i64 8 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %81, i64 8 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %81, i64 12
  %i.eh = getelementptr inbounds nuw i8, ptr %82, i64 8 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %82, i64 12
  %i.ej = getelementptr inbounds nuw i8, ptr %83, i64 8 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %78, i64 8 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %78, i64 12
  %i.em = getelementptr inbounds nuw i8, ptr %79, i64 8 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %79, i64 12
  %i.eo = getelementptr inbounds nuw i8, ptr %80, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %75, i64 8 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %75, i64 12
  %i.er = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %76, i64 12
  %i.et = getelementptr inbounds nuw i8, ptr %77, i64 8 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %72, i64 8 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %72, i64 12
  %i.ew = getelementptr inbounds nuw i8, ptr %73, i64 8 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %73, i64 12
  %i.ey = getelementptr inbounds nuw i8, ptr %74, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %69, i64 8 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %69, i64 12
  %i.fb = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %70, i64 12
  %i.fd = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %66, i64 12
  %i.fg = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %67, i64 12
  %i.fi = getelementptr inbounds nuw i8, ptr %68, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %63, i64 12
  %i.fl = getelementptr inbounds nuw i8, ptr %64, i64 8 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %64, i64 12
  %i.fn = getelementptr inbounds nuw i8, ptr %65, i64 8 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %60, i64 8 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %60, i64 12
  %i.fq = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %61, i64 12
  %i.fs = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 2 uses
  %90 = add nsw i32 %i.aq, -1
  %91 = lshr i32 %90, 1
  %92 = add nuw i32 %91, 1                        ; 2 uses
  br label %bb.c

._crit_edge374:                                   ; preds = %._crit_edge, %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  call void @_ZNK5clang6interp7Pointer21initializeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ak) #21
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %29) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %28) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  ret void

bb.c:                                             ; preds = %.lr.ph373, %._crit_edge
  %.0209372 = phi i32 [ 0, %.lr.ph373 ], [ %i.aoc, %._crit_edge ] ; 2 uses
  %.0210371 = phi i32 [ 0, %.lr.ph373 ], [ %.3.lcssa, %._crit_edge ] ; 3 uses
  %i.ft = mul nuw i32 %.0209372, %i.aq            ; 2 uses
  br i1 %.not375, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %93 = add i32 %92, %.0210371                    ; 3 uses
  br label %.lr.ph

.lr.ph369.preheader:                              ; preds = %bb.er
  %94 = add i32 %92, %93                          ; 2 uses
  br label %.lr.ph369

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.er
  %.0208366 = phi i32 [ %i.aob, %bb.er ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.1365 = phi i32 [ %.2, %bb.er ], [ %.0210371, %.lr.ph.preheader ] ; 11 uses
  %i.fu = add nuw i32 %.0208366, %i.ft            ; 20 uses
  switch i8 %i.s, label %bb.eq [
    i8 0, label %bb.d
    i8 1, label %bb.q
    i8 2, label %bb.ad
    i8 3, label %bb.aq
    i8 4, label %bb.bd
    i8 5, label %bb.bq
    i8 6, label %bb.cd
    i8 7, label %bb.cq
    i8 8, label %bb.dd
    i8 9, label %bb.dw
  ]

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #21
  %i.fv = load ptr, ptr %i.at, align 8, !tbaa !33, !noalias !4502 ; 5 uses
  %i.fw = load i32, ptr %i.au, align 8, !tbaa !33, !noalias !4502 ; 5 uses
  %i.fx = load ptr, ptr %i.fv, align 8, !tbaa !35 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !45
  %i.ga = icmp eq i32 %i.fw, %i.fz
  br i1 %i.ga, label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.gb = zext i32 %i.fw to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i = phi ptr [ %i.ge, %bb.e ], [ %i.fx, %bb.d ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !451
  %i.gh = mul i32 %i.gg, %i.fu
  %i.gi = add i32 %i.fw, 8                        ; 2 uses
  %i.gj = add i32 %i.gh, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fv, i64 40 ; 2 uses
  %i.gl = zext i32 %i.gj to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.gl
  call void @llvm.experimental.noalias.scope.decl(metadata !4503)
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !650, !noalias !4503
  %i.go = zext i8 %i.gn to i64
  store i32 8, ptr %i.dc, align 8, !tbaa !642, !alias.scope !4503
  store i64 %i.go, ptr %30, align 8, !alias.scope !4503
  store i8 0, ptr %i.dd, align 4, !tbaa !644, !alias.scope !4503
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #21
  %i.gp = add nuw i32 %i.fu, 1
  %i.gq = load ptr, ptr %i.fv, align 8, !tbaa !35 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !45
  %i.gt = icmp eq i32 %i.fw, %i.gs
  br i1 %i.gt, label %_ZN4llvm5APIntD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit
  %i.gu = zext i32 %i.fw to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.gu
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 32
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !48
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.f, %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit
  %.0.i.i.i216 = phi ptr [ %i.gx, %bb.f ], [ %i.gq, %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit ]
  %i.gy = getelementptr inbounds nuw i8, ptr %.0.i.i.i216, i64 16
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !451
  %i.ha = mul i32 %i.gz, %i.gp
  %i.hb = add i32 %i.ha, %i.gi
  %i.hc = zext i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.hc
  call void @llvm.experimental.noalias.scope.decl(metadata !4504)
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !650, !noalias !4504
  %i.hf = zext i8 %i.he to i64
  store i32 8, ptr %i.de, align 8, !tbaa !642, !alias.scope !4504
  store i64 %i.hf, ptr %31, align 8, !alias.scope !4504
  store i8 0, ptr %i.df, align 4, !tbaa !644, !alias.scope !4504
  call void %2(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %32, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(13) %30, ptr noundef nonnull align 8 dereferenceable(13) %31) #21, !inline_history !2
  %i.hg = load i32, ptr %i.dg, align 8, !tbaa !642 ; 3 uses
  %i.hh = load i64, ptr %32, align 8              ; 6 uses
  store i32 0, ptr %i.dg, align 8, !tbaa !642
  %i.hi = icmp ult i32 %i.hg, 65                  ; 3 uses
  br i1 %i.x, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  br i1 %i.hi, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.hj = icmp eq i32 %i.hg, 0
  %i.hk = sub nuw nsw i32 64, %i.hg
  %i.hl = zext nneg i32 %i.hk to i64              ; 2 uses
  %i.hm = shl i64 %i.hh, %i.hl
  %i.hn = ashr exact i64 %i.hm, %i.hl
  %.0.i.i.i218 = select i1 %i.hj, i64 0, i64 %i.hn
  br label %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit

bb.i:                                             ; preds = %bb.g
  %i.ho = inttoptr i64 %i.hh to ptr
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !492
  br label %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit

bb.j:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  br i1 %i.hi, label %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit, label %.else297

.else297:                                         ; preds = %bb.j
  %i.hq = inttoptr i64 %i.hh to ptr
  %.0.i4.i.else.val = load i64, ptr %i.hq, align 8, !tbaa !33
  br label %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit: ; preds = %.else297, %bb.j, %bb.h, %bb.i
  %i.hr = phi i64 [ %i.hp, %bb.i ], [ %.0.i.i.i218, %bb.h ], [ %i.hh, %bb.j ], [ %.0.i4.i.else.val, %.else297 ]
  %i.hs = trunc i64 %i.hr to i8
  %i.ht = load ptr, ptr %i.bg, align 8, !tbaa !33, !noalias !4505 ; 3 uses
  %i.hu = load i32, ptr %i.bh, align 8, !tbaa !33, !noalias !4505 ; 3 uses
  %i.hv = load ptr, ptr %i.ht, align 8, !tbaa !35 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !45
  %i.hy = icmp eq i32 %i.hu, %i.hx
  br i1 %i.hy, label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit220, label %bb.k

bb.k:                                             ; preds = %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit
  %i.hz = zext i32 %i.hu to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ht, i64 %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 32
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit220

_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit220: ; preds = %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit, %bb.k
  %.0.i.i.i219 = phi ptr [ %i.ic, %bb.k ], [ %i.hv, %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit ]
  %i.id = getelementptr inbounds nuw i8, ptr %.0.i.i.i219, i64 16
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !451
  %i.if = mul i32 %i.ie, %.1365
  %i.ig = add i32 %i.hu, 8
  %i.ih = add i32 %i.ig, %i.if
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ht, i64 40
  %i.ij = zext i32 %i.ih to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 %i.ij
  store i8 %i.hs, ptr %i.ik, align 1, !tbaa !33
  %i.il = icmp eq i64 %i.hh, 0
  %or.cond345 = select i1 %i.hi, i1 true, i1 %i.il
  br i1 %or.cond345, label %_ZN4llvm5APIntD2Ev.exit221, label %bb.l

bb.l:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit220
  %i.im = inttoptr i64 %i.hh to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.im) #24
  br label %_ZN4llvm5APIntD2Ev.exit221

_ZN4llvm5APIntD2Ev.exit221:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit220, %bb.l
  %i.in = load i32, ptr %i.de, align 8, !tbaa !642
  %i.io = icmp ugt i32 %i.in, 64
  br i1 %i.io, label %bb.m, label %_ZN4llvm5APIntD2Ev.exit222

bb.m:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit221
  %i.ip = load ptr, ptr %31, align 8, !tbaa !33   ; 2 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %_ZN4llvm5APIntD2Ev.exit222, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.ip) #24
  br label %_ZN4llvm5APIntD2Ev.exit222

_ZN4llvm5APIntD2Ev.exit222:                       ; preds = %_ZN4llvm5APIntD2Ev.exit221, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  %i.ir = load i32, ptr %i.dc, align 8, !tbaa !642
  %i.is = icmp ugt i32 %i.ir, 64
  br i1 %i.is, label %bb.o, label %_ZN4llvm5APIntD2Ev.exit223

bb.o:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit222
  %i.it = load ptr, ptr %30, align 8, !tbaa !33   ; 2 uses
  %i.iu = icmp eq ptr %i.it, null
  br i1 %i.iu, label %_ZN4llvm5APIntD2Ev.exit223, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.it) #24
  br label %_ZN4llvm5APIntD2Ev.exit223

_ZN4llvm5APIntD2Ev.exit223:                       ; preds = %_ZN4llvm5APIntD2Ev.exit222, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #21
  br label %bb.er

bb.q:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #21
  %i.iv = load ptr, ptr %i.at, align 8, !tbaa !33, !noalias !4506 ; 5 uses
  %i.iw = load i32, ptr %i.au, align 8, !tbaa !33, !noalias !4506 ; 5 uses
  %i.ix = load ptr, ptr %i.iv, align 8, !tbaa !35 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !45
  %i.ja = icmp eq i32 %i.iw, %i.iz
  br i1 %i.ja, label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb0EEEEERT_j.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.jb = zext i32 %i.iw to i64
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.jb
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 32
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb0EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_4CharILb0EEEEERT_j.exit: ; preds = %bb.q, %bb.r
  %.0.i.i.i224 = phi ptr [ %i.je, %bb.r ], [ %i.ix, %bb.q ]
  %i.jf = getelementptr inbounds nuw i8, ptr %.0.i.i.i224, i64 16
  %i.jg = load i32, ptr %i.jf, align 8, !tbaa !451
end_hunk_0
begin_hunk_1_@_ZN5clang6interpL35interp_builtin_horizontal_int_binopERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEN4llvm12function_refIFNS7_5APIntERKNS7_6APSIntESC_EEE:bb.a
  %i.alf = zext i32 %i.ald to i64
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ale, i64 %i.alf ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4554)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alg, i64 8 ; 2 uses
  %i.ali = load i32, ptr %i.alh, align 8, !noalias !4554 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21, !noalias !4554
  call void @llvm.experimental.noalias.scope.decl(metadata !4555)
  %i.alj = icmp ult i32 %i.ali, 65
  br i1 %i.alj, label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i336, label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i330

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i336: ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit329
  %i.alk = load i64, ptr %i.alg, align 8, !tbaa !33, !noalias !4556
  store i32 %i.ali, ptr %i.ba, align 8, !tbaa !642, !alias.scope !4555, !noalias !4554
  %i.all = sub nsw i32 0, %i.ali
  %i.alm = and i32 %i.all, 63
  %i.aln = zext nneg i32 %i.alm to i64
  %i.alo = lshr i64 -1, %i.aln                    ; 2 uses
  %i.alp = icmp eq i32 %i.ali, 0
  %spec.select.i.i.i337 = select i1 %i.alp, i64 0, i64 %i.alo, !prof !631
  %i.alq = and i64 %i.alk, %spec.select.i.i.i337
  store i64 %i.alq, ptr %16, align 8, !tbaa !33, !alias.scope !4555, !noalias !4554
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21, !noalias !4554
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i3.i334

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i330: ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit329
  %i.alr = zext i32 %i.ali to i64
  %i.als = add nuw nsw i64 %i.alr, 63
  %i.alt = lshr i64 %i.als, 6
  %i.alu = load ptr, ptr %i.alg, align 8, !tbaa !33, !noalias !4556
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %16, i32 noundef %i.ali, ptr %i.alu, i64 %i.alt) #21, !noalias !4554
  %.pre.i331 = load i32, ptr %i.alh, align 8, !tbaa !720, !noalias !4557 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21, !noalias !4554
  call void @llvm.experimental.noalias.scope.decl(metadata !4558)
  %i.alv = icmp ult i32 %.pre.i331, 65
  br i1 %i.alv, label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i330._ZN4llvm5APIntC2Ejmbb.exit.i3.i334_crit_edge, label %bb.ee

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i330._ZN4llvm5APIntC2Ejmbb.exit.i3.i334_crit_edge: ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i330
  %.pre399 = sub nsw i32 0, %.pre.i331
  %.pre401 = and i32 %.pre399, 63
  %.pre403 = zext nneg i32 %.pre401 to i64
  %.pre405 = lshr i64 -1, %.pre403
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i3.i334

_ZN4llvm5APIntC2Ejmbb.exit.i3.i334:               ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i330._ZN4llvm5APIntC2Ejmbb.exit.i3.i334_crit_edge, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i336
  %.pre-phi406 = phi i64 [ %.pre405, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i330._ZN4llvm5APIntC2Ejmbb.exit.i3.i334_crit_edge ], [ %i.alo, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i336 ]
  %i.alw = phi i32 [ %.pre.i331, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i330._ZN4llvm5APIntC2Ejmbb.exit.i3.i334_crit_edge ], [ %i.ali, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i336 ] ; 2 uses
  %i.alx = load i64, ptr %i.alg, align 8, !tbaa !33, !noalias !4557
  store i32 %i.alw, ptr %i.bb, align 8, !tbaa !642, !alias.scope !4558, !noalias !4554
  %i.aly = icmp eq i32 %i.alw, 0
  %spec.select.i.i4.i335 = select i1 %i.aly, i64 0, i64 %.pre-phi406, !prof !631
  %i.alz = and i64 %spec.select.i.i4.i335, %i.alx
  store i64 %i.alz, ptr %18, align 8, !tbaa !33, !alias.scope !4558, !noalias !4554
  br label %_ZN4llvm5APIntD2Ev.exit.i332

bb.ee:                                            ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i330
  %i.ama = zext i32 %.pre.i331 to i64
  %i.amb = add nuw nsw i64 %i.ama, 63
  %i.amc = lshr i64 %i.amb, 6
  %i.amd = load ptr, ptr %i.alg, align 8, !tbaa !33, !noalias !4557
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %18, i32 noundef %.pre.i331, ptr %i.amd, i64 %i.amc) #21, !noalias !4554
  br label %_ZN4llvm5APIntD2Ev.exit.i332

_ZN4llvm5APIntD2Ev.exit.i332:                     ; preds = %bb.ee, %_ZN4llvm5APIntC2Ejmbb.exit.i3.i334
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %17, ptr noundef nonnull align 8 dereferenceable(12) %18, i32 noundef %i.ali) #21, !noalias !4554
  %i.ame = load i32, ptr %i.bd, align 8, !tbaa !642, !noalias !4554
  store i32 %i.ame, ptr %i.bc, align 8, !tbaa !642, !alias.scope !4554
  %i.amf = load i64, ptr %17, align 8, !noalias !4554
  store i64 %i.amf, ptr %58, align 8, !alias.scope !4554
  store i32 0, ptr %i.bd, align 8, !tbaa !642, !noalias !4554
  store i8 0, ptr %i.be, align 4, !tbaa !644, !alias.scope !4554
  %i.amg = load i32, ptr %i.bb, align 8, !tbaa !642, !noalias !4554
  %i.amh = icmp ugt i32 %i.amg, 64
  br i1 %i.amh, label %bb.ef, label %_ZN4llvm5APIntD2Ev.exit6.i333

bb.ef:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i332
  %i.ami = load ptr, ptr %18, align 8, !tbaa !33, !noalias !4554 ; 2 uses
  %i.amj = icmp eq ptr %i.ami, null
  br i1 %i.amj, label %_ZN4llvm5APIntD2Ev.exit6.i333, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @_ZdaPv(ptr noundef nonnull %i.ami) #24, !noalias !4554
  br label %_ZN4llvm5APIntD2Ev.exit6.i333

_ZN4llvm5APIntD2Ev.exit6.i333:                    ; preds = %bb.eg, %bb.ef, %_ZN4llvm5APIntD2Ev.exit.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21, !noalias !4554
  %i.amk = load i32, ptr %i.ba, align 8, !tbaa !642, !noalias !4554
  %i.aml = icmp ugt i32 %i.amk, 64
  br i1 %i.aml, label %bb.eh, label %_ZN4llvm5APIntD2Ev.exit339

bb.eh:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit6.i333
  %i.amm = load ptr, ptr %16, align 8, !tbaa !33, !noalias !4554 ; 2 uses
  %i.amn = icmp eq ptr %i.amm, null
  br i1 %i.amn, label %_ZN4llvm5APIntD2Ev.exit339, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @_ZdaPv(ptr noundef nonnull %i.amm) #24, !noalias !4554
  br label %_ZN4llvm5APIntD2Ev.exit339

_ZN4llvm5APIntD2Ev.exit339:                       ; preds = %bb.ei, %bb.eh, %_ZN4llvm5APIntD2Ev.exit6.i333
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21, !noalias !4554
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void %2(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %59, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(13) %57, ptr noundef nonnull align 8 dereferenceable(13) %58) #21, !inline_history !2
  %i.amo = load i32, ptr %i.bf, align 8, !tbaa !642 ; 4 uses
  %i.amp = load i64, ptr %59, align 8             ; 4 uses
  store i32 0, ptr %i.bf, align 8, !tbaa !642
  %i.amq = icmp ult i32 %i.amo, 65                ; 2 uses
  br i1 %i.amq, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.ej

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %_ZN4llvm5APIntD2Ev.exit339
  %i.amr = icmp eq i32 %i.amo, 0
  %i.ams = sub nuw nsw i32 64, %i.amo
  %i.amt = zext nneg i32 %i.ams to i64            ; 2 uses
  %i.amu = shl i64 %i.amp, %i.amt
  %i.amv = ashr exact i64 %i.amu, %i.amt
  %i.amw = inttoptr i64 %i.amv to ptr
  %i.amx = select i1 %i.amr, ptr null, ptr %i.amw
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.ej:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit339
  %i.amy = inttoptr i64 %i.amp to ptr
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.ej
  %storemerge.i = phi ptr [ %i.amy, %bb.ej ], [ %i.amx, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  %i.amz = load ptr, ptr %i.bg, align 8, !tbaa !33, !noalias !4559 ; 3 uses
  %i.ana = load i32, ptr %i.bh, align 8, !tbaa !33, !noalias !4559 ; 3 uses
  %i.anb = load ptr, ptr %i.amz, align 8, !tbaa !35 ; 2 uses
  %i.anc = getelementptr inbounds nuw i8, ptr %i.anb, i64 24
  %i.and = load i32, ptr %i.anc, align 8, !tbaa !45
  %i.ane = icmp eq i32 %i.ana, %i.and
  br i1 %i.ane, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit341, label %bb.ek

bb.ek:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %i.anf = zext i32 %i.ana to i64
  %i.ang = getelementptr inbounds nuw i8, ptr %i.amz, i64 %i.anf
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ang, i64 32
  %i.ani = load ptr, ptr %i.anh, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit341

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit341: ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit, %bb.ek
  %.0.i.i.i340 = phi ptr [ %i.ani, %bb.ek ], [ %i.anb, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ]
  %i.anj = getelementptr inbounds nuw i8, ptr %.0.i.i.i340, i64 16
  %i.ank = load i32, ptr %i.anj, align 8, !tbaa !451
  %i.anl = mul i32 %i.ank, %.1365
  %i.anm = add i32 %i.ana, 8
  %i.ann = add i32 %i.anm, %i.anl
  %i.ano = getelementptr inbounds nuw i8, ptr %i.amz, i64 40
  %i.anp = zext i32 %i.ann to i64
  %i.anq = getelementptr inbounds nuw i8, ptr %i.ano, i64 %i.anp ; 2 uses
  store ptr %storemerge.i, ptr %i.anq, align 8, !tbaa !33
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.anq, i64 8
  store i32 %i.amo, ptr %.sroa.5147.0..sroa_idx, align 8, !tbaa !647
  %i.anr = icmp eq i64 %i.amp, 0
  %or.cond353 = select i1 %i.amq, i1 true, i1 %i.anr
  br i1 %or.cond353, label %_ZN4llvm5APIntD2Ev.exit342, label %bb.el

bb.el:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit341
  %i.ans = inttoptr i64 %i.amp to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.ans) #24
  br label %_ZN4llvm5APIntD2Ev.exit342

_ZN4llvm5APIntD2Ev.exit342:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit341, %bb.el
  %i.ant = load i32, ptr %i.bc, align 8, !tbaa !642
  %i.anu = icmp ugt i32 %i.ant, 64
  br i1 %i.anu, label %bb.em, label %_ZN4llvm5APIntD2Ev.exit343

bb.em:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit342
  %i.anv = load ptr, ptr %58, align 8, !tbaa !33  ; 2 uses
  %i.anw = icmp eq ptr %i.anv, null
  br i1 %i.anw, label %_ZN4llvm5APIntD2Ev.exit343, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @_ZdaPv(ptr noundef nonnull %i.anv) #24
  br label %_ZN4llvm5APIntD2Ev.exit343

_ZN4llvm5APIntD2Ev.exit343:                       ; preds = %_ZN4llvm5APIntD2Ev.exit342, %bb.em, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #21
  %i.anx = load i32, ptr %i.ax, align 8, !tbaa !642
  %i.any = icmp ugt i32 %i.anx, 64
  br i1 %i.any, label %bb.eo, label %_ZN4llvm5APIntD2Ev.exit344

bb.eo:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit343
  %i.anz = load ptr, ptr %57, align 8, !tbaa !33  ; 2 uses
  %i.aoa = icmp eq ptr %i.anz, null
  br i1 %i.aoa, label %_ZN4llvm5APIntD2Ev.exit344, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  call void @_ZdaPv(ptr noundef nonnull %i.anz) #24
  br label %_ZN4llvm5APIntD2Ev.exit344

_ZN4llvm5APIntD2Ev.exit344:                       ; preds = %_ZN4llvm5APIntD2Ev.exit343, %bb.eo, %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #21
  br label %bb.er

bb.eq:                                            ; preds = %.lr.ph
  unreachable

bb.er:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit223, %_ZN4llvm5APIntD2Ev.exit235, %_ZN4llvm5APIntD2Ev.exit247, %_ZN4llvm5APIntD2Ev.exit259, %_ZN4llvm5APIntD2Ev.exit271, %_ZN4llvm5APIntD2Ev.exit283, %_ZN4llvm5APIntD2Ev.exit295, %_ZN4llvm5APIntD2Ev.exit307, %_ZN4llvm5APIntD2Ev.exit323, %_ZN4llvm5APIntD2Ev.exit344
  %.2 = add i32 %.1365, 1                         ; 2 uses
  %i.aob = add nuw nsw i32 %.0208366, 2
  %exitcond.not = icmp eq i32 %.2, %93
  br i1 %exitcond.not, label %.lr.ph369.preheader, label %.lr.ph, !llvm.loop !4397

._crit_edge:                                      ; preds = %bb.kg, %bb.c
  %.3.lcssa = phi i32 [ %.0210371, %bb.c ], [ %94, %bb.kg ]
  %i.aoc = add nuw nsw i32 %.0209372, 1           ; 2 uses
  %exitcond.not.a = icmp eq i32 %i.aoc, %i.as
  br i1 %exitcond.not.a, label %._crit_edge374, label %bb.c, !llvm.loop !4398

.lr.ph369:                                        ; preds = %.lr.ph369.preheader, %bb.kg
  %.0368 = phi i32 [ %i.bwk, %bb.kg ], [ 0, %.lr.ph369.preheader ] ; 2 uses
  %.3367 = phi i32 [ %.4, %bb.kg ], [ %93, %.lr.ph369.preheader ] ; 11 uses
  %i.aod = add nuw i32 %.0368, %i.ft              ; 20 uses
  switch i8 %i.s, label %bb.kf [
    i8 0, label %bb.es
    i8 1, label %bb.ff
    i8 2, label %bb.fs
    i8 3, label %bb.gf
    i8 4, label %bb.gs
    i8 5, label %bb.hf
    i8 6, label %bb.hs
    i8 7, label %bb.if
    i8 8, label %bb.is
    i8 9, label %bb.jl
  ]

bb.es:                                            ; preds = %.lr.ph369
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #21
  %i.aoe = load ptr, ptr %i.dh, align 8, !tbaa !33, !noalias !4560 ; 5 uses
  %i.aof = load i32, ptr %i.di, align 8, !tbaa !33, !noalias !4560 ; 5 uses
  %i.aog = load ptr, ptr %i.aoe, align 8, !tbaa !35 ; 2 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.aog, i64 24
  %i.aoi = load i32, ptr %i.aoh, align 8, !tbaa !45
  %i.aoj = icmp eq i32 %i.aof, %i.aoi
  br i1 %i.aoj, label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit346, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.aok = zext i32 %i.aof to i64
  %i.aol = getelementptr inbounds nuw i8, ptr %i.aoe, i64 %i.aok
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aol, i64 32
  %i.aon = load ptr, ptr %i.aom, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit346

_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit346: ; preds = %bb.es, %bb.et
  %.0.i.i.i345 = phi ptr [ %i.aon, %bb.et ], [ %i.aog, %bb.es ]
  %i.aoo = getelementptr inbounds nuw i8, ptr %.0.i.i.i345, i64 16
  %i.aop = load i32, ptr %i.aoo, align 8, !tbaa !451
  %i.aoq = mul i32 %i.aop, %i.aod
  %i.aor = add i32 %i.aof, 8                      ; 2 uses
  %i.aos = add i32 %i.aoq, %i.aor
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aoe, i64 40 ; 2 uses
  %i.aou = zext i32 %i.aos to i64
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aot, i64 %i.aou
  call void @llvm.experimental.noalias.scope.decl(metadata !4561)
  %i.aow = load i8, ptr %i.aov, align 1, !tbaa !650, !noalias !4561
  %i.aox = zext i8 %i.aow to i64
  store i32 8, ptr %i.fo, align 8, !tbaa !642, !alias.scope !4561
  store i64 %i.aox, ptr %60, align 8, !alias.scope !4561
  store i8 0, ptr %i.fp, align 4, !tbaa !644, !alias.scope !4561
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #21
  %i.aoy = add nuw i32 %i.aod, 1
  %i.aoz = load ptr, ptr %i.aoe, align 8, !tbaa !35 ; 2 uses
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoz, i64 24
  %i.apb = load i32, ptr %i.apa, align 8, !tbaa !45
  %i.apc = icmp eq i32 %i.aof, %i.apb
  br i1 %i.apc, label %_ZN4llvm5APIntD2Ev.exit351, label %bb.eu

bb.eu:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit346
  %i.apd = zext i32 %i.aof to i64
  %i.ape = getelementptr inbounds nuw i8, ptr %i.aoe, i64 %i.apd
  %i.apf = getelementptr inbounds nuw i8, ptr %i.ape, i64 32
  %i.apg = load ptr, ptr %i.apf, align 8, !tbaa !48
  br label %_ZN4llvm5APIntD2Ev.exit351

_ZN4llvm5APIntD2Ev.exit351:                       ; preds = %bb.eu, %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit346
  %.0.i.i.i348 = phi ptr [ %i.apg, %bb.eu ], [ %i.aoz, %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit346 ]
  %i.aph = getelementptr inbounds nuw i8, ptr %.0.i.i.i348, i64 16
  %i.api = load i32, ptr %i.aph, align 8, !tbaa !451
  %i.apj = mul i32 %i.api, %i.aoy
  %i.apk = add i32 %i.apj, %i.aor
  %i.apl = zext i32 %i.apk to i64
  %i.apm = getelementptr inbounds nuw i8, ptr %i.aot, i64 %i.apl
  call void @llvm.experimental.noalias.scope.decl(metadata !4562)
  %i.apn = load i8, ptr %i.apm, align 1, !tbaa !650, !noalias !4562
  %i.apo = zext i8 %i.apn to i64
  store i32 8, ptr %i.fq, align 8, !tbaa !642, !alias.scope !4562
  store i64 %i.apo, ptr %61, align 8, !alias.scope !4562
  store i8 0, ptr %i.fr, align 4, !tbaa !644, !alias.scope !4562
  call void %2(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %62, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(13) %60, ptr noundef nonnull align 8 dereferenceable(13) %61) #21, !inline_history !2
  %i.app = load i32, ptr %i.fs, align 8, !tbaa !642 ; 3 uses
  %i.apq = load i64, ptr %62, align 8             ; 6 uses
  store i32 0, ptr %i.fs, align 8, !tbaa !642
  %i.apr = icmp ult i32 %i.app, 65                ; 3 uses
  br i1 %i.x, label %bb.ey, label %bb.ev

bb.ev:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit351
  br i1 %i.apr, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.aps = icmp eq i32 %i.app, 0
  %i.apt = sub nuw nsw i32 64, %i.app
  %i.apu = zext nneg i32 %i.apt to i64            ; 2 uses
  %i.apv = shl i64 %i.apq, %i.apu
  %i.apw = ashr exact i64 %i.apv, %i.apu
  %.0.i.i.i353 = select i1 %i.aps, i64 0, i64 %i.apw
  br label %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit356

bb.ex:                                            ; preds = %bb.ev
  %i.apx = inttoptr i64 %i.apq to ptr
  %i.apy = load i64, ptr %i.apx, align 8, !tbaa !492
  br label %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit356

bb.ey:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit351
  br i1 %i.apr, label %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit356, label %.else141

.else141:                                         ; preds = %bb.ey
  %i.apz = inttoptr i64 %i.apq to ptr
  %.0.i4.i355.else.val = load i64, ptr %i.apz, align 8, !tbaa !33
  br label %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit356

_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit356: ; preds = %.else141, %bb.ey, %bb.ew, %bb.ex
  %i.aqa = phi i64 [ %i.apy, %bb.ex ], [ %.0.i.i.i353, %bb.ew ], [ %i.apq, %bb.ey ], [ %.0.i4.i355.else.val, %.else141 ]
  %i.aqb = trunc i64 %i.aqa to i8
  %i.aqc = load ptr, ptr %i.bg, align 8, !tbaa !33, !noalias !4563 ; 3 uses
  %i.aqd = load i32, ptr %i.bh, align 8, !tbaa !33, !noalias !4563 ; 3 uses
  %i.aqe = load ptr, ptr %i.aqc, align 8, !tbaa !35 ; 2 uses
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqe, i64 24
  %i.aqg = load i32, ptr %i.aqf, align 8, !tbaa !45
  %i.aqh = icmp eq i32 %i.aqd, %i.aqg
  br i1 %i.aqh, label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit358, label %bb.ez

bb.ez:                                            ; preds = %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit356
  %i.aqi = zext i32 %i.aqd to i64
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqc, i64 %i.aqi
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqj, i64 32
  %i.aql = load ptr, ptr %i.aqk, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit358

_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit358: ; preds = %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit356, %bb.ez
  %.0.i.i.i357 = phi ptr [ %i.aql, %bb.ez ], [ %i.aqe, %_ZN5clang6interp4CharILb1EEC2ERKN4llvm6APSIntE.exit356 ]
  %i.aqm = getelementptr inbounds nuw i8, ptr %.0.i.i.i357, i64 16
  %i.aqn = load i32, ptr %i.aqm, align 8, !tbaa !451
  %i.aqo = mul i32 %i.aqn, %.3367
  %i.aqp = add i32 %i.aqd, 8
  %i.aqq = add i32 %i.aqp, %i.aqo
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqc, i64 40
  %i.aqs = zext i32 %i.aqq to i64
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqr, i64 %i.aqs
  store i8 %i.aqb, ptr %i.aqt, align 1, !tbaa !33
  %i.aqu = icmp eq i64 %i.apq, 0
  %or.cond354 = select i1 %i.apr, i1 true, i1 %i.aqu
  br i1 %or.cond354, label %_ZN4llvm5APIntD2Ev.exit359, label %bb.fa

bb.fa:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit358
  %i.aqv = inttoptr i64 %i.apq to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.aqv) #24
  br label %_ZN4llvm5APIntD2Ev.exit359

_ZN4llvm5APIntD2Ev.exit359:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit358, %bb.fa
  %i.aqw = load i32, ptr %i.fq, align 8, !tbaa !642
  %i.aqx = icmp ugt i32 %i.aqw, 64
  br i1 %i.aqx, label %bb.fb, label %_ZN4llvm5APIntD2Ev.exit360

bb.fb:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit359
  %i.aqy = load ptr, ptr %61, align 8, !tbaa !33  ; 2 uses
  %i.aqz = icmp eq ptr %i.aqy, null
  br i1 %i.aqz, label %_ZN4llvm5APIntD2Ev.exit360, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  call void @_ZdaPv(ptr noundef nonnull %i.aqy) #24
  br label %_ZN4llvm5APIntD2Ev.exit360

_ZN4llvm5APIntD2Ev.exit360:                       ; preds = %_ZN4llvm5APIntD2Ev.exit359, %bb.fb, %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #21
  %i.ara = load i32, ptr %i.fo, align 8, !tbaa !642
  %i.arb = icmp ugt i32 %i.ara, 64
  br i1 %i.arb, label %bb.fd, label %_ZN4llvm5APIntD2Ev.exit361

bb.fd:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit360
  %i.arc = load ptr, ptr %60, align 8, !tbaa !33  ; 2 uses
  %i.ard = icmp eq ptr %i.arc, null
  br i1 %i.ard, label %_ZN4llvm5APIntD2Ev.exit361, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @_ZdaPv(ptr noundef nonnull %i.arc) #24
  br label %_ZN4llvm5APIntD2Ev.exit361

_ZN4llvm5APIntD2Ev.exit361:                       ; preds = %_ZN4llvm5APIntD2Ev.exit360, %bb.fd, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #21
  br label %bb.kg

bb.ff:                                            ; preds = %.lr.ph369
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #21
  %i.are = load ptr, ptr %i.dh, align 8, !tbaa !33, !noalias !4564 ; 5 uses
  %i.arf = load i32, ptr %i.di, align 8, !tbaa !33, !noalias !4564 ; 5 uses
  %i.arg = load ptr, ptr %i.are, align 8, !tbaa !35 ; 2 uses
  %i.arh = getelementptr inbounds nuw i8, ptr %i.arg, i64 24
  %i.ari = load i32, ptr %i.arh, align 8, !tbaa !45
  %i.arj = icmp eq i32 %i.arf, %i.ari
  br i1 %i.arj, label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb0EEEEERT_j.exit363, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.ark = zext i32 %i.arf to i64
  %i.arl = getelementptr inbounds nuw i8, ptr %i.are, i64 %i.ark
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 32
  %i.arn = load ptr, ptr %i.arm, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb0EEEEERT_j.exit363

_ZNK5clang6interp7Pointer4elemINS0_4CharILb0EEEEERT_j.exit363: ; preds = %bb.ff, %bb.fg
  %.0.i.i.i362 = phi ptr [ %i.arn, %bb.fg ], [ %i.arg, %bb.ff ]
  %i.aro = getelementptr inbounds nuw i8, ptr %.0.i.i.i362, i64 16
  %i.arp = load i32, ptr %i.aro, align 8, !tbaa !451
end_hunk_1
begin_hunk_2_@_ZN5clang6interpL35interp_builtin_horizontal_int_binopERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEN4llvm12function_refIFNS7_5APIntERKNS7_6APSIntESC_EEE:bb.a
  %i.bto = zext i32 %i.btm to i64
  %i.btp = getelementptr inbounds nuw i8, ptr %i.btn, i64 %i.bto ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4612)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.btq = getelementptr inbounds nuw i8, ptr %i.btp, i64 8 ; 2 uses
  %i.btr = load i32, ptr %i.btq, align 8, !noalias !4612 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21, !noalias !4612
  call void @llvm.experimental.noalias.scope.decl(metadata !4613)
  %i.bts = icmp ult i32 %i.btr, 65
  br i1 %i.bts, label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i526, label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i526: ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit519
  %i.btt = load i64, ptr %i.btp, align 8, !tbaa !33, !noalias !4614
  store i32 %i.btr, ptr %i.do, align 8, !tbaa !642, !alias.scope !4613, !noalias !4612
  %i.btu = sub nsw i32 0, %i.btr
  %i.btv = and i32 %i.btu, 63
  %i.btw = zext nneg i32 %i.btv to i64
  %i.btx = lshr i64 -1, %i.btw                    ; 2 uses
  %i.bty = icmp eq i32 %i.btr, 0
  %spec.select.i.i.i527 = select i1 %i.bty, i64 0, i64 %i.btx, !prof !631
  %i.btz = and i64 %i.btt, %spec.select.i.i.i527
  store i64 %i.btz, ptr %4, align 8, !tbaa !33, !alias.scope !4613, !noalias !4612
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21, !noalias !4612
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i3.i524

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520: ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit519
  %i.bua = zext i32 %i.btr to i64
  %i.bub = add nuw nsw i64 %i.bua, 63
  %i.buc = lshr i64 %i.bub, 6
  %i.bud = load ptr, ptr %i.btp, align 8, !tbaa !33, !noalias !4614
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %4, i32 noundef %i.btr, ptr %i.bud, i64 %i.buc) #21, !noalias !4612
  %.pre.i521 = load i32, ptr %i.btq, align 8, !tbaa !720, !noalias !4615 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21, !noalias !4612
  call void @llvm.experimental.noalias.scope.decl(metadata !4616)
  %i.bue = icmp ult i32 %.pre.i521, 65
  br i1 %i.bue, label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520._ZN4llvm5APIntC2Ejmbb.exit.i3.i524_crit_edge, label %bb.jt

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520._ZN4llvm5APIntC2Ejmbb.exit.i3.i524_crit_edge: ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520
  %.pre383 = sub nsw i32 0, %.pre.i521
  %.pre385 = and i32 %.pre383, 63
  %.pre387 = zext nneg i32 %.pre385 to i64
  %.pre389 = lshr i64 -1, %.pre387
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i3.i524

_ZN4llvm5APIntC2Ejmbb.exit.i3.i524:               ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520._ZN4llvm5APIntC2Ejmbb.exit.i3.i524_crit_edge, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i526
  %.pre-phi390 = phi i64 [ %.pre389, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520._ZN4llvm5APIntC2Ejmbb.exit.i3.i524_crit_edge ], [ %i.btx, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i526 ]
  %i.buf = phi i32 [ %.pre.i521, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520._ZN4llvm5APIntC2Ejmbb.exit.i3.i524_crit_edge ], [ %i.btr, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i526 ] ; 2 uses
  %i.bug = load i64, ptr %i.btp, align 8, !tbaa !33, !noalias !4615
  store i32 %i.buf, ptr %i.dp, align 8, !tbaa !642, !alias.scope !4616, !noalias !4612
  %i.buh = icmp eq i32 %i.buf, 0
  %spec.select.i.i4.i525 = select i1 %i.buh, i64 0, i64 %.pre-phi390, !prof !631
  %i.bui = and i64 %spec.select.i.i4.i525, %i.bug
  store i64 %i.bui, ptr %6, align 8, !tbaa !33, !alias.scope !4616, !noalias !4612
  br label %_ZN4llvm5APIntD2Ev.exit.i522

bb.jt:                                            ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520
  %i.buj = zext i32 %.pre.i521 to i64
  %i.buk = add nuw nsw i64 %i.buj, 63
  %i.bul = lshr i64 %i.buk, 6
  %i.bum = load ptr, ptr %i.btp, align 8, !tbaa !33, !noalias !4615
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %.pre.i521, ptr %i.bum, i64 %i.bul) #21, !noalias !4612
  br label %_ZN4llvm5APIntD2Ev.exit.i522

_ZN4llvm5APIntD2Ev.exit.i522:                     ; preds = %bb.jt, %_ZN4llvm5APIntC2Ejmbb.exit.i3.i524
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %i.btr) #21, !noalias !4612
  %i.bun = load i32, ptr %i.dr, align 8, !tbaa !642, !noalias !4612
  store i32 %i.bun, ptr %i.dq, align 8, !tbaa !642, !alias.scope !4612
  %i.buo = load i64, ptr %5, align 8, !noalias !4612
  store i64 %i.buo, ptr %88, align 8, !alias.scope !4612
  store i32 0, ptr %i.dr, align 8, !tbaa !642, !noalias !4612
  store i8 0, ptr %i.ds, align 4, !tbaa !644, !alias.scope !4612
  %i.bup = load i32, ptr %i.dp, align 8, !tbaa !642, !noalias !4612
  %i.buq = icmp ugt i32 %i.bup, 64
  br i1 %i.buq, label %bb.ju, label %_ZN4llvm5APIntD2Ev.exit6.i523

bb.ju:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i522
  %i.bur = load ptr, ptr %6, align 8, !tbaa !33, !noalias !4612 ; 2 uses
  %i.bus = icmp eq ptr %i.bur, null
  br i1 %i.bus, label %_ZN4llvm5APIntD2Ev.exit6.i523, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  call void @_ZdaPv(ptr noundef nonnull %i.bur) #24, !noalias !4612
  br label %_ZN4llvm5APIntD2Ev.exit6.i523

_ZN4llvm5APIntD2Ev.exit6.i523:                    ; preds = %bb.jv, %bb.ju, %_ZN4llvm5APIntD2Ev.exit.i522
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !4612
  %i.but = load i32, ptr %i.do, align 8, !tbaa !642, !noalias !4612
  %i.buu = icmp ugt i32 %i.but, 64
  br i1 %i.buu, label %bb.jw, label %_ZN4llvm5APIntD2Ev.exit529

bb.jw:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit6.i523
  %i.buv = load ptr, ptr %4, align 8, !tbaa !33, !noalias !4612 ; 2 uses
  %i.buw = icmp eq ptr %i.buv, null
  br i1 %i.buw, label %_ZN4llvm5APIntD2Ev.exit529, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  call void @_ZdaPv(ptr noundef nonnull %i.buv) #24, !noalias !4612
  br label %_ZN4llvm5APIntD2Ev.exit529

_ZN4llvm5APIntD2Ev.exit529:                       ; preds = %bb.jx, %bb.jw, %_ZN4llvm5APIntD2Ev.exit6.i523
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !4612
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void %2(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %89, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(13) %87, ptr noundef nonnull align 8 dereferenceable(13) %88) #21, !inline_history !2
  %i.bux = load i32, ptr %i.dt, align 8, !tbaa !642 ; 4 uses
  %i.buy = load i64, ptr %89, align 8             ; 4 uses
  store i32 0, ptr %i.dt, align 8, !tbaa !642
  %i.buz = icmp ult i32 %i.bux, 65                ; 2 uses
  br i1 %i.buz, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i531, label %bb.jy

_ZNK4llvm5APInt12getSExtValueEv.exit.i531:        ; preds = %_ZN4llvm5APIntD2Ev.exit529
  %i.bva = icmp eq i32 %i.bux, 0
  %i.bvb = sub nuw nsw i32 64, %i.bux
  %i.bvc = zext nneg i32 %i.bvb to i64            ; 2 uses
  %i.bvd = shl i64 %i.buy, %i.bvc
  %i.bve = ashr exact i64 %i.bvd, %i.bvc
  %i.bvf = inttoptr i64 %i.bve to ptr
  %i.bvg = select i1 %i.bva, ptr null, ptr %i.bvf
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532

bb.jy:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit529
  %i.bvh = inttoptr i64 %i.buy to ptr
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i531, %bb.jy
  %storemerge.i530 = phi ptr [ %i.bvh, %bb.jy ], [ %i.bvg, %_ZNK4llvm5APInt12getSExtValueEv.exit.i531 ]
  %i.bvi = load ptr, ptr %i.bg, align 8, !tbaa !33, !noalias !4617 ; 3 uses
  %i.bvj = load i32, ptr %i.bh, align 8, !tbaa !33, !noalias !4617 ; 3 uses
  %i.bvk = load ptr, ptr %i.bvi, align 8, !tbaa !35 ; 2 uses
  %i.bvl = getelementptr inbounds nuw i8, ptr %i.bvk, i64 24
  %i.bvm = load i32, ptr %i.bvl, align 8, !tbaa !45
  %i.bvn = icmp eq i32 %i.bvj, %i.bvm
  br i1 %i.bvn, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534, label %bb.jz

bb.jz:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532
  %i.bvo = zext i32 %i.bvj to i64
  %i.bvp = getelementptr inbounds nuw i8, ptr %i.bvi, i64 %i.bvo
  %i.bvq = getelementptr inbounds nuw i8, ptr %i.bvp, i64 32
  %i.bvr = load ptr, ptr %i.bvq, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534: ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532, %bb.jz
  %.0.i.i.i533 = phi ptr [ %i.bvr, %bb.jz ], [ %i.bvk, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532 ]
  %i.bvs = getelementptr inbounds nuw i8, ptr %.0.i.i.i533, i64 16
  %i.bvt = load i32, ptr %i.bvs, align 8, !tbaa !451
  %i.bvu = mul i32 %i.bvt, %.3367
  %i.bvv = add i32 %i.bvj, 8
  %i.bvw = add i32 %i.bvv, %i.bvu
  %i.bvx = getelementptr inbounds nuw i8, ptr %i.bvi, i64 40
  %i.bvy = zext i32 %i.bvw to i64
  %i.bvz = getelementptr inbounds nuw i8, ptr %i.bvx, i64 %i.bvy ; 2 uses
  store ptr %storemerge.i530, ptr %i.bvz, align 8, !tbaa !33
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bvz, i64 8
  store i32 %i.bux, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !647
  %i.bwa = icmp eq i64 %i.buy, 0
  %or.cond362 = select i1 %i.buz, i1 true, i1 %i.bwa
  br i1 %or.cond362, label %_ZN4llvm5APIntD2Ev.exit535, label %bb.ka

bb.ka:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534
  %i.bwb = inttoptr i64 %i.buy to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.bwb) #24
  br label %_ZN4llvm5APIntD2Ev.exit535

_ZN4llvm5APIntD2Ev.exit535:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534, %bb.ka
  %i.bwc = load i32, ptr %i.dq, align 8, !tbaa !642
  %i.bwd = icmp ugt i32 %i.bwc, 64
  br i1 %i.bwd, label %bb.kb, label %_ZN4llvm5APIntD2Ev.exit536

bb.kb:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit535
  %i.bwe = load ptr, ptr %88, align 8, !tbaa !33  ; 2 uses
  %i.bwf = icmp eq ptr %i.bwe, null
  br i1 %i.bwf, label %_ZN4llvm5APIntD2Ev.exit536, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  call void @_ZdaPv(ptr noundef nonnull %i.bwe) #24
  br label %_ZN4llvm5APIntD2Ev.exit536

_ZN4llvm5APIntD2Ev.exit536:                       ; preds = %_ZN4llvm5APIntD2Ev.exit535, %bb.kb, %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #21
  %i.bwg = load i32, ptr %i.dl, align 8, !tbaa !642
  %i.bwh = icmp ugt i32 %i.bwg, 64
  br i1 %i.bwh, label %bb.kd, label %_ZN4llvm5APIntD2Ev.exit537

bb.kd:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit536
  %i.bwi = load ptr, ptr %87, align 8, !tbaa !33  ; 2 uses
  %i.bwj = icmp eq ptr %i.bwi, null
  br i1 %i.bwj, label %_ZN4llvm5APIntD2Ev.exit537, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  call void @_ZdaPv(ptr noundef nonnull %i.bwi) #24
  br label %_ZN4llvm5APIntD2Ev.exit537

_ZN4llvm5APIntD2Ev.exit537:                       ; preds = %_ZN4llvm5APIntD2Ev.exit536, %bb.kd, %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #21
  br label %bb.kg

bb.kf:                                            ; preds = %.lr.ph369
  unreachable

bb.kg:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit361, %_ZN4llvm5APIntD2Ev.exit378, %_ZN4llvm5APIntD2Ev.exit395, %_ZN4llvm5APIntD2Ev.exit412, %_ZN4llvm5APIntD2Ev.exit429, %_ZN4llvm5APIntD2Ev.exit446, %_ZN4llvm5APIntD2Ev.exit463, %_ZN4llvm5APIntD2Ev.exit480, %_ZN4llvm5APIntD2Ev.exit506, %_ZN4llvm5APIntD2Ev.exit537
  %.4 = add i32 %.3367, 1                         ; 2 uses
  %i.bwk = add nuw nsw i32 %.0368, 2
  %exitcond377.not = icmp eq i32 %.4, %94
  br i1 %exitcond377.not, label %._crit_edge, label %.lr.ph369, !llvm.loop !4499
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5clang6interpL34interp_builtin_horizontal_fp_binopERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEN4llvm12function_refIFNS7_7APFloatERKS9_SB_NS7_12RoundingModeEEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %8 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %9 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %10 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %11 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %12 = alloca %"class.llvm::APFloat", align 8    ; 11 uses
  %13 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %14 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %15 = alloca %"class.llvm::APFloat", align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !638, !noalias !4646
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !638, !noalias !4646
  %i.f = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #21, !noalias !4646
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(48) %i.f) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !638, !noalias !4647
  %i.j = add i64 %i.i, -1
  store i64 %i.j, ptr %i.h, align 8, !tbaa !638, !noalias !4647
  %i.k = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 48) #21, !noalias !4647
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %i.k) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 48) #21
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !621, !nonnull !34, !align !502
  %i.m = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.l, i64 noundef 48) #21 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.p = call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang6interp7Context11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(120) %i.o) #21
  %i.q = load i32, ptr %1, align 8                ; 2 uses
  %i.r = and i32 %i.q, 2097152
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = lshr i32 %i.q, 19
  %i.u = and i32 %i.t, 1                          ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !673
  %i.x = add nuw nsw i32 %i.u, 1
  %i.y = add i32 %i.x, %i.w
  %i.z = shl i32 %i.y, 3
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.aa
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ab, align 4, !tbaa !647 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload.i.i, 32 ; 2 uses
  %.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.4.0.extract.shift.i to i32
  %i.ac = and i32 %.sroa.4.0.extract.trunc.i, 56
  %i.ad = xor i32 %i.ac, 56
  %i.ae = and i64 %.sroa.4.0.extract.shift.i, %.sroa.0.0.copyload.i.i
  %i.af = trunc nuw i64 %i.ae to i32
  %i.ag = or i32 %i.ad, %i.af
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

bb.c:                                             ; preds = %bb.a
  %i.ah = call i32 @_ZN5clang9FPOptions29defaultWithoutTrailingStorageERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(1136) %i.p) #21
  %.pre = load i32, ptr %1, align 8
  %.pre19 = lshr i32 %.pre, 19
  %.pre20 = and i32 %.pre19, 1
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit: ; preds = %bb.b, %bb.c
  %.pre-phi21 = phi i32 [ %i.u, %bb.b ], [ %.pre20, %bb.c ]
  %.sroa.0.0.i = phi i32 [ %i.ag, %bb.b ], [ %i.ah, %bb.c ]
  %i.ai = trunc i32 %.sroa.0.0.i to i8
  %i.aj = lshr i8 %i.ai, 3
  %i.ak = and i8 %i.aj, 7                         ; 2 uses
  %i.al = icmp eq i8 %i.ak, 7
  %i.am = select i1 %i.al, i8 1, i8 %i.ak         ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ao = zext nneg i32 %.pre-phi21 to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !583
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ar, align 8, !tbaa !33
  %i.as = and i64 %.sroa.0.0.copyload.i, -16
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load ptr, ptr %i.at, align 16, !tbaa !32 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load i8, ptr %i.av, align 16
  %i.ax = and i8 %i.aw, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.ax, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit
  %i.ay = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.au) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit: ; preds = %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit, %bb.d
  %.1.i = phi ptr [ %i.ay, %bb.d ], [ %i.au, %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i, i64 20
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !33 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !501, !nonnull !34, !align !502
  %i.bd = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %.sroa.0.0.copyload.i53 = load i64, ptr %i.bd, align 16, !tbaa !33
  %i.be = and i64 %.sroa.0.0.copyload.i53, -16
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = load ptr, ptr %i.bf, align 16, !tbaa !32
  %i.bh = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bc, ptr noundef %i.bg) #21
  %i.bi = extractvalue { i64, i64 } %i.bh, 0
  %i.bj = trunc i64 %i.bi to i32
  %i.bk = mul i32 %i.ba, %i.bj
  %i.bl = lshr i32 %i.bk, 7
  %i.bm = udiv i32 %i.ba, %i.bl                   ; 2 uses
  %i.bn = lshr i32 %i.bm, 1                       ; 4 uses
  %.not16 = icmp eq i32 %i.ba, 0
  br i1 %.not16, label %._crit_edge18, label %.preheader10.lr.ph

.preheader10.lr.ph:                               ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  %.not5111 = icmp eq i32 %i.bn, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %.preheader10

.preheader10:                                     ; preds = %.preheader10.lr.ph, %._crit_edge
  %.04917 = phi i32 [ 0, %.preheader10.lr.ph ], [ %i.ez, %._crit_edge ] ; 5 uses
  br i1 %.not5111, label %._crit_edge, label %.lr.ph

._crit_edge18:                                    ; preds = %._crit_edge, %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  call void @_ZNK5clang6interp7Pointer21initializeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(48) %i.m) #21
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  ret void

.lr.ph15:                                         ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit57
  %i.by = add i32 %.04917, %i.bn
  br label %bb.q

.lr.ph:                                           ; preds = %.preheader10, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit57
  %.04812 = phi i32 [ %i.ey, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit57 ], [ 0, %.preheader10 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.bz = shl nuw i32 %.04812, 1
  %i.ca = add i32 %i.bz, %.04917                  ; 2 uses
  %i.cb = load ptr, ptr %i.bo, align 8, !tbaa !33, !noalias !4648 ; 3 uses
  %i.cc = load i32, ptr %i.bp, align 8, !tbaa !33, !noalias !4648 ; 3 uses
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !35 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !45
  %i.cg = icmp eq i32 %i.cc, %i.cf
  br i1 %i.cg, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ch = zext i32 %i.cc to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit: ; preds = %.lr.ph, %bb.e
  %.0.i.i.i = phi ptr [ %i.ck, %bb.e ], [ %i.cd, %.lr.ph ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !451
  %i.cn = mul i32 %i.cm, %i.ca
  %i.co = add i32 %i.cc, 8
  %i.cp = add i32 %i.co, %i.cn
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.cr = zext i32 %i.cp to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cr
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %i.cs)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.ct = add i32 %i.ca, 1
  %i.cu = load ptr, ptr %i.bo, align 8, !tbaa !33, !noalias !4649 ; 3 uses
  %i.cv = load i32, ptr %i.bp, align 8, !tbaa !33, !noalias !4649 ; 3 uses
  %i.cw = load ptr, ptr %i.cu, align 8, !tbaa !35 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !45
  %i.cz = icmp eq i32 %i.cv, %i.cy
  br i1 %i.cz, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit55, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit
  %i.da = zext i32 %i.cv to i64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit55

end_hunk_2
begin_hunk_3_@_ZN5clang6interpL29interp__builtin_ia32_cmp_maskERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEjb:bb.a
  call void @_ZdaPv(ptr noundef nonnull %i.tz) #24
  br label %_ZN4llvm5APIntD2Ev.exit159

_ZN4llvm5APIntD2Ev.exit159:                       ; preds = %bb.be, %bb.bd, %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit157
  %i.ub = load i64, ptr %15, align 8              ; 2 uses
  store i64 %i.ub, ptr %11, align 8
  %i.uc = load i32, ptr %i.ct, align 8, !tbaa !642 ; 2 uses
  store i32 %i.uc, ptr %i.cn, align 8, !tbaa !642
  store i32 0, ptr %i.ct, align 8, !tbaa !642
  %i.ud = load i8, ptr %i.cu, align 4, !tbaa !644, !range !50, !noundef !34
  store i8 %i.ud, ptr %i.co, align 4, !tbaa !644
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.bg

bb.bf:                                            ; preds = %bb.s
  unreachable

bb.bg:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit159, %_ZN4llvm5APIntD2Ev.exit152, %_ZN4llvm5APIntD2Ev.exit145, %_ZN4llvm5APIntD2Ev.exit136, %_ZN4llvm5APIntD2Ev.exit127, %_ZN4llvm5APIntD2Ev.exit118, %_ZN4llvm5APIntD2Ev.exit109, %_ZN4llvm5APIntD2Ev.exit100, %_ZN4llvm5APIntD2Ev.exit91, %_ZN4llvm5APIntD2Ev.exit82
  %i.ue = phi i32 [ %i.uc, %_ZN4llvm5APIntD2Ev.exit159 ], [ %i.se, %_ZN4llvm5APIntD2Ev.exit152 ], [ 64, %_ZN4llvm5APIntD2Ev.exit145 ], [ 64, %_ZN4llvm5APIntD2Ev.exit136 ], [ 32, %_ZN4llvm5APIntD2Ev.exit127 ], [ 32, %_ZN4llvm5APIntD2Ev.exit118 ], [ 16, %_ZN4llvm5APIntD2Ev.exit109 ], [ 16, %_ZN4llvm5APIntD2Ev.exit100 ], [ 8, %_ZN4llvm5APIntD2Ev.exit91 ], [ 8, %_ZN4llvm5APIntD2Ev.exit82 ]
  %i.uf = phi i64 [ %i.ub, %_ZN4llvm5APIntD2Ev.exit159 ], [ %i.sd, %_ZN4llvm5APIntD2Ev.exit152 ], [ %i.qh, %_ZN4llvm5APIntD2Ev.exit145 ], [ %i.ov, %_ZN4llvm5APIntD2Ev.exit136 ], [ %i.nj, %_ZN4llvm5APIntD2Ev.exit127 ], [ %i.lv, %_ZN4llvm5APIntD2Ev.exit118 ], [ %i.kh, %_ZN4llvm5APIntD2Ev.exit109 ], [ %i.it, %_ZN4llvm5APIntD2Ev.exit100 ], [ %i.hf, %_ZN4llvm5APIntD2Ev.exit91 ], [ %i.fr, %_ZN4llvm5APIntD2Ev.exit82 ] ; 2 uses
  %i.ug = and i32 %.06098, 63
  %i.uh = zext nneg i32 %i.ug to i64
  %i.ui = shl nuw i64 1, %i.uh                    ; 4 uses
  %i.uj = load i32, ptr %i.a, align 8, !tbaa !642
  %i.uk = icmp ult i32 %i.uj, 65
  %i.ul = load ptr, ptr %5, align 8
  %i.um = lshr i32 %.06098, 6
  %i.un = zext nneg i32 %i.um to i64              ; 3 uses
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %i.ul, i64 %i.un
  %.in.i.i160 = select i1 %i.uk, ptr %5, ptr %i.uo
  %i.up = load i64, ptr %.in.i.i160, align 8, !tbaa !33
  %i.uq = and i64 %i.up, %i.ui
  %.not = icmp eq i64 %i.uq, 0
  br i1 %.not, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  switch i8 %i.da, label %default.unreachable [
    i8 0, label %bb.bi
    i8 1, label %bb.bj
    i8 2, label %bb.bk
    i8 3, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread
    i8 4, label %bb.bl
    i8 5, label %bb.bm
    i8 6, label %bb.bn
    i8 7, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89
  ]

bb.bi:                                            ; preds = %bb.bh
  %i.ur = load i32, ptr %i.cl, align 8, !tbaa !642
  %i.us = icmp ult i32 %i.ur, 65
  br i1 %i.us, label %.split, label %.split94

.split:                                           ; preds = %bb.bi
  %i.ut = load i64, ptr %10, align 8, !tbaa !33
  %i.uu = icmp eq i64 %i.ut, %i.uf
  br i1 %i.uu, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

.split94:                                         ; preds = %bb.bi
  %i.uv = call noundef zeroext i1 @_ZNK4llvm5APInt13equalSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  br i1 %i.uv, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

bb.bj:                                            ; preds = %bb.bh
  br i1 %2, label %.split92, label %.split96

.split92:                                         ; preds = %bb.bj
  %i.uw = call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  %i.ux = icmp slt i32 %i.uw, 0
  br i1 %i.ux, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

.split96:                                         ; preds = %bb.bj
  %i.uy = call noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  %i.uz = icmp slt i32 %i.uy, 0
  br i1 %i.uz, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

bb.bk:                                            ; preds = %bb.bh
  br i1 %2, label %.split91, label %.split95

.split91:                                         ; preds = %bb.bk
  %i.va = call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  %i.vb = icmp slt i32 %i.va, 1
  br i1 %i.vb, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

.split95:                                         ; preds = %bb.bk
  %i.vc = call noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  %i.vd = icmp slt i32 %i.vc, 1
  br i1 %i.vd, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

bb.bl:                                            ; preds = %bb.bh
  %i.ve = load i32, ptr %i.cl, align 8, !tbaa !642
  %i.vf = icmp ult i32 %i.ve, 65
  br i1 %i.vf, label %.split151, label %_ZNK4llvm6APSIntneERKS0_.exit.i

.split151:                                        ; preds = %bb.bl
  %i.vg = load i64, ptr %10, align 8, !tbaa !33
  %i.vh = icmp eq i64 %i.vg, %i.uf
  br i1 %i.vh, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89

_ZNK4llvm6APSIntneERKS0_.exit.i:                  ; preds = %bb.bl
  %i.vi = call noundef zeroext i1 @_ZNK4llvm5APInt13equalSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  br i1 %i.vi, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89

bb.bm:                                            ; preds = %bb.bh
  br i1 %2, label %.split90, label %.split93

.split90:                                         ; preds = %bb.bm
  %i.vj = call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  %i.vk = icmp sgt i32 %i.vj, 0
  br i1 %i.vk, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

.split93:                                         ; preds = %bb.bm
  %i.vl = call noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  %i.vm = icmp sgt i32 %i.vl, 0
  br i1 %i.vm, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

bb.bn:                                            ; preds = %bb.bh
  br i1 %2, label %.split97, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit

.split97:                                         ; preds = %bb.bn
  %i.vn = call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  %i.vo = icmp sgt i32 %i.vn, -1
  br i1 %i.vo, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

default.unreachable:                              ; preds = %bb.bh
  unreachable

_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit: ; preds = %bb.bn
  %i.vp = call noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %10, ptr noundef nonnull align 8 dereferenceable(13) %11) #22
  %i.vq = icmp sgt i32 %i.vp, -1
  br i1 %i.vq, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89, label %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread

_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89: ; preds = %.split151, %bb.bh, %.split97, %.split96, %.split95, %_ZNK4llvm6APSIntneERKS0_.exit.i, %.split94, %.split93, %.split92, %.split91, %.split90, %.split, %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit
  %i.vr = load i32, ptr %i.bm, align 8, !tbaa !642
  %i.vs = icmp ult i32 %i.vr, 65
  br i1 %i.vs, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89
  %i.vt = load i64, ptr %9, align 8, !tbaa !33
  %i.vu = or i64 %i.vt, %i.ui
  store i64 %i.vu, ptr %9, align 8, !tbaa !33
  br label %_ZN4llvm5APInt9setBitValEjb.exit

bb.bp:                                            ; preds = %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread89
  %i.vv = load ptr, ptr %9, align 8, !tbaa !33
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %i.vv, i64 %i.un ; 2 uses
  %i.vx = load i64, ptr %i.vw, align 8, !tbaa !492
  %i.vy = or i64 %i.vx, %i.ui
  store i64 %i.vy, ptr %i.vw, align 8, !tbaa !492
  br label %_ZN4llvm5APInt9setBitValEjb.exit

_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread: ; preds = %.split151, %bb.bh, %bb.bg, %.split97, %.split96, %.split95, %_ZNK4llvm6APSIntneERKS0_.exit.i, %.split94, %.split93, %.split92, %.split91, %.split90, %.split, %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit
  %i.vz = xor i64 %i.ui, -1                       ; 2 uses
  %i.wa = load i32, ptr %i.bm, align 8, !tbaa !642
  %i.wb = icmp ult i32 %i.wa, 65
  br i1 %i.wb, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread
  %i.wc = load i64, ptr %9, align 8, !tbaa !33
  %i.wd = and i64 %i.wc, %i.vz
  store i64 %i.wd, ptr %9, align 8, !tbaa !33
  br label %_ZN4llvm5APInt9setBitValEjb.exit

bb.br:                                            ; preds = %_ZN5clang6interpL11evalICmpImmEhRKN4llvm6APSIntES4_b.exit.thread
  %i.we = load ptr, ptr %9, align 8, !tbaa !33
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.we, i64 %i.un ; 2 uses
  %i.wg = load i64, ptr %i.wf, align 8, !tbaa !492
  %i.wh = and i64 %i.wg, %i.vz
  store i64 %i.wh, ptr %i.wf, align 8, !tbaa !492
  br label %_ZN4llvm5APInt9setBitValEjb.exit

_ZN4llvm5APInt9setBitValEjb.exit:                 ; preds = %bb.bo, %bb.bp, %bb.bq, %bb.br
  %i.wi = icmp ugt i32 %i.ue, 64
  br i1 %i.wi, label %bb.bs, label %_ZN4llvm5APIntD2Ev.exit162

bb.bs:                                            ; preds = %_ZN4llvm5APInt9setBitValEjb.exit
  %i.wj = load ptr, ptr %11, align 8, !tbaa !33   ; 2 uses
  %i.wk = icmp eq ptr %i.wj, null
  br i1 %i.wk, label %_ZN4llvm5APIntD2Ev.exit162, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @_ZdaPv(ptr noundef nonnull %i.wj) #24
  br label %_ZN4llvm5APIntD2Ev.exit162

_ZN4llvm5APIntD2Ev.exit162:                       ; preds = %_ZN4llvm5APInt9setBitValEjb.exit, %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.wl = load i32, ptr %i.cl, align 8, !tbaa !642
  %i.wm = icmp ugt i32 %i.wl, 64
  br i1 %i.wm, label %bb.bu, label %_ZN4llvm5APIntD2Ev.exit163

bb.bu:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit162
  %i.wn = load ptr, ptr %10, align 8, !tbaa !33   ; 2 uses
  %i.wo = icmp eq ptr %i.wn, null
  br i1 %i.wo, label %_ZN4llvm5APIntD2Ev.exit163, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @_ZdaPv(ptr noundef nonnull %i.wn) #24
  br label %_ZN4llvm5APIntD2Ev.exit163

_ZN4llvm5APIntD2Ev.exit163:                       ; preds = %_ZN4llvm5APIntD2Ev.exit162, %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.wp = add nuw i32 %.06098, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.wp, %i.ch
  br i1 %exitcond.not, label %._crit_edge, label %bb.s, !llvm.loop !7791

bb.bw:                                            ; preds = %bb.b, %_ZN4llvm5APIntD2Ev.exit75
  %i.wq = load i32, ptr %i.p, align 8, !tbaa !642
  %i.wr = icmp ugt i32 %i.wq, 64
  br i1 %i.wr, label %bb.bx, label %_ZN4llvm5APIntD2Ev.exit164

bb.bx:                                            ; preds = %bb.bw
  %i.ws = load ptr, ptr %6, align 8, !tbaa !33    ; 2 uses
  %i.wt = icmp eq ptr %i.ws, null
  br i1 %i.wt, label %_ZN4llvm5APIntD2Ev.exit164, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @_ZdaPv(ptr noundef nonnull %i.ws) #24
  br label %_ZN4llvm5APIntD2Ev.exit164

_ZN4llvm5APIntD2Ev.exit164:                       ; preds = %bb.bw, %bb.bx, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.bz

bb.bz:                                            ; preds = %bb.a, %_ZN4llvm5APIntD2Ev.exit164
  %.1 = phi i1 [ %i.aa, %_ZN4llvm5APIntD2Ev.exit164 ], [ false, %bb.a ]
  %i.wu = load i32, ptr %i.a, align 8, !tbaa !642
  %i.wv = icmp ugt i32 %i.wu, 64
  br i1 %i.wv, label %bb.ca, label %_ZN4llvm5APIntD2Ev.exit165

bb.ca:                                            ; preds = %bb.bz
  %i.ww = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.wx = icmp eq ptr %i.ww, null
  br i1 %i.wx, label %_ZN4llvm5APIntD2Ev.exit165, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZdaPv(ptr noundef nonnull %i.ww) #24
  br label %_ZN4llvm5APIntD2Ev.exit165

_ZN4llvm5APIntD2Ev.exit165:                       ; preds = %bb.bz, %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang6interpL36interp__builtin_ia32_shufbitqmb_maskERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.clang::interp::Pointer", align 8 ; 8 uses
  %3 = alloca %"class.clang::interp::Pointer", align 8 ; 8 uses
  %4 = alloca %"class.llvm::APSInt", align 8      ; 9 uses
  %5 = alloca %"class.clang::interp::Pointer", align 8 ; 5 uses
  %6 = alloca %"class.clang::interp::Pointer", align 8 ; 5 uses
  %7 = alloca %"class.llvm::APSInt", align 8      ; 11 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 4 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.b = load i32, ptr %1, align 8
  %i.c = lshr i32 %i.b, 19
  %i.d = and i32 %i.c, 1
  %i.e = zext nneg i32 %i.d to i64                ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.e ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !583
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !583
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.0.0.copyload.i94 = load i64, ptr %i.k, align 8, !tbaa !33
  %i.l = and i64 %.sroa.0.0.copyload.i, -16
  %i.m = inttoptr i64 %i.l to ptr                 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !32
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.o, align 8, !tbaa !33
  %i.p = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = load ptr, ptr %i.q, align 16, !tbaa !32
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i8, ptr %i.s, align 16
  %i.u = and i8 %i.t, -2
  %spec.select.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.u, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %bb.b, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !583
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.0.0.copyload.i93 = load i64, ptr %i.x, align 8, !tbaa !33
  %i.y = and i64 %.sroa.0.0.copyload.i93, -16
  %i.z = inttoptr i64 %i.y to ptr                 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 16, !tbaa !32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.0.0.copyload.i.i.i.i96 = load i64, ptr %i.ab, align 8, !tbaa !33
  %i.ac = and i64 %.sroa.0.0.copyload.i.i.i.i96, -16
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = load ptr, ptr %i.ad, align 16, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load i8, ptr %i.af, align 16
  %i.ah = and i8 %i.ag, -2
  %spec.select.i.i.i.i.i.i.i.i.i97 = icmp eq i8 %i.ah, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.i97, label %bb.c, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.ai = and i64 %.sroa.0.0.copyload.i94, -16
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load ptr, ptr %i.aj, align 16, !tbaa !32
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.0.0.copyload.i.i.i38.i = load i64, ptr %i.al, align 8, !tbaa !33 ; 2 uses
  %i.am = and i64 %.sroa.0.0.copyload.i.i.i38.i, -16
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !32 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load i8, ptr %i.ap, align 16            ; 2 uses
  %i.ar = icmp ne i8 %i.aq, 13
  %.not.not3039.i = icmp eq ptr %i.ao, null
  %.not.not40.i = or i1 %.not.not3039.i, %i.ar
  br i1 %.not.not40.i, label %.lr.ph.i.preheader, label %tailrecurse._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.c
  %.not.i15 = icmp eq i8 %i.aq, 47
  br i1 %.not.i15, label %.lr.ph.i._crit_edge, label %.lr.ph

tailrecurse._crit_edge.i:                         ; preds = %tailrecurse.i, %bb.c
  %.lcssa.i = phi ptr [ %i.ao, %bb.c ], [ %i.bt, %tailrecurse.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16
  %i.at = load i32, ptr %i.as, align 16
  %i.au = lshr i32 %i.at, 19
  %i.av = and i32 %i.au, 1023
  %i.aw = add nsw i32 %i.av, -453
  %spec.select.i.i = icmp ult i32 %i.aw, 20
  br i1 %spec.select.i.i, label %bb.d, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

.lr.ph.i:                                         ; preds = %tailrecurse.i
  %.not.i = icmp eq i8 %i.bv, 47
  br i1 %.not.i, label %.lr.ph.i._crit_edge, label %.lr.ph

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.lcssa = phi ptr [ %i.ao, %.lr.ph.i.preheader ], [ %i.bt, %.lr.ph.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !682 ; 2 uses
  %i.az = tail call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(164) %i.ay) #21, !inline_history !3 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.az, null
  %..i.i = select i1 %.not.not.i.i, ptr %i.ay, ptr %i.az ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %..i.i, i64 74
  %i.bb = load i8, ptr %i.ba, align 2
  %i.bc = trunc i8 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %..i.i, i64 128
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bd, align 8
  %i.be = icmp ugt i64 %.0.copyload.i.i.i.i.i.i, 7
  %i.bf = select i1 %i.bc, i1 true, i1 %i.be
  br i1 %i.bf, label %_ZNK5clang4Type13isIntegerTypeEv.exit, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i16 = phi i64 [ %.sroa.0.0.copyload.i.i.i.i99, %.lr.ph.i ], [ %.sroa.0.0.copyload.i.i.i38.i, %.lr.ph.i.preheader ]
  %i.bg = and i64 %.sroa.0.0.copyload.i.i.i.i.i16, -16
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = load ptr, ptr %i.bh, align 16, !tbaa !32 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load i8, ptr %i.bj, align 16            ; 2 uses
  %i.bl = icmp ne i8 %i.bk, 35
  %.not18.not32.i = icmp eq ptr %i.bi, null
  %.not18.not.i = or i1 %.not18.not32.i, %i.bl
  br i1 %.not18.not.i, label %.split, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %.lr.ph
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bm, align 16, !tbaa !33
  %i.bn = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = load ptr, ptr %i.bo, align 16, !tbaa !32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.0.0.copyload.i.i.i.i99 = load i64, ptr %i.bq, align 8, !tbaa !33 ; 2 uses
  %i.br = and i64 %.sroa.0.0.copyload.i.i.i.i99, -16
  %i.bs = inttoptr i64 %i.br to ptr
  %i.bt = load ptr, ptr %i.bs, align 16, !tbaa !32 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load i8, ptr %i.bu, align 16            ; 2 uses
  %i.bw = icmp ne i8 %i.bv, 13
  %.not.not30.i = icmp eq ptr %i.bt, null
  %.not.not.i = or i1 %.not.not30.i, %i.bw
  br i1 %.not.not.i, label %.lr.ph.i, label %tailrecurse._crit_edge.i

.split:                                           ; preds = %.lr.ph
  %i.bx = icmp eq i8 %i.bk, 10
  br i1 %i.bx, label %bb.d, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit:            ; preds = %.lr.ph.i._crit_edge
  %i.by = load ptr, ptr %i.ax, align 8, !tbaa !682
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 72
  %i.ca = load i40, ptr %i.bz, align 8
  %i.cb = icmp sgt i40 %i.ca, -1
  br i1 %i.cb, label %_ZNK5clang4Type13isIntegerTypeEv.exit._crit_edge, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit._crit_edge: ; preds = %_ZNK5clang4Type13isIntegerTypeEv.exit
  %.pre = load i32, ptr %1, align 8
  %.pre35 = lshr i32 %.pre, 19
  %.pre36 = and i32 %.pre35, 1
  %.pre38 = zext nneg i32 %.pre36 to i64
  br label %bb.d

bb.d:                                             ; preds = %_ZNK5clang4Type13isIntegerTypeEv.exit._crit_edge, %tailrecurse._crit_edge.i, %.split
  %.pre-phi39 = phi i64 [ %.pre38, %_ZNK5clang4Type13isIntegerTypeEv.exit._crit_edge ], [ %i.e, %tailrecurse._crit_edge.i ], [ %i.e, %.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store i64 0, ptr %2, align 8, !tbaa !36
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 8
end_hunk_3
