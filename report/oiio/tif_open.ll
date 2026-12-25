Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tif_open?download=true
inline.NumInlined: 9
inline.NumDeleted: 2
begin_hunk_0_@_TIFFcallocExt:bb.a
  %i.t = tail call ptr @_TIFFcalloc(i64 noundef %i.s, i64 noundef 1) #10 ; 3 uses
  %.not42 = icmp eq ptr %i.t, null
  br i1 %.not42, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = load i64, ptr %i.n, align 8, !tbaa !51
  %i.v = add nsw i64 %i.u, %i.m
  store i64 %i.v, ptr %i.n, align 8, !tbaa !51
  store i64 %i.m, ptr %i.t, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  br label %bb.l

.critedge:                                        ; preds = %bb.c, %bb.g
  %i.x = tail call ptr @_TIFFcalloc(i64 noundef %1, i64 noundef %2) #10
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.j, %bb.k, %bb.a, %bb.b, %.critedge, %bb.f
  %.2 = phi ptr [ %i.x, %.critedge ], [ null, %bb.f ], [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.i ], [ %i.w, %bb.k ], [ null, %bb.j ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define ptr @_TIFFreallocExt(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 !guid !80 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.b = load i64, ptr %i.a, align 8, !tbaa !49   ; 3 uses
  %i.c = icmp sgt i64 %i.b, 0
  %i.d = icmp sgt i64 %2, %i.b
  %or.cond46 = and i1 %i.c, %i.d
  br i1 %or.cond46, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.15, i64 noundef range(i64 2, -9223372036854775808) %2, i64 noundef %i.b) #10
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.f = load i64, ptr %i.e, align 8, !tbaa !50   ; 3 uses
  %i.g = icmp sgt i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %.not45 = icmp eq ptr %1, null
  br i1 %.not45, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds i8, ptr %1, i64 -16 ; 2 uses
  %.0.copyload = load i64, ptr %i.h, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.035 = phi ptr [ %i.h, %bb.f ], [ null, %bb.e ]
  %.0 = phi i64 [ %.0.copyload, %bb.f ], [ 0, %bb.e ] ; 4 uses
  %i.i = icmp sgt i64 %2, %.0
  br i1 %i.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1352
  %i.k = load i64, ptr %i.j, align 8, !tbaa !51   ; 2 uses
  %.neg = add i64 %.0, %i.f
  %i.l = sub i64 %.neg, %i.k
  %i.m = icmp sgt i64 %2, %i.l
  %i.n = icmp sgt i64 %2, 9223372036854775791
  %or.cond = or i1 %i.n, %i.m
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.o = sub nsw i64 %2, %.0
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.16, i64 noundef %i.k, i64 noundef %i.o, i64 noundef %i.f) #10
  br label %bb.l

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.p = add nsw i64 %2, 16
  %i.q = tail call ptr @_TIFFrealloc(ptr noundef %.035, i64 noundef %i.p) #10 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !51
  %i.u = sub i64 %2, %.0
  %i.v = add i64 %i.u, %i.t
  store i64 %i.v, ptr %i.s, align 8, !tbaa !51
  store i64 %2, ptr %i.q, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  br label %bb.l

.critedge:                                        ; preds = %bb.a, %bb.d
  %i.x = tail call ptr @_TIFFrealloc(ptr noundef %1, i64 noundef %2) #10
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.j, %bb.k, %.critedge, %bb.c
  %.2 = phi ptr [ null, %bb.c ], [ %i.x, %.critedge ], [ null, %bb.i ], [ %i.w, %bb.k ], [ null, %bb.j ]
  ret ptr %.2
}

declare ptr @_TIFFrealloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @_TIFFfreeExt(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #1 !guid !81 {
bb.a:
  %i.a = icmp ne ptr %1, null
  %i.b = icmp ne ptr %0, null
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.d = load i64, ptr %i.c, align 8, !tbaa !50
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds i8, ptr %1, i64 -16 ; 2 uses
  %.0.copyload = load i64, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !51
  %i.i = sub nsw i64 %i.h, %.0.copyload
  store i64 %i.i, ptr %i.g, align 8, !tbaa !51
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ]
  tail call void @_TIFFfree(ptr noundef %.0) #10
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @TIFFClientOpen(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9) local_unnamed_addr #1 !guid !82 {
bb.a:
  %i.a = tail call ptr @TIFFClientOpenExt(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef null)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @TIFFClientOpenExt(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10) local_unnamed_addr #1 !guid !83 {
bb.a:
  %11 = alloca %union.TIFFHeaderUnion, align 8    ; 9 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = load i8, ptr %1, align 1, !tbaa !25      ; 2 uses
  %.sink293.sroa.gep = getelementptr inbounds nuw i8, ptr %11, i64 4
  %.sink293.sroa.gep294 = getelementptr inbounds nuw i8, ptr %11, i64 2
  switch i8 %i.b, label %_TIFFgetMode.exit [
    i8 114, label %bb.b
    i8 119, label %bb.c
    i8 97, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !25
  %i.e = icmp eq i8 %i.d, 43
  %spec.store.select.i = select i1 %i.e, i32 2, i32 0
  br label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.f = icmp eq i8 %i.b, 119
  %spec.select.i = select i1 %i.f, i32 578, i32 66
  br label %bb.d

_TIFFgetMode.exit:                                ; preds = %bb.a
  tail call void (ptr, ptr, ptr, ptr, ...) @_TIFFErrorEarly(ptr noundef %10, ptr noundef %2, ptr noundef nonnull @TIFFClientOpenExt.module, ptr noundef nonnull @.str, ptr noundef nonnull %1) #10
  br label %bb.cf

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0.i.ph = phi i32 [ %spec.select.i, %bb.c ], [ %spec.store.select.i, %bb.b ] ; 5 uses
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #11
  %i.h = add i64 %i.g, 1369                       ; 5 uses
  %.not = icmp eq ptr %10, null                   ; 2 uses
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !29   ; 3 uses
  %i.k = icmp sgt i64 %i.j, 0
  %i.l = icmp sgt i64 %i.h, %i.j
  %or.cond272 = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond272, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ptr, ptr, ...) @_TIFFErrorEarly(ptr noundef nonnull %10, ptr noundef %2, ptr noundef nonnull @TIFFClientOpenExt.module, ptr noundef nonnull @.str.4, ptr noundef nonnull %0, i64 noundef %i.h, i64 noundef %i.j) #10
  br label %bb.cf

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !30   ; 3 uses
  %i.o = icmp sgt i64 %i.n, 0
  %i.p = icmp sgt i64 %i.h, %i.n
  %or.cond273 = select i1 %i.o, i1 %i.p, i1 false
  br i1 %or.cond273, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ptr, ptr, ...) @_TIFFErrorEarly(ptr noundef nonnull %10, ptr noundef %2, ptr noundef nonnull @TIFFClientOpenExt.module, ptr noundef nonnull @.str.5, ptr noundef nonnull %0, i64 noundef %i.h, i64 noundef %i.n) #10
  br label %bb.cf

.critedge:                                        ; preds = %bb.d, %bb.g
  %i.q = tail call ptr @_TIFFmalloc(i64 noundef %i.h) #10 ; 68 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge
  tail call void (ptr, ptr, ptr, ptr, ...) @_TIFFErrorEarly(ptr noundef %10, ptr noundef %2, ptr noundef nonnull @TIFFClientOpenExt.module, ptr noundef nonnull @.str.6, ptr noundef nonnull %0) #10
  br label %bb.cf

bb.j:                                             ; preds = %.critedge
  tail call void @_TIFFmemset(ptr noundef nonnull %i.q, i32 noundef 0, i64 noundef 1368) #10
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1368 ; 2 uses
  store ptr %i.s, ptr %i.q, align 8, !tbaa !52
  %i.t = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) %0) #10 ; 0 uses
  %i.u = and i32 %.0.i.ph, 2
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 12 ; 3 uses
  store i32 %i.u, ptr %i.v, align 4, !tbaa !53
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 852
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 864
  store i64 0, ptr %i.x, align 8, !tbaa !84
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 844
  store <4 x i32> splat (i32 -1), ptr %i.y, align 4, !tbaa !6
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 1176 ; 6 uses
  store ptr %2, ptr %i.z, align 8, !tbaa !54
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 1184 ; 3 uses
  store ptr %3, ptr %i.aa, align 8, !tbaa !55
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 1192 ; 2 uses
  store ptr %4, ptr %i.ab, align 8, !tbaa !56
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 1200 ; 2 uses
  store ptr %5, ptr %i.ac, align 8, !tbaa !57
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 1208
  store ptr %6, ptr %i.ad, align 8, !tbaa !58
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 1216
  store ptr %7, ptr %i.ae, align 8, !tbaa !59
  %.not244 = icmp eq ptr %8, null
  %i.af = select i1 %.not244, ptr @_tiffDummyMapProc, ptr %8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 1160 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !60
  %.not245 = icmp eq ptr %9, null
  %i.ah = select i1 %.not245, ptr @_tiffDummyUnmapProc, ptr %9
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 1168
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !61
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 1304
  %i.ak = load <2 x ptr>, ptr %10, align 8, !tbaa !85
  store <2 x ptr> %i.ak, ptr %i.aj, align 8, !tbaa !85
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 1320
  %i.an = load <2 x ptr>, ptr %i.al, align 8, !tbaa !85
  store <2 x ptr> %i.an, ptr %i.am, align 8, !tbaa !85
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 1336
  %i.aq = load <2 x i64>, ptr %i.ao, align 8, !tbaa !86
  store <2 x i64> %i.aq, ptr %i.ap, align 8, !tbaa !86
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !31
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 1360
  store i32 %i.as, ptr %i.at, align 8, !tbaa !87
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.au = insertelement <4 x ptr> poison, ptr %3, i64 0
  %i.av = insertelement <4 x ptr> %i.au, ptr %4, i64 1
  %i.aw = insertelement <4 x ptr> %i.av, ptr %5, i64 2
  %i.ax = insertelement <4 x ptr> %i.aw, ptr %6, i64 3
  %i.ay = icmp ne ptr %7, null
  %i.az = icmp eq <4 x ptr> %i.ax, splat (ptr null)
  %i.ba = bitcast <4 x i1> %i.az to i4
  %i.bb = icmp eq i4 %i.ba, 0
  %op.rdx = and i1 %i.bb, %i.ay
  br i1 %op.rdx, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %i.q, ptr noundef nonnull @TIFFClientOpenExt.module, ptr noundef nonnull @.str.7) #10
  tail call void @_TIFFfree(ptr noundef nonnull %i.q) #10
  br label %bb.cf

bb.n:                                             ; preds = %bb.l
  tail call void @_TIFFSetDefaultCompressionState(ptr noundef nonnull %i.q) #10
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 18 uses
  %i.bd = icmp eq i32 %.0.i.ph, 0                 ; 6 uses
  %spec.select = select i1 %i.bd, i32 2049, i32 1 ; 3 uses
  store i32 %spec.select, ptr %i.bc, align 8, !tbaa !62
  switch i32 %.0.i.ph, label %bb.p [
    i32 2, label %bb.o
    i32 0, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.be = or disjoint i32 %spec.select, 32768     ; 2 uses
  store i32 %i.be, ptr %i.bc, align 8, !tbaa !62
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.bf = phi i32 [ %spec.select, %bb.n ], [ %i.be, %bb.o ]
  %i.bg = and i32 %.0.i.ph, 64
  %.not270 = icmp eq i32 %i.bg, 0                 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.ak, %bb.p
  %i.bh = phi i32 [ %i.bf, %bb.p ], [ %i.bz, %bb.ak ] ; 19 uses
  %.0230 = phi ptr [ %1, %bb.p ], [ %i.ca, %bb.ak ] ; 2 uses
  %i.bi = load i8, ptr %.0230, align 1, !tbaa !25
  switch i8 %i.bi, label %bb.ak [
    i8 0, label %bb.al
    i8 98, label %bb.r
    i8 79, label %bb.ai
    i8 66, label %bb.t
    i8 76, label %bb.u
    i8 72, label %bb.v
    i8 77, label %bb.w
    i8 109, label %bb.y
    i8 67, label %bb.aa
    i8 99, label %bb.ac
    i8 104, label %bb.ae
    i8 56, label %bb.af
    i8 68, label %bb.ah
  ]

bb.r:                                             ; preds = %bb.q
  br i1 %.not270, label %bb.ak, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bj = or i32 %i.bh, 128
  br label %.sink.split

bb.t:                                             ; preds = %bb.q
  %i.bk = and i32 %i.bh, -4
  %i.bl = or disjoint i32 %i.bk, 1
  br label %.sink.split

bb.u:                                             ; preds = %bb.q
  %i.bm = and i32 %i.bh, -4
  %i.bn = or disjoint i32 %i.bm, 2
  br label %.sink.split

bb.v:                                             ; preds = %bb.q
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %i.q, ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #10
  %i.bo = load i32, ptr %i.bc, align 8, !tbaa !62
  %i.bp = and i32 %i.bo, -4
  %i.bq = or disjoint i32 %i.bp, 1
  br label %.sink.split

bb.w:                                             ; preds = %bb.q
  br i1 %i.bd, label %bb.x, label %bb.ak

bb.x:                                             ; preds = %bb.w
  %i.br = or i32 %i.bh, 2048
  br label %.sink.split

bb.y:                                             ; preds = %bb.q
  br i1 %i.bd, label %bb.z, label %bb.ak

bb.z:                                             ; preds = %bb.y
  %i.bs = and i32 %i.bh, -2049
  br label %.sink.split

bb.aa:                                            ; preds = %bb.q
  br i1 %i.bd, label %bb.ab, label %bb.ak

bb.ab:                                            ; preds = %bb.aa
  %i.bt = or i32 %i.bh, 32768
  br label %.sink.split

bb.ac:                                            ; preds = %bb.q
  br i1 %i.bd, label %bb.ad, label %bb.ak

bb.ad:                                            ; preds = %bb.ac
  %i.bu = and i32 %i.bh, -32769
  br label %.sink.split

bb.ae:                                            ; preds = %bb.q
  %i.bv = or i32 %i.bh, 65536
  br label %.sink.split

bb.af:                                            ; preds = %bb.q
  br i1 %.not270, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bw = or i32 %i.bh, 524288
  br label %.sink.split

bb.ah:                                            ; preds = %bb.q
  %i.bx = or i32 %i.bh, 16777216
  br label %.sink.split

bb.ai:                                            ; preds = %bb.q
  br i1 %i.bd, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.by = or i32 %i.bh, 50331648
  br label %.sink.split

.sink.split:                                      ; preds = %bb.aj, %bb.ag, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.s, %bb.ah, %bb.ae, %bb.v, %bb.u, %bb.t
  %.sink290 = phi i32 [ %i.bl, %bb.t ], [ %i.bn, %bb.u ], [ %i.bq, %bb.v ], [ %i.bv, %bb.ae ], [ %i.bx, %bb.ah ], [ %i.bj, %bb.s ], [ %i.br, %bb.x ], [ %i.bs, %bb.z ], [ %i.bt, %bb.ab ], [ %i.bu, %bb.ad ], [ %i.bw, %bb.ag ], [ %i.by, %bb.aj ] ; 2 uses
  store i32 %.sink290, ptr %i.bc, align 8, !tbaa !62
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split, %bb.q, %bb.r, %bb.w, %bb.y, %bb.aa, %bb.ac, %bb.af, %bb.ai
  %i.bz = phi i32 [ %i.bh, %bb.q ], [ %i.bh, %bb.af ], [ %i.bh, %bb.w ], [ %i.bh, %bb.ac ], [ %i.bh, %bb.y ], [ %i.bh, %bb.ai ], [ %i.bh, %bb.aa ], [ %i.bh, %bb.r ], [ %.sink290, %.sink.split ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.0230, i64 1
  br label %bb.q

bb.al:                                            ; preds = %bb.q
  %.not247 = icmp samesign ult i32 %.0.i.ph, 512
  br i1 %.not247, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.cb = load ptr, ptr %i.aa, align 8, !tbaa !55
  %i.cc = load ptr, ptr %i.z, align 8, !tbaa !54
  %i.cd = getelementptr inbounds nuw i8, ptr %i.q, i64 824 ; 2 uses
  %i.ce = tail call i64 %i.cb(ptr noundef %i.cc, ptr noundef nonnull %i.cd, i64 noundef 8) #10
  %i.cf = icmp eq i64 %i.ce, 8
  br i1 %i.cf, label %bb.ax, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.cg = load i32, ptr %i.v, align 4, !tbaa !53
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %i.q, ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #10
  br label %bb.ce

bb.ap:                                            ; preds = %bb.an
  %i.ci = load i32, ptr %i.bc, align 8, !tbaa !62 ; 2 uses
  %i.cj = and i32 %i.ci, 128
  %.not265 = icmp eq i32 %i.cj, 0
  %i.ck = select i1 %.not265, i16 18761, i16 19789
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 824 ; 3 uses
  store i16 %i.ck, ptr %i.cl, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  %i.cm = and i32 %i.ci, 524288
  %.not266 = icmp eq i32 %i.cm, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %i.q, i64 826 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.q, i64 828 ; 2 uses
  br i1 %.not266, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store i16 42, ptr %i.cn, align 2, !tbaa !25
  store i32 0, ptr %12, align 4, !tbaa !25
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 840
  store i16 8, ptr %i.co, align 8, !tbaa !88
  call void @_TIFFmemcpy(ptr noundef nonnull %11, ptr noundef nonnull %i.cl, i64 noundef 16) #10
  %i.cp = load i32, ptr %i.bc, align 8, !tbaa !62
  %i.cq = and i32 %i.cp, 128
  %.not267 = icmp eq i32 %i.cq, 0
  br i1 %.not267, label %bb.at, label %.sink.split291

bb.ar:                                            ; preds = %bb.ap
  store i16 43, ptr %i.cn, align 2, !tbaa !25
  store i16 8, ptr %12, align 4, !tbaa !25
  %13 = getelementptr inbounds nuw i8, ptr %i.q, i64 830
  store i16 0, ptr %13, align 2, !tbaa !25
  %14 = getelementptr inbounds nuw i8, ptr %i.q, i64 832
  store i64 0, ptr %14, align 8, !tbaa !25
  %15 = getelementptr inbounds nuw i8, ptr %i.q, i64 840
  store i16 16, ptr %15, align 8, !tbaa !88
  call void @_TIFFmemcpy(ptr noundef nonnull %11, ptr noundef nonnull %i.cl, i64 noundef 16) #10
  %i.cr = load i32, ptr %i.bc, align 8, !tbaa !62
  %i.cs = and i32 %i.cr, 128
  %.not268 = icmp eq i32 %i.cs, 0
  br i1 %.not268, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 2
  call void @TIFFSwabShort(ptr noundef nonnull %i.ct) #10
  br label %.sink.split291

.sink.split291:                                   ; preds = %bb.aq, %bb.as
  %.sink293.sroa.phi = phi ptr [ %.sink293.sroa.gep, %bb.as ], [ %.sink293.sroa.gep294, %bb.aq ]
  call void @TIFFSwabShort(ptr noundef nonnull %.sink293.sroa.phi) #10
  br label %bb.at

bb.at:                                            ; preds = %.sink.split291, %bb.ar, %bb.aq
  %i.cu = load ptr, ptr %i.ac, align 8, !tbaa !57
  %i.cv = load ptr, ptr %i.z, align 8, !tbaa !54
  %i.cw = call i64 %i.cu(ptr noundef %i.cv, i64 noundef 0, i32 noundef 0) #10 ; 0 uses
  %i.cx = load ptr, ptr %i.ab, align 8, !tbaa !56
  %i.cy = load ptr, ptr %i.z, align 8, !tbaa !54
  %i.cz = getelementptr inbounds nuw i8, ptr %i.q, i64 840 ; 2 uses
  %i.da = load i16, ptr %i.cz, align 8, !tbaa !88
  %i.db = zext i16 %i.da to i64
  %i.dc = call i64 %i.cx(ptr noundef %i.cy, ptr noundef nonnull %11, i64 noundef %i.db) #10
  %i.dd = load i16, ptr %i.cz, align 8, !tbaa !88
  %i.de = zext i16 %i.dd to i64
  %i.df = icmp eq i64 %i.dc, %i.de
  br i1 %i.df, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %i.q, ptr noundef nonnull %0, ptr noundef nonnull @.str.10) #10
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.dg = call i32 @TIFFDefaultDirectory(ptr noundef nonnull %i.q) #10
  %.not269 = icmp eq i32 %i.dg, 0
  br i1 %.not269, label %bb.aw, label %.critedge275

.critedge275:                                     ; preds = %bb.av
  %i.dh = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 0, ptr %i.dh, align 8, !tbaa !89
  %i.di = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 0, ptr %i.di, align 8, !tbaa !90
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i32 0, ptr %i.dj, align 8, !tbaa !91
  store i32 0, ptr %i.w, align 4, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %bb.cf

bb.aw:                                            ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %bb.ce

bb.ax:                                            ; preds = %bb.am
  %i.dk = load i16, ptr %i.cd, align 8, !tbaa !25 ; 2 uses
  switch i16 %i.dk, label %bb.ay [
    i16 19789, label %bb.az
    i16 18761, label %bb.ba
    i16 20549, label %bb.ba
  ]

bb.ay:                                            ; preds = %bb.ax
  %i.dl = zext i16 %i.dk to i32                   ; 2 uses
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %i.q, ptr noundef nonnull %0, ptr noundef nonnull @.str.11, i32 noundef %i.dl, i32 noundef %i.dl) #10
  br label %bb.ce

bb.az:                                            ; preds = %bb.ax
  %i.dm = load i32, ptr %i.bc, align 8, !tbaa !62
  %i.dn = or i32 %i.dm, 128
  store i32 %i.dn, ptr %i.bc, align 8, !tbaa !62
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ax, %bb.ax, %bb.az
  %i.do = load i32, ptr %i.bc, align 8, !tbaa !62
  %i.dp = and i32 %i.do, 128
  %.not251 = icmp eq i32 %i.dp, 0
  br i1 %.not251, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dq = getelementptr inbounds nuw i8, ptr %i.q, i64 826
  tail call void @TIFFSwabShort(ptr noundef nonnull %i.dq) #10
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.dr = getelementptr inbounds nuw i8, ptr %i.q, i64 826
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !25 ; 3 uses
  %i.dt = and i16 %i.ds, -2
  %switch = icmp eq i16 %i.dt, 42
  br i1 %switch, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.du = zext i16 %i.ds to i32                   ; 2 uses
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %i.q, ptr noundef nonnull %0, ptr noundef nonnull @.str.12, i32 noundef %i.du, i32 noundef %i.du) #10
  br label %bb.ce

bb.be:                                            ; preds = %bb.bc
  %i.dv = icmp eq i16 %i.ds, 42
  br i1 %i.dv, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.dw = load i32, ptr %i.bc, align 8, !tbaa !62 ; 2 uses
  %i.dx = and i32 %i.dw, 128
  %.not257 = icmp eq i32 %i.dx, 0
  br i1 %.not257, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.dy = getelementptr inbounds nuw i8, ptr %i.q, i64 828
  tail call void @TIFFSwabLong(ptr noundef nonnull %i.dy) #10
  %.pre.pre = load i32, ptr %i.bc, align 8, !tbaa !62
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.pre = phi i32 [ %.pre.pre, %bb.bg ], [ %i.dw, %bb.bf ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.q, i64 840
  store i16 8, ptr %i.dz, align 8, !tbaa !88
  br label %bb.br

bb.bi:                                            ; preds = %bb.be
  %i.ea = load ptr, ptr %i.aa, align 8, !tbaa !55
  %i.eb = load ptr, ptr %i.z, align 8, !tbaa !54
  %i.ec = getelementptr inbounds nuw i8, ptr %i.q, i64 832 ; 2 uses
  %i.ed = tail call i64 %i.ea(ptr noundef %i.eb, ptr noundef nonnull %i.ec, i64 noundef 8) #10
  %i.ee = icmp eq i64 %i.ed, 8
  br i1 %i.ee, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %i.q, ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #10
  br label %bb.ce

bb.bk:                                            ; preds = %bb.bi
  %i.ef = load i32, ptr %i.bc, align 8, !tbaa !62
  %i.eg = and i32 %i.ef, 128
  %.not254 = icmp eq i32 %i.eg, 0
  br i1 %.not254, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 828
  tail call void @TIFFSwabShort(ptr noundef nonnull %i.eh) #10
  tail call void @TIFFSwabLong8(ptr noundef nonnull %i.ec) #10
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.ei = getelementptr inbounds nuw i8, ptr %i.q, i64 828
  %i.ej = load i16, ptr %i.ei, align 4, !tbaa !25 ; 2 uses
  %.not255 = icmp eq i16 %i.ej, 8
  br i1 %.not255, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ek = zext i16 %i.ej to i32                   ; 2 uses
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %i.q, ptr noundef nonnull %0, ptr noundef nonnull @.str.13, i32 noundef %i.ek, i32 noundef %i.ek) #10
  br label %bb.ce

bb.bo:                                            ; preds = %bb.bm
  %i.el = getelementptr inbounds nuw i8, ptr %i.q, i64 830
  %i.em = load i16, ptr %i.el, align 2, !tbaa !25 ; 2 uses
  %.not256 = icmp eq i16 %i.em, 0
  br i1 %.not256, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.en = zext i16 %i.em to i32                   ; 2 uses
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %i.q, ptr noundef nonnull %0, ptr noundef nonnull @.str.14, i32 noundef %i.en, i32 noundef %i.en) #10
  br label %bb.ce

bb.bq:                                            ; preds = %bb.bo
  %i.eo = getelementptr inbounds nuw i8, ptr %i.q, i64 840
  store i16 16, ptr %i.eo, align 8, !tbaa !88
  %i.ep = load i32, ptr %i.bc, align 8, !tbaa !62
  %i.eq = or i32 %i.ep, 524288
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bh
  %i.er = phi i32 [ %i.eq, %bb.bq ], [ %.pre, %bb.bh ] ; 3 uses
  %i.es = or i32 %i.er, 512                       ; 2 uses
  store i32 %i.es, ptr %i.bc, align 8, !tbaa !62
  %i.et = getelementptr inbounds nuw i8, ptr %i.q, i64 1096
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.et, i8 0, i64 40, i1 false), !tbaa !25
  %i.eu = load i8, ptr %1, align 1, !tbaa !25
  switch i8 %i.eu, label %bb.ce [
    i8 114, label %bb.bs
    i8 97, label %bb.cd
  ]

bb.bs:                                            ; preds = %bb.br
  %i.ev = and i32 %i.er, 524288
  %.not259 = icmp eq i32 %i.ev, 0
  br i1 %.not259, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.ew = getelementptr inbounds nuw i8, ptr %i.q, i64 828
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !25
  %i.ey = zext i32 %i.ex to i64
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  %i.ez = getelementptr inbounds nuw i8, ptr %i.q, i64 832
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !25
  br label %bb.bv

end_hunk_0
