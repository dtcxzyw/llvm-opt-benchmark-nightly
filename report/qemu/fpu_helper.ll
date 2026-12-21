Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/fpu_helper?download=true
inline.NumInlined: 830
inline.NumDeleted: 121
loop-unroll.NumCompletelyUnrolled: 540
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 552
begin_hunk_0_@helper_dpps_xmm:bb.a
  br i1 %.not54, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load i32, ptr %i.p, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i32, ptr %i.r, align 4
  %i.t = tail call i32 @float32_mul(i32 noundef %i.q, i32 noundef %i.s, ptr noundef nonnull %i.m) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.152 = phi i32 [ %i.t, %bb.f ], [ 0, %bb.e ]
  %i.u = and i32 %4, 128
  %.not55 = icmp eq i32 %i.u, 0
  br i1 %.not55, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.w = load i32, ptr %i.v, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.y = load i32, ptr %i.x, align 4
  %i.z = tail call i32 @float32_mul(i32 noundef %i.w, i32 noundef %i.y, ptr noundef nonnull %i.m) #26
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %bb.h
  %.1 = phi i32 [ %i.z, %bb.h ], [ 0, %bb.g ]
  %i.aa = tail call i32 @float32_add(i32 noundef %.152, i32 noundef %.1, ptr noundef nonnull %i.m) #26
  %i.ab = tail call i32 @float32_add(i32 noundef %i.n, i32 noundef %i.aa, ptr noundef nonnull %i.m) #26
  %i.ac = insertelement <4 x i32> poison, i32 %4, i64 0
  %i.ad = shufflevector <4 x i32> %i.ac, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ae = and <4 x i32> %i.ad, <i32 1, i32 2, i32 4, i32 8>
  %i.af = icmp eq <4 x i32> %i.ae, zeroinitializer
  %i.ag = insertelement <4 x i32> poison, i32 %i.ab, i64 0
  %i.ah = shufflevector <4 x i32> %i.ag, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ai = select <4 x i1> %i.af, <4 x i32> zeroinitializer, <4 x i32> %i.ah
  store <4 x i32> %i.ai, ptr %1, align 4
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_dppd_xmm(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = and i32 %4, 16
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %2, align 8
  %i.c = load i64, ptr %3, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.e = tail call i64 @float64_mul(i64 noundef %i.b, i64 noundef %i.c, ptr noundef nonnull %i.d) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.016 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]
  %i.f = and i32 %4, 32
  %.not17 = icmp eq i32 %i.f, 0
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.l = tail call i64 @float64_mul(i64 noundef %i.h, i64 noundef %i.j, ptr noundef nonnull %i.k) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i64 [ %i.l, %bb.d ], [ 0, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.n = tail call i64 @float64_add(i64 noundef %.016, i64 noundef %.0, ptr noundef nonnull %i.m) #26 ; 2 uses
  %i.o = and i32 %4, 1
  %.not18 = icmp eq i32 %i.o, 0
  %i.p = select i1 %.not18, i64 0, i64 %i.n
  store i64 %i.p, ptr %1, align 8
  %i.q = and i32 %4, 2
  %.not19 = icmp eq i32 %i.q, 0
  %i.r = select i1 %.not19, i64 0, i64 %i.n
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.r, ptr %i.s, align 8
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @helper_mpsadbw_xmm(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #6 {
.preheader.preheader:
  %i.a = shl i32 %4, 2
  %i.b = and i32 %i.a, 12
  %i.c = and i32 %4, 4                            ; 4 uses
  %i.d = zext nneg i32 %i.b to i64
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %i.d
  %i.f = zext nneg i32 %i.c to i64
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %i.f
  %i.h = zext nneg i32 %i.c to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.k = zext nneg i32 %i.c to i64
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.n = zext nneg i32 %i.c to i64
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  %i.q = load <4 x i8>, ptr %i.e, align 1
  %i.r = zext <4 x i8> %i.q to <4 x i16>          ; 4 uses
  %i.s = load <8 x i8>, ptr %i.g, align 1
  %i.t = load <8 x i8>, ptr %i.j, align 1
  %i.u = load <8 x i8>, ptr %i.m, align 1
  %i.v = load <8 x i8>, ptr %i.p, align 1
  %i.w = zext <8 x i8> %i.s to <8 x i16>
  %i.x = zext <8 x i8> %i.t to <8 x i16>
  %i.y = zext <8 x i8> %i.u to <8 x i16>
  %i.z = zext <8 x i8> %i.v to <8 x i16>
  %i.aa = shufflevector <4 x i16> %i.r, <4 x i16> poison, <8 x i32> zeroinitializer
  %i.ab = sub nsw <8 x i16> %i.w, %i.aa
  %i.ac = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ab, i1 true)
  %i.ad = shufflevector <4 x i16> %i.r, <4 x i16> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.ae = sub nsw <8 x i16> %i.x, %i.ad
  %i.af = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ae, i1 true)
  %i.ag = add nuw nsw <8 x i16> %i.af, %i.ac
  %i.ah = shufflevector <4 x i16> %i.r, <4 x i16> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %i.ai = sub nsw <8 x i16> %i.y, %i.ah
  %i.aj = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ai, i1 true)
  %i.ak = add nuw nsw <8 x i16> %i.aj, %i.ag
  %i.al = shufflevector <4 x i16> %i.r, <4 x i16> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.am = sub nsw <8 x i16> %i.z, %i.al
  %i.an = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.am, i1 true)
  %i.ao = add nuw nsw <8 x i16> %i.an, %i.ak
  store <8 x i16> %i.ao, ptr %1, align 2
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_pcmpestri_xmm(ptr nofree noundef captures(none) initializes((8, 16), (280, 288), (296, 300)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #16 {
bb.a:
  %i.a = trunc i32 %3 to i8
  %.not.i = icmp ult i32 %3, 256                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = shl i64 %i.c, 32
  %i.e = ashr exact i64 %i.d, 32
  %.012.i = select i1 %.not.i, i64 %i.e, i64 %i.c ; 3 uses
  %i.f = and i32 %3, 1                            ; 2 uses
  %.not14.i = icmp eq i32 %i.f, 0                 ; 2 uses
  %..neg.i = select i1 %.not14.i, i64 -16, i64 -8 ; 2 uses
  %..i = select i1 %.not14.i, i64 16, i64 8       ; 3 uses
  %i.g = icmp sgt i64 %.012.i, %..i
  %i.h = icmp slt i64 %.012.i, %..neg.i
  %or.cond.i = or i1 %i.g, %i.h
  %i.i = trunc nuw nsw i64 %..i to i32            ; 2 uses
  %i.j = trunc nsw i64 %.012.i to i32
  %.0.i.i = tail call range(i32 0, 256) i32 @llvm.abs.i32(i32 range(i32 -255, 256) %i.j, i1 true)
  %.013.i = select i1 %or.cond.i, i32 %i.i, i32 %.0.i.i
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %i.l = shl i64 %i.k, 32
  %i.m = ashr exact i64 %i.l, 32
  %.012.i16 = select i1 %.not.i, i64 %i.m, i64 %i.k ; 3 uses
  %i.n = icmp sgt i64 %.012.i16, %..i
  %i.o = icmp slt i64 %.012.i16, %..neg.i
  %or.cond.i20 = or i1 %i.n, %i.o
  %i.p = trunc nsw i64 %.012.i16 to i32
  %.0.i.i21 = tail call range(i32 0, 256) i32 @llvm.abs.i32(i32 range(i32 -255, 256) %i.p, i1 true)
  %.013.i22 = select i1 %or.cond.i20, i32 %i.i, i32 %.0.i.i21
  %i.q = tail call fastcc i32 @pcmpxstrx(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext %i.a, i32 noundef %.013.i, i32 noundef %.013.i22) ; 3 uses
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = and i32 %3, 64
  %.not14 = icmp eq i32 %i.r, 0
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.q, i1 true)
  %i.t = xor i32 %i.s, 31
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.u = tail call range(i32 0, 32) i32 @llvm.cttz.i32(i32 range(i32 1, 0) %i.q, i1 true)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.v = lshr exact i32 16, %i.f
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.sink24 = phi i32 [ %i.v, %bb.e ], [ %i.t, %bb.c ], [ %i.u, %bb.d ]
  %i.w = zext nneg i32 %.sink24 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.w, ptr %i.x, align 8
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define internal fastcc i32 @pcmpxstrx(ptr nofree noundef writeonly captures(none) initializes((280, 288), (296, 300)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i8 noundef zeroext %3, i32 noundef %4, i32 noundef %5) unnamed_addr #17 {
bb.a:
  %i.a = zext i8 %3 to i32                        ; 3 uses
  %i.b = and i32 %i.a, 1
  %.not = icmp eq i32 %i.b, 0
  %i.c = select i1 %.not, i32 15, i32 7           ; 6 uses
  %i.d = add i32 %4, -1                           ; 12 uses
  %i.e = add i32 %5, -1                           ; 13 uses
  %i.f = icmp slt i32 %i.d, %i.c
  %i.g = select i1 %i.f, i64 64, i64 0
  %i.h = icmp slt i32 %i.e, %i.c
  %i.i = select i1 %i.h, i64 128, i64 0
  %i.j = or disjoint i64 %i.g, %i.i               ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  store i64 %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 0, ptr %i.l, align 8
  %i.m = lshr i32 %i.a, 2
  %i.n = and i32 %i.m, 3
  switch i32 %i.n, label %default.unreachable363 [
    i32 0, label %.preheader
    i32 1, label %.preheader181
    i32 2, label %bb.v
    i32 3, label %bb.ab
  ]

.preheader181:                                    ; preds = %bb.a
  %i.o = icmp sgt i32 %i.d, -1
  br i1 %i.o, label %.lr.ph244, label %.loopexit

.lr.ph244:                                        ; preds = %.preheader181
  %i.p = and i8 %3, 3                             ; 3 uses
  %i.q = or i32 %5, 1                             ; 2 uses
  %.1129235 = add i32 %i.q, -2                    ; 2 uses
  %i.r = icmp sgt i32 %.1129235, -1
  br i1 %i.r, label %.lr.ph244.split.us, label %.loopexit

.lr.ph244.split.us:                               ; preds = %.lr.ph244
  %i.s = zext nneg i32 %.1129235 to i64
  %i.t = zext nneg i32 %i.d to i64
  br label %.lr.ph244.split.us.split.split.us

.lr.ph244.split.us.split.split.us:                ; preds = %.lr.ph244.split.us, %._crit_edge240.us.us
  %indvars.iv342 = phi i64 [ %i.t, %.lr.ph244.split.us ], [ %indvars.iv.next343, %._crit_edge240.us.us ] ; 6 uses
  %.2243.us.us = phi i32 [ 0, %.lr.ph244.split.us ], [ %i.bk, %._crit_edge240.us.us ]
  %i.u = shl i32 %.2243.us.us, 1
  switch i8 %i.p, label %.lr.ph244.split.us.split.split.us.unreachabledefault [
    i8 0, label %bb.e
    i8 1, label %bb.d
    i8 2, label %bb.c
    i8 3, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph244.split.us.split.split.us
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv342
  %i.w = load i16, ptr %i.v, align 2
  %i.x = sext i16 %i.w to i32
  br label %pcmp_val.exit143.us.us

bb.c:                                             ; preds = %.lr.ph244.split.us.split.split.us
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv342
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = sext i8 %i.z to i32
  br label %pcmp_val.exit143.us.us

bb.d:                                             ; preds = %.lr.ph244.split.us.split.split.us
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv342
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = zext i16 %i.ac to i32
  br label %pcmp_val.exit143.us.us

bb.e:                                             ; preds = %.lr.ph244.split.us.split.split.us
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv342
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = zext i8 %i.af to i32
  br label %pcmp_val.exit143.us.us

pcmp_val.exit143.us.us:                           ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.0.i141.us.us = phi i32 [ %i.ag, %bb.e ], [ %i.ad, %bb.d ], [ %i.aa, %bb.c ], [ %i.x, %bb.b ] ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %pcmp_val.exit143.us.us, %bb.p
  %indvars.iv339 = phi i64 [ %i.s, %pcmp_val.exit143.us.us ], [ %indvars.iv.next340, %bb.p ] ; 7 uses
  %.3237.us.us = phi i32 [ %i.u, %pcmp_val.exit143.us.us ], [ %i.bk, %bb.p ] ; 2 uses
  %.1129.in236.us.us = phi i32 [ %i.q, %pcmp_val.exit143.us.us ], [ %i.bm, %bb.p ]
  switch i8 %i.p, label %.unreachabledefault [
    i8 0, label %bb.j
    i8 1, label %bb.i
    i8 2, label %bb.h
    i8 3, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv339
  %i.ai = load i16, ptr %i.ah, align 2
  %i.aj = sext i16 %i.ai to i32
  br label %pcmp_val.exit146.us.us

bb.h:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv339
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = sext i8 %i.al to i32
  br label %pcmp_val.exit146.us.us

bb.i:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv339
  %i.ao = load i16, ptr %i.an, align 2
  %i.ap = zext i16 %i.ao to i32
  br label %pcmp_val.exit146.us.us

bb.j:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv339
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = zext i8 %i.ar to i32
  br label %pcmp_val.exit146.us.us

pcmp_val.exit146.us.us:                           ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %.0.i144.us.us = phi i32 [ %i.as, %bb.j ], [ %i.ap, %bb.i ], [ %i.am, %bb.h ], [ %i.aj, %bb.g ]
  %.not134.us.us = icmp slt i32 %.0.i144.us.us, %.0.i141.us.us
  br i1 %.not134.us.us, label %bb.p, label %bb.k

bb.k:                                             ; preds = %pcmp_val.exit146.us.us
  %i.at = add i32 %.1129.in236.us.us, -3
  %i.au = sext i32 %i.at to i64                   ; 4 uses
  switch i8 %i.p, label %.unreachabledefault387 [
    i8 0, label %bb.o
    i8 1, label %bb.n
    i8 2, label %bb.m
    i8 3, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds [2 x i8], ptr %1, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2
  %i.ax = sext i16 %i.aw to i32
  br label %pcmp_val.exit149.us.us

bb.m:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %i.au
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = sext i8 %i.az to i32
  br label %pcmp_val.exit149.us.us

bb.n:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds [2 x i8], ptr %1, i64 %i.au
  %i.bc = load i16, ptr %i.bb, align 2
  %i.bd = zext i16 %i.bc to i32
  br label %pcmp_val.exit149.us.us

bb.o:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds i8, ptr %1, i64 %i.au
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = zext i8 %i.bf to i32
  br label %pcmp_val.exit149.us.us

pcmp_val.exit149.us.us:                           ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %.0.i147.us.us = phi i32 [ %i.bg, %bb.o ], [ %i.bd, %bb.n ], [ %i.ba, %bb.m ], [ %i.ax, %bb.l ]
  %i.bh = icmp sle i32 %.0.i147.us.us, %.0.i141.us.us
  %i.bi = zext i1 %i.bh to i32
  %i.bj = or i32 %.3237.us.us, %i.bi
  br label %bb.p

bb.p:                                             ; preds = %pcmp_val.exit149.us.us, %pcmp_val.exit146.us.us
  %i.bk = phi i32 [ %.3237.us.us, %pcmp_val.exit146.us.us ], [ %i.bj, %pcmp_val.exit149.us.us ] ; 3 uses
  %indvars.iv.next340 = add nsw i64 %indvars.iv339, -2
  %i.bl = icmp sgt i64 %indvars.iv339, 1
  %i.bm = trunc nuw nsw i64 %indvars.iv339 to i32
  br i1 %i.bl, label %bb.f, label %._crit_edge240.us.us, !llvm.loop !38

._crit_edge240.us.us:                             ; preds = %bb.p
  %indvars.iv.next343 = add nsw i64 %indvars.iv342, -1
  %i.bn = icmp sgt i64 %indvars.iv342, 0
  br i1 %i.bn, label %.lr.ph244.split.us.split.split.us, label %.loopexit, !llvm.loop !39

.preheader:                                       ; preds = %bb.a
  %i.bo = icmp sgt i32 %i.d, -1
  br i1 %i.bo, label %.lr.ph294, label %.loopexit

.lr.ph294:                                        ; preds = %.preheader
  %i.bp = and i8 %3, 3                            ; 2 uses
  %i.bq = icmp sgt i32 %i.e, -1
  %6 = sext i32 %i.e to i64                       ; 13 uses
  %i.br = zext nneg i32 %i.d to i64
  %i.bs = add nuw nsw i64 %6, 1                   ; 8 uses
  %min.iters.check501 = icmp ult i32 %i.e, 7      ; 4 uses
  %n.vec561 = and i64 %i.bs, 4294967288           ; 3 uses
  %i.bt = sub nsw i64 %6, %n.vec561
  %cmp.n575 = icmp eq i64 %i.bs, %n.vec561
  %n.vec541 = and i64 %i.bs, 4294967288           ; 3 uses
  %i.bu = sub nsw i64 %6, %n.vec541
  %cmp.n555 = icmp eq i64 %i.bs, %n.vec541
  %n.vec521 = and i64 %i.bs, 4294967288           ; 3 uses
  %i.bv = sub nsw i64 %6, %n.vec521
  %cmp.n535 = icmp eq i64 %i.bs, %n.vec521
  %n.vec503 = and i64 %i.bs, 4294967288           ; 3 uses
  %i.bw = sub nsw i64 %6, %n.vec503
  %cmp.n515 = icmp eq i64 %i.bs, %n.vec503
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph294, %._crit_edge268
  %indvars.iv357 = phi i64 [ %i.br, %.lr.ph294 ], [ %indvars.iv.next358, %._crit_edge268 ] ; 6 uses
  %.0293 = phi i32 [ 0, %.lr.ph294 ], [ %.1.lcssa, %._crit_edge268 ]
  %i.bx = shl i32 %.0293, 1                       ; 9 uses
  switch i8 %i.bp, label %.unreachabledefault388.a [
    i8 0, label %bb.r
    i8 1, label %bb.s
    i8 2, label %bb.t
    i8 3, label %bb.u
  ]

bb.r:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv357
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = zext i8 %i.bz to i32
  br label %pcmp_val.exit

bb.s:                                             ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv357
  %i.cc = load i16, ptr %i.cb, align 2
  %i.cd = zext i16 %i.cc to i32
  br label %pcmp_val.exit

bb.t:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv357
  %i.cf = load i8, ptr %i.ce, align 1
  %i.cg = sext i8 %i.cf to i32
  br label %pcmp_val.exit

bb.u:                                             ; preds = %bb.q
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv357
  %i.ci = load i16, ptr %i.ch, align 2
  %i.cj = sext i16 %i.ci to i32
  br label %pcmp_val.exit

pcmp_val.exit:                                    ; preds = %bb.r, %bb.s, %bb.t, %bb.u
  %.0.i = phi i32 [ %i.ca, %bb.r ], [ %i.cd, %bb.s ], [ %i.cg, %bb.t ], [ %i.cj, %bb.u ] ; 8 uses
  br i1 %i.bq, label %.lr.ph267, label %._crit_edge268

.lr.ph267:                                        ; preds = %pcmp_val.exit
  switch i8 %i.bp, label %.lr.ph267.unreachabledefault [
    i8 0, label %pcmp_val.exit140.us.preheader
    i8 1, label %pcmp_val.exit140.us274.preheader
    i8 2, label %pcmp_val.exit140.us281.preheader
    i8 3, label %pcmp_val.exit140.us288.preheader
  ]

pcmp_val.exit140.us288.preheader:                 ; preds = %.lr.ph267
  br i1 %min.iters.check501, label %pcmp_val.exit140.us288.preheader587, label %vector.ph560

vector.ph560:                                     ; preds = %pcmp_val.exit140.us288.preheader
  %i.ck = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.bx, i64 0
  %broadcast.splatinsert562 = insertelement <4 x i32> poison, i32 %.0.i, i64 0
  %broadcast.splat563 = shufflevector <4 x i32> %broadcast.splatinsert562, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body564

vector.body564:                                   ; preds = %vector.body564, %vector.ph560
  %index565 = phi i64 [ 0, %vector.ph560 ], [ %index.next572, %vector.body564 ] ; 2 uses
  %vec.phi566.a = phi <4 x i32> [ %i.ck, %vector.ph560 ], [ %i.cv, %vector.body564 ]
  %vec.phi567 = phi <4 x i32> [ zeroinitializer, %vector.ph560 ], [ %i.cw, %vector.body564 ]
  %i.cl = sub i64 %6, %index565
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.cl ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -6
  %i.co = getelementptr inbounds i8, ptr %i.cm, i64 -14
  %wide.load568.a = load <4 x i16>, ptr %i.cn, align 2
  %wide.load569 = load <4 x i16>, ptr %i.co, align 2
  %reverse570.a = shufflevector <4 x i16> %wide.load568.a, <4 x i16> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse571 = shufflevector <4 x i16> %wide.load569, <4 x i16> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.cp = sext <4 x i16> %reverse570.a to <4 x i32>
  %i.cq = sext <4 x i16> %reverse571 to <4 x i32>
  %i.cr = icmp eq <4 x i32> %broadcast.splat563, %i.cp
  %i.cs = icmp eq <4 x i32> %broadcast.splat563, %i.cq
  %i.ct = zext <4 x i1> %i.cr to <4 x i32>
  %i.cu = zext <4 x i1> %i.cs to <4 x i32>
  %i.cv = or <4 x i32> %vec.phi566.a, %i.ct       ; 2 uses
  %i.cw = or <4 x i32> %vec.phi567, %i.cu         ; 2 uses
  %index.next572 = add nuw i64 %index565, 8       ; 2 uses
  %i.cx = icmp eq i64 %index.next572, %n.vec561
  br i1 %i.cx, label %middle.block573, label %vector.body564, !llvm.loop !40

middle.block573:                                  ; preds = %vector.body564
  %bin.rdx574 = or <4 x i32> %i.cw, %i.cv
  %i.cy = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx574) ; 2 uses
  br i1 %cmp.n575, label %._crit_edge268, label %pcmp_val.exit140.us288.preheader587

pcmp_val.exit140.us288.preheader587:              ; preds = %pcmp_val.exit140.us288.preheader, %middle.block573
  %indvars.iv345.ph = phi i64 [ %6, %pcmp_val.exit140.us288.preheader ], [ %i.bt, %middle.block573 ]
  %.1266.us286.ph = phi i32 [ %i.bx, %pcmp_val.exit140.us288.preheader ], [ %i.cy, %middle.block573 ]
  br label %pcmp_val.exit140.us288

pcmp_val.exit140.us281.preheader:                 ; preds = %.lr.ph267
  br i1 %min.iters.check501, label %pcmp_val.exit140.us281.preheader585, label %vector.ph540

vector.ph540:                                     ; preds = %pcmp_val.exit140.us281.preheader
  %i.cz = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.bx, i64 0
  %broadcast.splatinsert542 = insertelement <4 x i32> poison, i32 %.0.i, i64 0
  %broadcast.splat543 = shufflevector <4 x i32> %broadcast.splatinsert542, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body544

vector.body544:                                   ; preds = %vector.body544, %vector.ph540
  %index545 = phi i64 [ 0, %vector.ph540 ], [ %index.next552, %vector.body544 ] ; 2 uses
  %vec.phi546.a = phi <4 x i32> [ %i.cz, %vector.ph540 ], [ %i.dk, %vector.body544 ]
  %vec.phi547 = phi <4 x i32> [ zeroinitializer, %vector.ph540 ], [ %i.dl, %vector.body544 ]
  %i.da = sub i64 %6, %index545
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 %i.da ; 2 uses
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -3
  %i.dd = getelementptr inbounds i8, ptr %i.db, i64 -7
  %wide.load548.a = load <4 x i8>, ptr %i.dc, align 1
  %wide.load549 = load <4 x i8>, ptr %i.dd, align 1
  %reverse550.a = shufflevector <4 x i8> %wide.load548.a, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse551 = shufflevector <4 x i8> %wide.load549, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.de = sext <4 x i8> %reverse550.a to <4 x i32>
  %i.df = sext <4 x i8> %reverse551 to <4 x i32>
  %i.dg = icmp eq <4 x i32> %broadcast.splat543, %i.de
  %i.dh = icmp eq <4 x i32> %broadcast.splat543, %i.df
  %i.di = zext <4 x i1> %i.dg to <4 x i32>
  %i.dj = zext <4 x i1> %i.dh to <4 x i32>
  %i.dk = or <4 x i32> %vec.phi546.a, %i.di       ; 2 uses
  %i.dl = or <4 x i32> %vec.phi547, %i.dj         ; 2 uses
  %index.next552 = add nuw i64 %index545, 8       ; 2 uses
  %i.dm = icmp eq i64 %index.next552, %n.vec541
  br i1 %i.dm, label %middle.block553, label %vector.body544, !llvm.loop !41

middle.block553:                                  ; preds = %vector.body544
  %bin.rdx554 = or <4 x i32> %i.dl, %i.dk
  %i.dn = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx554) ; 2 uses
  br i1 %cmp.n555, label %._crit_edge268, label %pcmp_val.exit140.us281.preheader585

pcmp_val.exit140.us281.preheader585:              ; preds = %pcmp_val.exit140.us281.preheader, %middle.block553
  %indvars.iv348.ph = phi i64 [ %6, %pcmp_val.exit140.us281.preheader ], [ %i.bu, %middle.block553 ]
  %.1266.us279.ph = phi i32 [ %i.bx, %pcmp_val.exit140.us281.preheader ], [ %i.dn, %middle.block553 ]
  br label %pcmp_val.exit140.us281

pcmp_val.exit140.us274.preheader:                 ; preds = %.lr.ph267
  br i1 %min.iters.check501, label %pcmp_val.exit140.us274.preheader583, label %vector.ph520

vector.ph520:                                     ; preds = %pcmp_val.exit140.us274.preheader
  %i.do = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.bx, i64 0
  %broadcast.splatinsert522 = insertelement <4 x i32> poison, i32 %.0.i, i64 0
  %broadcast.splat523 = shufflevector <4 x i32> %broadcast.splatinsert522, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body524

vector.body524:                                   ; preds = %vector.body524, %vector.ph520
  %index525 = phi i64 [ 0, %vector.ph520 ], [ %index.next532, %vector.body524 ] ; 2 uses
  %vec.phi526.a = phi <4 x i32> [ %i.do, %vector.ph520 ], [ %i.dz, %vector.body524 ]
  %vec.phi527 = phi <4 x i32> [ zeroinitializer, %vector.ph520 ], [ %i.ea, %vector.body524 ]
  %i.dp = sub i64 %6, %index525
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.dp ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -6
  %i.ds = getelementptr inbounds i8, ptr %i.dq, i64 -14
  %wide.load528.a = load <4 x i16>, ptr %i.dr, align 2
  %wide.load529 = load <4 x i16>, ptr %i.ds, align 2
  %reverse530.a = shufflevector <4 x i16> %wide.load528.a, <4 x i16> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse531 = shufflevector <4 x i16> %wide.load529, <4 x i16> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.dt = zext <4 x i16> %reverse530.a to <4 x i32>
  %i.du = zext <4 x i16> %reverse531 to <4 x i32>
  %i.dv = icmp eq <4 x i32> %broadcast.splat523, %i.dt
  %i.dw = icmp eq <4 x i32> %broadcast.splat523, %i.du
  %i.dx = zext <4 x i1> %i.dv to <4 x i32>
  %i.dy = zext <4 x i1> %i.dw to <4 x i32>
  %i.dz = or <4 x i32> %vec.phi526.a, %i.dx       ; 2 uses
  %i.ea = or <4 x i32> %vec.phi527, %i.dy         ; 2 uses
  %index.next532 = add nuw i64 %index525, 8       ; 2 uses
  %i.eb = icmp eq i64 %index.next532, %n.vec521
  br i1 %i.eb, label %middle.block533, label %vector.body524, !llvm.loop !42

middle.block533:                                  ; preds = %vector.body524
  %bin.rdx534 = or <4 x i32> %i.ea, %i.dz
  %i.ec = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx534) ; 2 uses
  br i1 %cmp.n535, label %._crit_edge268, label %pcmp_val.exit140.us274.preheader583

pcmp_val.exit140.us274.preheader583:              ; preds = %pcmp_val.exit140.us274.preheader, %middle.block533
  %indvars.iv351.ph = phi i64 [ %6, %pcmp_val.exit140.us274.preheader ], [ %i.bv, %middle.block533 ]
  %.1266.us272.ph = phi i32 [ %i.bx, %pcmp_val.exit140.us274.preheader ], [ %i.ec, %middle.block533 ]
  br label %pcmp_val.exit140.us274

pcmp_val.exit140.us.preheader:                    ; preds = %.lr.ph267
  br i1 %min.iters.check501, label %pcmp_val.exit140.us.preheader582, label %vector.ph502

vector.ph502:                                     ; preds = %pcmp_val.exit140.us.preheader
  %i.ed = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.bx, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.0.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body504

vector.body504:                                   ; preds = %vector.body504, %vector.ph502
  %index505 = phi i64 [ 0, %vector.ph502 ], [ %index.next512, %vector.body504 ] ; 2 uses
  %vec.phi506.a = phi <4 x i32> [ %i.ed, %vector.ph502 ], [ %i.eo, %vector.body504 ]
  %vec.phi507 = phi <4 x i32> [ zeroinitializer, %vector.ph502 ], [ %i.ep, %vector.body504 ]
  %i.ee = sub i64 %6, %index505
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 %i.ee ; 2 uses
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -3
  %i.eh = getelementptr inbounds i8, ptr %i.ef, i64 -7
  %wide.load508.a = load <4 x i8>, ptr %i.eg, align 1
  %wide.load509 = load <4 x i8>, ptr %i.eh, align 1
  %reverse510.a = shufflevector <4 x i8> %wide.load508.a, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse511 = shufflevector <4 x i8> %wide.load509, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.ei = zext <4 x i8> %reverse510.a to <4 x i32>
  %i.ej = zext <4 x i8> %reverse511 to <4 x i32>
  %i.ek = icmp eq <4 x i32> %broadcast.splat, %i.ei
  %i.el = icmp eq <4 x i32> %broadcast.splat, %i.ej
  %i.em = zext <4 x i1> %i.ek to <4 x i32>
  %i.en = zext <4 x i1> %i.el to <4 x i32>
  %i.eo = or <4 x i32> %vec.phi506.a, %i.em       ; 2 uses
  %i.ep = or <4 x i32> %vec.phi507, %i.en         ; 2 uses
  %index.next512 = add nuw i64 %index505, 8       ; 2 uses
  %i.eq = icmp eq i64 %index.next512, %n.vec503
  br i1 %i.eq, label %middle.block513, label %vector.body504, !llvm.loop !43

middle.block513:                                  ; preds = %vector.body504
  %bin.rdx514 = or <4 x i32> %i.ep, %i.eo
  %i.er = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx514) ; 2 uses
  br i1 %cmp.n515, label %._crit_edge268, label %pcmp_val.exit140.us.preheader582

pcmp_val.exit140.us.preheader582:                 ; preds = %pcmp_val.exit140.us.preheader, %middle.block513
  %indvars.iv354.ph = phi i64 [ %6, %pcmp_val.exit140.us.preheader ], [ %i.bw, %middle.block513 ]
  %.1266.us.ph = phi i32 [ %i.bx, %pcmp_val.exit140.us.preheader ], [ %i.er, %middle.block513 ]
  br label %pcmp_val.exit140.us

pcmp_val.exit140.us:                              ; preds = %pcmp_val.exit140.us.preheader582, %pcmp_val.exit140.us
  %indvars.iv354 = phi i64 [ %indvars.iv.next355, %pcmp_val.exit140.us ], [ %indvars.iv354.ph, %pcmp_val.exit140.us.preheader582 ] ; 3 uses
  %.1266.us = phi i32 [ %i.ex, %pcmp_val.exit140.us ], [ %.1266.us.ph, %pcmp_val.exit140.us.preheader582 ]
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv354
  %i.et = load i8, ptr %i.es, align 1
  %i.eu = zext i8 %i.et to i32
  %i.ev = icmp eq i32 %.0.i, %i.eu
  %i.ew = zext i1 %i.ev to i32
  %i.ex = or i32 %.1266.us, %i.ew                 ; 2 uses
  %indvars.iv.next355 = add nsw i64 %indvars.iv354, -1
  %.not392 = icmp eq i64 %indvars.iv354, 0
  br i1 %.not392, label %._crit_edge268, label %pcmp_val.exit140.us, !llvm.loop !44

pcmp_val.exit140.us274:                           ; preds = %pcmp_val.exit140.us274.preheader583, %pcmp_val.exit140.us274
  %indvars.iv351 = phi i64 [ %indvars.iv.next352, %pcmp_val.exit140.us274 ], [ %indvars.iv351.ph, %pcmp_val.exit140.us274.preheader583 ] ; 3 uses
  %.1266.us272 = phi i32 [ %i.fd, %pcmp_val.exit140.us274 ], [ %.1266.us272.ph, %pcmp_val.exit140.us274.preheader583 ]
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv351
  %i.ez = load i16, ptr %i.ey, align 2
  %i.fa = zext i16 %i.ez to i32
  %i.fb = icmp eq i32 %.0.i, %i.fa
  %i.fc = zext i1 %i.fb to i32
  %i.fd = or i32 %.1266.us272, %i.fc              ; 2 uses
  %indvars.iv.next352 = add nsw i64 %indvars.iv351, -1
  %.not391 = icmp eq i64 %indvars.iv351, 0
  br i1 %.not391, label %._crit_edge268, label %pcmp_val.exit140.us274, !llvm.loop !45

pcmp_val.exit140.us281:                           ; preds = %pcmp_val.exit140.us281.preheader585, %pcmp_val.exit140.us281
  %indvars.iv348 = phi i64 [ %indvars.iv.next349, %pcmp_val.exit140.us281 ], [ %indvars.iv348.ph, %pcmp_val.exit140.us281.preheader585 ] ; 3 uses
  %.1266.us279 = phi i32 [ %i.fj, %pcmp_val.exit140.us281 ], [ %.1266.us279.ph, %pcmp_val.exit140.us281.preheader585 ]
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv348
  %i.ff = load i8, ptr %i.fe, align 1
  %i.fg = sext i8 %i.ff to i32
  %i.fh = icmp eq i32 %.0.i, %i.fg
  %i.fi = zext i1 %i.fh to i32
  %i.fj = or i32 %.1266.us279, %i.fi              ; 2 uses
  %indvars.iv.next349 = add nsw i64 %indvars.iv348, -1
  %.not390 = icmp eq i64 %indvars.iv348, 0
  br i1 %.not390, label %._crit_edge268, label %pcmp_val.exit140.us281, !llvm.loop !46

pcmp_val.exit140.us288:                           ; preds = %pcmp_val.exit140.us288.preheader587, %pcmp_val.exit140.us288
  %indvars.iv345 = phi i64 [ %indvars.iv.next346, %pcmp_val.exit140.us288 ], [ %indvars.iv345.ph, %pcmp_val.exit140.us288.preheader587 ] ; 3 uses
  %.1266.us286 = phi i32 [ %i.fp, %pcmp_val.exit140.us288 ], [ %.1266.us286.ph, %pcmp_val.exit140.us288.preheader587 ]
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv345
  %i.fl = load i16, ptr %i.fk, align 2
  %i.fm = sext i16 %i.fl to i32
  %i.fn = icmp eq i32 %.0.i, %i.fm
  %i.fo = zext i1 %i.fn to i32
  %i.fp = or i32 %.1266.us286, %i.fo              ; 2 uses
  %indvars.iv.next346 = add nsw i64 %indvars.iv345, -1
  %i.fq = icmp sgt i64 %indvars.iv345, 0
  br i1 %i.fq, label %pcmp_val.exit140.us288, label %._crit_edge268, !llvm.loop !47

._crit_edge268:                                   ; preds = %pcmp_val.exit140.us288, %pcmp_val.exit140.us281, %pcmp_val.exit140.us274, %pcmp_val.exit140.us, %middle.block573, %middle.block553, %middle.block533, %middle.block513, %pcmp_val.exit
  %.1.lcssa = phi i32 [ %i.bx, %pcmp_val.exit ], [ %i.fd, %pcmp_val.exit140.us274 ], [ %i.fj, %pcmp_val.exit140.us281 ], [ %i.ex, %pcmp_val.exit140.us ], [ %i.er, %middle.block513 ], [ %i.ec, %middle.block533 ], [ %i.dn, %middle.block553 ], [ %i.cy, %middle.block573 ], [ %i.fp, %pcmp_val.exit140.us288 ] ; 2 uses
  %indvars.iv.next358 = add nsw i64 %indvars.iv357, -1
  %i.fr = icmp sgt i64 %indvars.iv357, 0
  br i1 %i.fr, label %bb.q, label %.loopexit, !llvm.loop !48

bb.v:                                             ; preds = %bb.a
  %i.fs = tail call i32 @llvm.smax.i32(i32 %i.d, i32 %i.e) ; 2 uses
  %i.ft = sub i32 %i.c, %i.fs
  %notmask = shl nsw i32 -1, %i.ft
  %i.fu = xor i32 %notmask, -1
  %i.fv = tail call i32 @llvm.smin.i32(i32 %i.d, i32 %i.e) ; 2 uses
  %i.fw = sub i32 %i.fs, %i.fv
  %i.fx = shl i32 %i.fu, %i.fw                    ; 2 uses
  %i.fy = icmp sgt i32 %i.fv, -1
  br i1 %i.fy, label %.lr.ph233, label %.loopexit

.lr.ph233:                                        ; preds = %bb.v
  %i.fz = and i8 %3, 3
  %7 = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.d)
  %smin336 = sext i32 %7 to i64
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph233, %pcmp_val.exit155
  %indvars.iv336 = phi i64 [ %smin336, %.lr.ph233 ], [ %indvars.iv.next337, %pcmp_val.exit155 ] ; 10 uses
  %.4231 = phi i32 [ %i.fx, %.lr.ph233 ], [ %i.hb, %pcmp_val.exit155 ]
  %i.ga = shl i32 %.4231, 1
  switch i8 %i.fz, label %.unreachabledefault389 [
    i8 0, label %bb.x
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 3, label %bb.aa
  ]

bb.x:                                             ; preds = %bb.w
  %i.gb = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv336
  %i.gc = load i8, ptr %i.gb, align 1
  %i.gd = zext i8 %i.gc to i32
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv336
  %i.gf = load i8, ptr %i.ge, align 1
  %i.gg = zext i8 %i.gf to i32
  br label %pcmp_val.exit155

bb.y:                                             ; preds = %bb.w
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv336
  %i.gi = load i16, ptr %i.gh, align 2
  %i.gj = zext i16 %i.gi to i32
  %i.gk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv336
  %i.gl = load i16, ptr %i.gk, align 2
  %i.gm = zext i16 %i.gl to i32
  br label %pcmp_val.exit155

bb.z:                                             ; preds = %bb.w
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv336
  %i.go = load i8, ptr %i.gn, align 1
  %i.gp = sext i8 %i.go to i32
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv336
  %i.gr = load i8, ptr %i.gq, align 1
  %i.gs = sext i8 %i.gr to i32
  br label %pcmp_val.exit155

bb.aa:                                            ; preds = %bb.w
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv336
  %i.gu = load i16, ptr %i.gt, align 2
  %i.gv = sext i16 %i.gu to i32
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv336
  %i.gx = load i16, ptr %i.gw, align 2
  %i.gy = sext i16 %i.gx to i32
  br label %pcmp_val.exit155

pcmp_val.exit155:                                 ; preds = %bb.x, %bb.y, %bb.z, %bb.aa
  %.0.i150163 = phi i32 [ %i.gd, %bb.x ], [ %i.gj, %bb.y ], [ %i.gp, %bb.z ], [ %i.gv, %bb.aa ]
  %.0.i153 = phi i32 [ %i.gg, %bb.x ], [ %i.gm, %bb.y ], [ %i.gs, %bb.z ], [ %i.gy, %bb.aa ]
  %i.gz = icmp eq i32 %.0.i150163, %.0.i153
  %i.ha = zext i1 %i.gz to i32
  %i.hb = or disjoint i32 %i.ga, %i.ha            ; 2 uses
  %indvars.iv.next337 = add nsw i64 %indvars.iv336, -1
  %i.hc = icmp sgt i64 %indvars.iv336, 0
  br i1 %i.hc, label %bb.w, label %.loopexit, !llvm.loop !49

bb.ab:                                            ; preds = %bb.a
  %i.hd = icmp eq i32 %5, 0
  br i1 %i.hd, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.he = shl nuw nsw i32 2, %i.c
  %i.hf = add nsw i32 %i.he, -1
  br label %.loopexit

bb.ad:                                            ; preds = %bb.ab
  %i.hg = icmp eq i32 %i.d, %i.c
  %i.hh = sub i32 %4, %5
  %i.hi = select i1 %i.hg, i32 %i.d, i32 %i.hh    ; 7 uses
  %i.hj = icmp sgt i32 %i.hi, -1
  br i1 %i.hj, label %.lr.ph229, label %.loopexit

.lr.ph229:                                        ; preds = %bb.ad
  %i.hk = and i8 %3, 3
  %i.hl = sub i32 %i.d, %i.hi
  %i.hm = zext nneg i32 %i.hi to i64
  %i.hn = zext nneg i32 %i.hi to i33
  %i.ho = zext nneg i32 %i.hi to i33
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph229, %._crit_edge
  %indvar420 = phi i33 [ 0, %.lr.ph229 ], [ %indvar.next421, %._crit_edge ] ; 4 uses
  %indvar = phi i32 [ 0, %.lr.ph229 ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %indvars.iv333 = phi i64 [ %i.hm, %.lr.ph229 ], [ %indvars.iv.next334, %._crit_edge ] ; 11 uses
  %indvars.iv = phi i32 [ %i.hl, %.lr.ph229 ], [ %indvars.iv.next, %._crit_edge ] ; 6 uses
  %.5227 = phi i32 [ 0, %.lr.ph229 ], [ %i.nr, %._crit_edge ]
  %i.hp = sub i33 %i.ho, %indvar420
  %i.hq = tail call i32 @llvm.smin.i32(i32 %indvars.iv, i32 %i.e)
  %i.hr = zext i32 %i.hq to i33
  %i.hs = add i33 %i.hp, %i.hr                    ; 2 uses
  %i.ht = shl i33 %i.hs, 1
  %i.hu = trunc i33 %indvar420 to i32
  %i.hv = sub i32 %i.hi, %i.hu
  %i.hw = tail call i32 @llvm.smin.i32(i32 %indvars.iv, i32 %i.e)
  %i.hx = add i32 %i.hv, %i.hw                    ; 2 uses
  %i.hy = sub i33 %i.hn, %indvar420
  %i.hz = tail call i32 @llvm.smin.i32(i32 %indvars.iv, i32 %i.e)
  %i.ia = zext i32 %i.hz to i33
  %i.ib = add i33 %i.hy, %i.ia                    ; 2 uses
  %i.ic = shl i33 %i.ib, 1
  %i.id = sub i32 %i.hi, %indvar
  %i.ie = tail call i32 @llvm.smin.i32(i32 %indvars.iv, i32 %i.e)
  %i.if = add i32 %i.id, %i.ie                    ; 2 uses
  %i.ig = shl i32 %.5227, 1
  %i.ih = trunc nuw nsw i64 %indvars.iv333 to i32
  %i.ii = sub i32 %i.d, %i.ih
  %i.ij = tail call i32 @llvm.smin.i32(i32 %i.ii, i32 %i.e)
  %i.ik = icmp sgt i32 %i.ij, -1
  br i1 %i.ik, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ae
  %i.il = tail call i32 @llvm.smin.i32(i32 %indvars.iv, i32 %i.e) ; 9 uses
  %smin330 = sext i32 %i.il to i64                ; 17 uses
  %i.im = add nsw i64 %smin330, 1                 ; 12 uses
  switch i8 %i.hk, label %.lr.ph.unreachabledefault [
    i8 0, label %pcmp_val.exit161.us.preheader
    i8 1, label %pcmp_val.exit161.us201.preheader
    i8 2, label %pcmp_val.exit161.us209.preheader
    i8 3, label %pcmp_val.exit161.us217.preheader
  ]

pcmp_val.exit161.us217.preheader:                 ; preds = %.lr.ph
  %min.iters.check478 = icmp ult i64 %i.im, 16
  br i1 %min.iters.check478, label %pcmp_val.exit161.us217.preheader609, label %vector.scevcheck472

vector.scevcheck472:                              ; preds = %pcmp_val.exit161.us217.preheader
  %i.in = zext i32 %i.il to i33
  %mul.overflow476 = icmp slt i32 %i.il, 0
  %i.io = sub i33 %i.hs, %i.in
  %i.ip = shl i33 %i.io, 1
  %i.iq = icmp sgt i33 %i.ip, %i.ht
  %i.ir = or i1 %i.iq, %mul.overflow476
  br i1 %i.ir, label %pcmp_val.exit161.us217.preheader609, label %vector.ph479

vector.ph479:                                     ; preds = %vector.scevcheck472
  %n.vec480 = and i64 %i.im, 4294967288           ; 3 uses
  %i.is = sub nsw i64 %smin330, %n.vec480
  br label %vector.body481

vector.body481:                                   ; preds = %vector.body481, %vector.ph479
  %index482 = phi i64 [ 0, %vector.ph479 ], [ %index.next493, %vector.body481 ] ; 2 uses
  %vec.phi483.a = phi <4 x i1> [ zeroinitializer, %vector.ph479 ], [ %i.jh, %vector.body481 ]
  %vec.phi484 = phi <4 x i1> [ zeroinitializer, %vector.ph479 ], [ %i.ji, %vector.body481 ]
  %i.it = sub i64 %smin330, %index482             ; 2 uses
  %i.iu = add nuw nsw i64 %i.it, %indvars.iv333
  %i.iv = shl i64 %i.iu, 32
  %i.iw = ashr exact i64 %i.iv, 31
  %i.ix = getelementptr inbounds i8, ptr %2, i64 %i.iw ; 2 uses
  %i.iy = getelementptr inbounds i8, ptr %i.ix, i64 -6
  %i.iz = getelementptr inbounds i8, ptr %i.ix, i64 -14
  %wide.load485.a = load <4 x i16>, ptr %i.iy, align 2
  %wide.load486 = load <4 x i16>, ptr %i.iz, align 2
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.it ; 2 uses
  %i.jb = getelementptr inbounds i8, ptr %i.ja, i64 -6
  %i.jc = getelementptr inbounds i8, ptr %i.ja, i64 -14
  %wide.load489.a = load <4 x i16>, ptr %i.jb, align 2
  %wide.load490 = load <4 x i16>, ptr %i.jc, align 2
  %i.jd = icmp ne <4 x i16> %wide.load485.a, %wide.load489.a
  %i.je = shufflevector <4 x i1> %i.jd, <4 x i1> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.jf = icmp ne <4 x i16> %wide.load486, %wide.load490
  %i.jg = shufflevector <4 x i1> %i.jf, <4 x i1> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.jh = or <4 x i1> %vec.phi483.a, %i.je        ; 2 uses
  %i.ji = or <4 x i1> %vec.phi484, %i.jg          ; 2 uses
  %index.next493 = add nuw i64 %index482, 8       ; 2 uses
  %i.jj = icmp eq i64 %index.next493, %n.vec480
  br i1 %i.jj, label %middle.block494, label %vector.body481, !llvm.loop !50

middle.block494:                                  ; preds = %vector.body481
  %bin.rdx495 = or <4 x i1> %i.ji, %i.jh
  %bin.rdx495.fr = freeze <4 x i1> %bin.rdx495
  %i.jk = bitcast <4 x i1> %bin.rdx495.fr to i4
  %.not578.a = icmp eq i4 %i.jk, 0
  %rdx.select496 = zext i1 %.not578.a to i32      ; 2 uses
  %cmp.n497 = icmp eq i64 %i.im, %n.vec480
  br i1 %cmp.n497, label %._crit_edge, label %pcmp_val.exit161.us217.preheader609

pcmp_val.exit161.us217.preheader609:              ; preds = %vector.scevcheck472, %pcmp_val.exit161.us217.preheader, %middle.block494
  %indvars.iv322.ph = phi i64 [ %smin330, %vector.scevcheck472 ], [ %smin330, %pcmp_val.exit161.us217.preheader ], [ %i.is, %middle.block494 ]
  %.0124197.us215.ph = phi i32 [ 1, %vector.scevcheck472 ], [ 1, %pcmp_val.exit161.us217.preheader ], [ %rdx.select496, %middle.block494 ]
  br label %pcmp_val.exit161.us217

pcmp_val.exit161.us209.preheader:                 ; preds = %.lr.ph
  %min.iters.check450 = icmp ult i64 %i.im, 8
  br i1 %min.iters.check450, label %pcmp_val.exit161.us209.preheader607, label %vector.scevcheck446

vector.scevcheck446:                              ; preds = %pcmp_val.exit161.us209.preheader
  %i.jl = sub i32 %i.hx, %i.il
  %i.jm = icmp sgt i32 %i.jl, %i.hx
  %i.jn = icmp slt i32 %i.il, 0
  %i.jo = or i1 %i.jm, %i.jn
  br i1 %i.jo, label %pcmp_val.exit161.us209.preheader607, label %vector.ph451

vector.ph451:                                     ; preds = %vector.scevcheck446
  %n.vec452 = and i64 %i.im, 4294967288           ; 3 uses
  %i.jp = sub nsw i64 %smin330, %n.vec452
  br label %vector.body453

vector.body453:                                   ; preds = %vector.body453, %vector.ph451
  %index454 = phi i64 [ 0, %vector.ph451 ], [ %index.next465, %vector.body453 ] ; 2 uses
  %vec.phi455.a = phi <4 x i1> [ zeroinitializer, %vector.ph451 ], [ %i.ke, %vector.body453 ]
  %vec.phi456 = phi <4 x i1> [ zeroinitializer, %vector.ph451 ], [ %i.kf, %vector.body453 ]
end_hunk_0
