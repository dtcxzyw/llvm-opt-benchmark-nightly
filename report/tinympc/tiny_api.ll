Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/tiny_api?download=true
inline.NumInlined: 10097
inline.NumDeleted: 4377
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 138
loop-unroll.NumUnrolled: 147
begin_hunk_0_@tiny_initialize_sensitivity_matrices:bb.a
_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i23: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i20, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.aj = phi i64 [ %i.g, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit ], [ %.pre6.i.i.i.i.i.i.i22, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i20 ]
  %i.ak = phi i64 [ %i.g, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit ], [ %.pre.i.i.i.i.i.i.i21, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i20 ]
  %i.al = mul nsw i64 %i.ak, %i.aj                ; 2 uses
  %i.am = icmp slt i64 %i.al, 1
  br i1 %i.am, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28.loopexit

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28.loopexit: ; preds = %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i23
  %i.an = load ptr, ptr %i.z, align 8, !tbaa !41
  %.idx.i.i.i.i.i.i.i.i.i24 = shl nuw nsw i64 %i.al, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.an, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i24, i1 false), !tbaa !43
  br label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28.loopexit, %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i23
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !30  ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 232 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 240 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !39
  %.not.i.i.i.i.i.i.i.i29 = icmp eq i64 %i.ar, %i.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 248 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8
  %.not8.i.i.i.i.i.i.i.i30 = icmp eq i64 %i.at, %i.f
  %or.cond.i.i.i.i.i.i.i.i31 = select i1 %.not.i.i.i.i.i.i.i.i29, i1 %.not8.i.i.i.i.i.i.i.i30, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i31, label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i35, label %bb.h

bb.h:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28
  %i.au = icmp eq i32 %i.d, 0
  br i1 %i.au, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i32, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = sdiv i64 9223372036854775807, %i.f
  %i.aw = icmp slt i64 %i.av, %i.f
  br i1 %i.aw, label %bb.j, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i32

bb.j:                                             ; preds = %bb.i
  %i.ax = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ax, align 8, !tbaa !38
  tail call void @__cxa_throw(ptr nonnull %i.ax, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i32: ; preds = %bb.i, %bb.h
  %i.ay = mul nsw i64 %i.f, %i.f
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 noundef %i.ay, i64 noundef %i.f, i64 noundef %i.f)
  %.pre.i.i.i.i.i.i.i33 = load i64, ptr %i.aq, align 8, !tbaa !39
  %.pre6.i.i.i.i.i.i.i34 = load i64, ptr %i.as, align 8, !tbaa !40
  br label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i35

_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i35: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i32, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28
  %i.az = phi i64 [ %i.f, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28 ], [ %.pre6.i.i.i.i.i.i.i34, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i32 ]
  %i.ba = phi i64 [ %i.f, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit28 ], [ %.pre.i.i.i.i.i.i.i33, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i32 ]
  %i.bb = mul nsw i64 %i.ba, %i.az                ; 2 uses
  %i.bc = icmp slt i64 %i.bb, 1
  br i1 %i.bc, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40.loopexit

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40.loopexit: ; preds = %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i35
  %i.bd = load ptr, ptr %i.ap, align 8, !tbaa !41
  %.idx.i.i.i.i.i.i.i.i.i36 = shl nuw nsw i64 %i.bb, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bd, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i36, i1 false), !tbaa !43
  br label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40.loopexit, %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i35
  %i.be = load ptr, ptr %i.h, align 8, !tbaa !30  ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 256 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 264 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !39
  %.not.i.i.i.i.i.i.i.i41 = icmp eq i64 %i.bh, %i.g
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 272 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8
  %.not8.i.i.i.i.i.i.i.i42 = icmp eq i64 %i.bj, %i.g
  %or.cond.i.i.i.i.i.i.i.i43 = select i1 %.not.i.i.i.i.i.i.i.i41, i1 %.not8.i.i.i.i.i.i.i.i42, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i43, label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i47, label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40
  %i.bk = icmp eq i32 %i.e, 0
  br i1 %i.bk, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i44, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = sdiv i64 9223372036854775807, %i.g
  %i.bm = icmp slt i64 %i.bl, %i.g
  br i1 %i.bm, label %bb.m, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i44

bb.m:                                             ; preds = %bb.l
  %i.bn = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bn, align 8, !tbaa !38
  tail call void @__cxa_throw(ptr nonnull %i.bn, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i44: ; preds = %bb.l, %bb.k
  %i.bo = mul nsw i64 %i.g, %i.g
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 noundef %i.bo, i64 noundef %i.g, i64 noundef %i.g)
  %.pre.i.i.i.i.i.i.i45 = load i64, ptr %i.bg, align 8, !tbaa !39
  %.pre6.i.i.i.i.i.i.i46 = load i64, ptr %i.bi, align 8, !tbaa !40
  br label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i47

_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i47: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i44, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40
  %i.bp = phi i64 [ %i.g, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40 ], [ %.pre6.i.i.i.i.i.i.i46, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i44 ]
  %i.bq = phi i64 [ %i.g, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit40 ], [ %.pre.i.i.i.i.i.i.i45, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i44 ]
  %i.br = mul nsw i64 %i.bq, %i.bp                ; 2 uses
  %i.bs = icmp slt i64 %i.br, 1
  br i1 %i.bs, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit52, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit52.loopexit

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit52.loopexit: ; preds = %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i47
  %i.bt = load ptr, ptr %i.bf, align 8, !tbaa !41
  %.idx.i.i.i.i.i.i.i.i.i48 = shl nuw nsw i64 %i.br, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bt, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i48, i1 false), !tbaa !43
  br label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit52

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit52: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit52.loopexit, %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i.i47
  %i.bu = load ptr, ptr %i.h, align 8, !tbaa !30  ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 184 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 192 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !39 ; 2 uses
  %.not.i.i.i.i.i.i.i.i53 = icmp eq i64 %i.bx, 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 200 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8            ; 2 uses
  %.not8.i.i.i.i.i.i.i.i54 = icmp eq i64 %i.bz, 12
  %or.cond.i.i.i.i.i.i.i.i55 = select i1 %.not.i.i.i.i.i.i.i.i53, i1 %.not8.i.i.i.i.i.i.i.i54, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i55, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi12ELi0ELi4ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %bb.n

bb.n:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit52
  %i.ca = mul nsw i64 %i.bz, %i.bx
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ca, 48
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cb = load ptr, ptr %i.bv, align 8, !tbaa !41
  tail call void @free(ptr noundef %i.cb) #26
  %i.cc = tail call noalias dereferenceable_or_null(384) ptr @malloc(i64 noundef 384) #30 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %.noexc.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.o
  %i.ce = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ce, align 8, !tbaa !38
  tail call void @__cxa_throw(ptr nonnull %i.ce, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

.sink.split.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.o
  store ptr %i.cc, ptr %i.bv, align 8, !tbaa !41
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i

_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i: ; preds = %.sink.split.i.i.i.i.i.i.i.i.i, %bb.n
  store i64 4, ptr %i.bw, align 8, !tbaa !39
  store i64 12, ptr %i.by, align 8, !tbaa !40
  br label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi12ELi0ELi4ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi12ELi0ELi4ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit52, %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i
  %i.cf = load ptr, ptr %i.bv, align 8, !tbaa !41 ; 24 uses
  store <2 x double> <double f0x3F1A36E2E0000000, double f0xBF1A36E2E0000000>, ptr %i.cf, align 16, !tbaa !24
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store <2 x double> <double f0xBF647AE140000000, double f0x3F33A92A40000000>, ptr %i.cg, align 16, !tbaa !24
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  store <2 x double> <double f0x3F46F00680000000, double f0x3F747AE140000000>, ptr %i.ch, align 16, !tbaa !24
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  store <2 x double> <double f0x3F1A36E2E0000000, double f0xBF1A36E2E0000000>, ptr %i.ci, align 16, !tbaa !24
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  store <2 x double> <double f0xBF4A36E2E0000000, double 0.000000e+00>, ptr %i.cj, align 16, !tbaa !24
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  store <2 x double> <double f0x3F1A36E2E0000000, double f0x3F4A36E2E0000000>, ptr %i.ck, align 16, !tbaa !24
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 96
  store <2 x double> <double f0xBF1A36E2E0000000, double -0.000000e+00>, ptr %i.cl, align 16, !tbaa !24
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 112
  store <2 x double> <double f0xBF647AE140000000, double f0xBF1A36E2E0000000>, ptr %i.cm, align 16, !tbaa !24
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cf, i64 128
  store <2 x double> <double f0xBF43A92A40000000, double f0xBF747AE140000000>, ptr %i.cn, align 16, !tbaa !24
  %i.co = getelementptr inbounds nuw i8, ptr %i.cf, i64 144
  store <2 x double> <double f0xBF1A36E2E0000000, double 0.000000e+00>, ptr %i.co, align 16, !tbaa !24
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 160
  store <2 x double> <double f0xBF4A36E2E0000000, double -0.000000e+00>, ptr %i.cp, align 16, !tbaa !24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cf, i64 176
  store <2 x double> <double f0xBF1A36E2E0000000, double f0xBF4A36E2E0000000>, ptr %i.cq, align 16, !tbaa !24
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cf, i64 192
  store <2 x double> zeroinitializer, ptr %i.cr, align 16, !tbaa !24
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 208
  store <2 x double> <double f0xBF647AE140000000, double f0x3F1A36E2E0000000>, ptr %i.cs, align 16, !tbaa !24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cf, i64 224
  store <2 x double> <double f0x3F3A36E2E0000000, double f0x3F747AE140000000>, ptr %i.ct, align 16, !tbaa !24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cf, i64 240
  store <2 x double> zeroinitializer, ptr %i.cu, align 16, !tbaa !24
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cf, i64 256
  store <2 x double> <double f0xBF4A36E2E0000000, double 0.000000e+00>, ptr %i.cv, align 16, !tbaa !24
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cf, i64 272
  store <2 x double> <double 0.000000e+00, double f0x3F4A36E2E0000000>, ptr %i.cw, align 16, !tbaa !24
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cf, i64 288
  store <2 x double> <double -0.000000e+00, double f0x3F1A36E2E0000000>, ptr %i.cx, align 16, !tbaa !24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cf, i64 304
  store <2 x double> <double f0xBF647AE140000000, double f0xBF33A92A40000000>, ptr %i.cy, align 16, !tbaa !24
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cf, i64 320
  store <2 x double> <double f0xBF3A36E2E0000000, double f0xBF747AE140000000>, ptr %i.cz, align 16, !tbaa !24
  %i.da = getelementptr inbounds nuw i8, ptr %i.cf, i64 336
  store <2 x double> <double -0.000000e+00, double f0x3F1A36E2E0000000>, ptr %i.da, align 16, !tbaa !24
  %i.db = getelementptr inbounds nuw i8, ptr %i.cf, i64 352
  store <2 x double> <double f0xBF4A36E2E0000000, double -0.000000e+00>, ptr %i.db, align 16, !tbaa !24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cf, i64 368
  store <2 x double> <double -0.000000e+00, double f0xBF4A36E2E0000000>, ptr %i.dc, align 16, !tbaa !24
  %i.dd = load ptr, ptr %i.h, align 8, !tbaa !30  ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 208 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 216 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !39 ; 2 uses
  %.not.i.i.i.i.i.i.i.i56 = icmp eq i64 %i.dg, 12
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 224 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8            ; 2 uses
  %.not8.i.i.i.i.i.i.i.i57 = icmp eq i64 %i.di, 12
  %or.cond.i.i.i.i.i.i.i.i58 = select i1 %.not.i.i.i.i.i.i.i.i56, i1 %.not8.i.i.i.i.i.i.i.i57, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i58, label %.lr.ph.i.preheader.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi12ELi0ELi4ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.dj = mul nsw i64 %i.di, %i.dg
  %.not.i.i.i.i.i.i.i.i.i59 = icmp eq i64 %i.dj, 144
  br i1 %.not.i.i.i.i.i.i.i.i.i59, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i61, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dk = load ptr, ptr %i.de, align 8, !tbaa !41
  tail call void @free(ptr noundef %i.dk) #26
  %i.dl = tail call noalias dereferenceable_or_null(1152) ptr @malloc(i64 noundef 1152) #30 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %.noexc.i.i.i.i.i.i.i62, label %.sink.split.i.i.i.i.i.i.i.i.i60

.noexc.i.i.i.i.i.i.i62:                           ; preds = %bb.q
  %i.dn = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dn, align 8, !tbaa !38
  tail call void @__cxa_throw(ptr nonnull %i.dn, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

.sink.split.i.i.i.i.i.i.i.i.i60:                  ; preds = %bb.q
  store ptr %i.dl, ptr %i.de, align 8, !tbaa !41
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i61

_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i61: ; preds = %.sink.split.i.i.i.i.i.i.i.i.i60, %bb.p
  store i64 12, ptr %i.df, align 8, !tbaa !39
  store i64 12, ptr %i.dh, align 8, !tbaa !40
  br label %.lr.ph.i.preheader.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i:                 ; preds = %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i61, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi12ELi0ELi4ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.do = load ptr, ptr %i.de, align 8, !tbaa !41 ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i.1, %.lr.ph.i.preheader.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i ], [ %i.eb, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i.1 ] ; 6 uses
  %i.dp = getelementptr [4 x i8], ptr @__const.tiny_initialize_sensitivity_matrices.dPinf_drho, i64 %.011.i.i.i.i.i.i.i.i
  %i.dq = load <4 x float>, ptr %i.dp, align 16, !tbaa !24
  %i.dr = shufflevector <4 x float> %i.dq, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ds = fpext <2 x float> %i.dr to <2 x double>
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.011.i.i.i.i.i.i.i.i
  store <2 x double> %i.ds, ptr %i.dt, align 16, !tbaa !24
  %i.du = or disjoint i64 %.011.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.dv = icmp samesign ult i64 %.011.i.i.i.i.i.i.i.i, 139
  %i.dw = getelementptr [4 x i8], ptr @__const.tiny_initialize_sensitivity_matrices.dPinf_drho, i64 %i.du ; 2 uses
  br i1 %i.dv, label %bb.r, label %.preheader.preheader.i.i.i.i.i.i.i.i.i.i.1, !prof !401

.preheader.preheader.i.i.i.i.i.i.i.i.i.i.1:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.1 = load <2 x float>, ptr %i.dw, align 8, !tbaa !403
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i.1

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.dx = load <4 x float>, ptr %i.dw, align 8, !tbaa !24
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i.1

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i.1: ; preds = %bb.r, %.preheader.preheader.i.i.i.i.i.i.i.i.i.i.1
  %.011.i.i.i.i.i.i.i.i.i.i.1 = phi <2 x float> [ %i.dy, %bb.r ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.1, %.preheader.preheader.i.i.i.i.i.i.i.i.i.i.1 ]
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.du
  %i.ea = fpext <2 x float> %.011.i.i.i.i.i.i.i.i.i.i.1 to <2 x double>
  store <2 x double> %i.ea, ptr %i.dz, align 16, !tbaa !24
  %i.eb = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i, 4
  %i.ec = icmp samesign ult i64 %.011.i.i.i.i.i.i.i.i, 140
  br i1 %i.ec, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit, !llvm.loop !400

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i.1
  %i.ed = load ptr, ptr %i.h, align 8, !tbaa !30  ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 232 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 240 ; 2 uses
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !39 ; 2 uses
  %.not.i.i.i.i.i.i.i.i63 = icmp eq i64 %i.eg, 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 248 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8            ; 2 uses
  %.not8.i.i.i.i.i.i.i.i64 = icmp eq i64 %i.ei, 4
  %or.cond.i.i.i.i.i.i.i.i65 = select i1 %.not.i.i.i.i.i.i.i.i63, i1 %.not8.i.i.i.i.i.i.i.i64, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i65, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi4ELi0ELi4ELi4EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %bb.s

bb.s:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.ej = mul nsw i64 %i.ei, %i.eg
  %.not.i.i.i.i.i.i.i.i.i66 = icmp eq i64 %i.ej, 16
  br i1 %.not.i.i.i.i.i.i.i.i.i66, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i68, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ek = load ptr, ptr %i.ee, align 8, !tbaa !41
  tail call void @free(ptr noundef %i.ek) #26
  %i.el = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #30 ; 2 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %.noexc.i.i.i.i.i.i.i70, label %.sink.split.i.i.i.i.i.i.i.i.i67

.noexc.i.i.i.i.i.i.i70:                           ; preds = %bb.t
  %i.en = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.en, align 8, !tbaa !38
  tail call void @__cxa_throw(ptr nonnull %i.en, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

.sink.split.i.i.i.i.i.i.i.i.i67:                  ; preds = %bb.t
  store ptr %i.el, ptr %i.ee, align 8, !tbaa !41
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i68

_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i68: ; preds = %.sink.split.i.i.i.i.i.i.i.i.i67, %bb.s
  store i64 4, ptr %i.ef, align 8, !tbaa !39
  store i64 4, ptr %i.eh, align 8, !tbaa !40
  br label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi4ELi0ELi4ELi4EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi4ELi0ELi4ELi4EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit, %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i68
  %i.eo = load ptr, ptr %i.ee, align 8, !tbaa !41 ; 8 uses
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %i.eo, align 16, !tbaa !24
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %i.ep, align 16, !tbaa !24
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr %i.eq, align 16, !tbaa !24
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 48
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr %i.er, align 16, !tbaa !24
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 64
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %i.es, align 16, !tbaa !24
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 80
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %i.et, align 16, !tbaa !24
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 96
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr %i.eu, align 16, !tbaa !24
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eo, i64 112
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr %i.ev, align 16, !tbaa !24
  %i.ew = load ptr, ptr %i.h, align 8, !tbaa !30  ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 256 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 264 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !39 ; 2 uses
  %.not.i.i.i.i.i.i.i.i71 = icmp eq i64 %i.ez, 12
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 272 ; 2 uses
  %i.fb = load i64, ptr %i.fa, align 8            ; 2 uses
  %.not8.i.i.i.i.i.i.i.i72 = icmp eq i64 %i.fb, 12
  %or.cond.i.i.i.i.i.i.i.i73 = select i1 %.not.i.i.i.i.i.i.i.i71, i1 %.not8.i.i.i.i.i.i.i.i72, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i73, label %.lr.ph.i.preheader.i.i.i.i.i.i.i77, label %bb.u

bb.u:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi4ELi0ELi4ELi4EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.fc = mul nsw i64 %i.fb, %i.ez
  %.not.i.i.i.i.i.i.i.i.i74 = icmp eq i64 %i.fc, 144
  br i1 %.not.i.i.i.i.i.i.i.i.i74, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i76, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fd = load ptr, ptr %i.ex, align 8, !tbaa !41
  tail call void @free(ptr noundef %i.fd) #26
  %i.fe = tail call noalias dereferenceable_or_null(1152) ptr @malloc(i64 noundef 1152) #30 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %.noexc.i.i.i.i.i.i.i84, label %.sink.split.i.i.i.i.i.i.i.i.i75

.noexc.i.i.i.i.i.i.i84:                           ; preds = %bb.v
  %i.fg = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.fg, align 8, !tbaa !38
  tail call void @__cxa_throw(ptr nonnull %i.fg, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

.sink.split.i.i.i.i.i.i.i.i.i75:                  ; preds = %bb.v
  store ptr %i.fe, ptr %i.ex, align 8, !tbaa !41
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i76

_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i76: ; preds = %.sink.split.i.i.i.i.i.i.i.i.i75, %bb.u
  store i64 12, ptr %i.ey, align 8, !tbaa !39
  store i64 12, ptr %i.fa, align 8, !tbaa !40
  br label %.lr.ph.i.preheader.i.i.i.i.i.i.i77

.lr.ph.i.preheader.i.i.i.i.i.i.i77:               ; preds = %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit.i.i.i.i.i.i.i.i76, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi4ELi4ELi0ELi4ELi4EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.fh = load ptr, ptr %i.ex, align 8, !tbaa !41 ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i78

.lr.ph.i.i.i.i.i.i.i.i78:                         ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i82.1, %.lr.ph.i.preheader.i.i.i.i.i.i.i77
  %.011.i.i.i.i.i.i.i.i79 = phi i64 [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i77 ], [ %i.fu, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i82.1 ] ; 6 uses
  %i.fi = getelementptr [4 x i8], ptr @__const.tiny_initialize_sensitivity_matrices.dC2_drho, i64 %.011.i.i.i.i.i.i.i.i79
  %i.fj = load <4 x float>, ptr %i.fi, align 16, !tbaa !24
  %i.fk = shufflevector <4 x float> %i.fj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fl = fpext <2 x float> %i.fk to <2 x double>
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %.011.i.i.i.i.i.i.i.i79
  store <2 x double> %i.fl, ptr %i.fm, align 16, !tbaa !24
  %i.fn = or disjoint i64 %.011.i.i.i.i.i.i.i.i79, 2 ; 2 uses
  %i.fo = icmp samesign ult i64 %.011.i.i.i.i.i.i.i.i79, 139
  %i.fp = getelementptr [4 x i8], ptr @__const.tiny_initialize_sensitivity_matrices.dC2_drho, i64 %i.fn ; 2 uses
  br i1 %i.fo, label %bb.w, label %.preheader.preheader.i.i.i.i.i.i.i.i.i.i80.1, !prof !401

.preheader.preheader.i.i.i.i.i.i.i.i.i.i80.1:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i78
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i81.1 = load <2 x float>, ptr %i.fp, align 8, !tbaa !403
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i82.1

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i78
  %i.fq = load <4 x float>, ptr %i.fp, align 8, !tbaa !24
  %i.fr = shufflevector <4 x float> %i.fq, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i82.1

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i82.1: ; preds = %bb.w, %.preheader.preheader.i.i.i.i.i.i.i.i.i.i80.1
  %.011.i.i.i.i.i.i.i.i.i.i83.1 = phi <2 x float> [ %i.fr, %bb.w ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i81.1, %.preheader.preheader.i.i.i.i.i.i.i.i.i.i80.1 ]
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %i.fn
  %i.ft = fpext <2 x float> %.011.i.i.i.i.i.i.i.i.i.i83.1 to <2 x double>
  store <2 x double> %i.ft, ptr %i.fs, align 16, !tbaa !24
  %i.fu = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i79, 4
  %i.fv = icmp samesign ult i64 %.011.i.i.i.i.i.i.i.i79, 140
  br i1 %i.fv, label %.lr.ph.i.i.i.i.i.i.i.i78, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit85, !llvm.loop !400

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12CwiseUnaryOpINS_8internal12core_cast_opIfdEEKNS_3MapIKNS0_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEERS1_RKNS_9DenseBaseIT_EE.exit85: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_12CwiseUnaryOpINS0_12core_cast_opIfdEEKNS_3MapIKNS3_IfLi12ELi12ELi0ELi12ELi12EEELi0ENS_6StrideILi0ELi0EEEEEEEEENS0_9assign_opIddEELi0EE12assignPacketILi16ELi0EDv2_dEEvl.exit.i.i.i.i.i.i.i.i82.1
  ret void
}

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @tiny_set_bound_constraints(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(24) %2, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(24) %3, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(24) %4) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %.noexc.i

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.15, i64 noundef 54) ; 0 uses
  %i.j = load ptr, ptr @_ZSt4cout, align 8, !tbaa !38
  %i.k = getelementptr i8, ptr %i.j, i64 -24
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 240
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !79   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %bb.c, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt16__throw_bad_castv() #29
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load i8, ptr %i.p, align 8, !tbaa !84
  %.not.i1.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i1.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 67
  %i.s = load i8, ptr %i.r, align 1, !tbaa !24
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.o)
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !38
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef signext i8 %i.v(ptr noundef nonnull align 8 dereferenceable(570) %i.o, i8 noundef signext 10), !inline_history !1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i = phi i8 [ %i.s, %bb.d ], [ %i.w, %bb.e ]
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
  %i.y = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x) ; 0 uses
  br label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit227

.noexc.i:                                         ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.z, ptr %5, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  store i64 26, ptr %i.h, align 8, !tbaa !23
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) ; 2 uses
  store ptr %i.aa, ptr %5, align 8, !tbaa !21
  %i.ab = load i64, ptr %i.h, align 8, !tbaa !23  ; 3 uses
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.aa, ptr noundef nonnull align 1 dereferenceable(26) @.str.16, i64 26, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !22
  %i.ad = load ptr, ptr %5, align 8, !tbaa !21
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.af, ptr %6, align 8, !tbaa !18
  store i32 1937207154, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 4, ptr %i.ag, align 8, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i8 0, ptr %i.ah, align 4, !tbaa !24
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !39
  %i.ak = trunc i64 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 12 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !31
  %i.an = load i32, ptr %i.am, align 8, !tbaa !55
  %.val79 = load ptr, ptr %5, align 8
  %.val80 = load i64, ptr %i.ac, align 8
  %i.ao = invoke fastcc noundef i32 @_ZL15check_dimensionNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_ii(ptr %.val79, i64 %.val80, ptr nofreeobj noundef align 8 dereferenceable(32) %6, i32 noundef %i.ak, i32 noundef %i.an)
          to label %bb.f unwind label %bb.z       ; 0 uses

bb.f:                                             ; preds = %.noexc.i
  %i.ap = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.af
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.ar = load i64, ptr %i.af, align 8, !tbaa !24
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.at = load ptr, ptr %5, align 8, !tbaa !21    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.z
  br i1 %i.au, label %.noexc.i89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.av = load i64, ptr %i.z, align 8, !tbaa !24
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #27
  br label %.noexc.i89

.noexc.i89:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.ax, ptr %7, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  store i64 26, ptr %i.g, align 8, !tbaa !23
  %i.ay = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) ; 2 uses
  store ptr %i.ay, ptr %7, align 8, !tbaa !21
  %i.az = load i64, ptr %i.g, align 8, !tbaa !23  ; 3 uses
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.ay, ptr noundef nonnull align 1 dereferenceable(26) @.str.16, i64 26, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !22
  %i.bb = load ptr, ptr %7, align 8, !tbaa !21
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.az
  store i8 0, ptr %i.bc, align 1, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.bd, ptr %8, align 8, !tbaa !18
  store i32 1936486243, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 4, ptr %i.be, align 8, !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i8 0, ptr %i.bf, align 4, !tbaa !24
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !40
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = load ptr, ptr %i.al, align 8, !tbaa !31
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !57
  %.val77 = load ptr, ptr %7, align 8
  %.val78 = load i64, ptr %i.ba, align 8
  %i.bm = invoke fastcc noundef i32 @_ZL15check_dimensionNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_ii(ptr %.val77, i64 %.val78, ptr nofreeobj noundef align 8 dereferenceable(32) %8, i32 noundef %i.bi, i32 noundef %i.bl)
          to label %bb.g unwind label %bb.aa      ; 0 uses
end_hunk_0
