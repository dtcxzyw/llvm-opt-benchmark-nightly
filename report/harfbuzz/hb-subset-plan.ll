Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan?download=true
inline.NumInlined: 7051
inline.NumDeleted: 3208
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZNK12hb_bit_set_t10next_rangeEPjS0_:bb.a

bb.d:                                             ; preds = %bb.e, %bb.c
  %storemerge = phi i32 [ %i.d, %bb.c ], [ %i.f, %bb.e ]
  store i32 %storemerge, ptr %2, align 4, !tbaa !156
  %i.e = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.a)
  br i1 %i.e, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.f = load i32, ptr %i.a, align 4, !tbaa !156  ; 2 uses
  %i.g = load i32, ptr %2, align 4, !tbaa !156
  %i.h = add i32 %i.g, 1
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.d, label %.critedge, !llvm.loop !5

.critedge:                                        ; preds = %bb.e, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK12hb_bit_set_t7get_minEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !312  ; 2 uses
  %.not25.not = icmp eq i32 %i.b, 0
  br i1 %.not25.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !250
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !254
  %wide.trip.count = zext i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !256
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %i.f, i64 %i.j ; 18 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !311
  switch i32 %i.l, label %._ZNK13hb_bit_page_t8is_emptyEv.exit.thread18_crit_edge [
    i32 -1, label %bb.c
    i32 0, label %bb.m
  ]

._ZNK13hb_bit_page_t8is_emptyEv.exit.thread18_crit_edge: ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !258
  br label %_ZNK13hb_bit_page_t8is_emptyEv.exit.thread18

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !258  ; 2 uses
  %.not.not.i.i = icmp ne i64 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load i64, ptr %i.o, align 8
  %.not.1.not.i.i = icmp ne i64 %i.p, 0
  %or.cond.not27.i.i = select i1 %.not.not.i.i, i1 true, i1 %.not.1.not.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.r = load i64, ptr %i.q, align 8
  %.not.2.not.i.i = icmp ne i64 %i.r, 0
  %or.cond12.not26.i.i = select i1 %or.cond.not27.i.i, i1 true, i1 %.not.2.not.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.t = load i64, ptr %i.s, align 8
  %.not.3.not.i.i = icmp ne i64 %i.t, 0
  %or.cond14.not25.i.i = select i1 %or.cond12.not26.i.i, i1 true, i1 %.not.3.not.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.v = load i64, ptr %i.u, align 8
  %.not.4.not.i.i = icmp ne i64 %i.v, 0
  %or.cond16.not24.i.i = select i1 %or.cond14.not25.i.i, i1 true, i1 %.not.4.not.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.x = load i64, ptr %i.w, align 8
  %.not.5.not.i.i = icmp ne i64 %i.x, 0
  %or.cond18.not23.i.i = select i1 %or.cond16.not24.i.i, i1 true, i1 %.not.5.not.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.z = load i64, ptr %i.y, align 8
  %.not.6.not.i.i = icmp ne i64 %i.z, 0
  %or.cond20.not.i.i = select i1 %or.cond18.not23.i.i, i1 true, i1 %.not.6.not.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.ab = load i64, ptr %i.aa, align 8
  %.not.7.not.i.i = icmp ne i64 %i.ab, 0
  %or.cond22.i.i = select i1 %or.cond20.not.i.i, i1 true, i1 %.not.7.not.i.i
  br i1 %or.cond22.i.i, label %_ZNK13hb_bit_page_t8is_emptyEv.exit.thread18, label %_ZNK13hb_bit_page_t8is_emptyEv.exit.thread

_ZNK13hb_bit_page_t8is_emptyEv.exit.thread:       ; preds = %bb.c
  store i32 0, ptr %i.k, align 8, !tbaa !311
  br label %bb.m

_ZNK13hb_bit_page_t8is_emptyEv.exit.thread18:     ; preds = %bb.c, %._ZNK13hb_bit_page_t8is_emptyEv.exit.thread18_crit_edge
  %i.ac = phi i64 [ %.pre, %._ZNK13hb_bit_page_t8is_emptyEv.exit.thread18_crit_edge ], [ %i.n, %bb.c ] ; 2 uses
  %i.ad = load i32, ptr %i.g, align 4, !tbaa !253
  %i.ae = shl i32 %i.ad, 9
  %.not.i15 = icmp eq i64 %i.ac, 0
  br i1 %.not.i15, label %bb.d, label %bb.k

bb.d:                                             ; preds = %_ZNK13hb_bit_page_t8is_emptyEv.exit.thread18
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !258 ; 2 uses
  %.not.1.i = icmp eq i64 %i.ag, 0
  br i1 %.not.1.i, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !258 ; 2 uses
  %.not.2.i = icmp eq i64 %i.ai, 0
  br i1 %.not.2.i, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !258 ; 2 uses
  %.not.3.i = icmp eq i64 %i.ak, 0
  br i1 %.not.3.i, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.am = load i64, ptr %i.al, align 8, !tbaa !258 ; 2 uses
  %.not.4.i = icmp eq i64 %i.am, 0
  br i1 %.not.4.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !258 ; 2 uses
  %.not.5.i = icmp eq i64 %i.ao, 0
  br i1 %.not.5.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !258 ; 2 uses
  %.not.6.i = icmp eq i64 %i.aq, 0
  br i1 %.not.6.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !258 ; 2 uses
  %.not.7.i = icmp eq i64 %i.as, 0
  br i1 %.not.7.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %_ZNK13hb_bit_page_t8is_emptyEv.exit.thread18
  %.0712.lcssa.wide.i = phi i32 [ 0, %_ZNK13hb_bit_page_t8is_emptyEv.exit.thread18 ], [ 64, %bb.d ], [ 128, %bb.e ], [ 192, %bb.f ], [ 256, %bb.g ], [ 320, %bb.h ], [ 384, %bb.i ], [ 448, %bb.j ]
  %.lcssa.i = phi i64 [ %i.ac, %_ZNK13hb_bit_page_t8is_emptyEv.exit.thread18 ], [ %i.ag, %bb.d ], [ %i.ai, %bb.e ], [ %i.ak, %bb.f ], [ %i.am, %bb.g ], [ %i.ao, %bb.h ], [ %i.aq, %bb.i ], [ %i.as, %bb.j ]
  %i.at = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa.i, i1 true)
  %i.au = trunc nuw nsw i64 %i.at to i32
  %i.av = or disjoint i32 %.0712.lcssa.wide.i, %i.au
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aw = phi i32 [ %i.av, %bb.k ], [ -1, %bb.j ]
  %i.ax = add i32 %i.aw, %i.ae
  br label %.loopexit

bb.m:                                             ; preds = %bb.b, %_ZNK13hb_bit_page_t8is_emptyEv.exit.thread
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !647

.loopexit:                                        ; preds = %bb.m, %bb.a, %bb.l
  %spec.select = phi i32 [ %i.ax, %bb.l ], [ -1, %bb.a ], [ -1, %bb.m ]
  ret i32 %spec.select
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !62, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !194  ; 3 uses
  %.not.i = icmp eq i32 %i.e, -1                  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.c, label %_ZNK12hb_bit_set_t14get_populationEv.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load i32, ptr %i.f, align 4, !tbaa !312  ; 2 uses
  %.not14.i = icmp eq i32 %i.g, 0
  br i1 %.not14.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = zext i32 %i.g to i64
  br label %bb.d

._crit_edge.i:                                    ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %bb.c
  %.08.lcssa.i = phi i32 [ 0, %bb.c ], [ %i.p, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  store i32 %.08.lcssa.i, ptr %i.d, align 4, !tbaa !194
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit

bb.d:                                             ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  %.0812.i = phi i32 [ 0, %.lr.ph.i ], [ %i.p, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ]
  %i.j = load ptr, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %i.j, i64 %indvars.iv.i ; 5 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !311  ; 2 uses
  %.not.i10.i = icmp eq i32 %i.l, -1
  br i1 %.not.i10.i, label %bb.e, label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %1 = load <2 x i64>, ptr %i.m, align 8, !tbaa !258
  %2 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %1)
  %3 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %2)
  %4 = trunc nuw nsw i64 %3 to i32
  %5 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %6 = load <4 x i64>, ptr %5, align 8, !tbaa !258
  %7 = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %6)
  %8 = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.n = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %7)
  %i.o = trunc nuw nsw i64 %i.n to i32
  %9 = load <2 x i64>, ptr %8, align 8, !tbaa !258
  %10 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %9)
  %11 = trunc nuw nsw <2 x i64> %10 to <2 x i32>
  %12 = insertelement <2 x i32> poison, i32 %i.o, i64 0
  %13 = insertelement <2 x i32> %12, i32 %4, i64 1
  %14 = add nuw nsw <2 x i32> %13, %11
  %op.rdx27 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %14) ; 2 uses
  store i32 %op.rdx27, ptr %i.k, align 8, !tbaa !311
  br label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

_ZNK13hb_bit_page_t14get_populationEv.exit.i:     ; preds = %bb.e, %bb.d
  %.0.i11.i = phi i32 [ %op.rdx27, %bb.e ], [ %i.l, %bb.d ]
  %i.p = add i32 %.0.i11.i, %.0812.i              ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !648

_ZNK12hb_bit_set_t14get_populationEv.exit:        ; preds = %bb.b, %._crit_edge.i
  %.09.i = phi i32 [ %.08.lcssa.i, %._crit_edge.i ], [ %i.e, %bb.b ]
  %i.q = xor i32 %.09.i, -1
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.g, label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.s = load i32, ptr %i.r, align 4, !tbaa !312  ; 2 uses
  %.not14.i3 = icmp eq i32 %i.s, 0
  br i1 %.not14.i3, label %._crit_edge.i14, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = zext i32 %i.s to i64
  br label %bb.h

._crit_edge.i14:                                  ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i10, %bb.g
  %.08.lcssa.i15 = phi i32 [ 0, %bb.g ], [ %i.ab, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  store i32 %.08.lcssa.i15, ptr %i.d, align 4, !tbaa !194
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.h:                                             ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i10, %.lr.ph.i4
  %indvars.iv.i5 = phi i64 [ 0, %.lr.ph.i4 ], [ %indvars.iv.next.i12, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  %.0812.i6 = phi i32 [ 0, %.lr.ph.i4 ], [ %i.ab, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ]
  %i.v = load ptr, ptr %i.t, align 8
  %i.w = getelementptr inbounds nuw [72 x i8], ptr %i.v, i64 %indvars.iv.i5 ; 5 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !311  ; 2 uses
  %.not.i10.i9 = icmp eq i32 %i.x, -1
  br i1 %.not.i10.i9, label %bb.i, label %_ZNK13hb_bit_page_t14get_populationEv.exit.i10

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %15 = load <2 x i64>, ptr %i.y, align 8, !tbaa !258
  %16 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %15)
  %17 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %16)
  %18 = trunc nuw nsw i64 %17 to i32
  %19 = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %20 = load <4 x i64>, ptr %19, align 8, !tbaa !258
  %21 = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %20)
  %22 = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.z = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %21)
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %23 = load <2 x i64>, ptr %22, align 8, !tbaa !258
  %24 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %23)
  %25 = trunc nuw nsw <2 x i64> %24 to <2 x i32>
  %26 = insertelement <2 x i32> poison, i32 %i.aa, i64 0
  %27 = insertelement <2 x i32> %26, i32 %18, i64 1
  %28 = add nuw nsw <2 x i32> %27, %25
  %op.rdx29 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %28) ; 2 uses
  store i32 %op.rdx29, ptr %i.w, align 8, !tbaa !311
  br label %_ZNK13hb_bit_page_t14get_populationEv.exit.i10

_ZNK13hb_bit_page_t14get_populationEv.exit.i10:   ; preds = %bb.i, %bb.h
  %.0.i11.i11 = phi i32 [ %op.rdx29, %bb.i ], [ %i.x, %bb.h ]
  %i.ab = add i32 %.0.i11.i11, %.0812.i6          ; 2 uses
  %indvars.iv.next.i12 = add nuw nsw i64 %indvars.iv.i5, 1 ; 2 uses
  %exitcond.not.i13 = icmp eq i64 %indvars.iv.next.i12, %i.u
  br i1 %exitcond.not.i13, label %._crit_edge.i14, label %bb.h, !llvm.loop !648

_ZNK12hb_bit_set_t14get_populationEv.exit16:      ; preds = %._crit_edge.i14, %bb.f, %_ZNK12hb_bit_set_t14get_populationEv.exit
  %i.ac = phi i32 [ %i.q, %_ZNK12hb_bit_set_t14get_populationEv.exit ], [ %.08.lcssa.i15, %._crit_edge.i14 ], [ %i.e, %bb.f ]
  ret i32 %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(49) %1, i1 noundef zeroext %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  store ptr %1, ptr %0, align 8, !tbaa !160
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i32 -1, ptr %i.c, align 8, !tbaa !155
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  store i32 0, ptr %i.d, align 4, !tbaa !161
  br i1 %2, label %bb.b, label %_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %1)
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4, !tbaa !161
  %i.g = load ptr, ptr %0, align 8, !tbaa !160    ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = load i8, ptr %i.h, align 8, !tbaa !62, !range !63, !noundef !64
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.c, !prof !65

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.g, ptr noundef nonnull %i.c) ; 0 uses
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.l = load i32, ptr %i.c, align 8, !tbaa !156  ; 5 uses
  store i32 %i.l, ptr %i.a, align 4, !tbaa !156
  %i.m = icmp eq i32 %i.l, -2
  br i1 %i.m, label %bb.e, label %bb.f, !prof !65

bb.e:                                             ; preds = %bb.d
  store i32 -1, ptr %i.c, align 8, !tbaa !156
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 %i.l, ptr %i.b, align 4, !tbaa !156
  %i.n = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.g, ptr noundef nonnull %i.b) ; 0 uses
  %i.o = add i32 %i.l, 1                          ; 2 uses
  %i.p = load i32, ptr %i.b, align 4, !tbaa !156
  %i.q = icmp ult i32 %i.o, %i.p
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.l, ptr %i.b, align 4, !tbaa !156
  %i.r = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.s = load i32, ptr %i.b, align 4, !tbaa !156
  %i.t = add i32 %i.s, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.i.i = phi i32 [ %i.t, %bb.g ], [ %i.o, %bb.f ]
  store i32 %.sink.i.i, ptr %i.c, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i

_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i:     ; preds = %bb.i, %bb.c
  %i.u = load i32, ptr %i.d, align 4, !tbaa !161  ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit, label %bb.j, !prof !65

bb.j:                                             ; preds = %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i
  %i.v = add i32 %i.u, -1
  store i32 %i.v, ptr %i.d, align 4, !tbaa !161
  br label %_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit

_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit: ; preds = %bb.j, %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT12CmapSubtable15collect_mappingEP8hb_set_tP8hb_map_tjj(ptr noundef nonnull align 1 dereferenceable(262) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::CmapSubtableFormat4::accelerator_t", align 8 ; 10 uses
  %6 = alloca %"struct.OT::CmapSubtableFormat4::accelerator_t", align 8 ; 10 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = load i16, ptr %0, align 1, !tbaa !73
  %i.d = tail call noundef i16 @llvm.bswap.i16(i16 %i.c)
  switch i16 %i.d, label %bb.o [
    i16 0, label %bb.b
    i16 4, label %bb.h
    i16 6, label %bb.k
    i16 10, label %bb.l
    i16 12, label %bb.m
    i16 13, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i32 0, ptr %i.a, align 4, !tbaa !156
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %storemerge3.i = phi i32 [ 0, %bb.b ], [ %i.q, %bb.g ] ; 4 uses
  %i.h = zext nneg i32 %storemerge3.i to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !40    ; 2 uses
  %.not.i = icmp eq i8 %i.j, 0
  br i1 %.not.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = zext i8 %i.j to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 %i.k, ptr %i.b, align 4, !tbaa !156
  %i.l = load i8, ptr %i.g, align 8, !tbaa !62, !range !63, !noundef !64
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.e, label %bb.f, !prof !65

bb.e:                                             ; preds = %bb.d
  call void @_ZN12hb_bit_set_t3delEj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %storemerge3.i)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

bb.f:                                             ; preds = %bb.d
  call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %storemerge3.i)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i: ; preds = %bb.f, %bb.e
  %.val.i.i = load i32, ptr %i.a, align 4, !tbaa !156
  %i.n = mul i32 %.val.i.i, -1640531535
  %i.o = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !156
  br label %bb.g

bb.g:                                             ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, %bb.c
  %i.p = phi i32 [ %storemerge3.i, %bb.c ], [ %.pre.i, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i ]
  %i.q = add i32 %i.p, 1                          ; 3 uses
  store i32 %i.q, ptr %i.a, align 4, !tbaa !156
  %i.r = icmp ult i32 %i.q, 256
  br i1 %i.r, label %bb.c, label %_ZNK2OT19CmapSubtableFormat015collect_mappingEP8hb_set_tP8hb_map_t.exit, !llvm.loop !649

_ZNK2OT19CmapSubtableFormat015collect_mappingEP8hb_set_tP8hb_map_t.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.o

bb.h:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !68
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.t = load i16, ptr %i.s, align 1, !tbaa !73
  %i.u = tail call noundef i16 @llvm.bswap.i16(i16 %i.t)
  %i.v = lshr i16 %i.u, 1                         ; 2 uses
  %i.w = zext nneg i16 %i.v to i32                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 %i.w, ptr %i.x, align 8, !tbaa !328
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 14 ; 2 uses
  store ptr %i.y, ptr %6, align 8, !tbaa !329
  %i.z = zext nneg i16 %i.v to i64                ; 4 uses
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !330
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.z ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !331
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.ad, i64 %i.z ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !332
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.z
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !333
  %i.aj = shl nuw nsw i32 %i.w, 3
  %i.ak = add nuw nsw i32 %i.aj, 16               ; 2 uses
  %i.al = icmp ugt i32 %4, %i.ak
  %i.am = sub i32 %4, %i.ak
  %i.an = lshr i32 %i.am, 1
  %i.ao = select i1 %i.al, i32 %i.an, i32 0
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 44
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !334
  call void @_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %1, ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.o

bb.j:                                             ; preds = %bb.h
end_hunk_0
begin_hunk_1_@_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE17replace_or_insertIS1_EEPS1_T_RS2_b:bb.a
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %bb.b, !llvm.loop !1060

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE7lsearchIS1_EEPS1_RKT_S4_.exit: ; preds = %bb.b
  br i1 %3, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE7lsearchIS1_EEPS1_RKT_S4_.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !192
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !192 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !463
  %i.h = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %2) #14 ; 0 uses
  %.not.i = icmp eq ptr %.sroa.4.0.copyload, null
  br i1 %.not.i, label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %.sroa.4.0.copyload(ptr noundef %.sroa.3.0.copyload) #14, !inline_history !15
  br label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit

bb.f:                                             ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE7lsearchIS1_EEPS1_RKT_S4_.exit
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %2) #14 ; 0 uses
  br label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit

.loopexit:                                        ; preds = %bb.c, %bb.a
  %i.j = load i32, ptr %0, align 8, !tbaa !319
  %.not.i10 = icmp slt i32 %i.e, %i.j
  br i1 %.not.i10, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.k = add i32 %i.e, 1
  %i.l = tail call noundef zeroext i1 @_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.k, i1 noundef zeroext false)
  br i1 %i.l, label %..critedge_crit_edge.i, label %bb.h, !prof !67

..critedge_crit_edge.i:                           ; preds = %bb.g
  %.pre.i = load i32, ptr %i.d, align 4, !tbaa !304 ; 2 uses
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !303
  %.pre14 = zext i32 %.pre.i to i64
  br label %.critedge.i

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(24) @_hb_NullPool, i64 24, i1 false)
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4pushIJRS1_EEEPS1_DpOT_.exit

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %.loopexit
  %.pre-phi = phi i64 [ %.pre14, %..critedge_crit_edge.i ], [ %.sroa.2.8.insert.ext.i.i.i, %.loopexit ]
  %i.m = phi ptr [ %.pre, %..critedge_crit_edge.i ], [ %i.c, %.loopexit ]
  %i.n = phi i32 [ %.pre.i, %..critedge_crit_edge.i ], [ %i.e, %.loopexit ]
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr %i.d, align 4, !tbaa !304
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.pre-phi ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !463
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4pushIJRS1_EEEPS1_DpOT_.exit

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4pushIJRS1_EEEPS1_DpOT_.exit: ; preds = %bb.h, %.critedge.i
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.h ], [ %i.p, %.critedge.i ]
  %i.q = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %2) #14 ; 0 uses
  br label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit

_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit: ; preds = %bb.e, %bb.d, %bb.f, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4pushIJRS1_EEEPS1_DpOT_.exit
  %.0 = phi ptr [ %.0.i, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4pushIJRS1_EEEPS1_DpOT_.exit ], [ null, %bb.f ], [ %i.f, %bb.d ], [ %i.f, %bb.e ]
  %i.r = load i32, ptr %0, align 8, !tbaa !319
  %i.s = icmp slt i32 %i.r, 0
  %i.t = select i1 %i.s, ptr null, ptr %.0
  ret ptr %i.t
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !319    ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !156
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !65

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !1061

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 178956970
  br i1 %i.j, label %.critedge, label %bb.e, !prof !65

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not49 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not49, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !303
  tail call void @hb_free(ptr noundef %i.m) #14
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !303  ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = zext nneg i32 %.138 to i64
  %i.q = mul nuw nsw i64 %i.p, 24
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #14 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !65

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !304  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !65

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, 24
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !303
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 range(i64 0, 309237645241) %i.v, i1 false), !alias.scope !1065
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = zext nneg i32 %.138 to i64
  %i.z = mul nuw nsw i64 %i.y, 24
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #14 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !260

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !319   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !303
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !319
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i16(i16, i16) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #5

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { inlinehint mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nounwind }
attributes #15 = { "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!29, !30}
!llvm.ident = !{!31}
!llvm.errno.tbaa = !{!36}

!0 = distinct !{!0, !69}
!1 = distinct !{!1, !69}
!2 = distinct !{!2, !69}
!3 = distinct !{!3, !69}
!4 = distinct !{!4, !69}
!5 = distinct !{!5, !69}
!6 = distinct !{!6, !69}
!7 = distinct !{!7, !69}
!8 = distinct !{!8, !69}
!9 = distinct !{!9, !69}
!10 = distinct !{!10, !69}
!11 = distinct !{!11, !69}
!12 = distinct !{!12, !69}
!13 = distinct !{!13, !69}
!14 = distinct !{!14, !69}
!15 = distinct !{null}
!16 = distinct !{!16, !69}
!17 = distinct !{!17, !69}
!18 = distinct !{!18, !69}
!19 = distinct !{!19, !69}
!20 = distinct !{!20, !69}
!21 = distinct !{!21, !69}
!22 = distinct !{!22, !69}
!23 = distinct !{!23, !69}
!24 = distinct !{null, null, null}
!25 = distinct !{null, null, null}
!26 = distinct !{!26, !69}
!27 = distinct !{!27, !69}
!28 = distinct !{!28, !69}
!29 = !{i32 8, !"PIC Level", i32 2}
!30 = !{i32 7, !"uwtable", i32 2}
!31 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!32 = !{!"Simple C++ TBAA"}
!33 = !{!"omnipotent char", !32, i64 0}
!34 = !{!"int", !33, i64 0}
!35 = !{!"__libc_errno", !34, i64 0}
!36 = !{!35, !34, i64 0}
!37 = !{!"_ZTS11hb_packed_tIjE", !34, i64 0}
!38 = !{!37, !34, i64 0}
!39 = !{!"_ZTS5HBIntILb1EhLi1EE", !33, i64 0}
!40 = !{!39, !33, i64 0}
!41 = !{!"_ZTS21hb_dispatch_context_tIN2OT27hb_colrv1_closure_context_tE10hb_empty_tLj0EE", !34, i64 0}
!42 = !{!"any pointer", !33, i64 0}
!43 = !{!"_ZTS11hb_atomic_tIiE", !34, i64 0}
!44 = !{!"_ZTS20hb_reference_count_t", !43, i64 0}
!45 = !{!"bool", !33, i64 0}
!46 = !{!"_ZTS11hb_atomic_tIbE", !45, i64 0}
!47 = !{!"p1 _ZTS20hb_user_data_array_t", !42, i64 0}
!48 = !{!"_ZTS11hb_atomic_tIP20hb_user_data_array_tE", !47, i64 0}
!49 = !{!"_ZTS18hb_object_header_t", !44, i64 0, !46, i64 4, !48, i64 8}
!50 = !{!"_ZTS11hb_atomic_tIjE", !34, i64 0}
!51 = !{!"p1 _ZTSN12hb_bit_set_t10page_map_tE", !42, i64 0}
!52 = !{!"_ZTS11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE", !34, i64 0, !34, i64 4, !51, i64 8}
!53 = !{!"p1 _ZTS13hb_bit_page_t", !42, i64 0}
!54 = !{!"_ZTS11hb_vector_tI13hb_bit_page_tLb0EE", !34, i64 0, !34, i64 4, !53, i64 8}
!55 = !{!"_ZTS12hb_bit_set_t", !45, i64 0, !34, i64 4, !50, i64 8, !52, i64 16, !54, i64 32}
!56 = !{!"_ZTS23hb_bit_set_invertible_t", !55, i64 0, !45, i64 48}
!57 = !{!"_ZTS14hb_sparseset_tI23hb_bit_set_invertible_tE", !49, i64 0, !56, i64 16}
!58 = !{!"_ZTS8hb_set_t", !57, i64 0}
!59 = !{!"p1 _ZTS8hb_set_t", !42, i64 0}
!60 = !{!"_ZTSN2OT27hb_colrv1_closure_context_tE", !41, i64 0, !42, i64 8, !58, i64 16, !59, i64 88, !59, i64 96, !59, i64 104, !59, i64 112, !34, i64 120, !34, i64 124}
!61 = !{!60, !59, i64 96}
!62 = !{!56, !45, i64 48}
!63 = !{i8 0, i8 2}
!64 = !{}
!65 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!66 = !{!60, !42, i64 8}
!67 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!68 = !{i64 4023284}
!69 = !{!"llvm.loop.mustprogress"}
!70 = !{!60, !34, i64 124}
!71 = !{!"short", !33, i64 0}
!72 = !{!"_ZTS11hb_packed_tItE", !71, i64 0}
!73 = !{!72, !71, i64 0}
!74 = !{!60, !59, i64 104}
!75 = !{!60, !34, i64 120}
!76 = !{!60, !59, i64 88}
!77 = !{!33, !33, i64 0}
!78 = !{!"_ZTS10hb_mutex_t", !33, i64 0}
!79 = !{!"p1 _ZTSN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE6item_tE", !42, i64 0}
!80 = !{!"_ZTS12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE", !49, i64 0, !45, i64 16, !71, i64 18, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !79, i64 40}
!81 = !{!"p1 _ZTSN12hb_hashmap_tIjjLb1EE6item_tE", !42, i64 0}
!82 = !{!"_ZTS12hb_hashmap_tIjjLb1EE", !49, i64 0, !45, i64 16, !71, i64 18, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !81, i64 40}
!83 = !{!"_ZTS8hb_map_t", !82, i64 0}
!84 = !{!"p1 _ZTSN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tE", !42, i64 0}
!85 = !{!"_ZTS12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE", !49, i64 0, !45, i64 16, !71, i64 18, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !84, i64 40}
!86 = !{!"_ZTS13hb_multimap_t", !83, i64 0, !85, i64 48}
!87 = !{!"p1 _ZTSN2OT21SubtableUnicodesCacheE", !42, i64 0}
!88 = !{!"p1 _ZTS9hb_face_t", !42, i64 0}
!89 = !{!"p1 _ZTSN2OT25cff1_subset_accelerator_tE", !42, i64 0}
!90 = !{!"_ZTS11hb_atomic_tIPN2OT25cff1_subset_accelerator_tEE", !89, i64 0}
!91 = !{!"_ZTS16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E", !90, i64 0}
!92 = !{!"_ZTS21hb_face_lazy_loader_tIN2OT25cff1_subset_accelerator_tELj1EE", !91, i64 0}
!93 = !{!"p1 _ZTSN2OT25cff2_subset_accelerator_tE", !42, i64 0}
!94 = !{!"_ZTS11hb_atomic_tIPN2OT25cff2_subset_accelerator_tEE", !93, i64 0}
!95 = !{!"_ZTS16hb_lazy_loader_tIN2OT25cff2_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj2EE9hb_face_tLj2ES1_E", !94, i64 0}
!96 = !{!"_ZTS21hb_face_lazy_loader_tIN2OT25cff2_subset_accelerator_tELj2EE", !95, i64 0}
!97 = !{!"_ZTS23hb_subset_accelerator_t", !78, i64 0, !80, i64 40, !83, i64 88, !86, i64 136, !58, i64 232, !87, i64 304, !42, i64 312, !45, i64 320, !88, i64 328, !92, i64 336, !96, i64 344}
!98 = !{!"_ZTS21hb_dispatch_context_tI21hb_sanitize_context_tbLj0EE", !34, i64 0}
!99 = !{!"p1 omnipotent char", !42, i64 0}
!100 = !{!"p1 _ZTS9hb_blob_t", !42, i64 0}
!101 = !{!"_ZTS21hb_sanitize_context_t", !98, i64 0, !99, i64 8, !99, i64 16, !34, i64 24, !34, i64 28, !34, i64 32, !34, i64 36, !45, i64 40, !100, i64 48, !34, i64 56, !45, i64 60, !45, i64 61}
!102 = !{!"p1 _ZTSN3CFF8EncodingE", !42, i64 0}
!103 = !{!"p1 _ZTSN3CFF7CharsetE", !42, i64 0}
!104 = !{!"p1 _ZTSN2OT8CFFIndexINS_7NumTypeILb1EtLj2EEEEE", !42, i64 0}
!105 = !{!"p1 _ZTSN3CFF15CFF1StringIndexE", !42, i64 0}
!106 = !{!"p1 _ZTSN3CFF5SubrsIN2OT7NumTypeILb1EtLj2EEEEE", !42, i64 0}
!107 = !{!"p1 _ZTSN3CFF11CFF1FDArrayE", !42, i64 0}
!108 = !{!"p1 _ZTSN3CFF12CFF1FDSelectE", !42, i64 0}
!109 = !{!"p1 _ZTSN3CFF19cff1_top_dict_val_tE", !42, i64 0}
!110 = !{!"_ZTS11hb_vector_tIN3CFF19cff1_top_dict_val_tELb0EE", !34, i64 0, !34, i64 4, !109, i64 8}
!111 = !{!"_ZTSN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEEE", !34, i64 0, !110, i64 8}
!112 = !{!"_ZTSN3CFF13dict_values_tINS_19cff1_top_dict_val_tEEE", !111, i64 0}
!113 = !{!"_ZTSN3CFF17top_dict_values_tINS_19cff1_top_dict_val_tEEE", !112, i64 0, !34, i64 24, !34, i64 28}
!114 = !{!"_ZTSN3CFF18name_dict_values_tE", !33, i64 0}
!115 = !{!"_ZTSN3CFF12table_info_tE", !34, i64 0, !34, i64 4, !34, i64 8}
!116 = !{!"_ZTSN3CFF22cff1_top_dict_values_tE", !113, i64 0, !114, i64 32, !34, i64 76, !34, i64 80, !34, i64 84, !34, i64 88, !34, i64 92, !34, i64 96, !115, i64 100}
!117 = !{!"p1 _ZTSN3CFF23cff1_font_dict_values_tE", !42, i64 0}
!118 = !{!"_ZTS11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE", !34, i64 0, !34, i64 4, !117, i64 8}
!119 = !{!"p1 _ZTSN3CFF31cff1_private_dict_values_base_tINS_8op_str_tEEE", !42, i64 0}
!120 = !{!"_ZTS11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EE", !34, i64 0, !34, i64 4, !119, i64 8}
!121 = !{!"_ZTSN2OT4cff119accelerator_templ_tIN3CFF32cff1_private_dict_opset_subset_tENS2_31cff1_private_dict_values_base_tINS2_8op_str_tEEEEE", !101, i64 0, !100, i64 64, !102, i64 72, !103, i64 80, !104, i64 88, !104, i64 96, !105, i64 104, !106, i64 112, !104, i64 120, !107, i64 128, !108, i64 136, !34, i64 144, !116, i64 152, !118, i64 264, !120, i64 280, !34, i64 296, !34, i64 300}
!122 = !{!"p1 _ZTSN3CFF24cff_subset_accelerator_tE", !42, i64 0}
!123 = !{!"_ZTSN2OT4cff120accelerator_subset_tE", !121, i64 0, !122, i64 304}
!124 = !{!123, !122, i64 304}
!125 = !{!"p1 _ZTSN3CFF8op_str_tE", !42, i64 0}
!126 = !{!"_ZTS11hb_vector_tIN3CFF8op_str_tELb0EE", !34, i64 0, !34, i64 4, !125, i64 8}
!127 = !{!"_ZTSN3CFF15parsed_values_tINS_8op_str_tEEE", !34, i64 0, !126, i64 8}
!128 = !{!"_ZTSN3CFF13dict_values_tINS_8op_str_tEEE", !127, i64 0}
!129 = !{!"_ZTSN3CFF17top_dict_values_tINS_8op_str_tEEE", !128, i64 0, !34, i64 24, !34, i64 28}
!130 = !{!"_ZTSN3CFF22cff2_top_dict_values_tE", !129, i64 0, !34, i64 32, !34, i64 36}
!131 = !{!"p1 _ZTSN3CFF5SubrsIN2OT7NumTypeILb1EjLj4EEEEE", !42, i64 0}
!132 = !{!"p1 _ZTSN3CFF22CFF2ItemVariationStoreE", !42, i64 0}
!133 = !{!"p1 _ZTSN2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEEE", !42, i64 0}
!134 = !{!"p1 _ZTSN3CFF11CFF2FDArrayE", !42, i64 0}
!135 = !{!"p1 _ZTSN3CFF12CFF2FDSelectE", !42, i64 0}
!136 = !{!"p1 _ZTSN3CFF23cff2_font_dict_values_tE", !42, i64 0}
!137 = !{!"_ZTS11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE", !34, i64 0, !34, i64 4, !136, i64 8}
!138 = !{!"p1 _ZTSN3CFF31cff2_private_dict_values_base_tINS_8op_str_tEEE", !42, i64 0}
!139 = !{!"_ZTS11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE", !34, i64 0, !34, i64 4, !138, i64 8}
!140 = !{!"p1 _ZTS11hb_vector_tIfLb0EE", !42, i64 0}
!141 = !{!"_ZTS11hb_atomic_tIP11hb_vector_tIfLb0EEE", !140, i64 0}
!142 = !{!"_ZTSN2OT4cff219accelerator_templ_tIN3CFF32cff2_private_dict_opset_subset_tENS2_31cff2_private_dict_values_base_tINS2_8op_str_tEEEEE", !101, i64 0, !100, i64 64, !130, i64 72, !131, i64 112, !132, i64 120, !133, i64 128, !134, i64 136, !135, i64 144, !34, i64 152, !137, i64 160, !139, i64 176, !141, i64 192, !34, i64 200}
!143 = !{!"_ZTSN2OT4cff220accelerator_subset_tE", !142, i64 0, !122, i64 208}
!144 = !{!143, !122, i64 208}
!145 = !{!97, !88, i64 328}
!146 = !{!82, !81, i64 40}
!147 = !{!52, !34, i64 0}
!148 = !{!52, !34, i64 4}
!149 = !{!52, !51, i64 8}
!150 = !{!54, !34, i64 0}
!151 = !{!54, !34, i64 4}
!152 = !{!54, !53, i64 8}
!153 = !{!"p1 _ZTS23hb_bit_set_invertible_t", !42, i64 0}
!154 = !{!"_ZTSN23hb_bit_set_invertible_t6iter_tE", !153, i64 0, !34, i64 8, !34, i64 12}
!155 = !{!154, !34, i64 8}
!156 = !{!34, !34, i64 0}
!157 = !{!"_ZTS14hb_iota_iter_tIjjE", !34, i64 0, !34, i64 4}
!158 = !{!157, !34, i64 4}
!159 = !{!157, !34, i64 0}
!160 = !{!154, !153, i64 0}
!161 = !{!154, !34, i64 12}
!162 = !{!"p1 _ZTS8hb_map_t", !42, i64 0}
!163 = !{!"p1 _ZTS9hb_pair_tIjjE", !42, i64 0}
!164 = !{!"_ZTS11hb_vector_tI9hb_pair_tIjjELb1EE", !34, i64 0, !34, i64 4, !163, i64 8}
!165 = !{!"p1 _ZTSN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tE", !42, i64 0}
!166 = !{!"_ZTS12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE", !49, i64 0, !45, i64 16, !71, i64 18, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !165, i64 40}
!167 = !{!"p1 _ZTSN12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE6item_tE", !42, i64 0}
!168 = !{!"_ZTS12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE", !49, i64 0, !45, i64 16, !71, i64 18, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !167, i64 40}
!169 = !{!"p1 _ZTSN12hb_hashmap_tIjPKN2OT7FeatureELb0EE6item_tE", !42, i64 0}
!170 = !{!"_ZTS12hb_hashmap_tIjPKN2OT7FeatureELb0EE", !49, i64 0, !45, i64 16, !71, i64 18, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !169, i64 40}
!171 = !{!"p1 _ZTSN12hb_hashmap_tIj9hb_pair_tIPKvS2_ELb0EE6item_tE", !42, i64 0}
!172 = !{!"_ZTS12hb_hashmap_tIj9hb_pair_tIPKvS2_ELb0EE", !49, i64 0, !45, i64 16, !71, i64 18, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !171, i64 40}
!173 = !{!"p1 _ZTS14hb_inc_bimap_t", !42, i64 0}
!174 = !{!"_ZTS11hb_vector_tI14hb_inc_bimap_tLb0EE", !34, i64 0, !34, i64 4, !173, i64 8}
!175 = !{!"p1 _ZTSN12hb_hashmap_tIj9hb_pair_tIjiELb0EE6item_tE", !42, i64 0}
!176 = !{!"_ZTS12hb_hashmap_tIj9hb_pair_tIjiELb0EE", !49, i64 0, !45, i64 16, !71, i64 18, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !175, i64 40}
!177 = !{!"p1 _ZTSN12hb_hashmap_tIj6TripleLb0EE6item_tE", !42, i64 0}
end_hunk_1
