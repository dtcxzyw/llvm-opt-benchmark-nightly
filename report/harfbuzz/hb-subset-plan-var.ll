Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan-var?download=true
inline.NumInlined: 3771
inline.NumDeleted: 1750
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK2OT16FeatMinMaxRecord25collect_variation_indicesEPK16hb_subset_plan_tPKvR8hb_set_t:bb.a
  tail call void @_ZN12hb_bit_set_t3delEj(ptr noundef nonnull align 8 dereferenceable(49) %i.cc, i32 noundef %.0.i.i.i9)
  br label %_ZNK2OT9BaseCoord25collect_variation_indicesER8hb_set_t.exit10

bb.p:                                             ; preds = %_ZNK2OT6Device19get_variation_indexEv.exit.i.i8
  tail call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.cc, i32 noundef %.0.i.i.i9)
  br label %_ZNK2OT9BaseCoord25collect_variation_indicesER8hb_set_t.exit10

_ZNK2OT9BaseCoord25collect_variation_indicesER8hb_set_t.exit10: ; preds = %bb.p, %bb.o, %_ZNK2OT9BaseCoord25collect_variation_indicesER8hb_set_t.exit, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !591
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !592
  %i.d = add i32 %i.c, -1
  %spec.select.i.i = icmp ult i32 %i.d, -2
  br i1 %spec.select.i.i, label %bb.c, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !593
  tail call void @hb_free(ptr noundef %i.f) #10
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit: ; preds = %bb.b, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !82
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.g = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %1) #10 ; 0 uses
  %i.h = load i32, ptr %i.a, align 4, !tbaa !591  ; 2 uses
  %.not59 = icmp eq i32 %i.h, 0
  br i1 %.not59, label %._crit_edge, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit: ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph, %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit
  %i.j = phi i32 [ %i.h, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph ], [ %i.q, %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit ]
  %i.k = add i32 %i.j, -1                         ; 2 uses
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !593
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %.sroa.3.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..0.i.i.sroa_idx, align 8, !tbaa !594
  %.sroa.4.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..0.i.i.sroa_idx, align 8, !tbaa !594 ; 2 uses
  store i32 %i.k, ptr %i.a, align 4, !tbaa !595, !noalias !596
  %i.o = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %1) #10 ; 0 uses
  %.not.i6 = icmp eq ptr %.sroa.4.0.copyload, null
  br i1 %.not.i6, label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit
  tail call void %.sroa.4.0.copyload(ptr noundef %.sroa.3.0.copyload) #10, !inline_history !586
  br label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit

_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit: ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit, %bb.e
  %i.p = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %1) #10 ; 0 uses
  %i.q = load i32, ptr %i.a, align 4, !tbaa !591  ; 2 uses
  %.not5 = icmp eq i32 %i.q, 0
  br i1 %.not5, label %._crit_edge, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit, !llvm.loop !587

._crit_edge:                                      ; preds = %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit, %bb.d
  %i.r = load i32, ptr %0, align 8, !tbaa !592
  %i.s = add i32 %i.r, -1
  %spec.select.i.i7 = icmp ult i32 %i.s, -2
  br i1 %spec.select.i.i7, label %bb.f, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit8

bb.f:                                             ; preds = %._crit_edge
  store i32 0, ptr %i.a, align 4, !tbaa !595
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !593
  tail call void @hb_free(ptr noundef %i.u) #10
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit8

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit8: ; preds = %._crit_edge, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !82
  %i.v = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %1) #10 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit8, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef float @_ZNK2OT11SegmentMaps9map_floatEfjj(ptr noundef nonnull align 1 dereferenceable(6) %0, float noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 14 uses
  %i.b = load i16, ptr %0, align 1, !tbaa !62     ; 2 uses
  %i.c = tail call noundef i16 @llvm.bswap.i16(i16 %i.b) ; 3 uses
  %i.d = zext i16 %i.c to i32                     ; 4 uses
  %i.e = icmp ult i16 %i.c, 2
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i16 %i.b, 0
  br i1 %.not, label %bb.x, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = zext i32 %2 to i64
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.f
  %i.h = load i16, ptr %i.g, align 1, !tbaa !62
  %i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.h)
  %i.j = sitofp i16 %i.i to float
  %i.k = fmul nnan float %i.j, f0x38800000
  %i.l = fsub float %1, %i.k
  %i.m = zext i32 %3 to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.m
  %i.o = load i16, ptr %i.n, align 1, !tbaa !62
  %i.p = tail call noundef i16 @llvm.bswap.i16(i16 %i.o)
  %i.q = sitofp i16 %i.p to float
  %i.r = fmul nnan float %i.q, f0x38800000
  %i.s = fadd float %i.l, %i.r
  br label %bb.x

bb.d:                                             ; preds = %bb.a
  %i.t = zext i32 %2 to i64                       ; 8 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.t ; 3 uses
  %i.v = load i16, ptr %i.u, align 1, !tbaa !62
  %i.w = tail call noundef i16 @llvm.bswap.i16(i16 %i.v)
  %i.x = sitofp i16 %i.w to float
  %i.y = fmul nnan float %i.x, f0x38800000        ; 2 uses
  %i.z = fcmp oeq float %i.y, -1.000000e+00
  br i1 %i.z, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.aa = zext i32 %3 to i64
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !62
  %i.ad = tail call noundef i16 @llvm.bswap.i16(i16 %i.ac)
  %i.ae = sitofp i16 %i.ad to float
  %i.af = fmul nnan float %i.ae, f0x38800000
  %i.ag = fcmp oeq float %i.af, -1.000000e+00
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.t
  %i.aj = load i16, ptr %i.ai, align 1, !tbaa !62
  %i.ak = tail call noundef i16 @llvm.bswap.i16(i16 %i.aj)
  %i.al = sitofp i16 %i.ak to float
  %i.am = fmul nnan float %i.al, f0x38800000
  %i.an = fcmp oeq float %i.am, -1.000000e+00
  %spec.select = zext i1 %i.an to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.0120 = phi i32 [ 0, %bb.d ], [ %spec.select, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %i.ao = add nsw i32 %i.d, -1                    ; 2 uses
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ap ; 2 uses
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.t
  %i.as = load i16, ptr %i.ar, align 1, !tbaa !62
  %i.at = tail call noundef i16 @llvm.bswap.i16(i16 %i.as)
  %i.au = sitofp i16 %i.at to float
  %i.av = fmul nnan float %i.au, f0x38800000
  %i.aw = fcmp oeq float %i.av, 1.000000e+00
  br i1 %i.aw, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ax = zext i32 %3 to i64
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 1, !tbaa !62
  %i.ba = tail call noundef i16 @llvm.bswap.i16(i16 %i.az)
  %i.bb = sitofp i16 %i.ba to float
  %i.bc = fmul nnan float %i.bb, f0x38800000
  %i.bd = fcmp oeq float %i.bc, 1.000000e+00
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.be = zext i16 %i.c to i64
  %i.bf = getelementptr [4 x i8], ptr %i.a, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 -8
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %i.t
  %i.bi = load i16, ptr %i.bh, align 1, !tbaa !62
  %i.bj = tail call noundef i16 @llvm.bswap.i16(i16 %i.bi)
  %i.bk = sitofp i16 %i.bj to float
  %i.bl = fmul nnan float %i.bk, f0x38800000
  %i.bm = fcmp oeq float %i.bl, 1.000000e+00
  %spec.select123 = select i1 %i.bm, i32 %i.ao, i32 %i.d
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.0119 = phi i32 [ %i.d, %bb.g ], [ %spec.select123, %bb.i ], [ %i.d, %bb.h ] ; 8 uses
  %i.bn = icmp samesign ult i32 %.0120, %.0119
  br i1 %i.bn, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.bo = zext nneg i32 %.0120 to i64
  br label %.lr.ph

.lr.ph127.preheader:                              ; preds = %bb.k
  %i.bp = zext nneg i32 %.0120 to i64
  br label %.lr.ph127

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv = phi i64 [ %i.bo, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.k ] ; 5 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv ; 3 uses
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.t
  %i.bs = load i16, ptr %i.br, align 1, !tbaa !62
  %i.bt = tail call noundef i16 @llvm.bswap.i16(i16 %i.bs)
  %i.bu = sitofp i16 %i.bt to float
  %i.bv = fmul nnan float %i.bu, f0x38800000
  %i.bw = fcmp oeq float %1, %i.bv
  br i1 %i.bw, label %.preheader, label %bb.k

.preheader:                                       ; preds = %.lr.ph
  %i.bx = trunc i64 %indvars.iv to i32            ; 3 uses
  %i.by = zext i32 %.0119 to i64                  ; 2 uses
  %4 = add nuw i32 %i.bx, 1                       ; 2 uses
  %umax = tail call i32 @llvm.umax.i32(i32 %.0119, i32 %4)
  %5 = add i32 %umax, -1                          ; 2 uses
  %indvars.iv.next141157 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bz = icmp samesign ult i64 %indvars.iv.next141157, %i.by
  br i1 %i.bz, label %.lr.ph160, label %._crit_edge162

bb.k:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %.0119, %lftr.wideiv
  br i1 %exitcond.not, label %.lr.ph127.preheader, label %.lr.ph, !llvm.loop !597

bb.l:                                             ; preds = %.lr.ph160
  %indvars.iv.next141 = add nuw nsw i64 %indvars.iv.next141159, 1 ; 2 uses
  %i.ca = icmp samesign ult i64 %indvars.iv.next141, %i.by
  br i1 %i.ca, label %.lr.ph160, label %._crit_edge162, !llvm.loop !598

.lr.ph160:                                        ; preds = %.preheader, %bb.l
  %indvars.iv.next141159 = phi i64 [ %indvars.iv.next141, %bb.l ], [ %indvars.iv.next141157, %.preheader ] ; 3 uses
  %indvars.iv140158 = phi i64 [ %indvars.iv.next141159, %bb.l ], [ %indvars.iv, %.preheader ]
  %gep130 = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv.next141159
  %i.cb = load i16, ptr %gep130, align 1, !tbaa !62
  %i.cc = tail call noundef i16 @llvm.bswap.i16(i16 %i.cb)
  %i.cd = sitofp i16 %i.cc to float
  %i.ce = fmul nnan float %i.cd, f0x38800000
  %i.cf = fcmp une float %1, %i.ce
  br i1 %i.cf, label %._crit_edge161, label %bb.l, !llvm.loop !598

._crit_edge161:                                   ; preds = %.lr.ph160
  %6 = trunc nuw i64 %indvars.iv140158 to i32
  br label %._crit_edge162

._crit_edge162:                                   ; preds = %bb.l, %.preheader, %._crit_edge161
  %.0116.lcssa = phi i32 [ %6, %._crit_edge161 ], [ %5, %.preheader ], [ %5, %bb.l ] ; 4 uses
  %i.cg = icmp eq i32 %.0116.lcssa, %i.bx
  br i1 %i.cg, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge162
  %i.ch = zext i32 %3 to i64
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 1, !tbaa !62
  %i.ck = tail call noundef i16 @llvm.bswap.i16(i16 %i.cj)
  %i.cl = sitofp i16 %i.ck to float
  %i.cm = fmul nnan float %i.cl, f0x38800000
  br label %bb.x

bb.n:                                             ; preds = %._crit_edge162
  %i.cn = add i32 %i.bx, 2
  %i.co = icmp eq i32 %i.cn, %.0116.lcssa
  br i1 %i.co, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %7 = zext i32 %4 to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %7
  %i.cq = zext i32 %3 to i64
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.cp, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 1, !tbaa !62
  %i.ct = tail call noundef i16 @llvm.bswap.i16(i16 %i.cs)
  %i.cu = sitofp i16 %i.ct to float
  %i.cv = fmul nnan float %i.cu, f0x38800000
  br label %bb.x

bb.p:                                             ; preds = %bb.n
  %i.cw = fcmp olt float %1, 0.000000e+00
  br i1 %i.cw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %8 = zext i32 %.0116.lcssa to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %8
  %9 = zext i32 %3 to i64
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.cx, i64 %9
  %i.cz = load i16, ptr %i.cy, align 1, !tbaa !62
  %i.da = tail call noundef i16 @llvm.bswap.i16(i16 %i.cz)
  %i.db = sitofp i16 %i.da to float
  %i.dc = fmul nnan float %i.db, f0x38800000
  br label %bb.x

bb.r:                                             ; preds = %bb.p
  %i.dd = fcmp ogt float %1, 0.000000e+00
  %10 = zext i32 %3 to i64                        ; 2 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %10
  %i.df = load i16, ptr %i.de, align 1, !tbaa !62
  %i.dg = tail call noundef i16 @llvm.bswap.i16(i16 %i.df)
  %i.dh = sitofp i16 %i.dg to float
  %i.di = fmul nnan float %i.dh, f0x38800000      ; 3 uses
  br i1 %i.dd, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dj = tail call float @llvm.fabs.f32(float %i.di)
  %11 = zext i32 %.0116.lcssa to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %11
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.dk, i64 %10
  %i.dm = load i16, ptr %i.dl, align 1, !tbaa !62
  %i.dn = tail call noundef i16 @llvm.bswap.i16(i16 %i.dm)
  %i.do = sitofp i16 %i.dn to float
  %i.dp = fmul nnan float %i.do, f0x38800000      ; 2 uses
  %i.dq = tail call float @llvm.fabs.f32(float %i.dp)
  %i.dr = fcmp olt float %i.dj, %i.dq
  br i1 %i.dr, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  br label %bb.x

.lr.ph127:                                        ; preds = %.lr.ph127.preheader, %.critedge
  %indvars.iv134 = phi i64 [ %i.bp, %.lr.ph127.preheader ], [ %indvars.iv.next135, %.critedge ] ; 3 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv134
  %i.ds = load i16, ptr %gep, align 1, !tbaa !62
  %i.dt = tail call noundef i16 @llvm.bswap.i16(i16 %i.ds)
  %i.du = sitofp i16 %i.dt to float
  %i.dv = fmul nnan float %i.du, f0x38800000
  %i.dw = fcmp olt float %1, %i.dv
  br i1 %i.dw, label %._crit_edge.split.loop.exit151, label %.critedge

.critedge:                                        ; preds = %.lr.ph127
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 2 uses
  %lftr.wideiv137 = trunc i64 %indvars.iv.next135 to i32
  %exitcond138.not = icmp eq i32 %.0119, %lftr.wideiv137
  br i1 %exitcond138.not, label %._crit_edge, label %.lr.ph127, !llvm.loop !599

._crit_edge.split.loop.exit151:                   ; preds = %.lr.ph127
  %i.dx = trunc nuw i64 %indvars.iv134 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %.critedge, %._crit_edge.split.loop.exit151
  %.1118.lcssa = phi i32 [ %i.dx, %._crit_edge.split.loop.exit151 ], [ %.0119, %.critedge ] ; 2 uses
  %i.dy = icmp eq i32 %.1118.lcssa, 0
  br i1 %i.dy, label %bb.u, label %._crit_edge.thread

bb.u:                                             ; preds = %._crit_edge
  %i.dz = fsub float %1, %i.y
  %i.ea = zext i32 %3 to i64
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ea
  %i.ec = load i16, ptr %i.eb, align 1, !tbaa !62
  %i.ed = tail call noundef i16 @llvm.bswap.i16(i16 %i.ec)
  %i.ee = sitofp i16 %i.ed to float
  %i.ef = fmul nnan float %i.ee, f0x38800000
  %i.eg = fadd float %i.dz, %i.ef
  br label %bb.x

._crit_edge.thread:                               ; preds = %bb.j, %._crit_edge
  %.1118.lcssa147 = phi i32 [ %.1118.lcssa, %._crit_edge ], [ 1, %bb.j ] ; 3 uses
  %i.eh = icmp eq i32 %.1118.lcssa147, %.0119
  br i1 %i.eh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %._crit_edge.thread
  %i.ei = add nsw i32 %.0119, -1
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ej ; 2 uses
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %i.t
  %i.em = load i16, ptr %i.el, align 1, !tbaa !62
  %i.en = tail call noundef i16 @llvm.bswap.i16(i16 %i.em)
  %i.eo = sitofp i16 %i.en to float
  %i.ep = fmul nnan float %i.eo, f0x38800000
  %i.eq = fsub float %1, %i.ep
  %i.er = zext i32 %3 to i64
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %i.er
  %i.et = load i16, ptr %i.es, align 1, !tbaa !62
  %i.eu = tail call noundef i16 @llvm.bswap.i16(i16 %i.et)
  %i.ev = sitofp i16 %i.eu to float
  %i.ew = fmul nnan float %i.ev, f0x38800000
  %i.ex = fadd float %i.eq, %i.ew
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge.thread
  %i.ey = add i32 %.1118.lcssa147, -1
  %i.ez = zext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ez ; 2 uses
  %i.fb = zext i32 %.1118.lcssa147 to i64
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fb ; 2 uses
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %i.t
  %i.fe = load i16, ptr %i.fd, align 1, !tbaa !62
  %i.ff = tail call noundef i16 @llvm.bswap.i16(i16 %i.fe)
  %i.fg = sitofp i16 %i.ff to float
  %i.fh = fmul nnan float %i.fg, f0x38800000
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %i.t
  %i.fj = load i16, ptr %i.fi, align 1, !tbaa !62
  %i.fk = tail call noundef i16 @llvm.bswap.i16(i16 %i.fj)
  %i.fl = sitofp i16 %i.fk to float
  %i.fm = fmul nnan float %i.fl, f0x38800000      ; 2 uses
  %i.fn = fsub float %i.fh, %i.fm
  %i.fo = zext i32 %3 to i64                      ; 2 uses
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %i.fo
  %i.fq = load i16, ptr %i.fp, align 1, !tbaa !62
  %i.fr = tail call noundef i16 @llvm.bswap.i16(i16 %i.fq)
  %i.fs = sitofp i16 %i.fr to float
  %i.ft = fmul nnan float %i.fs, f0x38800000      ; 2 uses
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %i.fo
  %i.fv = load i16, ptr %i.fu, align 1, !tbaa !62
  %i.fw = tail call noundef i16 @llvm.bswap.i16(i16 %i.fv)
  %i.fx = sitofp i16 %i.fw to float
  %i.fy = fmul nnan float %i.fx, f0x38800000
  %i.fz = fsub nnan float %i.fy, %i.ft
  %i.ga = fsub float %1, %i.fm
  %i.gb = fmul float %i.ga, %i.fz
  %i.gc = fdiv float %i.gb, %i.fn
  %i.gd = fadd float %i.ft, %i.gc
  br label %bb.x

bb.x:                                             ; preds = %bb.r, %bb.s, %bb.u, %bb.v, %bb.w, %bb.t, %bb.q, %bb.o, %bb.m, %bb.b, %bb.c
  %.2 = phi float [ %i.s, %bb.c ], [ %1, %bb.b ], [ %i.gd, %bb.w ], [ %i.eg, %bb.u ], [ %i.ex, %bb.v ], [ %i.cm, %bb.m ], [ %i.cv, %bb.o ], [ %i.dc, %bb.q ], [ %i.di, %bb.s ], [ %i.dp, %bb.t ], [ %i.di, %bb.r ]
  ret float %.2
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT13VarRegionList15get_var_regionsERK8hb_map_tR11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE(ptr noundef nonnull align 1 dereferenceable(10) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %struct.hb_hashmap_t.22, align 8    ; 16 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.b = load i16, ptr %i.a, align 1, !tbaa !62
  %i.c = tail call noundef i16 @llvm.bswap.i16(i16 %i.b)
  %i.d = zext i16 %i.c to i32
  %i.e = tail call noundef zeroext i1 @_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.d, i1 noundef zeroext false)
  br i1 %i.e, label %.preheader, label %bb.l

.preheader:                                       ; preds = %bb.a
  %i.f = load i16, ptr %i.a, align 1, !tbaa !62
  %.not = icmp eq i16 %i.f, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 18 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN12hb_hashmap_tIj6TripleLb0EED2Ev.exit
  %.01019 = phi i32 [ 0, %.lr.ph ], [ %i.az, %_ZN12hb_hashmap_tIj6TripleLb0EED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store atomic i32 1, ptr %3 monotonic, align 8
  store atomic i8 1, ptr %i.g monotonic, align 4
  store atomic ptr null, ptr %i.h monotonic, align 8
  store i8 1, ptr %i.i, align 8, !tbaa !175
  store ptr null, ptr %i.k, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %i.j, i8 0, i64 18, i1 false), !tbaa !82
  %i.r = call noundef zeroext i1 @_ZNK2OT13VarRegionList14get_var_regionEjRK8hb_map_tR12hb_hashmap_tIj6TripleLb0EE(ptr noundef nonnull align 1 dereferenceable(10) %0, i32 noundef %.01019, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %3)
  br i1 %i.r, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.s = load i32, ptr %i.l, align 4, !tbaa !163  ; 3 uses
  %i.t = load i32, ptr %2, align 8, !tbaa !170
  %.not.i = icmp slt i32 %i.s, %i.t
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = add i32 %i.s, 1
  %i.v = call noundef zeroext i1 @_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.u, i1 noundef zeroext false)
  br i1 %i.v, label %..critedge_crit_edge.i, label %bb.e, !prof !33

..critedge_crit_edge.i:                           ; preds = %bb.d
  %.pre.i = load i32, ptr %i.l, align 4, !tbaa !163
  br label %.critedge.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(48) @_hb_NullPool, i64 48, i1 false)
  br label %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE4pushIJS2_EEEPS2_DpOT_.exit

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %bb.c
  %i.w = phi i32 [ %.pre.i, %..critedge_crit_edge.i ], [ %i.s, %bb.c ] ; 2 uses
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !164
  %i.y = add i32 %i.w, 1
  store i32 %i.y, ptr %i.l, align 4, !tbaa !163
  %i.z = zext i32 %i.w to i64
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.x, i64 %i.z ; 10 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store atomic i32 1, ptr %i.aa monotonic, align 4
  store atomic i8 1, ptr %i.ab monotonic, align 4
  store atomic ptr null, ptr %i.ac monotonic, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i8 1, ptr %i.ad, align 8, !tbaa !175
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 18 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  store ptr null, ptr %i.af, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %i.ae, i8 0, i64 18, i1 false), !tbaa !82
  %i.ag = load i8, ptr %i.i, align 8, !range !30
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.f, label %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE4pushIJS2_EEEPS2_DpOT_.exit, !prof !33

bb.f:                                             ; preds = %.critedge.i
  %i.ai = load i16, ptr %i.j, align 2, !tbaa !261
  store i16 %i.ai, ptr %i.ae, align 2, !tbaa !261
end_hunk_0
