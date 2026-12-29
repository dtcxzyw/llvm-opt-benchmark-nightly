Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AMDGPULibCalls?download=true
inline.NumInlined: 2824
inline.NumDeleted: 1387
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm14AMDGPULibCalls4foldEPNS_8CallInstE:bb.a
  br label %.thread

.thread:                                          ; preds = %bb.bh, %bb.bb, %_ZN4llvm13AMDGPULibFuncD2Ev.exit124, %bb.bg, %bb.az, %bb.at, %_ZN4llvm13AMDGPULibFuncD2Ev.exit118, %bb.au, %bb.ba, %bb.ar, %bb.al, %_ZN4llvm13AMDGPULibFuncD2Ev.exit, %bb.am, %bb.as, %bb.ag, %bb.ak, %bb.t, %.critedge, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.r, %bb.s, %bb.p, %bb.q, %bb.n, %bb.o, %bb.l, %bb.m, %bb.bi, %bb.bc, %bb.j, %bb.bk, %bb.k, %bb.bj
  %i.gr = phi i1 [ false, %bb.k ], [ false, %bb.bj ], [ %i.gl, %bb.bh ], [ true, %bb.bb ], [ true, %_ZN4llvm13AMDGPULibFuncD2Ev.exit124 ], [ %i.gk, %bb.bg ], [ false, %bb.az ], [ true, %bb.at ], [ true, %_ZN4llvm13AMDGPULibFuncD2Ev.exit118 ], [ false, %bb.au ], [ %i.fs, %bb.ba ], [ false, %bb.ar ], [ true, %bb.al ], [ true, %_ZN4llvm13AMDGPULibFuncD2Ev.exit ], [ false, %bb.am ], [ %i.ev, %bb.as ], [ false, %bb.ag ], [ %i.dy, %bb.ak ], [ false, %bb.t ], [ true, %.critedge ], [ %i.cj, %bb.af ], [ %i.ci, %bb.ae ], [ %i.ch, %bb.ad ], [ %i.cg, %bb.ac ], [ %i.cf, %bb.ab ], [ %i.ce, %bb.aa ], [ %i.cd, %bb.z ], [ %i.cc, %bb.y ], [ %i.cb, %bb.x ], [ %i.ca, %bb.w ], [ %i.bz, %bb.v ], [ %i.by, %bb.u ], [ false, %bb.r ], [ %i.bu, %bb.s ], [ false, %bb.p ], [ %i.bq, %bb.q ], [ false, %bb.n ], [ %i.bm, %bb.o ], [ false, %bb.l ], [ %i.bi, %bb.m ], [ %i.gm, %bb.bi ], [ false, %bb.bc ], [ true, %bb.j ], [ %i.gq, %bb.bk ]
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.af) #22
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ae) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.bl

bb.bl:                                            ; preds = %bb.e, %bb.d, %_ZNK4llvm8CallBase11isNoBuiltinEv.exit.thread, %.thread
  %.7 = phi i1 [ false, %_ZNK4llvm8CallBase11isNoBuiltinEv.exit.thread ], [ false, %bb.d ], [ %i.gr, %.thread ], [ true, %bb.e ]
  %i.gs = load ptr, ptr %2, align 8, !tbaa !64    ; 3 uses
  %.not.i.i128 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i128, label %_ZN4llvm13AMDGPULibFuncD2Ev.exit130, label %_ZNKSt14default_deleteIN4llvm17AMDGPULibFuncImplEEclEPS1_.exit.i.i129

_ZNKSt14default_deleteIN4llvm17AMDGPULibFuncImplEEclEPS1_.exit.i.i129: ; preds = %bb.bl
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !15
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8
  call void %i.gv(ptr noundef nonnull align 8 dereferenceable(52) %i.gs) #22, !inline_history !2
  br label %_ZN4llvm13AMDGPULibFuncD2Ev.exit130

_ZN4llvm13AMDGPULibFuncD2Ev.exit130:              ; preds = %bb.bl, %_ZNKSt14default_deleteIN4llvm17AMDGPULibFuncImplEEclEPS1_.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread

_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread: ; preds = %bb.b, %bb.a, %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit, %_ZNK4llvm8CallBase11isNoBuiltinEv.exit, %_ZN4llvm13AMDGPULibFuncD2Ev.exit130
  %.8 = phi i1 [ %.7, %_ZN4llvm13AMDGPULibFuncD2Ev.exit130 ], [ false, %_ZNK4llvm8CallBase11isNoBuiltinEv.exit ], [ false, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit ], [ false, %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.8
}

declare noundef zeroext i1 @_ZNK4llvm13AMDGPULibFunc21isCompatibleSignatureERKNS_6ModuleEPKNS_12FunctionTypeE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(1288), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 6 uses
  %5 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %6 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %7 = alloca %"class.llvm::APFloat", align 8     ; 6 uses
  %8 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.c = alloca i8, align 1                       ; 3 uses
  %9 = alloca %"class.llvm::APFloat", align 8     ; 6 uses
  %10 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.d = alloca i8, align 1                       ; 3 uses
  %11 = alloca %"class.llvm::APFloat", align 8    ; 6 uses
  %12 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.e = alloca i8, align 1                       ; 3 uses
  %13 = alloca %"class.llvm::APFloat", align 8    ; 6 uses
  %14 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.f = alloca i8, align 1                       ; 3 uses
  %15 = alloca %"class.llvm::APFloat", align 8    ; 6 uses
  %16 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.g = alloca i8, align 1                       ; 3 uses
  %17 = alloca %"class.llvm::APFloat", align 8    ; 6 uses
  %18 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.h = alloca i8, align 1                       ; 3 uses
  %19 = alloca %"class.llvm::APFloat", align 8    ; 6 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  %20 = alloca %"class.llvm::SmallVector.152", align 8 ; 19 uses
  %21 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !64
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !109
  switch i32 %i.l, label %.critedge59 [
    i32 3, label %bb.af
    i32 4, label %bb.b
    i32 5, label %bb.c
    i32 9, label %bb.d
    i32 10, label %bb.e
    i32 11, label %bb.f
    i32 14, label %bb.g
    i32 17, label %bb.h
    i32 18, label %bb.i
    i32 31, label %bb.j
    i32 190, label %bb.k
    i32 38, label %bb.k
    i32 39, label %bb.l
    i32 40, label %bb.m
    i32 48, label %bb.n
    i32 47, label %bb.o
    i32 49, label %bb.p
    i32 191, label %bb.q
    i32 51, label %bb.q
    i32 50, label %bb.r
    i32 52, label %bb.s
    i32 93, label %bb.t
    i32 193, label %bb.u
    i32 96, label %bb.u
    i32 94, label %bb.v
    i32 195, label %bb.w
    i32 133, label %bb.w
    i32 196, label %bb.x
    i32 139, label %bb.x
    i32 141, label %bb.y
    i32 142, label %bb.z
    i32 197, label %bb.aa
    i32 144, label %bb.aa
    i32 161, label %bb.ab
    i32 162, label %bb.ac
    i32 163, label %bb.ad
    i32 164, label %bb.ae
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.af

bb.c:                                             ; preds = %bb.a
  br label %bb.af

bb.d:                                             ; preds = %bb.a
  br label %bb.af

bb.e:                                             ; preds = %bb.a
  br label %bb.af

bb.f:                                             ; preds = %bb.a
  br label %bb.af

bb.g:                                             ; preds = %bb.a
  br label %bb.af

bb.h:                                             ; preds = %bb.a
  br label %bb.af

bb.i:                                             ; preds = %bb.a
  br label %bb.af

bb.j:                                             ; preds = %bb.a
  br label %bb.af

bb.k:                                             ; preds = %bb.a, %bb.a
  br label %bb.af

bb.l:                                             ; preds = %bb.a
  br label %bb.af

bb.m:                                             ; preds = %bb.a
  br label %bb.af

bb.n:                                             ; preds = %bb.a
  br label %bb.af

bb.o:                                             ; preds = %bb.a
  br label %bb.af

bb.p:                                             ; preds = %bb.a
  br label %bb.af

bb.q:                                             ; preds = %bb.a, %bb.a
  br label %bb.af

bb.r:                                             ; preds = %bb.a
  br label %bb.af

bb.s:                                             ; preds = %bb.a
  br label %bb.af

bb.t:                                             ; preds = %bb.a
  br label %bb.af

bb.u:                                             ; preds = %bb.a, %bb.a
  br label %bb.af

bb.v:                                             ; preds = %bb.a
  br label %bb.af

bb.w:                                             ; preds = %bb.a, %bb.a
  br label %bb.af

bb.x:                                             ; preds = %bb.a, %bb.a
  br label %bb.af

bb.y:                                             ; preds = %bb.a
  br label %bb.af

bb.z:                                             ; preds = %bb.a
  br label %bb.af

bb.aa:                                            ; preds = %bb.a, %bb.a
  br label %bb.af

bb.ab:                                            ; preds = %bb.a
  br label %bb.af

bb.ac:                                            ; preds = %bb.a
  br label %bb.af

bb.ad:                                            ; preds = %bb.a
  br label %bb.af

bb.ae:                                            ; preds = %bb.a
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.a
  %.sroa.0.0.i.ph = phi ptr [ @_ZL8tbl_acos, %bb.a ], [ @_ZL9tbl_tanpi, %bb.ad ], [ @_ZL8tbl_tanh, %bb.ac ], [ @_ZL7tbl_tan, %bb.ab ], [ @_ZL8tbl_sqrt, %bb.aa ], [ @_ZL9tbl_sinpi, %bb.z ], [ @_ZL8tbl_sinh, %bb.y ], [ @_ZL7tbl_sin, %bb.x ], [ @_ZL9tbl_rsqrt, %bb.w ], [ @_ZL9tbl_log10, %bb.v ], [ @_ZL8tbl_log2, %bb.u ], [ @_ZL7tbl_log, %bb.t ], [ @_ZL9tbl_expm1, %bb.s ], [ @_ZL9tbl_exp10, %bb.r ], [ @_ZL8tbl_exp2, %bb.q ], [ @_ZL7tbl_exp, %bb.p ], [ @_ZL7tbl_erf, %bb.o ], [ @_ZL8tbl_erfc, %bb.n ], [ @_ZL9tbl_cospi, %bb.m ], [ @_ZL8tbl_cosh, %bb.l ], [ @_ZL7tbl_cos, %bb.k ], [ @_ZL8tbl_cbrt, %bb.j ], [ @_ZL10tbl_atanpi, %bb.i ], [ @_ZL9tbl_atanh, %bb.h ], [ @_ZL8tbl_atan, %bb.g ], [ @_ZL10tbl_asinpi, %bb.f ], [ @_ZL9tbl_asinh, %bb.e ], [ @_ZL8tbl_asin, %bb.d ], [ @_ZL10tbl_acospi, %bb.c ], [ @_ZL9tbl_acosh, %bb.b ], [ @_ZL10tbl_tgamma, %bb.ae ] ; 12 uses
  %.not.i = phi i1 [ false, %bb.a ], [ true, %bb.ad ], [ true, %bb.ac ], [ true, %bb.ab ], [ true, %bb.aa ], [ true, %bb.z ], [ true, %bb.y ], [ true, %bb.x ], [ true, %bb.w ], [ true, %bb.v ], [ true, %bb.u ], [ true, %bb.t ], [ true, %bb.s ], [ true, %bb.r ], [ true, %bb.q ], [ true, %bb.p ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.m ], [ true, %bb.l ], [ true, %bb.k ], [ false, %bb.j ], [ false, %bb.i ], [ true, %bb.h ], [ false, %bb.g ], [ false, %bb.f ], [ true, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.b ], [ false, %bb.ae ]
  %.sroa.34.0.i.ph = phi i64 [ 4, %bb.a ], [ 2, %bb.ad ], [ 2, %bb.ac ], [ 2, %bb.ab ], [ 3, %bb.aa ], [ 2, %bb.z ], [ 2, %bb.y ], [ 2, %bb.x ], [ 2, %bb.w ], [ 2, %bb.v ], [ 2, %bb.u ], [ 2, %bb.t ], [ 2, %bb.s ], [ 3, %bb.r ], [ 3, %bb.q ], [ 3, %bb.p ], [ 2, %bb.o ], [ 2, %bb.n ], [ 2, %bb.m ], [ 2, %bb.l ], [ 2, %bb.k ], [ 4, %bb.j ], [ 4, %bb.i ], [ 2, %bb.h ], [ 4, %bb.g ], [ 4, %bb.f ], [ 2, %bb.e ], [ 4, %bb.d ], [ 4, %bb.c ], [ 1, %bb.b ], [ 4, %bb.ae ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.n = load i32, ptr %i.m, align 4
  %i.o = and i32 %i.n, 268435455
  %i.p = zext nneg i32 %i.o to i64
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [32 x i8], ptr %1, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !100  ; 6 uses
  %i.t = tail call noundef ptr @_ZNK4llvm13AMDGPULibFunc8getLeadsEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #22
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.v = load i8, ptr %i.u, align 1, !tbaa !104   ; 4 uses
  %i.w = zext i8 %i.v to i32
  %i.x = icmp ugt i8 %i.v, 1
  %i.y = load i8, ptr %i.s, align 8, !tbaa !125   ; 2 uses
  br i1 %i.x, label %bb.ag, label %bb.az

bb.ag:                                            ; preds = %bb.af
  %i.z = icmp ugt i8 %i.y, 22
  br i1 %i.z, label %.critedge59, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !147
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = and i32 %i.ad, 254
  %spec.select.i = icmp eq i32 %i.ae, 18
  br i1 %spec.select.i, label %bb.ai, label %.critedge59

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.af = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  store ptr %i.af, ptr %20, align 8, !tbaa !27
  %i.ag = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 9 uses
  store i32 0, ptr %i.ag, align 8, !tbaa !148
  %i.ah = getelementptr inbounds nuw i8, ptr %20, i64 12 ; 3 uses
  store i32 4, ptr %i.ah, align 4, !tbaa !149
  %i.ai = icmp ugt i8 %i.v, 4
  br i1 %i.ai, label %bb.aj, label %_ZN4llvm15SmallVectorImplINS_7APFloatEE7reserveEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.aj = zext i8 %i.v to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  %i.ak = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull %i.af, i64 noundef %i.aj, i64 noundef 24, ptr noundef nonnull align 8 dereferenceable(8) %i.i) #22 ; 2 uses
  %i.al = load ptr, ptr %20, align 8, !tbaa !27   ; 3 uses
  %i.am = load i32, ptr %i.ag, align 8, !tbaa !148 ; 2 uses
  %i.an = zext i32 %i.am to i64
  %.idx.i.i.i = mul nuw nsw i64 %i.an, 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx.i.i.i
  %.not7.i.i.i.i.i.i.i.i = icmp eq i32 %i.am, 0
  br i1 %.not7.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.aj, %.lr.ph.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ak, %bb.aj ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.al, %bb.aj ] ; 2 uses
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(24) %.09.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i.i.i.i) #22
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 24
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ap, %i.ao
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !3

_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %20, align 8, !tbaa !27 ; 3 uses
  %.pre3.i.i.i = load i32, ptr %i.ag, align 8, !tbaa !148 ; 2 uses
  %.not4.i.i.i.i = icmp eq i32 %.pre3.i.i.i, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i.i.i
  %i.ar = zext i32 %.pre3.i.i.i to i64
  %.idx2.i.i.i = mul nuw nsw i64 %i.ar, 24
  %i.as = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %.idx2.i.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.preheader.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i ], [ %i.as, %.lr.ph.i.preheader.i.i.i ]
  %i.at = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -24 ; 3 uses
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.at) #22
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i.i, %i.at
  br i1 %.not.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.loopexit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i = load ptr, ptr %20, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.loopexit.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i.i.i, %bb.aj
  %i.au = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.loopexit.i.i ], [ %i.al, %bb.aj ], [ %.pre.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i.i.i ] ; 2 uses
  %i.av = load i64, ptr %i.i, align 8, !tbaa !66
  %i.aw = icmp eq ptr %i.au, %i.af
  br i1 %i.aw, label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE4growEm.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.i.i
  call void @free(ptr noundef %i.au) #22
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE4growEm.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE4growEm.exit.i: ; preds = %bb.ak, %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE19moveElementsForGrowEPS1_.exit.i.i
  store ptr %i.ak, ptr %20, align 8, !tbaa !27
  %i.ax = trunc i64 %i.av to i32
  store i32 %i.ax, ptr %i.ah, align 4, !tbaa !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  br label %_ZN4llvm15SmallVectorImplINS_7APFloatEE7reserveEm.exit

_ZN4llvm15SmallVectorImplINS_7APFloatEE7reserveEm.exit: ; preds = %bb.ai, %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE4growEm.exit.i
  %.idx = shl nuw nsw i64 %.sroa.34.0.i.ph, 4     ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph, i64 %.idx
  %i.az = ptrtoint ptr %21 to i64
  %i.ba = getelementptr i8, ptr %.sroa.0.0.i.ph, i64 8
  %i.bb = getelementptr i8, ptr %.sroa.0.0.i.ph, i64 24
  %i.bc = getelementptr i8, ptr %.sroa.0.0.i.ph, i64 40
  %i.bd = getelementptr i8, ptr %.sroa.0.0.i.ph, i64 56
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph, i64 64
  %gepdiff = add nsw i64 %.idx, -64
  %22 = ashr exact i64 %gepdiff, 4
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph, i64 16
  br label %bb.al

bb.al:                                            ; preds = %_ZN4llvm15SmallVectorImplINS_7APFloatEE7reserveEm.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE9push_backEOS1_.exit
  %.04690 = phi i32 [ 0, %_ZN4llvm15SmallVectorImplINS_7APFloatEE7reserveEm.exit ], [ %i.df, %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE9push_backEOS1_.exit ] ; 2 uses
  %i.bi = call noundef ptr @_ZNK4llvm8Constant19getAggregateElementEj(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i32 noundef %.04690) #22 ; 11 uses
  br i1 %.not.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i61

.lr.ph.i.i.i.i61:                                 ; preds = %bb.al
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24 ; 4 uses
  %.029.val39.i.i.i.i = load double, ptr %i.ba, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %18, double noundef %.029.val39.i.i.i.i) #22
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr nofree noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #22
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.bl = call noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull align 4 dereferenceable(29) %i.bk, i8 noundef signext 1, ptr noundef nonnull %i.h) #22 ; 0 uses
  %i.bm = call noundef zeroext i1 @_ZNK4llvm10ConstantFP14isExactlyValueERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %19) #22
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  br i1 %i.bm, label %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit", label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i.i.i61
  %.val37.i.i.i.i = load double, ptr %i.bb, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %16, double noundef %.val37.i.i.i.i) #22
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr nofree noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #22
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %i.bn = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.bo = call noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 4 dereferenceable(29) %i.bn, i8 noundef signext 1, ptr noundef nonnull %i.g) #22 ; 0 uses
  %i.bp = call noundef zeroext i1 @_ZNK4llvm10ConstantFP14isExactlyValueERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %17) #22
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  br i1 %i.bp, label %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit", label %bb.an

bb.an:                                            ; preds = %bb.am
  %.val35.i.i.i.i = load double, ptr %i.bc, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %14, double noundef %.val35.i.i.i.i) #22
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr nofree noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #22
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %i.bq = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.br = call noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 4 dereferenceable(29) %i.bq, i8 noundef signext 1, ptr noundef nonnull %i.f) #22 ; 0 uses
  %i.bs = call noundef zeroext i1 @_ZNK4llvm10ConstantFP14isExactlyValueERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %15) #22
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  br i1 %i.bs, label %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit", label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.val33.i.i.i.i = load double, ptr %i.bd, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %12, double noundef %.val33.i.i.i.i) #22
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr nofree noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #22
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.bt = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.bu = call noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 4 dereferenceable(29) %i.bt, i8 noundef signext 1, ptr noundef nonnull %i.e) #22 ; 0 uses
  %i.bv = call noundef zeroext i1 @_ZNK4llvm10ConstantFP14isExactlyValueERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %13) #22
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  br i1 %i.bv, label %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit", label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.ao, %bb.al
  %.pre-phi57.i.i.i.i = phi i64 [ %.sroa.34.0.i.ph, %bb.al ], [ %22, %bb.ao ]
  %.029.lcssa.i.i.i.i = phi ptr [ %.sroa.0.0.i.ph, %bb.al ], [ %i.be, %bb.ao ] ; 5 uses
  switch i64 %.pre-phi57.i.i.i.i, label %.critedge [
    i64 3, label %bb.ap
    i64 2, label %bb.ar
    i64 1, label %bb.at
  ]

bb.ap:                                            ; preds = %._crit_edge.i.i.i.i
  %i.bw = getelementptr i8, ptr %.029.lcssa.i.i.i.i, i64 8
  %.029.val.i.i.i.i = load double, ptr %i.bw, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %10, double noundef %.029.val.i.i.i.i) #22
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr nofree noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #22
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !39
  %i.bz = call noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 4 dereferenceable(29) %i.by, i8 noundef signext 1, ptr noundef nonnull %i.d) #22 ; 0 uses
  %i.ca = call noundef zeroext i1 @_ZNK4llvm10ConstantFP14isExactlyValueERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %11) #22
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  br i1 %i.ca, label %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit", label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cb = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i, i64 16
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %._crit_edge.i.i.i.i
  %.1.i.i.i.i = phi ptr [ %i.cb, %bb.aq ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.cc = getelementptr i8, ptr %.1.i.i.i.i, i64 8
  %.1.val.i.i.i.i = load double, ptr %i.cc, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %8, double noundef %.1.val.i.i.i.i) #22
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr nofree noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #22
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !39
  %i.cf = call noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 4 dereferenceable(29) %i.ce, i8 noundef signext 1, ptr noundef nonnull %i.c) #22 ; 0 uses
  %i.cg = call noundef zeroext i1 @_ZNK4llvm10ConstantFP14isExactlyValueERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %9) #22
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  br i1 %i.cg, label %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit", label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ch = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 16
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge.i.i.i.i
  %.2.i.i.i.i = phi ptr [ %i.ch, %bb.as ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ci = getelementptr i8, ptr %.2.i.i.i.i, i64 8
  %.2.val.i.i.i.i = load double, ptr %i.ci, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %6, double noundef %.2.val.i.i.i.i) #22
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr nofree noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #22
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !39
  %i.cl = call noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 4 dereferenceable(29) %i.ck, i8 noundef signext 1, ptr noundef nonnull %i.b) #22 ; 0 uses
  %i.cm = call noundef zeroext i1 @_ZNK4llvm10ConstantFP14isExactlyValueERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %7) #22
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br i1 %i.cm, label %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit", label %.critedge

"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit": ; preds = %bb.ao, %bb.an, %bb.am, %.lr.ph.i.i.i.i61, %bb.ap, %bb.ar, %bb.at
  %.028.i.i.i.i = phi ptr [ %.1.i.i.i.i, %bb.ar ], [ %i.bg, %bb.an ], [ %.2.i.i.i.i, %bb.at ], [ %.029.lcssa.i.i.i.i, %bb.ap ], [ %i.bh, %bb.am ], [ %.sroa.0.0.i.ph, %.lr.ph.i.i.i.i61 ], [ %i.bf, %bb.ao ] ; 2 uses
  %.not53 = icmp eq ptr %.028.i.i.i.i, %i.ay
  br i1 %.not53, label %.critedge, label %bb.au

bb.au:                                            ; preds = %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  %i.cn = load double, ptr %.028.i.i.i.i, align 8, !tbaa !371
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %5, double noundef %i.cn) #22
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %21, ptr nofree noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #22
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.co = load i32, ptr %i.ag, align 8, !tbaa !148 ; 2 uses
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  %i.cq = add nuw nsw i64 %i.cp, 1                ; 2 uses
  %i.cr = load i32, ptr %i.ah, align 4, !tbaa !149
  %.not.i.i.not.i = icmp ult i32 %i.co, %i.cr
  %.pre3.i = load ptr, ptr %20, align 8, !tbaa !27 ; 4 uses
  br i1 %.not.i.i.not.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE9push_backEOS1_.exit, label %bb.av, !prof !70

bb.av:                                            ; preds = %bb.au
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %.pre3.i, i64 %i.cp
  %i.ct = icmp uge ptr %21, %.pre3.i
  %i.cu = icmp ult ptr %21, %i.cs
  %spec.select.i.i.i.i.i = and i1 %i.ct, %i.cu
  br i1 %spec.select.i.i.i.i.i, label %bb.aw, label %.critedge.i.i.i, !prof !372

bb.aw:                                            ; preds = %bb.av
  %i.cv = ptrtoint ptr %.pre3.i to i64
  %i.cw = sub i64 %i.az, %i.cv
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %20, i64 noundef %i.cq)
  %i.cx = load ptr, ptr %20, align 8, !tbaa !27   ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 %i.cw
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE9push_backEOS1_.exit

.critedge.i.i.i:                                  ; preds = %bb.av
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %20, i64 noundef %i.cq)
  %.pre.i = load ptr, ptr %20, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE9push_backEOS1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE9push_backEOS1_.exit: ; preds = %bb.au, %bb.aw, %.critedge.i.i.i
  %i.cz = phi ptr [ %.pre3.i, %bb.au ], [ %i.cx, %bb.aw ], [ %.pre.i, %.critedge.i.i.i ]
  %.016.i.i.i = phi ptr [ %21, %bb.au ], [ %i.cy, %bb.aw ], [ %21, %.critedge.i.i.i ]
  %i.da = load i32, ptr %i.ag, align 8, !tbaa !148
  %i.db = zext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %i.db
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, ptr noundef nonnull align 8 dereferenceable(24) %.016.i.i.i) #22
  %i.dd = load i32, ptr %i.ag, align 8, !tbaa !148
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr %i.ag, align 8, !tbaa !148
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %21) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  %i.df = add nuw nsw i32 %.04690, 1              ; 2 uses
  %exitcond99.not = icmp eq i32 %i.df, %i.w
  br i1 %exitcond99.not, label %.critedge55, label %bb.al, !llvm.loop !367

.critedge55:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE9push_backEOS1_.exit
  %i.dg = load ptr, ptr %20, align 8, !tbaa !27
  %i.dh = load i32, ptr %i.ag, align 8, !tbaa !148
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !147
  %i.dl = call fastcc noundef ptr @_ZL22getConstantFloatVectorN4llvm8ArrayRefINS_7APFloatEEEPKNS_4TypeE(ptr %i.dg, i64 %i.di, ptr noundef %i.dk)
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.dl) #22
  %i.dm = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #22 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.at, %._crit_edge.i.i.i.i, %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit", %.critedge55
  %.not5487 = phi i1 [ true, %.critedge55 ], [ false, %"_ZN4llvm7find_ifIRKNS_8ArrayRefI10TableEntryEEZNS_14AMDGPULibCalls7TDOFoldEPNS_8CallInstERKNS_13AMDGPULibFuncEE3$_0EEDaOT_T0_.exit" ], [ false, %._crit_edge.i.i.i.i ], [ false, %bb.at ]
  %i.dn = load ptr, ptr %20, align 8, !tbaa !27   ; 3 uses
  %i.do = load i32, ptr %i.ag, align 8, !tbaa !148 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.do, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE13destroy_rangeEPS1_S3_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.critedge
  %i.dp = zext i32 %i.do to i64
  %.idx.i = mul nuw nsw i64 %i.dp, 24
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.dr, %.lr.ph.i.i ], [ %i.dq, %.lr.ph.i.preheader.i ]
  %i.dr = getelementptr inbounds i8, ptr %.05.i.i, i64 -24 ; 3 uses
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dr) #22
  %.not.i.i = icmp eq ptr %i.dn, %i.dr
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !4

_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i: ; preds = %.lr.ph.i.i
  %.pre.i62 = load ptr, ptr %20, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE13destroy_rangeEPS1_S3_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE13destroy_rangeEPS1_S3_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i, %.critedge
  %i.ds = phi ptr [ %.pre.i62, %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i ], [ %i.dn, %.critedge ] ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.af
  br i1 %i.dt, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE13destroy_rangeEPS1_S3_.exit.i
  call void @free(ptr noundef %i.ds) #22
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %_ZN4llvm23SmallVectorTemplateBaseINS_7APFloatELb0EE13destroy_rangeEPS1_S3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %.critedge59

bb.az:                                            ; preds = %bb.af
  %.not = icmp eq i8 %i.y, 7
  br i1 %.not, label %.preheader, label %.critedge59

.preheader:                                       ; preds = %bb.az
  %i.du = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  br label %bb.bb

bb.ba:                                            ; preds = %bb.bb
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.sroa.34.0.i.ph
  br i1 %exitcond.not, label %.critedge59, label %bb.bb, !llvm.loop !368

bb.bb:                                            ; preds = %.preheader, %bb.ba
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.ba ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i.ph, i64 %indvars.iv ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
end_hunk_0
