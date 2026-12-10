Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/hnf_cutter?download=true
inline.NumInlined: 1425
inline.NumDeleted: 668
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN2lp8hnf_calc32to_lower_triangle_non_fractionalINS_14general_matrixEEEjRT_RbRK8rational:bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !65
  %.fr62.i18 = freeze ptr %i.b                    ; 2 uses
  %i.c = icmp eq ptr %.fr62.i18, null
  br i1 %i.c, label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread, label %_ZNK2lp14general_matrix9row_countEv.exit.lr.ph

_ZNK2lp14general_matrix9row_countEv.exit.lr.ph:   ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_ZNK2lp14general_matrix9row_countEv.exit

_ZNK2lp14general_matrix9row_countEv.exit:         ; preds = %_ZNK2lp14general_matrix9row_countEv.exit.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %_ZNK2lp14general_matrix9row_countEv.exit.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 8 uses
  %.fr62.i20 = phi ptr [ %.fr62.i18, %_ZNK2lp14general_matrix9row_countEv.exit.lr.ph ], [ %.fr62.i, %bb.f ] ; 3 uses
  %i.f = getelementptr inbounds i8, ptr %.fr62.i20, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !52
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %i.i = icmp samesign ult i64 %indvars.iv, %i.h
  %i.j = trunc nuw i64 %indvars.iv to i32         ; 7 uses
  br i1 %i.i, label %.preheader.lr.ph.split.i, label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread

.preheader.lr.ph.split.i:                         ; preds = %_ZNK2lp14general_matrix9row_countEv.exit
  %i.k = load ptr, ptr %0, align 8
  %i.l = load ptr, ptr %i.d, align 8
  %i.m = load ptr, ptr %.fr62.i20, align 8, !tbaa !51 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread, label %.preheader.lr.ph.split.split.i

.preheader.lr.ph.split.split.i:                   ; preds = %.preheader.lr.ph.split.i
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !52
  %i.q = zext i32 %i.p to i64                     ; 2 uses
  %i.r = icmp samesign ult i64 %indvars.iv, %i.q
  br i1 %i.r, label %.preheader.us55.i, label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread

.preheader.us55.i:                                ; preds = %.preheader.lr.ph.split.split.i, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i._ZNK2lp14general_matrix12column_countEv.exit..critedge_crit_edge.split_crit_edge.us.i
  %indvars.iv32 = phi i64 [ %indvars.iv.next33, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i._ZNK2lp14general_matrix12column_countEv.exit..critedge_crit_edge.split_crit_edge.us.i ], [ %indvars.iv, %.preheader.lr.ph.split.split.i ] ; 4 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv32
  %i.t = load i32, ptr %i.s, align 4, !tbaa !52
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.fr62.i20, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !51
  br label %bb.b

bb.b:                                             ; preds = %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.us.i, %.preheader.us55.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.us.i ], [ %indvars.iv, %.preheader.us55.i ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !52
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !33
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.us.i, label %.split.i

_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.us.i: ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.q
  br i1 %exitcond.not.i, label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i._ZNK2lp14general_matrix12column_countEv.exit..critedge_crit_edge.split_crit_edge.us.i, label %bb.b

_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i._ZNK2lp14general_matrix12column_countEv.exit..critedge_crit_edge.split_crit_edge.us.i: ; preds = %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.us.i
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %exitcond69.not.i = icmp eq i64 %indvars.iv.next33, %i.h
  br i1 %exitcond69.not.i, label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread, label %.preheader.us55.i, !llvm.loop !346

.split.i:                                         ; preds = %bb.b
  %i.ad = trunc nuw i64 %indvars.iv.i to i32
  %.not.i = icmp eq i64 %indvars.iv32, %indvars.iv
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.i
  %i.ae = trunc nuw i64 %indvars.iv32 to i32
  tail call void @_ZN2lp18permutation_matrixI8rationalS1_E20transpose_from_rightEjj(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.ae, i32 noundef %i.j)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.split.i
  %.not29.i = icmp eq i64 %indvars.iv, %indvars.iv.i
  br i1 %.not29.i, label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN2lp18permutation_matrixI8rationalS1_E19transpose_from_leftEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef %i.ad, i32 noundef %i.j)
  br label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit

_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit: ; preds = %bb.e, %bb.d
  tail call void @_ZN2lp8hnf_calc27pivot_column_non_fractionalINS_14general_matrixEEEvRT_jRbRK8rational(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.j, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.af = load i8, ptr %1, align 1, !tbaa !112, !range !130, !noundef !26
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !65
  %.fr62.i = freeze ptr %i.ah                     ; 2 uses
  %i.ai = icmp eq ptr %.fr62.i, null
  br i1 %i.ai, label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread.loopexit38.split.loop.exit, label %_ZNK2lp14general_matrix9row_countEv.exit, !llvm.loop !347

_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread.loopexit38.split.loop.exit: ; preds = %bb.f
  %indvars.le = trunc nuw i64 %indvars.iv.next to i32
  br label %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread

_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread: ; preds = %.preheader.lr.ph.split.i, %.preheader.lr.ph.split.split.i, %_ZNK2lp14general_matrix9row_countEv.exit, %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i._ZNK2lp14general_matrix12column_countEv.exit..critedge_crit_edge.split_crit_edge.us.i, %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread.loopexit38.split.loop.exit, %bb.a
  %.012 = phi i32 [ %i.j, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i._ZNK2lp14general_matrix12column_countEv.exit..critedge_crit_edge.split_crit_edge.us.i ], [ 0, %bb.a ], [ %indvars.le, %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit.thread.loopexit38.split.loop.exit ], [ %i.j, %.preheader.lr.ph.split.i ], [ %i.j, %_ZNK2lp14general_matrix9row_countEv.exit ], [ %i.j, %.preheader.lr.ph.split.split.i ], [ 0, %_ZN2lp8hnf_calc32prepare_pivot_for_lower_triangleINS_14general_matrixEEEbRT_j.exit ]
  ret i32 %.012
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2lp8hnf_calc33gcd_of_row_starting_from_diagonalINS_14general_matrixEEE8rationalRKT_j(ptr dead_on_unwind noalias writable sret(%class.rational) align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.rational, align 8            ; 16 uses
  %4 = alloca %class.rational, align 8            ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !356)
  store i32 0, ptr %0, align 8, !tbaa !33, !alias.scope !356
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  %i.b = load i8, ptr %i.a, align 4, !alias.scope !356
  %i.c = and i8 %i.b, -4                          ; 2 uses
  store i8 %i.c, ptr %i.a, align 4, !alias.scope !356
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store ptr null, ptr %i.d, align 8, !tbaa !32, !alias.scope !356
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  store i32 1, ptr %i.e, align 8, !tbaa !33, !alias.scope !356
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 8 uses
  %i.g = load i8, ptr %i.f, align 4, !alias.scope !356
  %i.h = and i8 %i.g, -4
  store i8 %i.h, ptr %i.f, align 4, !alias.scope !356
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  store ptr null, ptr %i.i, align 8, !tbaa !32, !alias.scope !356
  %i.j = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !35, !noalias !356 ; 2 uses
  %i.k = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8rational6m_zeroE, i64 4), align 4, !noalias !356
  %i.l = and i8 %i.k, 1
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr @_ZN8rational6m_zeroE, align 8, !tbaa !33, !noalias !356
  store i32 %i.n, ptr %0, align 8, !tbaa !33, !alias.scope !356
  store i8 %i.c, ptr %i.a, align 4, !alias.scope !356
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @_ZN8rational6m_zeroE)
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.o = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8rational6m_zeroE, i64 20), align 4, !noalias !356
  %i.p = and i8 %i.o, 1
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN8rational6m_zeroE, i64 16), align 8, !tbaa !33, !noalias !356
  store i32 %i.r, ptr %i.e, align 8, !tbaa !33, !alias.scope !356
  %i.s = load i8, ptr %i.f, align 4, !alias.scope !356
  %i.t = and i8 %i.s, -2
  store i8 %i.t, ptr %i.f, align 4, !alias.scope !356
  br label %_ZN2lp12zero_of_typeI8rationalEET_v.exit

bb.e:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  tail call void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN8rational6m_zeroE, i64 16))
  br label %_ZN2lp12zero_of_typeI8rationalEET_v.exit

_ZN2lp12zero_of_typeI8rationalEET_v.exit:         ; preds = %bb.d, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.v = zext i32 %2 to i64                       ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.ac = load ptr, ptr %i.u, align 8, !tbaa !65  ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.critedge42, label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i

_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i: ; preds = %_ZN2lp12zero_of_typeI8rationalEET_v.exit, %bb.p
  %i.ae = phi ptr [ %i.da, %bb.p ], [ %i.ac, %_ZN2lp12zero_of_typeI8rationalEET_v.exit ] ; 4 uses
  %indvars.iv83 = phi i64 [ %indvars.iv.next, %bb.p ], [ %i.v, %_ZN2lp12zero_of_typeI8rationalEET_v.exit ] ; 4 uses
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !52
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30.lr.ph, label %bb.f

bb.f:                                             ; preds = %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i
  %i.ai = load ptr, ptr %i.ae, align 8, !tbaa !51 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30.lr.ph, label %_ZNK2lp14general_matrix12column_countEv.exit

_ZNK2lp14general_matrix12column_countEv.exit:     ; preds = %bb.f
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !52
  %i.am = zext i32 %i.al to i64
  %i.an = icmp samesign ult i64 %indvars.iv83, %i.am
  %i.ao = load i32, ptr %0, align 8
  %i.ap = icmp eq i32 %i.ao, 0
  %or.cond = select i1 %i.an, i1 %i.ap, i1 false
  br i1 %or.cond, label %bb.g, label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30.lr.ph

_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30.lr.ph: ; preds = %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i, %bb.f, %_ZNK2lp14general_matrix12column_countEv.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %5 = and i64 %indvars.iv83, 4294967295
  br label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30

bb.g:                                             ; preds = %_ZNK2lp14general_matrix12column_countEv.exit
  %i.av = load ptr, ptr %1, align 8, !tbaa !68
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.v
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !52
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ay
  %i.ba = load ptr, ptr %i.w, align 8, !tbaa !68
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv83
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !52
  %i.bd = load ptr, ptr %i.az, align 8, !tbaa !51
  %i.be = zext i32 %i.bc to i64
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %i.be ; 6 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !33
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !357)
  store i32 0, ptr %3, align 8, !tbaa !33, !alias.scope !357
  store i8 0, ptr %i.x, align 4, !alias.scope !357
  store ptr null, ptr %i.y, align 8, !tbaa !32, !alias.scope !357
  store i32 1, ptr %i.z, align 8, !tbaa !33, !alias.scope !357
  store i8 0, ptr %i.aa, align 4, !alias.scope !357
  store ptr null, ptr %i.ab, align 8, !tbaa !32, !alias.scope !357
  %i.bi = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !35, !noalias !357 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bk = load i8, ptr %i.bj, align 4, !noalias !357
  %i.bl = and i8 %i.bk, 1
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bn = load i32, ptr %i.bf, align 8, !tbaa !33, !noalias !357
  store i32 %i.bn, ptr %3, align 8, !tbaa !33, !alias.scope !357
  store i8 0, ptr %i.x, align 4, !alias.scope !357
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i28

bb.j:                                             ; preds = %bb.h
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.bf)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i28 unwind label %bb.o

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i28: ; preds = %bb.j, %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  %i.bq = load i8, ptr %i.bp, align 4, !noalias !357
  %i.br = and i8 %i.bq, 1
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i28
  %i.bt = load i32, ptr %i.bo, align 8, !tbaa !33, !noalias !357
  store i32 %i.bt, ptr %i.z, align 8, !tbaa !33, !alias.scope !357
  %i.bu = load i8, ptr %i.aa, align 4, !alias.scope !357
  %i.bv = and i8 %i.bu, -2
  store i8 %i.bv, ptr %i.aa, align 4, !alias.scope !357
  br label %_ZN8rationalC2ERKS_.exit.i

bb.l:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i28
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bi, ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.bo)
          to label %_ZN8rationalC2ERKS_.exit.i unwind label %bb.o

_ZN8rationalC2ERKS_.exit.i:                       ; preds = %bb.l, %bb.k
  %i.bw = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !35, !noalias !357
  invoke void @_ZN11mpz_managerILb1EE3absER3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_Z3absRK8rational.exit unwind label %bb.m

bb.m:                                             ; preds = %_ZN8rationalC2ERKS_.exit.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #21
  br label %.body

_Z3absRK8rational.exit:                           ; preds = %_ZN8rationalC2ERKS_.exit.i
  %i.by = load i32, ptr %0, align 8, !tbaa !52
  %i.bz = load i32, ptr %3, align 8, !tbaa !52
  store i32 %i.bz, ptr %0, align 8, !tbaa !52
  store i32 %i.by, ptr %3, align 8, !tbaa !52
  %i.ca = load ptr, ptr %i.d, align 8, !tbaa !108
  %i.cb = load ptr, ptr %i.y, align 8, !tbaa !108
  store ptr %i.cb, ptr %i.d, align 8, !tbaa !108
  store ptr %i.ca, ptr %i.y, align 8, !tbaa !108
  %i.cc = load i8, ptr %i.a, align 4              ; 2 uses
  %i.cd = load i8, ptr %i.x, align 4              ; 2 uses
  %i.ce = and i8 %i.cc, -4
  %i.cf = and i8 %i.cd, -4
  %i.cg = and i8 %i.cd, 3
  %i.ch = or disjoint i8 %i.cg, %i.ce
  store i8 %i.ch, ptr %i.a, align 4
  %i.ci = and i8 %i.cc, 3
  %i.cj = or disjoint i8 %i.cf, %i.ci
  store i8 %i.cj, ptr %i.x, align 4
  %i.ck = load i32, ptr %i.e, align 8, !tbaa !52
  %i.cl = load i32, ptr %i.z, align 8, !tbaa !52
  store i32 %i.cl, ptr %i.e, align 8, !tbaa !52
  store i32 %i.ck, ptr %i.z, align 8, !tbaa !52
  %i.cm = load ptr, ptr %i.i, align 8, !tbaa !108
  %i.cn = load ptr, ptr %i.ab, align 8, !tbaa !108
  store ptr %i.cn, ptr %i.i, align 8, !tbaa !108
  store ptr %i.cm, ptr %i.ab, align 8, !tbaa !108
  %i.co = load i8, ptr %i.f, align 4              ; 2 uses
  %i.cp = load i8, ptr %i.aa, align 4             ; 2 uses
  %i.cq = and i8 %i.co, -4
  %i.cr = and i8 %i.cp, -4
  %i.cs = and i8 %i.cp, 3
  %i.ct = or disjoint i8 %i.cs, %i.cq
  store i8 %i.ct, ptr %i.f, align 4
  %i.cu = and i8 %i.co, 3
  %i.cv = or disjoint i8 %i.cr, %i.cu
  store i8 %i.cv, ptr %i.aa, align 4
  %i.cw = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !35 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc.i unwind label %bb.n

.noexc.i:                                         ; preds = %_Z3absRK8rational.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cw, ptr noundef nonnull align 8 dereferenceable(16) %i.z)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %.noexc.i, %_Z3absRK8rational.exit
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #22
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.p

bb.o:                                             ; preds = %bb.l, %bb.j
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.m, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.cz, %bb.o ], [ %i.bx, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.v

bb.p:                                             ; preds = %_ZN8rationalD2Ev.exit, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv83, 1
  %i.da = load ptr, ptr %i.u, align 8, !tbaa !65  ; 2 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %.critedge42, label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i, !llvm.loop !352

_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30: ; preds = %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30.lr.ph, %.critedge
  %i.dc = phi ptr [ %i.ae, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30.lr.ph ], [ %i.fb, %.critedge ] ; 4 uses
  %indvars.iv57 = phi i64 [ %5, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30.lr.ph ], [ %indvars.iv.next58, %.critedge ] ; 3 uses
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !52
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %.critedge42, label %bb.q

bb.q:                                             ; preds = %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30
  %i.dg = load ptr, ptr %i.dc, align 8, !tbaa !51 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %.critedge42, label %_ZNK2lp14general_matrix12column_countEv.exit31

_ZNK2lp14general_matrix12column_countEv.exit31:   ; preds = %bb.q
  %i.di = getelementptr inbounds i8, ptr %i.dg, i64 -4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !52
  %i.dk = zext i32 %i.dj to i64
  %i.dl = icmp samesign ult i64 %indvars.iv57, %i.dk
  br i1 %i.dl, label %bb.r, label %.critedge42

bb.r:                                             ; preds = %_ZNK2lp14general_matrix12column_countEv.exit31
  %i.dm = load ptr, ptr %1, align 8, !tbaa !68
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.v
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !52
  %i.dp = zext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.dp
  %i.dr = load ptr, ptr %i.w, align 8, !tbaa !68
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %indvars.iv57
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !52
  %i.du = load ptr, ptr %i.dq, align 8, !tbaa !51
  %i.dv = zext i32 %i.dt to i64
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %i.du, i64 %i.dv ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !33
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !358)
  store i32 0, ptr %4, align 8, !tbaa !33, !alias.scope !358
  store i8 0, ptr %i.aq, align 4, !alias.scope !358
  store ptr null, ptr %i.ar, align 8, !tbaa !32, !alias.scope !358
  store i32 1, ptr %i.as, align 8, !tbaa !33, !alias.scope !358
  store i8 0, ptr %i.at, align 4, !alias.scope !358
  store ptr null, ptr %i.au, align 8, !tbaa !32, !alias.scope !358
  %i.dz = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !35, !noalias !358 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3gcdERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.dz, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc.i34 unwind label %.body35

.noexc.i34:                                       ; preds = %bb.s
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.dz, ptr noundef nonnull align 8 dereferenceable(16) %i.as)
          to label %bb.t unwind label %.body35

.body35:                                          ; preds = %.noexc.i34, %bb.s
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.v

bb.t:                                             ; preds = %.noexc.i34
  %i.eb = load i8, ptr %i.at, align 4, !alias.scope !358 ; 2 uses
  %i.ec = load i32, ptr %0, align 8, !tbaa !52
  %i.ed = load i32, ptr %4, align 8, !tbaa !52
  store i32 %i.ed, ptr %0, align 8, !tbaa !52
  store i32 %i.ec, ptr %4, align 8, !tbaa !52
  %i.ee = load ptr, ptr %i.d, align 8, !tbaa !108
  %i.ef = load ptr, ptr %i.ar, align 8, !tbaa !108
  store ptr %i.ef, ptr %i.d, align 8, !tbaa !108
  store ptr %i.ee, ptr %i.ar, align 8, !tbaa !108
  %i.eg = load i8, ptr %i.a, align 4              ; 2 uses
  %i.eh = load i8, ptr %i.aq, align 4             ; 2 uses
  %i.ei = and i8 %i.eg, -4
  %i.ej = and i8 %i.eh, -4
  %i.ek = and i8 %i.eh, 3
  %i.el = or disjoint i8 %i.ek, %i.ei
  store i8 %i.el, ptr %i.a, align 4
  %i.em = and i8 %i.eg, 3
  %i.en = or disjoint i8 %i.ej, %i.em
  store i8 %i.en, ptr %i.aq, align 4
  %i.eo = load i32, ptr %i.e, align 8, !tbaa !52
  store i32 1, ptr %i.e, align 8, !tbaa !52
  store i32 %i.eo, ptr %i.as, align 8, !tbaa !52
  %i.ep = load ptr, ptr %i.i, align 8, !tbaa !108
  %i.eq = load ptr, ptr %i.au, align 8, !tbaa !108
  store ptr %i.eq, ptr %i.i, align 8, !tbaa !108
  store ptr %i.ep, ptr %i.au, align 8, !tbaa !108
  %i.er = load i8, ptr %i.f, align 4              ; 2 uses
  %i.es = and i8 %i.eb, 2
  %i.et = and i8 %i.er, -4
  %i.eu = or disjoint i8 %i.et, %i.es
  %i.ev = and i8 %i.eb, -4
  store i8 %i.eu, ptr %i.f, align 4
  %i.ew = and i8 %i.er, 3
  %i.ex = or disjoint i8 %i.ew, %i.ev
  store i8 %i.ex, ptr %i.at, align 4
  %i.ey = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !35 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ey, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc.i37 unwind label %bb.u

.noexc.i37:                                       ; preds = %bb.t
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %i.as)
          to label %_ZN8rationalD2Ev.exit38 unwind label %bb.u

bb.u:                                             ; preds = %.noexc.i37, %bb.t
  %i.ez = landingpad { ptr, i32 }
          catch ptr null
  %i.fa = extractvalue { ptr, i32 } %i.ez, 0
  call void @__clang_call_terminate(ptr %i.fa) #22
  unreachable

_ZN8rationalD2Ev.exit38:                          ; preds = %.noexc.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !65
  br label %.critedge

.critedge:                                        ; preds = %_ZN8rationalD2Ev.exit38, %bb.r
  %i.fb = phi ptr [ %.pre, %_ZN8rationalD2Ev.exit38 ], [ %i.dc, %bb.r ] ; 2 uses
  %indvars.iv.next58 = add nuw nsw i64 %indvars.iv57, 1
  %i.fc = icmp eq ptr %i.fb, null
  br i1 %i.fc, label %.critedge42, label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30, !llvm.loop !355

bb.v:                                             ; preds = %.body35, %.body
  %.pn25.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ea, %.body35 ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #21
  resume { ptr, i32 } %.pn25.pn

.critedge42:                                      ; preds = %bb.p, %_ZNK2lp14general_matrix12column_countEv.exit31, %.critedge, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i30, %bb.q, %_ZN2lp12zero_of_typeI8rationalEET_v.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2lp8hnf_calc27pivot_column_non_fractionalINS_14general_matrixEEEvRT_jRbRK8rational(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.rational, align 8            ; 12 uses
  %5 = alloca %class.rational, align 8            ; 8 uses
  %6 = alloca %class.rational, align 8            ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !68     ; 2 uses
  %i.c = zext i32 %1 to i64                       ; 4 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !52
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !65   ; 4 uses
  %i.g = zext i32 %i.e to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !68   ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.c
  %i.l = load i32, ptr %i.k, align 4, !tbaa !52
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.n = zext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.n
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.lr.ph, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = add i32 %1, -1
  %i.q = zext i32 %i.p to i64                     ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !52
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.t
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.q
  %i.w = load i32, ptr %i.v, align 4, !tbaa !52
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !51
  %i.y = zext i32 %i.w to i64
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.x, i64 %i.y
  br label %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.lr.ph

_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.lr.ph: ; preds = %bb.b, %bb.a
  %i.aa = phi ptr [ %i.z, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.ab = add i32 %1, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.not50 = icmp eq ptr %i.aa, null
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.am = zext i32 %i.ab to i64                   ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !52
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.critedge73, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.lr.ph, %.critedge53
  %indvars.iv78104 = phi i64 [ %indvars.iv.next79, %.critedge53 ], [ %i.am, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.lr.ph ] ; 4 uses
  %i.aq = phi ptr [ %i.bk, %.critedge53 ], [ %i.f, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit.i.lr.ph ] ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !51 ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %.critedge73, label %_ZNK2lp14general_matrix12column_countEv.exit

_ZNK2lp14general_matrix12column_countEv.exit:     ; preds = %.lr.ph
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 -4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !52
  %i.av = zext i32 %i.au to i64
  %i.aw = icmp samesign ult i64 %indvars.iv78104, %i.av
  br i1 %i.aw, label %_ZNK2lp14general_matrix9row_countEv.exit.preheader, label %.critedge73

end_hunk_0
