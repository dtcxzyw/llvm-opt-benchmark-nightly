Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ac3dsp?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@ac3_bit_alloc_calc_bap_c:bb.a
  %i.aj = sub i32 %i.ai, %i.q
  %i.ak = ashr i32 %i.aj, 5
  %i.al = tail call i32 @llvm.smax.i32(i32 %i.ak, i32 0)
  %i.am = tail call i32 @llvm.umin.i32(i32 %i.al, i32 63)
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !28
  %i.aq = getelementptr inbounds i8, ptr %7, i64 %indvars.iv
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !28
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ar = getelementptr inbounds [2 x i8], ptr %1, i64 %indvars.iv.next
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !16
  %i.at = sext i16 %i.as to i32
  %i.au = sub i32 %i.at, %i.q
  %i.av = ashr i32 %i.au, 5
  %i.aw = tail call i32 @llvm.smax.i32(i32 %i.av, i32 0)
  %i.ax = tail call i32 @llvm.umin.i32(i32 %i.aw, i32 63)
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !28
  %i.bb = getelementptr inbounds i8, ptr %7, i64 %indvars.iv.next
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !28
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.new, !llvm.loop !79

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.d
  %.1.lcssa = phi i32 [ %.0, %bb.d ], [ %i.j, %.lr.ph.new ], [ %i.j, %.prol.loopexit ]
  %i.bc = icmp sgt i32 %3, %i.i
  br i1 %i.bc, label %bb.d, label %.loopexit, !llvm.loop !80

.loopexit:                                        ; preds = %._crit_edge, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @ac3_update_bap_counts_c(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #3 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = zext nneg i32 %2 to i64                  ; 3 uses
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %i.b, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, -1 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.prol
  %i.d = load i8, ptr %i.c, align 1, !tbaa !28
  %i.e = zext i8 %i.d to i64
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.e ; 2 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !16
  %i.h = add i16 %i.g, 1
  store i16 %i.h, ptr %i.f, align 2, !tbaa !16
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !81

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.b, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.i = icmp ult i32 %2, 4
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.j = getelementptr i8, ptr %1, i64 %indvars.iv
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !28
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.m ; 2 uses
  %i.o = load i16, ptr %i.n, align 2, !tbaa !16
  %i.p = add i16 %i.o, 1
  store i16 %i.p, ptr %i.n, align 2, !tbaa !16
  %i.q = getelementptr i8, ptr %1, i64 %indvars.iv
  %i.r = getelementptr i8, ptr %i.q, i64 -2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !28
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.t ; 2 uses
  %i.v = load i16, ptr %i.u, align 2, !tbaa !16
  %i.w = add i16 %i.v, 1
  store i16 %i.w, ptr %i.u, align 2, !tbaa !16
  %i.x = getelementptr i8, ptr %1, i64 %indvars.iv
  %i.y = getelementptr i8, ptr %i.x, i64 -3
  %i.z = load i8, ptr %i.y, align 1, !tbaa !28
  %i.aa = zext i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aa ; 2 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !16
  %i.ad = add i16 %i.ac, 1
  store i16 %i.ad, ptr %i.ab, align 2, !tbaa !16
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.3
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !28
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ag ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !16
  %i.aj = add i16 %i.ai, 1
  store i16 %i.aj, ptr %i.ah, align 2, !tbaa !16
  %i.ak = icmp sgt i64 %indvars.iv, 4
  br i1 %i.ak, label %.lr.ph, label %._crit_edge, !llvm.loop !82

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal range(i32 0, -2147483648) i32 @ac3_compute_mantissa_size_c(ptr nofree noundef readonly captures(none) %0) #4 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.025 = phi i32 [ 0, %bb.a ], [ %op.rdx33, %bb.b ]
  %i.a = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %indvars.iv ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.c = load <2 x i16>, ptr %i.b, align 2, !tbaa !16
  %i.d = udiv <2 x i16> %i.c, splat (i16 3)       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i16, ptr %i.e, align 2, !tbaa !16
  %i.g = lshr i16 %i.f, 1
  %i.h = extractelement <2 x i16> %i.d, i64 1
  %narrow = add nuw i16 %i.g, %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.j = load i16, ptr %i.i, align 2, !tbaa !16
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.l = load i16, ptr %i.k, align 2, !tbaa !16
  %i.m = zext i16 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i16, ptr %i.p, align 2, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.s = load i16, ptr %i.r, align 2, !tbaa !16
  %i.t = zext i16 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 3
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.w = load <2 x i16>, ptr %i.o, align 2, !tbaa !16
  %i.x = load <2 x i16>, ptr %i.v, align 2, !tbaa !16
  %i.y = shufflevector <2 x i16> %i.w, <2 x i16> %i.x, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 poison, i32 2, i32 3>
  %i.z = shufflevector <2 x i16> %i.d, <2 x i16> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aa = shufflevector <8 x i16> %i.z, <8 x i16> %i.y, <8 x i32> <i32 0, i32 poison, i32 poison, i32 11, i32 12, i32 poison, i32 14, i32 15>
  %i.ab = insertelement <8 x i16> %i.aa, i16 %i.j, i64 1
  %i.ac = insertelement <8 x i16> %i.ab, i16 %narrow, i64 2
  %i.ad = insertelement <8 x i16> %i.ac, i16 %i.q, i64 5
  %i.ae = zext <8 x i16> %i.ad to <8 x i32>
  %i.af = mul nuw nsw <8 x i32> %i.ae, <i32 5, i32 3, i32 7, i32 5, i32 6, i32 7, i32 9, i32 10>
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !16
  %i.ai = zext i16 %i.ah to i32
  %i.aj = mul nuw nsw i32 %i.ai, 11
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !16
  %i.am = zext i16 %i.al to i32
  %i.an = mul nuw nsw i32 %i.am, 12
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !16
  %i.aq = zext i16 %i.ap to i32
  %i.ar = mul nuw nsw i32 %i.aq, 14
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  %i.at = load i16, ptr %i.as, align 2, !tbaa !16
  %i.au = zext i16 %i.at to i32
  %i.av = shl nuw nsw i32 %i.au, 4
  %i.aw = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.af)
  %op.rdx = add nuw nsw i32 %i.aw, %i.aj
  %op.rdx28 = add nuw nsw i32 %i.an, %i.ar
  %op.rdx29 = add nuw nsw i32 %i.n, %i.u
  %op.rdx30 = add i32 %i.av, %.025
  %op.rdx31 = add nuw nsw i32 %op.rdx, %op.rdx28
  %op.rdx32 = add i32 %op.rdx29, %op.rdx30
  %op.rdx33 = add i32 %op.rdx31, %op.rdx32        ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !83

bb.c:                                             ; preds = %bb.b
  ret i32 %op.rdx33
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @ac3_extract_exponents_c(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #3 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.c = load i32, ptr %i.b, align 4, !tbaa !19   ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = tail call i32 @llvm.abs.i32(i32 %i.c, i1 true) ; 3 uses
  %i.e = icmp samesign ugt i32 %i.d, 65535        ; 3 uses
  %i.f = lshr i32 %i.d, 16
  %spec.select.i = select i1 %i.e, i32 %i.f, i32 %i.d ; 3 uses
  %spec.select11.i.neg = select i1 %i.e, i8 -16, i8 0
  %.not.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.g = lshr i32 %spec.select.i, 8
  %.neg12 = select i1 %i.e, i8 -24, i8 -8
  %.110.i = select i1 %.not.i, i32 %spec.select.i, i32 %i.g
  %.1.i.neg13 = select i1 %.not.i, i8 %spec.select11.i.neg, i8 %.neg12
  %i.h = zext nneg i32 %.110.i to i64
  %i.i = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !28
  %.neg9 = add nsw i8 %.1.i.neg13, 23
  %i.k = sub i8 %.neg9, %i.j
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.l = phi i8 [ %i.k, %bb.b ], [ 24, %.lr.ph ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  store i8 %i.l, ptr %i.m, align 1, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !84

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @ac3_sum_square_butterfly_int32_c(ptr nofree noundef writeonly captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = icmp sgt i32 %3, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  br i1 %i.d, label %.lr.ph, label %bb.c

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.e = phi i64 [ 0, %.lr.ph ], [ %i.z, %bb.b ]
  %i.f = phi i64 [ 0, %.lr.ph ], [ %i.w, %bb.b ]
  %i.g = phi i64 [ 0, %.lr.ph ], [ %i.t, %bb.b ]
  %i.h = phi i64 [ 0, %.lr.ph ], [ %i.q, %bb.b ]
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.j = load i32, ptr %i.i, align 4, !tbaa !19   ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !19   ; 3 uses
  %i.m = add nsw i32 %i.l, %i.j
  %i.n = sub nsw i32 %i.j, %i.l
  %i.o = sext i32 %i.j to i64                     ; 2 uses
  %i.p = mul nsw i64 %i.o, %i.o
  %i.q = add nuw nsw i64 %i.h, %i.p               ; 2 uses
  %i.r = sext i32 %i.l to i64                     ; 2 uses
  %i.s = mul nsw i64 %i.r, %i.r
  %i.t = add nuw nsw i64 %i.g, %i.s               ; 2 uses
  %i.u = sext i32 %i.m to i64                     ; 2 uses
  %i.v = mul nsw i64 %i.u, %i.u
  %i.w = add nuw nsw i64 %i.f, %i.v               ; 2 uses
  %i.x = sext i32 %i.n to i64                     ; 2 uses
  %i.y = mul nsw i64 %i.x, %i.x
  %i.z = add nuw nsw i64 %i.e, %i.y               ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !85

._crit_edge:                                      ; preds = %bb.b
  store i64 %i.q, ptr %0, align 8, !tbaa !87
  store i64 %i.t, ptr %i.c, align 8, !tbaa !87
  store i64 %i.w, ptr %i.b, align 8, !tbaa !87
  store i64 %i.z, ptr %i.a, align 8, !tbaa !87
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @ac3_sum_square_butterfly_float_c(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #3 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.b = phi <4 x float> [ zeroinitializer, %.lr.ph ], [ %i.m, %bb.b ]
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.d = load float, ptr %i.c, align 4, !tbaa !25 ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.f = load float, ptr %i.e, align 4, !tbaa !25 ; 3 uses
  %i.g = fadd nsz float %i.d, %i.f
  %i.h = fsub nsz float %i.d, %i.f
  %i.i = insertelement <4 x float> poison, float %i.d, i64 0
  %i.j = insertelement <4 x float> %i.i, float %i.f, i64 1
  %i.k = insertelement <4 x float> %i.j, float %i.g, i64 2
  %i.l = insertelement <4 x float> %i.k, float %i.h, i64 3 ; 2 uses
  %i.m = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.l, <4 x float> %i.l, <4 x float> %i.b) ; 2 uses
  store <4 x float> %i.m, ptr %0, align 4, !tbaa !25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !88

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.lrint.i64.f32(float) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.umin.v16i8(<16 x i8>, <16 x i8>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.umin.v16i8(<16 x i8>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.umin.v8i8(<8 x i8>, <8 x i8>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.umin.v8i8(<8 x i8>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"AC3DSPContext", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !6, i64 64, !6, i64 68, !9, i64 72, !9, i64 80}
!11 = !{!10, !6, i64 68}
!12 = !{!10, !6, i64 64}
!13 = !{!"p1 short", !9, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"short", !5, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"p1 int", !9, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!6, !6, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = !{!"p1 float", !9, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!"float", !5, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"llvm.loop.isvectorized", i32 1}
!27 = !{!"llvm.loop.unroll.runtime.disable"}
!28 = !{!5, !5, i64 0}
!29 = distinct !{!29, !20}
!30 = distinct !{!30, !21}
!31 = distinct !{!31, !20}
!32 = distinct !{!32, !20}
!33 = distinct !{!33, !20}
!34 = !{!10, !9, i64 80}
end_hunk_0
