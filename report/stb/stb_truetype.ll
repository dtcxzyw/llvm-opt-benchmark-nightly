Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_truetype?download=true
inline.NumInlined: 388
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@stbtt_GetKerningTable:bb.a

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.n = load i8, ptr %i.m, align 1, !tbaa !37
  %i.o = zext i8 %i.n to i16
  %i.p = shl nuw i16 %i.o, 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.r = load i8, ptr %i.q, align 1, !tbaa !37
  %i.s = zext i8 %i.r to i16
  %i.t = or disjoint i16 %i.p, %i.s
  %.not29 = icmp eq i16 %i.t, 1
  br i1 %.not29, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.v = load i8, ptr %i.u, align 1, !tbaa !37
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 11
  %i.z = load i8, ptr %i.y, align 1, !tbaa !37
  %i.aa = zext i8 %i.z to i32
  %i.ab = or disjoint i32 %i.x, %i.aa
  %spec.select = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.ab) ; 4 uses
  %i.ac = icmp sgt i32 %spec.select, 0
  br i1 %i.ac, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 18
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 22
  %wide.trip.count = zext nneg i32 %spec.select to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.ag = mul nuw nsw i64 %indvars.iv, 6          ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ag ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !37
  %i.aj = zext i8 %i.ai to i32
  %i.ak = shl nuw nsw i32 %i.aj, 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !37
  %i.an = zext i8 %i.am to i32
  %i.ao = or disjoint i32 %i.ak, %i.an
  %i.ap = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !177
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ag ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !37
  %i.as = zext i8 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.as, 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !37
  %i.aw = zext i8 %i.av to i32
  %i.ax = or disjoint i32 %i.at, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !178
  %i.az = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !37
  %i.bb = zext i8 %i.ba to i16
  %i.bc = shl nuw i16 %i.bb, 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !37
  %i.bf = zext i8 %i.be to i16
  %i.bg = or disjoint i16 %i.bc, %i.bf
  %i.bh = sext i16 %i.bg to i32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !179
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !175

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.026 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ %spec.select, %bb.d ], [ %spec.select, %bb.e ]
  ret i32 %.026
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -32768, 32768) i32 @stbtt__GetGlyphKernInfoAdvance(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !50   ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e ; 8 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !37
  %i.k = or i8 %i.j, %i.h
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.n = load i8, ptr %i.m, align 1, !tbaa !37
  %i.o = zext i8 %i.n to i16
  %i.p = shl nuw i16 %i.o, 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.r = load i8, ptr %i.q, align 1, !tbaa !37
  %i.s = zext i8 %i.r to i16
  %i.t = or disjoint i16 %i.p, %i.s
  %.not27 = icmp eq i16 %i.t, 1
  br i1 %.not27, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.v = load i8, ptr %i.u, align 1, !tbaa !37
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 11
  %i.z = load i8, ptr %i.y, align 1, !tbaa !37
  %i.aa = zext i8 %i.z to i32
  %i.ab = or disjoint i32 %i.x, %i.aa             ; 2 uses
  %i.ac = shl i32 %1, 16
  %i.ad = or i32 %i.ac, %2                        ; 2 uses
  %.not2829 = icmp eq i32 %i.ab, 0
  br i1 %.not2829, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.ae = add nsw i32 %i.ab, -1
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 18
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.j
  %.031 = phi i32 [ %i.ae, %.lr.ph ], [ %.1, %bb.j ] ; 2 uses
  %.02230 = phi i32 [ 0, %.lr.ph ], [ %.123, %bb.j ] ; 2 uses
  %i.ag = add nsw i32 %.031, %.02230
  %i.ah = ashr i32 %i.ag, 1                       ; 3 uses
  %i.ai = mul nsw i32 %i.ah, 6
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.af, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 1
  %i.am = tail call i32 @llvm.bswap.i32(i32 %i.al) ; 2 uses
  %i.an = icmp ult i32 %i.ad, %i.am
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ao = add nsw i32 %i.ah, -1
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.ap = icmp ugt i32 %i.ad, %i.am
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = add nsw i32 %i.ah, 1
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 22
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %i.aj ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !37
  %i.au = zext i8 %i.at to i16
  %i.av = shl nuw i16 %i.au, 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !37
  %i.ay = zext i8 %i.ax to i16
  %i.az = or disjoint i16 %i.av, %i.ay
  %i.ba = sext i16 %i.az to i32
  br label %.loopexit

bb.j:                                             ; preds = %bb.h, %bb.f
  %.123 = phi i32 [ %.02230, %bb.f ], [ %i.aq, %bb.h ] ; 2 uses
  %.1 = phi i32 [ %i.ao, %bb.f ], [ %.031, %bb.h ] ; 2 uses
  %.not28 = icmp sgt i32 %.123, %.1
  br i1 %.not28, label %.loopexit, label %bb.e, !llvm.loop !4

.loopexit:                                        ; preds = %bb.j, %bb.d, %bb.c, %bb.b, %bb.a, %bb.i
  %.024 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.ba, %bb.i ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.j ]
  ret i32 %.024
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -1073741824, 1073741824) i32 @stbtt__GetCoverageIndex(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !37
  %i.b = zext i8 %i.a to i16
  %i.c = shl nuw i16 %i.b, 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !37
  %i.f = zext i8 %i.e to i16
  %i.g = or disjoint i16 %i.c, %i.f
  switch i16 %i.g, label %.thread74 [
    i16 1, label %bb.b
    i16 2, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !37
  %i.j = zext i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.m = load i8, ptr %i.l, align 1, !tbaa !37
  %i.n = zext i8 %i.m to i32
  %i.o = or disjoint i32 %i.k, %i.n               ; 2 uses
  %.not6988 = icmp eq i32 %i.o, 0
  br i1 %.not6988, label %.thread74, label %.lr.ph91.a

.lr.ph91.a:                                       ; preds = %bb.b
  %2 = add nsw i32 %i.o, -1
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph91.a, %bb.e
  %.05990 = phi i32 [ %2, %.lr.ph91.a ], [ %.261, %bb.e ] ; 2 uses
  %.06289 = phi i32 [ 0, %.lr.ph91.a ], [ %.264, %bb.e ] ; 2 uses
  %i.p = add nsw i32 %.05990, %.06289             ; 2 uses
  %i.q = ashr i32 %i.p, 1                         ; 3 uses
  %i.r = and i32 %i.p, -2
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds i8, ptr %3, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !37
  %i.v = zext i8 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !37
  %i.z = zext i8 %i.y to i32
  %i.aa = or disjoint i32 %i.w, %i.z              ; 2 uses
  %i.ab = icmp slt i32 %1, %i.aa
  br i1 %i.ab, label %4, label %bb.d

4:                                                ; preds = %bb.c
  %5 = add nsw i32 %i.q, -1
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = icmp samesign ugt i32 %1, %i.aa
  br i1 %i.ac, label %6, label %.thread74

6:                                                ; preds = %bb.d
  %7 = add nsw i32 %i.q, 1
  br label %bb.e

bb.e:                                             ; preds = %4, %6
  %.264 = phi i32 [ %7, %6 ], [ %.06289, %4 ]     ; 2 uses
  %.261 = phi i32 [ %.05990, %6 ], [ %5, %4 ]     ; 2 uses
  %.not69 = icmp sgt i32 %.264, %.261
  br i1 %.not69, label %.thread74, label %bb.c, !llvm.loop !180

bb.f:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !37
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !37
  %i.aj = zext i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ag, %i.aj            ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.not85 = icmp eq i32 %i.ak, 0
  br i1 %.not85, label %.thread74, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.am = add nsw i32 %i.ak, -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %.04987 = phi i32 [ %.251, %bb.j ], [ %i.am, %.lr.ph.preheader ] ; 2 uses
  %.05286 = phi i32 [ %.254, %bb.j ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.an = add nsw i32 %.04987, %.05286
  %i.ao = ashr i32 %i.an, 1                       ; 3 uses
  %i.ap = mul nsw i32 %i.ao, 6
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr %i.al, i64 %i.aq ; 6 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !37
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !37
  %i.ax = zext i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.au, %i.ax            ; 2 uses
  %i.az = icmp slt i32 %1, %i.ay
  br i1 %i.az, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.ba = add nsw i32 %i.ao, -1
  br label %bb.j

bb.h:                                             ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !37
  %i.bd = zext i8 %i.bc to i32
  %i.be = shl nuw nsw i32 %i.bd, 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 3
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !37
  %i.bh = zext i8 %i.bg to i32
  %i.bi = or disjoint i32 %i.be, %i.bh
  %i.bj = icmp samesign ugt i32 %1, %i.bi
  br i1 %i.bj, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bk = add nsw i32 %i.ao, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i
  %.254 = phi i32 [ %i.bk, %bb.i ], [ %.05286, %bb.g ] ; 2 uses
  %.251 = phi i32 [ %.04987, %bb.i ], [ %i.ba, %bb.g ] ; 2 uses
  %.not = icmp sgt i32 %.254, %.251
  br i1 %.not, label %.thread74, label %.lr.ph, !llvm.loop !181

bb.k:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !37
  %i.bn = zext i8 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bn, 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ar, i64 5
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !37
  %i.br = zext i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bo, %i.br
  %i.bt = sub nsw i32 %1, %i.ay
  %i.bu = add nsw i32 %i.bt, %i.bs
  br label %.thread74

.thread74:                                        ; preds = %bb.j, %bb.d, %bb.e, %bb.f, %bb.b, %bb.k, %bb.a
  %.6 = phi i32 [ %i.bu, %bb.k ], [ -1, %bb.e ], [ -1, %bb.a ], [ -1, %bb.f ], [ -1, %bb.b ], [ %i.q, %bb.d ], [ -1, %bb.j ]
  ret i32 %.6
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -1, 65536) i32 @stbtt__GetGlyphClass(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !37
  %i.b = zext i8 %i.a to i16
  %i.c = shl nuw i16 %i.b, 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !37
  %i.f = zext i8 %i.e to i16
  %i.g = or disjoint i16 %i.c, %i.f
  switch i16 %i.g, label %.thread [
    i16 1, label %bb.b
    i16 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !37
  %i.j = zext i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.m = load i8, ptr %i.l, align 1, !tbaa !37
  %i.n = zext i8 %i.m to i32
  %i.o = or disjoint i32 %i.k, %i.n               ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.not49 = icmp slt i32 %1, %i.o
  br i1 %.not49, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = load i8, ptr %i.q, align 1, !tbaa !37
  %i.s = zext i8 %i.r to i32
  %i.t = shl nuw nsw i32 %i.s, 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.v = load i8, ptr %i.u, align 1, !tbaa !37
  %i.w = zext i8 %i.v to i32
  %i.x = or disjoint i32 %i.t, %i.w
  %i.y = add nuw nsw i32 %i.x, %i.o
  %i.z = icmp samesign ult i32 %1, %i.y
  br i1 %i.z, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.aa = sub nuw nsw i32 %1, %i.o
  %i.ab = shl nuw nsw i32 %i.aa, 1
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ac ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !37
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !37
  %i.aj = zext i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ag, %i.aj
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !37
  %i.an = zext i8 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !37
  %i.ar = zext i8 %i.aq to i32
  %i.as = or disjoint i32 %i.ao, %i.ar            ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.not59 = icmp eq i32 %i.as, 0
  br i1 %.not59, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.au = add nsw i32 %i.as, -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %.061 = phi i32 [ %.2, %bb.i ], [ %i.au, %.lr.ph.preheader ] ; 2 uses
  %.03760 = phi i32 [ %.239, %bb.i ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.av = add nsw i32 %.061, %.03760
  %i.aw = ashr i32 %i.av, 1                       ; 3 uses
  %i.ax = mul nsw i32 %i.aw, 6
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds i8, ptr %i.at, i64 %i.ay ; 6 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !37
  %i.bb = zext i8 %i.ba to i32
  %i.bc = shl nuw nsw i32 %i.bb, 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !37
  %i.bf = zext i8 %i.be to i32
  %i.bg = or disjoint i32 %i.bc, %i.bf
  %i.bh = icmp slt i32 %1, %i.bg
  br i1 %i.bh, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.bi = add nsw i32 %i.aw, -1
  br label %bb.i

bb.g:                                             ; preds = %.lr.ph
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !37
  %i.bl = zext i8 %i.bk to i32
  %i.bm = shl nuw nsw i32 %i.bl, 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 3
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !37
  %i.bp = zext i8 %i.bo to i32
  %i.bq = or disjoint i32 %i.bm, %i.bp
  %i.br = icmp samesign ugt i32 %1, %i.bq
  br i1 %i.br, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bs = add nsw i32 %i.aw, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h
  %.239 = phi i32 [ %i.bs, %bb.h ], [ %.03760, %bb.f ] ; 2 uses
  %.2 = phi i32 [ %.061, %bb.h ], [ %i.bi, %bb.f ] ; 2 uses
  %.not = icmp sgt i32 %.239, %.2
  br i1 %.not, label %.thread, label %.lr.ph, !llvm.loop !182

bb.j:                                             ; preds = %bb.g
  %i.bt = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !37
  %i.bv = zext i8 %i.bu to i32
  %i.bw = shl nuw nsw i32 %i.bv, 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.az, i64 5
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !37
  %i.bz = zext i8 %i.by to i32
  %i.ca = or disjoint i32 %i.bw, %i.bz
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.e, %bb.b, %bb.c, %bb.j, %bb.d, %bb.a
  %.4 = phi i32 [ %i.ca, %bb.j ], [ -1, %bb.a ], [ %i.ak, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.i ]
  ret i32 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -32768, 32768) i32 @stbtt__GetGlyphGPOSInfoAdvance(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.thread141, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.e = sext i32 %i.b to i64
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 %i.e ; 7 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !37
  %i.h = zext i8 %i.g to i16
  %i.i = shl nuw i16 %i.h, 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !37
  %i.l = zext i8 %i.k to i16
  %i.m = or disjoint i16 %i.i, %i.l
  %.not128 = icmp eq i16 %i.m, 1
  br i1 %.not128, label %bb.c, label %.thread141

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.o = load i8, ptr %i.n, align 1, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.q = load i8, ptr %i.p, align 1, !tbaa !37
  %i.r = or i8 %i.q, %i.o
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.d, label %.thread141

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.u = load i8, ptr %i.t, align 1, !tbaa !37
  %i.v = zext i8 %i.u to i64
  %i.w = shl nuw nsw i64 %i.v, 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.y = load i8, ptr %i.x, align 1, !tbaa !37
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.w
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z ; 4 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !37
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !37
  %i.ah = zext i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.ae, %i.ah            ; 2 uses
  %.not170 = icmp eq i32 %i.ai, 0
  br i1 %.not170, label %.thread141, label %.lr.ph168

.lr.ph168:                                        ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %wide.trip.count181 = zext nneg i32 %i.ai to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph168, %.loopexit157
  %indvars.iv178 = phi i64 [ 0, %.lr.ph168 ], [ %indvars.iv.next179, %.loopexit157 ] ; 2 uses
  %i.ak = shl nuw nsw i64 %indvars.iv178, 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ak ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !37
  %i.an = zext i8 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 1
end_hunk_0
begin_hunk_1_@stbtt_GetGlyphSDF:bb.a
  %i.pd = fcmp ult float %i.pc, f0x35800000
  br i1 %i.pd, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.pe = fdiv float 1.000000e+00, %i.pc
  br label %bb.aw

bb.aw:                                            ; preds = %bb.as, %bb.au, %bb.av, %bb.at
  %.sink = phi float [ %i.pe, %bb.av ], [ 0.000000e+00, %bb.au ], [ %i.oe, %bb.at ], [ 0.000000e+00, %bb.as ]
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv
  store float %.sink, ptr %i.pf, align 4, !tbaa !80
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader514, label %bb.as, !llvm.loop !243

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge522.split
  %.0435523 = phi i32 [ %i.qa, %._crit_edge522.split ], [ %i.ah, %.preheader.lr.ph.split ] ; 3 uses
  %i.pg = sitofp i32 %.0435523 to float
  %i.ph = fadd float %i.pg, 5.000000e-01
  %i.pi = fdiv float %i.ph, %i.ao
  %i.pj = sub nsw i32 %.0435523, %i.ah
  %i.pk = mul nuw nsw i32 %i.pj, %i.am
  %i.pl = sub i32 %i.pk, %i.af
  br label %bb.ax

bb.ax:                                            ; preds = %.preheader, %bb.az
  %indvars.iv528 = phi i64 [ %i.bo, %.preheader ], [ %indvars.iv.next529, %bb.az ] ; 2 uses
  %i.pm = trunc nsw i64 %indvars.iv528 to i32     ; 2 uses
  %i.pn = sitofp i32 %i.pm to float
  %i.po = fadd float %i.pn, 5.000000e-01
  %i.pp = fdiv float %i.po, %1
  %i.pq = call i32 @stbtt__compute_crossings_x(float noundef %i.pp, float noundef %i.pi, i32 noundef %.0.i.fr, ptr noundef %.pre.pre)
  %i.pr = icmp eq i32 %i.pq, 0
  %.10 = select i1 %i.pr, float -9.999990e+05, float 9.999990e+05
  %i.ps = call float @llvm.fmuladd.f32(float %5, float %.10, float %i.bn) ; 3 uses
  %i.pt = fcmp olt float %i.ps, 0.000000e+00
  br i1 %i.pt, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.pu = fcmp ogt float %i.ps, 2.550000e+02
  %spec.store.select = select i1 %i.pu, float 2.550000e+02, float %i.ps
  %i.pv = fptoui float %spec.store.select to i8
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.0431 = phi i8 [ %i.pv, %bb.ay ], [ 0, %bb.ax ]
  %i.pw = add i32 %i.pl, %i.pm
  %i.px = sext i32 %i.pw to i64
  %i.py = getelementptr inbounds i8, ptr %i.be, i64 %i.px
  store i8 %.0431, ptr %i.py, align 1, !tbaa !37
  %indvars.iv.next529 = add nsw i64 %indvars.iv528, 1 ; 2 uses
  %i.pz = icmp slt i64 %indvars.iv.next529, %i.bp
  br i1 %i.pz, label %bb.ax, label %._crit_edge522.split, !llvm.loop !241

._crit_edge522.split:                             ; preds = %bb.az
  %i.qa = add nsw i32 %.0435523, 1                ; 2 uses
  %i.qb = icmp slt i32 %i.qa, %i.al
  br i1 %i.qb, label %.preheader, label %._crit_edge.split, !llvm.loop !242

._crit_edge.split:                                ; preds = %._crit_edge522.split, %._crit_edge522.split.us.us, %.preheader.lr.ph, %.preheader514
  call void @free(ptr noundef %i.bh) #29
  call void @free(ptr noundef %.pre.pre) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  br label %bb.ba

bb.ba:                                            ; preds = %stbtt_GetGlyphBitmapBoxSubpixel.exit.thread, %stbtt_GetGlyphBitmapBoxSubpixel.exit, %bb.a, %._crit_edge.split
  %.0 = phi ptr [ %i.be, %._crit_edge.split ], [ null, %bb.a ], [ null, %stbtt_GetGlyphBitmapBoxSubpixel.exit.thread ], [ null, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @stbtt_GetCodepointSDF(ptr nofree noundef readonly captures(none) %0, float noundef %1, i32 noundef %2, i32 noundef %3, i8 noundef zeroext %4, float noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr nofree noundef writeonly captures(address_is_null) %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #25 {
bb.a:
  %i.a = tail call i32 @stbtt_FindGlyphIndex(ptr noundef %0, i32 noundef %2)
  %i.b = tail call ptr @stbtt_GetGlyphSDF(ptr noundef %0, float noundef %1, i32 noundef %i.a, i32 noundef %3, i8 noundef zeroext %4, float noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9)
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @stbtt_FreeSDF(ptr noundef captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #19 {
bb.a:
  tail call void @free(ptr noundef %0) #29
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -2147483647, -2147483648) i32 @stbtt__CompareUTF8toUTF16_bigendian_prefix(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #7 {
bb.a:
  %.not97 = icmp eq i32 %3, 0
  br i1 %.not97, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.r
  %.064100 = phi i32 [ %.2, %bb.r ], [ 0, %bb.a ] ; 12 uses
  %.06699 = phi i32 [ %i.ci, %bb.r ], [ %3, %bb.a ] ; 4 uses
  %.07098 = phi ptr [ %i.ch, %bb.r ], [ %2, %bb.a ] ; 7 uses
  %i.a = load i8, ptr %.07098, align 1, !tbaa !37 ; 3 uses
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 8
  %i.d = getelementptr inbounds nuw i8, ptr %.07098, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !37
  %i.f = zext i8 %i.e to i32                      ; 3 uses
  %i.g = or disjoint i32 %i.c, %i.f               ; 5 uses
  %i.h = icmp samesign ult i32 %i.g, 128
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %.not93 = icmp slt i32 %.064100, %1
  br i1 %.not93, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i32 %.064100, 1
  %i.j = sext i32 %.064100 to i64
  %i.k = getelementptr inbounds i8, ptr %0, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !37
  %i.m = zext i8 %i.l to i32
  %.not94 = icmp eq i32 %i.g, %i.m
  br i1 %.not94, label %bb.r, label %.critedge

bb.d:                                             ; preds = %.lr.ph
  %i.n = icmp ult i8 %i.a, 8
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %.064100, 1                  ; 2 uses
  %.not90 = icmp slt i32 %i.o, %1
  br i1 %.not90, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.p = sext i32 %.064100 to i64
  %i.q = getelementptr inbounds i8, ptr %0, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !37
  %i.s = zext i8 %i.r to i32
  %i.t = lshr i32 %i.g, 6
  %i.u = or disjoint i32 %i.t, 192
  %.not91 = icmp eq i32 %i.u, %i.s
  br i1 %.not91, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.v = add nsw i32 %.064100, 2
  %i.w = sext i32 %i.o to i64
  %i.x = getelementptr inbounds i8, ptr %0, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !37
  %i.z = zext i8 %i.y to i32
  %i.aa = and i32 %i.f, 63
  %i.ab = or disjoint i32 %i.aa, 128
  %.not92 = icmp eq i32 %i.ab, %i.z
  br i1 %.not92, label %bb.r, label %.critedge

bb.h:                                             ; preds = %bb.d
  %i.ac = and i8 %i.a, -4                         ; 2 uses
  %or.cond = icmp eq i8 %i.ac, -40
  br i1 %or.cond, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %.07098, i64 2 ; 2 uses
  %i.ae = add nsw i32 %.064100, 3                 ; 2 uses
  %.not85 = icmp slt i32 %i.ae, %1
  br i1 %.not85, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %.07098, i64 3
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !37
  %i.ah = load i8, ptr %i.ad, align 1, !tbaa !37
  %i.ai = zext i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 8
  %i.ak = zext i8 %i.ag to i32                    ; 2 uses
  %i.al = or disjoint i32 %i.aj, %i.ak
  %i.am = shl nuw nsw i32 %i.g, 10
  %i.an = add nsw i32 %i.am, -56613888
  %i.ao = add nuw nsw i32 %i.an, %i.al            ; 3 uses
  %i.ap = sext i32 %.064100 to i64
  %i.aq = getelementptr i8, ptr %0, i64 %i.ap     ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !37
  %i.as = zext i8 %i.ar to i32
  %i.at = lshr i32 %i.ao, 18
  %i.au = add nuw nsw i32 %i.at, 240
  %.not86 = icmp eq i32 %i.au, %i.as
  br i1 %.not86, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr i8, ptr %i.aq, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !37
  %i.ax = zext i8 %i.aw to i32
  %i.ay = lshr i32 %i.ao, 12
  %i.az = and i32 %i.ay, 63
  %i.ba = or disjoint i32 %i.az, 128
  %.not87 = icmp eq i32 %i.ba, %i.ax
  br i1 %.not87, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr i8, ptr %i.aq, i64 2
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !37
  %i.bd = zext i8 %i.bc to i32
  %i.be = lshr i32 %i.ao, 6
  %i.bf = and i32 %i.be, 63
  %i.bg = or disjoint i32 %i.bf, 128
  %.not88 = icmp eq i32 %i.bg, %i.bd
  br i1 %.not88, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.bh = sext i32 %i.ae to i64
  %i.bi = getelementptr inbounds i8, ptr %0, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !37
  %i.bk = zext i8 %i.bj to i32
  %i.bl = and i32 %i.ak, 63
  %i.bm = or disjoint i32 %i.bl, 128
  %.not89 = icmp eq i32 %i.bm, %i.bk
  br i1 %.not89, label %4, label %.critedge

4:                                                ; preds = %bb.m
  %5 = add nsw i32 %.064100, 4
  %6 = add nsw i32 %.06699, -2
  br label %bb.r

bb.n:                                             ; preds = %bb.h
  %or.cond6 = icmp ne i8 %i.ac, -36
  %i.bn = add nsw i32 %.064100, 2                 ; 2 uses
  %.not81 = icmp slt i32 %i.bn, %1
  %or.cond96 = select i1 %or.cond6, i1 %.not81, i1 false
  br i1 %or.cond96, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.bo = sext i32 %.064100 to i64
  %i.bp = getelementptr i8, ptr %0, i64 %i.bo     ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !37
  %i.br = zext i8 %i.bq to i32
  %i.bs = lshr i32 %i.b, 4
  %i.bt = or disjoint i32 %i.bs, 224
  %.not82 = icmp eq i32 %i.bt, %i.br
  br i1 %.not82, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr i8, ptr %i.bp, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !37
  %i.bw = zext i8 %i.bv to i32
  %i.bx = lshr i32 %i.g, 6
  %i.by = and i32 %i.bx, 63
  %i.bz = or disjoint i32 %i.by, 128
  %.not83 = icmp eq i32 %i.bz, %i.bw
  br i1 %.not83, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.ca = add nsw i32 %.064100, 3
  %i.cb = sext i32 %i.bn to i64
  %i.cc = getelementptr inbounds i8, ptr %0, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !37
  %i.ce = zext i8 %i.cd to i32
  %i.cf = and i32 %i.f, 63
  %i.cg = or disjoint i32 %i.cf, 128
  %.not84 = icmp eq i32 %i.cg, %i.ce
  br i1 %.not84, label %bb.r, label %.critedge

bb.r:                                             ; preds = %4, %bb.g, %bb.q, %bb.c
  %.272 = phi ptr [ %.07098, %bb.c ], [ %.07098, %bb.g ], [ %i.ad, %4 ], [ %.07098, %bb.q ]
  %.268 = phi i32 [ %.06699, %bb.c ], [ %.06699, %bb.g ], [ %6, %4 ], [ %.06699, %bb.q ]
  %.2 = phi i32 [ %i.i, %bb.c ], [ %i.v, %bb.g ], [ %5, %4 ], [ %i.ca, %bb.q ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.272, i64 2
  %i.ci = add nsw i32 %.268, -2                   ; 2 uses
  %.not = icmp eq i32 %i.ci, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !244

.critedge:                                        ; preds = %bb.r, %bb.q, %bb.o, %bb.n, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.p, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.a
  %.4 = phi i32 [ 0, %bb.a ], [ -1, %bb.q ], [ -1, %bb.o ], [ -1, %bb.n ], [ -1, %bb.m ], [ -1, %bb.g ], [ -1, %bb.f ], [ -1, %bb.p ], [ -1, %bb.e ], [ -1, %bb.c ], [ -1, %bb.b ], [ -1, %bb.l ], [ -1, %bb.k ], [ -1, %bb.j ], [ -1, %bb.i ], [ %.2, %bb.r ]
  ret i32 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, 2) i32 @stbtt_CompareUTF8toUTF16_bigendian_internal(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 @stbtt__CompareUTF8toUTF16_bigendian_prefix(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3)
  %i.b = icmp eq i32 %1, %i.a
  %i.c = zext i1 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define ptr @stbtt_GetFontNameString(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !44   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load i8, ptr %i.g, align 1, !tbaa !37
  %i.i = zext i8 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 5
  %i.l = load i8, ptr %i.k, align 1, !tbaa !37
  %i.m = zext i8 %i.l to i32
  %i.n = or disjoint i32 %i.j, %i.m               ; 2 uses
  %i.o = add i32 %i.d, 12
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %stbtt__find_table.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %i.n to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %indvars.iv.tr.i = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.p = shl nuw nsw i32 %indvars.iv.tr.i, 4
  %i.q = add i32 %i.o, %i.p
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.r ; 5 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !37
  %i.u = icmp eq i8 %i.t, 110
  br i1 %i.u, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !37
  %i.x = icmp eq i8 %i.w, 97
  br i1 %i.x, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.z = load i8, ptr %i.y, align 1, !tbaa !37
  %i.aa = icmp eq i8 %i.z, 109
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !37
  %i.ad = icmp eq i8 %i.ac, 101
  br i1 %i.ad, label %stbtt__find_table.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %stbtt__find_table.exit.thread, label %bb.b, !llvm.loop !3

stbtt__find_table.exit:                           ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.af = load i32, ptr %i.ae, align 1            ; 2 uses
  %i.ag = tail call i32 @llvm.bswap.i32(i32 %i.af) ; 3 uses
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %stbtt__find_table.exit.thread, label %bb.g

bb.g:                                             ; preds = %stbtt__find_table.exit
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ah ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !37
  %i.al = zext i8 %i.ak to i32
  %i.am = shl nuw nsw i32 %i.al, 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 3
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !37
  %i.ap = zext i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.am, %i.ap            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !37
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 5
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !37
  %i.ax = zext i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.au, %i.ax
  %i.az = add i32 %i.ay, %i.ag
  %.not47 = icmp eq i32 %i.aq, 0
  br i1 %.not47, label %stbtt__find_table.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ba = add i32 %i.ag, 6
  %wide.trip.count = zext nneg i32 %i.aq to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.bb = trunc i64 %indvars.iv to i32
  %i.bc = mul i32 %i.bb, 12
  %i.bd = add i32 %i.ba, %i.bc
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.be ; 12 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !37
  %i.bh = zext i8 %i.bg to i32
  %i.bi = shl nuw nsw i32 %i.bh, 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !37
  %i.bl = zext i8 %i.bk to i32
  %i.bm = or disjoint i32 %i.bi, %i.bl
  %i.bn = icmp eq i32 %2, %i.bm
  br i1 %i.bn, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !37
  %i.bq = zext i8 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bf, i64 3
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !37
  %i.bu = zext i8 %i.bt to i32
  %i.bv = or disjoint i32 %i.br, %i.bu
  %i.bw = icmp eq i32 %3, %i.bv
  br i1 %i.bw, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !37
  %i.bz = zext i8 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bf, i64 5
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !37
  %i.cd = zext i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.ca, %i.cd
  %i.cf = icmp eq i32 %4, %i.ce
  br i1 %i.cf, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bf, i64 6
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !37
  %i.ci = zext i8 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bf, i64 7
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !37
  %i.cm = zext i8 %i.cl to i32
  %i.cn = or disjoint i32 %i.cj, %i.cm
  %i.co = icmp eq i32 %5, %i.cn
  br i1 %i.co, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !37
  %i.cr = zext i8 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bf, i64 9
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !37
  %i.cv = zext i8 %i.cu to i32
  %i.cw = or disjoint i32 %i.cs, %i.cv
  store i32 %i.cw, ptr %1, align 4, !tbaa !39
  %i.cx = sext i32 %i.az to i64
  %i.cy = getelementptr inbounds i8, ptr %i.b, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bf, i64 10
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !37
  %i.db = zext i8 %i.da to i64
  %i.dc = shl nuw nsw i64 %i.db, 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bf, i64 11
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !37
  %i.df = zext i8 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.dc
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.df
  br label %stbtt__find_table.exit.thread

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %stbtt__find_table.exit.thread, label %bb.h, !llvm.loop !245

stbtt__find_table.exit.thread:                    ; preds = %bb.f, %bb.m, %bb.g, %bb.a, %bb.l, %stbtt__find_table.exit
  %.2 = phi ptr [ %i.dh, %bb.l ], [ null, %stbtt__find_table.exit ], [ null, %bb.g ], [ null, %bb.a ], [ null, %bb.m ], [ null, %bb.f ]
  ret ptr %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, 2) i32 @stbtt__matchpair(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #7 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !37
  %i.e = zext i8 %i.d to i32
end_hunk_1
