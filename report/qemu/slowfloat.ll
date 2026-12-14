Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/slowfloat?download=true
inline.NumInlined: 295
inline.NumDeleted: 28
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@slow_f128M_sub:bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !20
  %i.ar = or disjoint i64 %i.ae, 281474976710656
  br label %f128MToFloatX.exit16

f128MToFloatX.exit16:                             ; preds = %bb.j, %bb.k, %bb.m, %bb.n, %bb.o
  %.sroa.08.1.i8 = phi i64 [ %.val, %bb.j ], [ 0, %bb.k ], [ %.val, %bb.o ], [ %i.al, %bb.n ], [ 0, %bb.m ]
  %.sroa.8.1.i9 = phi i64 [ %i.ae, %bb.j ], [ 0, %bb.k ], [ %i.ar, %bb.o ], [ %i.am, %bb.n ], [ 0, %bb.m ]
  %.lobit.i6 = lshr i64 %.val3, 63
  %i.as = trunc nuw nsw i64 %.lobit.i6 to i8
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.av = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.1.i8, i64 %.sroa.8.1.i9, i32 noundef 7) #10 ; 2 uses
  %i.aw = extractvalue { i64, i64 } %i.av, 0
  %i.ax = extractvalue { i64, i64 } %i.av, 1
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !26
  %.sroa.4.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.ax, ptr %.sroa.4.0..sroa_idx.i10, align 8, !tbaa !26
  %i.ay = xor i8 %i.as, 1
  store i8 %i.ay, ptr %i.at, align 1, !tbaa !18
  call fastcc void @floatXAdd(ptr noundef %3, ptr noundef %4)
  call fastcc void @floatXToF128M(ptr noundef %3, ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slow_f128M_mul(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.floatX, align 8             ; 13 uses
  %4 = alloca %struct.floatX, align 8             ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %.val4 = load i64, ptr %0, align 8, !tbaa !34   ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val5 = load i64, ptr %i.a, align 8, !tbaa !33 ; 3 uses
  store i8 0, ptr %3, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 2 uses
  store i8 0, ptr %i.b, align 1, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 2 uses
  store i8 0, ptr %i.c, align 2, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 3
  %.lobit.i = lshr i64 %.val5, 63
  %i.e = trunc nuw nsw i64 %.lobit.i to i8
  store i8 %i.e, ptr %i.d, align 1, !tbaa !18
  %i.f = lshr i64 %.val5, 48
  %i.g = and i64 %i.f, 32767                      ; 2 uses
  %i.h = and i64 %.val5, 281474976710655          ; 5 uses
  switch i64 %i.g, label %bb.h [
    i64 32767, label %bb.b
    i64 0, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ne i64 %i.h, 0
  %i.j = icmp ne i64 %.val4, 0
  %or.cond.i = select i1 %i.i, i1 true, i1 %i.j
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %3, align 8, !tbaa !16
  br label %f128MToFloatX.exit

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.b, align 1, !tbaa !17
  br label %f128MToFloatX.exit

bb.e:                                             ; preds = %bb.a
  %i.k = icmp ne i64 %i.h, 0
  %i.l = icmp ne i64 %.val4, 0
  %or.cond5.i = select i1 %i.k, i1 true, i1 %i.l
  br i1 %or.cond5.i, label %.preheader.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %i.c, align 2, !tbaa !19
  br label %f128MToFloatX.exit

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.sroa.08.0.i = phi i64 [ %i.o, %.preheader.i ], [ %.val4, %bb.e ]
  %.sroa.8.0.i = phi i64 [ %i.p, %.preheader.i ], [ %i.h, %bb.e ]
  %.0.i = phi i64 [ %i.m, %.preheader.i ], [ -16382, %bb.e ]
  %i.m = add nsw i64 %.0.i, -1                    ; 2 uses
  %i.n = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.0.i, i64 %.sroa.8.0.i, i32 noundef 1) #10 ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.n, 1        ; 3 uses
  %i.q = icmp ult i64 %i.p, 281474976710656
  br i1 %i.q, label %.preheader.i, label %bb.g

bb.g:                                             ; preds = %.preheader.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.m, ptr %i.r, align 8, !tbaa !20
  br label %f128MToFloatX.exit

bb.h:                                             ; preds = %bb.a
  %i.s = add nsw i64 %i.g, -16383
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !20
  %i.u = or disjoint i64 %i.h, 281474976710656
  br label %f128MToFloatX.exit

f128MToFloatX.exit:                               ; preds = %bb.c, %bb.d, %bb.f, %bb.g, %bb.h
  %.sroa.08.1.i = phi i64 [ %.val4, %bb.c ], [ 0, %bb.d ], [ %.val4, %bb.h ], [ %i.o, %bb.g ], [ 0, %bb.f ]
  %.sroa.8.1.i = phi i64 [ %i.h, %bb.c ], [ 0, %bb.d ], [ %i.u, %bb.h ], [ %i.p, %bb.g ], [ 0, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.w = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.1.i, i64 %.sroa.8.1.i, i32 noundef 7) #10 ; 2 uses
  %i.x = extractvalue { i64, i64 } %i.w, 0
  %i.y = extractvalue { i64, i64 } %i.w, 1
  store i64 %i.x, ptr %i.v, align 8, !tbaa !26
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.y, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !26
  %.val = load i64, ptr %1, align 8, !tbaa !34    ; 5 uses
  %i.z = getelementptr i8, ptr %1, i64 8
  %.val3 = load i64, ptr %i.z, align 8, !tbaa !33 ; 3 uses
  store i8 0, ptr %4, align 8, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  store i8 0, ptr %i.aa, align 1, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  store i8 0, ptr %i.ab, align 2, !tbaa !19
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 3
  %.lobit.i6 = lshr i64 %.val3, 63
  %i.ad = trunc nuw nsw i64 %.lobit.i6 to i8
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !18
  %i.ae = lshr i64 %.val3, 48
  %i.af = and i64 %i.ae, 32767                    ; 2 uses
  %i.ag = and i64 %.val3, 281474976710655         ; 5 uses
  switch i64 %i.af, label %bb.o [
    i64 32767, label %bb.i
    i64 0, label %bb.l
  ]

bb.i:                                             ; preds = %f128MToFloatX.exit
  %i.ah = icmp ne i64 %i.ag, 0
  %i.ai = icmp ne i64 %.val, 0
  %or.cond.i15 = select i1 %i.ah, i1 true, i1 %i.ai
  br i1 %or.cond.i15, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %4, align 8, !tbaa !16
  br label %f128MToFloatX.exit16

bb.k:                                             ; preds = %bb.i
  store i8 1, ptr %i.aa, align 1, !tbaa !17
  br label %f128MToFloatX.exit16

bb.l:                                             ; preds = %f128MToFloatX.exit
  %i.aj = icmp ne i64 %i.ag, 0
  %i.ak = icmp ne i64 %.val, 0
  %or.cond5.i7 = select i1 %i.aj, i1 true, i1 %i.ak
  br i1 %or.cond5.i7, label %.preheader.i11, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr %i.ab, align 2, !tbaa !19
  br label %f128MToFloatX.exit16

.preheader.i11:                                   ; preds = %bb.l, %.preheader.i11
  %.sroa.08.0.i12 = phi i64 [ %i.an, %.preheader.i11 ], [ %.val, %bb.l ]
  %.sroa.8.0.i13 = phi i64 [ %i.ao, %.preheader.i11 ], [ %i.ag, %bb.l ]
  %.0.i14 = phi i64 [ %i.al, %.preheader.i11 ], [ -16382, %bb.l ]
  %i.al = add nsw i64 %.0.i14, -1                 ; 2 uses
  %i.am = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.0.i12, i64 %.sroa.8.0.i13, i32 noundef 1) #10 ; 2 uses
  %i.an = extractvalue { i64, i64 } %i.am, 0      ; 2 uses
  %i.ao = extractvalue { i64, i64 } %i.am, 1      ; 3 uses
  %i.ap = icmp ult i64 %i.ao, 281474976710656
  br i1 %i.ap, label %.preheader.i11, label %bb.n

bb.n:                                             ; preds = %.preheader.i11
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.al, ptr %i.aq, align 8, !tbaa !20
  br label %f128MToFloatX.exit16

bb.o:                                             ; preds = %f128MToFloatX.exit
  %i.ar = add nsw i64 %i.af, -16383
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !20
  %i.at = or disjoint i64 %i.ag, 281474976710656
  br label %f128MToFloatX.exit16

f128MToFloatX.exit16:                             ; preds = %bb.j, %bb.k, %bb.m, %bb.n, %bb.o
  %.sroa.08.1.i8 = phi i64 [ %.val, %bb.j ], [ 0, %bb.k ], [ %.val, %bb.o ], [ %i.an, %bb.n ], [ 0, %bb.m ]
  %.sroa.8.1.i9 = phi i64 [ %i.ag, %bb.j ], [ 0, %bb.k ], [ %i.at, %bb.o ], [ %i.ao, %bb.n ], [ 0, %bb.m ]
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.av = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.1.i8, i64 %.sroa.8.1.i9, i32 noundef 7) #10 ; 2 uses
  %i.aw = extractvalue { i64, i64 } %i.av, 0
  %i.ax = extractvalue { i64, i64 } %i.av, 1
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !26
  %.sroa.4.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.ax, ptr %.sroa.4.0..sroa_idx.i10, align 8, !tbaa !26
  call fastcc void @floatXMul(ptr noundef %3, ptr noundef %4)
  call fastcc void @floatXToF128M(ptr noundef %3, ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slow_f128M_mulAdd(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.floatX, align 8             ; 10 uses
  %5 = alloca %struct.uint256, align 8            ; 19 uses
  %6 = alloca %struct.floatX256, align 8          ; 26 uses
  %7 = alloca %struct.floatX256, align 8          ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %.val7 = load i64, ptr %0, align 8, !tbaa !34   ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val8 = load i64, ptr %i.a, align 8, !tbaa !33 ; 3 uses
  %i.b = lshr i64 %.val8, 48
  %i.c = and i64 %i.b, 32767                      ; 2 uses
  %i.d = and i64 %.val8, 281474976710655          ; 5 uses
  switch i64 %i.c, label %bb.e [
    i64 32767, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ne i64 %i.d, 0
  %i.f = icmp ne i64 %.val7, 0
  %or.cond.i.i = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond.i.i, label %f128MToFloatX256.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  br label %f128MToFloatX256.exit

bb.d:                                             ; preds = %bb.a
  %i.g = icmp ne i64 %i.d, 0
  %i.h = icmp ne i64 %.val7, 0
  %or.cond5.i.i = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond5.i.i, label %.preheader.i.i, label %f128MToFloatX256.exit

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.sroa.08.0.i.i = phi i64 [ %i.k, %.preheader.i.i ], [ %.val7, %bb.d ]
  %.sroa.8.0.i.i = phi i64 [ %i.l, %.preheader.i.i ], [ %i.d, %bb.d ]
  %.0.i.i = phi i64 [ %i.i, %.preheader.i.i ], [ -16382, %bb.d ]
  %i.i = add nsw i64 %.0.i.i, -1                  ; 2 uses
  %i.j = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.0.i.i, i64 %.sroa.8.0.i.i, i32 noundef 1) #10 ; 2 uses
  %i.k = extractvalue { i64, i64 } %i.j, 0        ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.j, 1        ; 3 uses
  %i.m = icmp ult i64 %i.l, 281474976710656
  br i1 %i.m, label %.preheader.i.i, label %f128MToFloatX256.exit

bb.e:                                             ; preds = %bb.a
  %i.n = add nsw i64 %i.c, -16383
  %i.o = or disjoint i64 %i.d, 281474976710656
  br label %f128MToFloatX256.exit

f128MToFloatX256.exit:                            ; preds = %.preheader.i.i, %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.131.0.i = phi i64 [ %i.n, %bb.e ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %bb.d ], [ %i.i, %.preheader.i.i ] ; 6 uses
  %.sroa.8.0.i = phi i8 [ 0, %bb.e ], [ 0, %bb.b ], [ 0, %bb.c ], [ 1, %bb.d ], [ 0, %.preheader.i.i ] ; 5 uses
  %.sroa.5.0.i = phi i8 [ 0, %bb.e ], [ 0, %bb.b ], [ 1, %bb.c ], [ 0, %bb.d ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.p = phi i8 [ 0, %bb.e ], [ 1, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %.preheader.i.i ] ; 2 uses
  %.sroa.08.1.i.i = phi i64 [ %.val7, %bb.e ], [ %.val7, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ %i.k, %.preheader.i.i ]
  %.sroa.8.1.i.i = phi i64 [ %i.o, %bb.e ], [ %i.d, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ %i.l, %.preheader.i.i ]
  %.lobit.i.i = lshr i64 %.val8, 63
  %i.q = trunc nuw nsw i64 %.lobit.i.i to i8      ; 4 uses
  %i.r = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.1.i.i, i64 %.sroa.8.1.i.i, i32 noundef 7) #10 ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0        ; 6 uses
  %i.t = extractvalue { i64, i64 } %i.r, 1        ; 6 uses
  store i8 %i.p, ptr %6, align 8, !tbaa !47
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 1 ; 4 uses
  store i8 %.sroa.5.0.i, ptr %i.u, align 1, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 2 ; 3 uses
  store i8 %.sroa.8.0.i, ptr %i.v, align 2, !tbaa !49
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 3 ; 6 uses
  store i8 %i.q, ptr %i.w, align 1, !tbaa !50
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i64 %.sroa.131.0.i, ptr %i.x, align 8, !tbaa !51
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 11 uses
  store i64 %i.t, ptr %i.z, align 8, !tbaa !52
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 10 uses
  store i64 %i.s, ptr %i.aa, align 8, !tbaa !53
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !26
  %.val5 = load i64, ptr %1, align 8, !tbaa !34   ; 5 uses
  %i.ab = getelementptr i8, ptr %1, i64 8
  %.val6 = load i64, ptr %i.ab, align 8, !tbaa !33 ; 4 uses
  %i.ac = lshr i64 %.val6, 48
  %i.ad = and i64 %i.ac, 32767                    ; 2 uses
  %i.ae = and i64 %.val6, 281474976710655         ; 5 uses
  switch i64 %i.ad, label %bb.i [
    i64 32767, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %f128MToFloatX256.exit
  %i.af = icmp ne i64 %i.ae, 0
  %i.ag = icmp ne i64 %.val5, 0
  %or.cond.i.i21 = select i1 %i.af, i1 true, i1 %i.ag
  br i1 %or.cond.i.i21, label %f128MToFloatX256.exit22, label %bb.g

bb.g:                                             ; preds = %bb.f
  br label %f128MToFloatX256.exit22

bb.h:                                             ; preds = %f128MToFloatX256.exit
  %i.ah = icmp ne i64 %i.ae, 0
  %i.ai = icmp ne i64 %.val5, 0
  %or.cond5.i.i9 = select i1 %i.ah, i1 true, i1 %i.ai
  br i1 %or.cond5.i.i9, label %.preheader.i.i17, label %f128MToFloatX256.exit22

.preheader.i.i17:                                 ; preds = %bb.h, %.preheader.i.i17
  %.sroa.08.0.i.i18 = phi i64 [ %i.al, %.preheader.i.i17 ], [ %.val5, %bb.h ]
  %.sroa.8.0.i.i19 = phi i64 [ %i.am, %.preheader.i.i17 ], [ %i.ae, %bb.h ]
  %.0.i.i20 = phi i64 [ %i.aj, %.preheader.i.i17 ], [ -16382, %bb.h ]
  %i.aj = add nsw i64 %.0.i.i20, -1               ; 2 uses
  %i.ak = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.0.i.i18, i64 %.sroa.8.0.i.i19, i32 noundef 1) #10 ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { i64, i64 } %i.ak, 1      ; 3 uses
  %i.an = icmp ult i64 %i.am, 281474976710656
  br i1 %i.an, label %.preheader.i.i17, label %f128MToFloatX256.exit22

bb.i:                                             ; preds = %f128MToFloatX256.exit
  %i.ao = add nsw i64 %i.ad, -16383
  %i.ap = or disjoint i64 %i.ae, 281474976710656
  br label %f128MToFloatX256.exit22

f128MToFloatX256.exit22:                          ; preds = %.preheader.i.i17, %bb.f, %bb.g, %bb.h, %bb.i
  %.sroa.131.0.i10 = phi i64 [ %i.ao, %bb.i ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ %i.aj, %.preheader.i.i17 ]
  %.sroa.8.0.i11 = phi i8 [ 0, %bb.i ], [ 0, %bb.f ], [ 0, %bb.g ], [ 1, %bb.h ], [ 0, %.preheader.i.i17 ] ; 2 uses
  %.sroa.5.0.i12 = phi i1 [ false, %bb.i ], [ false, %bb.f ], [ true, %bb.g ], [ false, %bb.h ], [ false, %.preheader.i.i17 ]
  %.sroa.0.0.i13 = phi i1 [ false, %bb.i ], [ true, %bb.f ], [ false, %bb.g ], [ false, %bb.h ], [ false, %.preheader.i.i17 ]
  %.sroa.08.1.i.i14 = phi i64 [ %.val5, %bb.i ], [ %.val5, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ %i.al, %.preheader.i.i17 ]
  %.sroa.8.1.i.i15 = phi i64 [ %i.ap, %bb.i ], [ %i.ae, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ %i.am, %.preheader.i.i17 ]
  %.lobit.i.i16 = lshr i64 %.val6, 63
  %i.aq = trunc nuw nsw i64 %.lobit.i.i16 to i8   ; 2 uses
  %i.ar = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.1.i.i14, i64 %.sroa.8.1.i.i15, i32 noundef 7) #10 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0
  %i.at = extractvalue { i64, i64 } %i.ar, 1
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 1
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 2
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 3
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bb = trunc nuw i8 %i.p to i1
  br i1 %i.bb, label %floatX256Mul.exit, label %bb.j

bb.j:                                             ; preds = %f128MToFloatX256.exit22
  br i1 %.sroa.0.0.i13, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %6, align 8, !tbaa !47
  store i8 0, ptr %i.u, align 1, !tbaa !48
  store i8 0, ptr %i.v, align 2, !tbaa !49
  store i8 %i.aq, ptr %i.w, align 1, !tbaa !50
  br label %floatX256Mul.exit

bb.l:                                             ; preds = %bb.j
  %i.bc = icmp slt i64 %.val6, 0
  br i1 %i.bc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bd = xor i8 %i.q, 1                          ; 2 uses
  store i8 %i.bd, ptr %i.w, align 1, !tbaa !50
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.be = phi i8 [ %i.bd, %bb.m ], [ %i.q, %bb.l ] ; 4 uses
  %i.bf = trunc nuw i8 %.sroa.5.0.i to i1
  br i1 %i.bf, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bg = trunc nuw i8 %.sroa.8.0.i11 to i1
  br i1 %i.bg, label %bb.p, label %floatX256Mul.exit

bb.p:                                             ; preds = %bb.o
  %i.bh = load i8, ptr @slowfloat_exceptionFlags, align 1, !tbaa !27
  %i.bi = or i8 %i.bh, 16
  store i8 %i.bi, ptr @slowfloat_exceptionFlags, align 1, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) @floatX256NaN, i64 48, i1 false), !tbaa.struct !54
  br label %floatX256Mul.exit

bb.q:                                             ; preds = %bb.n
  br i1 %.sroa.5.0.i12, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bj = trunc nuw i8 %.sroa.8.0.i to i1
  br i1 %i.bj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bk = load i8, ptr @slowfloat_exceptionFlags, align 1, !tbaa !27
  %i.bl = or i8 %i.bk, 16
  store i8 %i.bl, ptr @slowfloat_exceptionFlags, align 1, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) @floatX256NaN, i64 48, i1 false), !tbaa.struct !54
  br label %floatX256Mul.exit

bb.t:                                             ; preds = %bb.r
  store i8 1, ptr %i.u, align 1, !tbaa !48
  br label %floatX256Mul.exit

bb.u:                                             ; preds = %bb.q
  %i.bm = or i8 %.sroa.8.0.i11, %.sroa.8.0.i
  %or.cond.not = icmp eq i8 %i.bm, 0
  br i1 %or.cond.not, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = trunc nuw i8 %i.be to i1
  br i1 %i.bn, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) @floatX256NegativeZero, i64 48, i1 false), !tbaa.struct !54
  br label %floatX256Mul.exit

bb.x:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) @floatX256PositiveZero, i64 48, i1 false), !tbaa.struct !54
  br label %floatX256Mul.exit

bb.y:                                             ; preds = %bb.u
  %i.bo = add nsw i64 %.sroa.131.0.i10, %.sroa.131.0.i ; 3 uses
  store i64 %i.bo, ptr %i.x, align 8, !tbaa !51
  br label %bb.z

bb.z:                                             ; preds = %bb.ab, %bb.y
  %.046.i = phi i32 [ 0, %bb.y ], [ %i.cj, %bb.ab ]
  %.sroa.0.045.i = phi i64 [ 0, %bb.y ], [ %i.by, %bb.ab ] ; 2 uses
  %.sroa.10.044.i = phi i64 [ 0, %bb.y ], [ %i.bv, %bb.ab ] ; 2 uses
  %.sroa.17.043.i = phi i64 [ 0, %bb.y ], [ %.sroa.17.1.i, %bb.ab ] ; 2 uses
  %.sroa.24.042.i = phi i64 [ 0, %bb.y ], [ %.sroa.24.1.i, %bb.ab ] ; 2 uses
  %i.bp = phi i64 [ 0, %bb.y ], [ %i.cf, %bb.ab ] ; 2 uses
  %i.bq = phi i64 [ 0, %bb.y ], [ %i.cg, %bb.ab ] ; 2 uses
  %i.br = phi i64 [ %i.s, %bb.y ], [ %i.ch, %bb.ab ] ; 2 uses
  %i.bs = phi i64 [ %i.t, %bb.y ], [ %i.ci, %bb.ab ] ; 2 uses
  %i.bt = and i64 %.sroa.0.045.i, 1
  %i.bu = tail call i64 @llvm.fshl.i64(i64 %.sroa.10.044.i, i64 %.sroa.0.045.i, i64 63) ; 2 uses
  %i.bv = tail call i64 @llvm.fshl.i64(i64 %.sroa.17.043.i, i64 %.sroa.10.044.i, i64 63) ; 4 uses
  %i.bw = tail call i64 @llvm.fshl.i64(i64 %.sroa.24.042.i, i64 %.sroa.17.043.i, i64 63) ; 3 uses
  %i.bx = lshr i64 %.sroa.24.042.i, 1             ; 2 uses
  %i.by = or i64 %i.bu, %i.bt                     ; 3 uses
  %i.bz = and i64 %i.bp, 1
  %.not.i = icmp eq i64 %i.bz, 0
  br i1 %.not.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ca = add i64 %i.bw, %i.as                    ; 2 uses
  %i.cb = icmp ult i64 %i.ca, %i.bw
  %i.cc = zext i1 %i.cb to i64
  %i.cd = add i64 %i.bx, %i.at
  %i.ce = add i64 %i.cd, %i.cc
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.sroa.24.1.i = phi i64 [ %i.bx, %bb.z ], [ %i.ce, %bb.aa ] ; 5 uses
  %.sroa.17.1.i = phi i64 [ %i.bw, %bb.z ], [ %i.ca, %bb.aa ] ; 4 uses
  %i.cf = tail call i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bp, i64 63)
  %i.cg = tail call i64 @llvm.fshl.i64(i64 %i.br, i64 %i.bq, i64 63)
  %i.ch = tail call i64 @llvm.fshl.i64(i64 %i.bs, i64 %i.br, i64 63)
  %i.ci = lshr i64 %i.bs, 1
  %i.cj = add nuw nsw i32 %.046.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.cj, 248
  br i1 %exitcond.not.i, label %bb.ac, label %bb.z

bb.ac:                                            ; preds = %bb.ab
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ck = icmp ugt i64 %.sroa.24.1.i, 72057594037927935
  br i1 %i.ck, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cl = add nsw i64 %i.bo, 1                    ; 2 uses
  store i64 %i.cl, ptr %i.x, align 8, !tbaa !51
  %i.cm = and i64 %i.by, 1
  %i.cn = tail call i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bu, i64 63)
  %i.co = tail call i64 @llvm.fshl.i64(i64 %.sroa.17.1.i, i64 %i.bv, i64 63)
  %i.cp = tail call i64 @llvm.fshl.i64(i64 %.sroa.24.1.i, i64 %.sroa.17.1.i, i64 63)
  %i.cq = lshr i64 %.sroa.24.1.i, 1
  %i.cr = or i64 %i.cn, %i.cm
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cs = phi i64 [ %i.cl, %bb.ad ], [ %i.bo, %bb.ac ]
  %.sroa.24.2.i = phi i64 [ %i.cq, %bb.ad ], [ %.sroa.24.1.i, %bb.ac ] ; 2 uses
  %.sroa.17.2.i = phi i64 [ %i.cp, %bb.ad ], [ %.sroa.17.1.i, %bb.ac ] ; 2 uses
  %.sroa.10.2.i = phi i64 [ %i.co, %bb.ad ], [ %i.bv, %bb.ac ] ; 2 uses
  %.sroa.0.2.i = phi i64 [ %i.cr, %bb.ad ], [ %i.by, %bb.ac ] ; 2 uses
  store i64 %.sroa.0.2.i, ptr %i.y, align 8, !tbaa !26
  store i64 %.sroa.10.2.i, ptr %8, align 8, !tbaa !26
  store i64 %.sroa.17.2.i, ptr %i.aa, align 8, !tbaa !26
  store i64 %.sroa.24.2.i, ptr %i.z, align 8, !tbaa !26
  br label %floatX256Mul.exit

floatX256Mul.exit:                                ; preds = %f128MToFloatX256.exit22, %bb.k, %bb.o, %bb.p, %bb.s, %bb.t, %bb.w, %bb.x, %bb.ae
  %.promoted72.i = phi i64 [ 0, %f128MToFloatX256.exit22 ], [ 0, %bb.k ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.s ], [ 0, %bb.t ], [ 0, %bb.w ], [ 0, %bb.x ], [ %.sroa.0.2.i, %bb.ae ] ; 4 uses
  %.promoted74.i = phi i64 [ 0, %f128MToFloatX256.exit22 ], [ 0, %bb.k ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.s ], [ 0, %bb.t ], [ 0, %bb.w ], [ 0, %bb.x ], [ %.sroa.10.2.i, %bb.ae ] ; 4 uses
  %.promoted76.i = phi i64 [ %i.s, %f128MToFloatX256.exit22 ], [ %i.s, %bb.k ], [ %i.s, %bb.o ], [ 0, %bb.p ], [ 0, %bb.s ], [ %i.s, %bb.t ], [ 0, %bb.w ], [ 0, %bb.x ], [ %.sroa.17.2.i, %bb.ae ] ; 4 uses
  %.promoted78.i = phi i64 [ %i.t, %f128MToFloatX256.exit22 ], [ %i.t, %bb.k ], [ %i.t, %bb.o ], [ 0, %bb.p ], [ 0, %bb.s ], [ %i.t, %bb.t ], [ 0, %bb.w ], [ 0, %bb.x ], [ %.sroa.24.2.i, %bb.ae ] ; 4 uses
  %i.ct = phi i64 [ %.sroa.131.0.i, %f128MToFloatX256.exit22 ], [ %.sroa.131.0.i, %bb.k ], [ %.sroa.131.0.i, %bb.o ], [ 0, %bb.p ], [ 0, %bb.s ], [ %.sroa.131.0.i, %bb.t ], [ 0, %bb.w ], [ 0, %bb.x ], [ %i.cs, %bb.ae ] ; 5 uses
  %i.cu = phi i8 [ %i.q, %f128MToFloatX256.exit22 ], [ %i.aq, %bb.k ], [ %i.be, %bb.o ], [ 0, %bb.p ], [ 0, %bb.s ], [ %i.be, %bb.t ], [ 1, %bb.w ], [ 0, %bb.x ], [ %i.be, %bb.ae ] ; 7 uses
  %i.cv = phi i8 [ %.sroa.8.0.i, %f128MToFloatX256.exit22 ], [ 0, %bb.k ], [ %.sroa.8.0.i, %bb.o ], [ 0, %bb.p ], [ 0, %bb.s ], [ 0, %bb.t ], [ 1, %bb.w ], [ 1, %bb.x ], [ 0, %bb.ae ] ; 2 uses
  %i.cw = phi i8 [ %.sroa.5.0.i, %f128MToFloatX256.exit22 ], [ 0, %bb.k ], [ 1, %bb.o ], [ 0, %bb.p ], [ 0, %bb.s ], [ 1, %bb.t ], [ 0, %bb.w ], [ 0, %bb.x ], [ 0, %bb.ae ]
  %i.cx = phi i1 [ true, %f128MToFloatX256.exit22 ], [ true, %bb.k ], [ false, %bb.o ], [ true, %bb.p ], [ true, %bb.s ], [ false, %bb.t ], [ false, %bb.w ], [ false, %bb.x ], [ false, %bb.ae ]
  %.val = load i64, ptr %2, align 8, !tbaa !34    ; 5 uses
  %i.cy = getelementptr i8, ptr %2, i64 8
  %.val4 = load i64, ptr %i.cy, align 8, !tbaa !33 ; 3 uses
  %i.cz = lshr i64 %.val4, 48
  %i.da = and i64 %i.cz, 32767                    ; 2 uses
  %i.db = and i64 %.val4, 281474976710655         ; 5 uses
  switch i64 %i.da, label %bb.ai [
    i64 32767, label %bb.af
    i64 0, label %bb.ah
  ]

bb.af:                                            ; preds = %floatX256Mul.exit
  %i.dc = icmp ne i64 %i.db, 0
  %i.dd = icmp ne i64 %.val, 0
  %or.cond.i.i35 = select i1 %i.dc, i1 true, i1 %i.dd
  br i1 %or.cond.i.i35, label %f128MToFloatX256.exit36, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  br label %f128MToFloatX256.exit36

bb.ah:                                            ; preds = %floatX256Mul.exit
  %i.de = icmp ne i64 %i.db, 0
  %i.df = icmp ne i64 %.val, 0
  %or.cond5.i.i23 = select i1 %i.de, i1 true, i1 %i.df
  br i1 %or.cond5.i.i23, label %.preheader.i.i31, label %f128MToFloatX256.exit36

.preheader.i.i31:                                 ; preds = %bb.ah, %.preheader.i.i31
  %.sroa.08.0.i.i32 = phi i64 [ %i.di, %.preheader.i.i31 ], [ %.val, %bb.ah ]
  %.sroa.8.0.i.i33 = phi i64 [ %i.dj, %.preheader.i.i31 ], [ %i.db, %bb.ah ]
  %.0.i.i34 = phi i64 [ %i.dg, %.preheader.i.i31 ], [ -16382, %bb.ah ]
  %i.dg = add nsw i64 %.0.i.i34, -1               ; 2 uses
  %i.dh = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.0.i.i32, i64 %.sroa.8.0.i.i33, i32 noundef 1) #10 ; 2 uses
  %i.di = extractvalue { i64, i64 } %i.dh, 0      ; 2 uses
  %i.dj = extractvalue { i64, i64 } %i.dh, 1      ; 3 uses
  %i.dk = icmp ult i64 %i.dj, 281474976710656
  br i1 %i.dk, label %.preheader.i.i31, label %f128MToFloatX256.exit36

bb.ai:                                            ; preds = %floatX256Mul.exit
  %i.dl = add nsw i64 %i.da, -16383
  %i.dm = or disjoint i64 %i.db, 281474976710656
  br label %f128MToFloatX256.exit36

f128MToFloatX256.exit36:                          ; preds = %.preheader.i.i31, %bb.af, %bb.ag, %bb.ah, %bb.ai
  %.sroa.131.0.i24 = phi i64 [ %i.dl, %bb.ai ], [ undef, %bb.af ], [ undef, %bb.ag ], [ undef, %bb.ah ], [ %i.dg, %.preheader.i.i31 ] ; 7 uses
  %.sroa.8.0.i25 = phi i8 [ 0, %bb.ai ], [ 0, %bb.af ], [ 0, %bb.ag ], [ 1, %bb.ah ], [ 0, %.preheader.i.i31 ] ; 3 uses
  %.sroa.5.0.i26 = phi i8 [ 0, %bb.ai ], [ 0, %bb.af ], [ 1, %bb.ag ], [ 0, %bb.ah ], [ 0, %.preheader.i.i31 ] ; 2 uses
  %.sroa.0.0.i27 = phi i8 [ 0, %bb.ai ], [ 1, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %.preheader.i.i31 ] ; 2 uses
  %.sroa.08.1.i.i28 = phi i64 [ %.val, %bb.ai ], [ %.val, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ %i.di, %.preheader.i.i31 ]
  %.sroa.8.1.i.i29 = phi i64 [ %i.dm, %bb.ai ], [ %i.db, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ %i.dj, %.preheader.i.i31 ]
  %.lobit.i.i30 = lshr i64 %.val4, 63
  %i.dn = trunc nuw nsw i64 %.lobit.i.i30 to i8   ; 5 uses
  %i.do = tail call { i64, i64 } @shortShiftLeft128(i64 %.sroa.08.1.i.i28, i64 %.sroa.8.1.i.i29, i32 noundef 7) #10 ; 2 uses
  %i.dp = extractvalue { i64, i64 } %i.do, 0      ; 2 uses
  %i.dq = extractvalue { i64, i64 } %i.do, 1      ; 2 uses
  store i8 %.sroa.0.0.i27, ptr %7, align 8, !tbaa !47
  store i8 %.sroa.5.0.i26, ptr %i.au, align 1, !tbaa !48
  store i8 %.sroa.8.0.i25, ptr %i.av, align 2, !tbaa !49
  store i8 %i.dn, ptr %i.aw, align 1, !tbaa !50
  store i64 %.sroa.131.0.i24, ptr %i.ax, align 8, !tbaa !51
  store i64 %i.dq, ptr %i.az, align 8, !tbaa !52
  store i64 %i.dp, ptr %i.ba, align 8, !tbaa !53
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false), !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  br i1 %i.cx, label %floatX256Add.exit, label %bb.aj

bb.aj:                                            ; preds = %f128MToFloatX256.exit36
  %i.dr = trunc nuw i8 %.sroa.0.0.i27 to i1
  br i1 %i.dr, label %bb.bx, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ds = trunc nuw i8 %i.cw to i1
  %i.dt = trunc nuw i8 %.sroa.5.0.i26 to i1       ; 2 uses
  br i1 %i.ds, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %.not61.i = icmp ne i8 %i.cu, %i.dn
  %or.cond48.not = select i1 %i.dt, i1 %.not61.i, i1 false
  br i1 %or.cond48.not, label %bb.am, label %floatX256Add.exit

bb.am:                                            ; preds = %bb.al
  %i.du = load i8, ptr @slowfloat_exceptionFlags, align 1, !tbaa !27
  %i.dv = or i8 %i.du, 16
  store i8 %i.dv, ptr @slowfloat_exceptionFlags, align 1, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) @floatX256NaN, i64 48, i1 false), !tbaa.struct !54
  br label %floatX256Add.exit

bb.an:                                            ; preds = %bb.ak
  br i1 %i.dt, label %bb.bx, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dw = trunc nuw i8 %i.cv to i1
  %i.dx = and i8 %i.cv, %.sroa.8.0.i25
  %or.cond49.not = icmp eq i8 %i.dx, 0
  br i1 %or.cond49.not, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dy = icmp eq i8 %i.cu, %i.dn
  br i1 %i.dy, label %floatX256Add.exit, label %bb.as

bb.aq:                                            ; preds = %bb.ao
  %.not.i37 = icmp ne i8 %i.cu, %i.dn             ; 3 uses
  %i.dz = icmp eq i64 %i.ct, %.sroa.131.0.i24
  %or.cond.i = select i1 %.not.i37, i1 %i.dz, i1 false
  %i.ea = icmp eq i64 %.promoted78.i, %i.dq
  %or.cond51 = select i1 %or.cond.i, i1 %i.ea, i1 false
  %i.eb = icmp eq i64 %.promoted76.i, %i.dp
  %or.cond53 = select i1 %or.cond51, i1 %i.eb, i1 false
  br i1 %or.cond53, label %bb.ar, label %eq256M.exit.thread.i

bb.ar:                                            ; preds = %bb.aq
  %i.ec = icmp eq i64 %.promoted74.i, 0
  %i.ed = icmp eq i64 %.promoted72.i, 0
  %or.cond55 = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond55, label %bb.as, label %eq256M.exit.thread.i

bb.as:                                            ; preds = %bb.ar, %bb.ap
  %i.ee = load i8, ptr @slowfloat_roundingMode, align 1, !tbaa !27
  %i.ef = icmp eq i8 %i.ee, 2
  br i1 %i.ef, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) @floatX256NegativeZero, i64 48, i1 false), !tbaa.struct !54
  br label %floatX256Add.exit

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) @floatX256PositiveZero, i64 48, i1 false), !tbaa.struct !54
  br label %floatX256Add.exit

eq256M.exit.thread.i:                             ; preds = %bb.ar, %bb.aq
  br i1 %i.dw, label %bb.bx, label %bb.av

bb.av:                                            ; preds = %eq256M.exit.thread.i
  %i.eg = trunc nuw i8 %.sroa.8.0.i25 to i1
  br i1 %i.eg, label %floatX256Add.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eh = sub nsw i64 %i.ct, %.sroa.131.0.i24     ; 9 uses
  %i.ei = icmp slt i64 %i.eh, 0
  br i1 %i.ei, label %bb.ax, label %bb.bh

bb.ax:                                            ; preds = %bb.aw
  store i64 %.sroa.131.0.i24, ptr %i.x, align 8, !tbaa !51
  %i.ej = icmp samesign ult i64 %i.eh, -248
  br i1 %i.ej, label %bb.ay, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.ax
  %i.ek = sub i64 %.sroa.131.0.i24, %i.ct
  %.neg205 = add i64 %i.ct, 1
  %xtraiter199 = and i64 %i.ek, 1
  %lcmp.mod200.not = icmp eq i64 %xtraiter199, 0
  br i1 %lcmp.mod200.not, label %.preheader.i.prol.loopexit, label %.preheader.i.prol

.preheader.i.prol:                                ; preds = %.preheader.i.preheader
  %i.el = add nsw i64 %i.eh, 1
  %i.em = and i64 %.promoted72.i, 1
  %i.en = tail call i64 @llvm.fshl.i64(i64 %.promoted74.i, i64 %.promoted72.i, i64 63)
  %i.eo = tail call i64 @llvm.fshl.i64(i64 %.promoted76.i, i64 %.promoted74.i, i64 63) ; 2 uses
  %i.ep = tail call i64 @llvm.fshl.i64(i64 %.promoted78.i, i64 %.promoted76.i, i64 63) ; 2 uses
  %i.eq = lshr i64 %.promoted78.i, 1              ; 2 uses
  %i.er = or i64 %i.en, %i.em                     ; 2 uses
  br label %.preheader.i.prol.loopexit

.preheader.i.prol.loopexit:                       ; preds = %.preheader.i.prol, %.preheader.i.preheader
  %.lcssa179.unr = phi i64 [ poison, %.preheader.i.preheader ], [ %i.eo, %.preheader.i.prol ]
  %.lcssa178.unr = phi i64 [ poison, %.preheader.i.preheader ], [ %i.ep, %.preheader.i.prol ]
  %.lcssa177.unr = phi i64 [ poison, %.preheader.i.preheader ], [ %i.eq, %.preheader.i.prol ]
  %.lcssa176.unr = phi i64 [ poison, %.preheader.i.preheader ], [ %i.er, %.preheader.i.prol ]
  %.unr201 = phi i64 [ %.promoted78.i, %.preheader.i.preheader ], [ %i.eq, %.preheader.i.prol ]
  %.unr202 = phi i64 [ %.promoted76.i, %.preheader.i.preheader ], [ %i.ep, %.preheader.i.prol ]
  %.unr203 = phi i64 [ %.promoted74.i, %.preheader.i.preheader ], [ %i.eo, %.preheader.i.prol ]
  %.unr204 = phi i64 [ %.promoted72.i, %.preheader.i.preheader ], [ %i.er, %.preheader.i.prol ]
  %.071.i.unr = phi i64 [ %i.eh, %.preheader.i.preheader ], [ %i.el, %.preheader.i.prol ]
  %i.es = icmp eq i64 %.sroa.131.0.i24, %.neg205
  br i1 %i.es, label %.loopexit.i, label %.preheader.i

bb.ay:                                            ; preds = %bb.ax
  %9 = getelementptr inbounds nuw i8, ptr %6, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !26
  store i64 1, ptr %i.y, align 8, !tbaa !55
  br label %bb.az

.preheader.i:                                     ; preds = %.preheader.i.prol.loopexit, %.preheader.i
  %i.et = phi i64 [ %i.fh, %.preheader.i ], [ %.unr201, %.preheader.i.prol.loopexit ] ; 3 uses
  %i.eu = phi i64 [ %i.fg, %.preheader.i ], [ %.unr202, %.preheader.i.prol.loopexit ] ; 2 uses
  %i.ev = phi i64 [ %i.ff, %.preheader.i ], [ %.unr203, %.preheader.i.prol.loopexit ] ; 2 uses
  %i.ew = phi i64 [ %i.fi, %.preheader.i ], [ %.unr204, %.preheader.i.prol.loopexit ] ; 2 uses
  %.071.i = phi i64 [ %i.fc, %.preheader.i ], [ %.071.i.unr, %.preheader.i.prol.loopexit ]
  %i.ex = tail call i64 @llvm.fshl.i64(i64 %i.ev, i64 %i.ew, i64 63) ; 2 uses
  %i.ey = tail call i64 @llvm.fshl.i64(i64 %i.eu, i64 %i.ev, i64 63) ; 2 uses
  %i.ez = tail call i64 @llvm.fshl.i64(i64 %i.et, i64 %i.eu, i64 63) ; 2 uses
  %i.fa = lshr i64 %i.et, 1
  %i.fb = or i64 %i.ex, %i.ew
  %i.fc = add nsw i64 %.071.i, 2                  ; 2 uses
  %i.fd = and i64 %i.fb, 1
  %i.fe = tail call i64 @llvm.fshl.i64(i64 %i.ey, i64 %i.ex, i64 63)
  %i.ff = tail call i64 @llvm.fshl.i64(i64 %i.ez, i64 %i.ey, i64 63) ; 2 uses
  %i.fg = tail call i64 @llvm.fshl.i64(i64 %i.fa, i64 %i.ez, i64 63) ; 2 uses
  %i.fh = lshr i64 %i.et, 2                       ; 2 uses
  %i.fi = or i64 %i.fe, %i.fd                     ; 2 uses
  %exitcond.not.i39.1 = icmp eq i64 %i.fc, 0
  br i1 %exitcond.not.i39.1, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %.preheader.i, %.preheader.i.prol.loopexit
  %.lcssa179 = phi i64 [ %.lcssa179.unr, %.preheader.i.prol.loopexit ], [ %i.ff, %.preheader.i ] ; 2 uses
  %.lcssa178 = phi i64 [ %.lcssa178.unr, %.preheader.i.prol.loopexit ], [ %i.fg, %.preheader.i ] ; 2 uses
  %.lcssa177 = phi i64 [ %.lcssa177.unr, %.preheader.i.prol.loopexit ], [ %i.fh, %.preheader.i ] ; 2 uses
  %.lcssa176 = phi i64 [ %.lcssa176.unr, %.preheader.i.prol.loopexit ], [ %i.fi, %.preheader.i ] ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 %.lcssa176, ptr %i.y, align 8, !tbaa !36
  store i64 %.lcssa179, ptr %10, align 8, !tbaa !37
  store i64 %.lcssa178, ptr %i.aa, align 8, !tbaa !38
  store i64 %.lcssa177, ptr %i.z, align 8, !tbaa !39
  br label %bb.az

bb.az:                                            ; preds = %.loopexit.i, %bb.ay
  %i.fj = phi i64 [ %.lcssa178, %.loopexit.i ], [ 0, %bb.ay ] ; 3 uses
  %i.fk = phi i64 [ %.lcssa177, %.loopexit.i ], [ 0, %bb.ay ] ; 3 uses
  %i.fl = phi i64 [ %.lcssa176, %.loopexit.i ], [ 1, %bb.ay ] ; 3 uses
  %i.fm = phi i64 [ %.lcssa179, %.loopexit.i ], [ 0, %bb.ay ] ; 3 uses
  br i1 %.not.i37, label %bb.ba, label %neg256M.exit47

bb.ba:                                            ; preds = %bb.az
  %i.fn = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.fo = or i64 %i.fl, %i.fm
  %.not.i44 = icmp eq i64 %i.fo, 0
  br i1 %.not.i44, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fp = xor i64 %i.fk, -1
  store i64 %i.fp, ptr %i.z, align 8, !tbaa !39
  %i.fq = xor i64 %i.fj, -1
  store i64 %i.fq, ptr %i.aa, align 8, !tbaa !38
  %.not24.i45 = icmp eq i64 %i.fl, 0
  br i1 %.not24.i45, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fr = xor i64 %i.fm, -1
  store i64 %i.fr, ptr %i.fn, align 8, !tbaa !37
  %i.fs = sub i64 0, %i.fl
  store i64 %i.fs, ptr %i.y, align 8, !tbaa !36
  br label %neg256M.exit47

bb.bd:                                            ; preds = %bb.bb
  %i.ft = sub i64 0, %i.fm
  store i64 %i.ft, ptr %i.fn, align 8, !tbaa !37
  br label %neg256M.exit47

bb.be:                                            ; preds = %bb.ba
  %.not23.i46 = icmp eq i64 %i.fj, 0
  br i1 %.not23.i46, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fu = xor i64 %i.fk, -1
  store i64 %i.fu, ptr %i.z, align 8, !tbaa !39
  %i.fv = sub i64 0, %i.fj
  store i64 %i.fv, ptr %i.aa, align 8, !tbaa !38
  br label %neg256M.exit47

bb.bg:                                            ; preds = %bb.be
  %i.fw = sub nsw i64 0, %i.fk
  store i64 %i.fw, ptr %i.z, align 8, !tbaa !39
  br label %neg256M.exit47

neg256M.exit47:                                   ; preds = %bb.bg, %bb.bf, %bb.bd, %bb.bc, %bb.az
  store i8 %i.dn, ptr %i.w, align 1, !tbaa !50
  br label %neg256M.exit.i

bb.bh:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ay, i64 32, i1 false), !tbaa.struct !56
  %i.fx = icmp samesign ugt i64 %i.eh, 248
  br i1 %i.fx, label %bb.bi, label %.preheader62.i

.preheader62.i:                                   ; preds = %bb.bh
  %.promoted.i38 = load i64, ptr %5, align 8      ; 4 uses
  %.not80.i = icmp eq i64 %i.eh, 0
  br i1 %.not80.i, label %.loopexit63.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader62.i
  %i.fy = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %.promoted65.i = load i64, ptr %i.fy, align 8, !tbaa !37 ; 3 uses
  %.promoted67.i = load i64, ptr %i.fz, align 8, !tbaa !38 ; 3 uses
  %.promoted69.i = load i64, ptr %i.ga, align 8, !tbaa !39 ; 3 uses
  %.neg = add i64 %.sroa.131.0.i24, 1
  %xtraiter = and i64 %i.eh, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i
  %i.gb = add nsw i64 %i.eh, -1
  %i.gc = and i64 %.promoted.i38, 1
  %i.gd = tail call i64 @llvm.fshl.i64(i64 %.promoted65.i, i64 %.promoted.i38, i64 63)
  %i.ge = tail call i64 @llvm.fshl.i64(i64 %.promoted67.i, i64 %.promoted65.i, i64 63) ; 2 uses
  %i.gf = tail call i64 @llvm.fshl.i64(i64 %.promoted69.i, i64 %.promoted67.i, i64 63) ; 2 uses
  %i.gg = lshr i64 %.promoted69.i, 1              ; 2 uses
  %i.gh = or i64 %i.gd, %i.gc                     ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i
  %.unr = phi i64 [ %.promoted69.i, %.lr.ph.i ], [ %i.gg, %.prol.loopexit.unr-lcssa ]
  %.unr196 = phi i64 [ %.promoted67.i, %.lr.ph.i ], [ %i.gf, %.prol.loopexit.unr-lcssa ]
  %.unr197 = phi i64 [ %.promoted65.i, %.lr.ph.i ], [ %i.ge, %.prol.loopexit.unr-lcssa ]
  %.164.i.unr = phi i64 [ %i.eh, %.lr.ph.i ], [ %i.gb, %.prol.loopexit.unr-lcssa ]
  %.unr198 = phi i64 [ %.promoted.i38, %.lr.ph.i ], [ %i.gh, %.prol.loopexit.unr-lcssa ]
  %.lcssa183.unr = phi i64 [ poison, %.lr.ph.i ], [ %i.ge, %.prol.loopexit.unr-lcssa ]
  %.lcssa182.unr = phi i64 [ poison, %.lr.ph.i ], [ %i.gf, %.prol.loopexit.unr-lcssa ]
  %.lcssa181.unr = phi i64 [ poison, %.lr.ph.i ], [ %i.gg, %.prol.loopexit.unr-lcssa ]
  %.lcssa180.unr = phi i64 [ poison, %.lr.ph.i ], [ %i.gh, %.prol.loopexit.unr-lcssa ]
  %i.gi = icmp eq i64 %i.ct, %.neg
  br i1 %i.gi, label %..loopexit63_crit_edge.i, label %.lr.ph.i.new

bb.bi:                                            ; preds = %bb.bh
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gj, i8 0, i64 24, i1 false), !tbaa !26
  br label %.loopexit63.i

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %i.gk = phi i64 [ %i.gy, %.lr.ph.i.new ], [ %.unr, %.prol.loopexit ] ; 3 uses
  %i.gl = phi i64 [ %i.gx, %.lr.ph.i.new ], [ %.unr196, %.prol.loopexit ] ; 2 uses
  %i.gm = phi i64 [ %i.gw, %.lr.ph.i.new ], [ %.unr197, %.prol.loopexit ] ; 2 uses
  %.164.i = phi i64 [ %i.gt, %.lr.ph.i.new ], [ %.164.i.unr, %.prol.loopexit ] ; 2 uses
  %i.gn = phi i64 [ %i.gz, %.lr.ph.i.new ], [ %.unr198, %.prol.loopexit ] ; 2 uses
  %i.go = tail call i64 @llvm.fshl.i64(i64 %i.gm, i64 %i.gn, i64 63) ; 2 uses
  %i.gp = tail call i64 @llvm.fshl.i64(i64 %i.gl, i64 %i.gm, i64 63) ; 2 uses
  %i.gq = tail call i64 @llvm.fshl.i64(i64 %i.gk, i64 %i.gl, i64 63) ; 2 uses
  %i.gr = lshr i64 %i.gk, 1
  %i.gs = or i64 %i.go, %i.gn
  %i.gt = add nsw i64 %.164.i, -2
  %i.gu = and i64 %i.gs, 1
  %i.gv = tail call i64 @llvm.fshl.i64(i64 %i.gp, i64 %i.go, i64 63)
  %i.gw = tail call i64 @llvm.fshl.i64(i64 %i.gq, i64 %i.gp, i64 63) ; 2 uses
  %i.gx = tail call i64 @llvm.fshl.i64(i64 %i.gr, i64 %i.gq, i64 63) ; 2 uses
  %i.gy = lshr i64 %i.gk, 2                       ; 2 uses
  %i.gz = or i64 %i.gv, %i.gu                     ; 2 uses
  %i.ha = icmp sgt i64 %.164.i, 2
  br i1 %i.ha, label %.lr.ph.i.new, label %..loopexit63_crit_edge.i

..loopexit63_crit_edge.i:                         ; preds = %.lr.ph.i.new, %.prol.loopexit
  %.lcssa183 = phi i64 [ %.lcssa183.unr, %.prol.loopexit ], [ %i.gw, %.lr.ph.i.new ]
  %.lcssa182 = phi i64 [ %.lcssa182.unr, %.prol.loopexit ], [ %i.gx, %.lr.ph.i.new ]
  %.lcssa181 = phi i64 [ %.lcssa181.unr, %.prol.loopexit ], [ %i.gy, %.lr.ph.i.new ]
  %.lcssa180 = phi i64 [ %.lcssa180.unr, %.prol.loopexit ], [ %i.gz, %.lr.ph.i.new ]
  store i64 %.lcssa183, ptr %i.fy, align 8, !tbaa !37
  store i64 %.lcssa182, ptr %i.fz, align 8, !tbaa !38
  store i64 %.lcssa181, ptr %i.ga, align 8, !tbaa !39
  br label %.loopexit63.i

.loopexit63.i:                                    ; preds = %.preheader62.i, %..loopexit63_crit_edge.i, %bb.bi
  %i.hb = phi i64 [ 1, %bb.bi ], [ %.lcssa180, %..loopexit63_crit_edge.i ], [ %.promoted.i38, %.preheader62.i ] ; 4 uses
  store i64 %i.hb, ptr %5, align 8
  br i1 %.not.i37, label %bb.bj, label %neg256M.exit.i

bb.bj:                                            ; preds = %.loopexit63.i
  %i.hc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !37 ; 3 uses
  %i.he = or i64 %i.hd, %i.hb
  %.not.i.i = icmp eq i64 %i.he, 0
  br i1 %.not.i.i, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.hg = load <2 x i64>, ptr %i.hf, align 8, !tbaa !26
  %i.hh = xor <2 x i64> %i.hg, splat (i64 -1)
  store <2 x i64> %i.hh, ptr %i.hf, align 8, !tbaa !26
  %.not24.i.i = icmp eq i64 %i.hb, 0
  br i1 %.not24.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hi = xor i64 %i.hd, -1
  store i64 %i.hi, ptr %i.hc, align 8, !tbaa !37
  %i.hj = sub i64 0, %i.hb
  store i64 %i.hj, ptr %5, align 8, !tbaa !36
  br label %neg256M.exit.i

bb.bm:                                            ; preds = %bb.bk
  %i.hk = sub i64 0, %i.hd
  store i64 %i.hk, ptr %i.hc, align 8, !tbaa !37
  br label %neg256M.exit.i

bb.bn:                                            ; preds = %bb.bj
  %i.hl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !38 ; 2 uses
  %.not23.i.i = icmp eq i64 %i.hm, 0
  %i.hn = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !39 ; 2 uses
  br i1 %.not23.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hp = xor i64 %i.ho, -1
  store i64 %i.hp, ptr %i.hn, align 8, !tbaa !39
  %i.hq = sub i64 0, %i.hm
  store i64 %i.hq, ptr %i.hl, align 8, !tbaa !38
  br label %neg256M.exit.i

bb.bp:                                            ; preds = %bb.bn
  %i.hr = sub i64 0, %i.ho
  store i64 %i.hr, ptr %i.hn, align 8, !tbaa !39
  br label %neg256M.exit.i

neg256M.exit.i:                                   ; preds = %.loopexit63.i, %bb.bl, %bb.bm, %bb.bo, %bb.bp, %neg256M.exit47
  %.sink = phi ptr [ %i.ay, %neg256M.exit47 ], [ %5, %bb.bp ], [ %5, %bb.bo ], [ %5, %bb.bm ], [ %5, %bb.bl ], [ %5, %.loopexit63.i ]
  call fastcc void @add256M(ptr noundef %i.y, ptr noundef %.sink)
  %i.hs = load i64, ptr %i.z, align 8, !tbaa !52  ; 4 uses
  %.not60.i = icmp sgt i64 %i.hs, -1
  %.pre110 = load i8, ptr %i.w, align 1, !tbaa !50, !range !23 ; 2 uses
  br i1 %.not60.i, label %floatX256Add.exit, label %bb.bq

bb.bq:                                            ; preds = %neg256M.exit.i
  %i.ht = xor i8 %.pre110, 1                      ; 4 uses
end_hunk_0
