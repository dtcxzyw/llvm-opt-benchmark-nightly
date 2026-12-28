Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/is_symmetric?download=true
inline.NumInlined: 840
inline.NumDeleted: 433
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN3igl12is_symmetricIdEEbRKN5Eigen12SparseMatrixIT_Li0EiEE:bb.a
  store ptr %0, ptr %i.f, align 8
  store i8 0, ptr %1, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, i8 0, i64 64, i1 false), !tbaa !31
  %i.h = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSINS_9TransposeIKS1_EEEERS1_RKNS_16SparseMatrixBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.e unwind label %bb.d       ; 0 uses

common.resume:                                    ; preds = %.body, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.n, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.j) #18
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store i8 0, ptr %4, align 8, !tbaa !33, !alias.scope !80
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %0, ptr %i.k, align 8, !tbaa !35, !alias.scope !80
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %1, ptr %i.l, align 8, !tbaa !35, !alias.scope !80
  store i8 0, ptr %3, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, i8 0, i64 64, i1 false), !tbaa !31
  invoke void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEENS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKS3_S7_EEEEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(25) %4)
          to label %_ZN5Eigen12SparseMatrixIdLi0EiEC2INS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS1_S7_EEEERKNS_16SparseMatrixBaseIT_EE.exit unwind label %.body

.body:                                            ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.o) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %common.resume

_ZN5Eigen12SparseMatrixIdLi0EiEC2INS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS1_S7_EEEERKNS_16SparseMatrixBaseIT_EE.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36   ; 13 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2INS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS1_S7_EEEERKNS_16SparseMatrixBaseIT_EE.exit
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !37   ; 2 uses
  %i.u = load i64, ptr %i.m, align 8, !tbaa !29
  %i.v = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !38
  %i.x = load i32, ptr %i.t, align 4, !tbaa !38
  %i.y = sub nsw i32 %i.w, %i.x
  %i.z = sext i32 %i.y to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

bb.g:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2INS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS1_S7_EEEERKNS_16SparseMatrixBaseIT_EE.exit
  %i.aa = load i64, ptr %i.m, align 8, !tbaa !29  ; 11 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = ptrtoint ptr %i.q to i64                ; 2 uses
  %i.ad = and i64 %i.ac, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.i, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ae = lshr exact i64 %i.ac, 2
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = and i64 %i.af, 3
  %i.ah = call i64 @llvm.smin.i64(i64 %i.ag, i64 %i.aa)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ah, %bb.i ], [ %i.aa, %bb.h ] ; 12 uses
  %i.ai = sub nsw i64 %i.aa, %.0.i.i.i.i.i.i.i.i  ; 5 uses
  %i.aj = sdiv i64 %i.ai, 8
  %i.ak = shl nsw i64 %i.aj, 3                    ; 2 uses
  %i.al = sdiv i64 %i.ai, 4
  %i.am = shl nsw i64 %i.al, 2                    ; 3 uses
  %i.an = add nsw i64 %i.ak, %.0.i.i.i.i.i.i.i.i  ; 2 uses
  %i.ao = add nsw i64 %i.am, %.0.i.i.i.i.i.i.i.i  ; 4 uses
  %.off.i.i.i.i = add i64 %i.ai, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.ap = getelementptr [4 x i8], ptr %i.q, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.aq = load <2 x i64>, ptr %i.ap, align 1, !tbaa !31 ; 2 uses
  %i.ar = icmp sgt i64 %i.ai, 7
  br i1 %i.ar, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr i8, ptr %i.ap, i64 16
  %i.at = load <4 x i32>, ptr %i.as, align 1, !tbaa !31 ; 2 uses
  %i.au = bitcast <2 x i64> %i.aq to <4 x i32>    ; 2 uses
  %i.av = icmp samesign ugt i64 %i.ai, 15
  br i1 %i.av, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.k
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.k
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.at, %bb.k ], [ %i.bg, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.au, %bb.k ], [ %i.bc, %.lr.ph.i.i.i.i ]
  %i.aw = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.ax = bitcast <4 x i32> %i.aw to <2 x i64>
  %i.ay = icmp sgt i64 %i.am, %i.ak
  br i1 %i.ay, label %bb.l, label %bb.m

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.bc, %.lr.ph.i.i.i.i ], [ %i.au, %.lr.ph.preheader.i.i.i.i ]
  %i.az = phi <4 x i32> [ %i.bg, %.lr.ph.i.i.i.i ], [ %i.at, %.lr.ph.preheader.i.i.i.i ]
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.05780.i.i.i.i
  %i.bb = load <4 x i32>, ptr %i.ba, align 1, !tbaa !31
  %i.bc = add <4 x i32> %i.bb, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.bd = getelementptr [4 x i8], ptr %i.q, i64 %.057.in79.i.i.i.i
  %i.be = getelementptr i8, ptr %i.bd, i64 48
  %i.bf = load <4 x i32>, ptr %i.be, align 1, !tbaa !31
  %i.bg = add <4 x i32> %i.bf, %i.az              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.bh = icmp slt i64 %.057.i.i.i.i, %i.an
  br i1 %i.bh, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !73

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.an
  %i.bj = load <4 x i32>, ptr %i.bi, align 1, !tbaa !31
  %i.bk = add <4 x i32> %i.bj, %i.aw
  %i.bl = bitcast <4 x i32> %i.bk to <2 x i64>
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i.i.i, %bb.j
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.aq, %bb.j ], [ %i.bl, %bb.l ], [ %i.ax, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.bm = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32>
  %i.bn = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.bo = shufflevector <4 x i32> %i.bn, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.bp = add <4 x i32> %i.bo, %i.bm              ; 2 uses
  %shift = shufflevector <4 x i32> %i.bp, <4 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = add nsw <4 x i32> %i.bp, %shift
  %i.bq = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.bn) ; 2 uses
  %i.br = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.br, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.m
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.preheader83, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bs = shufflevector <4 x i32> %foldExtExtBinop, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bs, %vector.ph ], [ %i.bv, %vector.body ]
  %vec.phi40 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bw, %vector.body ]
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %wide.load = load <4 x i32>, ptr %i.bt, align 4, !tbaa !38
  %wide.load41 = load <4 x i32>, ptr %i.bu, align 4, !tbaa !38
  %i.bv = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.bw = add <4 x i32> %wide.load41, %vec.phi40  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bw, %i.bv
  %i.by = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader83

.lr.ph85.i.i.i.i.preheader83:                     ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.ph = phi i32 [ %i.bq, %.lr.ph85.i.i.i.i.preheader ], [ %i.by, %middle.block ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block, %bb.m
  %.075.lcssa.i.i.i.i = phi i32 [ %i.bq, %bb.m ], [ %i.by, %middle.block ], [ %i.cl, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.bz = icmp slt i64 %i.ao, %i.aa
  br i1 %i.bz, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.ca = add i64 %.0.i.i.i.i.i.i.i.i, %i.am
  %i.cb = sub i64 %i.aa, %i.ca                    ; 3 uses
  %min.iters.check43 = icmp ult i64 %i.cb, 8
  br i1 %min.iters.check43, label %.lr.ph89.i.i.i.i.preheader78, label %vector.ph44

vector.ph44:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec45 = and i64 %i.cb, -8                    ; 3 uses
  %5 = add i64 %i.ao, %n.vec45
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.cc = getelementptr [4 x i8], ptr %i.q, i64 %i.ao
  br label %vector.body46

vector.body46:                                    ; preds = %vector.body46, %vector.ph44
  %index47 = phi i64 [ 0, %vector.ph44 ], [ %index.next52, %vector.body46 ] ; 2 uses
  %vec.phi48 = phi <4 x i32> [ %6, %vector.ph44 ], [ %i.cf, %vector.body46 ]
  %vec.phi49 = phi <4 x i32> [ zeroinitializer, %vector.ph44 ], [ %i.cg, %vector.body46 ]
  %i.cd = getelementptr [4 x i8], ptr %i.cc, i64 %index47 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %wide.load50 = load <4 x i32>, ptr %i.cd, align 4, !tbaa !38
  %wide.load51 = load <4 x i32>, ptr %i.ce, align 4, !tbaa !38
  %i.cf = add <4 x i32> %wide.load50, %vec.phi48  ; 2 uses
  %i.cg = add <4 x i32> %wide.load51, %vec.phi49  ; 2 uses
  %index.next52 = add nuw i64 %index47, 8         ; 2 uses
  %i.ch = icmp eq i64 %index.next52, %n.vec45
  br i1 %i.ch, label %middle.block53, label %vector.body46, !llvm.loop !75

middle.block53:                                   ; preds = %vector.body46
  %bin.rdx54 = add <4 x i32> %i.cg, %i.cf
  %i.ci = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx54) ; 2 uses
  %cmp.n55 = icmp eq i64 %i.cb, %n.vec45
  br i1 %cmp.n55, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph89.i.i.i.i.preheader78

.lr.ph89.i.i.i.i.preheader78:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block53
  %.05588.i.i.i.i.ph = phi i64 [ %i.ao, %.lr.ph89.i.i.i.i.preheader ], [ %5, %middle.block53 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.ci, %middle.block53 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader83, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.cm, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader83 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.cl, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader83 ]
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.05683.i.i.i.i
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !38
  %i.cl = add nsw i32 %i.ck, %.07582.i.i.i.i      ; 2 uses
  %i.cm = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cm, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !76

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader78, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cq, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader78 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.cp, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader78 ]
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.05588.i.i.i.i
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !38
  %i.cp = add nsw i32 %i.co, %.187.i.i.i.i        ; 2 uses
  %i.cq = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.cr = icmp slt i64 %i.cq, %i.aa
  br i1 %i.cr, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, !llvm.loop !77

bb.n:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cs = load i32, ptr %i.q, align 4, !tbaa !38  ; 3 uses
  %i.ct = icmp sgt i64 %i.aa, 1
  br i1 %i.ct, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.n
  %i.cu = add nsw i64 %i.aa, -1                   ; 2 uses
  %min.iters.check59 = icmp ult i64 %i.aa, 9
  br i1 %min.iters.check59, label %.lr.ph94.i.i.i.i.preheader75, label %vector.ph60

vector.ph60:                                      ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec61 = and i64 %i.cu, -8                    ; 3 uses
  %7 = or disjoint i64 %n.vec61, 1
  %8 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cs, i64 0
  br label %vector.body62

vector.body62:                                    ; preds = %vector.body62, %vector.ph60
  %index63 = phi i64 [ 0, %vector.ph60 ], [ %index.next68, %vector.body62 ] ; 2 uses
  %vec.phi64 = phi <4 x i32> [ %8, %vector.ph60 ], [ %i.cy, %vector.body62 ]
  %vec.phi65 = phi <4 x i32> [ zeroinitializer, %vector.ph60 ], [ %i.cz, %vector.body62 ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index63 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 20
  %wide.load66 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !38
  %wide.load67 = load <4 x i32>, ptr %i.cx, align 4, !tbaa !38
  %i.cy = add <4 x i32> %wide.load66, %vec.phi64  ; 2 uses
  %i.cz = add <4 x i32> %wide.load67, %vec.phi65  ; 2 uses
  %index.next68 = add nuw i64 %index63, 8         ; 2 uses
  %i.da = icmp eq i64 %index.next68, %n.vec61
  br i1 %i.da, label %middle.block69, label %vector.body62, !llvm.loop !78

middle.block69:                                   ; preds = %vector.body62
  %bin.rdx70 = add <4 x i32> %i.cz, %i.cy
  %i.db = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx70) ; 2 uses
  %cmp.n71 = icmp eq i64 %i.cu, %n.vec61
  br i1 %cmp.n71, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i.preheader75

.lr.ph94.i.i.i.i.preheader75:                     ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block69
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %7, %middle.block69 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cs, %.lr.ph94.i.i.i.i.preheader ], [ %i.db, %middle.block69 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader75, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.df, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader75 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.de, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader75 ]
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.092.i.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !38
  %i.de = add nsw i32 %i.dd, %.291.i.i.i.i        ; 2 uses
  %i.df = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.df, %i.aa
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, label %.lr.ph94.i.i.i.i, !llvm.loop !79

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block53, %middle.block69, %bb.n, %.preheader.i.i.i.i
  %.0.i.i = phi i32 [ %i.de, %.lr.ph94.i.i.i.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.cs, %bb.n ], [ %i.db, %middle.block69 ], [ %i.ci, %middle.block53 ], [ %i.cp, %.lr.ph89.i.i.i.i ]
  %i.dg = sext i32 %.0.i.i to i64
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i, %bb.g, %bb.f
  %.0.i = phi i64 [ %i.z, %bb.f ], [ %i.dg, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i ], [ 0, %bb.g ]
  %i.dh = icmp eq i64 %.0.i, 0
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !37
  call void @free(ptr noundef %i.dj) #18
  %i.dk = load ptr, ptr %i.p, align 8, !tbaa !36
  call void @free(ptr noundef %i.dk) #18
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !42 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.dm) #19
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !43 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.dp) #19
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !37
  call void @free(ptr noundef %i.ds) #18
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !36
  call void @free(ptr noundef %i.du) #18
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !42 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.dw) #19
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !43 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit11, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZdaPv(ptr noundef nonnull %i.dz) #19
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit11

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit11:       ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %bb.u

bb.u:                                             ; preds = %bb.b, %bb.a, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit11
  %.09 = phi i1 [ %i.dh, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit11 ], [ false, %bb.a ], [ true, %bb.b ]
  ret i1 %.09
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37
  tail call void @free(ptr noundef %i.b) #18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.d) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !43   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #19
  br label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit

_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef zeroext i1 @_ZN3igl12is_symmetricIddEEbRKN5Eigen12SparseMatrixIT_Li0EiEET0_(ptr noundef nonnull align 8 dereferenceable(72) %0, double noundef %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::SparseMatrix", align 8 ; 13 uses
  %3 = alloca %"class.Eigen::Transpose.13", align 8 ; 5 uses
  %4 = alloca %"class.Eigen::SparseMatrix", align 8 ; 13 uses
  %5 = alloca %"class.Eigen::CwiseBinaryOp.18", align 8 ; 7 uses
  %6 = alloca %"class.Eigen::Matrix.23", align 8  ; 8 uses
  %7 = alloca %"class.Eigen::Matrix.23", align 8  ; 7 uses
  %8 = alloca %"class.Eigen::Matrix.32", align 8  ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29
  %.not = icmp eq i64 %i.b, %i.d
  br i1 %.not, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 1
  br i1 %i.e, label %bb.z, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store i8 0, ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.f, align 8
  store i8 0, ptr %2, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, i8 0, i64 64, i1 false), !tbaa !31
  %i.h = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSINS_9TransposeIKS1_EEEERS1_RKNS_16SparseMatrixBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.e unwind label %bb.d       ; 0 uses

common.resume:                                    ; preds = %bb.y, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.d ], [ %.pn.pn.pn.pn, %bb.y ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.j) #18
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store i8 0, ptr %5, align 8, !tbaa !33, !alias.scope !85
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %i.k, align 8, !tbaa !35, !alias.scope !85
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %2, ptr %i.l, align 8, !tbaa !35, !alias.scope !85
  store i8 0, ptr %4, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, i8 0, i64 64, i1 false), !tbaa !31
  invoke void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEENS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKS3_S7_EEEEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(25) %5)
          to label %bb.f unwind label %.body

.body:                                            ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.o) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.y

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !31
  invoke void @_ZN3igl4findIdN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_NS2_IdLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_12SparseMatrixIT_Li0EiEERNS1_9DenseBaseIT0_EERNSA_IT1_EERNSA_IT2_EE(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !45
  %i.r = icmp eq i64 %i.q, 0
  %.pre = load ptr, ptr %8, align 8, !tbaa !47    ; 21 uses
  br i1 %i.r, label %bb.r, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
end_hunk_0
