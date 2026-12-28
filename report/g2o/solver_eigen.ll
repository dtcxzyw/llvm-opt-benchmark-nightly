Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/solver_eigen?download=true
inline.NumInlined: 23973
inline.NumDeleted: 11546
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 155
loop-unroll.NumUnrolled: 180
begin_hunk_0_@_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED0Ev:bb.a
bb.a:
  tail call void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %0) #38
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #39
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4initEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 1, ptr %i.a, align 1, !tbaa !353
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE5solveERKNS_17SparseBlockMatrixIS3_EEPdS9_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.Eigen::Map", align 8        ; 5 uses
  %5 = alloca %"class.Eigen::Map.88", align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.b = call noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !355  ; 2 uses
  store ptr %2, ptr %4, align 8, !tbaa !377
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !378
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store ptr %3, ptr %5, align 8, !tbaa !380
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.d, ptr %i.f, align 8, !tbaa !378
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @_ZNK5Eigen22SimplicialCholeskyBaseINS_13SimplicialLLTINS_12SparseMatrixIdLi0EiEELi2ENS_11AMDOrderingIiEEEEE11_solve_implINS_3MapIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS9_ISB_Li0ESE_EEEEvRKNS_10MatrixBaseIT_EERNSH_IT0_EE(ptr noundef nonnull align 8 dereferenceable(184) %i.g, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(19) %4)
  %i.h = load ptr, ptr @_ZN3g2o18G2OBatchStatistics12_globalStatsE, align 8, !tbaa !382 ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef double @_ZN3g2o18get_monotonic_timeEv()
  %i.j = load double, ptr %i.a, align 8, !tbaa !383
  %i.k = fsub double %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store double %i.k, ptr %i.l, align 8, !tbaa !385
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !362  ; 13 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !361  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.s = load i64, ptr %i.r, align 8, !tbaa !355
  %i.t = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !98
  %i.v = load i32, ptr %i.q, align 4, !tbaa !98
  %i.w = sub nsw i32 %i.u, %i.v
  %i.x = sext i32 %i.w to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.z = load i64, ptr %i.y, align 8, !tbaa !355  ; 11 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ac = and i64 %i.ab, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.g, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ad = lshr exact i64 %i.ab, 2
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = and i64 %i.ae, 3
  %i.ag = call i64 @llvm.smin.i64(i64 %i.af, i64 %i.z)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ag, %bb.g ], [ %i.z, %bb.f ] ; 12 uses
  %i.ah = sub nsw i64 %i.z, %.0.i.i.i.i.i.i.i.i   ; 5 uses
  %i.ai = sdiv i64 %i.ah, 8
  %i.aj = shl nsw i64 %i.ai, 3                    ; 2 uses
  %i.ak = sdiv i64 %i.ah, 4
  %i.al = shl nsw i64 %i.ak, 2                    ; 3 uses
  %i.am = add nsw i64 %i.aj, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.an = add nsw i64 %i.al, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.ah, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.ao = getelementptr [4 x i8], ptr %i.n, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.ao, align 1, !tbaa !88 ; 2 uses
  %i.aq = icmp sgt i64 %i.ah, 7
  br i1 %i.aq, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr i8, ptr %i.ao, i64 16
  %i.as = load <4 x i32>, ptr %i.ar, align 1, !tbaa !88 ; 2 uses
  %i.at = bitcast <2 x i64> %i.ap to <4 x i32>    ; 2 uses
  %i.au = icmp samesign ugt i64 %i.ah, 15
  br i1 %i.au, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.i
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.i
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.as, %bb.i ], [ %i.bf, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.at, %bb.i ], [ %i.bb, %.lr.ph.i.i.i.i ]
  %i.av = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.aw = bitcast <4 x i32> %i.av to <2 x i64>
  %i.ax = icmp sgt i64 %i.al, %i.aj
  br i1 %i.ax, label %bb.j, label %bb.k

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.bb, %.lr.ph.i.i.i.i ], [ %i.at, %.lr.ph.preheader.i.i.i.i ]
  %i.ay = phi <4 x i32> [ %i.bf, %.lr.ph.i.i.i.i ], [ %i.as, %.lr.ph.preheader.i.i.i.i ]
  %i.az = getelementptr inbounds [4 x i8], ptr %i.n, i64 %.05780.i.i.i.i
  %i.ba = load <4 x i32>, ptr %i.az, align 1, !tbaa !88
  %i.bb = add <4 x i32> %i.ba, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.bc = getelementptr [4 x i8], ptr %i.n, i64 %.057.in79.i.i.i.i
  %i.bd = getelementptr i8, ptr %i.bc, i64 48
  %i.be = load <4 x i32>, ptr %i.bd, align 1, !tbaa !88
  %i.bf = add <4 x i32> %i.be, %i.ay              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.bg = icmp slt i64 %.057.i.i.i.i, %i.am
  br i1 %i.bg, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.am
  %i.bi = load <4 x i32>, ptr %i.bh, align 1, !tbaa !88
  %i.bj = add <4 x i32> %i.bi, %i.av
  %i.bk = bitcast <4 x i32> %i.bj to <2 x i64>
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i, %bb.h
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.ap, %bb.h ], [ %i.bk, %bb.j ], [ %i.aw, %._crit_edge.i.i.i.i ]
  %i.bl = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.bm = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bl, <4 x i32> %i.bl) ; 2 uses
  %i.bn = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bm, <4 x i32> %i.bm) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.bn, i64 0 ; 2 uses
  %i.bo = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bo, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.k
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bp = shufflevector <4 x i32> %i.bn, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bp, %vector.ph ], [ %i.bs, %vector.body ]
  %vec.phi37 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bt, %vector.body ]
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %wide.load = load <4 x i32>, ptr %i.bq, align 4, !tbaa !98
  %wide.load38 = load <4 x i32>, ptr %i.br, align 4, !tbaa !98
  %i.bs = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.bt = add <4 x i32> %wide.load38, %vec.phi37  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bu = icmp eq i64 %index.next, %n.vec
  br i1 %i.bu, label %middle.block, label %vector.body, !llvm.loop !1008

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bt, %i.bs
  %i.bv = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader79

.lr.ph85.i.i.i.i.preheader79:                     ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.k
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.k ], [ %i.bv, %middle.block ], [ %i.ci, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.bw = icmp slt i64 %i.an, %i.z
  br i1 %i.bw, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.bx = add i64 %.0.i.i.i.i.i.i.i.i, %i.al
  %i.by = sub i64 %i.z, %i.bx                     ; 3 uses
  %min.iters.check40 = icmp ult i64 %i.by, 8
  br i1 %min.iters.check40, label %.lr.ph89.i.i.i.i.preheader74, label %vector.ph41

vector.ph41:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec42 = and i64 %i.by, -8                    ; 3 uses
  %6 = add i64 %i.an, %n.vec42
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.bz = getelementptr [4 x i8], ptr %i.n, i64 %i.an
  br label %vector.body43

vector.body43:                                    ; preds = %vector.body43, %vector.ph41
  %index44 = phi i64 [ 0, %vector.ph41 ], [ %index.next49, %vector.body43 ] ; 2 uses
  %vec.phi45 = phi <4 x i32> [ %7, %vector.ph41 ], [ %i.cc, %vector.body43 ]
  %vec.phi46 = phi <4 x i32> [ zeroinitializer, %vector.ph41 ], [ %i.cd, %vector.body43 ]
  %i.ca = getelementptr [4 x i8], ptr %i.bz, i64 %index44 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load47 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !98
  %wide.load48 = load <4 x i32>, ptr %i.cb, align 4, !tbaa !98
  %i.cc = add <4 x i32> %wide.load47, %vec.phi45  ; 2 uses
  %i.cd = add <4 x i32> %wide.load48, %vec.phi46  ; 2 uses
  %index.next49 = add nuw i64 %index44, 8         ; 2 uses
  %i.ce = icmp eq i64 %index.next49, %n.vec42
  br i1 %i.ce, label %middle.block50, label %vector.body43, !llvm.loop !1009

middle.block50:                                   ; preds = %vector.body43
  %bin.rdx51 = add <4 x i32> %i.cd, %i.cc
  %i.cf = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx51) ; 2 uses
  %cmp.n52 = icmp eq i64 %i.by, %n.vec42
  br i1 %cmp.n52, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph89.i.i.i.i.preheader74

.lr.ph89.i.i.i.i.preheader74:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block50
  %.05588.i.i.i.i.ph = phi i64 [ %i.an, %.lr.ph89.i.i.i.i.preheader ], [ %6, %middle.block50 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.cf, %middle.block50 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader79, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.cj, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader79 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.ci, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader79 ]
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.05683.i.i.i.i
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !98
  %i.ci = add nsw i32 %i.ch, %.07582.i.i.i.i      ; 2 uses
  %i.cj = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cj, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !1010

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader74, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cn, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader74 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cm, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader74 ]
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.n, i64 %.05588.i.i.i.i
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !98
  %i.cm = add nsw i32 %i.cl, %.187.i.i.i.i        ; 2 uses
  %i.cn = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.co = icmp slt i64 %i.cn, %i.z
  br i1 %i.co, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, !llvm.loop !1011

bb.l:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cp = load i32, ptr %i.n, align 4, !tbaa !98  ; 3 uses
  %i.cq = icmp sgt i64 %i.z, 1
  br i1 %i.cq, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.l
  %i.cr = add nsw i64 %i.z, -1                    ; 2 uses
  %min.iters.check56 = icmp ult i64 %i.z, 9
  br i1 %min.iters.check56, label %.lr.ph94.i.i.i.i.preheader71, label %vector.ph57

vector.ph57:                                      ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec58 = and i64 %i.cr, -8                    ; 3 uses
  %8 = or disjoint i64 %n.vec58, 1
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cp, i64 0
  br label %vector.body59

vector.body59:                                    ; preds = %vector.body59, %vector.ph57
  %index60 = phi i64 [ 0, %vector.ph57 ], [ %index.next65, %vector.body59 ] ; 2 uses
  %vec.phi61 = phi <4 x i32> [ %9, %vector.ph57 ], [ %i.cv, %vector.body59 ]
  %vec.phi62 = phi <4 x i32> [ zeroinitializer, %vector.ph57 ], [ %i.cw, %vector.body59 ]
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index60 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  %wide.load63 = load <4 x i32>, ptr %i.ct, align 4, !tbaa !98
  %wide.load64 = load <4 x i32>, ptr %i.cu, align 4, !tbaa !98
  %i.cv = add <4 x i32> %wide.load63, %vec.phi61  ; 2 uses
  %i.cw = add <4 x i32> %wide.load64, %vec.phi62  ; 2 uses
  %index.next65 = add nuw i64 %index60, 8         ; 2 uses
  %i.cx = icmp eq i64 %index.next65, %n.vec58
  br i1 %i.cx, label %middle.block66, label %vector.body59, !llvm.loop !1012

middle.block66:                                   ; preds = %vector.body59
  %bin.rdx67 = add <4 x i32> %i.cw, %i.cv
  %i.cy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx67) ; 2 uses
  %cmp.n68 = icmp eq i64 %i.cr, %n.vec58
  br i1 %cmp.n68, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i.preheader71

.lr.ph94.i.i.i.i.preheader71:                     ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block66
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %8, %middle.block66 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cp, %.lr.ph94.i.i.i.i.preheader ], [ %i.cy, %middle.block66 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader71, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.dc, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader71 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.db, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader71 ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.092.i.i.i.i
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !98
  %i.db = add nsw i32 %i.da, %.291.i.i.i.i        ; 2 uses
  %i.dc = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.dc, %i.z
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i, !llvm.loop !1013

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block50, %middle.block66, %bb.l, %.preheader.i.i.i.i
  %.0.i.i = phi i32 [ %i.db, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cp, %bb.l ], [ %i.cy, %middle.block66 ], [ %i.cf, %middle.block50 ], [ %i.cm, %.lr.ph89.i.i.i.i ]
  %i.dd = sext i32 %.0.i.i to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %bb.d, %bb.e, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i
  %.0.i = phi i64 [ %i.x, %bb.d ], [ %i.dd, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i ], [ 0, %bb.e ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  store i64 %.0.i, ptr %i.de, align 8, !tbaa !388
  br label %bb.m

bb.m:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11solveBlocksERPPdRKNS_17SparseBlockMatrixIS3_EE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(73) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::function.59", align 8  ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %1, ptr %3, align 8, !tbaa !392
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !393
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11solveBlocksERPPdRKNS0_17SparseBlockMatrixIS7_EEEUlS2_E_E9_M_invokeERKSt9_Any_dataS2_, ptr %i.b, align 8, !tbaa !395
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11solveBlocksERPPdRKNS0_17SparseBlockMatrixIS7_EEEUlS2_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation, ptr %i.a, align 8, !tbaa !103
  %i.c = load ptr, ptr %0, align 8, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %2, ptr noundef nonnull align 8 %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !7 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret i1 %i.f

bb.e:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i5 = icmp eq ptr %i.l, null
  br i1 %.not.i5, label %_ZNSt14_Function_baseD2Ev.exit6, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit6 unwind label %bb.g, !inline_history !7 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit6:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12solvePatternERNS_17SparseBlockMatrixIS3_EERKSt6vectorISt4pairIiiESaISA_EERKS6_(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 1 %2, ptr noundef nonnull align 8 dereferenceable(73) %3) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12solvePatternERNS0_17SparseBlockMatrixIS9_EERKSt6vectorISt4pairIiiESaISG_EERKSC_EUlS2_E_vEEOT_.exit:
  %4 = alloca %"class.std::function.59", align 8  ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.b, align 8
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #42 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %1, ptr %i.c, align 16, !tbaa !393
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !393
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !397
  store ptr %i.c, ptr %4, align 8, !tbaa !101
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12solvePatternERNS0_17SparseBlockMatrixIS7_EERKSt6vectorISt4pairIiiESaISE_EERKSA_EUlS2_E_E9_M_invokeERKSt9_Any_dataS2_, ptr %i.d, align 8, !tbaa !395
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12solvePatternERNS0_17SparseBlockMatrixIS7_EERKSt6vectorISt4pairIiiESaISE_EERKSA_EUlS2_E_E10_M_managerERSt9_Any_dataRKSN_St18_Manager_operation, ptr %i.a, align 8, !tbaa !103
  %i.e = load ptr, ptr %0, align 8, !tbaa !97
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %3, ptr noundef nonnull align 8 %4)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.m

bb.a:                                             ; preds = %_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12solvePatternERNS0_17SparseBlockMatrixIS9_EERKSt6vectorISt4pairIiiESaISG_EERKSC_EUlS2_E_vEEOT_.exit
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !7 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret i1 %i.h

bb.d:                                             ; preds = %_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12solvePatternERNS0_17SparseBlockMatrixIS9_EERKSt6vectorISt4pairIiiESaISG_EERKSC_EUlS2_E_vEEOT_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i6 = icmp eq ptr %i.n, null
  br i1 %.not.i6, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %common.resume unwind label %bb.f, !inline_history !7 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16solveBlocks_implERKNS_17SparseBlockMatrixIS3_EESt8functionIFvRNS_26MarginalCovarianceCholeskyEEE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef align 8 %2) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %3 = alloca %"class.g2o::MarginalCovarianceCholesky", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.b = call noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @_ZN3g2o26MarginalCovarianceCholeskyC1Ev(ptr noundef nonnull align 8 dereferenceable(120) %3)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load i64, ptr %i.c, align 8, !tbaa !398
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !361
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !364
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !363
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !399
  invoke void @_ZN3g2o26MarginalCovarianceCholesky17setCholeskyFactorEiPiS1_PdS1_(ptr noundef nonnull align 8 dereferenceable(120) %3, i32 noundef %i.e, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k, ptr noundef %i.m)
          to label %bb.c unwind label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !103
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt25__throw_bad_function_callv() #41
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !395
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(120) %3)
          to label %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit unwind label %bb.p, !inline_history !10

_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit: ; preds = %bb.e
  %i.r = load ptr, ptr @_ZN3g2o18G2OBatchStatistics12_globalStatsE, align 8, !tbaa !382 ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.q, label %bb.f

bb.f:                                             ; preds = %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !362  ; 13 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !361  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load i64, ptr %i.w, align 8, !tbaa !355
  %i.y = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !98
  %i.aa = load i32, ptr %i.v, align 4, !tbaa !98
  %i.ab = sub nsw i32 %i.z, %i.aa
  %i.ac = sext i32 %i.ab to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !355 ; 11 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = ptrtoint ptr %i.t to i64                ; 2 uses
  %i.ah = and i64 %i.ag, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.j, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.ai = lshr exact i64 %i.ag, 2
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = and i64 %i.aj, 3
  %i.al = call i64 @llvm.smin.i64(i64 %i.ak, i64 %i.ae)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.al, %bb.j ], [ %i.ae, %bb.i ] ; 12 uses
  %i.am = sub nsw i64 %i.ae, %.0.i.i.i.i.i.i.i.i  ; 5 uses
  %i.an = sdiv i64 %i.am, 8
  %i.ao = shl nsw i64 %i.an, 3                    ; 2 uses
  %i.ap = sdiv i64 %i.am, 4
  %i.aq = shl nsw i64 %i.ap, 2                    ; 3 uses
  %i.ar = add nsw i64 %i.ao, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.as = add nsw i64 %i.aq, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.am, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.at = getelementptr [4 x i8], ptr %i.t, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.au = load <2 x i64>, ptr %i.at, align 1, !tbaa !88 ; 2 uses
  %i.av = icmp sgt i64 %i.am, 7
  br i1 %i.av, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr i8, ptr %i.at, i64 16
  %i.ax = load <4 x i32>, ptr %i.aw, align 1, !tbaa !88 ; 2 uses
  %i.ay = bitcast <2 x i64> %i.au to <4 x i32>    ; 2 uses
  %i.az = icmp samesign ugt i64 %i.am, 15
  br i1 %i.az, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.l
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.l
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.ax, %bb.l ], [ %i.bk, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.ay, %bb.l ], [ %i.bg, %.lr.ph.i.i.i.i ]
  %i.ba = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.bb = bitcast <4 x i32> %i.ba to <2 x i64>
  %i.bc = icmp sgt i64 %i.aq, %i.ao
  br i1 %i.bc, label %bb.m, label %bb.n

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.bg, %.lr.ph.i.i.i.i ], [ %i.ay, %.lr.ph.preheader.i.i.i.i ]
  %i.bd = phi <4 x i32> [ %i.bk, %.lr.ph.i.i.i.i ], [ %i.ax, %.lr.ph.preheader.i.i.i.i ]
  %i.be = getelementptr inbounds [4 x i8], ptr %i.t, i64 %.05780.i.i.i.i
  %i.bf = load <4 x i32>, ptr %i.be, align 1, !tbaa !88
  %i.bg = add <4 x i32> %i.bf, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.bh = getelementptr [4 x i8], ptr %i.t, i64 %.057.in79.i.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 48
  %i.bj = load <4 x i32>, ptr %i.bi, align 1, !tbaa !88
  %i.bk = add <4 x i32> %i.bj, %i.bd              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.bl = icmp slt i64 %.057.i.i.i.i, %i.ar
  br i1 %i.bl, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.m:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.ar
  %i.bn = load <4 x i32>, ptr %i.bm, align 1, !tbaa !88
  %i.bo = add <4 x i32> %i.bn, %i.ba
  %i.bp = bitcast <4 x i32> %i.bo to <2 x i64>
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i.i.i, %bb.k
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.au, %bb.k ], [ %i.bp, %bb.m ], [ %i.bb, %._crit_edge.i.i.i.i ]
  %i.bq = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.br = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bq, <4 x i32> %i.bq) ; 2 uses
  %i.bs = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.br, <4 x i32> %i.br) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.bs, i64 0 ; 2 uses
  %i.bt = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bt, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.n
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader102, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bu = shufflevector <4 x i32> %i.bs, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bu, %vector.ph ], [ %i.bx, %vector.body ]
  %vec.phi60 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.by, %vector.body ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %wide.load = load <4 x i32>, ptr %i.bv, align 4, !tbaa !98
  %wide.load61 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !98
  %i.bx = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.by = add <4 x i32> %wide.load61, %vec.phi60  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !1014

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.by, %i.bx
  %i.ca = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader102

.lr.ph85.i.i.i.i.preheader102:                    ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.ca, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.n
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.n ], [ %i.ca, %middle.block ], [ %i.cn, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.cb = icmp slt i64 %i.as, %i.ae
  br i1 %i.cb, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.cc = add i64 %.0.i.i.i.i.i.i.i.i, %i.aq
  %i.cd = sub i64 %i.ae, %i.cc                    ; 3 uses
  %min.iters.check63 = icmp ult i64 %i.cd, 8
  br i1 %min.iters.check63, label %.lr.ph89.i.i.i.i.preheader97, label %vector.ph64

vector.ph64:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec65 = and i64 %i.cd, -8                    ; 3 uses
  %4 = add i64 %i.as, %n.vec65
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.ce = getelementptr [4 x i8], ptr %i.t, i64 %i.as
  br label %vector.body66

vector.body66:                                    ; preds = %vector.body66, %vector.ph64
  %index67 = phi i64 [ 0, %vector.ph64 ], [ %index.next72, %vector.body66 ] ; 2 uses
  %vec.phi68 = phi <4 x i32> [ %5, %vector.ph64 ], [ %i.ch, %vector.body66 ]
  %vec.phi69 = phi <4 x i32> [ zeroinitializer, %vector.ph64 ], [ %i.ci, %vector.body66 ]
  %i.cf = getelementptr [4 x i8], ptr %i.ce, i64 %index67 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %wide.load70 = load <4 x i32>, ptr %i.cf, align 4, !tbaa !98
  %wide.load71 = load <4 x i32>, ptr %i.cg, align 4, !tbaa !98
  %i.ch = add <4 x i32> %wide.load70, %vec.phi68  ; 2 uses
  %i.ci = add <4 x i32> %wide.load71, %vec.phi69  ; 2 uses
  %index.next72 = add nuw i64 %index67, 8         ; 2 uses
  %i.cj = icmp eq i64 %index.next72, %n.vec65
  br i1 %i.cj, label %middle.block73, label %vector.body66, !llvm.loop !1015

middle.block73:                                   ; preds = %vector.body66
  %bin.rdx74 = add <4 x i32> %i.ci, %i.ch
  %i.ck = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx74) ; 2 uses
  %cmp.n75 = icmp eq i64 %i.cd, %n.vec65
  br i1 %cmp.n75, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph89.i.i.i.i.preheader97

.lr.ph89.i.i.i.i.preheader97:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block73
  %.05588.i.i.i.i.ph = phi i64 [ %i.as, %.lr.ph89.i.i.i.i.preheader ], [ %4, %middle.block73 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.ck, %middle.block73 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader102, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.co, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader102 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.cn, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader102 ]
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.05683.i.i.i.i
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !98
  %i.cn = add nsw i32 %i.cm, %.07582.i.i.i.i      ; 2 uses
  %i.co = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.co, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !1016

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader97, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cs, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader97 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cr, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader97 ]
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.t, i64 %.05588.i.i.i.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !98
  %i.cr = add nsw i32 %i.cq, %.187.i.i.i.i        ; 2 uses
  %i.cs = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.ct = icmp slt i64 %i.cs, %i.ae
  br i1 %i.ct, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, !llvm.loop !1017

bb.o:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cu = load i32, ptr %i.t, align 4, !tbaa !98  ; 3 uses
  %i.cv = icmp sgt i64 %i.ae, 1
  br i1 %i.cv, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.o
  %i.cw = add nsw i64 %i.ae, -1                   ; 2 uses
  %min.iters.check79 = icmp ult i64 %i.ae, 9
  br i1 %min.iters.check79, label %.lr.ph94.i.i.i.i.preheader94, label %vector.ph80

vector.ph80:                                      ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec81 = and i64 %i.cw, -8                    ; 3 uses
  %6 = or disjoint i64 %n.vec81, 1
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cu, i64 0
  br label %vector.body82

vector.body82:                                    ; preds = %vector.body82, %vector.ph80
  %index83 = phi i64 [ 0, %vector.ph80 ], [ %index.next88, %vector.body82 ] ; 2 uses
  %vec.phi84 = phi <4 x i32> [ %7, %vector.ph80 ], [ %i.da, %vector.body82 ]
  %vec.phi85 = phi <4 x i32> [ zeroinitializer, %vector.ph80 ], [ %i.db, %vector.body82 ]
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index83 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  %wide.load86 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !98
  %wide.load87 = load <4 x i32>, ptr %i.cz, align 4, !tbaa !98
  %i.da = add <4 x i32> %wide.load86, %vec.phi84  ; 2 uses
  %i.db = add <4 x i32> %wide.load87, %vec.phi85  ; 2 uses
  %index.next88 = add nuw i64 %index83, 8         ; 2 uses
  %i.dc = icmp eq i64 %index.next88, %n.vec81
  br i1 %i.dc, label %middle.block89, label %vector.body82, !llvm.loop !1018

middle.block89:                                   ; preds = %vector.body82
  %bin.rdx90 = add <4 x i32> %i.db, %i.da
  %i.dd = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx90) ; 2 uses
  %cmp.n91 = icmp eq i64 %i.cw, %n.vec81
  br i1 %cmp.n91, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i.preheader94

.lr.ph94.i.i.i.i.preheader94:                     ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block89
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %6, %middle.block89 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cu, %.lr.ph94.i.i.i.i.preheader ], [ %i.dd, %middle.block89 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader94, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.dh, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader94 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.dg, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader94 ]
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.092.i.i.i.i
  %i.df = load i32, ptr %i.de, align 4, !tbaa !98
  %i.dg = add nsw i32 %i.df, %.291.i.i.i.i        ; 2 uses
  %i.dh = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.dh, %i.ae
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i, !llvm.loop !1019

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block73, %middle.block89, %bb.o, %.preheader.i.i.i.i
  %.0.i.i = phi i32 [ %i.dg, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cu, %bb.o ], [ %i.dd, %middle.block89 ], [ %i.ck, %middle.block73 ], [ %i.cr, %.lr.ph89.i.i.i.i ]
  %i.di = sext i32 %.0.i.i to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, %bb.h, %bb.g
  %.0.i = phi i64 [ %i.ac, %bb.g ], [ %i.di, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i ], [ 0, %bb.h ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  store i64 %.0.i, ptr %i.dj, align 8, !tbaa !388
  br label %bb.q

bb.p:                                             ; preds = %bb.b, %bb.e, %bb.d
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3g2o26MarginalCovarianceCholeskyD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  resume { ptr, i32 } %i.dk

bb.q:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit
  call void @_ZN3g2o26MarginalCovarianceCholeskyD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEE, i64 16), ptr %0, align 8, !tbaa !97
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !333  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !367  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !368  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !371 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !372
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #39
  br label %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.g
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.d, align 8, !tbaa !367
  br label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.o = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i, label %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !373
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #39
  br label %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev.exit

_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 40) #39
  br label %bb.e

bb.e:                                             ; preds = %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.a, align 8, !tbaa !398
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.b, align 8, !tbaa !400
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !355  ; 2 uses
  %.not = icmp ne i64 %i.d, %2
  %i.e = icmp eq i64 %i.d, 0
  %or.cond = or i1 %.not, %i.e
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !361
  tail call void @free(ptr noundef %i.g) #38
  %i.h = shl i64 %2, 2
  %i.i = add i64 %i.h, 4
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #43 ; 2 uses
  store ptr %i.j, ptr %i.f, align 8, !tbaa !361
  %.not6 = icmp eq ptr %i.j, null
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #38 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !97
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 %2, ptr %i.c, align 8, !tbaa !355
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !362  ; 2 uses
  %.not7 = icmp eq ptr %i.m, null
  br i1 %.not7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.m) #38
  store ptr null, ptr %i.l, align 8, !tbaa !362
  %.pre = load i64, ptr %i.c, align 8, !tbaa !355
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = phi i64 [ %.pre, %bb.f ], [ %2, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !361
  %i.q = shl i64 %i.n, 2
  %i.r = add i64 %i.q, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %i.r, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !363    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !364  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #39
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #14

end_hunk_0
begin_hunk_1_@_ZN5Eigen22SimplicialCholeskyBaseINS_13SimplicialLLTINS_12SparseMatrixIdLi0EiEELi2ENS_11AMDOrderingIiEEEEE25analyzePattern_preorderedERKS3_b:bb.a
  %indvars.iv.next97.epil = add nuw nsw i64 %indvars.iv96.epil, 1 ; 2 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.next97.epil
  store i32 %i.ds, ptr %i.dt, align 4, !tbaa !98
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge87, label %bb.n, !llvm.loop !1083

._crit_edge87:                                    ; preds = %._crit_edge87.loopexit.unr-lcssa, %bb.n, %._crit_edge83.thread
  %i.du = phi ptr [ %i.ak, %._crit_edge83.thread ], [ %i.cb, %bb.n ], [ %i.cb, %._crit_edge87.loopexit.unr-lcssa ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.e
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !98
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.dy, i64 noundef %i.dx, double noundef 0.000000e+00)
          to label %_ZN5Eigen12SparseMatrixIdLi0EiE14resizeNonZerosEl.exit unwind label %bb.q

bb.o:                                             ; preds = %bb.o, %._crit_edge83.new
  %i.dz = phi i32 [ 0, %._crit_edge83.new ], [ %i.es, %bb.o ]
  %indvars.iv96 = phi i64 [ 0, %._crit_edge83.new ], [ %indvars.iv.next97.3, %bb.o ] ; 5 uses
  %niter = phi i64 [ 0, %._crit_edge83.new ], [ %niter.next.3, %bb.o ]
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv96
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !98
  %i.ec = add i32 %i.dz, %i.cd
  %i.ed = add i32 %i.ec, %i.eb                    ; 2 uses
  %indvars.iv.next97 = or disjoint i64 %indvars.iv96, 1 ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.next97
  store i32 %i.ed, ptr %i.ee, align 4, !tbaa !98
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv.next97
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !98
  %i.eh = add i32 %i.ed, %i.cd
  %i.ei = add i32 %i.eh, %i.eg                    ; 2 uses
  %indvars.iv.next97.1 = or disjoint i64 %indvars.iv96, 2 ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.next97.1
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !98
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv.next97.1
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !98
  %i.em = add i32 %i.ei, %i.cd
  %i.en = add i32 %i.em, %i.el                    ; 2 uses
  %indvars.iv.next97.2 = or disjoint i64 %indvars.iv96, 3 ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.next97.2
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !98
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv.next97.2
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !98
  %i.er = add i32 %i.en, %i.cd
  %i.es = add i32 %i.er, %i.eq                    ; 3 uses
  %indvars.iv.next97.3 = add nuw nsw i64 %indvars.iv96, 4 ; 3 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.next97.3
  store i32 %i.es, ptr %i.et, align 4, !tbaa !98
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge87.loopexit.unr-lcssa, label %bb.o, !llvm.loop !1084

_ZN5Eigen12SparseMatrixIdLi0EiE14resizeNonZerosEl.exit: ; preds = %._crit_edge87
  store i8 1, ptr %0, align 8, !tbaa !356
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.eu, align 4, !tbaa !357
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.ev, align 1, !tbaa !359
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ew, align 8, !tbaa !358
  br i1 %i.ah, label %bb.p, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit

bb.p:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE14resizeNonZerosEl.exit
  call void @free(ptr noundef nonnull %i.ag) #38
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit

_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit: ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE14resizeNonZerosEl.exit, %bb.p
  ret void

bb.q:                                             ; preds = %._crit_edge87
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br i1 %i.ah, label %bb.r, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit70

bb.r:                                             ; preds = %bb.q
  call void @free(ptr noundef nonnull %i.ag) #38
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit70

_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit70: ; preds = %bb.q, %bb.r
  resume { ptr, i32 } %i.ex
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal24permute_symm_to_fullsymmILi2ENS_12SparseMatrixIdLi0EiEELi0EEEvRKT0_RNS2_INS4_6ScalarEXT1_ENS4_12StorageIndexEEEPKS8_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %2) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !398  ; 25 uses
  %.not.i.i.not = icmp eq i64 %i.b, 0
  %i.c = icmp sgt i64 %i.b, 0                     ; 3 uses
  br i1 %i.c, label %bb.b, label %_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i64 %i.b, 4611686018427387903
  br i1 %i.d, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i: ; preds = %bb.b
  %i.e = shl nuw i64 %i.b, 2
  %calloc = tail call ptr @calloc(i64 1, i64 %i.e) ; 2 uses
  %i.f = icmp eq ptr %calloc, null
  br i1 %i.f, label %.invoke, label %_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i, %bb.b
  %i.g = tail call ptr @__cxa_allocate_exception(i64 8) #38 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.g, align 8, !tbaa !97
  invoke void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.cont unwind label %bb.aa

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i, %bb.a
  %.sroa.0126.1144 = phi ptr [ null, %bb.a ], [ %calloc, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i ] ; 30 uses
  invoke void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.b, i64 noundef %i.b)
          to label %.preheader147 unwind label %bb.aa

.preheader147:                                    ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit
  br i1 %i.c, label %.lr.ph154, label %._crit_edge155

.lr.ph154:                                        ; preds = %.preheader147
  %.not102 = icmp eq ptr %2, null                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !364  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !361
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !362  ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br label %bb.h

._crit_edge155:                                   ; preds = %.preheader147
  br i1 %.not.i.i.not, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %._crit_edge155.thread

._crit_edge155.thread:                            ; preds = %._crit_edge, %._crit_edge155
  %i.o = sdiv i64 %i.b, 8
  %i.p = shl nsw i64 %i.o, 3                      ; 3 uses
  %i.q = sdiv i64 %i.b, 4
  %i.r = shl nsw i64 %i.q, 2                      ; 6 uses
  %.off.i.i.i = add i64 %i.b, 3
  %.not.i.i.i = icmp ult i64 %.off.i.i.i, 7
  br i1 %.not.i.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %._crit_edge155.thread
  %i.s = load <2 x i64>, ptr %.sroa.0126.1144, align 16, !tbaa !88 ; 2 uses
  %i.t = icmp sgt i64 %i.b, 7
  br i1 %i.t, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0126.1144, i64 16
  %i.v = load <4 x i32>, ptr %i.u, align 16, !tbaa !88 ; 2 uses
  %i.w = bitcast <2 x i64> %i.s to <4 x i32>      ; 2 uses
  %i.x = icmp samesign ugt i64 %i.b, 15
  br i1 %i.x, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.d
  %.lcssa.i.i.i = phi <4 x i32> [ %i.v, %bb.d ], [ %i.ai, %.lr.ph.i.i.i ]
  %.sroa.064.0.lcssa.i.i.i = phi <4 x i32> [ %i.w, %bb.d ], [ %i.ae, %.lr.ph.i.i.i ]
  %i.y = add <4 x i32> %.sroa.064.0.lcssa.i.i.i, %.lcssa.i.i.i ; 2 uses
  %i.z = bitcast <4 x i32> %i.y to <2 x i64>
  %i.aa = icmp sgt i64 %i.r, %i.p
  br i1 %i.aa, label %bb.e, label %bb.f

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.05775.i.i.i = phi i64 [ %.057.i.i.i, %.lr.ph.i.i.i ], [ 8, %bb.d ] ; 3 uses
  %.057.in74.i.i.i = phi i64 [ %.05775.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.d ]
  %.sroa.064.073.i.i.i = phi <4 x i32> [ %i.ae, %.lr.ph.i.i.i ], [ %i.w, %bb.d ]
  %i.ab = phi <4 x i32> [ %i.ai, %.lr.ph.i.i.i ], [ %i.v, %bb.d ]
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %.05775.i.i.i
  %i.ad = load <4 x i32>, ptr %i.ac, align 16, !tbaa !88
  %i.ae = add <4 x i32> %i.ad, %.sroa.064.073.i.i.i ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %.057.in74.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = load <4 x i32>, ptr %i.ag, align 16, !tbaa !88
  %i.ai = add <4 x i32> %i.ah, %i.ab              ; 2 uses
  %.057.i.i.i = add nuw nsw i64 %.05775.i.i.i, 8  ; 2 uses
  %i.aj = icmp slt i64 %.057.i.i.i, %i.p
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1085

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %i.p
  %i.al = load <4 x i32>, ptr %i.ak, align 16, !tbaa !88
  %i.am = add <4 x i32> %i.al, %i.y
  %i.an = bitcast <4 x i32> %i.am to <2 x i64>
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i, %bb.c
  %.sroa.064.2.i.i.i = phi <2 x i64> [ %i.s, %bb.c ], [ %i.an, %bb.e ], [ %i.z, %._crit_edge.i.i.i ]
  %i.ao = bitcast <2 x i64> %.sroa.064.2.i.i.i to <4 x i32> ; 2 uses
  %i.ap = tail call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.ao, <4 x i32> %i.ao) ; 2 uses
  %i.aq = tail call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.ap, <4 x i32> %i.ap) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i = extractelement <4 x i32> %i.aq, i64 0 ; 2 uses
  %i.ar = icmp slt i64 %i.r, %i.b
  br i1 %i.ar, label %.lr.ph80.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

.lr.ph80.i.i.i.preheader:                         ; preds = %bb.f
  %i.as = sub i64 %i.b, %i.r                      ; 3 uses
  %min.iters.check = icmp ult i64 %i.as, 8
  br i1 %min.iters.check, label %.lr.ph80.i.i.i.preheader237, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph80.i.i.i.preheader
  %n.vec = and i64 %i.as, -8                      ; 3 uses
  %3 = add i64 %i.r, %n.vec
  %4 = shufflevector <4 x i32> %i.aq, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.at = getelementptr [4 x i8], ptr %.sroa.0126.1144, i64 %i.r
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %4, %vector.ph ], [ %i.aw, %vector.body ]
  %vec.phi215 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ax, %vector.body ]
  %i.au = getelementptr [4 x i8], ptr %i.at, i64 %index ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %wide.load = load <4 x i32>, ptr %i.au, align 4, !tbaa !98
  %wide.load216 = load <4 x i32>, ptr %i.av, align 4, !tbaa !98
  %i.aw = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.ax = add <4 x i32> %wide.load216, %vec.phi215 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !1086

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ax, %i.aw
  %i.az = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.as, %n.vec
  br i1 %cmp.n, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph80.i.i.i.preheader237

.lr.ph80.i.i.i.preheader237:                      ; preds = %.lr.ph80.i.i.i.preheader, %middle.block
  %.05578.i.i.i.ph = phi i64 [ %i.r, %.lr.ph80.i.i.i.preheader ], [ %3, %middle.block ]
  %.177.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i, %.lr.ph80.i.i.i.preheader ], [ %i.az, %middle.block ]
  br label %.lr.ph80.i.i.i

.lr.ph80.i.i.i:                                   ; preds = %.lr.ph80.i.i.i.preheader237, %.lr.ph80.i.i.i
  %.05578.i.i.i = phi i64 [ %i.bd, %.lr.ph80.i.i.i ], [ %.05578.i.i.i.ph, %.lr.ph80.i.i.i.preheader237 ] ; 2 uses
  %.177.i.i.i = phi i32 [ %i.bc, %.lr.ph80.i.i.i ], [ %.177.i.i.i.ph, %.lr.ph80.i.i.i.preheader237 ]
  %i.ba = getelementptr inbounds [4 x i8], ptr %.sroa.0126.1144, i64 %.05578.i.i.i
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !98
  %i.bc = add nsw i32 %i.bb, %.177.i.i.i          ; 2 uses
  %i.bd = add nsw i64 %.05578.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.b
  br i1 %exitcond.not.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph80.i.i.i, !llvm.loop !1087

bb.g:                                             ; preds = %._crit_edge155.thread
  %i.be = load i32, ptr %.sroa.0126.1144, align 4, !tbaa !98 ; 3 uses
  %i.bf = icmp sgt i64 %i.b, 1
  br i1 %i.bf, label %.lr.ph85.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

.lr.ph85.i.i.i.preheader:                         ; preds = %bb.g
  %i.bg = add nsw i64 %i.b, -1                    ; 2 uses
  %min.iters.check218 = icmp ult i64 %i.b, 9
  br i1 %min.iters.check218, label %.lr.ph85.i.i.i.preheader234, label %vector.ph219

vector.ph219:                                     ; preds = %.lr.ph85.i.i.i.preheader
  %n.vec220 = and i64 %i.bg, -8                   ; 3 uses
  %5 = or disjoint i64 %n.vec220, 1
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.be, i64 0
  br label %vector.body221

vector.body221:                                   ; preds = %vector.body221, %vector.ph219
  %index222 = phi i64 [ 0, %vector.ph219 ], [ %index.next227, %vector.body221 ] ; 2 uses
  %vec.phi223 = phi <4 x i32> [ %6, %vector.ph219 ], [ %i.bk, %vector.body221 ]
  %vec.phi224 = phi <4 x i32> [ zeroinitializer, %vector.ph219 ], [ %i.bl, %vector.body221 ]
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %index222 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 20
  %wide.load225 = load <4 x i32>, ptr %i.bi, align 4, !tbaa !98
  %wide.load226 = load <4 x i32>, ptr %i.bj, align 4, !tbaa !98
  %i.bk = add <4 x i32> %wide.load225, %vec.phi223 ; 2 uses
  %i.bl = add <4 x i32> %wide.load226, %vec.phi224 ; 2 uses
  %index.next227 = add nuw i64 %index222, 8       ; 2 uses
  %i.bm = icmp eq i64 %index.next227, %n.vec220
  br i1 %i.bm, label %middle.block228, label %vector.body221, !llvm.loop !1088

middle.block228:                                  ; preds = %vector.body221
  %bin.rdx229 = add <4 x i32> %i.bl, %i.bk
  %i.bn = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx229) ; 2 uses
  %cmp.n230 = icmp eq i64 %i.bg, %n.vec220
  br i1 %cmp.n230, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph85.i.i.i.preheader234

.lr.ph85.i.i.i.preheader234:                      ; preds = %.lr.ph85.i.i.i.preheader, %middle.block228
  %.083.i.i.i.ph = phi i64 [ 1, %.lr.ph85.i.i.i.preheader ], [ %5, %middle.block228 ]
  %.282.i.i.i.ph = phi i32 [ %i.be, %.lr.ph85.i.i.i.preheader ], [ %i.bn, %middle.block228 ]
  br label %.lr.ph85.i.i.i

.lr.ph85.i.i.i:                                   ; preds = %.lr.ph85.i.i.i.preheader234, %.lr.ph85.i.i.i
  %.083.i.i.i = phi i64 [ %i.br, %.lr.ph85.i.i.i ], [ %.083.i.i.i.ph, %.lr.ph85.i.i.i.preheader234 ] ; 2 uses
  %.282.i.i.i = phi i32 [ %i.bq, %.lr.ph85.i.i.i ], [ %.282.i.i.i.ph, %.lr.ph85.i.i.i.preheader234 ]
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %.083.i.i.i
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !98
  %i.bq = add nsw i32 %i.bp, %.282.i.i.i          ; 2 uses
  %i.br = add nuw nsw i64 %.083.i.i.i, 1          ; 2 uses
  %exitcond92.not.i.i.i = icmp eq i64 %i.br, %i.b
  br i1 %exitcond92.not.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph85.i.i.i, !llvm.loop !1089

bb.h:                                             ; preds = %.lr.ph154, %._crit_edge
  %.080152 = phi i64 [ 0, %.lr.ph154 ], [ %i.cw, %._crit_edge ] ; 10 uses
  br i1 %.not102, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.080152
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !98
  %i.bu = sext i32 %i.bt to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bv = phi i64 [ %i.bu, %bb.i ], [ %.080152, %bb.h ]
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.080152 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !98
  %i.by = sext i32 %i.bx to i64                   ; 4 uses
  br i1 %i.n, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bz = getelementptr i8, ptr %i.bw, i64 4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !98
  %i.cb = sext i32 %i.ca to i64
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit

bb.l:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.080152
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !98
  %i.ce = sext i32 %i.cd to i64
  %i.cf = add nsw i64 %i.ce, %i.by
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit: ; preds = %bb.k, %bb.l
  %.sink.i = phi i64 [ %i.cb, %bb.k ], [ %i.cf, %bb.l ] ; 3 uses
  %i.cg = icmp sgt i64 %.sink.i, %i.by
  br i1 %i.cg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit
  %i.ch = getelementptr inbounds [4 x i8], ptr %.sroa.0126.1144, i64 %i.bv ; 4 uses
  br i1 %.not102, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %.080152 ; 2 uses
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.p
  %.sroa.9.0151.us = phi i64 [ %i.cv, %bb.p ], [ %i.by, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.i, i64 %.sroa.9.0151.us
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !98
  %i.cl = sext i32 %i.ck to i64                   ; 3 uses
  %i.cm = icmp eq i64 %.080152, %i.cl
  br i1 %i.cm, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.lr.ph.split.us
  %i.cn = icmp sgt i64 %.080152, %i.cl
  br i1 %i.cn, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds [4 x i8], ptr %.sroa.0126.1144, i64 %i.cl ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !98
  %i.cq = add nsw i32 %i.cp, 1
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !98
  %i.cr = load i32, ptr %i.ch, align 4, !tbaa !98
  %i.cs = add nsw i32 %i.cr, 1
  store i32 %i.cs, ptr %i.ch, align 4, !tbaa !98
  br label %bb.p

bb.o:                                             ; preds = %.lr.ph.split.us
  %i.ct = load i32, ptr %i.ci, align 4, !tbaa !98
  %i.cu = add nsw i32 %i.ct, 1
  store i32 %i.cu, ptr %i.ci, align 4, !tbaa !98
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.cv = add nsw i64 %.sroa.9.0151.us, 1         ; 2 uses
  %exitcond173.not = icmp eq i64 %i.cv, %.sink.i
  br i1 %exitcond173.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !1090

._crit_edge:                                      ; preds = %bb.t, %bb.p, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit
  %i.cw = add nuw nsw i64 %.080152, 1             ; 2 uses
  %exitcond174.not = icmp eq i64 %i.cw, %i.b
  br i1 %exitcond174.not, label %._crit_edge155.thread, label %bb.h, !llvm.loop !1091

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.t
  %.sroa.9.0151 = phi i64 [ %i.dn, %bb.t ], [ %i.by, %.lr.ph ] ; 2 uses
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.i, i64 %.sroa.9.0151
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !98
  %i.cz = sext i32 %i.cy to i64                   ; 3 uses
  %i.da = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !98
  %i.dc = sext i32 %i.db to i64                   ; 2 uses
  %i.dd = icmp eq i64 %.080152, %i.cz
  br i1 %i.dd, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph.split
  %i.de = getelementptr inbounds [4 x i8], ptr %.sroa.0126.1144, i64 %i.dc ; 2 uses
  %i.df = load i32, ptr %i.de, align 4, !tbaa !98
  %i.dg = add nsw i32 %i.df, 1
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !98
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph.split
  %i.dh = icmp sgt i64 %.080152, %i.cz
  br i1 %i.dh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.di = getelementptr inbounds [4 x i8], ptr %.sroa.0126.1144, i64 %i.dc ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !98
  %i.dk = add nsw i32 %i.dj, 1
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !98
  %i.dl = load i32, ptr %i.ch, align 4, !tbaa !98
  %i.dm = add nsw i32 %i.dl, 1
  store i32 %i.dm, ptr %i.ch, align 4, !tbaa !98
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.q
  %i.dn = add nsw i64 %.sroa.9.0151, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.dn, %.sink.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !1090

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit: ; preds = %.lr.ph80.i.i.i, %.lr.ph85.i.i.i, %middle.block, %middle.block228, %bb.g, %bb.f, %._crit_edge155
  %.0.i = phi i32 [ 0, %._crit_edge155 ], [ %i.bq, %.lr.ph85.i.i.i ], [ %i.be, %bb.g ], [ %.sroa.0.0.vec.extract.i.i.i.i.i, %bb.f ], [ %i.bn, %middle.block228 ], [ %i.az, %middle.block ], [ %i.bc, %.lr.ph80.i.i.i ]
  %i.do = sext i32 %.0.i to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 5 uses
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.dp, i64 noundef %i.do, double noundef 0.000000e+00)
          to label %_ZN5Eigen12SparseMatrixIdLi0EiE14resizeNonZerosEl.exit unwind label %bb.aa

_ZN5Eigen12SparseMatrixIdLi0EiE14resizeNonZerosEl.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !361 ; 7 uses
  store i32 0, ptr %i.dr, align 4, !tbaa !98
  br i1 %i.c, label %.lr.ph157.preheader, label %._crit_edge166

.lr.ph157.preheader:                              ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE14resizeNonZerosEl.exit
  %i.ds = add nsw i64 %i.b, -1
  %xtraiter = and i64 %i.b, 3                     ; 3 uses
  %i.dt = icmp ult i64 %i.ds, 3
  br i1 %i.dt, label %.lr.ph157.epil.preheader, label %.lr.ph157.preheader.new

.lr.ph157.preheader.new:                          ; preds = %.lr.ph157.preheader
  %unroll_iter = and i64 %i.b, 9223372036854775804
  br label %.lr.ph157

.lr.ph157:                                        ; preds = %.lr.ph157, %.lr.ph157.preheader.new
  %i.du = phi i32 [ 0, %.lr.ph157.preheader.new ], [ %i.em, %.lr.ph157 ]
  %.079156 = phi i64 [ 0, %.lr.ph157.preheader.new ], [ %i.en, %.lr.ph157 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph157.preheader.new ], [ %niter.next.3, %.lr.ph157 ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %.079156
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !98
  %i.dx = add nsw i32 %i.dw, %i.du                ; 2 uses
  %i.dy = or disjoint i64 %.079156, 1             ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.dy
  store i32 %i.dx, ptr %i.dz, align 4, !tbaa !98
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %i.dy
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !98
  %i.ec = add nsw i32 %i.eb, %i.dx                ; 2 uses
  %i.ed = or disjoint i64 %.079156, 2             ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.ed
  store i32 %i.ec, ptr %i.ee, align 4, !tbaa !98
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %i.ed
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !98
  %i.eh = add nsw i32 %i.eg, %i.ec                ; 2 uses
  %i.ei = or disjoint i64 %.079156, 3             ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.ei
  store i32 %i.eh, ptr %i.ej, align 4, !tbaa !98
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.1144, i64 %i.ei
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !98
  %i.em = add nsw i32 %i.el, %i.eh                ; 3 uses
  %i.en = add nuw nsw i64 %.079156, 4             ; 3 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.en
  store i32 %i.em, ptr %i.eo, align 4, !tbaa !98
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph165.unr-lcssa, label %.lr.ph157, !llvm.loop !1092

.lr.ph165.unr-lcssa:                              ; preds = %.lr.ph157
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph165, label %.lr.ph157.epil.preheader

.lr.ph157.epil.preheader:                         ; preds = %.lr.ph165.unr-lcssa, %.lr.ph157.preheader
  %.epil.init = phi i32 [ 0, %.lr.ph157.preheader ], [ %i.em, %.lr.ph165.unr-lcssa ]
  %.079156.epil.init = phi i64 [ 0, %.lr.ph157.preheader ], [ %i.en, %.lr.ph165.unr-lcssa ]
  %lcmp.mod245 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod245)
  br label %.lr.ph157.epil

.lr.ph157.epil:                                   ; preds = %.lr.ph157.epil, %.lr.ph157.epil.preheader
  %i.ep = phi i32 [ %i.es, %.lr.ph157.epil ], [ %.epil.init, %.lr.ph157.epil.preheader ]
  %.079156.epil = phi i64 [ %i.et, %.lr.ph157.epil ], [ %.079156.epil.init, %.lr.ph157.epil.preheader ] ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5Eigen8internal25ordering_helper_at_plus_aINS_12SparseMatrixIdLi0EiEEEEvRKT_RS4_:bb.a
  call void @free(ptr noundef %i.cb) #38
  %i.cc = load ptr, ptr %i.h, align 8, !tbaa !362
  call void @free(ptr noundef %i.cc) #38
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !363 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ce) #39
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !364 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.ch) #39
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  ret void

bb.k:                                             ; preds = %._crit_edge17
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.f
  %.pn = phi { ptr, i32 } [ %i.am, %bb.f ], [ %i.cj, %bb.k ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal23minimum_degree_orderingIdiEEvRNS_12SparseMatrixIT_Li0ET0_EERNS_17PermutationMatrixILin1ELin1ES4_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !355  ; 32 uses
  %i.c = trunc i64 %i.b to i32                    ; 17 uses
  %i.d = sitofp i32 %i.c to double
  %i.e = tail call double @sqrt(double noundef %i.d) #38
  %i.f = fmul double %i.e, 1.000000e+01
  %i.g = fptosi double %i.f to i32
  %.sroa.speculated548 = tail call i32 @llvm.smax.i32(i32 %i.g, i32 16)
  %i.h = add nsw i32 %i.c, -2
  %.sroa.speculated543 = tail call i32 @llvm.smin.i32(i32 %.sroa.speculated548, i32 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !362  ; 13 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !361  ; 2 uses
  %i.n = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.b
  %i.o = load i32, ptr %i.n, align 4, !tbaa !98
  %i.p = load i32, ptr %i.m, align 4, !tbaa !98
  %i.q = sub nsw i32 %i.o, %i.p
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.c:                                             ; preds = %bb.a
  %i.r = icmp eq i64 %i.b, 0
  br i1 %i.r, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.t = and i64 %i.s, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.e, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.u = lshr exact i64 %i.s, 2
  %i.v = sub nsw i64 0, %i.u
  %i.w = and i64 %i.v, 3
  %i.x = tail call i64 @llvm.smin.i64(i64 %i.w, i64 %i.b)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.x, %bb.e ], [ %i.b, %bb.d ] ; 12 uses
  %i.y = sub nsw i64 %i.b, %.0.i.i.i.i.i.i.i.i    ; 5 uses
  %i.z = sdiv i64 %i.y, 8
  %i.aa = shl nsw i64 %i.z, 3                     ; 2 uses
  %i.ab = sdiv i64 %i.y, 4
  %i.ac = shl nsw i64 %i.ab, 2                    ; 3 uses
  %i.ad = add nsw i64 %i.aa, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.ae = add nsw i64 %i.ac, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.y, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.af = getelementptr [4 x i8], ptr %i.j, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.ag = load <2 x i64>, ptr %i.af, align 1, !tbaa !88 ; 2 uses
  %i.ah = icmp sgt i64 %i.y, 7
  br i1 %i.ah, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr i8, ptr %i.af, i64 16
  %i.aj = load <4 x i32>, ptr %i.ai, align 1, !tbaa !88 ; 2 uses
  %i.ak = bitcast <2 x i64> %i.ag to <4 x i32>    ; 2 uses
  %i.al = icmp samesign ugt i64 %i.y, 15
  br i1 %i.al, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.g
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.g
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.aj, %bb.g ], [ %i.aw, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.ak, %bb.g ], [ %i.as, %.lr.ph.i.i.i.i ]
  %i.am = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.an = bitcast <4 x i32> %i.am to <2 x i64>
  %i.ao = icmp sgt i64 %i.ac, %i.aa
  br i1 %i.ao, label %bb.h, label %bb.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.as, %.lr.ph.i.i.i.i ], [ %i.ak, %.lr.ph.preheader.i.i.i.i ]
  %i.ap = phi <4 x i32> [ %i.aw, %.lr.ph.i.i.i.i ], [ %i.aj, %.lr.ph.preheader.i.i.i.i ]
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.j, i64 %.05780.i.i.i.i
  %i.ar = load <4 x i32>, ptr %i.aq, align 1, !tbaa !88
  %i.as = add <4 x i32> %i.ar, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.at = getelementptr [4 x i8], ptr %i.j, i64 %.057.in79.i.i.i.i
  %i.au = getelementptr i8, ptr %i.at, i64 48
  %i.av = load <4 x i32>, ptr %i.au, align 1, !tbaa !88
  %i.aw = add <4 x i32> %i.av, %i.ap              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.ax = icmp slt i64 %.057.i.i.i.i, %i.ad
  br i1 %i.ax, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.ad
  %i.az = load <4 x i32>, ptr %i.ay, align 1, !tbaa !88
  %i.ba = add <4 x i32> %i.az, %i.am
  %i.bb = bitcast <4 x i32> %i.ba to <2 x i64>
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i, %bb.f
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.ag, %bb.f ], [ %i.bb, %bb.h ], [ %i.an, %._crit_edge.i.i.i.i ]
  %i.bc = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.bd = tail call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bc, <4 x i32> %i.bc) ; 2 uses
  %i.be = tail call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bd, <4 x i32> %i.bd) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.be, i64 0 ; 2 uses
  %i.bf = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bf, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.i
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader1423, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bg = shufflevector <4 x i32> %i.be, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bg, %vector.ph ], [ %i.bj, %vector.body ]
  %vec.phi1167 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bk, %vector.body ]
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %wide.load = load <4 x i32>, ptr %i.bh, align 4, !tbaa !98
  %wide.load1168 = load <4 x i32>, ptr %i.bi, align 4, !tbaa !98
  %i.bj = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.bk = add <4 x i32> %wide.load1168, %vec.phi1167 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !1106

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bk, %i.bj
  %i.bm = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader1423

.lr.ph85.i.i.i.i.preheader1423:                   ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.bm, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.i
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.i ], [ %i.bm, %middle.block ], [ %i.bz, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.bn = icmp slt i64 %i.ae, %i.b
  br i1 %i.bn, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.bo = add i64 %.0.i.i.i.i.i.i.i.i, %i.ac
  %i.bp = sub i64 %i.b, %i.bo                     ; 3 uses
  %min.iters.check1170 = icmp ult i64 %i.bp, 8
  br i1 %min.iters.check1170, label %.lr.ph89.i.i.i.i.preheader1418, label %vector.ph1171

vector.ph1171:                                    ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec1172 = and i64 %i.bp, -8                  ; 3 uses
  %2 = add i64 %i.ae, %n.vec1172
  %3 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.bq = getelementptr [4 x i8], ptr %i.j, i64 %i.ae
  br label %vector.body1173

vector.body1173:                                  ; preds = %vector.body1173, %vector.ph1171
  %index1174 = phi i64 [ 0, %vector.ph1171 ], [ %index.next1179, %vector.body1173 ] ; 2 uses
  %vec.phi1175 = phi <4 x i32> [ %3, %vector.ph1171 ], [ %i.bt, %vector.body1173 ]
  %vec.phi1176 = phi <4 x i32> [ zeroinitializer, %vector.ph1171 ], [ %i.bu, %vector.body1173 ]
  %i.br = getelementptr [4 x i8], ptr %i.bq, i64 %index1174 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load1177 = load <4 x i32>, ptr %i.br, align 4, !tbaa !98
  %wide.load1178 = load <4 x i32>, ptr %i.bs, align 4, !tbaa !98
  %i.bt = add <4 x i32> %wide.load1177, %vec.phi1175 ; 2 uses
  %i.bu = add <4 x i32> %wide.load1178, %vec.phi1176 ; 2 uses
  %index.next1179 = add nuw i64 %index1174, 8     ; 2 uses
  %i.bv = icmp eq i64 %index.next1179, %n.vec1172
  br i1 %i.bv, label %middle.block1180, label %vector.body1173, !llvm.loop !1107

middle.block1180:                                 ; preds = %vector.body1173
  %bin.rdx1181 = add <4 x i32> %i.bu, %i.bt
  %i.bw = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1181) ; 2 uses
  %cmp.n1182 = icmp eq i64 %i.bp, %n.vec1172
  br i1 %cmp.n1182, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.lr.ph89.i.i.i.i.preheader1418

.lr.ph89.i.i.i.i.preheader1418:                   ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block1180
  %.05588.i.i.i.i.ph = phi i64 [ %i.ae, %.lr.ph89.i.i.i.i.preheader ], [ %2, %middle.block1180 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.bw, %middle.block1180 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader1423, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.ca, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader1423 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.bz, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader1423 ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.05683.i.i.i.i
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !98
  %i.bz = add nsw i32 %i.by, %.07582.i.i.i.i      ; 2 uses
  %i.ca = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ca, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !1108

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader1418, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.ce, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader1418 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cd, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader1418 ]
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.j, i64 %.05588.i.i.i.i
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !98
  %i.cd = add nsw i32 %i.cc, %.187.i.i.i.i        ; 2 uses
  %i.ce = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.cf = icmp slt i64 %i.ce, %i.b
  br i1 %i.cf, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, !llvm.loop !1109

bb.j:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cg = load i32, ptr %i.j, align 4, !tbaa !98  ; 3 uses
  %i.ch = icmp sgt i64 %i.b, 1
  br i1 %i.ch, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.j
  %i.ci = add nsw i64 %i.b, -1                    ; 2 uses
  %min.iters.check1186 = icmp ult i64 %i.b, 9
  br i1 %min.iters.check1186, label %.lr.ph94.i.i.i.i.preheader1414, label %vector.ph1187

vector.ph1187:                                    ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec1188 = and i64 %i.ci, -8                  ; 3 uses
  %4 = or disjoint i64 %n.vec1188, 1
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cg, i64 0
  br label %vector.body1189

vector.body1189:                                  ; preds = %vector.body1189, %vector.ph1187
  %index1190 = phi i64 [ 0, %vector.ph1187 ], [ %index.next1195, %vector.body1189 ] ; 2 uses
  %vec.phi1191 = phi <4 x i32> [ %5, %vector.ph1187 ], [ %i.cm, %vector.body1189 ]
  %vec.phi1192 = phi <4 x i32> [ zeroinitializer, %vector.ph1187 ], [ %i.cn, %vector.body1189 ]
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index1190 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 20
  %wide.load1193 = load <4 x i32>, ptr %i.ck, align 4, !tbaa !98
  %wide.load1194 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !98
  %i.cm = add <4 x i32> %wide.load1193, %vec.phi1191 ; 2 uses
  %i.cn = add <4 x i32> %wide.load1194, %vec.phi1192 ; 2 uses
  %index.next1195 = add nuw i64 %index1190, 8     ; 2 uses
  %i.co = icmp eq i64 %index.next1195, %n.vec1188
  br i1 %i.co, label %middle.block1196, label %vector.body1189, !llvm.loop !1110

middle.block1196:                                 ; preds = %vector.body1189
  %bin.rdx1197 = add <4 x i32> %i.cn, %i.cm
  %i.cp = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1197) ; 2 uses
  %cmp.n1198 = icmp eq i64 %i.ci, %n.vec1188
  br i1 %cmp.n1198, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.lr.ph94.i.i.i.i.preheader1414

.lr.ph94.i.i.i.i.preheader1414:                   ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block1196
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %4, %middle.block1196 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cg, %.lr.ph94.i.i.i.i.preheader ], [ %i.cp, %middle.block1196 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader1414, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.ct, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader1414 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.cs, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader1414 ]
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.092.i.i.i.i
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !98
  %i.cs = add nsw i32 %i.cr, %.291.i.i.i.i        ; 2 uses
  %i.ct = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.ct, %i.b
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.lr.ph94.i.i.i.i, !llvm.loop !1111

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block1180, %middle.block1196, %.preheader.i.i.i.i, %bb.j, %bb.b, %bb.c
  %.0.i = phi i32 [ %i.q, %bb.b ], [ 0, %bb.c ], [ %i.cs, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cg, %bb.j ], [ %i.cp, %middle.block1196 ], [ %i.bw, %middle.block1180 ], [ %i.cd, %.lr.ph89.i.i.i.i ] ; 3 uses
  %i.cu = add nsw i32 %i.c, 1                     ; 11 uses
  %i.cv = sext i32 %i.cu to i64                   ; 7 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !431
  %.not.i.i.i = icmp eq i64 %i.cx, %i.cv
  br i1 %.not.i.i.i, label %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit, label %bb.k

bb.k:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  %i.cy = load ptr, ptr %1, align 8, !tbaa !399
  tail call void @free(ptr noundef %i.cy) #38
  %i.cz = icmp sgt i32 %i.c, -1
  br i1 %i.cz, label %bb.l, label %.sink.split.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.da = shl nuw nsw i64 %i.cv, 2
  %i.db = tail call noalias ptr @malloc(i64 noundef %i.da) #43 ; 2 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.m, label %.sink.split.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.dd = tail call ptr @__cxa_allocate_exception(i64 8) #38 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dd, align 8, !tbaa !97
  tail call void @__cxa_throw(ptr nonnull %i.dd, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
  unreachable

.sink.split.i.i.i:                                ; preds = %bb.l, %bb.k
  %.sink.i.i.i = phi ptr [ %i.db, %bb.l ], [ null, %bb.k ]
  store ptr %.sink.i.i.i, ptr %1, align 8, !tbaa !399
  br label %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit

_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit: ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, %.sink.split.i.i.i
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !431
  %i.de = sdiv i32 %.0.i, 5
  %i.df = shl nsw i32 %i.c, 1
  %i.dg = add i32 %.0.i, %i.df
  %i.dh = add i32 %i.dg, %i.de                    ; 2 uses
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.dj, i64 noundef %i.di, double noundef 0.000000e+00)
  %i.dk = shl i32 %i.c, 3
  %i.dl = add i32 %i.dk, 8
  %i.dm = icmp slt i32 %i.dl, 0
  br i1 %i.dm, label %bb.n, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit

bb.n:                                             ; preds = %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit
  %i.dn = tail call ptr @__cxa_allocate_exception(i64 8) #38 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dn, align 8, !tbaa !97
  tail call void @__cxa_throw(ptr nonnull %i.dn, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit: ; preds = %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit
  %i.do = shl nsw i64 %i.cv, 5                    ; 4 uses
  %i.dp = icmp ult i64 %i.do, 131073
  br i1 %i.dp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit
  %i.dq = or disjoint i64 %i.do, 15
  %i.dr = alloca i8, i64 %i.dq, align 16
  br label %bb.r

bb.p:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit
  %i.ds = tail call noalias ptr @malloc(i64 noundef %i.do) #43 ; 2 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.du = tail call ptr @__cxa_allocate_exception(i64 8) #38 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.du, align 8, !tbaa !97
  tail call void @__cxa_throw(ptr nonnull %i.du, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
  unreachable

bb.r:                                             ; preds = %bb.o, %bb.p
  %i.dv = phi ptr [ %i.dr, %bb.o ], [ %i.ds, %bb.p ] ; 31 uses
  %i.dw = ptrtoaddr ptr %i.dv to i64              ; 8 uses
  %i.dx = icmp ugt i64 %i.do, 131072              ; 2 uses
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.cv ; 17 uses
  %i.dz = shl i32 %i.cu, 1
  %i.ea = sext i32 %i.dz to i64                   ; 4 uses
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.ea ; 16 uses
  %i.ec = mul i32 %i.cu, 3
  %i.ed = sext i32 %i.ec to i64                   ; 4 uses
  %i.ee = getelementptr [4 x i8], ptr %i.dv, i64 %i.ed ; 16 uses
  %i.ef = shl i32 %i.cu, 2
  %i.eg = sext i32 %i.ef to i64                   ; 3 uses
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.eg ; 11 uses
  %i.ei = mul i32 %i.cu, 5
  %i.ej = sext i32 %i.ei to i64                   ; 2 uses
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.ej ; 9 uses
  %i.el = mul i32 %i.cu, 6
  %i.em = sext i32 %i.el to i64                   ; 3 uses
  %i.en = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.em ; 22 uses
  %i.eo = mul i32 %i.cu, 7
  %i.ep = sext i32 %i.eo to i64                   ; 3 uses
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.ep ; 4 uses
  %i.er = load ptr, ptr %1, align 8, !tbaa !399
  %.fr = freeze ptr %i.er                         ; 13 uses
  %.fr1287 = ptrtoaddr ptr %.fr to i64            ; 8 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !361 ; 29 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !364 ; 26 uses
  %i.ew = icmp sgt i32 %i.c, 0                    ; 4 uses
  br i1 %i.ew, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.r
  %wide.trip.count = and i64 %i.b, 2147483647     ; 5 uses
  %min.iters.check1203 = icmp samesign ult i64 %wide.trip.count, 12
  br i1 %min.iters.check1203, label %.lr.ph.preheader1413, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ex = shl nuw nsw i64 %wide.trip.count, 2     ; 2 uses
  %i.ey = getelementptr i8, ptr %i.dv, i64 %i.ex
  %i.ez = getelementptr i8, ptr %i.et, i64 %i.ex
  %i.fa = getelementptr i8, ptr %i.ez, i64 4
  %bound0 = icmp ult ptr %i.dv, %i.fa
  %bound1 = icmp ult ptr %i.et, %i.ey
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader1413, label %vector.ph1204

vector.ph1204:                                    ; preds = %vector.memcheck
  %n.vec1205 = and i64 %i.b, 2147483640           ; 3 uses
  br label %vector.body1206

vector.body1206:                                  ; preds = %vector.body1206, %vector.ph1204
  %index1207 = phi i64 [ 0, %vector.ph1204 ], [ %index.next1212, %vector.body1206 ] ; 3 uses
  %i.fb = getelementptr [4 x i8], ptr %i.et, i64 %index1207 ; 4 uses
  %i.fc = getelementptr i8, ptr %i.fb, i64 4
  %i.fd = getelementptr i8, ptr %i.fb, i64 20
  %wide.load1208 = load <4 x i32>, ptr %i.fc, align 4, !tbaa !98, !alias.scope !1147
  %wide.load1209 = load <4 x i32>, ptr %i.fd, align 4, !tbaa !98, !alias.scope !1147
  %i.fe = getelementptr i8, ptr %i.fb, i64 16
  %wide.load1210 = load <4 x i32>, ptr %i.fb, align 4, !tbaa !98, !alias.scope !1147
  %wide.load1211 = load <4 x i32>, ptr %i.fe, align 4, !tbaa !98, !alias.scope !1147
  %i.ff = sub nsw <4 x i32> %wide.load1208, %wide.load1210
  %i.fg = sub nsw <4 x i32> %wide.load1209, %wide.load1211
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %index1207 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store <4 x i32> %i.ff, ptr %i.fh, align 4, !tbaa !98, !alias.scope !1148, !noalias !1147
  store <4 x i32> %i.fg, ptr %i.fi, align 4, !tbaa !98, !alias.scope !1148, !noalias !1147
  %index.next1212 = add nuw i64 %index1207, 8     ; 2 uses
  %i.fj = icmp eq i64 %index.next1212, %n.vec1205
  br i1 %i.fj, label %middle.block1213, label %vector.body1206, !llvm.loop !1115

middle.block1213:                                 ; preds = %vector.body1206
  %cmp.n1214 = icmp eq i64 %wide.trip.count, %n.vec1205
  br i1 %cmp.n1214, label %._crit_edge.thread, label %.lr.ph.preheader1413

.lr.ph.preheader1413:                             ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block1213
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec1205, %middle.block1213 ] ; 3 uses
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader1413, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader1413 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader1413 ]
  %i.fk = getelementptr [4 x i8], ptr %i.et, i64 %indvars.iv.prol ; 2 uses
  %i.fl = getelementptr i8, ptr %i.fk, i64 4
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !98
  %i.fn = load i32, ptr %i.fk, align 4, !tbaa !98
  %i.fo = sub nsw i32 %i.fm, %i.fn
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv.prol
  store i32 %i.fo, ptr %i.fp, align 4, !tbaa !98
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1116

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader1413
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader1413 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.fq = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.fr = icmp ugt i64 %i.fq, -4
  br i1 %i.fr, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.fs = getelementptr [4 x i8], ptr %i.et, i64 %indvars.iv ; 2 uses
  %i.ft = getelementptr i8, ptr %i.fs, i64 4
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !98
  %i.fv = load i32, ptr %i.fs, align 4, !tbaa !98
  %i.fw = sub nsw i32 %i.fu, %i.fv
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv
  store i32 %i.fw, ptr %i.fx, align 4, !tbaa !98
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fy = getelementptr [4 x i8], ptr %i.et, i64 %indvars.iv.next ; 2 uses
end_hunk_2
begin_hunk_3_@_ZNK5Eigen22SimplicialCholeskyBaseINS_13SimplicialLLTINS_12SparseMatrixIdLi0EiEELi2ENS_11AMDOrderingIiEEEEE11_solve_implINS_3MapIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS9_ISB_Li0ESE_EEEEvRKNS_10MatrixBaseIT_EERNSH_IT0_EE:bb.a
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !383
  store double %i.dz, ptr %i.dx, align 8, !tbaa !383
  %i.ea = add nsw i64 %.05.i18.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.ea
  %i.ec = getelementptr inbounds [8 x i8], ptr %.sroa.495.8.copyload, i64 %i.ea
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !383
  store double %i.ed, ptr %i.eb, align 8, !tbaa !383
  %i.ee = add nsw i64 %.05.i18.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ee, %i.bj
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.3, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i, !llvm.loop !1196

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS6_IKS8_Li0ESA_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i = phi i64 [ %i.ei, %.lr.ph.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS6_IKS8_Li0ESA_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i ] ; 3 uses
  %i.ef = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.021.i.i.i.i.i.i.i
  %i.eg = getelementptr inbounds [8 x i8], ptr %.sroa.495.8.copyload, i64 %.021.i.i.i.i.i.i.i
  %i.eh = load <2 x double>, ptr %i.eg, align 1, !tbaa !88
  store <2 x double> %i.eh, ptr %i.ef, align 16, !tbaa !88
  %i.ei = add nsw i64 %.021.i.i.i.i.i.i.i, 2      ; 2 uses
  %i.ej = icmp slt i64 %i.ei, %i.bs
  br i1 %i.ej, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, !llvm.loop !1197

_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa: ; preds = %bb.h
  %lcmp.mod385.not = icmp eq i64 %xtraiter384, 0
  br i1 %lcmp.mod385.not, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i
  %.086.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.bg, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa ]
  %lcmp.mod386 = icmp ne i64 %xtraiter384, 0
  tail call void @llvm.assume(i1 %lcmp.mod386)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.epil.preheader
  %.086.i.epil = phi i64 [ %.086.i.epil.init, %.epil.preheader ], [ %i.eq, %bb.k ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.k ]
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %.sroa.495.8.copyload, i64 %.086.i.epil
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.086.i.epil
  %i.em = load i32, ptr %i.el, align 4, !tbaa !98
  %i.en = sext i32 %i.em to i64
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.en
  %i.ep = load double, ptr %i.ek, align 8, !tbaa !383
  store double %i.ep, ptr %i.eo, align 8, !tbaa !383
  %i.eq = add nuw nsw i64 %.086.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter384
  br i1 %epil.iter.cmp.not, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit, label %bb.k, !llvm.loop !1198

_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, %bb.k, %middle.block212, %.critedge.i, %.preheader83.i, %._crit_edge.i.i.i.i.i.i.i
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !362 ; 13 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !361 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !355
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.ew, i64 %i.ey
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !98
  %i.fb = load i32, ptr %i.ew, align 4, !tbaa !98
  %i.fc = sub nsw i32 %i.fa, %i.fb
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.m:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS1_IKS3_Li0ES5_EEEERS6_RKNS_9DenseBaseIT_EE.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !355 ; 11 uses
  %i.ff = icmp eq i64 %i.fe, 0
  br i1 %i.ff, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fg = ptrtoint ptr %i.et to i64               ; 2 uses
  %i.fh = and i64 %i.fg, 3
  %.not.i.i.i.i.i.i.i.i11 = icmp eq i64 %i.fh, 0
  br i1 %.not.i.i.i.i.i.i.i.i11, label %bb.o, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.fi = lshr exact i64 %i.fg, 2
  %i.fj = sub nsw i64 0, %i.fi
  %i.fk = and i64 %i.fj, 3
  %i.fl = tail call i64 @llvm.smin.i64(i64 %i.fk, i64 %i.fe)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i.i.i12 = phi i64 [ %i.fl, %bb.o ], [ %i.fe, %bb.n ] ; 12 uses
  %i.fm = sub nsw i64 %i.fe, %.0.i.i.i.i.i.i.i.i12 ; 5 uses
  %i.fn = sdiv i64 %i.fm, 8
  %i.fo = shl nsw i64 %i.fn, 3                    ; 2 uses
  %i.fp = sdiv i64 %i.fm, 4
  %i.fq = shl nsw i64 %i.fp, 2                    ; 3 uses
  %i.fr = add nsw i64 %i.fo, %.0.i.i.i.i.i.i.i.i12 ; 2 uses
  %i.fs = add nsw i64 %i.fq, %.0.i.i.i.i.i.i.i.i12 ; 4 uses
  %.off.i.i.i.i = add i64 %i.fm, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.ft = getelementptr [4 x i8], ptr %i.et, i64 %.0.i.i.i.i.i.i.i.i12 ; 2 uses
  %i.fu = load <2 x i64>, ptr %i.ft, align 1, !tbaa !88 ; 2 uses
  %i.fv = icmp sgt i64 %i.fm, 7
  br i1 %i.fv, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.fw = getelementptr i8, ptr %i.ft, i64 16
  %i.fx = load <4 x i32>, ptr %i.fw, align 1, !tbaa !88 ; 2 uses
  %i.fy = bitcast <2 x i64> %i.fu to <4 x i32>    ; 2 uses
  %i.fz = icmp samesign ugt i64 %i.fm, 15
  br i1 %i.fz, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.q
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i12, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.q
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.fx, %bb.q ], [ %i.gk, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.fy, %bb.q ], [ %i.gg, %.lr.ph.i.i.i.i ]
  %i.ga = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.gb = bitcast <4 x i32> %i.ga to <2 x i64>
  %i.gc = icmp sgt i64 %i.fq, %i.fo
  br i1 %i.gc, label %bb.r, label %bb.s

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i12, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.gg, %.lr.ph.i.i.i.i ], [ %i.fy, %.lr.ph.preheader.i.i.i.i ]
  %i.gd = phi <4 x i32> [ %i.gk, %.lr.ph.i.i.i.i ], [ %i.fx, %.lr.ph.preheader.i.i.i.i ]
  %i.ge = getelementptr inbounds [4 x i8], ptr %i.et, i64 %.05780.i.i.i.i
  %i.gf = load <4 x i32>, ptr %i.ge, align 1, !tbaa !88
  %i.gg = add <4 x i32> %i.gf, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.gh = getelementptr [4 x i8], ptr %i.et, i64 %.057.in79.i.i.i.i
  %i.gi = getelementptr i8, ptr %i.gh, i64 48
  %i.gj = load <4 x i32>, ptr %i.gi, align 1, !tbaa !88
  %i.gk = add <4 x i32> %i.gj, %i.gd              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.gl = icmp slt i64 %.057.i.i.i.i, %i.fr
  br i1 %i.gl, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.r:                                             ; preds = %._crit_edge.i.i.i.i
  %i.gm = getelementptr inbounds [4 x i8], ptr %i.et, i64 %i.fr
  %i.gn = load <4 x i32>, ptr %i.gm, align 1, !tbaa !88
  %i.go = add <4 x i32> %i.gn, %i.ga
  %i.gp = bitcast <4 x i32> %i.go to <2 x i64>
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i.i.i, %bb.p
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.fu, %bb.p ], [ %i.gp, %bb.r ], [ %i.gb, %._crit_edge.i.i.i.i ]
  %i.gq = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.gr = tail call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.gq, <4 x i32> %i.gq) ; 2 uses
  %i.gs = tail call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.gr, <4 x i32> %i.gr) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.gs, i64 0 ; 2 uses
  %i.gt = icmp sgt i64 %.0.i.i.i.i.i.i.i.i12, 0
  br i1 %i.gt, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.s
  %min.iters.check216 = icmp ult i64 %.0.i.i.i.i.i.i.i.i12, 8
  br i1 %min.iters.check216, label %.lr.ph85.i.i.i.i.preheader372, label %vector.ph217

vector.ph217:                                     ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec218 = and i64 %.0.i.i.i.i.i.i.i.i12, 9223372036854775800 ; 3 uses
  %i.gu = shufflevector <4 x i32> %i.gs, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body219

vector.body219:                                   ; preds = %vector.body219, %vector.ph217
  %index220 = phi i64 [ 0, %vector.ph217 ], [ %index.next224, %vector.body219 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.gu, %vector.ph217 ], [ %i.gx, %vector.body219 ]
  %vec.phi221 = phi <4 x i32> [ zeroinitializer, %vector.ph217 ], [ %i.gy, %vector.body219 ]
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %index220 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %wide.load222 = load <4 x i32>, ptr %i.gv, align 4, !tbaa !98
  %wide.load223 = load <4 x i32>, ptr %i.gw, align 4, !tbaa !98
  %i.gx = add <4 x i32> %wide.load222, %vec.phi   ; 2 uses
  %i.gy = add <4 x i32> %wide.load223, %vec.phi221 ; 2 uses
  %index.next224 = add nuw i64 %index220, 8       ; 2 uses
  %i.gz = icmp eq i64 %index.next224, %n.vec218
  br i1 %i.gz, label %middle.block225, label %vector.body219, !llvm.loop !1199

middle.block225:                                  ; preds = %vector.body219
  %bin.rdx = add <4 x i32> %i.gy, %i.gx
  %i.ha = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n226 = icmp eq i64 %.0.i.i.i.i.i.i.i.i12, %n.vec218
  br i1 %cmp.n226, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader372

.lr.ph85.i.i.i.i.preheader372:                    ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block225
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec218, %middle.block225 ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.ha, %middle.block225 ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block225, %bb.s
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.s ], [ %i.ha, %middle.block225 ], [ %i.hn, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.hb = icmp slt i64 %i.fs, %i.fe
  br i1 %i.hb, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.hc = add i64 %.0.i.i.i.i.i.i.i.i12, %i.fq
  %i.hd = sub i64 %i.fe, %i.hc                    ; 3 uses
  %min.iters.check229 = icmp ult i64 %i.hd, 8
  br i1 %min.iters.check229, label %.lr.ph89.i.i.i.i.preheader367, label %vector.ph230

vector.ph230:                                     ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec231 = and i64 %i.hd, -8                   ; 3 uses
  %5 = add i64 %i.fs, %n.vec231
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.he = getelementptr [4 x i8], ptr %i.et, i64 %i.fs
  br label %vector.body232

vector.body232:                                   ; preds = %vector.body232, %vector.ph230
  %index233 = phi i64 [ 0, %vector.ph230 ], [ %index.next238, %vector.body232 ] ; 2 uses
  %vec.phi234 = phi <4 x i32> [ %6, %vector.ph230 ], [ %i.hh, %vector.body232 ]
  %vec.phi235 = phi <4 x i32> [ zeroinitializer, %vector.ph230 ], [ %i.hi, %vector.body232 ]
  %i.hf = getelementptr [4 x i8], ptr %i.he, i64 %index233 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %wide.load236 = load <4 x i32>, ptr %i.hf, align 4, !tbaa !98
  %wide.load237 = load <4 x i32>, ptr %i.hg, align 4, !tbaa !98
  %i.hh = add <4 x i32> %wide.load236, %vec.phi234 ; 2 uses
  %i.hi = add <4 x i32> %wide.load237, %vec.phi235 ; 2 uses
  %index.next238 = add nuw i64 %index233, 8       ; 2 uses
  %i.hj = icmp eq i64 %index.next238, %n.vec231
  br i1 %i.hj, label %middle.block239, label %vector.body232, !llvm.loop !1200

middle.block239:                                  ; preds = %vector.body232
  %bin.rdx240 = add <4 x i32> %i.hi, %i.hh
  %i.hk = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx240) ; 2 uses
  %cmp.n241 = icmp eq i64 %i.hd, %n.vec231
  br i1 %cmp.n241, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.lr.ph89.i.i.i.i.preheader367

.lr.ph89.i.i.i.i.preheader367:                    ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block239
  %.05588.i.i.i.i.ph = phi i64 [ %i.fs, %.lr.ph89.i.i.i.i.preheader ], [ %5, %middle.block239 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.hk, %middle.block239 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader372, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.ho, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader372 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.hn, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader372 ]
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %.05683.i.i.i.i
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !98
  %i.hn = add nsw i32 %i.hm, %.07582.i.i.i.i      ; 2 uses
  %i.ho = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ho, %.0.i.i.i.i.i.i.i.i12
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !1201

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader367, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.hs, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader367 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.hr, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader367 ]
  %i.hp = getelementptr inbounds [4 x i8], ptr %i.et, i64 %.05588.i.i.i.i
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !98
  %i.hr = add nsw i32 %i.hq, %.187.i.i.i.i        ; 2 uses
  %i.hs = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.ht = icmp slt i64 %i.hs, %i.fe
  br i1 %i.ht, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, !llvm.loop !1202

bb.t:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.hu = load i32, ptr %i.et, align 4, !tbaa !98 ; 3 uses
  %i.hv = icmp sgt i64 %i.fe, 1
  br i1 %i.hv, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.t
  %i.hw = add nsw i64 %i.fe, -1                   ; 2 uses
  %min.iters.check245 = icmp ult i64 %i.fe, 9
  br i1 %min.iters.check245, label %.lr.ph94.i.i.i.i.preheader363, label %vector.ph246

vector.ph246:                                     ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec247 = and i64 %i.hw, -8                   ; 3 uses
  %7 = or disjoint i64 %n.vec247, 1
  %8 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.hu, i64 0
  br label %vector.body248

vector.body248:                                   ; preds = %vector.body248, %vector.ph246
  %index249 = phi i64 [ 0, %vector.ph246 ], [ %index.next254, %vector.body248 ] ; 2 uses
  %vec.phi250 = phi <4 x i32> [ %8, %vector.ph246 ], [ %i.ia, %vector.body248 ]
  %vec.phi251 = phi <4 x i32> [ zeroinitializer, %vector.ph246 ], [ %i.ib, %vector.body248 ]
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %index249 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 20
  %wide.load252 = load <4 x i32>, ptr %i.hy, align 4, !tbaa !98
  %wide.load253 = load <4 x i32>, ptr %i.hz, align 4, !tbaa !98
  %i.ia = add <4 x i32> %wide.load252, %vec.phi250 ; 2 uses
  %i.ib = add <4 x i32> %wide.load253, %vec.phi251 ; 2 uses
  %index.next254 = add nuw i64 %index249, 8       ; 2 uses
  %i.ic = icmp eq i64 %index.next254, %n.vec247
  br i1 %i.ic, label %middle.block255, label %vector.body248, !llvm.loop !1203

middle.block255:                                  ; preds = %vector.body248
  %bin.rdx256 = add <4 x i32> %i.ib, %i.ia
  %i.id = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx256) ; 2 uses
  %cmp.n257 = icmp eq i64 %i.hw, %n.vec247
  br i1 %cmp.n257, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.lr.ph94.i.i.i.i.preheader363

.lr.ph94.i.i.i.i.preheader363:                    ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block255
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %7, %middle.block255 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.hu, %.lr.ph94.i.i.i.i.preheader ], [ %i.id, %middle.block255 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader363, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.ih, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader363 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.ig, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader363 ]
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %.092.i.i.i.i
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !98
  %i.ig = add nsw i32 %i.if, %.291.i.i.i.i        ; 2 uses
  %i.ih = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.ih, %i.fe
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.lr.ph94.i.i.i.i, !llvm.loop !1204

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block239, %middle.block255, %.preheader.i.i.i.i, %bb.t, %bb.l
  %.0.i.in = phi i32 [ %i.fc, %bb.l ], [ %i.ig, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.hu, %bb.t ], [ %i.id, %middle.block255 ], [ %i.hk, %middle.block239 ], [ %i.hr, %.lr.ph89.i.i.i.i ]
  %i.ii = icmp sgt i32 %.0.i.in, 0
  br i1 %i.ii, label %bb.u, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit.thread

bb.u:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  store i8 0, ptr %3, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.er, ptr %i.ij, align 8
  call void @_ZNK5Eigen18TriangularViewImplIKNS_12SparseMatrixIdLi0EiEELj1ENS_6SparseEE12solveInPlaceINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEEvRNS_10MatrixBaseIT_EE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit.thread

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit.thread: ; preds = %bb.m, %bb.u, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !479
  %i.im = icmp sgt i64 %i.il, 0
  br i1 %i.im, label %bb.v, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKS3_EEEES6_Li1EEEEERS6_RKNS_9DenseBaseIT_EE.exit

bb.v:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit.thread
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.492.24.copyload = load ptr, ptr %2, align 8 ; 14 uses
  %.sroa.693.24..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !480 ; 13 uses
  %i.ip = load i64, ptr %.sroa.693.24..sroa_idx, align 8, !tbaa !378 ; 9 uses
  %i.iq = ptrtoint ptr %.sroa.492.24.copyload to i64 ; 2 uses
  %i.ir = and i64 %i.iq, 7
  %.not.i.i.i.i.i.i.i.i13 = icmp eq i64 %i.ir, 0
  br i1 %.not.i.i.i.i.i.i.i.i13, label %bb.w, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i14

bb.w:                                             ; preds = %bb.v
  %i.is = lshr exact i64 %i.iq, 3
  %i.it = and i64 %i.is, 1
  %i.iu = call i64 @llvm.smin.i64(i64 %i.it, i64 %i.ip)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i14

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i14: ; preds = %bb.w, %bb.v
  %.0.i.i.i.i.i.i.i.i15 = phi i64 [ %i.iu, %bb.w ], [ %i.ip, %bb.v ] ; 13 uses
  %i.iv = sub nsw i64 %i.ip, %.0.i.i.i.i.i.i.i.i15 ; 2 uses
  %i.iw = sdiv i64 %i.iv, 2                       ; 2 uses
  %i.ix = shl nsw i64 %i.iw, 1                    ; 2 uses
  %i.iy = add nsw i64 %i.ix, %.0.i.i.i.i.i.i.i.i15 ; 6 uses
  %i.iz = icmp sgt i64 %.0.i.i.i.i.i.i.i.i15, 0
  br i1 %i.iz, label %.lr.ph.i.i.i.i.i.i.i.i22.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS0_17scalar_inverse_opIdEEKS8_EEEESB_Li1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i22.preheader:               ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i14
  %min.iters.check263 = icmp eq i64 %.0.i.i.i.i.i.i.i.i15, 1
  br i1 %min.iters.check263, label %.lr.ph.i.i.i.i.i.i.i.i22.preheader362, label %vector.memcheck264

vector.memcheck264:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i22.preheader
  %i.ja = shl i64 %.0.i.i.i.i.i.i.i.i15, 3        ; 2 uses
  %i.jb = getelementptr i8, ptr %.sroa.492.24.copyload, i64 %i.ja
  %i.jc = getelementptr i8, ptr %i.io, i64 %i.ja
  %bound0 = icmp ult ptr %.sroa.492.24.copyload, %i.jc
  %bound1 = icmp ult ptr %i.io, %i.jb
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.i.i22.preheader362, label %vector.ph265

vector.ph265:                                     ; preds = %vector.memcheck264
  %n.vec266 = and i64 %.0.i.i.i.i.i.i.i.i15, 9223372036854775806 ; 3 uses
  br label %vector.body267

vector.body267:                                   ; preds = %vector.body267, %vector.ph265
  %index268 = phi i64 [ 0, %vector.ph265 ], [ %index.next271, %vector.body267 ] ; 3 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.492.24.copyload, i64 %index268 ; 2 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %index268
  %wide.load269 = load <2 x double>, ptr %i.je, align 8, !tbaa !383, !alias.scope !1228
  %i.jf = fdiv <2 x double> splat (double 1.000000e+00), %wide.load269
  %wide.load270 = load <2 x double>, ptr %i.jd, align 8, !tbaa !383, !alias.scope !1229, !noalias !1228
  %i.jg = fmul <2 x double> %i.jf, %wide.load270
  store <2 x double> %i.jg, ptr %i.jd, align 8, !tbaa !383, !alias.scope !1229, !noalias !1228
  %index.next271 = add nuw i64 %index268, 2       ; 2 uses
  %i.jh = icmp eq i64 %index.next271, %n.vec266
  br i1 %i.jh, label %middle.block272, label %vector.body267, !llvm.loop !1208

middle.block272:                                  ; preds = %vector.body267
  %cmp.n273 = icmp eq i64 %.0.i.i.i.i.i.i.i.i15, %n.vec266
  br i1 %cmp.n273, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS0_17scalar_inverse_opIdEEKS8_EEEESB_Li1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i22.preheader362

.lr.ph.i.i.i.i.i.i.i.i22.preheader362:            ; preds = %vector.memcheck264, %.lr.ph.i.i.i.i.i.i.i.i22.preheader, %middle.block272
  %.05.i.i.i.i.i.i.i.i23.ph = phi i64 [ 0, %vector.memcheck264 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i22.preheader ], [ %n.vec266, %middle.block272 ] ; 5 uses
  %.neg = or disjoint i64 %.05.i.i.i.i.i.i.i.i23.ph, 1
  %xtraiter387 = and i64 %.0.i.i.i.i.i.i.i.i15, 1
  %lcmp.mod388.not = icmp eq i64 %xtraiter387, 0
  br i1 %lcmp.mod388.not, label %.lr.ph.i.i.i.i.i.i.i.i22.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i22.prol

.lr.ph.i.i.i.i.i.i.i.i22.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i22.preheader362
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %.sroa.492.24.copyload, i64 %.05.i.i.i.i.i.i.i.i23.ph ; 2 uses
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %.05.i.i.i.i.i.i.i.i23.ph
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !383
  %i.jl = fdiv double 1.000000e+00, %i.jk
  %i.jm = load double, ptr %i.ji, align 8, !tbaa !383
  %i.jn = fmul double %i.jl, %i.jm
  store double %i.jn, ptr %i.ji, align 8, !tbaa !383
  %i.jo = or disjoint i64 %.05.i.i.i.i.i.i.i.i23.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.i22.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i22.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i22.prol, %.lr.ph.i.i.i.i.i.i.i.i22.preheader362
  %.05.i.i.i.i.i.i.i.i23.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i23.ph, %.lr.ph.i.i.i.i.i.i.i.i22.preheader362 ], [ %i.jo, %.lr.ph.i.i.i.i.i.i.i.i22.prol ]
  %i.jp = icmp eq i64 %.0.i.i.i.i.i.i.i.i15, %.neg
  br i1 %i.jp, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS0_17scalar_inverse_opIdEEKS8_EEEESB_Li1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i22

.lr.ph.i.i.i.i.i.i.i.i22:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i22.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i22
  %.05.i.i.i.i.i.i.i.i23 = phi i64 [ %i.kd, %.lr.ph.i.i.i.i.i.i.i.i22 ], [ %.05.i.i.i.i.i.i.i.i23.unr, %.lr.ph.i.i.i.i.i.i.i.i22.prol.loopexit ] ; 4 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.492.24.copyload, i64 %.05.i.i.i.i.i.i.i.i23 ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %.05.i.i.i.i.i.i.i.i23
  %i.js = load double, ptr %i.jr, align 8, !tbaa !383
  %i.jt = fdiv double 1.000000e+00, %i.js
  %i.ju = load double, ptr %i.jq, align 8, !tbaa !383
  %i.jv = fmul double %i.jt, %i.ju
  store double %i.jv, ptr %i.jq, align 8, !tbaa !383
  %i.jw = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i23, 1 ; 2 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.492.24.copyload, i64 %i.jw ; 2 uses
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.jw
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !383
  %i.ka = fdiv double 1.000000e+00, %i.jz
  %i.kb = load double, ptr %i.jx, align 8, !tbaa !383
  %i.kc = fmul double %i.ka, %i.kb
  store double %i.kc, ptr %i.jx, align 8, !tbaa !383
  %i.kd = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i23, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i24.1 = icmp eq i64 %i.kd, %.0.i.i.i.i.i.i.i.i15
  br i1 %exitcond.not.i.i.i.i.i.i.i.i24.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS0_17scalar_inverse_opIdEEKS8_EEEESB_Li1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i22, !llvm.loop !1209

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS0_17scalar_inverse_opIdEEKS8_EEEESB_Li1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i22.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i22, %middle.block272, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i14
  %i.ke = icmp sgt i64 %i.iv, 1
  br i1 %i.ke, label %.lr.ph.i.i.i.i.i.i.i20, label %._crit_edge.i.i.i.i.i.i.i16

._crit_edge.i.i.i.i.i.i.i16:                      ; preds = %.lr.ph.i.i.i.i.i.i.i20, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS0_17scalar_inverse_opIdEEKS8_EEEESB_Li1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i
  %i.kf = icmp slt i64 %i.iy, %i.ip
  br i1 %i.kf, label %.lr.ph.i17.i.i.i.i.i.i.i17.preheader, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKS3_EEEES6_Li1EEEEERS6_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.i17.preheader:             ; preds = %._crit_edge.i.i.i.i.i.i.i16
  %i.kg = add i64 %.0.i.i.i.i.i.i.i.i15, %i.ix
  %i.kh = sub i64 %i.ip, %i.kg                    ; 3 uses
  %min.iters.check283 = icmp ult i64 %i.kh, 4
  br i1 %min.iters.check283, label %.lr.ph.i17.i.i.i.i.i.i.i17.preheader361, label %vector.memcheck284

vector.memcheck284:                               ; preds = %.lr.ph.i17.i.i.i.i.i.i.i17.preheader
  %i.ki = shl i64 %i.iw, 4
  %i.kj = shl i64 %.0.i.i.i.i.i.i.i.i15, 3
  %i.kk = add i64 %i.ki, %i.kj                    ; 2 uses
  %i.kl = getelementptr i8, ptr %.sroa.492.24.copyload, i64 %i.kk
  %i.km = shl i64 %i.ip, 3                        ; 2 uses
  %i.kn = getelementptr i8, ptr %.sroa.492.24.copyload, i64 %i.km
  %i.ko = getelementptr i8, ptr %i.io, i64 %i.kk
  %i.kp = getelementptr i8, ptr %i.io, i64 %i.km
  %bound0285 = icmp ult ptr %i.kl, %i.kp
  %bound1286 = icmp ult ptr %i.ko, %i.kn
  %found.conflict287 = and i1 %bound0285, %bound1286
  br i1 %found.conflict287, label %.lr.ph.i17.i.i.i.i.i.i.i17.preheader361, label %vector.ph288

vector.ph288:                                     ; preds = %vector.memcheck284
  %n.vec289 = and i64 %i.kh, -2                   ; 3 uses
  %i.kq = add i64 %i.iy, %n.vec289
  br label %vector.body290

vector.body290:                                   ; preds = %vector.body290, %vector.ph288
  %index291 = phi i64 [ 0, %vector.ph288 ], [ %index.next294, %vector.body290 ] ; 2 uses
  %i.kr = add i64 %i.iy, %index291                ; 2 uses
  %i.ks = getelementptr inbounds [8 x i8], ptr %.sroa.492.24.copyload, i64 %i.kr ; 2 uses
  %i.kt = getelementptr inbounds [8 x i8], ptr %i.io, i64 %i.kr
  %wide.load292 = load <2 x double>, ptr %i.kt, align 8, !tbaa !383, !alias.scope !1230
  %i.ku = fdiv <2 x double> splat (double 1.000000e+00), %wide.load292
  %wide.load293 = load <2 x double>, ptr %i.ks, align 8, !tbaa !383, !alias.scope !1231, !noalias !1230
  %i.kv = fmul <2 x double> %i.ku, %wide.load293
  store <2 x double> %i.kv, ptr %i.ks, align 8, !tbaa !383, !alias.scope !1231, !noalias !1230
  %index.next294 = add nuw i64 %index291, 2       ; 2 uses
  %i.kw = icmp eq i64 %index.next294, %n.vec289
  br i1 %i.kw, label %middle.block295, label %vector.body290, !llvm.loop !1213

middle.block295:                                  ; preds = %vector.body290
  %cmp.n296 = icmp eq i64 %i.kh, %n.vec289
  br i1 %cmp.n296, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKS3_EEEES6_Li1EEEEERS6_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i17.preheader361

.lr.ph.i17.i.i.i.i.i.i.i17.preheader361:          ; preds = %vector.memcheck284, %.lr.ph.i17.i.i.i.i.i.i.i17.preheader, %middle.block295
  %.05.i18.i.i.i.i.i.i.i18.ph = phi i64 [ %i.iy, %vector.memcheck284 ], [ %i.iy, %.lr.ph.i17.i.i.i.i.i.i.i17.preheader ], [ %i.kq, %middle.block295 ] ; 6 uses
  %i.kx = sub i64 %i.ip, %.05.i18.i.i.i.i.i.i.i18.ph
  %.neg393 = add i64 %.05.i18.i.i.i.i.i.i.i18.ph, 1
  %xtraiter390 = and i64 %i.kx, 1
  %lcmp.mod391.not = icmp eq i64 %xtraiter390, 0
  br i1 %lcmp.mod391.not, label %.lr.ph.i17.i.i.i.i.i.i.i17.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i17.prol

.lr.ph.i17.i.i.i.i.i.i.i17.prol:                  ; preds = %.lr.ph.i17.i.i.i.i.i.i.i17.preheader361
  %i.ky = getelementptr inbounds [8 x i8], ptr %.sroa.492.24.copyload, i64 %.05.i18.i.i.i.i.i.i.i18.ph ; 2 uses
  %i.kz = getelementptr inbounds [8 x i8], ptr %i.io, i64 %.05.i18.i.i.i.i.i.i.i18.ph
  %i.la = load double, ptr %i.kz, align 8, !tbaa !383
  %i.lb = fdiv double 1.000000e+00, %i.la
  %i.lc = load double, ptr %i.ky, align 8, !tbaa !383
  %i.ld = fmul double %i.lb, %i.lc
  store double %i.ld, ptr %i.ky, align 8, !tbaa !383
  %i.le = add nsw i64 %.05.i18.i.i.i.i.i.i.i18.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i.i17.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i.i17.prol.loopexit:         ; preds = %.lr.ph.i17.i.i.i.i.i.i.i17.prol, %.lr.ph.i17.i.i.i.i.i.i.i17.preheader361
  %.05.i18.i.i.i.i.i.i.i18.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i18.ph, %.lr.ph.i17.i.i.i.i.i.i.i17.preheader361 ], [ %i.le, %.lr.ph.i17.i.i.i.i.i.i.i17.prol ]
  %i.lf = icmp eq i64 %i.ip, %.neg393
  br i1 %i.lf, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKS3_EEEES6_Li1EEEEERS6_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i17

.lr.ph.i17.i.i.i.i.i.i.i17:                       ; preds = %.lr.ph.i17.i.i.i.i.i.i.i17.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i17
  %.05.i18.i.i.i.i.i.i.i18 = phi i64 [ %i.lt, %.lr.ph.i17.i.i.i.i.i.i.i17 ], [ %.05.i18.i.i.i.i.i.i.i18.unr, %.lr.ph.i17.i.i.i.i.i.i.i17.prol.loopexit ] ; 4 uses
  %i.lg = getelementptr inbounds [8 x i8], ptr %.sroa.492.24.copyload, i64 %.05.i18.i.i.i.i.i.i.i18 ; 2 uses
  %i.lh = getelementptr inbounds [8 x i8], ptr %i.io, i64 %.05.i18.i.i.i.i.i.i.i18
  %i.li = load double, ptr %i.lh, align 8, !tbaa !383
  %i.lj = fdiv double 1.000000e+00, %i.li
  %i.lk = load double, ptr %i.lg, align 8, !tbaa !383
  %i.ll = fmul double %i.lj, %i.lk
  store double %i.ll, ptr %i.lg, align 8, !tbaa !383
  %i.lm = add nsw i64 %.05.i18.i.i.i.i.i.i.i18, 1 ; 2 uses
  %i.ln = getelementptr inbounds [8 x i8], ptr %.sroa.492.24.copyload, i64 %i.lm ; 2 uses
  %i.lo = getelementptr inbounds [8 x i8], ptr %i.io, i64 %i.lm
  %i.lp = load double, ptr %i.lo, align 8, !tbaa !383
  %i.lq = fdiv double 1.000000e+00, %i.lp
  %i.lr = load double, ptr %i.ln, align 8, !tbaa !383
  %i.ls = fmul double %i.lq, %i.lr
  store double %i.ls, ptr %i.ln, align 8, !tbaa !383
  %i.lt = add nsw i64 %.05.i18.i.i.i.i.i.i.i18, 2 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i19.1 = icmp eq i64 %i.lt, %i.ip
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i19.1, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKS3_EEEES6_Li1EEEEERS6_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i17, !llvm.loop !1214

.lr.ph.i.i.i.i.i.i.i20:                           ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS0_17scalar_inverse_opIdEEKS8_EEEESB_Li1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i20
  %.021.i.i.i.i.i.i.i21 = phi i64 [ %i.ma, %.lr.ph.i.i.i.i.i.i.i20 ], [ %.0.i.i.i.i.i.i.i.i15, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS0_17scalar_inverse_opIdEEKS8_EEEESB_Li1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i ] ; 3 uses
  %i.lu = getelementptr inbounds [8 x i8], ptr %.sroa.492.24.copyload, i64 %.021.i.i.i.i.i.i.i21 ; 2 uses
  %i.lv = load <2 x double>, ptr %i.lu, align 1, !tbaa !88
  %i.lw = getelementptr inbounds [8 x i8], ptr %i.io, i64 %.021.i.i.i.i.i.i.i21
  %i.lx = load <2 x double>, ptr %i.lw, align 1, !tbaa !88
  %i.ly = fdiv <2 x double> splat (double 1.000000e+00), %i.lx
  %i.lz = fmul <2 x double> %i.lv, %i.ly
  store <2 x double> %i.lz, ptr %i.lu, align 16, !tbaa !88
  %i.ma = add nsw i64 %.021.i.i.i.i.i.i.i21, 2    ; 2 uses
  %i.mb = icmp slt i64 %i.ma, %i.iy
  br i1 %i.mb, label %.lr.ph.i.i.i.i.i.i.i20, label %._crit_edge.i.i.i.i.i.i.i16, !llvm.loop !1215

_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKS3_EEEES6_Li1EEEEERS6_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i17.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i17, %middle.block295, %._crit_edge.i.i.i.i.i.i.i16, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit.thread
  %i.mc = load ptr, ptr %i.es, align 8, !tbaa !362 ; 13 uses
  %i.md = icmp eq ptr %i.mc, null
  br i1 %i.md, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKS3_EEEES6_Li1EEEEERS6_RKNS_9DenseBaseIT_EE.exit
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !361 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.mh = load i64, ptr %i.mg, align 8, !tbaa !355
  %i.mi = getelementptr inbounds [4 x i8], ptr %i.mf, i64 %i.mh
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !98
  %i.mk = load i32, ptr %i.mf, align 4, !tbaa !98
  %i.ml = sub nsw i32 %i.mj, %i.mk
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58

bb.y:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKS3_EEEES6_Li1EEEEERS6_RKNS_9DenseBaseIT_EE.exit
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !355 ; 11 uses
  %i.mo = icmp eq i64 %i.mn, 0
  br i1 %i.mo, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.mp = ptrtoint ptr %i.mc to i64               ; 2 uses
  %i.mq = and i64 %i.mp, 3
  %.not.i.i.i.i.i.i.i.i25 = icmp eq i64 %i.mq, 0
  br i1 %.not.i.i.i.i.i.i.i.i25, label %bb.aa, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i26

bb.aa:                                            ; preds = %bb.z
  %i.mr = lshr exact i64 %i.mp, 2
  %i.ms = sub nsw i64 0, %i.mr
  %i.mt = and i64 %i.ms, 3
  %i.mu = call i64 @llvm.smin.i64(i64 %i.mt, i64 %i.mn)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i26

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i26: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i.i.i27 = phi i64 [ %i.mu, %bb.aa ], [ %i.mn, %bb.z ] ; 12 uses
  %i.mv = sub nsw i64 %i.mn, %.0.i.i.i.i.i.i.i.i27 ; 5 uses
  %i.mw = sdiv i64 %i.mv, 8
  %i.mx = shl nsw i64 %i.mw, 3                    ; 2 uses
  %i.my = sdiv i64 %i.mv, 4
  %i.mz = shl nsw i64 %i.my, 2                    ; 3 uses
  %i.na = add nsw i64 %i.mx, %.0.i.i.i.i.i.i.i.i27 ; 2 uses
  %i.nb = add nsw i64 %i.mz, %.0.i.i.i.i.i.i.i.i27 ; 4 uses
  %.off.i.i.i.i28 = add i64 %i.mv, 3
  %.not.i.i.i.i29 = icmp ult i64 %.off.i.i.i.i28, 7
  br i1 %.not.i.i.i.i29, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i26
  %i.nc = getelementptr [4 x i8], ptr %i.mc, i64 %.0.i.i.i.i.i.i.i.i27 ; 2 uses
  %i.nd = load <2 x i64>, ptr %i.nc, align 1, !tbaa !88 ; 2 uses
  %i.ne = icmp sgt i64 %i.mv, 7
  br i1 %i.ne, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.nf = getelementptr i8, ptr %i.nc, i64 16
  %i.ng = load <4 x i32>, ptr %i.nf, align 1, !tbaa !88 ; 2 uses
  %i.nh = bitcast <2 x i64> %i.nd to <4 x i32>    ; 2 uses
  %i.ni = icmp samesign ugt i64 %i.mv, 15
  br i1 %i.ni, label %.lr.ph.preheader.i.i.i.i47, label %._crit_edge.i.i.i.i44

.lr.ph.preheader.i.i.i.i47:                       ; preds = %bb.ac
  %.05777.i.i.i.i48 = add nsw i64 %.0.i.i.i.i.i.i.i.i27, 8
  br label %.lr.ph.i.i.i.i49

._crit_edge.i.i.i.i44:                            ; preds = %.lr.ph.i.i.i.i49, %bb.ac
  %.lcssa.i.i.i.i45 = phi <4 x i32> [ %i.ng, %bb.ac ], [ %i.nt, %.lr.ph.i.i.i.i49 ]
  %.sroa.067.0.lcssa.i.i.i.i46 = phi <4 x i32> [ %i.nh, %bb.ac ], [ %i.np, %.lr.ph.i.i.i.i49 ]
  %i.nj = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i46, %.lcssa.i.i.i.i45 ; 2 uses
  %i.nk = bitcast <4 x i32> %i.nj to <2 x i64>
  %i.nl = icmp sgt i64 %i.mz, %i.mx
  br i1 %i.nl, label %bb.ad, label %bb.ae

.lr.ph.i.i.i.i49:                                 ; preds = %.lr.ph.i.i.i.i49, %.lr.ph.preheader.i.i.i.i47
  %.05780.i.i.i.i50 = phi i64 [ %.057.i.i.i.i53, %.lr.ph.i.i.i.i49 ], [ %.05777.i.i.i.i48, %.lr.ph.preheader.i.i.i.i47 ] ; 3 uses
  %.057.in79.i.i.i.i51 = phi i64 [ %.05780.i.i.i.i50, %.lr.ph.i.i.i.i49 ], [ %.0.i.i.i.i.i.i.i.i27, %.lr.ph.preheader.i.i.i.i47 ]
  %.sroa.067.078.i.i.i.i52 = phi <4 x i32> [ %i.np, %.lr.ph.i.i.i.i49 ], [ %i.nh, %.lr.ph.preheader.i.i.i.i47 ]
  %i.nm = phi <4 x i32> [ %i.nt, %.lr.ph.i.i.i.i49 ], [ %i.ng, %.lr.ph.preheader.i.i.i.i47 ]
  %i.nn = getelementptr inbounds [4 x i8], ptr %i.mc, i64 %.05780.i.i.i.i50
  %i.no = load <4 x i32>, ptr %i.nn, align 1, !tbaa !88
  %i.np = add <4 x i32> %i.no, %.sroa.067.078.i.i.i.i52 ; 2 uses
  %i.nq = getelementptr [4 x i8], ptr %i.mc, i64 %.057.in79.i.i.i.i51
  %i.nr = getelementptr i8, ptr %i.nq, i64 48
  %i.ns = load <4 x i32>, ptr %i.nr, align 1, !tbaa !88
  %i.nt = add <4 x i32> %i.ns, %i.nm              ; 2 uses
  %.057.i.i.i.i53 = add nsw i64 %.05780.i.i.i.i50, 8 ; 2 uses
  %i.nu = icmp slt i64 %.057.i.i.i.i53, %i.na
  br i1 %i.nu, label %.lr.ph.i.i.i.i49, label %._crit_edge.i.i.i.i44, !llvm.loop !9

bb.ad:                                            ; preds = %._crit_edge.i.i.i.i44
  %i.nv = getelementptr inbounds [4 x i8], ptr %i.mc, i64 %i.na
  %i.nw = load <4 x i32>, ptr %i.nv, align 1, !tbaa !88
  %i.nx = add <4 x i32> %i.nw, %i.nj
  %i.ny = bitcast <4 x i32> %i.nx to <2 x i64>
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %._crit_edge.i.i.i.i44, %bb.ab
  %.sroa.067.2.i.i.i.i30 = phi <2 x i64> [ %i.nd, %bb.ab ], [ %i.ny, %bb.ad ], [ %i.nk, %._crit_edge.i.i.i.i44 ]
  %i.nz = bitcast <2 x i64> %.sroa.067.2.i.i.i.i30 to <4 x i32> ; 2 uses
  %i.oa = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.nz, <4 x i32> %i.nz) ; 2 uses
  %i.ob = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.oa, <4 x i32> %i.oa) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i31 = extractelement <4 x i32> %i.ob, i64 0 ; 2 uses
  %i.oc = icmp sgt i64 %.0.i.i.i.i.i.i.i.i27, 0
  br i1 %i.oc, label %.lr.ph85.i.i.i.i40.preheader, label %.preheader.i.i.i.i32

.lr.ph85.i.i.i.i40.preheader:                     ; preds = %bb.ae
  %min.iters.check299 = icmp ult i64 %.0.i.i.i.i.i.i.i.i27, 8
  br i1 %min.iters.check299, label %.lr.ph85.i.i.i.i40.preheader355, label %vector.ph300

vector.ph300:                                     ; preds = %.lr.ph85.i.i.i.i40.preheader
  %n.vec301 = and i64 %.0.i.i.i.i.i.i.i.i27, 9223372036854775800 ; 3 uses
  %i.od = shufflevector <4 x i32> %i.ob, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body302

vector.body302:                                   ; preds = %vector.body302, %vector.ph300
  %index303 = phi i64 [ 0, %vector.ph300 ], [ %index.next308, %vector.body302 ] ; 2 uses
  %vec.phi304 = phi <4 x i32> [ %i.od, %vector.ph300 ], [ %i.og, %vector.body302 ]
  %vec.phi305 = phi <4 x i32> [ zeroinitializer, %vector.ph300 ], [ %i.oh, %vector.body302 ]
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %index303 ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 16
  %wide.load306 = load <4 x i32>, ptr %i.oe, align 4, !tbaa !98
  %wide.load307 = load <4 x i32>, ptr %i.of, align 4, !tbaa !98
  %i.og = add <4 x i32> %wide.load306, %vec.phi304 ; 2 uses
  %i.oh = add <4 x i32> %wide.load307, %vec.phi305 ; 2 uses
  %index.next308 = add nuw i64 %index303, 8       ; 2 uses
  %i.oi = icmp eq i64 %index.next308, %n.vec301
  br i1 %i.oi, label %middle.block309, label %vector.body302, !llvm.loop !1216

middle.block309:                                  ; preds = %vector.body302
  %bin.rdx310 = add <4 x i32> %i.oh, %i.og
  %i.oj = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx310) ; 2 uses
  %cmp.n311 = icmp eq i64 %.0.i.i.i.i.i.i.i.i27, %n.vec301
  br i1 %cmp.n311, label %.preheader.i.i.i.i32, label %.lr.ph85.i.i.i.i40.preheader355

.lr.ph85.i.i.i.i40.preheader355:                  ; preds = %.lr.ph85.i.i.i.i40.preheader, %middle.block309
  %.05683.i.i.i.i41.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i40.preheader ], [ %n.vec301, %middle.block309 ]
  %.07582.i.i.i.i42.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i31, %.lr.ph85.i.i.i.i40.preheader ], [ %i.oj, %middle.block309 ]
  br label %.lr.ph85.i.i.i.i40

.preheader.i.i.i.i32:                             ; preds = %.lr.ph85.i.i.i.i40, %middle.block309, %bb.ae
  %.075.lcssa.i.i.i.i33 = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i31, %bb.ae ], [ %i.oj, %middle.block309 ], [ %i.ow, %.lr.ph85.i.i.i.i40 ] ; 3 uses
  %i.ok = icmp slt i64 %i.nb, %i.mn
  br i1 %i.ok, label %.lr.ph89.i.i.i.i37.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58

.lr.ph89.i.i.i.i37.preheader:                     ; preds = %.preheader.i.i.i.i32
  %i.ol = add i64 %.0.i.i.i.i.i.i.i.i27, %i.mz
  %i.om = sub i64 %i.mn, %i.ol                    ; 3 uses
  %min.iters.check315 = icmp ult i64 %i.om, 8
  br i1 %min.iters.check315, label %.lr.ph89.i.i.i.i37.preheader350, label %vector.ph316

vector.ph316:                                     ; preds = %.lr.ph89.i.i.i.i37.preheader
  %n.vec317 = and i64 %i.om, -8                   ; 3 uses
  %9 = add i64 %i.nb, %n.vec317
  %10 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i33, i64 0
  %i.on = getelementptr [4 x i8], ptr %i.mc, i64 %i.nb
  br label %vector.body318

vector.body318:                                   ; preds = %vector.body318, %vector.ph316
  %index319 = phi i64 [ 0, %vector.ph316 ], [ %index.next324, %vector.body318 ] ; 2 uses
  %vec.phi320 = phi <4 x i32> [ %10, %vector.ph316 ], [ %i.oq, %vector.body318 ]
  %vec.phi321 = phi <4 x i32> [ zeroinitializer, %vector.ph316 ], [ %i.or, %vector.body318 ]
  %i.oo = getelementptr [4 x i8], ptr %i.on, i64 %index319 ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 16
  %wide.load322 = load <4 x i32>, ptr %i.oo, align 4, !tbaa !98
  %wide.load323 = load <4 x i32>, ptr %i.op, align 4, !tbaa !98
  %i.oq = add <4 x i32> %wide.load322, %vec.phi320 ; 2 uses
  %i.or = add <4 x i32> %wide.load323, %vec.phi321 ; 2 uses
  %index.next324 = add nuw i64 %index319, 8       ; 2 uses
  %i.os = icmp eq i64 %index.next324, %n.vec317
  br i1 %i.os, label %middle.block325, label %vector.body318, !llvm.loop !1217

middle.block325:                                  ; preds = %vector.body318
  %bin.rdx326 = add <4 x i32> %i.or, %i.oq
  %i.ot = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx326) ; 2 uses
  %cmp.n327 = icmp eq i64 %i.om, %n.vec317
  br i1 %cmp.n327, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58, label %.lr.ph89.i.i.i.i37.preheader350

.lr.ph89.i.i.i.i37.preheader350:                  ; preds = %.lr.ph89.i.i.i.i37.preheader, %middle.block325
  %.05588.i.i.i.i38.ph = phi i64 [ %i.nb, %.lr.ph89.i.i.i.i37.preheader ], [ %9, %middle.block325 ]
  %.187.i.i.i.i39.ph = phi i32 [ %.075.lcssa.i.i.i.i33, %.lr.ph89.i.i.i.i37.preheader ], [ %i.ot, %middle.block325 ]
  br label %.lr.ph89.i.i.i.i37

.lr.ph85.i.i.i.i40:                               ; preds = %.lr.ph85.i.i.i.i40.preheader355, %.lr.ph85.i.i.i.i40
  %.05683.i.i.i.i41 = phi i64 [ %i.ox, %.lr.ph85.i.i.i.i40 ], [ %.05683.i.i.i.i41.ph, %.lr.ph85.i.i.i.i40.preheader355 ] ; 2 uses
  %.07582.i.i.i.i42 = phi i32 [ %i.ow, %.lr.ph85.i.i.i.i40 ], [ %.07582.i.i.i.i42.ph, %.lr.ph85.i.i.i.i40.preheader355 ]
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %.05683.i.i.i.i41
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !98
  %i.ow = add nsw i32 %i.ov, %.07582.i.i.i.i42    ; 2 uses
  %i.ox = add nuw nsw i64 %.05683.i.i.i.i41, 1    ; 2 uses
  %exitcond.not.i.i.i.i43 = icmp eq i64 %i.ox, %.0.i.i.i.i.i.i.i.i27
  br i1 %exitcond.not.i.i.i.i43, label %.preheader.i.i.i.i32, label %.lr.ph85.i.i.i.i40, !llvm.loop !1218

.lr.ph89.i.i.i.i37:                               ; preds = %.lr.ph89.i.i.i.i37.preheader350, %.lr.ph89.i.i.i.i37
  %.05588.i.i.i.i38 = phi i64 [ %i.pb, %.lr.ph89.i.i.i.i37 ], [ %.05588.i.i.i.i38.ph, %.lr.ph89.i.i.i.i37.preheader350 ] ; 2 uses
  %.187.i.i.i.i39 = phi i32 [ %i.pa, %.lr.ph89.i.i.i.i37 ], [ %.187.i.i.i.i39.ph, %.lr.ph89.i.i.i.i37.preheader350 ]
  %i.oy = getelementptr inbounds [4 x i8], ptr %i.mc, i64 %.05588.i.i.i.i38
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !98
  %i.pa = add nsw i32 %i.oz, %.187.i.i.i.i39      ; 2 uses
  %i.pb = add nsw i64 %.05588.i.i.i.i38, 1        ; 2 uses
  %i.pc = icmp slt i64 %i.pb, %i.mn
  br i1 %i.pc, label %.lr.ph89.i.i.i.i37, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58, !llvm.loop !1219

bb.af:                                            ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i26
  %i.pd = load i32, ptr %i.mc, align 4, !tbaa !98 ; 3 uses
  %i.pe = icmp sgt i64 %i.mn, 1
  br i1 %i.pe, label %.lr.ph94.i.i.i.i54.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58

.lr.ph94.i.i.i.i54.preheader:                     ; preds = %bb.af
  %i.pf = add nsw i64 %i.mn, -1                   ; 2 uses
  %min.iters.check331 = icmp ult i64 %i.mn, 9
  br i1 %min.iters.check331, label %.lr.ph94.i.i.i.i54.preheader347, label %vector.ph332

vector.ph332:                                     ; preds = %.lr.ph94.i.i.i.i54.preheader
  %n.vec333 = and i64 %i.pf, -8                   ; 3 uses
  %11 = or disjoint i64 %n.vec333, 1
  %12 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.pd, i64 0
  br label %vector.body334

vector.body334:                                   ; preds = %vector.body334, %vector.ph332
  %index335 = phi i64 [ 0, %vector.ph332 ], [ %index.next340, %vector.body334 ] ; 2 uses
  %vec.phi336 = phi <4 x i32> [ %12, %vector.ph332 ], [ %i.pj, %vector.body334 ]
  %vec.phi337 = phi <4 x i32> [ zeroinitializer, %vector.ph332 ], [ %i.pk, %vector.body334 ]
  %i.pg = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %index335 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 4
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pg, i64 20
  %wide.load338 = load <4 x i32>, ptr %i.ph, align 4, !tbaa !98
  %wide.load339 = load <4 x i32>, ptr %i.pi, align 4, !tbaa !98
  %i.pj = add <4 x i32> %wide.load338, %vec.phi336 ; 2 uses
  %i.pk = add <4 x i32> %wide.load339, %vec.phi337 ; 2 uses
  %index.next340 = add nuw i64 %index335, 8       ; 2 uses
  %i.pl = icmp eq i64 %index.next340, %n.vec333
  br i1 %i.pl, label %middle.block341, label %vector.body334, !llvm.loop !1220

middle.block341:                                  ; preds = %vector.body334
  %bin.rdx342 = add <4 x i32> %i.pk, %i.pj
  %i.pm = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx342) ; 2 uses
  %cmp.n343 = icmp eq i64 %i.pf, %n.vec333
  br i1 %cmp.n343, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58, label %.lr.ph94.i.i.i.i54.preheader347

.lr.ph94.i.i.i.i54.preheader347:                  ; preds = %.lr.ph94.i.i.i.i54.preheader, %middle.block341
  %.092.i.i.i.i55.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i54.preheader ], [ %11, %middle.block341 ]
  %.291.i.i.i.i56.ph = phi i32 [ %i.pd, %.lr.ph94.i.i.i.i54.preheader ], [ %i.pm, %middle.block341 ]
  br label %.lr.ph94.i.i.i.i54

.lr.ph94.i.i.i.i54:                               ; preds = %.lr.ph94.i.i.i.i54.preheader347, %.lr.ph94.i.i.i.i54
  %.092.i.i.i.i55 = phi i64 [ %i.pq, %.lr.ph94.i.i.i.i54 ], [ %.092.i.i.i.i55.ph, %.lr.ph94.i.i.i.i54.preheader347 ] ; 2 uses
  %.291.i.i.i.i56 = phi i32 [ %i.pp, %.lr.ph94.i.i.i.i54 ], [ %.291.i.i.i.i56.ph, %.lr.ph94.i.i.i.i54.preheader347 ]
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %.092.i.i.i.i55
  %i.po = load i32, ptr %i.pn, align 4, !tbaa !98
  %i.pp = add nsw i32 %i.po, %.291.i.i.i.i56      ; 2 uses
  %i.pq = add nuw nsw i64 %.092.i.i.i.i55, 1      ; 2 uses
  %exitcond102.not.i.i.i.i57 = icmp eq i64 %i.pq, %i.mn
  br i1 %exitcond102.not.i.i.i.i57, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58, label %.lr.ph94.i.i.i.i54, !llvm.loop !1221

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58: ; preds = %.lr.ph89.i.i.i.i37, %.lr.ph94.i.i.i.i54, %middle.block325, %middle.block341, %.preheader.i.i.i.i32, %bb.af, %bb.x
  %.0.i36.in = phi i32 [ %i.ml, %bb.x ], [ %i.pp, %.lr.ph94.i.i.i.i54 ], [ %.075.lcssa.i.i.i.i33, %.preheader.i.i.i.i32 ], [ %i.pd, %bb.af ], [ %i.pm, %middle.block341 ], [ %i.ot, %middle.block325 ], [ %i.pa, %.lr.ph89.i.i.i.i37 ]
  %i.pr = icmp sgt i32 %.0.i36.in, 0
  br i1 %i.pr, label %bb.ag, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58.thread

bb.ag:                                            ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  store i8 0, ptr %4, align 8, !tbaa !1233, !alias.scope !1234
  %i.ps = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i8 0, ptr %i.ps, align 8, !alias.scope !1234
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.er, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !alias.scope !1234
  call void @_ZN5Eigen8internal32sparse_solve_triangular_selectorIKNS_9TransposeIKNS_12SparseMatrixIdLi0EiEEEENS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEELi2ELi2ELi1EE3runERS7_RSD_(ptr noundef nonnull align 8 dereferenceable(16) %i.ps, ptr noundef nonnull align 8 dereferenceable(19) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58.thread

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58.thread: ; preds = %bb.y, %bb.ag, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58
  %i.pt = load i64, ptr %i.d, align 8, !tbaa !431
  %i.pu = icmp sgt i64 %i.pt, 0
  br i1 %i.pu, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58.thread
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.4.8.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !431 ; 4 uses
  %i.py = icmp sgt i64 %i.px, 0
  br i1 %i.py, label %bb.ai, label %_ZN5Eigen8internal26permutation_matrix_productINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELb0ENS_10DenseShapeEE3runIS7_NS_17PermutationMatrixILin1ELin1EiEEEEvRT_RKT0_RKS7_.exit

bb.ai:                                            ; preds = %bb.ah
  %calloc.i68 = call ptr @calloc(i64 1, i64 %i.px) ; 6 uses
  %i.pz = icmp eq ptr %calloc.i68, null
  br i1 %i.pz, label %.noexc.i.i85, label %.preheader.lr.ph.i69

.noexc.i.i85:                                     ; preds = %bb.ai
  %i.qa = call ptr @__cxa_allocate_exception(i64 8) #38 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.qa, align 8, !tbaa !97
  call void @__cxa_throw(ptr nonnull %i.qa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
  unreachable

.preheader.lr.ph.i69:                             ; preds = %bb.ai
  %i.qb = load ptr, ptr %i.pv, align 8            ; 2 uses
  br label %.preheader.i70

.loopexit.i84:                                    ; preds = %bb.al, %bb.ak
  %i.qc = icmp slt i64 %i.qj, %i.px
  br i1 %i.qc, label %.preheader.i70.backedge, label %_ZN5Eigen8internal26permutation_matrix_productINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELb0ENS_10DenseShapeEE3runIS7_NS_17PermutationMatrixILin1ELin1EiEEEEvRT_RKT0_RKS7_.exit

.preheader.i70:                                   ; preds = %.preheader.i70.backedge, %.preheader.lr.ph.i69
  %.187.i72 = phi i64 [ 0, %.preheader.lr.ph.i69 ], [ %.187.i72.be, %.preheader.i70.backedge ] ; 8 uses
  %i.qd = getelementptr inbounds i8, ptr %calloc.i68, i64 %.187.i72
  %i.qe = load i8, ptr %i.qd, align 1, !tbaa !1227, !range !401, !noundef !402
  %i.qf = trunc nuw i8 %i.qe to i1
  br i1 %i.qf, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.preheader.i70
  %i.qg = add nsw i64 %.187.i72, 1                ; 2 uses
  %i.qh = icmp slt i64 %i.qg, %i.px
  br i1 %i.qh, label %.preheader.i70.backedge, label %_ZN5Eigen8internal26permutation_matrix_productINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELb0ENS_10DenseShapeEE3runIS7_NS_17PermutationMatrixILin1ELin1EiEEEEvRT_RKT0_RKS7_.exit

.preheader.i70.backedge:                          ; preds = %bb.aj, %.loopexit.i84
  %.187.i72.be = phi i64 [ %i.qg, %bb.aj ], [ %i.qj, %.loopexit.i84 ]
  br label %.preheader.i70

bb.ak:                                            ; preds = %.preheader.i70
  %i.qi = getelementptr inbounds i8, ptr %calloc.i68, i64 %.187.i72
  %i.qj = add nsw i64 %.187.i72, 1                ; 2 uses
  store i8 1, ptr %i.qi, align 1, !tbaa !1227
  %.034.in.in88.i73 = getelementptr inbounds [4 x i8], ptr %i.qb, i64 %.187.i72
  %.034.in89.i74 = load i32, ptr %.034.in.in88.i73, align 4, !tbaa !98
  %.03490.i75 = sext i32 %.034.in89.i74 to i64    ; 2 uses
  %.not4191.i76 = icmp eq i64 %.187.i72, %.03490.i75
  br i1 %.not4191.i76, label %.loopexit.i84, label %.lr.ph93.i77

.lr.ph93.i77:                                     ; preds = %bb.ak
  %i.qk = getelementptr inbounds [8 x i8], ptr %.sroa.4.8.copyload, i64 %.187.i72 ; 2 uses
  %.pre.i78 = load double, ptr %i.qk, align 8, !tbaa !383
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.lr.ph93.i77
  %i.ql = phi double [ %.pre.i78, %.lr.ph93.i77 ], [ %i.qn, %bb.al ]
  %.03492.i79 = phi i64 [ %.03490.i75, %.lr.ph93.i77 ], [ %.034.i82, %bb.al ] ; 3 uses
  %i.qm = getelementptr inbounds [8 x i8], ptr %.sroa.4.8.copyload, i64 %.03492.i79 ; 2 uses
  %i.qn = load double, ptr %i.qm, align 8, !tbaa !383 ; 2 uses
  store double %i.ql, ptr %i.qm, align 8, !tbaa !383
  store double %i.qn, ptr %i.qk, align 8, !tbaa !383
  %i.qo = getelementptr inbounds i8, ptr %calloc.i68, i64 %.03492.i79
  store i8 1, ptr %i.qo, align 1, !tbaa !1227
  %.034.in.in.i80 = getelementptr inbounds [4 x i8], ptr %i.qb, i64 %.03492.i79
  %.034.in.i81 = load i32, ptr %.034.in.in.i80, align 4, !tbaa !98
  %.034.i82 = sext i32 %.034.in.i81 to i64        ; 2 uses
  %.not41.i83 = icmp eq i64 %.187.i72, %.034.i82
  br i1 %.not41.i83, label %.loopexit.i84, label %bb.al, !llvm.loop !1226

_ZN5Eigen8internal26permutation_matrix_productINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELb0ENS_10DenseShapeEE3runIS7_NS_17PermutationMatrixILin1ELin1EiEEEEvRT_RKT0_RKS7_.exit: ; preds = %.loopexit.i84, %bb.aj, %bb.ah
  %.sroa.068.081103.i67 = phi ptr [ null, %bb.ah ], [ %calloc.i68, %bb.aj ], [ %calloc.i68, %.loopexit.i84 ]
  call void @free(ptr noundef %.sroa.068.081103.i67) #38
  br label %bb.am

bb.am:                                            ; preds = %bb.a, %_ZN5Eigen8internal26permutation_matrix_productINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELb0ENS_10DenseShapeEE3runIS7_NS_17PermutationMatrixILin1ELin1EiEEEEvRT_RKT0_RKS7_.exit, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit58.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5Eigen18TriangularViewImplIKNS_12SparseMatrixIdLi0EiEELj1ENS_6SparseEE12solveInPlaceINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEEvRNS_10MatrixBaseIT_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1241, !nonnull !402, !align !419 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !355  ; 3 uses
  %i.e = icmp sgt i64 %i.d, 0
  %i.f = load ptr, ptr %1, align 8                ; 8 uses
  br i1 %i.e, label %.preheader.preheader.i, label %_ZN5Eigen8internal32sparse_solve_triangular_selectorIKNS_12SparseMatrixIdLi0EiEENS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELi1ELi0EE3runERS4_RSA_.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.k = load ptr, ptr %i.j, align 8              ; 10 uses
  %i.l = load ptr, ptr %i.i, align 8              ; 8 uses
  %i.m = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.n = load ptr, ptr %i.g, align 8
  %.fr5 = freeze ptr %i.n                         ; 2 uses
  %i.o = icmp eq ptr %.fr5, null
  br i1 %i.o, label %.preheader.preheader.i.split.us, label %.preheader.preheader.i.split

.preheader.preheader.i.split.us:                  ; preds = %.preheader.preheader.i, %.loopexit.i.us
  %.01941.i.us = phi i64 [ %i.bx, %.loopexit.i.us ], [ 0, %.preheader.preheader.i ] ; 5 uses
  %i.p = getelementptr [8 x i8], ptr %i.f, i64 %.01941.i.us ; 6 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !383 ; 3 uses
  %i.r = fcmp une double %i.q, 0.000000e+00
  br i1 %i.r, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i.us, label %.loopexit.i.us

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i.us: ; preds = %.preheader.preheader.i.split.us
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.01941.i.us ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !98   ; 2 uses
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = getelementptr i8, ptr %i.s, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !98   ; 2 uses
  %i.x = sext i32 %i.w to i64                     ; 6 uses
  %i.y = icmp sgt i32 %i.w, %i.t
  br i1 %i.y, label %.lr.ph.i.us, label %.critedge.i.us

.lr.ph.i.us:                                      ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i.us, %bb.b
  %.sroa.11.038.i.us = phi i64 [ %i.ad, %bb.b ], [ %i.u, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i.us ] ; 4 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.sroa.11.038.i.us
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !98
  %i.ab = sext i32 %i.aa to i64                   ; 2 uses
  %i.ac = icmp sgt i64 %.01941.i.us, %i.ab
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.us
  %i.ad = add nsw i64 %.sroa.11.038.i.us, 1       ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.ad, %i.x
  br i1 %exitcond.not.i.us, label %.critedge.i.us, label %.lr.ph.i.us, !llvm.loop !1235

bb.c:                                             ; preds = %.lr.ph.i.us
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.k, i64 %.sroa.11.038.i.us
  %i.af = load double, ptr %i.ae, align 8, !tbaa !383
  %i.ag = fdiv double %i.q, %i.af
  store double %i.ag, ptr %i.p, align 8, !tbaa !383
  %i.ah = icmp eq i64 %.01941.i.us, %i.ab
  %i.ai = zext i1 %i.ah to i64
  %spec.select.i.us = add nsw i64 %.sroa.11.038.i.us, %i.ai
  br label %bb.d

.critedge.i.us:                                   ; preds = %bb.b, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i.us
  %.sroa.11.0.lcssa.i.us = phi i64 [ %i.u, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i.us ], [ %i.x, %bb.b ] ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.k, i64 %.sroa.11.0.lcssa.i.us
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !383
  %i.al = fdiv double %i.q, %i.ak
  store double %i.al, ptr %i.p, align 8, !tbaa !383
  br label %bb.d

bb.d:                                             ; preds = %.critedge.i.us, %bb.c
  %.sroa.11.1.i.us = phi i64 [ %.sroa.11.0.lcssa.i.us, %.critedge.i.us ], [ %spec.select.i.us, %bb.c ] ; 7 uses
  %i.am = icmp slt i64 %.sroa.11.1.i.us, %i.x
  br i1 %i.am, label %.lr.ph40.i.us.preheader, label %.loopexit.i.us

.lr.ph40.i.us.preheader:                          ; preds = %bb.d
  %i.an = sub i64 %i.x, %.sroa.11.1.i.us
  %xtraiter41 = and i64 %i.an, 1
  %lcmp.mod42.not = icmp eq i64 %xtraiter41, 0
  br i1 %lcmp.mod42.not, label %.lr.ph40.i.us.prol.loopexit, label %.lr.ph40.i.us.prol

.lr.ph40.i.us.prol:                               ; preds = %.lr.ph40.i.us.preheader
end_hunk_3
begin_hunk_4_@_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEED0Ev:bb.a
bb.a:
  tail call void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %0) #38
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #39
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4initEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 1, ptr %i.a, align 1, !tbaa !641
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE5solveERKNS_17SparseBlockMatrixIS3_EEPdS9_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.Eigen::Map", align 8        ; 5 uses
  %5 = alloca %"class.Eigen::Map.88", align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.b = call noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !355  ; 2 uses
  store ptr %2, ptr %4, align 8, !tbaa !377
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !378
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store ptr %3, ptr %5, align 8, !tbaa !380
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.d, ptr %i.f, align 8, !tbaa !378
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @_ZNK5Eigen22SimplicialCholeskyBaseINS_13SimplicialLLTINS_12SparseMatrixIdLi0EiEELi2ENS_11AMDOrderingIiEEEEE11_solve_implINS_3MapIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS9_ISB_Li0ESE_EEEEvRKNS_10MatrixBaseIT_EERNSH_IT0_EE(ptr noundef nonnull align 8 dereferenceable(184) %i.g, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(19) %4)
  %i.h = load ptr, ptr @_ZN3g2o18G2OBatchStatistics12_globalStatsE, align 8, !tbaa !382 ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef double @_ZN3g2o18get_monotonic_timeEv()
  %i.j = load double, ptr %i.a, align 8, !tbaa !383
  %i.k = fsub double %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store double %i.k, ptr %i.l, align 8, !tbaa !385
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !362  ; 13 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !361  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.s = load i64, ptr %i.r, align 8, !tbaa !355
  %i.t = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !98
  %i.v = load i32, ptr %i.q, align 4, !tbaa !98
  %i.w = sub nsw i32 %i.u, %i.v
  %i.x = sext i32 %i.w to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.z = load i64, ptr %i.y, align 8, !tbaa !355  ; 11 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ac = and i64 %i.ab, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.g, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ad = lshr exact i64 %i.ab, 2
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = and i64 %i.ae, 3
  %i.ag = call i64 @llvm.smin.i64(i64 %i.af, i64 %i.z)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ag, %bb.g ], [ %i.z, %bb.f ] ; 12 uses
  %i.ah = sub nsw i64 %i.z, %.0.i.i.i.i.i.i.i.i   ; 5 uses
  %i.ai = sdiv i64 %i.ah, 8
  %i.aj = shl nsw i64 %i.ai, 3                    ; 2 uses
  %i.ak = sdiv i64 %i.ah, 4
  %i.al = shl nsw i64 %i.ak, 2                    ; 3 uses
  %i.am = add nsw i64 %i.aj, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.an = add nsw i64 %i.al, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.ah, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.ao = getelementptr [4 x i8], ptr %i.n, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.ao, align 1, !tbaa !88 ; 2 uses
  %i.aq = icmp sgt i64 %i.ah, 7
  br i1 %i.aq, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr i8, ptr %i.ao, i64 16
  %i.as = load <4 x i32>, ptr %i.ar, align 1, !tbaa !88 ; 2 uses
  %i.at = bitcast <2 x i64> %i.ap to <4 x i32>    ; 2 uses
  %i.au = icmp samesign ugt i64 %i.ah, 15
  br i1 %i.au, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.i
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.i
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.as, %bb.i ], [ %i.bf, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.at, %bb.i ], [ %i.bb, %.lr.ph.i.i.i.i ]
  %i.av = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.aw = bitcast <4 x i32> %i.av to <2 x i64>
  %i.ax = icmp sgt i64 %i.al, %i.aj
  br i1 %i.ax, label %bb.j, label %bb.k

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.bb, %.lr.ph.i.i.i.i ], [ %i.at, %.lr.ph.preheader.i.i.i.i ]
  %i.ay = phi <4 x i32> [ %i.bf, %.lr.ph.i.i.i.i ], [ %i.as, %.lr.ph.preheader.i.i.i.i ]
  %i.az = getelementptr inbounds [4 x i8], ptr %i.n, i64 %.05780.i.i.i.i
  %i.ba = load <4 x i32>, ptr %i.az, align 1, !tbaa !88
  %i.bb = add <4 x i32> %i.ba, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.bc = getelementptr [4 x i8], ptr %i.n, i64 %.057.in79.i.i.i.i
  %i.bd = getelementptr i8, ptr %i.bc, i64 48
  %i.be = load <4 x i32>, ptr %i.bd, align 1, !tbaa !88
  %i.bf = add <4 x i32> %i.be, %i.ay              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.bg = icmp slt i64 %.057.i.i.i.i, %i.am
  br i1 %i.bg, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.am
  %i.bi = load <4 x i32>, ptr %i.bh, align 1, !tbaa !88
  %i.bj = add <4 x i32> %i.bi, %i.av
  %i.bk = bitcast <4 x i32> %i.bj to <2 x i64>
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i, %bb.h
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.ap, %bb.h ], [ %i.bk, %bb.j ], [ %i.aw, %._crit_edge.i.i.i.i ]
  %i.bl = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.bm = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bl, <4 x i32> %i.bl) ; 2 uses
  %i.bn = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bm, <4 x i32> %i.bm) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.bn, i64 0 ; 2 uses
  %i.bo = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bo, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.k
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bp = shufflevector <4 x i32> %i.bn, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bp, %vector.ph ], [ %i.bs, %vector.body ]
  %vec.phi37 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bt, %vector.body ]
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %wide.load = load <4 x i32>, ptr %i.bq, align 4, !tbaa !98
  %wide.load38 = load <4 x i32>, ptr %i.br, align 4, !tbaa !98
  %i.bs = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.bt = add <4 x i32> %wide.load38, %vec.phi37  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bu = icmp eq i64 %index.next, %n.vec
  br i1 %i.bu, label %middle.block, label %vector.body, !llvm.loop !2070

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bt, %i.bs
  %i.bv = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader79

.lr.ph85.i.i.i.i.preheader79:                     ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.k
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.k ], [ %i.bv, %middle.block ], [ %i.ci, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.bw = icmp slt i64 %i.an, %i.z
  br i1 %i.bw, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.bx = add i64 %.0.i.i.i.i.i.i.i.i, %i.al
  %i.by = sub i64 %i.z, %i.bx                     ; 3 uses
  %min.iters.check40 = icmp ult i64 %i.by, 8
  br i1 %min.iters.check40, label %.lr.ph89.i.i.i.i.preheader74, label %vector.ph41

vector.ph41:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec42 = and i64 %i.by, -8                    ; 3 uses
  %6 = add i64 %i.an, %n.vec42
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.bz = getelementptr [4 x i8], ptr %i.n, i64 %i.an
  br label %vector.body43

vector.body43:                                    ; preds = %vector.body43, %vector.ph41
  %index44 = phi i64 [ 0, %vector.ph41 ], [ %index.next49, %vector.body43 ] ; 2 uses
  %vec.phi45 = phi <4 x i32> [ %7, %vector.ph41 ], [ %i.cc, %vector.body43 ]
  %vec.phi46 = phi <4 x i32> [ zeroinitializer, %vector.ph41 ], [ %i.cd, %vector.body43 ]
  %i.ca = getelementptr [4 x i8], ptr %i.bz, i64 %index44 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load47 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !98
  %wide.load48 = load <4 x i32>, ptr %i.cb, align 4, !tbaa !98
  %i.cc = add <4 x i32> %wide.load47, %vec.phi45  ; 2 uses
  %i.cd = add <4 x i32> %wide.load48, %vec.phi46  ; 2 uses
  %index.next49 = add nuw i64 %index44, 8         ; 2 uses
  %i.ce = icmp eq i64 %index.next49, %n.vec42
  br i1 %i.ce, label %middle.block50, label %vector.body43, !llvm.loop !2071

middle.block50:                                   ; preds = %vector.body43
  %bin.rdx51 = add <4 x i32> %i.cd, %i.cc
  %i.cf = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx51) ; 2 uses
  %cmp.n52 = icmp eq i64 %i.by, %n.vec42
  br i1 %cmp.n52, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph89.i.i.i.i.preheader74

.lr.ph89.i.i.i.i.preheader74:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block50
  %.05588.i.i.i.i.ph = phi i64 [ %i.an, %.lr.ph89.i.i.i.i.preheader ], [ %6, %middle.block50 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.cf, %middle.block50 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader79, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.cj, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader79 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.ci, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader79 ]
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.05683.i.i.i.i
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !98
  %i.ci = add nsw i32 %i.ch, %.07582.i.i.i.i      ; 2 uses
  %i.cj = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cj, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !2072

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader74, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cn, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader74 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cm, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader74 ]
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.n, i64 %.05588.i.i.i.i
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !98
  %i.cm = add nsw i32 %i.cl, %.187.i.i.i.i        ; 2 uses
  %i.cn = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.co = icmp slt i64 %i.cn, %i.z
  br i1 %i.co, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, !llvm.loop !2073

bb.l:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cp = load i32, ptr %i.n, align 4, !tbaa !98  ; 3 uses
  %i.cq = icmp sgt i64 %i.z, 1
  br i1 %i.cq, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.l
  %i.cr = add nsw i64 %i.z, -1                    ; 2 uses
  %min.iters.check56 = icmp ult i64 %i.z, 9
  br i1 %min.iters.check56, label %.lr.ph94.i.i.i.i.preheader71, label %vector.ph57

vector.ph57:                                      ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec58 = and i64 %i.cr, -8                    ; 3 uses
  %8 = or disjoint i64 %n.vec58, 1
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cp, i64 0
  br label %vector.body59

vector.body59:                                    ; preds = %vector.body59, %vector.ph57
  %index60 = phi i64 [ 0, %vector.ph57 ], [ %index.next65, %vector.body59 ] ; 2 uses
  %vec.phi61 = phi <4 x i32> [ %9, %vector.ph57 ], [ %i.cv, %vector.body59 ]
  %vec.phi62 = phi <4 x i32> [ zeroinitializer, %vector.ph57 ], [ %i.cw, %vector.body59 ]
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index60 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  %wide.load63 = load <4 x i32>, ptr %i.ct, align 4, !tbaa !98
  %wide.load64 = load <4 x i32>, ptr %i.cu, align 4, !tbaa !98
  %i.cv = add <4 x i32> %wide.load63, %vec.phi61  ; 2 uses
  %i.cw = add <4 x i32> %wide.load64, %vec.phi62  ; 2 uses
  %index.next65 = add nuw i64 %index60, 8         ; 2 uses
  %i.cx = icmp eq i64 %index.next65, %n.vec58
  br i1 %i.cx, label %middle.block66, label %vector.body59, !llvm.loop !2074

middle.block66:                                   ; preds = %vector.body59
  %bin.rdx67 = add <4 x i32> %i.cw, %i.cv
  %i.cy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx67) ; 2 uses
  %cmp.n68 = icmp eq i64 %i.cr, %n.vec58
  br i1 %cmp.n68, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i.preheader71

.lr.ph94.i.i.i.i.preheader71:                     ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block66
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %8, %middle.block66 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cp, %.lr.ph94.i.i.i.i.preheader ], [ %i.cy, %middle.block66 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader71, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.dc, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader71 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.db, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader71 ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.092.i.i.i.i
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !98
  %i.db = add nsw i32 %i.da, %.291.i.i.i.i        ; 2 uses
  %i.dc = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.dc, %i.z
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i, !llvm.loop !2075

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block50, %middle.block66, %bb.l, %.preheader.i.i.i.i
  %.0.i.i = phi i32 [ %i.db, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cp, %bb.l ], [ %i.cy, %middle.block66 ], [ %i.cf, %middle.block50 ], [ %i.cm, %.lr.ph89.i.i.i.i ]
  %i.dd = sext i32 %.0.i.i to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %bb.d, %bb.e, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i
  %.0.i = phi i64 [ %i.x, %bb.d ], [ %i.dd, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i ], [ 0, %bb.e ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  store i64 %.0.i, ptr %i.de, align 8, !tbaa !388
  br label %bb.m

bb.m:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE11solveBlocksERPPdRKNS_17SparseBlockMatrixIS3_EE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(73) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::function.59", align 8  ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %1, ptr %3, align 8, !tbaa !392
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !651
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE11solveBlocksERPPdRKNS0_17SparseBlockMatrixIS7_EEEUlS2_E_E9_M_invokeERKSt9_Any_dataS2_, ptr %i.b, align 8, !tbaa !395
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE11solveBlocksERPPdRKNS0_17SparseBlockMatrixIS7_EEEUlS2_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation, ptr %i.a, align 8, !tbaa !103
  %i.c = load ptr, ptr %0, align 8, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %2, ptr noundef nonnull align 8 %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !7 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret i1 %i.f

bb.e:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i5 = icmp eq ptr %i.l, null
  br i1 %.not.i5, label %_ZNSt14_Function_baseD2Ev.exit6, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit6 unwind label %bb.g, !inline_history !7 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit6:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE12solvePatternERNS_17SparseBlockMatrixINS2_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISB_EERKNS5_IS3_EE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 1 %2, ptr noundef nonnull align 8 dereferenceable(73) %3) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE12solvePatternERNS0_17SparseBlockMatrixINS8_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISH_EERKNSB_IS9_EEEUlS2_E_vEEOT_.exit:
  %4 = alloca %"class.std::function.59", align 8  ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.b, align 8
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #42 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %1, ptr %i.c, align 16, !tbaa !393
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !651
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !397
  store ptr %i.c, ptr %4, align 8, !tbaa !101
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE12solvePatternERNS0_17SparseBlockMatrixINS6_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISF_EERKNS9_IS7_EEEUlS2_E_E9_M_invokeERKSt9_Any_dataS2_, ptr %i.d, align 8, !tbaa !395
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE12solvePatternERNS0_17SparseBlockMatrixINS6_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISF_EERKNS9_IS7_EEEUlS2_E_E10_M_managerERSt9_Any_dataRKSP_St18_Manager_operation, ptr %i.a, align 8, !tbaa !103
  %i.e = load ptr, ptr %0, align 8, !tbaa !97
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %3, ptr noundef nonnull align 8 %4)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.m

bb.a:                                             ; preds = %_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE12solvePatternERNS0_17SparseBlockMatrixINS8_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISH_EERKNSB_IS9_EEEUlS2_E_vEEOT_.exit
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !7 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret i1 %i.h

bb.d:                                             ; preds = %_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE12solvePatternERNS0_17SparseBlockMatrixINS8_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISH_EERKNSB_IS9_EEEUlS2_E_vEEOT_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i6 = icmp eq ptr %i.n, null
  br i1 %.not.i6, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %common.resume unwind label %bb.f, !inline_history !7 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE16solveBlocks_implERKNS_17SparseBlockMatrixIS3_EESt8functionIFvRNS_26MarginalCovarianceCholeskyEEE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef align 8 %2) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %3 = alloca %"class.g2o::MarginalCovarianceCholesky", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.b = call noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @_ZN3g2o26MarginalCovarianceCholeskyC1Ev(ptr noundef nonnull align 8 dereferenceable(120) %3)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load i64, ptr %i.c, align 8, !tbaa !398
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !361
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !364
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !363
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !399
  invoke void @_ZN3g2o26MarginalCovarianceCholesky17setCholeskyFactorEiPiS1_PdS1_(ptr noundef nonnull align 8 dereferenceable(120) %3, i32 noundef %i.e, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k, ptr noundef %i.m)
          to label %bb.c unwind label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !103
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt25__throw_bad_function_callv() #41
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !395
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(120) %3)
          to label %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit unwind label %bb.p, !inline_history !10

_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit: ; preds = %bb.e
  %i.r = load ptr, ptr @_ZN3g2o18G2OBatchStatistics12_globalStatsE, align 8, !tbaa !382 ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.q, label %bb.f

bb.f:                                             ; preds = %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !362  ; 13 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !361  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load i64, ptr %i.w, align 8, !tbaa !355
  %i.y = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !98
  %i.aa = load i32, ptr %i.v, align 4, !tbaa !98
  %i.ab = sub nsw i32 %i.z, %i.aa
  %i.ac = sext i32 %i.ab to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !355 ; 11 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = ptrtoint ptr %i.t to i64                ; 2 uses
  %i.ah = and i64 %i.ag, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.j, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.ai = lshr exact i64 %i.ag, 2
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = and i64 %i.aj, 3
  %i.al = call i64 @llvm.smin.i64(i64 %i.ak, i64 %i.ae)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.al, %bb.j ], [ %i.ae, %bb.i ] ; 12 uses
  %i.am = sub nsw i64 %i.ae, %.0.i.i.i.i.i.i.i.i  ; 5 uses
  %i.an = sdiv i64 %i.am, 8
  %i.ao = shl nsw i64 %i.an, 3                    ; 2 uses
  %i.ap = sdiv i64 %i.am, 4
  %i.aq = shl nsw i64 %i.ap, 2                    ; 3 uses
  %i.ar = add nsw i64 %i.ao, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.as = add nsw i64 %i.aq, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.am, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.at = getelementptr [4 x i8], ptr %i.t, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.au = load <2 x i64>, ptr %i.at, align 1, !tbaa !88 ; 2 uses
  %i.av = icmp sgt i64 %i.am, 7
  br i1 %i.av, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr i8, ptr %i.at, i64 16
  %i.ax = load <4 x i32>, ptr %i.aw, align 1, !tbaa !88 ; 2 uses
  %i.ay = bitcast <2 x i64> %i.au to <4 x i32>    ; 2 uses
  %i.az = icmp samesign ugt i64 %i.am, 15
  br i1 %i.az, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.l
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.l
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.ax, %bb.l ], [ %i.bk, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.ay, %bb.l ], [ %i.bg, %.lr.ph.i.i.i.i ]
  %i.ba = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.bb = bitcast <4 x i32> %i.ba to <2 x i64>
  %i.bc = icmp sgt i64 %i.aq, %i.ao
  br i1 %i.bc, label %bb.m, label %bb.n

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.bg, %.lr.ph.i.i.i.i ], [ %i.ay, %.lr.ph.preheader.i.i.i.i ]
  %i.bd = phi <4 x i32> [ %i.bk, %.lr.ph.i.i.i.i ], [ %i.ax, %.lr.ph.preheader.i.i.i.i ]
  %i.be = getelementptr inbounds [4 x i8], ptr %i.t, i64 %.05780.i.i.i.i
  %i.bf = load <4 x i32>, ptr %i.be, align 1, !tbaa !88
  %i.bg = add <4 x i32> %i.bf, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.bh = getelementptr [4 x i8], ptr %i.t, i64 %.057.in79.i.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 48
  %i.bj = load <4 x i32>, ptr %i.bi, align 1, !tbaa !88
  %i.bk = add <4 x i32> %i.bj, %i.bd              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.bl = icmp slt i64 %.057.i.i.i.i, %i.ar
  br i1 %i.bl, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.m:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.ar
  %i.bn = load <4 x i32>, ptr %i.bm, align 1, !tbaa !88
  %i.bo = add <4 x i32> %i.bn, %i.ba
  %i.bp = bitcast <4 x i32> %i.bo to <2 x i64>
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i.i.i, %bb.k
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.au, %bb.k ], [ %i.bp, %bb.m ], [ %i.bb, %._crit_edge.i.i.i.i ]
  %i.bq = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.br = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bq, <4 x i32> %i.bq) ; 2 uses
  %i.bs = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.br, <4 x i32> %i.br) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.bs, i64 0 ; 2 uses
  %i.bt = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bt, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.n
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader102, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bu = shufflevector <4 x i32> %i.bs, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bu, %vector.ph ], [ %i.bx, %vector.body ]
  %vec.phi60 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.by, %vector.body ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %wide.load = load <4 x i32>, ptr %i.bv, align 4, !tbaa !98
  %wide.load61 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !98
  %i.bx = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.by = add <4 x i32> %wide.load61, %vec.phi60  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !2076

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.by, %i.bx
  %i.ca = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader102

.lr.ph85.i.i.i.i.preheader102:                    ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.ca, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.n
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.n ], [ %i.ca, %middle.block ], [ %i.cn, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.cb = icmp slt i64 %i.as, %i.ae
  br i1 %i.cb, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.cc = add i64 %.0.i.i.i.i.i.i.i.i, %i.aq
  %i.cd = sub i64 %i.ae, %i.cc                    ; 3 uses
  %min.iters.check63 = icmp ult i64 %i.cd, 8
  br i1 %min.iters.check63, label %.lr.ph89.i.i.i.i.preheader97, label %vector.ph64

vector.ph64:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec65 = and i64 %i.cd, -8                    ; 3 uses
  %4 = add i64 %i.as, %n.vec65
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.ce = getelementptr [4 x i8], ptr %i.t, i64 %i.as
  br label %vector.body66

vector.body66:                                    ; preds = %vector.body66, %vector.ph64
  %index67 = phi i64 [ 0, %vector.ph64 ], [ %index.next72, %vector.body66 ] ; 2 uses
  %vec.phi68 = phi <4 x i32> [ %5, %vector.ph64 ], [ %i.ch, %vector.body66 ]
  %vec.phi69 = phi <4 x i32> [ zeroinitializer, %vector.ph64 ], [ %i.ci, %vector.body66 ]
  %i.cf = getelementptr [4 x i8], ptr %i.ce, i64 %index67 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %wide.load70 = load <4 x i32>, ptr %i.cf, align 4, !tbaa !98
  %wide.load71 = load <4 x i32>, ptr %i.cg, align 4, !tbaa !98
  %i.ch = add <4 x i32> %wide.load70, %vec.phi68  ; 2 uses
  %i.ci = add <4 x i32> %wide.load71, %vec.phi69  ; 2 uses
  %index.next72 = add nuw i64 %index67, 8         ; 2 uses
  %i.cj = icmp eq i64 %index.next72, %n.vec65
  br i1 %i.cj, label %middle.block73, label %vector.body66, !llvm.loop !2077

middle.block73:                                   ; preds = %vector.body66
  %bin.rdx74 = add <4 x i32> %i.ci, %i.ch
  %i.ck = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx74) ; 2 uses
  %cmp.n75 = icmp eq i64 %i.cd, %n.vec65
  br i1 %cmp.n75, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph89.i.i.i.i.preheader97

.lr.ph89.i.i.i.i.preheader97:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block73
  %.05588.i.i.i.i.ph = phi i64 [ %i.as, %.lr.ph89.i.i.i.i.preheader ], [ %4, %middle.block73 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.ck, %middle.block73 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader102, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.co, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader102 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.cn, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader102 ]
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.05683.i.i.i.i
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !98
  %i.cn = add nsw i32 %i.cm, %.07582.i.i.i.i      ; 2 uses
  %i.co = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.co, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !2078

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader97, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cs, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader97 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cr, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader97 ]
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.t, i64 %.05588.i.i.i.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !98
  %i.cr = add nsw i32 %i.cq, %.187.i.i.i.i        ; 2 uses
  %i.cs = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.ct = icmp slt i64 %i.cs, %i.ae
  br i1 %i.ct, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, !llvm.loop !2079

bb.o:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cu = load i32, ptr %i.t, align 4, !tbaa !98  ; 3 uses
  %i.cv = icmp sgt i64 %i.ae, 1
  br i1 %i.cv, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.o
  %i.cw = add nsw i64 %i.ae, -1                   ; 2 uses
  %min.iters.check79 = icmp ult i64 %i.ae, 9
  br i1 %min.iters.check79, label %.lr.ph94.i.i.i.i.preheader94, label %vector.ph80

vector.ph80:                                      ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec81 = and i64 %i.cw, -8                    ; 3 uses
  %6 = or disjoint i64 %n.vec81, 1
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cu, i64 0
  br label %vector.body82

vector.body82:                                    ; preds = %vector.body82, %vector.ph80
  %index83 = phi i64 [ 0, %vector.ph80 ], [ %index.next88, %vector.body82 ] ; 2 uses
  %vec.phi84 = phi <4 x i32> [ %7, %vector.ph80 ], [ %i.da, %vector.body82 ]
  %vec.phi85 = phi <4 x i32> [ zeroinitializer, %vector.ph80 ], [ %i.db, %vector.body82 ]
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index83 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  %wide.load86 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !98
  %wide.load87 = load <4 x i32>, ptr %i.cz, align 4, !tbaa !98
  %i.da = add <4 x i32> %wide.load86, %vec.phi84  ; 2 uses
  %i.db = add <4 x i32> %wide.load87, %vec.phi85  ; 2 uses
  %index.next88 = add nuw i64 %index83, 8         ; 2 uses
  %i.dc = icmp eq i64 %index.next88, %n.vec81
  br i1 %i.dc, label %middle.block89, label %vector.body82, !llvm.loop !2080

middle.block89:                                   ; preds = %vector.body82
  %bin.rdx90 = add <4 x i32> %i.db, %i.da
  %i.dd = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx90) ; 2 uses
  %cmp.n91 = icmp eq i64 %i.cw, %n.vec81
  br i1 %cmp.n91, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i.preheader94

.lr.ph94.i.i.i.i.preheader94:                     ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block89
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %6, %middle.block89 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cu, %.lr.ph94.i.i.i.i.preheader ], [ %i.dd, %middle.block89 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader94, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.dh, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader94 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.dg, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader94 ]
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.092.i.i.i.i
  %i.df = load i32, ptr %i.de, align 4, !tbaa !98
  %i.dg = add nsw i32 %i.df, %.291.i.i.i.i        ; 2 uses
  %i.dh = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.dh, %i.ae
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i, !llvm.loop !2081

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block73, %middle.block89, %bb.o, %.preheader.i.i.i.i
  %.0.i.i = phi i32 [ %i.dg, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cu, %bb.o ], [ %i.dd, %middle.block89 ], [ %i.ck, %middle.block73 ], [ %i.cr, %.lr.ph89.i.i.i.i ]
  %i.di = sext i32 %.0.i.i to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, %bb.h, %bb.g
  %.0.i = phi i64 [ %i.ac, %bb.g ], [ %i.di, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i ], [ 0, %bb.h ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  store i64 %.0.i, ptr %i.dj, align 8, !tbaa !388
  br label %bb.q

bb.p:                                             ; preds = %bb.b, %bb.e, %bb.d
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3g2o26MarginalCovarianceCholeskyD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  resume { ptr, i32 } %i.dk

bb.q:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit
  call void @_ZN3g2o26MarginalCovarianceCholeskyD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEEE, i64 16), ptr %0, align 8, !tbaa !97
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !638  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !644  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !645  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !648 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !649
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #39
  br label %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.g
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !32

_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.d, align 8, !tbaa !644
  br label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.o = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i, label %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !650
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #39
  br label %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEED2Ev.exit

_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 40) #39
  br label %bb.e

bb.e:                                             ; preds = %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 4 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !641, !range !401, !noundef !402
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !404  ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !405
  %.not.i = icmp eq ptr %i.f, %i.g
  br i1 %.not.i, label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4rowsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !98
  %i.j = sext i32 %i.i to i64
  br label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4rowsEv.exit

_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4rowsEv.exit: ; preds = %bb.b, %bb.c
  %i.k = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !404  ; 2 uses
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !405
  %.not.i8 = icmp eq ptr %i.n, %i.o
  br i1 %.not.i8, label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4colsEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4rowsEv.exit
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !98
  %i.r = sext i32 %i.q to i64
  br label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4colsEv.exit

_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4colsEv.exit: ; preds = %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4rowsEv.exit, %bb.d
  %i.s = phi i64 [ %i.r, %bb.d ], [ 0, %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4rowsEv.exit ]
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 noundef %i.k, i64 noundef %i.s)
  %.pre = load i8, ptr %i.a, align 1, !tbaa !641, !range !401
  %i.t = trunc nuw i8 %.pre to i1
  %i.u = xor i1 %i.t, true
  br label %bb.e

bb.e:                                             ; preds = %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4colsEv.exit, %bb.a
  %i.v = phi i1 [ %i.u, %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE4colsEv.exit ], [ true, %bb.a ]
  tail call void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE16fillSparseMatrixERKNS_17SparseBlockMatrixIS3_EEb(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, i1 noundef zeroext %i.v)
  %i.w = load i8, ptr %i.a, align 1, !tbaa !641, !range !401, !noundef !402
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE28computeSymbolicDecompositionERKNS_17SparseBlockMatrixIS3_EE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i8 0, ptr %i.a, align 1, !tbaa !641
  %i.y = tail call noundef double @_ZN3g2o18get_monotonic_timeEv()
  store double %i.y, ptr %2, align 8, !tbaa !383
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN5Eigen22SimplicialCholeskyBaseINS_13SimplicialLLTINS_12SparseMatrixIdLi0EiEELi2ENS_11AMDOrderingIiEEEEE9factorizeILb0EEEvRKS3_(ptr noundef nonnull align 8 dereferenceable(184) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !357
  %.not = icmp eq i32 %i.ac, 0                    ; 2 uses
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !637, !range !401, !noundef !402
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ag = tail call noundef zeroext i1 @_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE11writeOctaveEPKcb(ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull @.str.41, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %bb.h
  ret i1 %.not
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE16fillSparseMatrixERKNS_17SparseBlockMatrixIS3_EEb(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  br i1 %2, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
end_hunk_4
begin_hunk_5_@_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEED0Ev:bb.a
bb.a:
  tail call void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %0) #38
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #39
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4initEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 1, ptr %i.a, align 1, !tbaa !748
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE5solveERKNS_17SparseBlockMatrixIS3_EEPdS9_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.Eigen::Map", align 8        ; 5 uses
  %5 = alloca %"class.Eigen::Map.88", align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.b = call noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !355  ; 2 uses
  store ptr %2, ptr %4, align 8, !tbaa !377
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !378
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store ptr %3, ptr %5, align 8, !tbaa !380
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.d, ptr %i.f, align 8, !tbaa !378
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @_ZNK5Eigen22SimplicialCholeskyBaseINS_13SimplicialLLTINS_12SparseMatrixIdLi0EiEELi2ENS_11AMDOrderingIiEEEEE11_solve_implINS_3MapIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS9_ISB_Li0ESE_EEEEvRKNS_10MatrixBaseIT_EERNSH_IT0_EE(ptr noundef nonnull align 8 dereferenceable(184) %i.g, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(19) %4)
  %i.h = load ptr, ptr @_ZN3g2o18G2OBatchStatistics12_globalStatsE, align 8, !tbaa !382 ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef double @_ZN3g2o18get_monotonic_timeEv()
  %i.j = load double, ptr %i.a, align 8, !tbaa !383
  %i.k = fsub double %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store double %i.k, ptr %i.l, align 8, !tbaa !385
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !362  ; 13 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !361  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.s = load i64, ptr %i.r, align 8, !tbaa !355
  %i.t = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !98
  %i.v = load i32, ptr %i.q, align 4, !tbaa !98
  %i.w = sub nsw i32 %i.u, %i.v
  %i.x = sext i32 %i.w to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.z = load i64, ptr %i.y, align 8, !tbaa !355  ; 11 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ac = and i64 %i.ab, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.g, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ad = lshr exact i64 %i.ab, 2
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = and i64 %i.ae, 3
  %i.ag = call i64 @llvm.smin.i64(i64 %i.af, i64 %i.z)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ag, %bb.g ], [ %i.z, %bb.f ] ; 12 uses
  %i.ah = sub nsw i64 %i.z, %.0.i.i.i.i.i.i.i.i   ; 5 uses
  %i.ai = sdiv i64 %i.ah, 8
  %i.aj = shl nsw i64 %i.ai, 3                    ; 2 uses
  %i.ak = sdiv i64 %i.ah, 4
  %i.al = shl nsw i64 %i.ak, 2                    ; 3 uses
  %i.am = add nsw i64 %i.aj, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.an = add nsw i64 %i.al, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.ah, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.ao = getelementptr [4 x i8], ptr %i.n, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.ao, align 1, !tbaa !88 ; 2 uses
  %i.aq = icmp sgt i64 %i.ah, 7
  br i1 %i.aq, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr i8, ptr %i.ao, i64 16
  %i.as = load <4 x i32>, ptr %i.ar, align 1, !tbaa !88 ; 2 uses
  %i.at = bitcast <2 x i64> %i.ap to <4 x i32>    ; 2 uses
  %i.au = icmp samesign ugt i64 %i.ah, 15
  br i1 %i.au, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.i
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.i
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.as, %bb.i ], [ %i.bf, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.at, %bb.i ], [ %i.bb, %.lr.ph.i.i.i.i ]
  %i.av = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.aw = bitcast <4 x i32> %i.av to <2 x i64>
  %i.ax = icmp sgt i64 %i.al, %i.aj
  br i1 %i.ax, label %bb.j, label %bb.k

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.bb, %.lr.ph.i.i.i.i ], [ %i.at, %.lr.ph.preheader.i.i.i.i ]
  %i.ay = phi <4 x i32> [ %i.bf, %.lr.ph.i.i.i.i ], [ %i.as, %.lr.ph.preheader.i.i.i.i ]
  %i.az = getelementptr inbounds [4 x i8], ptr %i.n, i64 %.05780.i.i.i.i
  %i.ba = load <4 x i32>, ptr %i.az, align 1, !tbaa !88
  %i.bb = add <4 x i32> %i.ba, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.bc = getelementptr [4 x i8], ptr %i.n, i64 %.057.in79.i.i.i.i
  %i.bd = getelementptr i8, ptr %i.bc, i64 48
  %i.be = load <4 x i32>, ptr %i.bd, align 1, !tbaa !88
  %i.bf = add <4 x i32> %i.be, %i.ay              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.bg = icmp slt i64 %.057.i.i.i.i, %i.am
  br i1 %i.bg, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.am
  %i.bi = load <4 x i32>, ptr %i.bh, align 1, !tbaa !88
  %i.bj = add <4 x i32> %i.bi, %i.av
  %i.bk = bitcast <4 x i32> %i.bj to <2 x i64>
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i, %bb.h
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.ap, %bb.h ], [ %i.bk, %bb.j ], [ %i.aw, %._crit_edge.i.i.i.i ]
  %i.bl = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.bm = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bl, <4 x i32> %i.bl) ; 2 uses
  %i.bn = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bm, <4 x i32> %i.bm) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.bn, i64 0 ; 2 uses
  %i.bo = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bo, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.k
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bp = shufflevector <4 x i32> %i.bn, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bp, %vector.ph ], [ %i.bs, %vector.body ]
  %vec.phi37 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bt, %vector.body ]
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %wide.load = load <4 x i32>, ptr %i.bq, align 4, !tbaa !98
  %wide.load38 = load <4 x i32>, ptr %i.br, align 4, !tbaa !98
  %i.bs = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.bt = add <4 x i32> %wide.load38, %vec.phi37  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bu = icmp eq i64 %index.next, %n.vec
  br i1 %i.bu, label %middle.block, label %vector.body, !llvm.loop !2348

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bt, %i.bs
  %i.bv = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader79

.lr.ph85.i.i.i.i.preheader79:                     ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.k
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.k ], [ %i.bv, %middle.block ], [ %i.ci, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.bw = icmp slt i64 %i.an, %i.z
  br i1 %i.bw, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.bx = add i64 %.0.i.i.i.i.i.i.i.i, %i.al
  %i.by = sub i64 %i.z, %i.bx                     ; 3 uses
  %min.iters.check40 = icmp ult i64 %i.by, 8
  br i1 %min.iters.check40, label %.lr.ph89.i.i.i.i.preheader74, label %vector.ph41

vector.ph41:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec42 = and i64 %i.by, -8                    ; 3 uses
  %6 = add i64 %i.an, %n.vec42
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.bz = getelementptr [4 x i8], ptr %i.n, i64 %i.an
  br label %vector.body43

vector.body43:                                    ; preds = %vector.body43, %vector.ph41
  %index44 = phi i64 [ 0, %vector.ph41 ], [ %index.next49, %vector.body43 ] ; 2 uses
  %vec.phi45 = phi <4 x i32> [ %7, %vector.ph41 ], [ %i.cc, %vector.body43 ]
  %vec.phi46 = phi <4 x i32> [ zeroinitializer, %vector.ph41 ], [ %i.cd, %vector.body43 ]
  %i.ca = getelementptr [4 x i8], ptr %i.bz, i64 %index44 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load47 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !98
  %wide.load48 = load <4 x i32>, ptr %i.cb, align 4, !tbaa !98
  %i.cc = add <4 x i32> %wide.load47, %vec.phi45  ; 2 uses
  %i.cd = add <4 x i32> %wide.load48, %vec.phi46  ; 2 uses
  %index.next49 = add nuw i64 %index44, 8         ; 2 uses
  %i.ce = icmp eq i64 %index.next49, %n.vec42
  br i1 %i.ce, label %middle.block50, label %vector.body43, !llvm.loop !2349

middle.block50:                                   ; preds = %vector.body43
  %bin.rdx51 = add <4 x i32> %i.cd, %i.cc
  %i.cf = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx51) ; 2 uses
  %cmp.n52 = icmp eq i64 %i.by, %n.vec42
  br i1 %cmp.n52, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph89.i.i.i.i.preheader74

.lr.ph89.i.i.i.i.preheader74:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block50
  %.05588.i.i.i.i.ph = phi i64 [ %i.an, %.lr.ph89.i.i.i.i.preheader ], [ %6, %middle.block50 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.cf, %middle.block50 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader79, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.cj, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader79 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.ci, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader79 ]
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.05683.i.i.i.i
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !98
  %i.ci = add nsw i32 %i.ch, %.07582.i.i.i.i      ; 2 uses
  %i.cj = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cj, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !2350

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader74, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cn, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader74 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cm, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader74 ]
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.n, i64 %.05588.i.i.i.i
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !98
  %i.cm = add nsw i32 %i.cl, %.187.i.i.i.i        ; 2 uses
  %i.cn = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.co = icmp slt i64 %i.cn, %i.z
  br i1 %i.co, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, !llvm.loop !2351

bb.l:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cp = load i32, ptr %i.n, align 4, !tbaa !98  ; 3 uses
  %i.cq = icmp sgt i64 %i.z, 1
  br i1 %i.cq, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.l
  %i.cr = add nsw i64 %i.z, -1                    ; 2 uses
  %min.iters.check56 = icmp ult i64 %i.z, 9
  br i1 %min.iters.check56, label %.lr.ph94.i.i.i.i.preheader71, label %vector.ph57

vector.ph57:                                      ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec58 = and i64 %i.cr, -8                    ; 3 uses
  %8 = or disjoint i64 %n.vec58, 1
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cp, i64 0
  br label %vector.body59

vector.body59:                                    ; preds = %vector.body59, %vector.ph57
  %index60 = phi i64 [ 0, %vector.ph57 ], [ %index.next65, %vector.body59 ] ; 2 uses
  %vec.phi61 = phi <4 x i32> [ %9, %vector.ph57 ], [ %i.cv, %vector.body59 ]
  %vec.phi62 = phi <4 x i32> [ zeroinitializer, %vector.ph57 ], [ %i.cw, %vector.body59 ]
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index60 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  %wide.load63 = load <4 x i32>, ptr %i.ct, align 4, !tbaa !98
  %wide.load64 = load <4 x i32>, ptr %i.cu, align 4, !tbaa !98
  %i.cv = add <4 x i32> %wide.load63, %vec.phi61  ; 2 uses
  %i.cw = add <4 x i32> %wide.load64, %vec.phi62  ; 2 uses
  %index.next65 = add nuw i64 %index60, 8         ; 2 uses
  %i.cx = icmp eq i64 %index.next65, %n.vec58
  br i1 %i.cx, label %middle.block66, label %vector.body59, !llvm.loop !2352

middle.block66:                                   ; preds = %vector.body59
  %bin.rdx67 = add <4 x i32> %i.cw, %i.cv
  %i.cy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx67) ; 2 uses
  %cmp.n68 = icmp eq i64 %i.cr, %n.vec58
  br i1 %cmp.n68, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i.preheader71

.lr.ph94.i.i.i.i.preheader71:                     ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block66
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %8, %middle.block66 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cp, %.lr.ph94.i.i.i.i.preheader ], [ %i.cy, %middle.block66 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader71, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.dc, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader71 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.db, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader71 ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.092.i.i.i.i
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !98
  %i.db = add nsw i32 %i.da, %.291.i.i.i.i        ; 2 uses
  %i.dc = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.dc, %i.z
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i, !llvm.loop !2353

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block50, %middle.block66, %bb.l, %.preheader.i.i.i.i
  %.0.i.i = phi i32 [ %i.db, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cp, %bb.l ], [ %i.cy, %middle.block66 ], [ %i.cf, %middle.block50 ], [ %i.cm, %.lr.ph89.i.i.i.i ]
  %i.dd = sext i32 %.0.i.i to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %bb.d, %bb.e, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i
  %.0.i = phi i64 [ %i.x, %bb.d ], [ %i.dd, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i ], [ 0, %bb.e ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  store i64 %.0.i, ptr %i.de, align 8, !tbaa !388
  br label %bb.m

bb.m:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE11solveBlocksERPPdRKNS_17SparseBlockMatrixIS3_EE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(73) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::function.59", align 8  ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %1, ptr %3, align 8, !tbaa !392
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !758
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE11solveBlocksERPPdRKNS0_17SparseBlockMatrixIS7_EEEUlS2_E_E9_M_invokeERKSt9_Any_dataS2_, ptr %i.b, align 8, !tbaa !395
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE11solveBlocksERPPdRKNS0_17SparseBlockMatrixIS7_EEEUlS2_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation, ptr %i.a, align 8, !tbaa !103
  %i.c = load ptr, ptr %0, align 8, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %2, ptr noundef nonnull align 8 %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !7 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret i1 %i.f

bb.e:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i5 = icmp eq ptr %i.l, null
  br i1 %.not.i5, label %_ZNSt14_Function_baseD2Ev.exit6, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit6 unwind label %bb.g, !inline_history !7 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit6:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE12solvePatternERNS_17SparseBlockMatrixINS2_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISB_EERKNS5_IS3_EE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 1 %2, ptr noundef nonnull align 8 dereferenceable(73) %3) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE12solvePatternERNS0_17SparseBlockMatrixINS8_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISH_EERKNSB_IS9_EEEUlS2_E_vEEOT_.exit:
  %4 = alloca %"class.std::function.59", align 8  ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.b, align 8
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #42 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %1, ptr %i.c, align 16, !tbaa !393
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !758
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !397
  store ptr %i.c, ptr %4, align 8, !tbaa !101
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE12solvePatternERNS0_17SparseBlockMatrixINS6_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISF_EERKNS9_IS7_EEEUlS2_E_E9_M_invokeERKSt9_Any_dataS2_, ptr %i.d, align 8, !tbaa !395
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE12solvePatternERNS0_17SparseBlockMatrixINS6_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISF_EERKNS9_IS7_EEEUlS2_E_E10_M_managerERSt9_Any_dataRKSP_St18_Manager_operation, ptr %i.a, align 8, !tbaa !103
  %i.e = load ptr, ptr %0, align 8, !tbaa !97
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %3, ptr noundef nonnull align 8 %4)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.m

bb.a:                                             ; preds = %_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE12solvePatternERNS0_17SparseBlockMatrixINS8_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISH_EERKNSB_IS9_EEEUlS2_E_vEEOT_.exit
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !7 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret i1 %i.h

bb.d:                                             ; preds = %_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE12solvePatternERNS0_17SparseBlockMatrixINS8_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISH_EERKNSB_IS9_EEEUlS2_E_vEEOT_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i6 = icmp eq ptr %i.n, null
  br i1 %.not.i6, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %common.resume unwind label %bb.f, !inline_history !7 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE16solveBlocks_implERKNS_17SparseBlockMatrixIS3_EESt8functionIFvRNS_26MarginalCovarianceCholeskyEEE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef align 8 %2) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %3 = alloca %"class.g2o::MarginalCovarianceCholesky", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.b = call noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @_ZN3g2o26MarginalCovarianceCholeskyC1Ev(ptr noundef nonnull align 8 dereferenceable(120) %3)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load i64, ptr %i.c, align 8, !tbaa !398
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !361
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !364
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !363
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !399
  invoke void @_ZN3g2o26MarginalCovarianceCholesky17setCholeskyFactorEiPiS1_PdS1_(ptr noundef nonnull align 8 dereferenceable(120) %3, i32 noundef %i.e, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k, ptr noundef %i.m)
          to label %bb.c unwind label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !103
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt25__throw_bad_function_callv() #41
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !395
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(120) %3)
          to label %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit unwind label %bb.p, !inline_history !10

_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit: ; preds = %bb.e
  %i.r = load ptr, ptr @_ZN3g2o18G2OBatchStatistics12_globalStatsE, align 8, !tbaa !382 ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.q, label %bb.f

bb.f:                                             ; preds = %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !362  ; 13 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !361  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load i64, ptr %i.w, align 8, !tbaa !355
  %i.y = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !98
  %i.aa = load i32, ptr %i.v, align 4, !tbaa !98
  %i.ab = sub nsw i32 %i.z, %i.aa
  %i.ac = sext i32 %i.ab to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !355 ; 11 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = ptrtoint ptr %i.t to i64                ; 2 uses
  %i.ah = and i64 %i.ag, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.j, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.ai = lshr exact i64 %i.ag, 2
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = and i64 %i.aj, 3
  %i.al = call i64 @llvm.smin.i64(i64 %i.ak, i64 %i.ae)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.al, %bb.j ], [ %i.ae, %bb.i ] ; 12 uses
  %i.am = sub nsw i64 %i.ae, %.0.i.i.i.i.i.i.i.i  ; 5 uses
  %i.an = sdiv i64 %i.am, 8
  %i.ao = shl nsw i64 %i.an, 3                    ; 2 uses
  %i.ap = sdiv i64 %i.am, 4
  %i.aq = shl nsw i64 %i.ap, 2                    ; 3 uses
  %i.ar = add nsw i64 %i.ao, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.as = add nsw i64 %i.aq, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.am, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.at = getelementptr [4 x i8], ptr %i.t, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.au = load <2 x i64>, ptr %i.at, align 1, !tbaa !88 ; 2 uses
  %i.av = icmp sgt i64 %i.am, 7
  br i1 %i.av, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr i8, ptr %i.at, i64 16
  %i.ax = load <4 x i32>, ptr %i.aw, align 1, !tbaa !88 ; 2 uses
  %i.ay = bitcast <2 x i64> %i.au to <4 x i32>    ; 2 uses
  %i.az = icmp samesign ugt i64 %i.am, 15
  br i1 %i.az, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.l
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.l
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.ax, %bb.l ], [ %i.bk, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.ay, %bb.l ], [ %i.bg, %.lr.ph.i.i.i.i ]
  %i.ba = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.bb = bitcast <4 x i32> %i.ba to <2 x i64>
  %i.bc = icmp sgt i64 %i.aq, %i.ao
  br i1 %i.bc, label %bb.m, label %bb.n

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.bg, %.lr.ph.i.i.i.i ], [ %i.ay, %.lr.ph.preheader.i.i.i.i ]
  %i.bd = phi <4 x i32> [ %i.bk, %.lr.ph.i.i.i.i ], [ %i.ax, %.lr.ph.preheader.i.i.i.i ]
  %i.be = getelementptr inbounds [4 x i8], ptr %i.t, i64 %.05780.i.i.i.i
  %i.bf = load <4 x i32>, ptr %i.be, align 1, !tbaa !88
  %i.bg = add <4 x i32> %i.bf, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.bh = getelementptr [4 x i8], ptr %i.t, i64 %.057.in79.i.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 48
  %i.bj = load <4 x i32>, ptr %i.bi, align 1, !tbaa !88
  %i.bk = add <4 x i32> %i.bj, %i.bd              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.bl = icmp slt i64 %.057.i.i.i.i, %i.ar
  br i1 %i.bl, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.m:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.ar
  %i.bn = load <4 x i32>, ptr %i.bm, align 1, !tbaa !88
  %i.bo = add <4 x i32> %i.bn, %i.ba
  %i.bp = bitcast <4 x i32> %i.bo to <2 x i64>
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i.i.i, %bb.k
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.au, %bb.k ], [ %i.bp, %bb.m ], [ %i.bb, %._crit_edge.i.i.i.i ]
  %i.bq = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.br = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bq, <4 x i32> %i.bq) ; 2 uses
  %i.bs = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.br, <4 x i32> %i.br) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.bs, i64 0 ; 2 uses
  %i.bt = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bt, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.n
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader102, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bu = shufflevector <4 x i32> %i.bs, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bu, %vector.ph ], [ %i.bx, %vector.body ]
  %vec.phi60 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.by, %vector.body ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %wide.load = load <4 x i32>, ptr %i.bv, align 4, !tbaa !98
  %wide.load61 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !98
  %i.bx = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.by = add <4 x i32> %wide.load61, %vec.phi60  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !2354

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.by, %i.bx
  %i.ca = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader102

.lr.ph85.i.i.i.i.preheader102:                    ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.ca, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.n
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.n ], [ %i.ca, %middle.block ], [ %i.cn, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.cb = icmp slt i64 %i.as, %i.ae
  br i1 %i.cb, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.cc = add i64 %.0.i.i.i.i.i.i.i.i, %i.aq
  %i.cd = sub i64 %i.ae, %i.cc                    ; 3 uses
  %min.iters.check63 = icmp ult i64 %i.cd, 8
  br i1 %min.iters.check63, label %.lr.ph89.i.i.i.i.preheader97, label %vector.ph64

vector.ph64:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec65 = and i64 %i.cd, -8                    ; 3 uses
  %4 = add i64 %i.as, %n.vec65
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.ce = getelementptr [4 x i8], ptr %i.t, i64 %i.as
  br label %vector.body66

vector.body66:                                    ; preds = %vector.body66, %vector.ph64
  %index67 = phi i64 [ 0, %vector.ph64 ], [ %index.next72, %vector.body66 ] ; 2 uses
  %vec.phi68 = phi <4 x i32> [ %5, %vector.ph64 ], [ %i.ch, %vector.body66 ]
  %vec.phi69 = phi <4 x i32> [ zeroinitializer, %vector.ph64 ], [ %i.ci, %vector.body66 ]
  %i.cf = getelementptr [4 x i8], ptr %i.ce, i64 %index67 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %wide.load70 = load <4 x i32>, ptr %i.cf, align 4, !tbaa !98
  %wide.load71 = load <4 x i32>, ptr %i.cg, align 4, !tbaa !98
  %i.ch = add <4 x i32> %wide.load70, %vec.phi68  ; 2 uses
  %i.ci = add <4 x i32> %wide.load71, %vec.phi69  ; 2 uses
  %index.next72 = add nuw i64 %index67, 8         ; 2 uses
  %i.cj = icmp eq i64 %index.next72, %n.vec65
  br i1 %i.cj, label %middle.block73, label %vector.body66, !llvm.loop !2355

middle.block73:                                   ; preds = %vector.body66
  %bin.rdx74 = add <4 x i32> %i.ci, %i.ch
  %i.ck = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx74) ; 2 uses
  %cmp.n75 = icmp eq i64 %i.cd, %n.vec65
  br i1 %cmp.n75, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph89.i.i.i.i.preheader97

.lr.ph89.i.i.i.i.preheader97:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block73
  %.05588.i.i.i.i.ph = phi i64 [ %i.as, %.lr.ph89.i.i.i.i.preheader ], [ %4, %middle.block73 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.ck, %middle.block73 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader102, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.co, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader102 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.cn, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader102 ]
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.05683.i.i.i.i
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !98
  %i.cn = add nsw i32 %i.cm, %.07582.i.i.i.i      ; 2 uses
  %i.co = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.co, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !2356

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader97, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cs, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader97 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cr, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader97 ]
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.t, i64 %.05588.i.i.i.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !98
  %i.cr = add nsw i32 %i.cq, %.187.i.i.i.i        ; 2 uses
  %i.cs = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.ct = icmp slt i64 %i.cs, %i.ae
  br i1 %i.ct, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, !llvm.loop !2357

bb.o:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cu = load i32, ptr %i.t, align 4, !tbaa !98  ; 3 uses
  %i.cv = icmp sgt i64 %i.ae, 1
  br i1 %i.cv, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.o
  %i.cw = add nsw i64 %i.ae, -1                   ; 2 uses
  %min.iters.check79 = icmp ult i64 %i.ae, 9
  br i1 %min.iters.check79, label %.lr.ph94.i.i.i.i.preheader94, label %vector.ph80

vector.ph80:                                      ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec81 = and i64 %i.cw, -8                    ; 3 uses
  %6 = or disjoint i64 %n.vec81, 1
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cu, i64 0
  br label %vector.body82

vector.body82:                                    ; preds = %vector.body82, %vector.ph80
  %index83 = phi i64 [ 0, %vector.ph80 ], [ %index.next88, %vector.body82 ] ; 2 uses
  %vec.phi84 = phi <4 x i32> [ %7, %vector.ph80 ], [ %i.da, %vector.body82 ]
  %vec.phi85 = phi <4 x i32> [ zeroinitializer, %vector.ph80 ], [ %i.db, %vector.body82 ]
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index83 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  %wide.load86 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !98
  %wide.load87 = load <4 x i32>, ptr %i.cz, align 4, !tbaa !98
  %i.da = add <4 x i32> %wide.load86, %vec.phi84  ; 2 uses
  %i.db = add <4 x i32> %wide.load87, %vec.phi85  ; 2 uses
  %index.next88 = add nuw i64 %index83, 8         ; 2 uses
  %i.dc = icmp eq i64 %index.next88, %n.vec81
  br i1 %i.dc, label %middle.block89, label %vector.body82, !llvm.loop !2358

middle.block89:                                   ; preds = %vector.body82
  %bin.rdx90 = add <4 x i32> %i.db, %i.da
  %i.dd = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx90) ; 2 uses
  %cmp.n91 = icmp eq i64 %i.cw, %n.vec81
  br i1 %cmp.n91, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i.preheader94

.lr.ph94.i.i.i.i.preheader94:                     ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block89
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %6, %middle.block89 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cu, %.lr.ph94.i.i.i.i.preheader ], [ %i.dd, %middle.block89 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader94, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.dh, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader94 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.dg, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader94 ]
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.092.i.i.i.i
  %i.df = load i32, ptr %i.de, align 4, !tbaa !98
  %i.dg = add nsw i32 %i.df, %.291.i.i.i.i        ; 2 uses
  %i.dh = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.dh, %i.ae
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i, !llvm.loop !2359

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block73, %middle.block89, %bb.o, %.preheader.i.i.i.i
  %.0.i.i = phi i32 [ %i.dg, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cu, %bb.o ], [ %i.dd, %middle.block89 ], [ %i.ck, %middle.block73 ], [ %i.cr, %.lr.ph89.i.i.i.i ]
  %i.di = sext i32 %.0.i.i to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, %bb.h, %bb.g
  %.0.i = phi i64 [ %i.ac, %bb.g ], [ %i.di, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i ], [ 0, %bb.h ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  store i64 %.0.i, ptr %i.dj, align 8, !tbaa !388
  br label %bb.q

bb.p:                                             ; preds = %bb.b, %bb.e, %bb.d
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3g2o26MarginalCovarianceCholeskyD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  resume { ptr, i32 } %i.dk

bb.q:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit
  call void @_ZN3g2o26MarginalCovarianceCholeskyD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEEE, i64 16), ptr %0, align 8, !tbaa !97
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !745  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !751  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !752  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !755 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !756
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #39
  br label %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.g
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !47

_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.d, align 8, !tbaa !751
  br label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.o = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i, label %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !757
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #39
  br label %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEED2Ev.exit

_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 40) #39
  br label %bb.e

bb.e:                                             ; preds = %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 4 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !748, !range !401, !noundef !402
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !404  ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !405
  %.not.i = icmp eq ptr %i.f, %i.g
  br i1 %.not.i, label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4rowsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !98
  %i.j = sext i32 %i.i to i64
  br label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4rowsEv.exit

_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4rowsEv.exit: ; preds = %bb.b, %bb.c
  %i.k = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !404  ; 2 uses
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !405
  %.not.i8 = icmp eq ptr %i.n, %i.o
  br i1 %.not.i8, label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4colsEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4rowsEv.exit
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !98
  %i.r = sext i32 %i.q to i64
  br label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4colsEv.exit

_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4colsEv.exit: ; preds = %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4rowsEv.exit, %bb.d
  %i.s = phi i64 [ %i.r, %bb.d ], [ 0, %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4rowsEv.exit ]
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 noundef %i.k, i64 noundef %i.s)
  %.pre = load i8, ptr %i.a, align 1, !tbaa !748, !range !401
  %i.t = trunc nuw i8 %.pre to i1
  %i.u = xor i1 %i.t, true
  br label %bb.e

bb.e:                                             ; preds = %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4colsEv.exit, %bb.a
  %i.v = phi i1 [ %i.u, %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE4colsEv.exit ], [ true, %bb.a ]
  tail call void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE16fillSparseMatrixERKNS_17SparseBlockMatrixIS3_EEb(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, i1 noundef zeroext %i.v)
  %i.w = load i8, ptr %i.a, align 1, !tbaa !748, !range !401, !noundef !402
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE28computeSymbolicDecompositionERKNS_17SparseBlockMatrixIS3_EE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i8 0, ptr %i.a, align 1, !tbaa !748
  %i.y = tail call noundef double @_ZN3g2o18get_monotonic_timeEv()
  store double %i.y, ptr %2, align 8, !tbaa !383
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN5Eigen22SimplicialCholeskyBaseINS_13SimplicialLLTINS_12SparseMatrixIdLi0EiEELi2ENS_11AMDOrderingIiEEEEE9factorizeILb0EEEvRKS3_(ptr noundef nonnull align 8 dereferenceable(184) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !357
  %.not = icmp eq i32 %i.ac, 0                    ; 2 uses
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !744, !range !401, !noundef !402
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ag = tail call noundef zeroext i1 @_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE11writeOctaveEPKcb(ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull @.str.41, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %bb.h
  ret i1 %.not
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi6ELi6ELi0ELi6ELi6EEEE16fillSparseMatrixERKNS_17SparseBlockMatrixIS3_EEb(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  br i1 %2, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
end_hunk_5
begin_hunk_6_@_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEED0Ev:bb.a
bb.a:
  tail call void @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %0) #38
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #39
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4initEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 1, ptr %i.a, align 1, !tbaa !837
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE5solveERKNS_17SparseBlockMatrixIS3_EEPdS9_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.Eigen::Map", align 8        ; 5 uses
  %5 = alloca %"class.Eigen::Map.88", align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.b = call noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !355  ; 2 uses
  store ptr %2, ptr %4, align 8, !tbaa !377
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !378
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store ptr %3, ptr %5, align 8, !tbaa !380
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.d, ptr %i.f, align 8, !tbaa !378
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @_ZNK5Eigen22SimplicialCholeskyBaseINS_13SimplicialLLTINS_12SparseMatrixIdLi0EiEELi2ENS_11AMDOrderingIiEEEEE11_solve_implINS_3MapIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS9_ISB_Li0ESE_EEEEvRKNS_10MatrixBaseIT_EERNSH_IT0_EE(ptr noundef nonnull align 8 dereferenceable(184) %i.g, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(19) %4)
  %i.h = load ptr, ptr @_ZN3g2o18G2OBatchStatistics12_globalStatsE, align 8, !tbaa !382 ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef double @_ZN3g2o18get_monotonic_timeEv()
  %i.j = load double, ptr %i.a, align 8, !tbaa !383
  %i.k = fsub double %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store double %i.k, ptr %i.l, align 8, !tbaa !385
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !362  ; 13 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !361  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.s = load i64, ptr %i.r, align 8, !tbaa !355
  %i.t = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !98
  %i.v = load i32, ptr %i.q, align 4, !tbaa !98
  %i.w = sub nsw i32 %i.u, %i.v
  %i.x = sext i32 %i.w to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.z = load i64, ptr %i.y, align 8, !tbaa !355  ; 11 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ac = and i64 %i.ab, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.g, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ad = lshr exact i64 %i.ab, 2
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = and i64 %i.ae, 3
  %i.ag = call i64 @llvm.smin.i64(i64 %i.af, i64 %i.z)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ag, %bb.g ], [ %i.z, %bb.f ] ; 12 uses
  %i.ah = sub nsw i64 %i.z, %.0.i.i.i.i.i.i.i.i   ; 5 uses
  %i.ai = sdiv i64 %i.ah, 8
  %i.aj = shl nsw i64 %i.ai, 3                    ; 2 uses
  %i.ak = sdiv i64 %i.ah, 4
  %i.al = shl nsw i64 %i.ak, 2                    ; 3 uses
  %i.am = add nsw i64 %i.aj, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.an = add nsw i64 %i.al, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.ah, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.ao = getelementptr [4 x i8], ptr %i.n, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.ao, align 1, !tbaa !88 ; 2 uses
  %i.aq = icmp sgt i64 %i.ah, 7
  br i1 %i.aq, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr i8, ptr %i.ao, i64 16
  %i.as = load <4 x i32>, ptr %i.ar, align 1, !tbaa !88 ; 2 uses
  %i.at = bitcast <2 x i64> %i.ap to <4 x i32>    ; 2 uses
  %i.au = icmp samesign ugt i64 %i.ah, 15
  br i1 %i.au, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.i
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.i
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.as, %bb.i ], [ %i.bf, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.at, %bb.i ], [ %i.bb, %.lr.ph.i.i.i.i ]
  %i.av = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.aw = bitcast <4 x i32> %i.av to <2 x i64>
  %i.ax = icmp sgt i64 %i.al, %i.aj
  br i1 %i.ax, label %bb.j, label %bb.k

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.bb, %.lr.ph.i.i.i.i ], [ %i.at, %.lr.ph.preheader.i.i.i.i ]
  %i.ay = phi <4 x i32> [ %i.bf, %.lr.ph.i.i.i.i ], [ %i.as, %.lr.ph.preheader.i.i.i.i ]
  %i.az = getelementptr inbounds [4 x i8], ptr %i.n, i64 %.05780.i.i.i.i
  %i.ba = load <4 x i32>, ptr %i.az, align 1, !tbaa !88
  %i.bb = add <4 x i32> %i.ba, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.bc = getelementptr [4 x i8], ptr %i.n, i64 %.057.in79.i.i.i.i
  %i.bd = getelementptr i8, ptr %i.bc, i64 48
  %i.be = load <4 x i32>, ptr %i.bd, align 1, !tbaa !88
  %i.bf = add <4 x i32> %i.be, %i.ay              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.bg = icmp slt i64 %.057.i.i.i.i, %i.am
  br i1 %i.bg, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.am
  %i.bi = load <4 x i32>, ptr %i.bh, align 1, !tbaa !88
  %i.bj = add <4 x i32> %i.bi, %i.av
  %i.bk = bitcast <4 x i32> %i.bj to <2 x i64>
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i, %bb.h
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.ap, %bb.h ], [ %i.bk, %bb.j ], [ %i.aw, %._crit_edge.i.i.i.i ]
  %i.bl = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.bm = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bl, <4 x i32> %i.bl) ; 2 uses
  %i.bn = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bm, <4 x i32> %i.bm) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.bn, i64 0 ; 2 uses
  %i.bo = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bo, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.k
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bp = shufflevector <4 x i32> %i.bn, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bp, %vector.ph ], [ %i.bs, %vector.body ]
  %vec.phi37 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bt, %vector.body ]
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %wide.load = load <4 x i32>, ptr %i.bq, align 4, !tbaa !98
  %wide.load38 = load <4 x i32>, ptr %i.br, align 4, !tbaa !98
  %i.bs = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.bt = add <4 x i32> %wide.load38, %vec.phi37  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bu = icmp eq i64 %index.next, %n.vec
  br i1 %i.bu, label %middle.block, label %vector.body, !llvm.loop !2611

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bt, %i.bs
  %i.bv = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader79

.lr.ph85.i.i.i.i.preheader79:                     ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.k
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.k ], [ %i.bv, %middle.block ], [ %i.ci, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.bw = icmp slt i64 %i.an, %i.z
  br i1 %i.bw, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.bx = add i64 %.0.i.i.i.i.i.i.i.i, %i.al
  %i.by = sub i64 %i.z, %i.bx                     ; 3 uses
  %min.iters.check40 = icmp ult i64 %i.by, 8
  br i1 %min.iters.check40, label %.lr.ph89.i.i.i.i.preheader74, label %vector.ph41

vector.ph41:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec42 = and i64 %i.by, -8                    ; 3 uses
  %6 = add i64 %i.an, %n.vec42
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.bz = getelementptr [4 x i8], ptr %i.n, i64 %i.an
  br label %vector.body43

vector.body43:                                    ; preds = %vector.body43, %vector.ph41
  %index44 = phi i64 [ 0, %vector.ph41 ], [ %index.next49, %vector.body43 ] ; 2 uses
  %vec.phi45 = phi <4 x i32> [ %7, %vector.ph41 ], [ %i.cc, %vector.body43 ]
  %vec.phi46 = phi <4 x i32> [ zeroinitializer, %vector.ph41 ], [ %i.cd, %vector.body43 ]
  %i.ca = getelementptr [4 x i8], ptr %i.bz, i64 %index44 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load47 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !98
  %wide.load48 = load <4 x i32>, ptr %i.cb, align 4, !tbaa !98
  %i.cc = add <4 x i32> %wide.load47, %vec.phi45  ; 2 uses
  %i.cd = add <4 x i32> %wide.load48, %vec.phi46  ; 2 uses
  %index.next49 = add nuw i64 %index44, 8         ; 2 uses
  %i.ce = icmp eq i64 %index.next49, %n.vec42
  br i1 %i.ce, label %middle.block50, label %vector.body43, !llvm.loop !2612

middle.block50:                                   ; preds = %vector.body43
  %bin.rdx51 = add <4 x i32> %i.cd, %i.cc
  %i.cf = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx51) ; 2 uses
  %cmp.n52 = icmp eq i64 %i.by, %n.vec42
  br i1 %cmp.n52, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph89.i.i.i.i.preheader74

.lr.ph89.i.i.i.i.preheader74:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block50
  %.05588.i.i.i.i.ph = phi i64 [ %i.an, %.lr.ph89.i.i.i.i.preheader ], [ %6, %middle.block50 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.cf, %middle.block50 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader79, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.cj, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader79 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.ci, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader79 ]
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.05683.i.i.i.i
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !98
  %i.ci = add nsw i32 %i.ch, %.07582.i.i.i.i      ; 2 uses
  %i.cj = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cj, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !2613

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader74, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cn, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader74 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cm, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader74 ]
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.n, i64 %.05588.i.i.i.i
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !98
  %i.cm = add nsw i32 %i.cl, %.187.i.i.i.i        ; 2 uses
  %i.cn = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.co = icmp slt i64 %i.cn, %i.z
  br i1 %i.co, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, !llvm.loop !2614

bb.l:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cp = load i32, ptr %i.n, align 4, !tbaa !98  ; 3 uses
  %i.cq = icmp sgt i64 %i.z, 1
  br i1 %i.cq, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.l
  %i.cr = add nsw i64 %i.z, -1                    ; 2 uses
  %min.iters.check56 = icmp ult i64 %i.z, 9
  br i1 %min.iters.check56, label %.lr.ph94.i.i.i.i.preheader71, label %vector.ph57

vector.ph57:                                      ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec58 = and i64 %i.cr, -8                    ; 3 uses
  %8 = or disjoint i64 %n.vec58, 1
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cp, i64 0
  br label %vector.body59

vector.body59:                                    ; preds = %vector.body59, %vector.ph57
  %index60 = phi i64 [ 0, %vector.ph57 ], [ %index.next65, %vector.body59 ] ; 2 uses
  %vec.phi61 = phi <4 x i32> [ %9, %vector.ph57 ], [ %i.cv, %vector.body59 ]
  %vec.phi62 = phi <4 x i32> [ zeroinitializer, %vector.ph57 ], [ %i.cw, %vector.body59 ]
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index60 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  %wide.load63 = load <4 x i32>, ptr %i.ct, align 4, !tbaa !98
  %wide.load64 = load <4 x i32>, ptr %i.cu, align 4, !tbaa !98
  %i.cv = add <4 x i32> %wide.load63, %vec.phi61  ; 2 uses
  %i.cw = add <4 x i32> %wide.load64, %vec.phi62  ; 2 uses
  %index.next65 = add nuw i64 %index60, 8         ; 2 uses
  %i.cx = icmp eq i64 %index.next65, %n.vec58
  br i1 %i.cx, label %middle.block66, label %vector.body59, !llvm.loop !2615

middle.block66:                                   ; preds = %vector.body59
  %bin.rdx67 = add <4 x i32> %i.cw, %i.cv
  %i.cy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx67) ; 2 uses
  %cmp.n68 = icmp eq i64 %i.cr, %n.vec58
  br i1 %cmp.n68, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i.preheader71

.lr.ph94.i.i.i.i.preheader71:                     ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block66
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %8, %middle.block66 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cp, %.lr.ph94.i.i.i.i.preheader ], [ %i.cy, %middle.block66 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader71, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.dc, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader71 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.db, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader71 ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.092.i.i.i.i
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !98
  %i.db = add nsw i32 %i.da, %.291.i.i.i.i        ; 2 uses
  %i.dc = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.dc, %i.z
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i, !llvm.loop !2616

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block50, %middle.block66, %bb.l, %.preheader.i.i.i.i
  %.0.i.i = phi i32 [ %i.db, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cp, %bb.l ], [ %i.cy, %middle.block66 ], [ %i.cf, %middle.block50 ], [ %i.cm, %.lr.ph89.i.i.i.i ]
  %i.dd = sext i32 %.0.i.i to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %bb.d, %bb.e, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i
  %.0.i = phi i64 [ %i.x, %bb.d ], [ %i.dd, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i ], [ 0, %bb.e ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  store i64 %.0.i, ptr %i.de, align 8, !tbaa !388
  br label %bb.m

bb.m:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE11solveBlocksERPPdRKNS_17SparseBlockMatrixIS3_EE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(73) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::function.59", align 8  ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %1, ptr %3, align 8, !tbaa !392
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !847
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE11solveBlocksERPPdRKNS0_17SparseBlockMatrixIS7_EEEUlS2_E_E9_M_invokeERKSt9_Any_dataS2_, ptr %i.b, align 8, !tbaa !395
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE11solveBlocksERPPdRKNS0_17SparseBlockMatrixIS7_EEEUlS2_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation, ptr %i.a, align 8, !tbaa !103
  %i.c = load ptr, ptr %0, align 8, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %2, ptr noundef nonnull align 8 %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !7 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret i1 %i.f

bb.e:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i5 = icmp eq ptr %i.l, null
  br i1 %.not.i5, label %_ZNSt14_Function_baseD2Ev.exit6, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit6 unwind label %bb.g, !inline_history !7 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit6:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE12solvePatternERNS_17SparseBlockMatrixINS2_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISB_EERKNS5_IS3_EE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 1 %2, ptr noundef nonnull align 8 dereferenceable(73) %3) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE12solvePatternERNS0_17SparseBlockMatrixINS8_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISH_EERKNSB_IS9_EEEUlS2_E_vEEOT_.exit:
  %4 = alloca %"class.std::function.59", align 8  ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.b, align 8
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #42 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %1, ptr %i.c, align 16, !tbaa !393
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !847
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !397
  store ptr %i.c, ptr %4, align 8, !tbaa !101
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE12solvePatternERNS0_17SparseBlockMatrixINS6_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISF_EERKNS9_IS7_EEEUlS2_E_E9_M_invokeERKSt9_Any_dataS2_, ptr %i.d, align 8, !tbaa !395
  store ptr @_ZNSt17_Function_handlerIFvRN3g2o26MarginalCovarianceCholeskyEEZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE12solvePatternERNS0_17SparseBlockMatrixINS6_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISF_EERKNS9_IS7_EEEUlS2_E_E10_M_managerERSt9_Any_dataRKSP_St18_Manager_operation, ptr %i.a, align 8, !tbaa !103
  %i.e = load ptr, ptr %0, align 8, !tbaa !97
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(73) %3, ptr noundef nonnull align 8 %4)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.m

bb.a:                                             ; preds = %_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE12solvePatternERNS0_17SparseBlockMatrixINS8_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISH_EERKNSB_IS9_EEEUlS2_E_vEEOT_.exit
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !7 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret i1 %i.h

bb.d:                                             ; preds = %_ZNSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEC2IRZNS0_15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE12solvePatternERNS0_17SparseBlockMatrixINS8_IdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorISt4pairIiiESaISH_EERKNSB_IS9_EEEUlS2_E_vEEOT_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i6 = icmp eq ptr %i.n, null
  br i1 %.not.i6, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %common.resume unwind label %bb.f, !inline_history !7 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE16solveBlocks_implERKNS_17SparseBlockMatrixIS3_EESt8functionIFvRNS_26MarginalCovarianceCholeskyEEE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef align 8 %2) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %3 = alloca %"class.g2o::MarginalCovarianceCholesky", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.b = call noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @_ZN3g2o26MarginalCovarianceCholeskyC1Ev(ptr noundef nonnull align 8 dereferenceable(120) %3)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load i64, ptr %i.c, align 8, !tbaa !398
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !361
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !364
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !363
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !399
  invoke void @_ZN3g2o26MarginalCovarianceCholesky17setCholeskyFactorEiPiS1_PdS1_(ptr noundef nonnull align 8 dereferenceable(120) %3, i32 noundef %i.e, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k, ptr noundef %i.m)
          to label %bb.c unwind label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !103
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt25__throw_bad_function_callv() #41
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !395
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(120) %3)
          to label %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit unwind label %bb.p, !inline_history !10

_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit: ; preds = %bb.e
  %i.r = load ptr, ptr @_ZN3g2o18G2OBatchStatistics12_globalStatsE, align 8, !tbaa !382 ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.q, label %bb.f

bb.f:                                             ; preds = %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !362  ; 13 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !361  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load i64, ptr %i.w, align 8, !tbaa !355
  %i.y = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !98
  %i.aa = load i32, ptr %i.v, align 4, !tbaa !98
  %i.ab = sub nsw i32 %i.z, %i.aa
  %i.ac = sext i32 %i.ab to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !355 ; 11 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = ptrtoint ptr %i.t to i64                ; 2 uses
  %i.ah = and i64 %i.ag, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.j, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.ai = lshr exact i64 %i.ag, 2
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = and i64 %i.aj, 3
  %i.al = call i64 @llvm.smin.i64(i64 %i.ak, i64 %i.ae)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.al, %bb.j ], [ %i.ae, %bb.i ] ; 12 uses
  %i.am = sub nsw i64 %i.ae, %.0.i.i.i.i.i.i.i.i  ; 5 uses
  %i.an = sdiv i64 %i.am, 8
  %i.ao = shl nsw i64 %i.an, 3                    ; 2 uses
  %i.ap = sdiv i64 %i.am, 4
  %i.aq = shl nsw i64 %i.ap, 2                    ; 3 uses
  %i.ar = add nsw i64 %i.ao, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.as = add nsw i64 %i.aq, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.am, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.at = getelementptr [4 x i8], ptr %i.t, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.au = load <2 x i64>, ptr %i.at, align 1, !tbaa !88 ; 2 uses
  %i.av = icmp sgt i64 %i.am, 7
  br i1 %i.av, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr i8, ptr %i.at, i64 16
  %i.ax = load <4 x i32>, ptr %i.aw, align 1, !tbaa !88 ; 2 uses
  %i.ay = bitcast <2 x i64> %i.au to <4 x i32>    ; 2 uses
  %i.az = icmp samesign ugt i64 %i.am, 15
  br i1 %i.az, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.l
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.l
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.ax, %bb.l ], [ %i.bk, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.ay, %bb.l ], [ %i.bg, %.lr.ph.i.i.i.i ]
  %i.ba = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.bb = bitcast <4 x i32> %i.ba to <2 x i64>
  %i.bc = icmp sgt i64 %i.aq, %i.ao
  br i1 %i.bc, label %bb.m, label %bb.n

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.bg, %.lr.ph.i.i.i.i ], [ %i.ay, %.lr.ph.preheader.i.i.i.i ]
  %i.bd = phi <4 x i32> [ %i.bk, %.lr.ph.i.i.i.i ], [ %i.ax, %.lr.ph.preheader.i.i.i.i ]
  %i.be = getelementptr inbounds [4 x i8], ptr %i.t, i64 %.05780.i.i.i.i
  %i.bf = load <4 x i32>, ptr %i.be, align 1, !tbaa !88
  %i.bg = add <4 x i32> %i.bf, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.bh = getelementptr [4 x i8], ptr %i.t, i64 %.057.in79.i.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 48
  %i.bj = load <4 x i32>, ptr %i.bi, align 1, !tbaa !88
  %i.bk = add <4 x i32> %i.bj, %i.bd              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.bl = icmp slt i64 %.057.i.i.i.i, %i.ar
  br i1 %i.bl, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !9

bb.m:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.ar
  %i.bn = load <4 x i32>, ptr %i.bm, align 1, !tbaa !88
  %i.bo = add <4 x i32> %i.bn, %i.ba
  %i.bp = bitcast <4 x i32> %i.bo to <2 x i64>
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i.i.i, %bb.k
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.au, %bb.k ], [ %i.bp, %bb.m ], [ %i.bb, %._crit_edge.i.i.i.i ]
  %i.bq = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.br = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.bq, <4 x i32> %i.bq) ; 2 uses
  %i.bs = call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.br, <4 x i32> %i.br) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <4 x i32> %i.bs, i64 0 ; 2 uses
  %i.bt = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bt, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.n
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader102, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bu = shufflevector <4 x i32> %i.bs, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bu, %vector.ph ], [ %i.bx, %vector.body ]
  %vec.phi60 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.by, %vector.body ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %wide.load = load <4 x i32>, ptr %i.bv, align 4, !tbaa !98
  %wide.load61 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !98
  %i.bx = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.by = add <4 x i32> %wide.load61, %vec.phi60  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !2617

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.by, %i.bx
  %i.ca = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader102

.lr.ph85.i.i.i.i.preheader102:                    ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.lr.ph85.i.i.i.i.preheader ], [ %i.ca, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.n
  %.075.lcssa.i.i.i.i = phi i32 [ %.sroa.0.0.vec.extract.i.i.i.i.i.i, %bb.n ], [ %i.ca, %middle.block ], [ %i.cn, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.cb = icmp slt i64 %i.as, %i.ae
  br i1 %i.cb, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.cc = add i64 %.0.i.i.i.i.i.i.i.i, %i.aq
  %i.cd = sub i64 %i.ae, %i.cc                    ; 3 uses
  %min.iters.check63 = icmp ult i64 %i.cd, 8
  br i1 %min.iters.check63, label %.lr.ph89.i.i.i.i.preheader97, label %vector.ph64

vector.ph64:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec65 = and i64 %i.cd, -8                    ; 3 uses
  %4 = add i64 %i.as, %n.vec65
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.ce = getelementptr [4 x i8], ptr %i.t, i64 %i.as
  br label %vector.body66

vector.body66:                                    ; preds = %vector.body66, %vector.ph64
  %index67 = phi i64 [ 0, %vector.ph64 ], [ %index.next72, %vector.body66 ] ; 2 uses
  %vec.phi68 = phi <4 x i32> [ %5, %vector.ph64 ], [ %i.ch, %vector.body66 ]
  %vec.phi69 = phi <4 x i32> [ zeroinitializer, %vector.ph64 ], [ %i.ci, %vector.body66 ]
  %i.cf = getelementptr [4 x i8], ptr %i.ce, i64 %index67 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %wide.load70 = load <4 x i32>, ptr %i.cf, align 4, !tbaa !98
  %wide.load71 = load <4 x i32>, ptr %i.cg, align 4, !tbaa !98
  %i.ch = add <4 x i32> %wide.load70, %vec.phi68  ; 2 uses
  %i.ci = add <4 x i32> %wide.load71, %vec.phi69  ; 2 uses
  %index.next72 = add nuw i64 %index67, 8         ; 2 uses
  %i.cj = icmp eq i64 %index.next72, %n.vec65
  br i1 %i.cj, label %middle.block73, label %vector.body66, !llvm.loop !2618

middle.block73:                                   ; preds = %vector.body66
  %bin.rdx74 = add <4 x i32> %i.ci, %i.ch
  %i.ck = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx74) ; 2 uses
  %cmp.n75 = icmp eq i64 %i.cd, %n.vec65
  br i1 %cmp.n75, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph89.i.i.i.i.preheader97

.lr.ph89.i.i.i.i.preheader97:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block73
  %.05588.i.i.i.i.ph = phi i64 [ %i.as, %.lr.ph89.i.i.i.i.preheader ], [ %4, %middle.block73 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.ck, %middle.block73 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader102, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.co, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader102 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.cn, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader102 ]
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.05683.i.i.i.i
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !98
  %i.cn = add nsw i32 %i.cm, %.07582.i.i.i.i      ; 2 uses
  %i.co = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.co, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !2619

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader97, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cs, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader97 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cr, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader97 ]
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.t, i64 %.05588.i.i.i.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !98
  %i.cr = add nsw i32 %i.cq, %.187.i.i.i.i        ; 2 uses
  %i.cs = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.ct = icmp slt i64 %i.cs, %i.ae
  br i1 %i.ct, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, !llvm.loop !2620

bb.o:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cu = load i32, ptr %i.t, align 4, !tbaa !98  ; 3 uses
  %i.cv = icmp sgt i64 %i.ae, 1
  br i1 %i.cv, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.o
  %i.cw = add nsw i64 %i.ae, -1                   ; 2 uses
  %min.iters.check79 = icmp ult i64 %i.ae, 9
  br i1 %min.iters.check79, label %.lr.ph94.i.i.i.i.preheader94, label %vector.ph80

vector.ph80:                                      ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec81 = and i64 %i.cw, -8                    ; 3 uses
  %6 = or disjoint i64 %n.vec81, 1
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cu, i64 0
  br label %vector.body82

vector.body82:                                    ; preds = %vector.body82, %vector.ph80
  %index83 = phi i64 [ 0, %vector.ph80 ], [ %index.next88, %vector.body82 ] ; 2 uses
  %vec.phi84 = phi <4 x i32> [ %7, %vector.ph80 ], [ %i.da, %vector.body82 ]
  %vec.phi85 = phi <4 x i32> [ zeroinitializer, %vector.ph80 ], [ %i.db, %vector.body82 ]
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index83 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  %wide.load86 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !98
  %wide.load87 = load <4 x i32>, ptr %i.cz, align 4, !tbaa !98
  %i.da = add <4 x i32> %wide.load86, %vec.phi84  ; 2 uses
  %i.db = add <4 x i32> %wide.load87, %vec.phi85  ; 2 uses
  %index.next88 = add nuw i64 %index83, 8         ; 2 uses
  %i.dc = icmp eq i64 %index.next88, %n.vec81
  br i1 %i.dc, label %middle.block89, label %vector.body82, !llvm.loop !2621

middle.block89:                                   ; preds = %vector.body82
  %bin.rdx90 = add <4 x i32> %i.db, %i.da
  %i.dd = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx90) ; 2 uses
  %cmp.n91 = icmp eq i64 %i.cw, %n.vec81
  br i1 %cmp.n91, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i.preheader94

.lr.ph94.i.i.i.i.preheader94:                     ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block89
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %6, %middle.block89 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cu, %.lr.ph94.i.i.i.i.preheader ], [ %i.dd, %middle.block89 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader94, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.dh, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader94 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.dg, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader94 ]
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.092.i.i.i.i
  %i.df = load i32, ptr %i.de, align 4, !tbaa !98
  %i.dg = add nsw i32 %i.df, %.291.i.i.i.i        ; 2 uses
  %i.dh = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.dh, %i.ae
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i, !llvm.loop !2622

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block73, %middle.block89, %bb.o, %.preheader.i.i.i.i
  %.0.i.i = phi i32 [ %i.dg, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cu, %bb.o ], [ %i.dd, %middle.block89 ], [ %i.ck, %middle.block73 ], [ %i.cr, %.lr.ph89.i.i.i.i ]
  %i.di = sext i32 %.0.i.i to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, %bb.h, %bb.g
  %.0.i = phi i64 [ %i.ac, %bb.g ], [ %i.di, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i ], [ 0, %bb.h ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  store i64 %.0.i, ptr %i.dj, align 8, !tbaa !388
  br label %bb.q

bb.p:                                             ; preds = %bb.b, %bb.e, %bb.d
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3g2o26MarginalCovarianceCholeskyD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  resume { ptr, i32 } %i.dk

bb.q:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, %_ZNKSt8functionIFvRN3g2o26MarginalCovarianceCholeskyEEEclES2_.exit
  call void @_ZN3g2o26MarginalCovarianceCholeskyD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEEE, i64 16), ptr %0, align 8, !tbaa !97
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !834  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !840  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !841  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !844 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !845
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #39
  br label %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.g
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !59

_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.d, align 8, !tbaa !840
  br label %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.o = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i, label %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !846
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #39
  br label %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEED2Ev.exit

_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE8RowBlockESaIS7_EES9_EvT_SB_RSaIT0_E.exit.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 40) #39
  br label %bb.e

bb.e:                                             ; preds = %_ZN3g2o20SparseBlockMatrixCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o15LinearSolverCCSIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #40
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Eigen22SimplicialCholeskyBaseINS_13SimplicialLLTINS_12SparseMatrixIdLi0EiEELi2ENS_11AMDOrderingIiEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !399
  tail call void @free(ptr noundef %i.b) #38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !399
  tail call void @free(ptr noundef %i.d) #38
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !399
  tail call void @free(ptr noundef %i.f) #38
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !399
  tail call void @free(ptr noundef %i.h) #38
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !480
  tail call void @free(ptr noundef %i.j) #38
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !361
  tail call void @free(ptr noundef %i.l) #38
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !362
  tail call void @free(ptr noundef %i.n) #38
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !363  ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.p) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !364  ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.s) #39
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3g2o17LinearSolverEigenIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE15computeCholeskyERKNS_17SparseBlockMatrixIS3_EERd(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 4 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !837, !range !401, !noundef !402
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !404  ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !405
  %.not.i = icmp eq ptr %i.f, %i.g
  br i1 %.not.i, label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4rowsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !98
  %i.j = sext i32 %i.i to i64
  br label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4rowsEv.exit

_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4rowsEv.exit: ; preds = %bb.b, %bb.c
  %i.k = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !404  ; 2 uses
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !405
  %.not.i8 = icmp eq ptr %i.n, %i.o
  br i1 %.not.i8, label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4colsEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4rowsEv.exit
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !98
  %i.r = sext i32 %i.q to i64
  br label %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4colsEv.exit

_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4colsEv.exit: ; preds = %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4rowsEv.exit, %bb.d
  %i.s = phi i64 [ %i.r, %bb.d ], [ 0, %_ZNK3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLi7ELi7ELi0ELi7ELi7EEEE4rowsEv.exit ]
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 noundef %i.k, i64 noundef %i.s)
  %.pre = load i8, ptr %i.a, align 1, !tbaa !837, !range !401
end_hunk_6
