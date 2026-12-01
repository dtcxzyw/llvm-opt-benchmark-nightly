Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Matrix?download=true
inline.NumInlined: 1965
inline.NumDeleted: 356
begin_hunk_0_@_ZL23modEntryColumnOperationRN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEEjjjS5_:bb.a
bb.ad:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.cn) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit26

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit26:     ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit25, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #11, !noalias !350
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #11, !noalias !350
  br label %_ZNK4llvm12DynamicAPIntngEv.exit

_ZNK4llvm12DynamicAPIntngEv.exit:                 ; preds = %bb.t, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit23, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit26
  %i.cp = load i32, ptr %i.bj, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i32 %i.cp, 0
  br i1 %.not, label %_ZN4llvm12DynamicAPIntD2Ev.exit11, label %bb.ae, !prof !40

bb.ae:                                            ; preds = %_ZNK4llvm12DynamicAPIntngEv.exit
  %i.cq = icmp ugt i32 %i.cp, 64
  br i1 %i.cq, label %bb.af, label %_ZN4llvm12DynamicAPIntD2Ev.exit11

bb.af:                                            ; preds = %bb.ae
  %i.cr = load ptr, ptr %15, align 8, !tbaa !37   ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %_ZN4llvm12DynamicAPIntD2Ev.exit11, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZdaPv(ptr noundef nonnull %i.cr) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit11

_ZN4llvm12DynamicAPIntD2Ev.exit11:                ; preds = %bb.ag, %bb.af, %bb.ae, %_ZNK4llvm12DynamicAPIntngEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11addToColumnEjjRKS3_(ptr noundef nonnull align 8 dereferenceable(288) %0, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %14)
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11addToColumnEjjRKS3_(ptr noundef nonnull align 8 dereferenceable(288) %4, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %14)
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !37 ; 2 uses
  %.not29 = icmp eq i32 %i.cu, 0
  br i1 %.not29, label %_ZN4llvm12DynamicAPIntD2Ev.exit, label %bb.ah, !prof !40

bb.ah:                                            ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit11
  %i.cv = icmp ugt i32 %i.cu, 64
  br i1 %i.cv, label %bb.ai, label %_ZN4llvm12DynamicAPIntD2Ev.exit

bb.ai:                                            ; preds = %bb.ah
  %i.cw = load ptr, ptr %14, align 8, !tbaa !37   ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %_ZN4llvm12DynamicAPIntD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @_ZdaPv(ptr noundef nonnull %i.cw) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit

_ZN4llvm12DynamicAPIntD2Ev.exit:                  ; preds = %bb.aj, %bb.ai, %bb.ah, %_ZN4llvm12DynamicAPIntD2Ev.exit11
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #11
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4mlir10presburger9IntMatrix22computeSmithNormalFormEv(ptr dead_on_unwind noalias writable sret(%"class.std::tuple") align 8 %0, ptr noundef nonnull align 8 dereferenceable(288) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::DynamicAPInt", align 8 ; 6 uses
  %3 = alloca %"class.llvm::DynamicAPInt", align 8 ; 6 uses
  %4 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 9 uses
  %5 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 10 uses
  %6 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 8 uses
  %7 = alloca %"class.llvm::DynamicAPInt", align 8 ; 9 uses
  %8 = alloca %"class.llvm::DynamicAPInt", align 8 ; 10 uses
  %9 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 9 uses
  %10 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 8 uses
  %11 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %12 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 6 uses
  %13 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %14 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %15 = alloca %"class.std::optional.40", align 8 ; 19 uses
  %16 = alloca %"class.llvm::DynamicAPInt", align 8 ; 25 uses
  %17 = alloca %"class.llvm::DynamicAPInt", align 8 ; 14 uses
  %18 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %19 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 8 uses
  %20 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %21 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 8 uses
  %22 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 8 uses
  %23 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %24 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 8 uses
  %25 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %26 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 8 uses
  %27 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 8 uses
  %28 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %29 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 6 uses
  %30 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %31 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %32 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %33 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 6 uses
  %34 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %35 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %36 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %37 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 6 uses
  %38 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %39 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %40 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %41 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 6 uses
  %42 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %43 = alloca %"class.llvm::detail::SlowDynamicAPInt", align 8 ; 7 uses
  %44 = alloca %"class.mlir::presburger::IntMatrix", align 8 ; 23 uses
  %45 = alloca %"class.mlir::presburger::IntMatrix", align 8 ; 14 uses
  %46 = alloca %"class.mlir::presburger::IntMatrix", align 8 ; 15 uses
  %47 = alloca %"class.llvm::DynamicAPInt", align 8 ; 15 uses
  %48 = alloca %"class.llvm::DynamicAPInt", align 8 ; 11 uses
  %49 = alloca %"class.llvm::DynamicAPInt", align 8 ; 10 uses
  %50 = alloca %"class.llvm::DynamicAPInt", align 8 ; 15 uses
  %51 = alloca %"class.llvm::DynamicAPInt", align 8 ; 11 uses
  %52 = alloca %"class.llvm::DynamicAPInt", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %44, ptr noundef nonnull align 8 dereferenceable(288) %1, i64 12, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 22 uses
  %i.b = getelementptr inbounds nuw i8, ptr %44, i64 32 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %44, i64 24 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %44, i64 28
  store i32 16, ptr %i.d, align 4, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !35
  %.not.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i, label %_ZN4mlir10presburger9IntMatrixC2ERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_12DynamicAPIntEEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.a, ptr noundef nonnull align 8 dereferenceable(272) %i.g) ; 0 uses
  br label %_ZN4mlir10presburger9IntMatrixC2ERKS1_.exit

_ZN4mlir10presburger9IntMatrixC2ERKS1_.exit:      ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #11
  %i.i = load i32, ptr %44, align 8, !tbaa !31
  call void @_ZN4mlir10presburger9IntMatrix8identityEj(ptr dead_on_unwind nonnull writable sret(%"class.mlir::presburger::IntMatrix") align 8 %45, i32 noundef %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #11
  %i.j = getelementptr inbounds nuw i8, ptr %44, i64 4 ; 11 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !32
  call void @_ZN4mlir10presburger9IntMatrix8identityEj(ptr dead_on_unwind nonnull writable sret(%"class.mlir::presburger::IntMatrix") align 8 %46, i32 noundef %i.k)
  %i.l = load i32, ptr %44, align 8, !tbaa !31    ; 3 uses
  %i.m = load i32, ptr %i.j, align 4, !tbaa !32   ; 3 uses
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.m, i32 %i.l) ; 2 uses
  %.not289 = icmp eq i32 %.sroa.speculated, 0
  br i1 %.not289, label %._crit_edge285, label %.preheader276.lr.ph

.preheader276.lr.ph:                              ; preds = %_ZN4mlir10presburger9IntMatrixC2ERKS1_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 17 uses
  %i.p = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 10 uses
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 10 uses
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %45, i64 4 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %.preheader276

.preheader276:                                    ; preds = %.preheader276.lr.ph, %.thread
  %.068283 = phi i32 [ 0, %.preheader276.lr.ph ], [ %i.bt, %.thread ] ; 38 uses
  %i.bq = load i32, ptr %44, align 8, !tbaa !31   ; 2 uses
  %i.br = load i32, ptr %i.j, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #11
  store i8 0, ptr %i.n, align 8, !tbaa !421
  %i.bs = icmp ult i32 %.068283, %i.bq
  %i.bt = add nuw i32 %.068283, 1                 ; 10 uses
  br i1 %i.bs, label %.preheader.lr.ph.i.lr.ph, label %_ZL25findNonZeroMinInSubmatrixRKN4mlir10presburger9IntMatrixEj.exit

.preheader.lr.ph.i.lr.ph:                         ; preds = %.preheader276
  %i.bu = icmp ult i32 %i.bt, %i.l
  %i.bv = icmp ult i32 %i.bt, %i.m
  br label %.preheader.lr.ph.i

._crit_edge285:                                   ; preds = %.thread, %_ZN4mlir10presburger9IntMatrixC2ERKS1_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(864) %0, ptr noundef nonnull align 8 dereferenceable(288) %46, i64 12, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !34
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.by, align 8, !tbaa !35
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 16, ptr %i.bz, align 4, !tbaa !36
  %i.ca = getelementptr inbounds nuw i8, ptr %46, i64 24 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.cb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt11_Tuple_implILm2EJN4mlir10presburger9IntMatrixEEEC2IRS2_EEOT_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge285
  %i.cc = getelementptr inbounds nuw i8, ptr %46, i64 16
  %i.cd = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_12DynamicAPIntEEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.bw, ptr noundef nonnull align 8 dereferenceable(272) %i.cc) ; 0 uses
  br label %_ZNSt11_Tuple_implILm2EJN4mlir10presburger9IntMatrixEEEC2IRS2_EEOT_.exit.i.i.i

_ZNSt11_Tuple_implILm2EJN4mlir10presburger9IntMatrixEEEC2IRS2_EEOT_.exit.i.i.i: ; preds = %bb.c, %._crit_edge285
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.ce, ptr noundef nonnull align 8 dereferenceable(288) %44, i64 12, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr %i.cg, ptr %i.cf, align 8, !tbaa !34
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 0, ptr %i.ch, align 8, !tbaa !35
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 316
  store i32 16, ptr %i.ci, align 4, !tbaa !36
  %i.cj = load i32, ptr %i.c, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.cj, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt11_Tuple_implILm1EJN4mlir10presburger9IntMatrixES2_EEC2IRS2_JS5_EvEEOT_DpOT0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt11_Tuple_implILm2EJN4mlir10presburger9IntMatrixEEEC2IRS2_EEOT_.exit.i.i.i
  %i.ck = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_12DynamicAPIntEEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.cf, ptr noundef nonnull align 8 dereferenceable(272) %i.a) ; 0 uses
  br label %_ZNSt11_Tuple_implILm1EJN4mlir10presburger9IntMatrixES2_EEC2IRS2_JS5_EvEEOT_DpOT0_.exit.i.i

_ZNSt11_Tuple_implILm1EJN4mlir10presburger9IntMatrixES2_EEC2IRS2_JS5_EvEEOT_DpOT0_.exit.i.i: ; preds = %bb.d, %_ZNSt11_Tuple_implILm2EJN4mlir10presburger9IntMatrixEEEC2IRS2_EEOT_.exit.i.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.cl, ptr noundef nonnull align 8 dereferenceable(288) %45, i64 12, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 608
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !34
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 600
  store i32 0, ptr %i.co, align 8, !tbaa !35
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 604
  store i32 16, ptr %i.cp, align 4, !tbaa !36
  %i.cq = getelementptr inbounds nuw i8, ptr %45, i64 24 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.cr, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt5tupleIJN4mlir10presburger9IntMatrixES2_S2_EEC2IJRS2_S5_S5_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS7_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt11_Tuple_implILm1EJN4mlir10presburger9IntMatrixES2_EEC2IRS2_JS5_EvEEOT_DpOT0_.exit.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %45, i64 16
  %i.ct = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_12DynamicAPIntEEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.cm, ptr noundef nonnull align 8 dereferenceable(272) %i.cs) ; 0 uses
  br label %_ZNSt5tupleIJN4mlir10presburger9IntMatrixES2_S2_EEC2IJRS2_S5_S5_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS7_.exit

_ZNSt5tupleIJN4mlir10presburger9IntMatrixES2_S2_EEC2IJRS2_S5_S5_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS7_.exit: ; preds = %_ZNSt11_Tuple_implILm1EJN4mlir10presburger9IntMatrixES2_EEC2IRS2_JS5_EvEEOT_DpOT0_.exit.i.i, %bb.e
  %i.cu = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !34 ; 3 uses
  %i.cw = load i32, ptr %i.ca, align 8, !tbaa !35 ; 2 uses
  %.not5.i.i.i = icmp eq i32 %i.cw, 0
  br i1 %.not5.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZNSt5tupleIJN4mlir10presburger9IntMatrixES2_S2_EEC2IJRS2_S5_S5_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS7_.exit
  %i.cx = zext i32 %i.cw to i64
  %.idx.i.i = shl nuw nsw i64 %i.cx, 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.06.i.i.i = phi ptr [ %i.cz, %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i ], [ %i.cy, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %.06.i.i.i, i64 -16 ; 3 uses
  %i.da = getelementptr inbounds i8, ptr %.06.i.i.i, i64 -8
  %i.db = load i32, ptr %i.da, align 8, !tbaa !37 ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.db, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i, label %bb.f, !prof !40

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.dc = icmp ugt i32 %i.db, 64
  br i1 %i.dc, label %bb.g, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !37 ; 2 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.dd) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i

_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i:            ; preds = %bb.h, %bb.g, %bb.f, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.cv, %i.cz
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i: ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.cu, align 8, !tbaa !34
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i, %_ZNSt5tupleIJN4mlir10presburger9IntMatrixES2_S2_EEC2IJRS2_S5_S5_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS7_.exit
  %i.df = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i ], [ %i.cv, %_ZNSt5tupleIJN4mlir10presburger9IntMatrixES2_S2_EEC2IJRS2_S5_S5_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOS7_.exit ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %46, i64 32
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i
  call void @free(ptr noundef %i.df) #11
  br label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #11
  %i.di = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !34 ; 3 uses
  %i.dk = load i32, ptr %i.cq, align 8, !tbaa !35 ; 2 uses
  %.not5.i.i.i99 = icmp eq i32 %i.dk, 0
  br i1 %.not5.i.i.i99, label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i109, label %.lr.ph.i.preheader.i.i100

.lr.ph.i.preheader.i.i100:                        ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit
  %i.dl = zext i32 %i.dk to i64
  %.idx.i.i101 = shl nuw nsw i64 %i.dl, 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.idx.i.i101
  br label %.lr.ph.i.i.i102

.lr.ph.i.i.i102:                                  ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i105, %.lr.ph.i.preheader.i.i100
  %.06.i.i.i103 = phi ptr [ %i.dn, %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i105 ], [ %i.dm, %.lr.ph.i.preheader.i.i100 ] ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.06.i.i.i103, i64 -16 ; 3 uses
  %i.do = getelementptr inbounds i8, ptr %.06.i.i.i103, i64 -8
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !37 ; 2 uses
  %.not4.i.i.i104 = icmp eq i32 %i.dp, 0
  br i1 %.not4.i.i.i104, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i105, label %bb.j, !prof !40

bb.j:                                             ; preds = %.lr.ph.i.i.i102
  %i.dq = icmp ugt i32 %i.dp, 64
  br i1 %i.dq, label %bb.k, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i105

bb.k:                                             ; preds = %bb.j
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !37 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i105, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.dr) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i105

_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i105:         ; preds = %bb.l, %bb.k, %bb.j, %.lr.ph.i.i.i102
  %.not.i.i.i106 = icmp eq ptr %i.dj, %i.dn
  br i1 %.not.i.i.i106, label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i107, label %.lr.ph.i.i.i102, !llvm.loop !3

_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i107: ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i105
  %.pre.i.i108 = load ptr, ptr %i.di, align 8, !tbaa !34
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i109

_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i109: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i107, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit
  %i.dt = phi ptr [ %.pre.i.i108, %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i107 ], [ %i.dj, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %45, i64 32
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit110, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i109
  call void @free(ptr noundef %i.dt) #11
  br label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit110

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit110: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i109, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #11
  %i.dw = load ptr, ptr %i.a, align 8, !tbaa !34  ; 3 uses
  %i.dx = load i32, ptr %i.c, align 8, !tbaa !35  ; 2 uses
  %.not5.i.i.i111 = icmp eq i32 %i.dx, 0
  br i1 %.not5.i.i.i111, label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i121, label %.lr.ph.i.preheader.i.i112

.lr.ph.i.preheader.i.i112:                        ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit110
  %i.dy = zext i32 %i.dx to i64
  %.idx.i.i113 = shl nuw nsw i64 %i.dy, 4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.idx.i.i113
  br label %.lr.ph.i.i.i114

.lr.ph.i.i.i114:                                  ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i117, %.lr.ph.i.preheader.i.i112
  %.06.i.i.i115 = phi ptr [ %i.ea, %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i117 ], [ %i.dz, %.lr.ph.i.preheader.i.i112 ] ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %.06.i.i.i115, i64 -16 ; 3 uses
  %i.eb = getelementptr inbounds i8, ptr %.06.i.i.i115, i64 -8
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !37 ; 2 uses
  %.not4.i.i.i116 = icmp eq i32 %i.ec, 0
  br i1 %.not4.i.i.i116, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i117, label %bb.n, !prof !40

bb.n:                                             ; preds = %.lr.ph.i.i.i114
  %i.ed = icmp ugt i32 %i.ec, 64
  br i1 %i.ed, label %bb.o, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i117

end_hunk_0
begin_hunk_1_@_ZNK4mlir10presburger9IntMatrix22computeSmithNormalFormEv:bb.a

bb.bn:                                            ; preds = %bb.bm
  call void @_ZdaPv(ptr noundef nonnull %i.hy) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit.us.i

_ZN4llvm12DynamicAPIntD2Ev.exit.us.i:             ; preds = %bb.bn, %bb.bm, %bb.bl, %_ZNSt8optionalIN4llvm12DynamicAPIntEEaSIRS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIS4_SA_EEERS2_E4typeEOSA_.exit.us.i, %.split42.us.i
  %.254.us.i = phi i32 [ %.2.ph.us.i, %_ZNSt8optionalIN4llvm12DynamicAPIntEEaSIRS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIS4_SA_EEERS2_E4typeEOSA_.exit.us.i ], [ %.2.ph.us.i, %bb.bn ], [ %.2.ph.us.i, %bb.bm ], [ %.2.ph.us.i, %bb.bl ], [ %.159.us.i, %.split42.us.i ] ; 6 uses
  %.23953.us.i = phi i32 [ %.239.ph.us.i, %_ZNSt8optionalIN4llvm12DynamicAPIntEEaSIRS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIS4_SA_EEERS2_E4typeEOSA_.exit.us.i ], [ %.239.ph.us.i, %bb.bn ], [ %.239.ph.us.i, %bb.bm ], [ %.239.ph.us.i, %bb.bl ], [ %.13858.us.i, %.split42.us.i ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #11
  %i.ia = add nuw i32 %.060.us.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ia, %i.ei
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %bb.r, !llvm.loop !365

._crit_edge.us.i:                                 ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.us.i
  %i.ib = add nuw i32 %.01665.us.i, 1             ; 2 uses
  %exitcond71.not.i = icmp eq i32 %i.ib, %i.ej
  br i1 %exitcond71.not.i, label %._crit_edge66.i, label %.preheader.us.i, !llvm.loop !366

._crit_edge66.i:                                  ; preds = %._crit_edge.us.i
  %.pre79.i = load i8, ptr %i.n, align 8, !tbaa !421, !range !432
  %i.ic = trunc nuw i8 %.pre79.i to i1
  br i1 %i.ic, label %bb.bo, label %_ZL25findNonZeroMinInSubmatrixRKN4mlir10presburger9IntMatrixEj.exit

bb.bo:                                            ; preds = %._crit_edge66.i
  store i8 0, ptr %i.n, align 8, !tbaa !421
  %i.id = load i32, ptr %i.w, align 8, !tbaa !37  ; 2 uses
  %.not.i.i.i.i33.i = icmp eq i32 %i.id, 0
  br i1 %.not.i.i.i.i33.i, label %bb.bs, label %bb.bp, !prof !40

bb.bp:                                            ; preds = %bb.bo
  %i.ie = icmp ugt i32 %i.id, 64
  br i1 %i.ie, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  %i.if = load ptr, ptr %15, align 8, !tbaa !37   ; 2 uses
  %i.ig = icmp eq ptr %i.if, null
  br i1 %i.ig, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @_ZdaPv(ptr noundef nonnull %i.if) #12
  br label %bb.bs

_ZL25findNonZeroMinInSubmatrixRKN4mlir10presburger9IntMatrixEj.exit: ; preds = %._crit_edge66.i, %.preheader.lr.ph.i, %.backedge, %.preheader276
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  br label %.thread

bb.bs:                                            ; preds = %bb.br, %bb.bo, %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  %i.ih = load i32, ptr %i.o, align 8, !tbaa !33
  %i.ii = mul i32 %i.ih, %.23953.us.i
  %i.ij = add i32 %i.ii, %.254.us.i
  %i.ik = zext i32 %i.ij to i64
  %i.il = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.im = getelementptr inbounds nuw [16 x i8], ptr %i.il, i64 %i.ik ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load i32, ptr %i.in, align 8, !tbaa !37
  %i.ip = icmp eq i32 %i.io, 0
  br i1 %i.ip, label %.split, label %_ZN4llvmeqERKNS_12DynamicAPIntEl.exit, !prof !40

.split:                                           ; preds = %bb.bs
  %i.iq = load i64, ptr %i.im, align 8, !tbaa !37
  %i.ir = icmp eq i64 %i.iq, 0
  br i1 %i.ir, label %.thread, label %bb.bt

_ZN4llvmeqERKNS_12DynamicAPIntEl.exit:            ; preds = %bb.bs
  %i.is = call noundef zeroext i1 @_ZN4llvm6detaileqERKNS0_16SlowDynamicAPIntEl(ptr noundef nonnull align 8 dereferenceable(16) %i.im, i64 noundef 0) #11
  br i1 %i.is, label %.thread, label %bb.bt

bb.bt:                                            ; preds = %.split, %_ZN4llvmeqERKNS_12DynamicAPIntEl.exit
  %.not = icmp eq i32 %.23953.us.i, %.068283
  br i1 %.not, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit128, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bt
  %i.it = load i32, ptr %i.j, align 4, !tbaa !32
  %.not.i123 = icmp eq i32 %i.it, 0
  br i1 %.not.i123, label %.preheader.i124, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.010.i = phi i32 [ %i.je, %.lr.ph.i ], [ 0, %.preheader.i ] ; 3 uses
  %i.iu = load i32, ptr %i.o, align 8, !tbaa !33  ; 2 uses
  %i.iv = mul i32 %i.iu, %.23953.us.i
  %i.iw = add i32 %i.iv, %.010.i
  %i.ix = zext i32 %i.iw to i64
  %i.iy = load ptr, ptr %i.a, align 8, !tbaa !34  ; 2 uses
  %i.iz = getelementptr inbounds nuw [16 x i8], ptr %i.iy, i64 %i.ix
  %i.ja = mul i32 %i.iu, %.068283
  %i.jb = add i32 %i.ja, %.010.i
  %i.jc = zext i32 %i.jb to i64
  %i.jd = getelementptr inbounds nuw [16 x i8], ptr %i.iy, i64 %i.jc
  call void @_ZSt4swapIN4llvm12DynamicAPIntEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(16) %i.iz, ptr noundef nonnull align 8 dereferenceable(16) %i.jd)
  %i.je = add nuw i32 %.010.i, 1                  ; 2 uses
  %i.jf = load i32, ptr %i.j, align 4, !tbaa !32
  %i.jg = icmp ult i32 %i.je, %i.jf
  br i1 %i.jg, label %.lr.ph.i, label %.preheader.i124, !llvm.loop !2

.preheader.i124:                                  ; preds = %.lr.ph.i, %.preheader.i
  %i.jh = load i32, ptr %i.y, align 4, !tbaa !32
  %.not.i125 = icmp eq i32 %i.jh, 0
  br i1 %.not.i125, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit128, label %.lr.ph.i126

.lr.ph.i126:                                      ; preds = %.preheader.i124, %.lr.ph.i126
  %.010.i127 = phi i32 [ %i.js, %.lr.ph.i126 ], [ 0, %.preheader.i124 ] ; 3 uses
  %i.ji = load i32, ptr %i.aa, align 8, !tbaa !33 ; 2 uses
  %i.jj = mul i32 %i.ji, %.23953.us.i
  %i.jk = add i32 %i.jj, %.010.i127
  %i.jl = zext i32 %i.jk to i64
  %i.jm = load ptr, ptr %i.z, align 8, !tbaa !34  ; 2 uses
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %i.jm, i64 %i.jl
  %i.jo = mul i32 %i.ji, %.068283
  %i.jp = add i32 %i.jo, %.010.i127
  %i.jq = zext i32 %i.jp to i64
  %i.jr = getelementptr inbounds nuw [16 x i8], ptr %i.jm, i64 %i.jq
  call void @_ZSt4swapIN4llvm12DynamicAPIntEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(16) %i.jn, ptr noundef nonnull align 8 dereferenceable(16) %i.jr)
  %i.js = add nuw i32 %.010.i127, 1               ; 2 uses
  %i.jt = load i32, ptr %i.y, align 4, !tbaa !32
  %i.ju = icmp ult i32 %i.js, %i.jt
  br i1 %i.ju, label %.lr.ph.i126, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit128, !llvm.loop !2

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit128: ; preds = %.lr.ph.i126, %.preheader.i124, %bb.bt
  %.not74 = icmp eq i32 %.254.us.i, %.068283
  br i1 %.not74, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit134, label %bb.bu

bb.bu:                                            ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit128
  %i.jv = load i32, ptr %44, align 8
  %.not261 = icmp eq i32 %i.jv, 0
  br i1 %.not261, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit, label %.lr.ph.i129

.lr.ph.i129:                                      ; preds = %bb.bu, %.lr.ph.i129
  %.010.i130 = phi i32 [ %i.kf, %.lr.ph.i129 ], [ 0, %bb.bu ] ; 2 uses
  %i.jw = load i32, ptr %i.o, align 8, !tbaa !33
  %i.jx = mul i32 %i.jw, %.010.i130               ; 2 uses
  %i.jy = add i32 %i.jx, %.254.us.i
  %i.jz = zext i32 %i.jy to i64
  %i.ka = load ptr, ptr %i.a, align 8, !tbaa !34  ; 2 uses
  %i.kb = getelementptr inbounds nuw [16 x i8], ptr %i.ka, i64 %i.jz
  %i.kc = add i32 %i.jx, %.068283
  %i.kd = zext i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw [16 x i8], ptr %i.ka, i64 %i.kd
  call void @_ZSt4swapIN4llvm12DynamicAPIntEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(16) %i.kb, ptr noundef nonnull align 8 dereferenceable(16) %i.ke)
  %i.kf = add nuw i32 %.010.i130, 1               ; 2 uses
  %i.kg = load i32, ptr %44, align 8, !tbaa !31
  %i.kh = icmp ult i32 %i.kf, %i.kg
  br i1 %i.kh, label %.lr.ph.i129, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit, !llvm.loop !1

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit: ; preds = %.lr.ph.i129, %bb.bu
  %i.ki = load i32, ptr %46, align 8
  %.not262 = icmp eq i32 %i.ki, 0
  br i1 %.not262, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit134, label %.lr.ph.i132

.lr.ph.i132:                                      ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit, %.lr.ph.i132
  %.010.i133 = phi i32 [ %i.ks, %.lr.ph.i132 ], [ 0, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit ] ; 2 uses
  %i.kj = load i32, ptr %i.ac, align 8, !tbaa !33
  %i.kk = mul i32 %i.kj, %.010.i133               ; 2 uses
  %i.kl = add i32 %i.kk, %.254.us.i
  %i.km = zext i32 %i.kl to i64
  %i.kn = load ptr, ptr %i.ab, align 8, !tbaa !34 ; 2 uses
  %i.ko = getelementptr inbounds nuw [16 x i8], ptr %i.kn, i64 %i.km
  %i.kp = add i32 %i.kk, %.068283
  %i.kq = zext i32 %i.kp to i64
  %i.kr = getelementptr inbounds nuw [16 x i8], ptr %i.kn, i64 %i.kq
  call void @_ZSt4swapIN4llvm12DynamicAPIntEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(16) %i.ko, ptr noundef nonnull align 8 dereferenceable(16) %i.kr)
  %i.ks = add nuw i32 %.010.i133, 1               ; 2 uses
  %i.kt = load i32, ptr %46, align 8, !tbaa !31
  %i.ku = icmp ult i32 %i.ks, %i.kt
  br i1 %i.ku, label %.lr.ph.i132, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit134, !llvm.loop !1

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit134: ; preds = %.lr.ph.i132, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit128
  %i.kv = load i32, ptr %i.o, align 8, !tbaa !33
  %i.kw = add i32 %i.kv, 1
  %i.kx = mul i32 %i.kw, %.068283
  %i.ky = zext i32 %i.kx to i64
  %i.kz = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.la = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %i.ky ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %i.lc = load i32, ptr %i.lb, align 8, !tbaa !37
  %i.ld = icmp eq i32 %i.lc, 0
  br i1 %i.ld, label %.split251, label %_ZN4llvmltERKNS_12DynamicAPIntEl.exit, !prof !40

.split251:                                        ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit134
  %i.le = load i64, ptr %i.la, align 8, !tbaa !37
  %i.lf = icmp slt i64 %i.le, 0
  br i1 %i.lf, label %bb.bv, label %bb.bw

_ZN4llvmltERKNS_12DynamicAPIntEl.exit:            ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit134
  %i.lg = call noundef zeroext i1 @_ZN4llvm6detailltERKNS0_16SlowDynamicAPIntEl(ptr noundef nonnull align 8 dereferenceable(16) %i.la, i64 noundef 0) #11
  br i1 %i.lg, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %.split251, %_ZN4llvmltERKNS_12DynamicAPIntEl.exit
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE9negateRowEj(ptr noundef nonnull align 8 dereferenceable(288) %44, i32 noundef %.068283)
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE9negateRowEj(ptr noundef nonnull align 8 dereferenceable(288) %45, i32 noundef %.068283)
  br label %bb.bw

bb.bw:                                            ; preds = %.split251, %bb.bv, %_ZN4llvmltERKNS_12DynamicAPIntEl.exit
  br i1 %i.bu, label %.preheader274, label %.preheader275

.preheader275:                                    ; preds = %bb.eh, %bb.bw
  %.069.lcssa = phi i1 [ false, %bb.bw ], [ %.1, %bb.eh ] ; 2 uses
  br i1 %i.bv, label %.preheader, label %._crit_edge

.preheader274:                                    ; preds = %bb.bw, %bb.eh
  %.067279 = phi i32 [ %i.sl, %bb.eh ], [ %i.bt, %bb.bw ] ; 9 uses
  %.069278 = phi i1 [ %.1, %bb.eh ], [ false, %bb.bw ]
  %53 = icmp eq i32 %.067279, %.068283            ; 2 uses
  br label %bb.bx

bb.bx:                                            ; preds = %.preheader274, %_ZN4llvm12DynamicAPIntD2Ev.exit78
  %.1 = phi i1 [ %.2, %_ZN4llvm12DynamicAPIntD2Ev.exit78 ], [ %.069278, %.preheader274 ] ; 4 uses
  %i.lh = load i32, ptr %i.o, align 8, !tbaa !33  ; 2 uses
  %i.li = mul i32 %i.lh, %.067279
  %i.lj = add i32 %i.li, %.068283
  %i.lk = zext i32 %i.lj to i64                   ; 2 uses
  %i.ll = load ptr, ptr %i.a, align 8, !tbaa !34  ; 2 uses
  %i.lm = getelementptr inbounds nuw [16 x i8], ptr %i.ll, i64 %i.lk ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !37
  %i.lp = icmp eq i32 %i.lo, 0
  br i1 %i.lp, label %.split252, label %_ZN4llvmneERKNS_12DynamicAPIntEl.exit94, !prof !40

.split252:                                        ; preds = %bb.bx
  %i.lq = load i64, ptr %i.lm, align 8, !tbaa !37
  %.not268 = icmp eq i64 %i.lq, 0
  br i1 %.not268, label %bb.eh, label %bb.by

_ZN4llvmneERKNS_12DynamicAPIntEl.exit94:          ; preds = %bb.bx
  %i.lr = call noundef zeroext i1 @_ZN4llvm6detailneERKNS0_16SlowDynamicAPIntEl(ptr noundef nonnull align 8 dereferenceable(16) %i.lm, i64 noundef 0) #11
  br i1 %i.lr, label %_ZN4llvmneERKNS_12DynamicAPIntEl.exit94._crit_edge, label %bb.eh

_ZN4llvmneERKNS_12DynamicAPIntEl.exit94._crit_edge: ; preds = %_ZN4llvmneERKNS_12DynamicAPIntEl.exit94
  %.pre297.a = load i32, ptr %i.o, align 8, !tbaa !33 ; 2 uses
  %.pre298.a = load ptr, ptr %i.a, align 8, !tbaa !34
  %.pre323 = mul i32 %.pre297.a, %.067279
  %.pre325 = add i32 %.pre323, %.068283
  %.pre327 = zext i32 %.pre325 to i64
  br label %bb.by

bb.by:                                            ; preds = %_ZN4llvmneERKNS_12DynamicAPIntEl.exit94._crit_edge, %.split252
  %.pre-phi328 = phi i64 [ %.pre327, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit94._crit_edge ], [ %i.lk, %.split252 ]
  %i.ls = phi ptr [ %.pre298.a, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit94._crit_edge ], [ %i.ll, %.split252 ] ; 2 uses
  %i.lt = phi i32 [ %.pre297.a, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit94._crit_edge ], [ %i.lh, %.split252 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #11
  %i.lu = getelementptr inbounds nuw [16 x i8], ptr %i.ls, i64 %.pre-phi328 ; 8 uses
  %i.lv = add i32 %i.lt, 1
  %i.lw = mul i32 %i.lv, %.068283
  %i.lx = zext i32 %i.lw to i64
  %i.ly = getelementptr inbounds nuw [16 x i8], ptr %i.ls, i64 %i.lx ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !438)
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lu, i64 8 ; 3 uses
  %i.ma = load i32, ptr %i.lz, align 8, !tbaa !37, !noalias !438
  %i.mb = icmp eq i32 %i.ma, 0
  br i1 %i.mb, label %bb.bz, label %.critedge.i95, !prof !40

bb.bz:                                            ; preds = %bb.by
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.md = load i32, ptr %i.mc, align 8, !tbaa !37, !noalias !438
  %i.me = icmp eq i32 %i.md, 0
  br i1 %i.me, label %bb.ca, label %.critedge.i95, !prof !40

bb.ca:                                            ; preds = %bb.bz
  %i.mf = load i64, ptr %i.lu, align 8, !tbaa !37, !noalias !438 ; 2 uses
  %i.mg = load i64, ptr %i.ly, align 8, !tbaa !37, !noalias !438 ; 2 uses
  %i.mh = icmp eq i64 %i.mf, -9223372036854775808
  %i.mi = icmp eq i64 %i.mg, -1
  %i.mj = and i1 %i.mh, %i.mi
  br i1 %i.mj, label %bb.cb, label %_ZNK4llvm12DynamicAPIntdvERKS0_.exit98.thread, !prof !44

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #11, !noalias !439
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #11, !noalias !439
  call void @llvm.experimental.noalias.scope.decl(metadata !440)
  %i.mk = load i32, ptr %i.lz, align 8, !tbaa !37, !noalias !441 ; 3 uses
  %i.ml = icmp eq i32 %i.mk, 0
  br i1 %i.ml, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.mm = load i64, ptr %i.lu, align 8, !tbaa !37, !noalias !441
  call void @_ZN4llvm6detail16SlowDynamicAPIntC1El(ptr noundef nonnull align 8 dereferenceable(16) %19, i64 noundef %i.mm) #11, !noalias !439
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit

bb.cd:                                            ; preds = %bb.cb
  store i32 %i.mk, ptr %i.ah, align 8, !tbaa !42, !alias.scope !440, !noalias !439
  %i.mn = icmp ult i32 %i.mk, 65
  br i1 %i.mn, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.mo = load i64, ptr %i.lu, align 8, !tbaa !37, !noalias !441
  store i64 %i.mo, ptr %19, align 8, !tbaa !37, !alias.scope !440, !noalias !439
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit

bb.cf:                                            ; preds = %bb.cd
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %i.lu) #11, !noalias !439
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit

_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit: ; preds = %bb.cc, %bb.ce, %bb.cf
  call void @_ZNK4llvm6detail16SlowDynamicAPIntngEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::detail::SlowDynamicAPInt") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %19) #11, !noalias !439
  %i.mp = load i32, ptr %i.ai, align 8, !tbaa !42 ; 2 uses
  store i32 %i.mp, ptr %i.af, align 8, !tbaa !42
  %i.mq = icmp ult i32 %i.mp, 65
  br i1 %i.mq, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.thread, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.thread: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit
  %i.mr = load i64, ptr %18, align 8, !tbaa !37
  store i64 %i.mr, ptr %47, align 8, !tbaa !37
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit:   ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %47, ptr noundef nonnull align 8 dereferenceable(16) %18) #11
  %.pre300.a = load i32, ptr %i.ai, align 8, !tbaa !42
  %i.ms = icmp ugt i32 %.pre300.a, 64
  br i1 %i.ms, label %bb.cg, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit

bb.cg:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit
  %i.mt = load ptr, ptr %18, align 8, !tbaa !37   ; 2 uses
  %i.mu = icmp eq ptr %i.mt, null
  br i1 %i.mu, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @_ZdaPv(ptr noundef nonnull %i.mt) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit:       ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.thread, %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit, %bb.cg, %bb.ch
  %i.mv = load i32, ptr %i.ah, align 8, !tbaa !42
  %i.mw = icmp ugt i32 %i.mv, 64
  br i1 %i.mw, label %bb.ci, label %_ZNK4llvm12DynamicAPIntngEv.exit.i96

bb.ci:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit
  %i.mx = load ptr, ptr %19, align 8, !tbaa !37   ; 2 uses
  %i.my = icmp eq ptr %i.mx, null
  br i1 %i.my, label %_ZNK4llvm12DynamicAPIntngEv.exit.i96, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @_ZdaPv(ptr noundef nonnull %i.mx) #12
  br label %_ZNK4llvm12DynamicAPIntngEv.exit.i96

_ZNK4llvm12DynamicAPIntngEv.exit.i96:             ; preds = %bb.cj, %bb.ci, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #11, !noalias !439
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #11, !noalias !439
  br label %_ZNK4llvm12DynamicAPIntdvERKS0_.exit98

_ZNK4llvm12DynamicAPIntdvERKS0_.exit98.thread:    ; preds = %bb.ca
  %i.mz = sdiv i64 %i.mf, %i.mg                   ; 2 uses
  store i64 %i.mz, ptr %47, align 8, !tbaa !37, !alias.scope !438
  store i32 0, ptr %i.af, align 8, !tbaa !37, !alias.scope !438
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #11
  br label %bb.cy

.critedge.i95:                                    ; preds = %bb.bz, %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #11, !noalias !438
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #11, !noalias !438
  call void @llvm.experimental.noalias.scope.decl(metadata !442)
  %i.na = load i32, ptr %i.lz, align 8, !tbaa !37, !noalias !443 ; 3 uses
  %i.nb = icmp eq i32 %i.na, 0
  br i1 %i.nb, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.critedge.i95
  %i.nc = load i64, ptr %i.lu, align 8, !tbaa !37, !noalias !443
  call void @_ZN4llvm6detail16SlowDynamicAPIntC1El(ptr noundef nonnull align 8 dereferenceable(16) %21, i64 noundef %i.nc) #11, !noalias !438
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit140

bb.cl:                                            ; preds = %.critedge.i95
  store i32 %i.na, ptr %i.ad, align 8, !tbaa !42, !alias.scope !442, !noalias !438
  %i.nd = icmp ult i32 %i.na, 65
  br i1 %i.nd, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.ne = load i64, ptr %i.lu, align 8, !tbaa !37, !noalias !443
  store i64 %i.ne, ptr %21, align 8, !tbaa !37, !alias.scope !442, !noalias !438
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit140

bb.cn:                                            ; preds = %bb.cl
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %i.lu) #11, !noalias !438
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit140

_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit140: ; preds = %bb.ck, %bb.cm, %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #11, !noalias !438
  call void @llvm.experimental.noalias.scope.decl(metadata !444)
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.ng = load i32, ptr %i.nf, align 8, !tbaa !37, !noalias !445 ; 3 uses
  %i.nh = icmp eq i32 %i.ng, 0
  br i1 %i.nh, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit140
  %i.ni = load i64, ptr %i.ly, align 8, !tbaa !37, !noalias !445
  call void @_ZN4llvm6detail16SlowDynamicAPIntC1El(ptr noundef nonnull align 8 dereferenceable(16) %22, i64 noundef %i.ni) #11, !noalias !438
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit141

bb.cp:                                            ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit140
  store i32 %i.ng, ptr %i.ae, align 8, !tbaa !42, !alias.scope !444, !noalias !438
  %i.nj = icmp ult i32 %i.ng, 65
  br i1 %i.nj, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.nk = load i64, ptr %i.ly, align 8, !tbaa !37, !noalias !445
  store i64 %i.nk, ptr %22, align 8, !tbaa !37, !alias.scope !444, !noalias !438
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit141

bb.cr:                                            ; preds = %bb.cp
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %i.ly) #11, !noalias !438
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit141

_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit141: ; preds = %bb.co, %bb.cq, %bb.cr
  call void @_ZNK4llvm6detail16SlowDynamicAPIntdvERKS1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::detail::SlowDynamicAPInt") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22) #11, !noalias !438
  %i.nl = load i32, ptr %i.ag, align 8, !tbaa !42 ; 2 uses
  store i32 %i.nl, ptr %i.af, align 8, !tbaa !42
end_hunk_1
begin_hunk_2_@_ZNK4mlir10presburger9IntMatrix22computeSmithNormalFormEv:bb.a
  br label %_ZNK4llvm12DynamicAPIntngEv.exit86

_ZNK4llvm12DynamicAPIntngEv.exit86:               ; preds = %bb.cz, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit149, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit153
  %i.oy = load i32, ptr %i.o, align 8, !tbaa !33
  %i.oz = mul i32 %i.oy, %.068283
  %i.pa = zext i32 %i.oz to i64
  %i.pb = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.pc = getelementptr inbounds nuw [16 x i8], ptr %i.pb, i64 %i.pa
  %i.pd = load i32, ptr %i.j, align 4, !tbaa !32
  %i.pe = zext i32 %i.pd to i64
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjNS2_8ArrayRefIS3_EERKS3_(ptr noundef nonnull align 8 dereferenceable(288) %44, i32 noundef %.067279, ptr %i.pc, i64 %i.pe, ptr noundef nonnull align 8 dereferenceable(16) %48)
  %i.pf = load i32, ptr %i.ak, align 8, !tbaa !37 ; 2 uses
  %.not269 = icmp eq i32 %i.pf, 0
  br i1 %.not269, label %_ZN4llvm12DynamicAPIntD2Ev.exit80, label %bb.dl, !prof !40

bb.dl:                                            ; preds = %_ZNK4llvm12DynamicAPIntngEv.exit86
  %i.pg = icmp ugt i32 %i.pf, 64
  br i1 %i.pg, label %bb.dm, label %_ZN4llvm12DynamicAPIntD2Ev.exit80

bb.dm:                                            ; preds = %bb.dl
  %i.ph = load ptr, ptr %48, align 8, !tbaa !37   ; 2 uses
  %i.pi = icmp eq ptr %i.ph, null
  br i1 %i.pi, label %_ZN4llvm12DynamicAPIntD2Ev.exit80, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call void @_ZdaPv(ptr noundef nonnull %i.ph) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit80

_ZN4llvm12DynamicAPIntD2Ev.exit80:                ; preds = %bb.dn, %bb.dm, %bb.dl, %_ZNK4llvm12DynamicAPIntngEv.exit86
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #11
  call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %i.pj = load i32, ptr %i.af, align 8, !tbaa !37, !noalias !450 ; 3 uses
  %i.pk = icmp eq i32 %i.pj, 0
  br i1 %i.pk, label %bb.do, label %bb.du, !prof !40

bb.do:                                            ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit80
  %i.pl = load i64, ptr %47, align 8, !tbaa !37, !noalias !450 ; 2 uses
  %.not.i83 = icmp eq i64 %i.pl, -9223372036854775808
  br i1 %.not.i83, label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit155, label %bb.dp, !prof !44

bb.dp:                                            ; preds = %bb.do
  %i.pm = sub nsw i64 0, %i.pl
  store i64 %i.pm, ptr %49, align 8, !tbaa !37, !alias.scope !450
  store i32 0, ptr %i.ap, align 8, !tbaa !37, !alias.scope !450
  br label %_ZNK4llvm12DynamicAPIntngEv.exit84

_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit155: ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #11, !noalias !450
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #11, !noalias !450
  call void @_ZN4llvm6detail16SlowDynamicAPIntC1El(ptr noundef nonnull align 8 dereferenceable(16) %33, i64 noundef -9223372036854775808) #11, !noalias !450
  call void @_ZNK4llvm6detail16SlowDynamicAPIntngEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::detail::SlowDynamicAPInt") align 8 %32, ptr noundef nonnull align 8 dereferenceable(16) %33) #11, !noalias !450
  %i.pn = load i32, ptr %i.ar, align 8, !tbaa !42 ; 2 uses
  store i32 %i.pn, ptr %i.ap, align 8, !tbaa !42
  %i.po = icmp ult i32 %i.pn, 65
  br i1 %i.po, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit156.thread, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit156

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit156.thread: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit155
  %i.pp = load i64, ptr %32, align 8, !tbaa !37
  store i64 %i.pp, ptr %49, align 8, !tbaa !37
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit157

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit156: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit155
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %49, ptr noundef nonnull align 8 dereferenceable(16) %32) #11
  %.pre304.a = load i32, ptr %i.ar, align 8, !tbaa !42
  %i.pq = icmp ugt i32 %.pre304.a, 64
  br i1 %i.pq, label %bb.dq, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit157

bb.dq:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit156
  %i.pr = load ptr, ptr %32, align 8, !tbaa !37   ; 2 uses
  %i.ps = icmp eq ptr %i.pr, null
  br i1 %i.ps, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit157, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call void @_ZdaPv(ptr noundef nonnull %i.pr) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit157

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit157:    ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit156.thread, %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit156, %bb.dq, %bb.dr
  %i.pt = load i32, ptr %i.as, align 8, !tbaa !42
  %i.pu = icmp ugt i32 %i.pt, 64
  br i1 %i.pu, label %bb.ds, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit158

bb.ds:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit157
  %i.pv = load ptr, ptr %33, align 8, !tbaa !37   ; 2 uses
  %i.pw = icmp eq ptr %i.pv, null
  br i1 %i.pw, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit158, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @_ZdaPv(ptr noundef nonnull %i.pv) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit158

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit158:    ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit157, %bb.ds, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #11, !noalias !450
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #11, !noalias !450
  br label %_ZNK4llvm12DynamicAPIntngEv.exit84

bb.du:                                            ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit80
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #11, !noalias !450
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #11, !noalias !450
  call void @llvm.experimental.noalias.scope.decl(metadata !451)
  store i32 %i.pj, ptr %i.ao, align 8, !tbaa !42, !alias.scope !451, !noalias !450
  %i.px = icmp ult i32 %i.pj, 65
  br i1 %i.px, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.py = load i64, ptr %47, align 8, !tbaa !37, !noalias !452
  store i64 %i.py, ptr %35, align 8, !tbaa !37, !alias.scope !451, !noalias !450
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit159

bb.dw:                                            ; preds = %bb.du
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %35, ptr noundef nonnull align 8 dereferenceable(16) %47) #11, !noalias !450
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit159

_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit159: ; preds = %bb.dv, %bb.dw
  call void @_ZNK4llvm6detail16SlowDynamicAPIntngEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::detail::SlowDynamicAPInt") align 8 %34, ptr noundef nonnull align 8 dereferenceable(16) %35) #11, !noalias !450
  %i.pz = load i32, ptr %i.aq, align 8, !tbaa !42 ; 2 uses
  store i32 %i.pz, ptr %i.ap, align 8, !tbaa !42
  %i.qa = icmp ult i32 %i.pz, 65
  br i1 %i.qa, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit160.thread, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit160

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit160.thread: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit159
  %i.qb = load i64, ptr %34, align 8, !tbaa !37
  store i64 %i.qb, ptr %49, align 8, !tbaa !37
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit161

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit160: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit159
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %49, ptr noundef nonnull align 8 dereferenceable(16) %34) #11
  %.pre303 = load i32, ptr %i.aq, align 8, !tbaa !42
  %i.qc = icmp ugt i32 %.pre303, 64
  br i1 %i.qc, label %bb.dx, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit161

bb.dx:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit160
  %i.qd = load ptr, ptr %34, align 8, !tbaa !37   ; 2 uses
  %i.qe = icmp eq ptr %i.qd, null
  br i1 %i.qe, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit161, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  call void @_ZdaPv(ptr noundef nonnull %i.qd) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit161

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit161:    ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit160.thread, %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit160, %bb.dx, %bb.dy
  %i.qf = load i32, ptr %i.ao, align 8, !tbaa !42
  %i.qg = icmp ugt i32 %i.qf, 64
  br i1 %i.qg, label %bb.dz, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit162

bb.dz:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit161
  %i.qh = load ptr, ptr %35, align 8, !tbaa !37   ; 2 uses
  %i.qi = icmp eq ptr %i.qh, null
  br i1 %i.qi, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit162, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  call void @_ZdaPv(ptr noundef nonnull %i.qh) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit162

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit162:    ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit161, %bb.dz, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #11, !noalias !450
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #11, !noalias !450
  br label %_ZNK4llvm12DynamicAPIntngEv.exit84

_ZNK4llvm12DynamicAPIntngEv.exit84:               ; preds = %bb.dp, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit158, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit162
  %i.qj = load i32, ptr %i.aa, align 8, !tbaa !33
  %i.qk = mul i32 %i.qj, %.068283
  %i.ql = zext i32 %i.qk to i64
  %i.qm = load ptr, ptr %i.z, align 8, !tbaa !34
  %i.qn = getelementptr inbounds nuw [16 x i8], ptr %i.qm, i64 %i.ql
  %i.qo = load i32, ptr %i.y, align 4, !tbaa !32
  %i.qp = zext i32 %i.qo to i64
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjNS2_8ArrayRefIS3_EERKS3_(ptr noundef nonnull align 8 dereferenceable(288) %45, i32 noundef %.067279, ptr %i.qn, i64 %i.qp, ptr noundef nonnull align 8 dereferenceable(16) %49)
  %i.qq = load i32, ptr %i.ap, align 8, !tbaa !37 ; 2 uses
  %.not270 = icmp eq i32 %i.qq, 0
  br i1 %.not270, label %_ZN4llvm12DynamicAPIntD2Ev.exit79, label %bb.eb, !prof !40

bb.eb:                                            ; preds = %_ZNK4llvm12DynamicAPIntngEv.exit84
  %i.qr = icmp ugt i32 %i.qq, 64
  br i1 %i.qr, label %bb.ec, label %_ZN4llvm12DynamicAPIntD2Ev.exit79

bb.ec:                                            ; preds = %bb.eb
  %i.qs = load ptr, ptr %49, align 8, !tbaa !37   ; 2 uses
  %i.qt = icmp eq ptr %i.qs, null
  br i1 %i.qt, label %_ZN4llvm12DynamicAPIntD2Ev.exit79, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @_ZdaPv(ptr noundef nonnull %i.qs) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit79

_ZN4llvm12DynamicAPIntD2Ev.exit79:                ; preds = %bb.ed, %bb.ec, %bb.eb, %_ZNK4llvm12DynamicAPIntngEv.exit84
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #11
  %i.qu = load i32, ptr %i.o, align 8, !tbaa !33
  %i.qv = mul i32 %i.qu, %.067279
  %i.qw = add i32 %i.qv, %.068283
  %i.qx = zext i32 %i.qw to i64
  %i.qy = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.qz = getelementptr inbounds nuw [16 x i8], ptr %i.qy, i64 %i.qx ; 3 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 8
  %i.rb = load i32, ptr %i.ra, align 8, !tbaa !37
  %i.rc = icmp eq i32 %i.rb, 0
  br i1 %i.rc, label %.split253, label %_ZN4llvmneERKNS_12DynamicAPIntEl.exit92, !prof !40

.split253:                                        ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit79
  %i.rd = load i64, ptr %i.qz, align 8, !tbaa !37
  %.not271 = icmp eq i64 %i.rd, 0                 ; 2 uses
  %brmerge = or i1 %.not271, %53
  %not..not271 = xor i1 %.not271, true
  %.1.mux = select i1 %not..not271, i1 true, i1 %.1
  br i1 %brmerge, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit173, label %.preheader.i164

_ZN4llvmneERKNS_12DynamicAPIntEl.exit92:          ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit79
  %i.re = call noundef zeroext i1 @_ZN4llvm6detailneERKNS0_16SlowDynamicAPIntEl(ptr noundef nonnull align 8 dereferenceable(16) %i.qz, i64 noundef 0) #11 ; 2 uses
  %.not286 = xor i1 %i.re, true
  %brmerge287 = or i1 %53, %.not286
  %.1.mux288 = select i1 %i.re, i1 true, i1 %.1
  br i1 %brmerge287, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit173, label %.preheader.i164

.preheader.i164:                                  ; preds = %_ZN4llvmneERKNS_12DynamicAPIntEl.exit92, %.split253
  %i.rf = load i32, ptr %i.j, align 4, !tbaa !32
  %.not.i165 = icmp eq i32 %i.rf, 0
  br i1 %.not.i165, label %.preheader.i169, label %.lr.ph.i166

.lr.ph.i166:                                      ; preds = %.preheader.i164, %.lr.ph.i166
  %.010.i167 = phi i32 [ %i.rq, %.lr.ph.i166 ], [ 0, %.preheader.i164 ] ; 3 uses
  %i.rg = load i32, ptr %i.o, align 8, !tbaa !33  ; 2 uses
  %i.rh = mul i32 %i.rg, %.067279
  %i.ri = add i32 %i.rh, %.010.i167
  %i.rj = zext i32 %i.ri to i64
  %i.rk = load ptr, ptr %i.a, align 8, !tbaa !34  ; 2 uses
  %i.rl = getelementptr inbounds nuw [16 x i8], ptr %i.rk, i64 %i.rj
  %i.rm = mul i32 %i.rg, %.068283
  %i.rn = add i32 %i.rm, %.010.i167
  %i.ro = zext i32 %i.rn to i64
  %i.rp = getelementptr inbounds nuw [16 x i8], ptr %i.rk, i64 %i.ro
  call void @_ZSt4swapIN4llvm12DynamicAPIntEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(16) %i.rl, ptr noundef nonnull align 8 dereferenceable(16) %i.rp)
  %i.rq = add nuw i32 %.010.i167, 1               ; 2 uses
  %i.rr = load i32, ptr %i.j, align 4, !tbaa !32
  %i.rs = icmp ult i32 %i.rq, %i.rr
  br i1 %i.rs, label %.lr.ph.i166, label %.preheader.i169, !llvm.loop !2

.preheader.i169:                                  ; preds = %.lr.ph.i166, %.preheader.i164
  %i.rt = load i32, ptr %i.y, align 4, !tbaa !32
  %.not.i170 = icmp eq i32 %i.rt, 0
  br i1 %.not.i170, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit173, label %.lr.ph.i171

.lr.ph.i171:                                      ; preds = %.preheader.i169, %.lr.ph.i171
  %.010.i172 = phi i32 [ %i.se, %.lr.ph.i171 ], [ 0, %.preheader.i169 ] ; 3 uses
  %i.ru = load i32, ptr %i.aa, align 8, !tbaa !33 ; 2 uses
  %i.rv = mul i32 %i.ru, %.067279
  %i.rw = add i32 %i.rv, %.010.i172
  %i.rx = zext i32 %i.rw to i64
  %i.ry = load ptr, ptr %i.z, align 8, !tbaa !34  ; 2 uses
  %i.rz = getelementptr inbounds nuw [16 x i8], ptr %i.ry, i64 %i.rx
  %i.sa = mul i32 %i.ru, %.068283
  %i.sb = add i32 %i.sa, %.010.i172
  %i.sc = zext i32 %i.sb to i64
  %i.sd = getelementptr inbounds nuw [16 x i8], ptr %i.ry, i64 %i.sc
  call void @_ZSt4swapIN4llvm12DynamicAPIntEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(16) %i.rz, ptr noundef nonnull align 8 dereferenceable(16) %i.sd)
  %i.se = add nuw i32 %.010.i172, 1               ; 2 uses
  %i.sf = load i32, ptr %i.y, align 4, !tbaa !32
  %i.sg = icmp ult i32 %i.se, %i.sf
  br i1 %i.sg, label %.lr.ph.i171, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit173, !llvm.loop !2

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit173: ; preds = %.lr.ph.i171, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit92, %.split253, %.preheader.i169
  %.2 = phi i1 [ %.1.mux, %.split253 ], [ %.1.mux288, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit92 ], [ true, %.preheader.i169 ], [ true, %.lr.ph.i171 ]
  %i.sh = load i32, ptr %i.af, align 8, !tbaa !37 ; 2 uses
  %.not272 = icmp eq i32 %i.sh, 0
  br i1 %.not272, label %_ZN4llvm12DynamicAPIntD2Ev.exit78, label %bb.ee, !prof !40

bb.ee:                                            ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit173
  %i.si = icmp ugt i32 %i.sh, 64
  br i1 %i.si, label %bb.ef, label %_ZN4llvm12DynamicAPIntD2Ev.exit78

bb.ef:                                            ; preds = %bb.ee
  %i.sj = load ptr, ptr %47, align 8, !tbaa !37   ; 2 uses
  %i.sk = icmp eq ptr %i.sj, null
  br i1 %i.sk, label %_ZN4llvm12DynamicAPIntD2Ev.exit78, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @_ZdaPv(ptr noundef nonnull %i.sj) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit78

_ZN4llvm12DynamicAPIntD2Ev.exit78:                ; preds = %bb.eg, %bb.ef, %bb.ee, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj.exit173
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #11
  br label %bb.bx, !llvm.loop !385

bb.eh:                                            ; preds = %.split252, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit94
  %i.sl = add i32 %.067279, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.sl, %i.l
  br i1 %exitcond.not, label %.preheader275, label %.preheader274, !llvm.loop !386

.preheader:                                       ; preds = %.preheader275, %bb.hp
  %.0281 = phi i32 [ %i.abg, %bb.hp ], [ %i.bt, %.preheader275 ] ; 9 uses
  %.3280 = phi i1 [ %.4, %bb.hp ], [ %.069.lcssa, %.preheader275 ]
  %54 = icmp ne i32 %.0281, %.068283              ; 2 uses
  br label %bb.fe

._crit_edge:                                      ; preds = %bb.hp, %.preheader275
  %.3.lcssa = phi i1 [ %.069.lcssa, %.preheader275 ], [ %.4, %bb.hp ]
  %i.sm = load i32, ptr %i.o, align 8, !tbaa !33
  %i.sn = add i32 %i.sm, 1
  %i.so = mul i32 %i.sn, %.068283
  %i.sp = zext i32 %i.so to i64
  %i.sq = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.sr = getelementptr inbounds nuw [16 x i8], ptr %i.sq, i64 %i.sp ; 5 uses
  %i.ss = load i32, ptr %44, align 8, !tbaa !31   ; 2 uses
  %i.st = load i32, ptr %i.j, align 4, !tbaa !32  ; 2 uses
  %.not1436.i = icmp ult i32 %i.bt, %i.ss
  br i1 %.not1436.i, label %.preheader.lr.ph.i175, label %.critedge

.preheader.lr.ph.i175:                            ; preds = %._crit_edge
  %.not34.i = icmp ult i32 %i.bt, %i.st
  %i.su = getelementptr inbounds nuw i8, ptr %i.sr, i64 8 ; 2 uses
  br i1 %.not34.i, label %.preheader.us.i176, label %.critedge

.preheader.us.i176:                               ; preds = %.preheader.lr.ph.i175, %..critedge_crit_edge.us.i
  %storemerge37.us.i = phi i32 [ %i.ut, %..critedge_crit_edge.us.i ], [ %i.bt, %.preheader.lr.ph.i175 ] ; 4 uses
  br label %bb.ej

bb.ei:                                            ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.us.i183
  %i.sv = add nuw i32 %.035.us.i, 1               ; 2 uses
  %exitcond.not.i184 = icmp eq i32 %i.sv, %i.st
  br i1 %exitcond.not.i184, label %..critedge_crit_edge.us.i, label %bb.ej, !llvm.loop !387

bb.ej:                                            ; preds = %bb.ei, %.preheader.us.i176
  %.035.us.i = phi i32 [ %i.bt, %.preheader.us.i176 ], [ %i.sv, %bb.ei ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  call void @llvm.experimental.noalias.scope.decl(metadata !453)
  call void @llvm.experimental.noalias.scope.decl(metadata !454)
  %i.sw = load i32, ptr %i.o, align 8, !tbaa !33, !noalias !455
  %i.sx = mul i32 %i.sw, %storemerge37.us.i
  %i.sy = add i32 %i.sx, %.035.us.i
  %i.sz = zext i32 %i.sy to i64
  %i.ta = load ptr, ptr %i.a, align 8, !tbaa !34, !noalias !455
  %i.tb = getelementptr inbounds nuw [16 x i8], ptr %i.ta, i64 %i.sz ; 3 uses
  %i.tc = load i64, ptr %i.tb, align 8, !tbaa !37, !noalias !455 ; 2 uses
  store i64 %i.tc, ptr %8, align 8, !tbaa !37, !alias.scope !455
  store i32 0, ptr %i.bj, align 8, !tbaa !37, !alias.scope !455
  %i.td = getelementptr inbounds nuw i8, ptr %i.tb, i64 8
  %i.te = load i32, ptr %i.td, align 8, !tbaa !37, !noalias !455 ; 4 uses
  %.not.i.i.us.i177 = icmp eq i32 %i.te, 0
  br i1 %.not.i.i.us.i177, label %_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj.exit.thread.us.i, label %bb.ek, !prof !40

bb.ek:                                            ; preds = %bb.ej
  store i32 %i.te, ptr %i.bj, align 8, !tbaa !42, !alias.scope !455
  %i.tf = icmp ult i32 %i.te, 65
  br i1 %i.tf, label %.thread.us.i, label %_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj.exit.us.i178

_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj.exit.us.i178: ; preds = %bb.ek
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.tb) #11
  %.pr.us.i179 = load i32, ptr %i.bj, align 8, !tbaa !37, !noalias !456 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !456)
  %i.tg = icmp eq i32 %.pr.us.i179, 0
  br i1 %i.tg, label %_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj.exit.thread.us.i, label %bb.el, !prof !49

bb.el:                                            ; preds = %_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj.exit.us.i178
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11, !noalias !456
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11, !noalias !456
  store i32 %.pr.us.i179, ptr %i.bk, align 8, !tbaa !42, !alias.scope !457, !noalias !456
  %i.th = icmp ult i32 %.pr.us.i179, 65
  br i1 %i.th, label %._crit_edge.i, label %bb.em

._crit_edge.i:                                    ; preds = %bb.el
  %.pre.i185 = load i64, ptr %8, align 8, !tbaa !37, !noalias !458
  br label %bb.en

bb.em:                                            ; preds = %bb.el
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %8) #11, !noalias !456
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit.us.i180

.thread.us.i:                                     ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11, !noalias !456
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11, !noalias !456
  call void @llvm.experimental.noalias.scope.decl(metadata !457)
  store i32 %i.te, ptr %i.bk, align 8, !tbaa !42, !alias.scope !457, !noalias !456
  br label %bb.en

bb.en:                                            ; preds = %.thread.us.i, %._crit_edge.i
  %i.ti = phi i64 [ %.pre.i185, %._crit_edge.i ], [ %i.tc, %.thread.us.i ]
  store i64 %i.ti, ptr %5, align 8, !tbaa !37, !alias.scope !457, !noalias !456
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit.us.i180

_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj.exit.thread.us.i: ; preds = %_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj.exit.us.i178, %bb.ej
  %i.tj = load i32, ptr %i.su, align 8, !tbaa !37, !noalias !456
  %i.tk = icmp eq i32 %i.tj, 0
  br i1 %i.tk, label %_ZNK4llvm12DynamicAPIntrmERKS0_.exit.us.thread.i, label %bb.eo, !prof !40

bb.eo:                                            ; preds = %_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj.exit.thread.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11, !noalias !456
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11, !noalias !456
  %i.tl = load i64, ptr %8, align 8, !tbaa !37, !noalias !458
  call void @_ZN4llvm6detail16SlowDynamicAPIntC1El(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef %i.tl) #11, !noalias !456
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit.us.i180

_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit.us.i180: ; preds = %bb.eo, %bb.en, %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11, !noalias !456
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %i.tm = load i32, ptr %i.su, align 8, !tbaa !37, !noalias !460 ; 3 uses
  %i.tn = icmp eq i32 %i.tm, 0
  br i1 %i.tn, label %bb.es, label %bb.ep

bb.ep:                                            ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit.us.i180
  store i32 %i.tm, ptr %i.bl, align 8, !tbaa !42, !alias.scope !459, !noalias !456
  %i.to = icmp ult i32 %i.tm, 65
  br i1 %i.to, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.sr) #11, !noalias !456
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit18.us.i

bb.er:                                            ; preds = %bb.ep
  %i.tp = load i64, ptr %i.sr, align 8, !tbaa !37, !noalias !460
  store i64 %i.tp, ptr %6, align 8, !tbaa !37, !alias.scope !459, !noalias !456
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit18.us.i

bb.es:                                            ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit.us.i180
  %i.tq = load i64, ptr %i.sr, align 8, !tbaa !37, !noalias !460
  call void @_ZN4llvm6detail16SlowDynamicAPIntC1El(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 noundef %i.tq) #11, !noalias !456
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit18.us.i

_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit18.us.i: ; preds = %bb.es, %bb.er, %bb.eq
  call void @_ZNK4llvm6detail16SlowDynamicAPIntrmERKS1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::detail::SlowDynamicAPInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6) #11, !noalias !456
  %i.tr = load i32, ptr %i.bn, align 8, !tbaa !42 ; 2 uses
  store i32 %i.tr, ptr %i.bm, align 8, !tbaa !42
  %i.ts = icmp ult i32 %i.tr, 65
  br i1 %i.ts, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.us.thread.i, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.us.i

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.us.thread.i: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit18.us.i
  %i.tt = load i64, ptr %4, align 8, !tbaa !37
  store i64 %i.tt, ptr %7, align 8, !tbaa !37
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit.us.i181

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.us.i: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit18.us.i
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %4) #11
  %.pre44.i = load i32, ptr %i.bn, align 8, !tbaa !42
  %i.tu = icmp ugt i32 %.pre44.i, 64
  br i1 %i.tu, label %bb.et, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit.us.i181

bb.et:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.us.i
  %i.tv = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.tw = icmp eq ptr %i.tv, null
  br i1 %i.tw, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit.us.i181, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void @_ZdaPv(ptr noundef nonnull %i.tv) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit.us.i181

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit.us.i181: ; preds = %bb.eu, %bb.et, %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.us.i, %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit.us.thread.i
  %i.tx = load i32, ptr %i.bl, align 8, !tbaa !42
  %i.ty = icmp ugt i32 %i.tx, 64
  br i1 %i.ty, label %bb.ev, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit19.us.i

bb.ev:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit.us.i181
  %i.tz = load ptr, ptr %6, align 8, !tbaa !37    ; 2 uses
  %i.ua = icmp eq ptr %i.tz, null
  br i1 %i.ua, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit19.us.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @_ZdaPv(ptr noundef nonnull %i.tz) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit19.us.i

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit19.us.i: ; preds = %bb.ew, %bb.ev, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit.us.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11, !noalias !456
  %i.ub = load i32, ptr %i.bk, align 8, !tbaa !42
  %i.uc = icmp ugt i32 %i.ub, 64
  br i1 %i.uc, label %bb.ex, label %_ZNK4llvm12DynamicAPIntrmERKS0_.exit.us.i

bb.ex:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit19.us.i
  %i.ud = load ptr, ptr %5, align 8, !tbaa !37    ; 2 uses
  %i.ue = icmp eq ptr %i.ud, null
  br i1 %i.ue, label %_ZNK4llvm12DynamicAPIntrmERKS0_.exit.us.i, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void @_ZdaPv(ptr noundef nonnull %i.ud) #12
  br label %_ZNK4llvm12DynamicAPIntrmERKS0_.exit.us.i

_ZNK4llvm12DynamicAPIntrmERKS0_.exit.us.thread.i: ; preds = %_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj.exit.thread.us.i
  %i.uf = load i64, ptr %8, align 8, !tbaa !37, !noalias !456
  %i.ug = load i64, ptr %i.sr, align 8, !tbaa !37, !noalias !456
  %i.uh = srem i64 %i.uf, %i.ug                   ; 2 uses
  store i64 %i.uh, ptr %7, align 8, !tbaa !37, !alias.scope !456
  store i32 0, ptr %i.bm, align 8, !tbaa !37, !alias.scope !456
  br label %_ZN4llvmneERKNS_12DynamicAPIntEl.exit.thread.us.i

_ZNK4llvm12DynamicAPIntrmERKS0_.exit.us.i:        ; preds = %bb.ey, %bb.ex, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit19.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11, !noalias !456
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11, !noalias !456
  %.pre45.i = load i32, ptr %i.bm, align 8, !tbaa !37
  %i.ui = icmp eq i32 %.pre45.i, 0
  br i1 %i.ui, label %_ZNK4llvm12DynamicAPIntrmERKS0_.exit.us.i._ZN4llvmneERKNS_12DynamicAPIntEl.exit.thread.us.i_crit_edge, label %_ZN4llvmneERKNS_12DynamicAPIntEl.exit.us.i, !prof !461

_ZNK4llvm12DynamicAPIntrmERKS0_.exit.us.i._ZN4llvmneERKNS_12DynamicAPIntEl.exit.thread.us.i_crit_edge: ; preds = %_ZNK4llvm12DynamicAPIntrmERKS0_.exit.us.i
  %.pre313 = load i64, ptr %7, align 8, !tbaa !37
  br label %_ZN4llvmneERKNS_12DynamicAPIntEl.exit.thread.us.i
end_hunk_2
begin_hunk_3_@_ZNK4mlir10presburger9IntMatrix22computeSmithNormalFormEv:bb.a
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit207

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit207:    ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit206, %bb.gq, %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #11, !noalias !470
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #11, !noalias !470
  br label %_ZNK4llvm12DynamicAPIntngEv.exit82

_ZNK4llvm12DynamicAPIntngEv.exit82:               ; preds = %bb.gg, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit203, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit207
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11addToColumnEjjRKS3_(ptr noundef nonnull align 8 dereferenceable(288) %44, i32 noundef %.068283, i32 noundef %.0281, ptr noundef nonnull align 8 dereferenceable(16) %51)
  %i.yj = load i32, ptr %i.ba, align 8, !tbaa !37 ; 2 uses
  %.not264 = icmp eq i32 %i.yj, 0
  br i1 %.not264, label %_ZN4llvm12DynamicAPIntD2Ev.exit77, label %bb.gs, !prof !40

bb.gs:                                            ; preds = %_ZNK4llvm12DynamicAPIntngEv.exit82
  %i.yk = icmp ugt i32 %i.yj, 64
  br i1 %i.yk, label %bb.gt, label %_ZN4llvm12DynamicAPIntD2Ev.exit77

bb.gt:                                            ; preds = %bb.gs
  %i.yl = load ptr, ptr %51, align 8, !tbaa !37   ; 2 uses
  %i.ym = icmp eq ptr %i.yl, null
  br i1 %i.ym, label %_ZN4llvm12DynamicAPIntD2Ev.exit77, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  call void @_ZdaPv(ptr noundef nonnull %i.yl) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit77

_ZN4llvm12DynamicAPIntD2Ev.exit77:                ; preds = %bb.gu, %bb.gt, %bb.gs, %_ZNK4llvm12DynamicAPIntngEv.exit82
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #11
  call void @llvm.experimental.noalias.scope.decl(metadata !473)
  %i.yn = load i32, ptr %i.av, align 8, !tbaa !37, !noalias !473 ; 3 uses
  %i.yo = icmp eq i32 %i.yn, 0
  br i1 %i.yo, label %bb.gv, label %bb.hb, !prof !40

bb.gv:                                            ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit77
  %i.yp = load i64, ptr %50, align 8, !tbaa !37, !noalias !473 ; 2 uses
  %.not.i = icmp eq i64 %i.yp, -9223372036854775808
  br i1 %.not.i, label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit209, label %bb.gw, !prof !44

bb.gw:                                            ; preds = %bb.gv
  %i.yq = sub nsw i64 0, %i.yp
  store i64 %i.yq, ptr %52, align 8, !tbaa !37, !alias.scope !473
  store i32 0, ptr %i.bf, align 8, !tbaa !37, !alias.scope !473
  br label %_ZNK4llvm12DynamicAPIntngEv.exit

_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit209: ; preds = %bb.gv
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #11, !noalias !473
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #11, !noalias !473
  call void @_ZN4llvm6detail16SlowDynamicAPIntC1El(ptr noundef nonnull align 8 dereferenceable(16) %41, i64 noundef -9223372036854775808) #11, !noalias !473
  call void @_ZNK4llvm6detail16SlowDynamicAPIntngEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::detail::SlowDynamicAPInt") align 8 %40, ptr noundef nonnull align 8 dereferenceable(16) %41) #11, !noalias !473
  %i.yr = load i32, ptr %i.bh, align 8, !tbaa !42 ; 2 uses
  store i32 %i.yr, ptr %i.bf, align 8, !tbaa !42
  %i.ys = icmp ult i32 %i.yr, 65
  br i1 %i.ys, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit210.thread, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit210

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit210.thread: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit209
  %i.yt = load i64, ptr %40, align 8, !tbaa !37
  store i64 %i.yt, ptr %52, align 8, !tbaa !37
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit211

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit210: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit209
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %52, ptr noundef nonnull align 8 dereferenceable(16) %40) #11
  %.pre312 = load i32, ptr %i.bh, align 8, !tbaa !42
  %i.yu = icmp ugt i32 %.pre312, 64
  br i1 %i.yu, label %bb.gx, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit211

bb.gx:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit210
  %i.yv = load ptr, ptr %40, align 8, !tbaa !37   ; 2 uses
  %i.yw = icmp eq ptr %i.yv, null
  br i1 %i.yw, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit211, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  call void @_ZdaPv(ptr noundef nonnull %i.yv) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit211

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit211:    ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit210.thread, %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit210, %bb.gx, %bb.gy
  %i.yx = load i32, ptr %i.bi, align 8, !tbaa !42
  %i.yy = icmp ugt i32 %i.yx, 64
  br i1 %i.yy, label %bb.gz, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit212

bb.gz:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit211
  %i.yz = load ptr, ptr %41, align 8, !tbaa !37   ; 2 uses
  %i.za = icmp eq ptr %i.yz, null
  br i1 %i.za, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit212, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  call void @_ZdaPv(ptr noundef nonnull %i.yz) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit212

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit212:    ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit211, %bb.gz, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #11, !noalias !473
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #11, !noalias !473
  br label %_ZNK4llvm12DynamicAPIntngEv.exit

bb.hb:                                            ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit77
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #11, !noalias !473
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #11, !noalias !473
  call void @llvm.experimental.noalias.scope.decl(metadata !474)
  store i32 %i.yn, ptr %i.be, align 8, !tbaa !42, !alias.scope !474, !noalias !473
  %i.zb = icmp ult i32 %i.yn, 65
  br i1 %i.zb, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %i.zc = load i64, ptr %50, align 8, !tbaa !37, !noalias !475
  store i64 %i.zc, ptr %43, align 8, !tbaa !37, !alias.scope !474, !noalias !473
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit213

bb.hd:                                            ; preds = %bb.hb
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %43, ptr noundef nonnull align 8 dereferenceable(16) %50) #11, !noalias !473
  br label %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit213

_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit213: ; preds = %bb.hc, %bb.hd
  call void @_ZNK4llvm6detail16SlowDynamicAPIntngEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::detail::SlowDynamicAPInt") align 8 %42, ptr noundef nonnull align 8 dereferenceable(16) %43) #11, !noalias !473
  %i.zd = load i32, ptr %i.bg, align 8, !tbaa !42 ; 2 uses
  store i32 %i.zd, ptr %i.bf, align 8, !tbaa !42
  %i.ze = icmp ult i32 %i.zd, 65
  br i1 %i.ze, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit214.thread, label %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit214

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit214.thread: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit213
  %i.zf = load i64, ptr %42, align 8, !tbaa !37
  store i64 %i.zf, ptr %52, align 8, !tbaa !37
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit215

_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit214: ; preds = %_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv.exit213
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %52, ptr noundef nonnull align 8 dereferenceable(16) %42) #11
  %.pre311 = load i32, ptr %i.bg, align 8, !tbaa !42
  %i.zg = icmp ugt i32 %.pre311, 64
  br i1 %i.zg, label %bb.he, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit215

bb.he:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit214
  %i.zh = load ptr, ptr %42, align 8, !tbaa !37   ; 2 uses
  %i.zi = icmp eq ptr %i.zh, null
  br i1 %i.zi, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit215, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  call void @_ZdaPv(ptr noundef nonnull %i.zh) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit215

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit215:    ; preds = %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit214.thread, %_ZN4llvm6detail16SlowDynamicAPIntC2ERKS1_.exit214, %bb.he, %bb.hf
  %i.zj = load i32, ptr %i.be, align 8, !tbaa !42
  %i.zk = icmp ugt i32 %i.zj, 64
  br i1 %i.zk, label %bb.hg, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit216

bb.hg:                                            ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit215
  %i.zl = load ptr, ptr %43, align 8, !tbaa !37   ; 2 uses
  %i.zm = icmp eq ptr %i.zl, null
  br i1 %i.zm, label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit216, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  call void @_ZdaPv(ptr noundef nonnull %i.zl) #12
  br label %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit216

_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit216:    ; preds = %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit215, %bb.hg, %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #11, !noalias !473
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #11, !noalias !473
  br label %_ZNK4llvm12DynamicAPIntngEv.exit

_ZNK4llvm12DynamicAPIntngEv.exit:                 ; preds = %bb.gw, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit212, %_ZN4llvm6detail16SlowDynamicAPIntD2Ev.exit216
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11addToColumnEjjRKS3_(ptr noundef nonnull align 8 dereferenceable(288) %46, i32 noundef %.068283, i32 noundef %.0281, ptr noundef nonnull align 8 dereferenceable(16) %52)
  %i.zn = load i32, ptr %i.bf, align 8, !tbaa !37 ; 2 uses
  %.not265 = icmp eq i32 %i.zn, 0
  br i1 %.not265, label %_ZN4llvm12DynamicAPIntD2Ev.exit76, label %bb.hi, !prof !40

bb.hi:                                            ; preds = %_ZNK4llvm12DynamicAPIntngEv.exit
  %i.zo = icmp ugt i32 %i.zn, 64
  br i1 %i.zo, label %bb.hj, label %_ZN4llvm12DynamicAPIntD2Ev.exit76

bb.hj:                                            ; preds = %bb.hi
  %i.zp = load ptr, ptr %52, align 8, !tbaa !37   ; 2 uses
  %i.zq = icmp eq ptr %i.zp, null
  br i1 %i.zq, label %_ZN4llvm12DynamicAPIntD2Ev.exit76, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  call void @_ZdaPv(ptr noundef nonnull %i.zp) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit76

_ZN4llvm12DynamicAPIntD2Ev.exit76:                ; preds = %bb.hk, %bb.hj, %bb.hi, %_ZNK4llvm12DynamicAPIntngEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #11
  %i.zr = load i32, ptr %i.o, align 8, !tbaa !33
  %i.zs = mul i32 %i.zr, %.068283
  %i.zt = add i32 %i.zs, %.0281
  %i.zu = zext i32 %i.zt to i64
  %i.zv = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.zw = getelementptr inbounds nuw [16 x i8], ptr %i.zv, i64 %i.zu ; 3 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 8
  %i.zy = load i32, ptr %i.zx, align 8, !tbaa !37
  %i.zz = icmp eq i32 %i.zy, 0
  br i1 %i.zz, label %.split255, label %_ZN4llvmneERKNS_12DynamicAPIntEl.exit, !prof !40

.split255:                                        ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit76
  %i.aaa = load i64, ptr %i.zw, align 8, !tbaa !37
  %.not266 = icmp eq i64 %i.aaa, 0
  br i1 %.not266, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit225, label %bb.hl

_ZN4llvmneERKNS_12DynamicAPIntEl.exit:            ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit76
  %i.aab = call noundef zeroext i1 @_ZN4llvm6detailneERKNS0_16SlowDynamicAPIntEl(ptr noundef nonnull align 8 dereferenceable(16) %i.zw, i64 noundef 0) #11
  br i1 %i.aab, label %bb.hl, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit225

bb.hl:                                            ; preds = %.split255, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit
  %i.aac = load i32, ptr %44, align 8
  %55 = icmp ne i32 %i.aac, 0
  %or.cond.i218 = select i1 %54, i1 %55, i1 false
  br i1 %or.cond.i218, label %.lr.ph.i219, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit221

.lr.ph.i219:                                      ; preds = %bb.hl, %.lr.ph.i219
  %.010.i220 = phi i32 [ %i.aam, %.lr.ph.i219 ], [ 0, %bb.hl ] ; 2 uses
  %i.aad = load i32, ptr %i.o, align 8, !tbaa !33
  %i.aae = mul i32 %i.aad, %.010.i220             ; 2 uses
  %i.aaf = add i32 %i.aae, %.0281
  %i.aag = zext i32 %i.aaf to i64
  %i.aah = load ptr, ptr %i.a, align 8, !tbaa !34 ; 2 uses
  %i.aai = getelementptr inbounds nuw [16 x i8], ptr %i.aah, i64 %i.aag
  %i.aaj = add i32 %i.aae, %.068283
  %i.aak = zext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw [16 x i8], ptr %i.aah, i64 %i.aak
  call void @_ZSt4swapIN4llvm12DynamicAPIntEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(16) %i.aai, ptr noundef nonnull align 8 dereferenceable(16) %i.aal)
  %i.aam = add nuw i32 %.010.i220, 1              ; 2 uses
  %i.aan = load i32, ptr %44, align 8, !tbaa !31
  %i.aao = icmp ult i32 %i.aam, %i.aan
  br i1 %i.aao, label %.lr.ph.i219, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit221, !llvm.loop !1

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit221: ; preds = %.lr.ph.i219, %bb.hl
  %i.aap = load i32, ptr %46, align 8
  %56 = icmp ne i32 %i.aap, 0
  %or.cond.i222 = select i1 %54, i1 %56, i1 false
  br i1 %or.cond.i222, label %.lr.ph.i223, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit225

.lr.ph.i223:                                      ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit221, %.lr.ph.i223
  %.010.i224 = phi i32 [ %i.aaz, %.lr.ph.i223 ], [ 0, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit221 ] ; 2 uses
  %i.aaq = load i32, ptr %i.ac, align 8, !tbaa !33
  %i.aar = mul i32 %i.aaq, %.010.i224             ; 2 uses
  %i.aas = add i32 %i.aar, %.0281
  %i.aat = zext i32 %i.aas to i64
  %i.aau = load ptr, ptr %i.ab, align 8, !tbaa !34 ; 2 uses
  %i.aav = getelementptr inbounds nuw [16 x i8], ptr %i.aau, i64 %i.aat
  %i.aaw = add i32 %i.aar, %.068283
  %i.aax = zext i32 %i.aaw to i64
  %i.aay = getelementptr inbounds nuw [16 x i8], ptr %i.aau, i64 %i.aax
  call void @_ZSt4swapIN4llvm12DynamicAPIntEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(16) %i.aav, ptr noundef nonnull align 8 dereferenceable(16) %i.aay)
  %i.aaz = add nuw i32 %.010.i224, 1              ; 2 uses
  %i.aba = load i32, ptr %46, align 8, !tbaa !31
  %i.abb = icmp ult i32 %i.aaz, %i.aba
  br i1 %i.abb, label %.lr.ph.i223, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit225, !llvm.loop !1

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit225: ; preds = %.lr.ph.i223, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit221, %.split255, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit
  %.5 = phi i1 [ %.4, %.split255 ], [ %.4, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit ], [ true, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit221 ], [ true, %.lr.ph.i223 ]
  %i.abc = load i32, ptr %i.av, align 8, !tbaa !37 ; 2 uses
  %.not267 = icmp eq i32 %i.abc, 0
  br i1 %.not267, label %_ZN4llvm12DynamicAPIntD2Ev.exit, label %bb.hm, !prof !40

bb.hm:                                            ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit225
  %i.abd = icmp ugt i32 %i.abc, 64
  br i1 %i.abd, label %bb.hn, label %_ZN4llvm12DynamicAPIntD2Ev.exit

bb.hn:                                            ; preds = %bb.hm
  %i.abe = load ptr, ptr %50, align 8, !tbaa !37  ; 2 uses
  %i.abf = icmp eq ptr %i.abe, null
  br i1 %i.abf, label %_ZN4llvm12DynamicAPIntD2Ev.exit, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  call void @_ZdaPv(ptr noundef nonnull %i.abe) #12
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit

_ZN4llvm12DynamicAPIntD2Ev.exit:                  ; preds = %bb.ho, %bb.hn, %bb.hm, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE11swapColumnsEjj.exit225
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #11
  br label %bb.fe, !llvm.loop !417

bb.hp:                                            ; preds = %.split254, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit90
  %i.abg = add i32 %.0281, 1                      ; 2 uses
  %exitcond291.not.a = icmp eq i32 %i.abg, %i.m
  br i1 %exitcond291.not.a, label %._crit_edge, label %.preheader, !llvm.loop !418

_ZL18findNonMultipleRowRKN4mlir10presburger9IntMatrixEjRKN4llvm12DynamicAPIntE.exit: ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.us.i183
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store i64 1, ptr %3, align 8, !tbaa !37
  store i32 0, ptr %i.bo, align 8, !tbaa !37
  %i.abh = load i32, ptr %i.o, align 8, !tbaa !33
  %i.abi = mul i32 %i.abh, %storemerge37.us.i
  %i.abj = zext i32 %i.abi to i64
  %i.abk = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.abl = getelementptr inbounds nuw [16 x i8], ptr %i.abk, i64 %i.abj
  %i.abm = load i32, ptr %i.j, align 4, !tbaa !32
  %i.abn = zext i32 %i.abm to i64
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjNS2_8ArrayRefIS3_EERKS3_(ptr noundef nonnull align 8 dereferenceable(288) %44, i32 noundef %.068283, ptr %i.abl, i64 %i.abn, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %i.abo = load i32, ptr %i.bo, align 8, !tbaa !37 ; 2 uses
  %.not.i227 = icmp eq i32 %i.abo, 0
  br i1 %.not.i227, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit, label %bb.hq, !prof !40

bb.hq:                                            ; preds = %_ZL18findNonMultipleRowRKN4mlir10presburger9IntMatrixEjRKN4llvm12DynamicAPIntE.exit
  %i.abp = icmp ugt i32 %i.abo, 64
  br i1 %i.abp, label %bb.hr, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit

bb.hr:                                            ; preds = %bb.hq
  %i.abq = load ptr, ptr %3, align 8, !tbaa !37   ; 2 uses
  %i.abr = icmp eq ptr %i.abq, null
  br i1 %i.abr, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  call void @_ZdaPv(ptr noundef nonnull %i.abq) #12
  br label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit: ; preds = %_ZL18findNonMultipleRowRKN4mlir10presburger9IntMatrixEjRKN4llvm12DynamicAPIntE.exit, %bb.hq, %bb.hr, %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 1, ptr %2, align 8, !tbaa !37
  store i32 0, ptr %i.bp, align 8, !tbaa !37
  %i.abs = load i32, ptr %i.aa, align 8, !tbaa !33
  %i.abt = mul i32 %i.abs, %storemerge37.us.i
  %i.abu = zext i32 %i.abt to i64
  %i.abv = load ptr, ptr %i.z, align 8, !tbaa !34
  %i.abw = getelementptr inbounds nuw [16 x i8], ptr %i.abv, i64 %i.abu
  %i.abx = load i32, ptr %i.y, align 4, !tbaa !32
  %i.aby = zext i32 %i.abx to i64
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjNS2_8ArrayRefIS3_EERKS3_(ptr noundef nonnull align 8 dereferenceable(288) %45, i32 noundef %.068283, ptr %i.abw, i64 %i.aby, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.abz = load i32, ptr %i.bp, align 8, !tbaa !37 ; 2 uses
  %.not.i228 = icmp eq i32 %i.abz, 0
  br i1 %.not.i228, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit229, label %bb.ht, !prof !40

bb.ht:                                            ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit
  %i.aca = icmp ugt i32 %i.abz, 64
  br i1 %i.aca, label %bb.hu, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit229

bb.hu:                                            ; preds = %bb.ht
  %i.acb = load ptr, ptr %2, align 8, !tbaa !37   ; 2 uses
  %i.acc = icmp eq ptr %i.acb, null
  br i1 %i.acc, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit229, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  call void @_ZdaPv(ptr noundef nonnull %i.acb) #12
  br label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit229

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit229: ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit, %bb.ht, %bb.hu, %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %.backedge

.critedge:                                        ; preds = %..critedge_crit_edge.us.i, %._crit_edge, %.preheader.lr.ph.i175
  br i1 %.3.lcssa, label %.backedge, label %.thread

.backedge:                                        ; preds = %.critedge, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8addToRowEjjl.exit229
  %i.acd = load i32, ptr %44, align 8, !tbaa !31  ; 2 uses
  %i.ace = load i32, ptr %i.j, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #11
  store i8 0, ptr %i.n, align 8, !tbaa !421
  %i.acf = icmp ult i32 %.068283, %i.acd
  br i1 %i.acf, label %.preheader.lr.ph.i, label %_ZL25findNonZeroMinInSubmatrixRKN4mlir10presburger9IntMatrixEj.exit

.thread:                                          ; preds = %.split, %_ZN4llvmeqERKNS_12DynamicAPIntEl.exit, %.critedge, %_ZL25findNonZeroMinInSubmatrixRKN4mlir10presburger9IntMatrixEj.exit
  %exitcond292.not = icmp eq i32 %i.bt, %.sroa.speculated
  br i1 %exitcond292.not, label %._crit_edge285, label %.preheader276, !llvm.loop !419
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir10presburger9IntMatrix12normalizeRowEjj(ptr dead_on_unwind noalias writable sret(%"class.llvm::DynamicAPInt") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !33
  %i.d = mul i32 %i.c, %2
  %i.e = zext i32 %i.d to i64
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.e
  %i.h = zext i32 %3 to i64
  tail call void @_ZN4mlir10presburger14normalizeRangeEN4llvm15MutableArrayRefINS1_12DynamicAPIntEEE(ptr dead_on_unwind writable sret(%"class.llvm::DynamicAPInt") align 8 %0, ptr %i.g, i64 %i.h) #11
  ret void
}

declare void @_ZN4mlir10presburger14normalizeRangeEN4llvm15MutableArrayRefINS1_12DynamicAPIntEEE(ptr dead_on_unwind writable sret(%"class.llvm::DynamicAPInt") align 8, ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir10presburger9IntMatrix12normalizeRowEj(ptr dead_on_unwind noalias writable sret(%"class.llvm::DynamicAPInt") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !33, !noalias !478
  %i.f = mul i32 %i.e, %2
  %i.g = zext i32 %i.f to i64
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !34, !noalias !478
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.g
  %i.j = zext i32 %i.b to i64
  tail call void @_ZN4mlir10presburger14normalizeRangeEN4llvm15MutableArrayRefINS1_12DynamicAPIntEEE(ptr dead_on_unwind writable sret(%"class.llvm::DynamicAPInt") align 8 %0, ptr %i.i, i64 %i.j) #11
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4mlir10presburger9IntMatrix11determinantEPS1_(ptr dead_on_unwind noalias writable sret(%"class.llvm::DynamicAPInt") align 8 %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"class.mlir::presburger::FracMatrix", align 8 ; 7 uses
  %4 = alloca %"class.mlir::presburger::IntMatrix", align 8 ; 6 uses
  %5 = alloca %"class.mlir::presburger::FracMatrix", align 8 ; 11 uses
  %6 = alloca %"class.llvm::DynamicAPInt", align 8 ; 12 uses
  %7 = alloca %"struct.mlir::presburger::Fraction", align 8 ; 8 uses
  %8 = alloca %"class.mlir::presburger::IntMatrix", align 8 ; 11 uses
  %9 = alloca %"class.llvm::DynamicAPInt", align 8 ; 9 uses
  %10 = alloca %"struct.mlir::presburger::Fraction", align 8 ; 8 uses
  %11 = alloca %"struct.mlir::presburger::Fraction", align 8 ; 8 uses
  %12 = alloca %"class.llvm::DynamicAPInt", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %4, ptr noundef nonnull align 8 dereferenceable(288) %1, i64 12, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i32 0, ptr %i.d, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 16, ptr %i.e, align 4, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !35
  %.not.i.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i.i, label %_ZN4mlir10presburger9IntMatrixC2ERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_12DynamicAPIntEEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.b, ptr noundef nonnull align 8 dereferenceable(272) %i.h) ; 0 uses
  br label %_ZN4mlir10presburger9IntMatrixC2ERKS1_.exit

_ZN4mlir10presburger9IntMatrixC2ERKS1_.exit:      ; preds = %bb.a, %bb.b
  call void @_ZN4mlir10presburger10FracMatrixC1ENS0_9IntMatrixE(ptr noundef nonnull align 8 dereferenceable(544) %3, ptr nofree noundef nonnull align 8 dereferenceable(288) %4) #11
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !34   ; 3 uses
  %i.k = load i32, ptr %i.d, align 8, !tbaa !35   ; 2 uses
  %.not5.i.i.i = icmp eq i32 %i.k, 0
end_hunk_3
begin_hunk_4_@llvm.umax.i64
!236 = !{!216}
!237 = !{!218}
!238 = !{!220}
!239 = !{!222}
!240 = !{!222, !220}
!241 = !{!224, !220}
!242 = !{!224}
!243 = !{!226}
!244 = !{!226, !220}
!245 = !{!228}
!246 = !{!230}
!247 = !{!232}
!248 = !{!234}
!249 = distinct !{!249, !38}
!250 = distinct !{!250, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!251 = distinct !{!251, !250, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!252 = !{!251}
!253 = distinct !{!253, !38}
!254 = distinct !{!254, !38}
!255 = distinct !{!255, !38}
!256 = distinct !{!256, !38}
!257 = distinct !{!257, !38}
!258 = distinct !{!258, !38}
!259 = distinct !{!259, !38, !43}
!260 = distinct !{!260, !38, !43}
!261 = distinct !{!261, !38}
!262 = distinct !{!262, !38}
!263 = distinct !{!263, !38}
!264 = distinct !{!264, !38}
!265 = distinct !{!265, !38, !43}
!266 = distinct !{!266, !38}
!267 = distinct !{!267, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!268 = distinct !{!268, !267, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!269 = distinct !{!269, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!270 = distinct !{!270, !269, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!271 = !{!268}
!272 = !{!270}
!273 = distinct !{!273, !38}
!274 = distinct !{!274, !38}
!275 = distinct !{!275, !38}
!276 = distinct !{!276, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!277 = distinct !{!277, !276, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!278 = !{!277}
!279 = distinct !{!279, !38}
!280 = distinct !{!280, !38}
!281 = distinct !{!281, !38, !43}
!282 = distinct !{!282, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!283 = distinct !{!283, !282, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!284 = distinct !{!284, !38}
!285 = !{!283}
!286 = distinct !{!286, !38, !43}
!287 = distinct !{!287, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!288 = distinct !{!288, !287, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!289 = distinct !{!289, !38}
!290 = !{!288}
!291 = distinct !{!291, !38, !43}
!292 = distinct !{!292, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!293 = distinct !{!293, !292, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!294 = distinct !{!294, !38}
!295 = !{!293}
!296 = distinct !{!296, !38}
!297 = distinct !{!297, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!298 = distinct !{!298, !297, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!299 = distinct !{!299, !38}
!300 = !{!298}
!301 = distinct !{!301, !38}
!302 = distinct !{!302, !38, !43}
!303 = distinct !{!303, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!304 = distinct !{!304, !303, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!305 = distinct !{!305, !38}
!306 = distinct !{!306, !38}
!307 = distinct !{!307, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!308 = distinct !{!308, !307, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!309 = distinct !{!309, !38}
!310 = !{!304}
!311 = !{!308}
!312 = distinct !{!312, !38}
!313 = distinct !{!313, !38}
!314 = distinct !{!314, !38}
!315 = distinct !{!315, !38}
!316 = distinct !{!316, !38}
!317 = distinct !{!317, !38}
!318 = distinct !{!318, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!319 = distinct !{!319, !318, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!320 = distinct !{!320, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!321 = distinct !{!321, !320, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!322 = distinct !{!322, !38}
!323 = !{!319}
!324 = !{!321}
!325 = distinct !{!325, !38}
!326 = distinct !{!326, !38, !43}
!327 = distinct !{!327, i1 true, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE2atEjj"}
!328 = distinct !{!328, !327, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE2atEjj: argument 0"}
!329 = distinct !{!329, !38}
!330 = !{!328}
!331 = distinct !{!331, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!332 = distinct !{!332, !331, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!333 = distinct !{!333, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!334 = distinct !{!334, !333, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!335 = !{!332}
!336 = !{!334}
!337 = distinct !{!337, !38}
!338 = distinct !{!338, !38}
!339 = distinct !{!339, !38}
!340 = distinct !{!340, !38}
!341 = distinct !{!341, !38}
!342 = distinct !{!342, i1 true, !"_ZN4llvm8floorDivERKNS_12DynamicAPIntES2_"}
!343 = distinct !{!343, !342, !"_ZN4llvm8floorDivERKNS_12DynamicAPIntES2_: argument 0"}
!344 = distinct !{!344, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!345 = distinct !{!345, !344, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!346 = distinct !{!346, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!347 = distinct !{!347, !346, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!348 = !{!343}
!349 = !{!345, !343}
!350 = !{!347}
!351 = distinct !{!351, i1 true, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj"}
!352 = distinct !{!352, !351, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj: argument 0"}
!353 = distinct !{!353, i1 true, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE2atEjj"}
!354 = distinct !{!354, !353, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE2atEjj: argument 0"}
!355 = distinct !{!355, i1 true, !"_ZN4llvm3absERKNS_12DynamicAPIntE"}
!356 = distinct !{!356, !355, !"_ZN4llvm3absERKNS_12DynamicAPIntE: argument 0"}
!357 = distinct !{!357, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!358 = distinct !{!358, !357, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!359 = distinct !{!359, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!360 = distinct !{!360, !359, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!361 = distinct !{!361, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!362 = distinct !{!362, !361, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!363 = distinct !{!363, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!364 = distinct !{!364, !363, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!365 = distinct !{!365, !38}
!366 = distinct !{!366, !38}
!367 = distinct !{!367, i1 true, !"_ZNK4llvm12DynamicAPIntdvERKS0_"}
!368 = distinct !{!368, !367, !"_ZNK4llvm12DynamicAPIntdvERKS0_: argument 0"}
!369 = distinct !{!369, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!370 = distinct !{!370, !369, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!371 = distinct !{!371, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!372 = distinct !{!372, !371, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!373 = distinct !{!373, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!374 = distinct !{!374, !373, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!375 = distinct !{!375, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!376 = distinct !{!376, !375, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!377 = distinct !{!377, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!378 = distinct !{!378, !377, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!379 = distinct !{!379, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!380 = distinct !{!380, !379, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!381 = distinct !{!381, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!382 = distinct !{!382, !381, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!383 = distinct !{!383, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!384 = distinct !{!384, !383, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!385 = distinct !{!385, !38}
!386 = distinct !{!386, !38}
!387 = distinct !{!387, !38}
!388 = distinct !{!388, i1 true, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj"}
!389 = distinct !{!389, !388, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEEclEjj: argument 0"}
!390 = distinct !{!390, i1 true, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE2atEjj"}
!391 = distinct !{!391, !390, !"_ZNK4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE2atEjj: argument 0"}
!392 = distinct !{!392, i1 true, !"_ZNK4llvm12DynamicAPIntrmERKS0_"}
!393 = distinct !{!393, !392, !"_ZNK4llvm12DynamicAPIntrmERKS0_: argument 0"}
!394 = distinct !{!394, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!395 = distinct !{!395, !394, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!396 = distinct !{!396, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!397 = distinct !{!397, !396, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!398 = distinct !{!398, !38}
!399 = distinct !{!399, i1 true, !"_ZNK4llvm12DynamicAPIntdvERKS0_"}
!400 = distinct !{!400, !399, !"_ZNK4llvm12DynamicAPIntdvERKS0_: argument 0"}
!401 = distinct !{!401, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!402 = distinct !{!402, !401, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!403 = distinct !{!403, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!404 = distinct !{!404, !403, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!405 = distinct !{!405, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!406 = distinct !{!406, !405, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!407 = distinct !{!407, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!408 = distinct !{!408, !407, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!409 = distinct !{!409, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!410 = distinct !{!410, !409, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!411 = distinct !{!411, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!412 = distinct !{!412, !411, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!413 = distinct !{!413, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!414 = distinct !{!414, !413, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!415 = distinct !{!415, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!416 = distinct !{!416, !415, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!417 = distinct !{!417, !38}
!418 = distinct !{!418, !38}
!419 = distinct !{!419, !38}
!420 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm12DynamicAPIntEE", !19, i64 0, !59, i64 16}
!421 = !{!420, !59, i64 16}
!422 = !{!352}
!423 = !{!354}
!424 = !{!354, !352}
!425 = !{!356}
!426 = !{!358, !356}
!427 = !{!358}
!428 = !{!"branch_weights", !"expected", i32 536602610, i32 1610881038}
!429 = !{!360}
!430 = !{!360, !358, !356}
!431 = !{!"branch_weights", !"expected", i32 2145338310, i32 2145338}
!432 = !{i8 0, i8 2}
!433 = !{}
!434 = !{!362}
!435 = !{!364}
!436 = !{!"branch_weights", !"expected", i32 495103225, i32 1652380423}
!437 = !{!"branch_weights", !"expected", i32 536468, i32 2146947180}
!438 = !{!368}
!439 = !{!370, !368}
!440 = !{!372}
!441 = !{!372, !370, !368}
!442 = !{!374}
!443 = !{!374, !368}
!444 = !{!376}
!445 = !{!376, !368}
!446 = !{!378}
!447 = !{!"branch_weights", !"expected", i32 1431297911, i32 716185737}
!448 = !{!380}
!449 = !{!380, !378}
!450 = !{!382}
!451 = !{!384}
!452 = !{!384, !382}
!453 = !{!389}
!454 = !{!391}
!455 = !{!391, !389}
!456 = !{!393}
!457 = !{!395}
!458 = !{!395, !393}
!459 = !{!397}
!460 = !{!397, !393}
!461 = !{!"branch_weights", !"expected", i32 1073473455, i32 1074010193}
!462 = !{!400}
!463 = !{!402, !400}
!464 = !{!404}
!465 = !{!404, !402, !400}
!466 = !{!406}
!467 = !{!406, !400}
!468 = !{!408}
!469 = !{!408, !400}
!470 = !{!410}
!471 = !{!412}
!472 = !{!412, !410}
!473 = !{!414}
!474 = !{!416}
!475 = !{!416, !414}
!476 = distinct !{!476, i1 true, !"_ZN4mlir10presburger9IntMatrix12normalizeRowEjj"}
!477 = distinct !{!477, !476, !"_ZN4mlir10presburger9IntMatrix12normalizeRowEjj: argument 0"}
!478 = !{!477}
!479 = distinct !{!479, !38, !43}
!480 = distinct !{!480, !38}
!481 = !{!"branch_weights", !"expected", i32 2144624625, i32 2859023}
!482 = distinct !{!482, !38}
!483 = distinct !{!483, !38}
!484 = distinct !{!484, !38}
!485 = distinct !{!485, !38}
!486 = distinct !{!486, !38, !43}
!487 = distinct !{!487, !38}
!488 = distinct !{!488, !38}
!489 = distinct !{!489, i1 true, !"_ZNK4llvm12DynamicAPIntdvERKS0_"}
!490 = distinct !{!490, !489, !"_ZNK4llvm12DynamicAPIntdvERKS0_: argument 0"}
!491 = distinct !{!491, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!492 = distinct !{!492, !491, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!493 = !{!490}
!494 = !{!492, !490}
!495 = distinct !{!495, !38, !43}
!496 = distinct !{!496, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!497 = distinct !{!497, !496, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!498 = distinct !{!498, !38}
!499 = !{!497}
!500 = distinct !{!500, !38, !43}
!501 = distinct !{!501, !38}
!502 = distinct !{!502, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!503 = distinct !{!503, !502, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!504 = distinct !{!504, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!505 = distinct !{!505, !504, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!506 = !{!503}
!507 = !{!505}
!508 = distinct !{!508, !38}
!509 = distinct !{!509, !38}
!510 = distinct !{!510, !38}
!511 = distinct !{!511, !38}
!512 = distinct !{!512, i1 true, !"_ZNK4llvm12DynamicAPIntrmERKS0_"}
!513 = distinct !{!513, !512, !"_ZNK4llvm12DynamicAPIntrmERKS0_: argument 0"}
!514 = distinct !{!514, i1 true, !"_ZNK4llvm12DynamicAPIntdvERKS0_"}
!515 = distinct !{!515, !514, !"_ZNK4llvm12DynamicAPIntdvERKS0_: argument 0"}
!516 = distinct !{!516, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!517 = distinct !{!517, !516, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!518 = distinct !{!518, i1 true, !"_ZN4llvmdvERKNS_12DynamicAPIntEl"}
!519 = distinct !{!519, !518, !"_ZN4llvmdvERKNS_12DynamicAPIntEl: argument 0"}
!520 = distinct !{!520, i1 true, !"_ZNK4llvm12DynamicAPIntdvERKS0_"}
!521 = distinct !{!521, !520, !"_ZNK4llvm12DynamicAPIntdvERKS0_: argument 0"}
!522 = distinct !{!522, i1 true, !"_ZN4llvmplERKNS_12DynamicAPIntEl"}
!523 = distinct !{!523, !522, !"_ZN4llvmplERKNS_12DynamicAPIntEl: argument 0"}
!524 = distinct !{!524, i1 true, !"_ZNK4llvm12DynamicAPIntplERKS0_"}
!525 = distinct !{!525, !524, !"_ZNK4llvm12DynamicAPIntplERKS0_: argument 0"}
!526 = !{!513}
!527 = !{!515}
!528 = !{!"branch_weights", !"expected", i32 1073473623, i32 1074010025}
!529 = !{!517, !515}
!530 = !{!519}
!531 = !{!521}
!532 = !{!521, !519}
!533 = !{!523}
!534 = !{!525}
!535 = !{!525, !523}
!536 = distinct !{!536, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!537 = distinct !{!537, !536, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!538 = distinct !{!538, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!539 = distinct !{!539, !538, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!540 = distinct !{!540, i1 true, !"_ZNK4llvm12DynamicAPIntmiERKS0_"}
!541 = distinct !{!541, !540, !"_ZNK4llvm12DynamicAPIntmiERKS0_: argument 0"}
!542 = distinct !{!542, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!543 = distinct !{!543, !542, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!544 = !{!537}
!545 = !{!539}
!546 = !{!541}
!547 = !{!543}
!548 = distinct !{!548, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!549 = distinct !{!549, !548, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!550 = distinct !{!550, i1 true, !"_ZN4llvm3lcmERKNS_12DynamicAPIntES2_"}
!551 = distinct !{!551, !550, !"_ZN4llvm3lcmERKNS_12DynamicAPIntES2_: argument 0"}
!552 = distinct !{!552, i1 true, !"_ZN4llvm3absERKNS_12DynamicAPIntE"}
!553 = distinct !{!553, !552, !"_ZN4llvm3absERKNS_12DynamicAPIntE: argument 0"}
!554 = distinct !{!554, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!555 = distinct !{!555, !554, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!556 = distinct !{!556, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!557 = distinct !{!557, !556, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!558 = distinct !{!558, i1 true, !"_ZN4llvm3absERKNS_12DynamicAPIntE"}
!559 = distinct !{!559, !558, !"_ZN4llvm3absERKNS_12DynamicAPIntE: argument 0"}
!560 = distinct !{!560, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!561 = distinct !{!561, !560, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!562 = distinct !{!562, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!563 = distinct !{!563, !562, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!564 = distinct !{!564, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!565 = distinct !{!565, !564, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!566 = distinct !{!566, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!567 = distinct !{!567, !566, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!568 = distinct !{!568, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!569 = distinct !{!569, !568, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!570 = distinct !{!570, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!571 = distinct !{!571, !570, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!572 = distinct !{!572, i1 true, !"_ZN4llvm3gcdERKNS_12DynamicAPIntES2_"}
!573 = distinct !{!573, !572, !"_ZN4llvm3gcdERKNS_12DynamicAPIntES2_: argument 0"}
!574 = distinct !{!574, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!575 = distinct !{!575, !574, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!576 = distinct !{!576, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!577 = distinct !{!577, !576, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!578 = distinct !{!578, i1 true, !"_ZNK4llvm12DynamicAPIntdvERKS0_"}
!579 = distinct !{!579, !578, !"_ZNK4llvm12DynamicAPIntdvERKS0_: argument 0"}
!580 = distinct !{!580, i1 true, !"_ZNK4llvm12DynamicAPIntngEv"}
!581 = distinct !{!581, !580, !"_ZNK4llvm12DynamicAPIntngEv: argument 0"}
!582 = distinct !{!582, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!583 = distinct !{!583, !582, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!584 = distinct !{!584, i1 true, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv"}
!585 = distinct !{!585, !584, !"_ZNK4llvm12DynamicAPIntcvNS_6detail16SlowDynamicAPIntEEv: argument 0"}
!586 = distinct !{!586, !38}
!587 = distinct !{!587, !38}
!588 = distinct !{!588, i1 true, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj"}
!589 = distinct !{!589, !588, !"_ZNK4mlir10presburger6MatrixINS0_8FractionEE2atEjj: argument 0"}
!590 = distinct !{!590, !38}
!591 = !{!"branch_weights", !"expected", i32 2145766521, i32 1717127}
!592 = !{!549}
!593 = !{!551}
!594 = !{!553}
!595 = !{!553, !551}
!596 = !{!555}
!597 = !{!555, !553, !551}
!598 = !{!555, !553}
!599 = !{!557}
!600 = !{!557, !555, !553, !551}
!601 = !{!559}
!602 = !{!559, !551}
!603 = !{!561}
!604 = !{!561, !559, !551}
!605 = !{!561, !559}
!606 = !{!563}
!607 = !{!563, !561, !559, !551}
!608 = !{!565}
!609 = !{!565, !551}
!610 = !{!567}
!611 = !{!567, !565, !551}
!612 = !{!569, !565, !551}
!613 = !{!569}
!614 = !{!571}
!615 = !{!571, !565, !551}
!616 = !{!573}
!617 = !{!573, !551}
!618 = !{!575, !573, !551}
!619 = !{!575}
!620 = !{!577}
!621 = !{!577, !573, !551}
!622 = !{!579}
!623 = !{!579, !551}
!624 = !{!581, !579, !551}
!625 = !{!583, !579, !551}
!626 = !{!583}
!627 = !{!585}
!628 = !{!585, !579, !551}
!629 = !{!589}
!630 = distinct !{!630, !38}
!631 = distinct !{!631, !38}
!632 = distinct !{!632, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!633 = distinct !{!633, !632, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!634 = distinct !{!634, i1 true, !"_ZNK4llvm12DynamicAPIntmlERKS0_"}
!635 = distinct !{!635, !634, !"_ZNK4llvm12DynamicAPIntmlERKS0_: argument 0"}
!636 = distinct !{!636, i1 true, !"_ZNK4llvm12DynamicAPIntmiERKS0_"}
end_hunk_4
