Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/polar_dec?download=true
inline.NumInlined: 11948
inline.NumDeleted: 5626
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 121
begin_hunk_0_@_ZN5Eigen8internal35tridiagonalization_inplace_selectorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELb0EE3runINS2_IdLin1ELi1ELi0ELin1ELi1EEES6_EEvRS3_RT_RT0_RS6_b:bb.a
  store double %i.an, ptr %i.aj, align 8, !tbaa !41
  %i.ao = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.epil, !llvm.loop !361

_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.epil, %bb.b
  %i.ap = load ptr, ptr %0, align 8, !tbaa !25    ; 5 uses
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !39  ; 6 uses
  %i.ar = load i64, ptr %i.d, align 8, !tbaa !36
  %i.as = add nsw i64 %i.aq, -1
  %.sroa.speculated5.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.smin.i64(i64 %i.as, i64 %i.ar) ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !63
  %.not.i.i.i.i.i.i.i.i10 = icmp eq i64 %i.au, %.sroa.speculated5.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i10, label %bb.c, label %thread-pre-split.i.i.i.i.i.i.i11

thread-pre-split.i.i.i.i.i.i.i11:                 ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit
  tail call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %.sroa.speculated5.i.i.i.i.i.i.i.i.i, i64 noundef 1)
  %.pr.i.i.i.i.i.i.i12 = load i64, ptr %i.at, align 8, !tbaa !63
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i11, %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.av = phi i64 [ %.pr.i.i.i.i.i.i.i12, %thread-pre-split.i.i.i.i.i.i.i11 ], [ %.sroa.speculated5.i.i.i.i.i.i.i.i.i, %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit ] ; 4 uses
  %i.aw = load ptr, ptr %2, align 8, !tbaa !23    ; 5 uses
  %i.ax = icmp sgt i64 %i.av, 0
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i.i.i.i13.preheader, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i13.preheader:               ; preds = %bb.c
  %xtraiter21 = and i64 %i.av, 3                  ; 3 uses
  %i.ay = icmp ult i64 %i.av, 4
  br i1 %i.ay, label %.lr.ph.i.i.i.i.i.i.i.i13.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i13.preheader.new

.lr.ph.i.i.i.i.i.i.i.i13.preheader.new:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i13.preheader
  %unroll_iter25 = and i64 %i.av, 9223372036854775804
  br label %.lr.ph.i.i.i.i.i.i.i.i13

.lr.ph.i.i.i.i.i.i.i.i13:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i13, %.lr.ph.i.i.i.i.i.i.i.i13.preheader.new
  %.05.i.i.i.i.i.i.i.i14 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i13.preheader.new ], [ %i.ca, %.lr.ph.i.i.i.i.i.i.i.i13 ] ; 7 uses
  %niter26 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i13.preheader.new ], [ %niter26.next.3, %.lr.ph.i.i.i.i.i.i.i.i13 ]
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.05.i.i.i.i.i.i.i.i14
  %i.ba = mul nsw i64 %.05.i.i.i.i.i.i.i.i14, %i.aq
  %i.bb = getelementptr [8 x i8], ptr %i.ap, i64 %.05.i.i.i.i.i.i.i.i14
  %i.bc = getelementptr i8, ptr %i.bb, i64 8
  %i.bd = getelementptr [8 x i8], ptr %i.bc, i64 %i.ba
  %i.be = load double, ptr %i.bd, align 8, !tbaa !41
  store double %i.be, ptr %i.az, align 8, !tbaa !41
  %i.bf = or disjoint i64 %.05.i.i.i.i.i.i.i.i14, 1 ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bf
  %i.bh = mul nsw i64 %i.bf, %i.aq
  %i.bi = getelementptr [8 x i8], ptr %i.ap, i64 %i.bf
  %i.bj = getelementptr i8, ptr %i.bi, i64 8
  %i.bk = getelementptr [8 x i8], ptr %i.bj, i64 %i.bh
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !41
  store double %i.bl, ptr %i.bg, align 8, !tbaa !41
  %i.bm = or disjoint i64 %.05.i.i.i.i.i.i.i.i14, 2 ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bm
  %i.bo = mul nsw i64 %i.bm, %i.aq
  %i.bp = getelementptr [8 x i8], ptr %i.ap, i64 %i.bm
  %i.bq = getelementptr i8, ptr %i.bp, i64 8
  %i.br = getelementptr [8 x i8], ptr %i.bq, i64 %i.bo
  %i.bs = load double, ptr %i.br, align 8, !tbaa !41
  store double %i.bs, ptr %i.bn, align 8, !tbaa !41
  %i.bt = or disjoint i64 %.05.i.i.i.i.i.i.i.i14, 3 ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bt
  %i.bv = mul nsw i64 %i.bt, %i.aq
  %i.bw = getelementptr [8 x i8], ptr %i.ap, i64 %i.bt
  %i.bx = getelementptr i8, ptr %i.bw, i64 8
  %i.by = getelementptr [8 x i8], ptr %i.bx, i64 %i.bv
  %i.bz = load double, ptr %i.by, align 8, !tbaa !41
  store double %i.bz, ptr %i.bu, align 8, !tbaa !41
  %i.ca = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i14, 4 ; 2 uses
  %niter26.next.3 = add nuw nsw i64 %niter26, 4   ; 2 uses
  %niter26.ncmp.3 = icmp eq i64 %niter26.next.3, %unroll_iter25
  br i1 %niter26.ncmp.3, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i13, !llvm.loop !362

_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i13
  %lcmp.mod23.not = icmp eq i64 %xtraiter21, 0
  br i1 %lcmp.mod23.not, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i13.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i13.epil.preheader:          ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i13.preheader
  %.05.i.i.i.i.i.i.i.i14.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i13.preheader ], [ %i.ca, %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa ]
  %lcmp.mod24 = icmp ne i64 %xtraiter21, 0
  tail call void @llvm.assume(i1 %lcmp.mod24)
  br label %.lr.ph.i.i.i.i.i.i.i.i13.epil

.lr.ph.i.i.i.i.i.i.i.i13.epil:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i13.epil, %.lr.ph.i.i.i.i.i.i.i.i13.epil.preheader
  %.05.i.i.i.i.i.i.i.i14.epil = phi i64 [ %i.ch, %.lr.ph.i.i.i.i.i.i.i.i13.epil ], [ %.05.i.i.i.i.i.i.i.i14.epil.init, %.lr.ph.i.i.i.i.i.i.i.i13.epil.preheader ] ; 4 uses
  %epil.iter22 = phi i64 [ %epil.iter22.next, %.lr.ph.i.i.i.i.i.i.i.i13.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i13.epil.preheader ]
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.05.i.i.i.i.i.i.i.i14.epil
  %i.cc = mul nsw i64 %.05.i.i.i.i.i.i.i.i14.epil, %i.aq
  %i.cd = getelementptr [8 x i8], ptr %i.ap, i64 %.05.i.i.i.i.i.i.i.i14.epil
  %i.ce = getelementptr i8, ptr %i.cd, i64 8
  %i.cf = getelementptr [8 x i8], ptr %i.ce, i64 %i.cc
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !41
  store double %i.cg, ptr %i.cb, align 8, !tbaa !41
  %i.ch = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i14.epil, 1
  %epil.iter22.next = add i64 %epil.iter22, 1     ; 2 uses
  %epil.iter22.cmp.not = icmp eq i64 %epil.iter22.next, %xtraiter21
  br i1 %epil.iter22.cmp.not, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i13.epil, !llvm.loop !363

_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i13.epil, %bb.c
  br i1 %4, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %0, ptr %6, align 8, !tbaa !69
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %3, ptr %i.ci, align 8, !tbaa !71
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i8 0, ptr %i.cj, align 8, !tbaa !78
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.cl = load i64, ptr %i.b, align 8, !tbaa !39  ; 8 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.cn = add nsw i64 %i.cl, -1
  store i64 %i.cn, ptr %i.ck, align 8, !tbaa !79
  store i64 1, ptr %i.cm, align 8, !tbaa !80
  %i.co = icmp eq i64 %i.cl, 0
  br i1 %i.co, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_19HouseholderSequenceIS1_NS0_IdLin1ELi1ELi0ELin1ELi1EEELi1EEEEERS1_RKNS_9EigenBaseIT_EE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cp = sdiv i64 9223372036854775807, %i.cl
  %i.cq = icmp sgt i64 %i.cl, %i.cp
  br i1 %i.cq, label %bb.f, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_19HouseholderSequenceIS1_NS0_IdLin1ELi1ELi0ELin1ELi1EEELi1EEEEERS1_RKNS_9EigenBaseIT_EE.exit

bb.f:                                             ; preds = %bb.e
  %i.cr = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cr, align 8, !tbaa !38
  tail call void @__cxa_throw(ptr nonnull %i.cr, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_19HouseholderSequenceIS1_NS0_IdLin1ELi1ELi0ELin1ELi1EEELi1EEEEERS1_RKNS_9EigenBaseIT_EE.exit: ; preds = %bb.d, %bb.e
  %i.cs = mul nsw i64 %i.cl, %i.cl
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.cs, i64 noundef %i.cl, i64 noundef %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_19HouseholderSequenceIS3_NS2_IdLin1ELi1ELi0ELin1ELi1EEELi1EEENS0_9assign_opIddEENS0_19EigenBase2EigenBaseEvE3runERS3_RKS6_RKS8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.g

bb.g:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_19HouseholderSequenceIS1_NS0_IdLin1ELi1ELi0ELin1ELi1EEELi1EEEEERS1_RKNS_9EigenBaseIT_EE.exit, %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_8DiagonalINS0_IdLin1ELin1ELi0ELin1ELin1EEELin1EEEEERS1_RKNS_9DenseBaseIT_EE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal26tridiagonalization_inplaceINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %2 = alloca %"class.Eigen::VectorBlock.265", align 8 ; 9 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 6 uses
  %3 = alloca %"class.Eigen::VectorBlock", align 8 ; 14 uses
  %4 = alloca %"class.Eigen::Product.216", align 8 ; 23 uses
  %5 = alloca %"class.Eigen::VectorBlock.248", align 8 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39   ; 6 uses
  %i.f = icmp sgt i64 %i.e, 1
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.5209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.7211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.8212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 56
  %.sroa.9213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.10214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.4195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.5196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.6197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.7198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.8199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.sroa.9200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 88
  %.sroa.8175.32..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 96
  %.sroa.10177.32..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 112
  %.sroa.11178.32..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 120
  %.sroa.13180.32..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 136
  %.sroa.14181.32..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 144
  %.sroa.15182.32..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 152
  %.sroa.16183.32..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 160
  %.sroa.17184.32..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 168
  %.sroa.19186.32..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 56
  %.pre = load ptr, ptr %0, align 8, !tbaa !25, !noalias !415
  %i.z = add nsw i64 %i.e, -2                     ; 4 uses
  %i.aa = shl i64 %i.e, 3
  %i.ab = add i64 %i.aa, -8
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN5Eigen15SelfAdjointViewINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EE10rankUpdateINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS5_RKNS_10MatrixBaseIT_EERKNSC_IT0_EERKd.exit.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN5Eigen15SelfAdjointViewINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EE10rankUpdateINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS5_RKNS_10MatrixBaseIT_EERKNSC_IT0_EERKd.exit.loopexit
  %i.ac = phi i64 [ %i.e, %.lr.ph ], [ %i.sm, %_ZN5Eigen15SelfAdjointViewINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EE10rankUpdateINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS5_RKNS_10MatrixBaseIT_EERKNSC_IT0_EERKd.exit.loopexit ] ; 5 uses
  %i.ad = phi ptr [ %.pre, %.lr.ph ], [ %i.sl, %_ZN5Eigen15SelfAdjointViewINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EE10rankUpdateINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS5_RKNS_10MatrixBaseIT_EERKNSC_IT0_EERKd.exit.loopexit ]
  %.0217 = phi i64 [ 0, %.lr.ph ], [ %i.ax, %_ZN5Eigen15SelfAdjointViewINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EE10rankUpdateINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS5_RKNS_10MatrixBaseIT_EERKNSC_IT0_EERKd.exit.loopexit ] ; 20 uses
  %i.ae = shl i64 %.0217, 3
  %i.af = shl i64 %.0217, 3
  %i.ag = sub i64 %i.ab, %i.af                    ; 3 uses
  %i.ah = shl i64 %.0217, 3
  %i.ai = xor i64 %.0217, -1
  %i.aj = add nsw i64 %i.e, %i.ai                 ; 37 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ak = mul nsw i64 %i.ac, %.0217
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ak ; 2 uses
  %i.am = sub nsw i64 %i.ac, %i.aj                ; 2 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.am ; 2 uses
  store ptr %i.an, ptr %3, align 8, !tbaa !84, !alias.scope !416
  store i64 %i.aj, ptr %i.g, align 8, !tbaa !85, !alias.scope !416
  store ptr %i.al, ptr %i.h, align 8
  store i64 %i.ac, ptr %.sroa.5209.0..sroa_idx, align 8
  store ptr %0, ptr %.sroa.7211.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.8212.0..sroa_idx, align 8
  store i64 %.0217, ptr %.sroa.9213.0..sroa_idx, align 8
  store i64 %i.ac, ptr %.sroa.10214.0..sroa_idx, align 8
  store i64 %i.am, ptr %i.i, align 8, !tbaa !85, !alias.scope !416
  store i64 %i.ac, ptr %i.j, align 8, !tbaa !421, !alias.scope !416
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ao = add nsw i64 %i.aj, -1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ap, ptr %2, align 8, !tbaa !91
  store i64 %i.ao, ptr %i.k, align 8, !tbaa !85
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.l, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 104, i1 false)
  store i64 1, ptr %i.m, align 8, !tbaa !85
  %i.aq = load ptr, ptr %i.n, align 8, !tbaa !422, !nonnull !75, !align !76
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !39
  store i64 %i.as, ptr %i.o, align 8, !tbaa !427
  call void @_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE15makeHouseholderINS_11VectorBlockIS5_Lin1EEEEEvRT_RdSC_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(152) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.at = load ptr, ptr %0, align 8, !tbaa !25, !noalias !428 ; 2 uses
  %i.au = load i64, ptr %i.d, align 8, !tbaa !39, !noalias !428 ; 7 uses
  %i.av = mul nsw i64 %i.au, %.0217
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.av ; 3 uses
  %i.ax = add nuw nsw i64 %.0217, 1               ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ax
  store double 1.000000e+00, ptr %i.ay, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.az = sub nsw i64 %i.au, %i.aj                ; 4 uses
  %i.ba = load i64, ptr %i.p, align 8, !tbaa !36, !noalias !429
  %i.bb = sub nsw i64 %i.ba, %i.aj                ; 2 uses
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.az
  %i.bd = mul nsw i64 %i.bb, %i.au
  %i.be = getelementptr inbounds [8 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = load double, ptr %i.c, align 8, !tbaa !41
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.az
  store ptr %i.be, ptr %4, align 8
  store i64 %i.aj, ptr %.sroa.4195.0..sroa_idx, align 8
  store i64 %i.aj, ptr %.sroa.5196.0..sroa_idx, align 8
  store ptr %0, ptr %.sroa.6197.0..sroa_idx, align 8
  store i64 %i.az, ptr %.sroa.7198.0..sroa_idx, align 8
  store i64 %i.bb, ptr %.sroa.8199.0..sroa_idx, align 8
  store i64 %i.au, ptr %.sroa.9200.0..sroa_idx, align 8
  store i64 %i.aj, ptr %i.q, align 8, !alias.scope !430
  store double %i.bf, ptr %i.r, align 8, !tbaa !93, !alias.scope !430
  store ptr %i.bg, ptr %i.s, align 8
  store i64 %i.aj, ptr %.sroa.8175.32..sroa_idx, align 8
  store ptr %i.aw, ptr %.sroa.10177.32..sroa_idx, align 8
  store i64 %i.au, ptr %.sroa.11178.32..sroa_idx, align 8
  store ptr %0, ptr %.sroa.13180.32..sroa_idx, align 8
  store i64 0, ptr %.sroa.14181.32..sroa_idx, align 8
  store i64 %.0217, ptr %.sroa.15182.32..sroa_idx, align 8
  store i64 %i.au, ptr %.sroa.16183.32..sroa_idx, align 8
  store i64 %i.az, ptr %.sroa.17184.32..sroa_idx, align 8
  store i64 %i.au, ptr %.sroa.19186.32..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !431)
  %i.bh = load i64, ptr %i.t, align 8, !tbaa !63, !noalias !431 ; 2 uses
  %i.bi = sub nsw i64 %i.bh, %i.aj                ; 2 uses
  %i.bj = load ptr, ptr %1, align 8, !tbaa !23, !noalias !431
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.bi ; 5 uses
  store ptr %i.bk, ptr %5, align 8, !tbaa !95, !alias.scope !431
  store i64 %i.aj, ptr %i.u, align 8, !tbaa !85, !alias.scope !431
  store ptr %1, ptr %i.v, align 8, !tbaa !71, !alias.scope !431
  store i64 %i.bi, ptr %i.w, align 8, !tbaa !85, !alias.scope !431
  store i64 %i.bh, ptr %i.x, align 8, !tbaa !434, !alias.scope !431
  %i.bl = ptrtoint ptr %i.bk to i64               ; 2 uses
  %i.bm = and i64 %i.bl, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.c, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.bn = lshr exact i64 %i.bl, 3
  %i.bo = and i64 %i.bn, 1
  %i.bp = call i64 @llvm.smin.i64(i64 %i.bo, i64 %i.aj)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bp, %bb.c ], [ %i.aj, %bb.b ] ; 8 uses
  %i.bq = sub i64 %i.aj, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.br = sdiv i64 %i.bq, 2                       ; 2 uses
  %i.bs = shl nsw i64 %i.br, 1                    ; 2 uses
  %i.bt = add i64 %i.bs, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bu = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bu, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i: ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.bk, i8 0, i64 %i.bv, i1 false), !tbaa !41
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bw = icmp sgt i64 %i.bq, 1
  br i1 %i.bw, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i: ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bx = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.bk, i64 %i.bx
  %i.by = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %smax.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.bt, i64 %i.by)
  %i.bz = xor i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ca = add i64 %smax.i.i.i.i.i, %i.bz
  %i.cb = shl i64 %i.ca, 3
  %i.cc = and i64 %i.cb, -16
  %i.cd = add i64 %i.cc, 16
  call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i.i.i.i.i, i8 0, i64 %i.cd, i1 false), !tbaa !18
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ce = icmp slt i64 %i.bt, %i.aj
  br i1 %i.ce, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEENS_10MatrixBaseEEaSINS_7ProductINS_15SelfAdjointViewINS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EEENS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSE_18scalar_constant_opIdEEKS3_EEKNS1_INS1_ISA_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEELi0EEEEERS4_RKNS5_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cf = shl i64 %i.br, 4
  %i.cg = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.ch = getelementptr i8, ptr %i.bk, i64 %i.cf
  %scevgep1.i.i.i.i.i = getelementptr i8, ptr %i.ch, i64 %i.cg
  %i.ci = sub i64 %i.bq, %i.bs
  %i.cj = shl nuw i64 %i.ci, 3
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep1.i.i.i.i.i, i8 0, i64 %i.cj, i1 false), !tbaa !41
  br label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEENS_10MatrixBaseEEaSINS_7ProductINS_15SelfAdjointViewINS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EEENS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSE_18scalar_constant_opIdEEKS3_EEKNS1_INS1_ISA_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEELi0EEEEERS4_RKNS5_IT_EE.exit

_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEENS_10MatrixBaseEEaSINS_7ProductINS_15SelfAdjointViewINS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EEENS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSE_18scalar_constant_opIdEEKS3_EEKNS1_INS1_ISA_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEELi0EEEEERS4_RKNS5_IT_EE.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store double 1.000000e+00, ptr %i.a, align 8, !tbaa !41
  call void @_ZN5Eigen8internal24selfadjoint_product_implINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi17ELb0ENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS2_INS2_IS4_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEELi0ELb1EE3runINS2_ISC_Lin1ELi1ELb0EEEEEvRT_RKS5_RKSJ_RKd(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(200) %4, ptr noundef nonnull align 8 dereferenceable(137) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.ck = load double, ptr %i.c, align 8, !tbaa !41
  %i.cl = fmul double %i.ck, -5.000000e-01
  %i.cm = load i64, ptr %i.t, align 8, !tbaa !63, !noalias !435 ; 2 uses
  %i.cn = sub i64 %i.cm, %i.aj                    ; 3 uses
  %i.co = load ptr, ptr %1, align 8, !tbaa !23, !noalias !435 ; 4 uses
  %i.cp = getelementptr [8 x i8], ptr %i.co, i64 %i.cn ; 22 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !25, !noalias !436 ; 4 uses
  %i.cr = load i64, ptr %i.d, align 8, !tbaa !39, !noalias !436 ; 5 uses
  %i.cs = mul i64 %i.cr, %.0217
  %i.ct = getelementptr [8 x i8], ptr %i.cq, i64 %i.cs
  %i.cu = sub i64 %i.cr, %i.aj                    ; 3 uses
  %i.cv = getelementptr [8 x i8], ptr %i.ct, i64 %i.cu ; 21 uses
  %i.cw = icmp eq i64 %i.aj, 0
  br i1 %i.cw, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEENS_10MatrixBaseEEaSINS_7ProductINS_15SelfAdjointViewINS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EEENS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSE_18scalar_constant_opIdEEKS3_EEKNS1_INS1_ISA_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEELi0EEEEERS4_RKNS5_IT_EE.exit
  %i.cx = sdiv i64 %i.aj, 4
  %i.cy = shl nuw nsw i64 %i.cx, 2                ; 4 uses
  %i.cz = sdiv i64 %i.aj, 2
  %i.da = shl nsw i64 %i.cz, 1                    ; 6 uses
  %.off.i.i.i.i.i = sub nsw i64 %i.e, %.0217
  %.not.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i, 3
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.db = load <2 x double>, ptr %i.cp, align 1, !tbaa !18
  %i.dc = load <2 x double>, ptr %i.cv, align 1, !tbaa !18
  %i.dd = fmul <2 x double> %i.db, %i.dc          ; 3 uses
  %i.de = icmp sgt i64 %i.aj, 3
  br i1 %i.de, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.df = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.dg = load <2 x double>, ptr %i.df, align 1, !tbaa !18
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.di = load <2 x double>, ptr %i.dh, align 1, !tbaa !18
  %i.dj = fmul <2 x double> %i.dg, %i.di          ; 2 uses
  %i.dk = icmp samesign ugt i64 %i.aj, 7
  br i1 %i.dk, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.f
  %.075.lcssa.i.i.i.i.i = phi <2 x double> [ %i.dj, %bb.f ], [ %i.dz, %.lr.ph.i.i.i.i.i ]
  %.072.lcssa.i.i.i.i.i = phi <2 x double> [ %i.dd, %bb.f ], [ %i.ds, %.lr.ph.i.i.i.i.i ]
  %i.dl = fadd <2 x double> %.075.lcssa.i.i.i.i.i, %.072.lcssa.i.i.i.i.i ; 2 uses
  %i.dm = icmp samesign ugt i64 %i.da, %i.cy
  br i1 %i.dm, label %bb.g, label %bb.h

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.lr.ph.i.i.i.i.i
  %.05480.i.i.i.i.i = phi i64 [ %.054.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 4, %bb.f ] ; 4 uses
  %.054.in79.i.i.i.i.i = phi i64 [ %.05480.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.f ]
  %.07278.i.i.i.i.i = phi <2 x double> [ %i.ds, %.lr.ph.i.i.i.i.i ], [ %i.dd, %bb.f ]
  %.07577.i.i.i.i.i = phi <2 x double> [ %i.dz, %.lr.ph.i.i.i.i.i ], [ %i.dj, %bb.f ]
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.05480.i.i.i.i.i
  %i.do = load <2 x double>, ptr %i.dn, align 1, !tbaa !18
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.05480.i.i.i.i.i
  %i.dq = load <2 x double>, ptr %i.dp, align 1, !tbaa !18
  %i.dr = fmul <2 x double> %i.do, %i.dq
  %i.ds = fadd <2 x double> %.07278.i.i.i.i.i, %i.dr ; 2 uses
  %i.dt = add nuw nsw i64 %.054.in79.i.i.i.i.i, 6 ; 2 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.dt
  %i.dv = load <2 x double>, ptr %i.du, align 1, !tbaa !18
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.dt
  %i.dx = load <2 x double>, ptr %i.dw, align 1, !tbaa !18
  %i.dy = fmul <2 x double> %i.dv, %i.dx
  %i.dz = fadd <2 x double> %.07577.i.i.i.i.i, %i.dy ; 2 uses
  %.054.i.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i.i, 4 ; 2 uses
  %i.ea = icmp samesign ult i64 %.054.i.i.i.i.i, %i.cy
  br i1 %i.ea, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !380

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cy
  %i.ec = load <2 x double>, ptr %i.eb, align 1, !tbaa !18
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cy
  %i.ee = load <2 x double>, ptr %i.ed, align 1, !tbaa !18
  %i.ef = fmul <2 x double> %i.ec, %i.ee
  %i.eg = fadd <2 x double> %i.dl, %i.ef
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i.i, %bb.e
  %.274.i.i.i.i.i = phi <2 x double> [ %i.dd, %bb.e ], [ %i.eg, %bb.g ], [ %i.dl, %._crit_edge.i.i.i.i.i ]
  %i.eh = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i.i) ; 3 uses
  %i.ei = icmp slt i64 %i.da, %i.aj
  br i1 %i.ei, label %.lr.ph85.i.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit

.lr.ph85.i.i.i.i.i.preheader:                     ; preds = %bb.h
  %i.ej = sub i64 %i.aj, %i.da
  %6 = add i64 %.0217, %i.da
  %i.ek = sub i64 %i.z, %6
  %xtraiter = and i64 %i.ej, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.prol

.lr.ph85.i.i.i.i.i.prol:                          ; preds = %.lr.ph85.i.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.i.prol
  %.05283.i.i.i.i.i.prol = phi i64 [ %i.er, %.lr.ph85.i.i.i.i.i.prol ], [ %i.da, %.lr.ph85.i.i.i.i.i.preheader ] ; 3 uses
  %.182.i.i.i.i.i.prol = phi double [ %i.eq, %.lr.ph85.i.i.i.i.i.prol ], [ %i.eh, %.lr.ph85.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.i.preheader ]
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.05283.i.i.i.i.i.prol
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.05283.i.i.i.i.i.prol
  %i.en = load double, ptr %i.el, align 8, !tbaa !41
  %i.eo = load double, ptr %i.em, align 8, !tbaa !41
  %i.ep = fmul double %i.en, %i.eo
  %i.eq = fadd double %.182.i.i.i.i.i.prol, %i.ep ; 3 uses
  %i.er = add nuw nsw i64 %.05283.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.prol, !llvm.loop !381

.lr.ph85.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph85.i.i.i.i.i.prol, %.lr.ph85.i.i.i.i.i.preheader
  %.lcssa349.unr = phi double [ poison, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.eq, %.lr.ph85.i.i.i.i.i.prol ]
  %.05283.i.i.i.i.i.unr = phi i64 [ %i.da, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.er, %.lr.ph85.i.i.i.i.i.prol ]
  %.182.i.i.i.i.i.unr = phi double [ %i.eh, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.eq, %.lr.ph85.i.i.i.i.i.prol ]
  %i.es = icmp ult i64 %i.ek, 3
  br i1 %i.es, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit, label %.lr.ph85.i.i.i.i.i

.lr.ph85.i.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i
  %.05283.i.i.i.i.i = phi i64 [ %i.fu, %.lr.ph85.i.i.i.i.i ], [ %.05283.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.182.i.i.i.i.i = phi double [ %i.ft, %.lr.ph85.i.i.i.i.i ], [ %.182.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.prol.loopexit ]
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.05283.i.i.i.i.i
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.05283.i.i.i.i.i
  %i.ev = load double, ptr %i.et, align 8, !tbaa !41
  %i.ew = load double, ptr %i.eu, align 8, !tbaa !41
  %i.ex = fmul double %i.ev, %i.ew
  %i.ey = fadd double %.182.i.i.i.i.i, %i.ex
  %i.ez = add nuw nsw i64 %.05283.i.i.i.i.i, 1    ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.ez
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.ez
  %i.fc = load double, ptr %i.fa, align 8, !tbaa !41
  %i.fd = load double, ptr %i.fb, align 8, !tbaa !41
  %i.fe = fmul double %i.fc, %i.fd
  %i.ff = fadd double %i.ey, %i.fe
  %i.fg = add nuw nsw i64 %.05283.i.i.i.i.i, 2    ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.fg
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.fg
  %i.fj = load double, ptr %i.fh, align 8, !tbaa !41
  %i.fk = load double, ptr %i.fi, align 8, !tbaa !41
  %i.fl = fmul double %i.fj, %i.fk
  %i.fm = fadd double %i.ff, %i.fl
  %i.fn = add nuw nsw i64 %.05283.i.i.i.i.i, 3    ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.fn
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.fn
  %i.fq = load double, ptr %i.fo, align 8, !tbaa !41
  %i.fr = load double, ptr %i.fp, align 8, !tbaa !41
  %i.fs = fmul double %i.fq, %i.fr
  %i.ft = fadd double %i.fm, %i.fs                ; 2 uses
  %i.fu = add nuw nsw i64 %.05283.i.i.i.i.i, 4    ; 2 uses
  %exitcond.not.i.i.i.i.i.3 = icmp eq i64 %i.fu, %i.aj
  br i1 %exitcond.not.i.i.i.i.i.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit, label %.lr.ph85.i.i.i.i.i, !llvm.loop !382

bb.i:                                             ; preds = %bb.d
  %i.fv = load double, ptr %i.cp, align 8, !tbaa !41
  %i.fw = load double, ptr %i.cv, align 8, !tbaa !41
  %i.fx = fmul double %i.fv, %i.fw
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit

_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit: ; preds = %.lr.ph85.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEENS_10MatrixBaseEEaSINS_7ProductINS_15SelfAdjointViewINS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EEENS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSE_18scalar_constant_opIdEEKS3_EEKNS1_INS1_ISA_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEELi0EEEEERS4_RKNS5_IT_EE.exit, %bb.h, %bb.i
  %.0.i.i.i = phi double [ 0.000000e+00, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEENS_10MatrixBaseEEaSINS_7ProductINS_15SelfAdjointViewINS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EEENS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSE_18scalar_constant_opIdEEKS3_EEKNS1_INS1_ISA_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEELi0EEEEERS4_RKNS5_IT_EE.exit ], [ %i.eh, %bb.h ], [ %i.fx, %bb.i ], [ %.lcssa349.unr, %.lr.ph85.i.i.i.i.i.prol.loopexit ], [ %i.ft, %.lr.ph85.i.i.i.i.i ]
  %i.fy = fmul double %i.cl, %.0.i.i.i            ; 9 uses
  %.sroa.3.8.vec.insert.i.i.i.i.i = insertelement <2 x double> poison, double %i.fy, i64 0
  %i.fz = ptrtoint ptr %i.cp to i64               ; 2 uses
  %i.ga = and i64 %i.fz, 7
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ga, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.j, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

bb.j:                                             ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit
  %i.gb = lshr exact i64 %i.fz, 3
  %i.gc = and i64 %i.gb, 1
  %i.gd = call i64 @llvm.smin.i64(i64 %i.gc, i64 %i.aj)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i: ; preds = %bb.j, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit
  %.0.i.i.i.i.i.i.i = phi i64 [ %i.gd, %bb.j ], [ %i.aj, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIdSF_EEE10ReturnTypeERKNS0_ISD_EE.exit ] ; 14 uses
  %i.ge = sub nsw i64 %i.aj, %.0.i.i.i.i.i.i.i    ; 2 uses
  %i.gf = sdiv i64 %i.ge, 2                       ; 2 uses
  %i.gg = shl nsw i64 %i.gf, 1                    ; 2 uses
  %i.gh = add nsw i64 %i.gg, %.0.i.i.i.i.i.i.i    ; 6 uses
  %i.gi = icmp sgt i64 %.0.i.i.i.i.i.i.i, 0
  br i1 %i.gi, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS6_INS6_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %min.iters.check325 = icmp ult i64 %.0.i.i.i.i.i.i.i, 6
  br i1 %min.iters.check325, label %.lr.ph.i.i.i.i.i.i.i.preheader347, label %vector.memcheck326

vector.memcheck326:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.gj = add i64 %.0.i.i.i.i.i.i.i, %i.cn
  %i.gk = shl i64 %i.gj, 3
  %i.gl = getelementptr i8, ptr %i.co, i64 %i.gk
  %i.gm = shl i64 %.0217, 3
  %i.gn = mul i64 %i.cr, %i.gm
  %i.go = add i64 %.0.i.i.i.i.i.i.i, %i.cu
  %i.gp = shl i64 %i.go, 3
  %i.gq = getelementptr i8, ptr %i.cq, i64 %i.gp
  %i.gr = getelementptr i8, ptr %i.gq, i64 %i.gn
  %bound0327 = icmp ult ptr %i.cp, %i.gr
  %bound1328 = icmp ult ptr %i.cv, %i.gl
  %found.conflict329 = and i1 %bound0327, %bound1328
  br i1 %found.conflict329, label %.lr.ph.i.i.i.i.i.i.i.preheader347, label %vector.ph330

vector.ph330:                                     ; preds = %vector.memcheck326
  %n.vec331 = and i64 %.0.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  %broadcast.splatinsert332 = insertelement <2 x double> poison, double %i.fy, i64 0
  %broadcast.splat333 = shufflevector <2 x double> %broadcast.splatinsert332, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body334

vector.body334:                                   ; preds = %vector.body334, %vector.ph330
  %index335 = phi i64 [ 0, %vector.ph330 ], [ %index.next340, %vector.body334 ] ; 3 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %index335 ; 3 uses
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %index335 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %wide.load336 = load <2 x double>, ptr %i.gt, align 8, !tbaa !41, !alias.scope !437
  %wide.load337 = load <2 x double>, ptr %i.gu, align 8, !tbaa !41, !alias.scope !437
  %i.gv = fmul <2 x double> %broadcast.splat333, %wide.load336
  %i.gw = fmul <2 x double> %broadcast.splat333, %wide.load337
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 16 ; 2 uses
  %wide.load338 = load <2 x double>, ptr %i.gs, align 8, !tbaa !41, !alias.scope !438, !noalias !437
  %wide.load339 = load <2 x double>, ptr %i.gx, align 8, !tbaa !41, !alias.scope !438, !noalias !437
  %i.gy = fadd <2 x double> %i.gv, %wide.load338
  %i.gz = fadd <2 x double> %i.gw, %wide.load339
  store <2 x double> %i.gy, ptr %i.gs, align 8, !tbaa !41, !alias.scope !438, !noalias !437
  store <2 x double> %i.gz, ptr %i.gx, align 8, !tbaa !41, !alias.scope !438, !noalias !437
  %index.next340 = add nuw i64 %index335, 4       ; 2 uses
  %i.ha = icmp eq i64 %index.next340, %n.vec331
  br i1 %i.ha, label %middle.block341, label %vector.body334, !llvm.loop !386

middle.block341:                                  ; preds = %vector.body334
  %cmp.n342 = icmp eq i64 %.0.i.i.i.i.i.i.i, %n.vec331
  br i1 %cmp.n342, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS6_INS6_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader347

.lr.ph.i.i.i.i.i.i.i.preheader347:                ; preds = %vector.memcheck326, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block341
  %.05.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck326 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %n.vec331, %middle.block341 ] ; 5 uses
  %.neg = or disjoint i64 %.05.i.i.i.i.i.i.i.ph, 1
  %xtraiter350 = and i64 %.0.i.i.i.i.i.i.i, 1
  %lcmp.mod351.not = icmp eq i64 %xtraiter350, 0
  br i1 %lcmp.mod351.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader347
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.05.i.i.i.i.i.i.i.ph ; 2 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.05.i.i.i.i.i.i.i.ph
  %i.hd = load double, ptr %i.hc, align 8, !tbaa !41
  %i.he = fmul double %i.fy, %i.hd
  %i.hf = load double, ptr %i.hb, align 8, !tbaa !41
  %i.hg = fadd double %i.he, %i.hf
  store double %i.hg, ptr %i.hb, align 8, !tbaa !41
  %i.hh = or disjoint i64 %.05.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader347
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader347 ], [ %i.hh, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.hi = icmp eq i64 %.0.i.i.i.i.i.i.i, %.neg
  br i1 %i.hi, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS6_INS6_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.hw, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.05.i.i.i.i.i.i.i
  %i.hl = load double, ptr %i.hk, align 8, !tbaa !41
  %i.hm = fmul double %i.fy, %i.hl
  %i.hn = load double, ptr %i.hj, align 8, !tbaa !41
  %i.ho = fadd double %i.hm, %i.hn
  store double %i.ho, ptr %i.hj, align 8, !tbaa !41
  %i.hp = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.hp
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !41
  %i.ht = fmul double %i.fy, %i.hs
  %i.hu = load double, ptr %i.hq, align 8, !tbaa !41
  %i.hv = fadd double %i.ht, %i.hu
  store double %i.hv, ptr %i.hq, align 8, !tbaa !41
  %i.hw = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.1 = icmp eq i64 %i.hw, %.0.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS6_INS6_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !387

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS6_INS6_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %middle.block341, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.hx = icmp sgt i64 %i.ge, 1
  br i1 %i.hx, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS6_INS6_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.hy = shufflevector <2 x double> %.sroa.3.8.vec.insert.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS6_INS6_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.hz = icmp slt i64 %i.gh, %i.aj
  br i1 %i.hz, label %.lr.ph.i17.i.i.i.i.i.i.preheader, label %_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKS3_EEKNS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ia = add i64 %.0.i.i.i.i.i.i.i, %i.gg
  %i.ib = sub i64 %i.aj, %i.ia                    ; 3 uses
  %min.iters.check299 = icmp ult i64 %i.ib, 10
  br i1 %min.iters.check299, label %.lr.ph.i17.i.i.i.i.i.i.preheader346, label %vector.memcheck300

vector.memcheck300:                               ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader
  %i.ic = shl i64 %i.gf, 4                        ; 2 uses
  %i.id = shl i64 %.0.i.i.i.i.i.i.i, 3            ; 2 uses
  %i.ie = shl i64 %i.cn, 3
  %i.if = getelementptr i8, ptr %i.co, i64 %i.ic
  %i.ig = getelementptr i8, ptr %i.if, i64 %i.id
  %i.ih = getelementptr i8, ptr %i.ig, i64 %i.ie
  %i.ii = shl i64 %i.cm, 3
  %i.ij = getelementptr i8, ptr %i.co, i64 %i.ii
  %i.ik = shl i64 %.0217, 3                       ; 2 uses
  %i.il = mul i64 %i.cr, %i.ik
  %i.im = shl i64 %i.cu, 3
  %i.in = getelementptr i8, ptr %i.cq, i64 %i.il
  %i.io = getelementptr i8, ptr %i.in, i64 %i.ic
  %i.ip = getelementptr i8, ptr %i.io, i64 %i.id
  %i.iq = getelementptr i8, ptr %i.ip, i64 %i.im
  %i.ir = add i64 %i.ik, 8
  %i.is = mul i64 %i.cr, %i.ir
  %i.it = getelementptr i8, ptr %i.cq, i64 %i.is
  %bound0301 = icmp ult ptr %i.ih, %i.it
  %bound1302 = icmp ult ptr %i.iq, %i.ij
  %found.conflict303 = and i1 %bound0301, %bound1302
  br i1 %found.conflict303, label %.lr.ph.i17.i.i.i.i.i.i.preheader346, label %vector.ph304

vector.ph304:                                     ; preds = %vector.memcheck300
  %n.vec305 = and i64 %i.ib, -4                   ; 3 uses
  %i.iu = add i64 %i.gh, %n.vec305
  %broadcast.splatinsert306 = insertelement <2 x double> poison, double %i.fy, i64 0
  %broadcast.splat307 = shufflevector <2 x double> %broadcast.splatinsert306, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body308

vector.body308:                                   ; preds = %vector.body308, %vector.ph304
  %index309 = phi i64 [ 0, %vector.ph304 ], [ %index.next314, %vector.body308 ] ; 2 uses
  %i.iv = add i64 %i.gh, %index309                ; 2 uses
  %i.iw = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.iv ; 3 uses
  %i.ix = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %i.iv ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %wide.load310 = load <2 x double>, ptr %i.ix, align 8, !tbaa !41, !alias.scope !439
  %wide.load311 = load <2 x double>, ptr %i.iy, align 8, !tbaa !41, !alias.scope !439
  %i.iz = fmul <2 x double> %broadcast.splat307, %wide.load310
  %i.ja = fmul <2 x double> %broadcast.splat307, %wide.load311
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iw, i64 16 ; 2 uses
  %wide.load312 = load <2 x double>, ptr %i.iw, align 8, !tbaa !41, !alias.scope !440, !noalias !439
  %wide.load313 = load <2 x double>, ptr %i.jb, align 8, !tbaa !41, !alias.scope !440, !noalias !439
  %i.jc = fadd <2 x double> %i.iz, %wide.load312
  %i.jd = fadd <2 x double> %i.ja, %wide.load313
  store <2 x double> %i.jc, ptr %i.iw, align 8, !tbaa !41, !alias.scope !440, !noalias !439
  store <2 x double> %i.jd, ptr %i.jb, align 8, !tbaa !41, !alias.scope !440, !noalias !439
  %index.next314 = add nuw i64 %index309, 4       ; 2 uses
  %i.je = icmp eq i64 %index.next314, %n.vec305
  br i1 %i.je, label %middle.block315, label %vector.body308, !llvm.loop !391

middle.block315:                                  ; preds = %vector.body308
  %cmp.n316 = icmp eq i64 %i.ib, %n.vec305
  br i1 %cmp.n316, label %_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKS3_EEKNS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.preheader346

.lr.ph.i17.i.i.i.i.i.i.preheader346:              ; preds = %vector.memcheck300, %.lr.ph.i17.i.i.i.i.i.i.preheader, %middle.block315
  %.05.i18.i.i.i.i.i.i.ph = phi i64 [ %i.gh, %vector.memcheck300 ], [ %i.gh, %.lr.ph.i17.i.i.i.i.i.i.preheader ], [ %i.iu, %middle.block315 ] ; 6 uses
  %i.jf = sub i64 %i.aj, %.05.i18.i.i.i.i.i.i.ph
  %7 = add i64 %.0217, %.05.i18.i.i.i.i.i.i.ph
  %xtraiter353 = and i64 %i.jf, 1
  %lcmp.mod354.not = icmp eq i64 %xtraiter353, 0
  br i1 %lcmp.mod354.not, label %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader346
  %i.jg = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %.05.i18.i.i.i.i.i.i.ph ; 2 uses
  %i.jh = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %.05.i18.i.i.i.i.i.i.ph
  %i.ji = load double, ptr %i.jh, align 8, !tbaa !41
  %i.jj = fmul double %i.fy, %i.ji
  %i.jk = load double, ptr %i.jg, align 8, !tbaa !41
  %i.jl = fadd double %i.jj, %i.jk
  store double %i.jl, ptr %i.jg, align 8, !tbaa !41
  %i.jm = add nsw i64 %.05.i18.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.preheader346
  %.05.i18.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.preheader346 ], [ %i.jm, %.lr.ph.i17.i.i.i.i.i.i.prol ]
  %i.jn = icmp eq i64 %i.z, %7
  br i1 %i.jn, label %_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKS3_EEKNS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i:                           ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i = phi i64 [ %i.kb, %.lr.ph.i17.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.jo = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %.05.i18.i.i.i.i.i.i
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !41
  %i.jr = fmul double %i.fy, %i.jq
  %i.js = load double, ptr %i.jo, align 8, !tbaa !41
  %i.jt = fadd double %i.jr, %i.js
  store double %i.jt, ptr %i.jo, align 8, !tbaa !41
  %i.ju = add nsw i64 %.05.i18.i.i.i.i.i.i, 1     ; 2 uses
  %i.jv = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.ju ; 2 uses
  %i.jw = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %i.ju
  %i.jx = load double, ptr %i.jw, align 8, !tbaa !41
  %i.jy = fmul double %i.fy, %i.jx
  %i.jz = load double, ptr %i.jv, align 8, !tbaa !41
  %i.ka = fadd double %i.jy, %i.jz
  store double %i.ka, ptr %i.jv, align 8, !tbaa !41
  %i.kb = add nsw i64 %.05.i18.i.i.i.i.i.i, 2     ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.1 = icmp eq i64 %i.kb, %i.aj
  br i1 %exitcond.not.i19.i.i.i.i.i.i.1, label %_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKS3_EEKNS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i, !llvm.loop !392

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i
  %.021.i.i.i.i.i.i = phi i64 [ %i.ki, %.lr.ph.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i ] ; 3 uses
  %i.kc = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.kd = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %.021.i.i.i.i.i.i
  %i.ke = load <2 x double>, ptr %i.kd, align 1, !tbaa !18
  %i.kf = fmul <2 x double> %i.hy, %i.ke
  %i.kg = load <2 x double>, ptr %i.kc, align 16, !tbaa !18
  %i.kh = fadd <2 x double> %i.kg, %i.kf
  store <2 x double> %i.kh, ptr %i.kc, align 16, !tbaa !18
  %i.ki = add nsw i64 %.021.i.i.i.i.i.i, 2        ; 2 uses
  %i.kj = icmp slt i64 %i.ki, %i.gh
  br i1 %i.kj, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !393

_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKS3_EEKNS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i, %middle.block315, %._crit_edge.i.i.i.i.i.i
  %i.kk = load i64, ptr %i.d, align 8, !tbaa !39, !noalias !441 ; 8 uses
  %i.kl = sub i64 %i.kk, %i.aj                    ; 4 uses
  %i.km = load i64, ptr %i.p, align 8, !tbaa !36, !noalias !441
  %i.kn = sub i64 %i.km, %i.aj                    ; 3 uses
  %i.ko = load ptr, ptr %0, align 8, !tbaa !25, !noalias !441 ; 8 uses
  %i.kp = getelementptr inbounds [8 x i8], ptr %i.ko, i64 %i.kl
  %i.kq = mul nsw i64 %i.kn, %i.kk
  %i.kr = getelementptr inbounds [8 x i8], ptr %i.kp, i64 %i.kq
  %i.ks = mul nsw i64 %i.kk, %.0217
  %i.kt = getelementptr inbounds [8 x i8], ptr %i.ko, i64 %i.ks
  %i.ku = getelementptr inbounds [8 x i8], ptr %i.kt, i64 %i.kl
  %i.kv = load i64, ptr %i.t, align 8, !tbaa !63, !noalias !442
  %i.kw = sub nsw i64 %i.kv, %i.aj                ; 3 uses
  %i.kx = load ptr, ptr %1, align 8, !tbaa !23, !noalias !442 ; 4 uses
  %i.ky = getelementptr inbounds [8 x i8], ptr %i.kx, i64 %i.kw
  %i.kz = mul i64 %i.kk, %i.ah                    ; 2 uses
  %i.la = shl nsw i64 %i.kl, 3                    ; 4 uses
  %i.lb = getelementptr i8, ptr %i.ko, i64 %i.ag
  %i.lc = getelementptr i8, ptr %i.lb, i64 %i.kz
  %scevgep = getelementptr i8, ptr %i.lc, i64 %i.la
  %i.ld = shl nsw i64 %i.kw, 3                    ; 2 uses
  %i.le = getelementptr i8, ptr %i.kx, i64 %i.ag
  %scevgep240 = getelementptr i8, ptr %i.le, i64 %i.ld
  %i.lf = shl i64 %i.kk, 3                        ; 3 uses
  %i.lg = mul i64 %i.lf, %i.kn                    ; 2 uses
  %i.lh = add i64 %i.lf, 8
  %i.li = mul i64 %i.kk, %i.ae
  %i.lj = shl nsw i64 %i.kl, 3                    ; 2 uses
  %i.lk = shl i64 %i.kk, 3                        ; 2 uses
  %i.ll = add i64 %i.lk, 8
  %i.lm = mul i64 %i.lk, %i.kn
  %i.ln = getelementptr i8, ptr %i.ko, i64 %i.lm
  %i.lo = getelementptr i8, ptr %i.ln, i64 %i.lj
  %i.lp = getelementptr i8, ptr %i.ko, i64 %i.li
  %i.lq = getelementptr i8, ptr %i.lp, i64 %i.lj
  %i.lr = getelementptr i8, ptr %i.ko, i64 %i.lg
  %i.ls = getelementptr i8, ptr %i.lr, i64 %i.la
  %i.lt = getelementptr i8, ptr %i.ko, i64 %i.ag
  %i.lu = getelementptr i8, ptr %i.lt, i64 %i.lg
  %i.lv = getelementptr i8, ptr %i.lu, i64 %i.la
  %i.lw = getelementptr i8, ptr %i.kx, i64 %i.ld
  %i.lx = getelementptr i8, ptr %i.ko, i64 %i.kz
  %i.ly = getelementptr i8, ptr %i.lx, i64 %i.la
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKS3_EEKNS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS9_INSA_17scalar_product_opIddEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIdEEKS3_EEKNS_5BlockIKNSL_IS3_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_SK_KNSL_IKNSL_INSL_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit.i.i
  %.070.i.i = phi i64 [ %i.sj, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS9_INSA_17scalar_product_opIddEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIdEEKS3_EEKNS_5BlockIKNSL_IS3_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_SK_KNSL_IKNSL_INSL_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit.i.i ], [ 0, %_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKS3_EEKNS1_INS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit ] ; 13 uses
  %8 = add nuw i64 %.0217, %.070.i.i
  %i.lz = getelementptr inbounds nuw [8 x i8], ptr %i.ku, i64 %.070.i.i ; 11 uses
  %i.ma = load double, ptr %i.lz, align 8, !tbaa !41 ; 9 uses
  %i.mb = fneg double %i.ma
  %i.mc = sub i64 %i.aj, %.070.i.i                ; 7 uses
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.ky, i64 %.070.i.i ; 11 uses
  %i.me = load double, ptr %i.md, align 8, !tbaa !41
  %i.mf = fneg double %i.me                       ; 9 uses
  %i.mg = mul nsw i64 %.070.i.i, %i.kk
  %i.mh = getelementptr inbounds [8 x i8], ptr %i.kr, i64 %i.mg
  %i.mi = getelementptr inbounds nuw [8 x i8], ptr %i.mh, i64 %.070.i.i ; 12 uses
  %.sroa.3.16.vec.insert.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %i.mb, i64 0
  %.sroa.1223.64.vec.insert.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %i.mf, i64 0
  %i.mj = ptrtoint ptr %i.mi to i64               ; 2 uses
  %i.mk = and i64 %i.mj, 7
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.mk, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.k, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ml = lshr exact i64 %i.mj, 3
  %i.mm = and i64 %i.ml, 1
  %i.mn = call i64 @llvm.smin.i64(i64 %i.mm, i64 %i.mc)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.k, %.lr.ph.i.i
  %.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mn, %bb.k ], [ %i.mc, %.lr.ph.i.i ] ; 14 uses
  %i.mo = sub nsw i64 %i.mc, %.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.mp = sdiv i64 %i.mo, 2                       ; 2 uses
  %i.mq = shl nsw i64 %i.mp, 1                    ; 2 uses
  %i.mr = add nsw i64 %i.mq, %.0.i.i.i.i.i.i.i.i.i ; 6 uses
  %i.ms = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ms, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNSD_INS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS_5BlockIKNSO_IS8_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNSD_ISH_SN_KNSO_IKNSO_INSO_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i
  %min.iters.check263 = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i, 4
  br i1 %min.iters.check263, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader345, label %vector.memcheck264

vector.memcheck264:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %i.mt = mul i64 %.070.i.i, %i.ll
  %i.mu = shl i64 %.0.i.i.i.i.i.i.i.i.i, 3        ; 2 uses
  %i.mv = getelementptr i8, ptr %i.lo, i64 %i.mt
  %i.mw = getelementptr i8, ptr %i.mv, i64 %i.mu  ; 2 uses
  %i.mx = shl nuw nsw i64 %.070.i.i, 3
  %i.my = add i64 %i.kw, %.070.i.i
  %i.mz = add i64 %i.my, %.0.i.i.i.i.i.i.i.i.i
  %i.na = shl i64 %i.mz, 3
  %i.nb = getelementptr i8, ptr %i.kx, i64 %i.na
  %i.nc = getelementptr i8, ptr %i.lq, i64 %i.mx
  %i.nd = getelementptr i8, ptr %i.nc, i64 %i.mu
  %bound0265 = icmp ult ptr %i.mi, %i.nb
  %bound1266 = icmp ult ptr %i.md, %i.mw
  %found.conflict267 = and i1 %bound0265, %bound1266
  %bound0268 = icmp ult ptr %i.mi, %i.nd
  %bound1269 = icmp ult ptr %i.lz, %i.mw
  %found.conflict270 = and i1 %bound0268, %bound1269
  %conflict.rdx271 = or i1 %found.conflict267, %found.conflict270
  br i1 %conflict.rdx271, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader345, label %vector.ph272

vector.ph272:                                     ; preds = %vector.memcheck264
  %n.vec273 = and i64 %.0.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  %broadcast.splatinsert274 = insertelement <2 x double> poison, double %i.mf, i64 0
  %broadcast.splat275 = shufflevector <2 x double> %broadcast.splatinsert274, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert276 = insertelement <2 x double> poison, double %i.ma, i64 0
  %broadcast.splat277 = shufflevector <2 x double> %broadcast.splatinsert276, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body278

vector.body278:                                   ; preds = %vector.body278, %vector.ph272
  %index279 = phi i64 [ 0, %vector.ph272 ], [ %index.next286, %vector.body278 ] ; 4 uses
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %index279 ; 3 uses
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %index279 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  %wide.load280 = load <2 x double>, ptr %i.nf, align 8, !tbaa !41, !alias.scope !443
  %wide.load281 = load <2 x double>, ptr %i.ng, align 8, !tbaa !41, !alias.scope !443
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %index279 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  %wide.load282 = load <2 x double>, ptr %i.nh, align 8, !tbaa !41, !alias.scope !444
  %wide.load283 = load <2 x double>, ptr %i.ni, align 8, !tbaa !41, !alias.scope !444
  %i.nj = fmul <2 x double> %wide.load282, %broadcast.splat275
  %i.nk = fmul <2 x double> %wide.load283, %broadcast.splat275
  %i.nl = fmul <2 x double> %broadcast.splat277, %wide.load280
  %i.nm = fmul <2 x double> %broadcast.splat277, %wide.load281
  %i.nn = fsub <2 x double> %i.nj, %i.nl
  %i.no = fsub <2 x double> %i.nk, %i.nm
  %i.np = getelementptr inbounds nuw i8, ptr %i.ne, i64 16 ; 2 uses
  %wide.load284 = load <2 x double>, ptr %i.ne, align 8, !tbaa !41, !alias.scope !445, !noalias !446
  %wide.load285 = load <2 x double>, ptr %i.np, align 8, !tbaa !41, !alias.scope !445, !noalias !446
  %i.nq = fadd <2 x double> %wide.load284, %i.nn
  %i.nr = fadd <2 x double> %wide.load285, %i.no
  store <2 x double> %i.nq, ptr %i.ne, align 8, !tbaa !41, !alias.scope !445, !noalias !446
  store <2 x double> %i.nr, ptr %i.np, align 8, !tbaa !41, !alias.scope !445, !noalias !446
  %index.next286 = add nuw i64 %index279, 4       ; 2 uses
  %i.ns = icmp eq i64 %index.next286, %n.vec273
  br i1 %i.ns, label %middle.block287, label %vector.body278, !llvm.loop !402

middle.block287:                                  ; preds = %vector.body278
  %cmp.n288 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i, %n.vec273
  br i1 %cmp.n288, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNSD_INS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS_5BlockIKNSO_IS8_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNSD_ISH_SN_KNSO_IKNSO_INSO_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader345

.lr.ph.i.i.i.i.i.i.i.i.i.preheader345:            ; preds = %vector.memcheck264, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block287
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck264 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec273, %middle.block287 ] ; 6 uses
  %.neg362 = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.ph, 1
  %xtraiter356 = and i64 %.0.i.i.i.i.i.i.i.i.i, 1
  %lcmp.mod357.not = icmp eq i64 %xtraiter356, 0
  br i1 %lcmp.mod357.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader345
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %.05.i.i.i.i.i.i.i.i.i.ph ; 2 uses
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %.05.i.i.i.i.i.i.i.i.i.ph
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !41
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %.05.i.i.i.i.i.i.i.i.i.ph
  %i.nx = load double, ptr %i.nw, align 8, !tbaa !41
  %i.ny = fmul double %i.nx, %i.mf
  %i.nz = fmul double %i.ma, %i.nv
  %i.oa = fsub double %i.ny, %i.nz
  %i.ob = load double, ptr %i.nt, align 8, !tbaa !41
  %i.oc = fadd double %i.ob, %i.oa
  store double %i.oc, ptr %i.nt, align 8, !tbaa !41
  %i.od = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader345
  %.05.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader345 ], [ %i.od, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.oe = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i, %.neg362
  br i1 %i.oe, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNSD_INS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS_5BlockIKNSO_IS8_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNSD_ISH_SN_KNSO_IKNSO_INSO_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pa, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %.05.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.oh = load double, ptr %i.og, align 8, !tbaa !41
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.oj = load double, ptr %i.oi, align 8, !tbaa !41
  %i.ok = fmul double %i.oj, %i.mf
  %i.ol = fmul double %i.ma, %i.oh
  %i.om = fsub double %i.ok, %i.ol
  %i.on = load double, ptr %i.of, align 8, !tbaa !41
  %i.oo = fadd double %i.on, %i.om
  store double %i.oo, ptr %i.of, align 8, !tbaa !41
  %i.op = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %i.op ; 2 uses
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %i.op
  %i.os = load double, ptr %i.or, align 8, !tbaa !41
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %i.op
  %i.ou = load double, ptr %i.ot, align 8, !tbaa !41
  %i.ov = fmul double %i.ou, %i.mf
  %i.ow = fmul double %i.ma, %i.os
  %i.ox = fsub double %i.ov, %i.ow
  %i.oy = load double, ptr %i.oq, align 8, !tbaa !41
  %i.oz = fadd double %i.oy, %i.ox
  store double %i.oz, ptr %i.oq, align 8, !tbaa !41
  %i.pa = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.pa, %.0.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNSD_INS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS_5BlockIKNSO_IS8_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNSD_ISH_SN_KNSO_IKNSO_INSO_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !403

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNSD_INS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS_5BlockIKNSO_IS8_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNSD_ISH_SN_KNSO_IKNSO_INSO_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block287, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i
  %i.pb = icmp sgt i64 %i.mo, 1
  br i1 %i.pb, label %.lr.ph.i.preheader.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i:                 ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNSD_INS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS_5BlockIKNSO_IS8_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNSD_ISH_SN_KNSO_IKNSO_INSO_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i
  %i.pc = shufflevector <2 x double> %.sroa.3.16.vec.insert.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pd = shufflevector <2 x double> %.sroa.1223.64.vec.insert.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNSD_INS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS8_EEKNS_5BlockIKNSO_IS8_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNSD_ISH_SN_KNSO_IKNSO_INSO_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i
  %i.pe = icmp slt i64 %i.mr, %i.mc
  br i1 %i.pe, label %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS9_INSA_17scalar_product_opIddEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIdEEKS3_EEKNS_5BlockIKNSL_IS3_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_SK_KNSL_IKNSL_INSL_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.preheader:             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.pf = add i64 %.0.i.i.i.i.i.i.i.i.i, %i.mq
  %i.pg = sub i64 %i.mc, %i.pf                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.pg, 4
  br i1 %min.iters.check, label %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader344, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader
  %i.ph = mul i64 %.070.i.i, %i.lh
  %i.pi = shl i64 %i.mp, 4                        ; 3 uses
  %i.pj = shl i64 %.0.i.i.i.i.i.i.i.i.i, 3        ; 3 uses
  %i.pk = getelementptr i8, ptr %i.ls, i64 %i.ph
  %i.pl = getelementptr i8, ptr %i.pk, i64 %i.pi
  %i.pm = getelementptr i8, ptr %i.pl, i64 %i.pj  ; 2 uses
  %i.pn = mul i64 %.070.i.i, %i.lf
  %i.po = getelementptr i8, ptr %i.lv, i64 %i.pn  ; 2 uses
  %i.pp = shl nuw nsw i64 %.070.i.i, 3            ; 2 uses
  %i.pq = getelementptr i8, ptr %i.lw, i64 %i.pp
  %i.pr = getelementptr i8, ptr %i.pq, i64 %i.pi
  %i.ps = getelementptr i8, ptr %i.pr, i64 %i.pj
  %i.pt = getelementptr i8, ptr %i.ly, i64 %i.pp
  %i.pu = getelementptr i8, ptr %i.pt, i64 %i.pi
  %i.pv = getelementptr i8, ptr %i.pu, i64 %i.pj
  %bound0 = icmp ult ptr %i.pm, %scevgep240
  %bound1 = icmp ult ptr %i.ps, %i.po
  %found.conflict = and i1 %bound0, %bound1
  %bound0241 = icmp ult ptr %i.pm, %scevgep
  %bound1242 = icmp ult ptr %i.pv, %i.po
  %found.conflict243 = and i1 %bound0241, %bound1242
  %conflict.rdx = or i1 %found.conflict, %found.conflict243
  br i1 %conflict.rdx, label %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader344, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.pg, -4                      ; 3 uses
  %i.pw = add i64 %i.mr, %n.vec
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.mf, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert244 = insertelement <2 x double> poison, double %i.ma, i64 0
  %broadcast.splat245 = shufflevector <2 x double> %broadcast.splatinsert244, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.px = add i64 %i.mr, %index                   ; 3 uses
  %i.py = getelementptr inbounds [8 x i8], ptr %i.mi, i64 %i.px ; 3 uses
  %i.pz = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.px ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 16
  %wide.load = load <2 x double>, ptr %i.pz, align 8, !tbaa !41, !alias.scope !447
  %wide.load246 = load <2 x double>, ptr %i.qa, align 8, !tbaa !41, !alias.scope !447
  %i.qb = getelementptr inbounds [8 x i8], ptr %i.lz, i64 %i.px ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 16
  %wide.load247 = load <2 x double>, ptr %i.qb, align 8, !tbaa !41, !alias.scope !448
  %wide.load248 = load <2 x double>, ptr %i.qc, align 8, !tbaa !41, !alias.scope !448
  %i.qd = fmul <2 x double> %wide.load247, %broadcast.splat
  %i.qe = fmul <2 x double> %wide.load248, %broadcast.splat
  %i.qf = fmul <2 x double> %broadcast.splat245, %wide.load
  %i.qg = fmul <2 x double> %broadcast.splat245, %wide.load246
  %i.qh = fsub <2 x double> %i.qd, %i.qf
  %i.qi = fsub <2 x double> %i.qe, %i.qg
  %i.qj = getelementptr inbounds nuw i8, ptr %i.py, i64 16 ; 2 uses
  %wide.load249 = load <2 x double>, ptr %i.py, align 8, !tbaa !41, !alias.scope !449, !noalias !450
  %wide.load250 = load <2 x double>, ptr %i.qj, align 8, !tbaa !41, !alias.scope !449, !noalias !450
  %i.qk = fadd <2 x double> %wide.load249, %i.qh
  %i.ql = fadd <2 x double> %wide.load250, %i.qi
  store <2 x double> %i.qk, ptr %i.py, align 8, !tbaa !41, !alias.scope !449, !noalias !450
  store <2 x double> %i.ql, ptr %i.qj, align 8, !tbaa !41, !alias.scope !449, !noalias !450
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.qm = icmp eq i64 %index.next, %n.vec
  br i1 %i.qm, label %middle.block, label %vector.body, !llvm.loop !408

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.pg, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS9_INSA_17scalar_product_opIddEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIdEEKS3_EEKNS_5BlockIKNSL_IS3_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_SK_KNSL_IKNSL_INSL_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader344

.lr.ph.i17.i.i.i.i.i.i.i.i.preheader344:          ; preds = %vector.memcheck, %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.mr, %vector.memcheck ], [ %i.mr, %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader ], [ %i.pw, %middle.block ] ; 7 uses
  %i.qn = sub i64 %i.mc, %.05.i18.i.i.i.i.i.i.i.i.ph
  %i.qo = add i64 %8, %.05.i18.i.i.i.i.i.i.i.i.ph
  %xtraiter359 = and i64 %i.qn, 1
  %lcmp.mod360.not = icmp eq i64 %xtraiter359, 0
  br i1 %lcmp.mod360.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.prol:                  ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader344
  %i.qp = getelementptr inbounds [8 x i8], ptr %i.mi, i64 %.05.i18.i.i.i.i.i.i.i.i.ph ; 2 uses
  %i.qq = getelementptr inbounds [8 x i8], ptr %i.md, i64 %.05.i18.i.i.i.i.i.i.i.i.ph
  %i.qr = load double, ptr %i.qq, align 8, !tbaa !41
  %i.qs = getelementptr inbounds [8 x i8], ptr %i.lz, i64 %.05.i18.i.i.i.i.i.i.i.i.ph
  %i.qt = load double, ptr %i.qs, align 8, !tbaa !41
  %i.qu = fmul double %i.qt, %i.mf
  %i.qv = fmul double %i.ma, %i.qr
  %i.qw = fsub double %i.qu, %i.qv
  %i.qx = load double, ptr %i.qp, align 8, !tbaa !41
  %i.qy = fadd double %i.qx, %i.qw
  store double %i.qy, ptr %i.qp, align 8, !tbaa !41
  %i.qz = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i.i.i.prol.loopexit:         ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader344
  %.05.i18.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.preheader344 ], [ %i.qz, %.lr.ph.i17.i.i.i.i.i.i.i.i.prol ]
  %i.ra = icmp eq i64 %i.z, %i.qo
  br i1 %i.ra, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS9_INSA_17scalar_product_opIddEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIdEEKS3_EEKNS_5BlockIKNSL_IS3_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_SK_KNSL_IKNSL_INSL_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i = phi i64 [ %i.rw, %.lr.ph.i17.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.rb = getelementptr inbounds [8 x i8], ptr %i.mi, i64 %.05.i18.i.i.i.i.i.i.i.i ; 2 uses
  %i.rc = getelementptr inbounds [8 x i8], ptr %i.md, i64 %.05.i18.i.i.i.i.i.i.i.i
  %i.rd = load double, ptr %i.rc, align 8, !tbaa !41
  %i.re = getelementptr inbounds [8 x i8], ptr %i.lz, i64 %.05.i18.i.i.i.i.i.i.i.i
  %i.rf = load double, ptr %i.re, align 8, !tbaa !41
  %i.rg = fmul double %i.rf, %i.mf
  %i.rh = fmul double %i.ma, %i.rd
  %i.ri = fsub double %i.rg, %i.rh
  %i.rj = load double, ptr %i.rb, align 8, !tbaa !41
  %i.rk = fadd double %i.rj, %i.ri
  store double %i.rk, ptr %i.rb, align 8, !tbaa !41
  %i.rl = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.rm = getelementptr inbounds [8 x i8], ptr %i.mi, i64 %i.rl ; 2 uses
  %i.rn = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.rl
  %i.ro = load double, ptr %i.rn, align 8, !tbaa !41
  %i.rp = getelementptr inbounds [8 x i8], ptr %i.lz, i64 %i.rl
  %i.rq = load double, ptr %i.rp, align 8, !tbaa !41
  %i.rr = fmul double %i.rq, %i.mf
  %i.rs = fmul double %i.ma, %i.ro
  %i.rt = fsub double %i.rr, %i.rs
  %i.ru = load double, ptr %i.rm, align 8, !tbaa !41
  %i.rv = fadd double %i.ru, %i.rt
  store double %i.rv, ptr %i.rm, align 8, !tbaa !41
  %i.rw = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.rw, %i.mc
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.1, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS9_INSA_17scalar_product_opIddEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIdEEKS3_EEKNS_5BlockIKNSL_IS3_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_SK_KNSL_IKNSL_INSL_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i, !llvm.loop !409

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i = phi i64 [ %i.sh, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i ] ; 4 uses
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %.021.i.i.i.i.i.i.i.i ; 2 uses
  %i.ry = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %.021.i.i.i.i.i.i.i.i
  %i.rz = load <2 x double>, ptr %i.ry, align 1, !tbaa !18
  %i.sa = fmul <2 x double> %i.pc, %i.rz
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %.021.i.i.i.i.i.i.i.i
  %i.sc = load <2 x double>, ptr %i.sb, align 1, !tbaa !18
  %i.sd = fmul <2 x double> %i.pd, %i.sc
  %i.se = fadd <2 x double> %i.sa, %i.sd
  %i.sf = load <2 x double>, ptr %i.rx, align 16, !tbaa !18
  %i.sg = fadd <2 x double> %i.sf, %i.se
  store <2 x double> %i.sg, ptr %i.rx, align 16, !tbaa !18
  %i.sh = add nuw nsw i64 %.021.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.si = icmp slt i64 %i.sh, %i.mr
  br i1 %i.si, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !410

_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS9_INSA_17scalar_product_opIddEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIdEEKS3_EEKNS_5BlockIKNSL_IS3_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_SK_KNSL_IKNSL_INSL_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit.i.i: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i
  %i.sj = add nuw nsw i64 %.070.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.sj, %i.aj
  br i1 %exitcond.not.i.i, label %_ZN5Eigen15SelfAdjointViewINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EE10rankUpdateINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS5_RKNS_10MatrixBaseIT_EERKNSC_IT0_EERKd.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !411

_ZN5Eigen15SelfAdjointViewINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELj1EE10rankUpdateINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS5_RKNS_10MatrixBaseIT_EERKNSC_IT0_EERKd.exit.loopexit: ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS9_INSA_17scalar_product_opIddEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIdEEKS3_EEKNS_5BlockIKNSL_IS3_Lin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_SK_KNSL_IKNSL_INSL_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit.i.i
  %i.sk = load double, ptr %i.b, align 8, !tbaa !41
  %i.sl = load ptr, ptr %0, align 8, !tbaa !25, !noalias !451 ; 2 uses
  %i.sm = load i64, ptr %i.d, align 8, !tbaa !39, !noalias !451 ; 2 uses
  %i.sn = mul nsw i64 %i.sm, %.0217
  %i.so = getelementptr inbounds [8 x i8], ptr %i.sl, i64 %i.sn
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.so, i64 %i.ax
  store double %i.sk, ptr %i.sp, align 8, !tbaa !41
  %i.sq = load double, ptr %i.c, align 8, !tbaa !41
  %i.sr = load ptr, ptr %1, align 8, !tbaa !23
  %i.ss = getelementptr inbounds nuw [8 x i8], ptr %i.sr, i64 %.0217
  store double %i.sq, ptr %i.ss, align 8, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %exitcond.not = icmp eq i64 %.0217, %i.z
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !414
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE15makeHouseholderINS_11VectorBlockIS5_Lin1EEEEEvRT_RdSC_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !85   ; 4 uses
  %i.c = add i64 %i.b, -1                         ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !84     ; 5 uses
  %i.e = ptrtoaddr ptr %i.d to i64                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 23 uses
  %i.g = icmp eq i64 %i.c, 0
  br i1 %i.g, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = sdiv i64 %i.c, 4
  %i.i = shl nsw i64 %i.h, 2                      ; 3 uses
  %i.j = sdiv i64 %i.c, 2
  %i.k = shl nsw i64 %i.j, 1                      ; 6 uses
  %.not.i.i.i.i = icmp ult i64 %i.b, 3
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load <2 x double>, ptr %i.f, align 1, !tbaa !18 ; 2 uses
  %i.m = fmul <2 x double> %i.l, %i.l             ; 3 uses
  %i.n = icmp sgt i64 %i.c, 3
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.p = load <2 x double>, ptr %i.o, align 1, !tbaa !18 ; 2 uses
  %i.q = fmul <2 x double> %i.p, %i.p             ; 2 uses
  %i.r = icmp samesign ugt i64 %i.c, 7
  br i1 %i.r, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.075.lcssa.i.i.i.i = phi <2 x double> [ %i.q, %bb.d ], [ %i.ac, %.lr.ph.i.i.i.i ]
  %.072.lcssa.i.i.i.i = phi <2 x double> [ %i.m, %bb.d ], [ %i.x, %.lr.ph.i.i.i.i ]
  %i.s = fadd <2 x double> %.075.lcssa.i.i.i.i, %.072.lcssa.i.i.i.i ; 2 uses
  %i.t = icmp sgt i64 %i.k, %i.i
  br i1 %i.t, label %bb.e, label %bb.f

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.05480.i.i.i.i = phi i64 [ %.054.i.i.i.i, %.lr.ph.i.i.i.i ], [ 4, %bb.d ] ; 3 uses
  %.054.in79.i.i.i.i = phi i64 [ %.05480.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.d ]
  %.07278.i.i.i.i = phi <2 x double> [ %i.x, %.lr.ph.i.i.i.i ], [ %i.m, %bb.d ]
  %.07577.i.i.i.i = phi <2 x double> [ %i.ac, %.lr.ph.i.i.i.i ], [ %i.q, %bb.d ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.05480.i.i.i.i
  %i.v = load <2 x double>, ptr %i.u, align 1, !tbaa !18 ; 2 uses
  %i.w = fmul <2 x double> %i.v, %i.v
  %i.x = fadd <2 x double> %.07278.i.i.i.i, %i.w  ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.054.in79.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = load <2 x double>, ptr %i.z, align 1, !tbaa !18 ; 2 uses
  %i.ab = fmul <2 x double> %i.aa, %i.aa
  %i.ac = fadd <2 x double> %.07577.i.i.i.i, %i.ab ; 2 uses
  %.054.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i, 4 ; 2 uses
  %i.ad = icmp slt i64 %.054.i.i.i.i, %i.i
  br i1 %i.ad, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !452

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i
  %i.af = load <2 x double>, ptr %i.ae, align 1, !tbaa !18 ; 2 uses
  %i.ag = fmul <2 x double> %i.af, %i.af
  %i.ah = fadd <2 x double> %i.s, %i.ag
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i, %bb.c
  %.274.i.i.i.i = phi <2 x double> [ %i.m, %bb.c ], [ %i.ah, %bb.e ], [ %i.s, %._crit_edge.i.i.i.i ]
  %i.ai = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i) ; 3 uses
  %i.aj = icmp slt i64 %i.k, %i.c
  br i1 %i.aj, label %.lr.ph85.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.f
  %i.ak = xor i64 %i.k, -1
  %i.al = add i64 %i.b, %i.ak
  %i.am = add i64 %i.b, -2
  %i.an = sub i64 %i.am, %i.k
  %xtraiter = and i64 %i.al, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.prol

.lr.ph85.i.i.i.i.prol:                            ; preds = %.lr.ph85.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.prol
  %.05283.i.i.i.i.prol = phi i64 [ %i.as, %.lr.ph85.i.i.i.i.prol ], [ %i.k, %.lr.ph85.i.i.i.i.preheader ] ; 2 uses
  %.182.i.i.i.i.prol = phi double [ %i.ar, %.lr.ph85.i.i.i.i.prol ], [ %i.ai, %.lr.ph85.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.preheader ]
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i.prol
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !41 ; 2 uses
  %i.aq = fmul double %i.ap, %i.ap
  %i.ar = fadd double %.182.i.i.i.i.prol, %i.aq   ; 3 uses
  %i.as = add nsw i64 %.05283.i.i.i.i.prol, 1     ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.prol, !llvm.loop !453

.lr.ph85.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph85.i.i.i.i.prol, %.lr.ph85.i.i.i.i.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph85.i.i.i.i.preheader ], [ %i.ar, %.lr.ph85.i.i.i.i.prol ]
  %.05283.i.i.i.i.unr = phi i64 [ %i.k, %.lr.ph85.i.i.i.i.preheader ], [ %i.as, %.lr.ph85.i.i.i.i.prol ]
  %.182.i.i.i.i.unr = phi double [ %i.ai, %.lr.ph85.i.i.i.i.preheader ], [ %i.ar, %.lr.ph85.i.i.i.i.prol ]
  %i.at = icmp ult i64 %i.an, 3
  br i1 %i.at, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph85.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i
  %.05283.i.i.i.i = phi i64 [ %i.bn, %.lr.ph85.i.i.i.i ], [ %.05283.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 5 uses
  %.182.i.i.i.i = phi double [ %i.bm, %.lr.ph85.i.i.i.i ], [ %.182.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ]
  %i.au = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.av = load double, ptr %i.au, align 8, !tbaa !41 ; 2 uses
  %i.aw = fmul double %i.av, %i.av
  %i.ax = fadd double %.182.i.i.i.i, %i.aw
  %i.ay = getelementptr [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  %i.ba = load double, ptr %i.az, align 8, !tbaa !41 ; 2 uses
  %i.bb = fmul double %i.ba, %i.ba
  %i.bc = fadd double %i.ax, %i.bb
  %i.bd = getelementptr [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  %i.bf = load double, ptr %i.be, align 8, !tbaa !41 ; 2 uses
  %i.bg = fmul double %i.bf, %i.bf
  %i.bh = fadd double %i.bc, %i.bg
  %i.bi = getelementptr [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.bj = getelementptr i8, ptr %i.bi, i64 24
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !41 ; 2 uses
  %i.bl = fmul double %i.bk, %i.bk
  %i.bm = fadd double %i.bh, %i.bl                ; 2 uses
  %i.bn = add nsw i64 %.05283.i.i.i.i, 4          ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %i.bn, %i.c
  br i1 %exitcond.not.i.i.i.i.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph85.i.i.i.i, !llvm.loop !454

bb.g:                                             ; preds = %bb.b
  %i.bo = load double, ptr %i.f, align 8, !tbaa !41 ; 2 uses
  %i.bp = fmul double %i.bo, %i.bo
end_hunk_0
