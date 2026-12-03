Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/oggenc?download=true
inline.NumInlined: 678
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 124
loop-unroll.NumUnrolled: 195
begin_hunk_0_@ogg_sync_pageseek:bb.a
  %i.ej = tail call ptr @memchr(ptr noundef nonnull %i.eh, i32 noundef 79, i64 noundef %i.ei) #63 ; 2 uses
  %.not72 = icmp eq ptr %i.ej, null
  br i1 %.not72, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ek = load i32, ptr %i.g, align 4
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds i8, ptr %.pre92, i64 %i.el
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.064 = phi ptr [ %i.ej, %bb.l ], [ %i.em, %bb.m ]
  %i.en = ptrtoint ptr %.064 to i64               ; 2 uses
  %i.eo = ptrtoint ptr %.pre92 to i64
  %i.ep = sub i64 %i.en, %i.eo
  %i.eq = trunc i64 %i.ep to i32
  store i32 %i.eq, ptr %i.c, align 8
  %i.er = ptrtoint ptr %i.f to i64
  %.neg = sub i64 %i.er, %i.en
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.b, %bb.f, %bb.n, %bb.k
  %.2 = phi i64 [ %i.ed, %bb.k ], [ %.neg, %bb.n ], [ 0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.d ]
  ret i64 %.2
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -1, 2) i32 @ogg_sync_pageout(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #25 !guid !4416 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.b = tail call i64 @ogg_sync_pageseek(ptr noundef %0, ptr noundef %1) ; 2 uses
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load i32, ptr %i.a, align 4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %i.a, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.c, %bb.e
  %.1.ph = phi i32 [ -1, %bb.e ], [ 1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.1.ph
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef i32 @ogg_sync_reset(ptr nofree noundef writeonly captures(none) initializes((12, 32)) %0) local_unnamed_addr #38 !guid !4417 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, i8 0, i64 20, i1 false)
  ret i32 0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @ogg_packet_clear(ptr nofree noundef captures(none) initializes((8, 48)) %0) local_unnamed_addr #16 !guid !4418 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  tail call void @free(ptr noundef %i.a) #62
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i32 @strncpy_filtered(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 1, -2147483648) %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #43 !guid !4420 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %3, align 1
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = add nsw i32 %2, -1
  %i.e = zext nneg i32 %i.d to i64                ; 2 uses
  %i.f = tail call ptr @strncpy(ptr noundef %0, ptr noundef %1, i64 noundef %i.e) #62 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  store i8 0, ptr %i.g, align 1
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #63
  %i.i = trunc i64 %i.h to i32
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %4, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #63
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.l = phi i64 [ %i.k, %bb.e ], [ 0, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 %i.l
  %i.n = add nsw i32 %2, -1
  %i.o = load i8, ptr %1, align 1                 ; 2 uses
  %i.p = icmp ne i8 %i.o, 0
  %i.q = icmp samesign ugt i32 %2, 1
  %i.r = select i1 %i.p, i1 %i.q, i1 false
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.s = ptrtoint ptr %3 to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.j
  %i.t = phi i8 [ %i.o, %.lr.ph ], [ %i.ae, %bb.j ] ; 2 uses
  %.039 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.j ]  ; 2 uses
  %.03038 = phi ptr [ %0, %.lr.ph ], [ %.131, %bb.j ] ; 3 uses
  %.03237 = phi ptr [ %1, %.lr.ph ], [ %i.ad, %bb.j ]
  %i.u = sext i8 %i.t to i32
  %i.v = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %3, i32 noundef %i.u) #63 ; 3 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = icmp ult ptr %i.v, %i.m
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.x, %i.s
  %i.z = getelementptr inbounds i8, ptr %4, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.i
  %.sink = phi i8 [ %i.aa, %bb.i ], [ %i.t, %bb.g ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.03038, i64 1
  store i8 %.sink, ptr %.03038, align 1
  %i.ac = add nsw i32 %.039, 1
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.h
  %.131 = phi ptr [ %.03038, %bb.h ], [ %i.ab, %.sink.split ] ; 2 uses
  %.1 = phi i32 [ %.039, %bb.h ], [ %i.ac, %.sink.split ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.03237, i64 1 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1             ; 2 uses
  %i.af = icmp ne i8 %i.ae, 0
  %i.ag = icmp slt i32 %.1, %i.n
  %i.ah = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %i.ah, label %bb.g, label %._crit_edge, !llvm.loop !4419

._crit_edge:                                      ; preds = %bb.j, %bb.f
  %.030.lcssa = phi ptr [ %0, %bb.f ], [ %.131, %bb.j ]
  %.0.lcssa = phi i32 [ 0, %bb.f ], [ %.1, %bb.j ]
  store i8 0, ptr %.030.lcssa, align 1
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.c
  %.029 = phi i32 [ %i.i, %bb.c ], [ %.0.lcssa, %._crit_edge ]
  ret i32 %.029
}

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @usage() unnamed_addr #13 !guid !4421 {
bb.a:
  %i.a = load ptr, ptr @stdout, align 8
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.171, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33) #62 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #58

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #21

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #59

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -134, 1) i32 @_fetch_headers(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef captures(address_is_null) %4) unnamed_addr #0 !guid !4423 {
bb.a:
  %5 = alloca %struct.ogg_page, align 8           ; 4 uses
  %6 = alloca %struct.ogg_packet, align 8         ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #62
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #62
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = call fastcc i64 @_get_next_page(ptr noundef %0, ptr noundef nonnull %5, i64 noundef 8500) ; 2 uses
  %i.b = icmp eq i64 %i.a, -128
  %7 = icmp sgt i64 %i.a, -1
  %.039 = select i1 %i.b, i32 -128, i32 -132
  br i1 %7, label %bb.c, label %.loopexit66

bb.c:                                             ; preds = %bb.b, %bb.a
  %.138 = phi ptr [ %4, %bb.a ], [ %5, %bb.b ]    ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.d = load ptr, ptr %.138, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 14
  %i.f = load i32, ptr %i.e, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 532
  store i32 0, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i32 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 540
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 552
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  store i64 -1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  %i.n = sext i32 %i.f to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 %i.n, ptr %i.o, align 8
  %.not49 = icmp eq ptr %3, null
  br i1 %.not49, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.n, ptr %3, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  store i32 3, ptr %i.p, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 48, i1 false)
  %i.q = call noalias dereferenceable_or_null(5816) ptr @calloc(i64 noundef 1, i64 noundef 5816) #71
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.q, ptr %i.r, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.loopexit65
  %.03380 = phi i32 [ 0, %bb.e ], [ %.13479, %.loopexit65 ]
  %i.ac = call i32 @ogg_stream_pagein(ptr noundef nonnull %i.c, ptr noundef nonnull %.138) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.k
  %.13479 = phi i32 [ %.03380, %bb.f ], [ %i.bm, %bb.k ] ; 3 uses
  %i.ad = load i64, ptr %i.s, align 8             ; 2 uses
  %i.ae = load i64, ptr %i.t, align 8
  %sext.i.i = shl i64 %i.ad, 32                   ; 2 uses
  %i.af = ashr exact i64 %sext.i.i, 32            ; 3 uses
  %.not.i.i = icmp sgt i64 %i.ae, %i.af
  br i1 %.not.i.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.af
  %i.ai = load i32, ptr %i.ah, align 4            ; 4 uses
  %i.aj = and i32 %i.ai, 1024
  %.not51.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not51.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = and i32 %i.ai, 255                      ; 2 uses
  %i.al = and i32 %i.ai, 512                      ; 2 uses
  %i.am = and i32 %i.ai, 256
  %i.an = icmp eq i32 %i.ak, 255
  br i1 %i.an, label %.lr.ph.i.i, label %.loopexit

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %i.af, %bb.i ]
  %.055.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %i.al, %bb.i ]
  %.04554.i.i = phi i32 [ %i.as, %.lr.ph.i.i ], [ 255, %bb.i ]
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %indvars.iv.next.i.i
  %i.ap = load i32, ptr %i.ao, align 4            ; 2 uses
  %i.aq = and i32 %i.ap, 255                      ; 2 uses
  %i.ar = and i32 %i.ap, 512
  %.not52.i.i = icmp eq i32 %i.ar, 0
  %spec.select.i.i = select i1 %.not52.i.i, i32 %.055.i.i, i32 512 ; 2 uses
  %i.as = add nuw nsw i32 %i.aq, %.04554.i.i      ; 2 uses
  %i.at = icmp eq i32 %i.aq, 255
  br i1 %i.at, label %.lr.ph.i.i, label %.loopexit.loopexit, !llvm.loop !15

bb.j:                                             ; preds = %bb.h
  %i.au = add nsw i64 %i.ad, 1
  store i64 %i.au, ptr %i.s, align 8
  %i.av = load i64, ptr %i.m, align 8
  %i.aw = add nsw i64 %i.av, 1
  store i64 %i.aw, ptr %i.m, align 8
  br label %.preheader.i

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = shl i64 %indvars.iv.next.i.i, 32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.i
  %sext62.i.i.pre-phi = phi i64 [ %.pre, %.loopexit.loopexit ], [ %sext.i.i, %bb.i ] ; 2 uses
  %.045.lcssa.i.i = phi i32 [ %i.as, %.loopexit.loopexit ], [ %i.ak, %bb.i ]
  %.0.lcssa.i.i = phi i32 [ %spec.select.i.i, %.loopexit.loopexit ], [ %i.al, %bb.i ]
  %i.ax = zext nneg i32 %.0.lcssa.i.i to i64
  store i64 %i.ax, ptr %i.v, align 8
  %i.ay = zext nneg i32 %i.am to i64
  store i64 %i.ay, ptr %i.w, align 8
  %i.az = load ptr, ptr %i.c, align 8
  %i.ba = load i64, ptr %i.x, align 8             ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 %i.ba
  store ptr %i.bb, ptr %6, align 8
  %i.bc = load i64, ptr %i.m, align 8             ; 2 uses
  store i64 %i.bc, ptr %i.y, align 8
  %i.bd = load ptr, ptr %i.z, align 8
  %i.be = ashr exact i64 %sext62.i.i.pre-phi, 29
  %i.bf = getelementptr inbounds i8, ptr %i.bd, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8
  store i64 %i.bg, ptr %i.aa, align 8
  %i.bh = zext nneg i32 %.045.lcssa.i.i to i64    ; 2 uses
  store i64 %i.bh, ptr %i.ab, align 8
  %i.bi = add nsw i64 %i.ba, %i.bh
  store i64 %i.bi, ptr %i.x, align 8
  %sext63.i.i = add i64 %sext62.i.i.pre-phi, 4294967296
  %i.bj = ashr exact i64 %sext63.i.i, 32
  store i64 %i.bj, ptr %i.s, align 8
  %i.bk = add nsw i64 %i.bc, 1
  store i64 %i.bk, ptr %i.m, align 8
  %i.bl = call i32 @vorbis_synthesis_headerin(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6) ; 2 uses
  %.not50 = icmp eq i32 %i.bl, 0
  br i1 %.not50, label %bb.k, label %.preheader.i

bb.k:                                             ; preds = %.loopexit
  %i.bm = add nuw nsw i32 %.13479, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bm, 3
  br i1 %exitcond.not, label %.loopexit66, label %bb.g

bb.l:                                             ; preds = %bb.g
  %i.bn = call fastcc i64 @_get_next_page(ptr noundef nonnull %0, ptr noundef nonnull %.138, i64 noundef 8500)
  %i.bo = icmp slt i64 %i.bn, 0
  br i1 %i.bo, label %.preheader.i, label %.loopexit65

.loopexit65:                                      ; preds = %bb.l
  %i.bp = icmp slt i32 %.13479, 3
  br i1 %i.bp, label %bb.f, label %.loopexit66, !llvm.loop !4422

.preheader.i:                                     ; preds = %bb.l, %.loopexit, %bb.j
  %.4 = phi i32 [ %i.bl, %.loopexit ], [ -133, %bb.j ], [ -133, %bb.l ]
  call void @vorbis_info_clear(ptr noundef nonnull %1)
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8            ; 2 uses
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.n
  %i.bt = phi i32 [ %i.bx, %bb.n ], [ %i.br, %.preheader.i ]
  %.023.i = phi i64 [ %i.by, %bb.n ], [ 0, %.preheader.i ] ; 2 uses
  %i.bu = load ptr, ptr %2, align 8
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %.023.i
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %.not22.i = icmp eq ptr %i.bw, null
  br i1 %.not22.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  call void @free(ptr noundef nonnull %i.bw) #62
  %.pre.i = load i32, ptr %i.bq, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i
  %i.bx = phi i32 [ %i.bt, %.lr.ph.i ], [ %.pre.i, %bb.m ] ; 2 uses
  %i.by = add nuw nsw i64 %.023.i, 1              ; 2 uses
  %i.bz = sext i32 %i.bx to i64
  %i.ca = icmp slt i64 %i.by, %i.bz
  br i1 %i.ca, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %bb.n, %.preheader.i
  %i.cb = load ptr, ptr %2, align 8               ; 2 uses
  %.not19.i = icmp eq ptr %i.cb, null
  br i1 %.not19.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i
  call void @free(ptr noundef nonnull %i.cb) #62
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not20.i = icmp eq ptr %i.cd, null
  br i1 %.not20.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef nonnull %i.cd) #62
  br label %bb.r
end_hunk_0
