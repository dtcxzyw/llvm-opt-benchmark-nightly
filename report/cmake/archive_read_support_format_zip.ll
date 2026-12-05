Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_support_format_zip?download=true
inline.NumInlined: 117
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@archive_read_format_zip_read_data_skip_streamable:bb.a

.thread75:                                        ; preds = %._crit_edge85, %bb.v, %bb.u
  %.5.ph = phi i32 [ 0, %bb.u ], [ 0, %bb.v ], [ -30, %._crit_edge85 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %.critedge

._crit_edge:                                      ; preds = %bb.x
  %i.bs = ptrtoint ptr %.1 to i64
  %i.bt = ptrtoint ptr %i.as to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef %i.bu) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.bw = call ptr @__archive_read_ahead(ptr noundef nonnull %0, i64 noundef 16, ptr noundef nonnull %i.c) #18
  %i.bx = load i64, ptr %i.c, align 8, !tbaa !73  ; 2 uses
  %i.by = icmp slt i64 %i.bx, 16
  br i1 %i.by, label %._crit_edge85, label %.lr.ph.preheader

.critedge:                                        ; preds = %.preheader, %bb.n, %.thread75, %.thread, %bb.k, %bb.e, %bb.b, %bb.a
  %.6 = phi i32 [ %.058, %bb.k ], [ -30, %bb.a ], [ %., %bb.e ], [ 0, %bb.b ], [ %.5.ph, %.thread75 ], [ %i.ad, %.thread ], [ 0, %.preheader ], [ %i.aq, %bb.n ]
  ret i32 %.6
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @archive_read_format_zip_cleanup(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55   ; 22 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %i.e = load i8, ptr %i.d, align 8, !tbaa !93
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.g = tail call i32 @cm_zlib_inflateEnd(ptr noundef nonnull %i.f) #18 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 440
  %i.i = load i8, ptr %i.h, align 8, !tbaa !94
  %.not31 = icmp eq i8 %i.i, 0
  br i1 %.not31, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  tail call void @lzma_end(ptr noundef nonnull %i.j) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 528
  %i.l = load i8, ptr %i.k, align 8, !tbaa !95
  %.not32 = icmp eq i8 %i.l, 0
  br i1 %.not32, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  %i.n = tail call i32 @BZ2_bzDecompressEnd(ptr noundef nonnull %i.m) #18 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 544
  %i.p = load i8, ptr %i.o, align 8, !tbaa !96
  %.not33 = icmp eq i8 %i.p, 0
  br i1 %.not33, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 536
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !97
  %i.s = tail call i64 @ZSTD_freeDStream(ptr noundef %i.r) #18 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !98
  tail call void @free(ptr noundef %i.u) #18
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 7968
  %i.w = load i8, ptr %i.v, align 8, !tbaa !99
  %.not34 = icmp eq i8 %i.w, 0
  br i1 %.not34, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_ppmd8_functions, i64 16), align 8, !tbaa !101
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  tail call void %i.x(ptr noundef nonnull %i.y) #18
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !63  ; 2 uses
  %.not35 = icmp eq ptr %i.aa, null
  br i1 %.not35, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.k, %.preheader
  %.039 = phi ptr [ %i.ac, %.preheader ], [ %i.aa, %bb.k ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.039, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !102 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.039, i64 72
  tail call void @archive_string_free(ptr noundef nonnull %i.ad) #18
  tail call void @free(ptr noundef nonnull %.039) #18
  %.not36 = icmp eq ptr %i.ac, null
  br i1 %.not36, label %.loopexit, label %.preheader, !llvm.loop !144

.loopexit:                                        ; preds = %.preheader, %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8016
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !103
  tail call void @free(ptr noundef %i.af) #18
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8160
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !65
  %.not37 = icmp eq i8 %i.ah, 0
  br i1 %.not37, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.loopexit
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_cryptor, i64 24), align 8, !tbaa !67
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8072
  %i.ak = tail call i32 %i.ai(ptr noundef nonnull %i.aj) #18 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.loopexit
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 8176
  %i.am = load i8, ptr %i.al, align 8, !tbaa !68
  %.not38 = icmp eq i8 %i.am, 0
  br i1 %.not38, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_hmac, i64 24), align 8, !tbaa !70
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 8168
  tail call void %i.an(ptr noundef nonnull %i.ao) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 8208
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !104
  tail call void @free(ptr noundef %i.aq) #18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8216
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !145
  tail call void @free(ptr noundef %i.as) #18
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 8224
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !146
  tail call void @free(ptr noundef %i.au) #18
  tail call void @archive_string_free(ptr noundef nonnull %i.c) #18
  tail call void @free(ptr noundef nonnull %i.c) #18
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !53
  store ptr null, ptr %i.av, align 8, !tbaa !55
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @archive_read_support_format_zip_capabilities_streamable(ptr nofree readnone captures(none) %0) #4 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @archive_read_format_zip_has_encrypted_entries(ptr nofree noundef readonly captures(address_is_null) %0) #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %.not10 = icmp eq ptr %i.b, null
  br i1 %.not10, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %.not11.not = icmp eq ptr %i.c, null
  br i1 %.not11.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load i32, ptr %i.d, align 8, !tbaa !37
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.a, %bb.b, %bb.d
  %.1 = phi i32 [ %i.e, %bb.d ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 33) i32 @archive_read_format_zip_seekable_bid(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %i.d = icmp sgt i32 %1, 32
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @__archive_read_seek(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 2) #18 ; 3 uses
  %i.f = icmp slt i64 %i.e, 1
  br i1 %i.f, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @llvm.umin.i64(i64 %i.e, i64 16384) ; 3 uses
  %.neg = mul nsw i64 %i.g, -4294967296
  %2 = ashr exact i64 %.neg, 32
  %i.h = tail call i64 @__archive_read_seek(ptr noundef nonnull %0, i64 noundef %2, i32 noundef 2) #18 ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @__archive_read_ahead(ptr noundef nonnull %0, i64 noundef %i.g, ptr noundef null) #18 ; 2 uses
  %i.k = icmp ne ptr %i.j, null
  %i.l = icmp samesign ugt i64 %i.e, 22
  %or.cond = and i1 %i.k, %i.l
  br i1 %or.cond, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.m = trunc nuw nsw i64 %i.g to i32
  %i.n = add nsw i32 %i.m, -22
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.l
  %.03849 = phi i32 [ %i.ae, %bb.l ], [ %i.n, %.lr.ph.preheader ] ; 3 uses
  %i.o = zext nneg i32 %.03849 to i64             ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.o ; 4 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !39
  switch i8 %i.q, label %bb.k [
    i8 80, label %bb.e
    i8 75, label %bb.l
    i8 5, label %bb.i
    i8 6, label %bb.j
  ]

bb.e:                                             ; preds = %.lr.ph
  %i.r = load i32, ptr %i.p, align 1
  %i.s = icmp ne i32 %i.r, 101010256
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.v = add nuw nsw i64 %i.h, %i.o
  %i.w = tail call fastcc i32 @read_eocd(ptr noundef %i.c, ptr noundef %i.p, i64 noundef %i.v) ; 3 uses
  %i.x = icmp samesign ugt i32 %.03849, 19
  br i1 %i.x, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds i8, ptr %i.p, i64 -20 ; 2 uses
  %i.z = load i32, ptr %i.y, align 1
  %i.aa = icmp ne i32 %i.z, 117853008
  %i.ab = zext i1 %i.aa to i32
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.ad = tail call fastcc i32 @read_zip64_eocd(ptr noundef nonnull %0, ptr noundef %i.c, ptr noundef %i.y)
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.ad, i32 %i.w)
  br label %.loopexit

bb.i:                                             ; preds = %.lr.ph
  br label %bb.l

bb.j:                                             ; preds = %.lr.ph
  br label %bb.l

bb.k:                                             ; preds = %.lr.ph
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.e, %bb.k, %bb.j, %bb.i
  %.sink = phi i32 [ -4, %bb.k ], [ -3, %bb.j ], [ -2, %bb.i ], [ -4, %bb.e ], [ -1, %.lr.ph ]
  %i.ae = add nsw i32 %.03849, %.sink             ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph, label %.loopexit, !llvm.loop !147

.loopexit:                                        ; preds = %bb.l, %bb.f, %bb.g, %bb.h, %bb.d, %bb.c, %bb.b, %bb.a
  %.040 = phi i32 [ %i.w, %bb.f ], [ -1, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ %spec.select, %bb.h ], [ %i.w, %bb.g ], [ 0, %bb.l ]
  ret i32 %.040
}

; Function Attrs: nounwind uwtable
define internal range(i32 -30, 2) i32 @archive_read_format_zip_seekable_read_header(ptr noundef initializes((16, 20)) %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.archive_string, align 8     ; 8 uses
  %i.a = alloca i64, align 8                      ; 9 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2072 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !55   ; 20 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !37
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.f, align 8, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 327680, ptr %i.i, align 8, !tbaa !61
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr @.str.10, ptr %i.j, align 8, !tbaa !62
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !63
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.az

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.q = load i64, ptr %i.p, align 8, !tbaa !105
  %i.r = tail call i64 @__archive_read_seek(ptr noundef nonnull %0, i64 noundef %i.q, i32 noundef 0) #18
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %slurp_central_directory.exit.thread, label %.preheader207.i.preheader

.preheader207.i.preheader:                        ; preds = %bb.f
  %i.t = call ptr @__archive_read_ahead(ptr noundef nonnull %0, i64 noundef 20, ptr noundef nonnull %i.b) #18 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %slurp_central_directory.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %.preheader207.i.preheader, %._crit_edge.i
  %i.v = phi ptr [ %i.ay, %._crit_edge.i ], [ %i.t, %.preheader207.i.preheader ] ; 3 uses
  %i.w = load i64, ptr %i.b, align 8              ; 2 uses
  %i.x = add nsw i64 %i.w, -4
  %i.y = icmp sgt i64 %i.w, 4
  br i1 %i.y, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.p
  %.0156209.i = phi i64 [ %.1157.i, %bb.p ], [ 0, %.preheader.i ] ; 10 uses
  %i.z = add nsw i64 %.0156209.i, 3               ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !39
  switch i8 %i.ab, label %bb.o [
    i8 80, label %bb.p
    i8 75, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 5, label %bb.k
    i8 6, label %bb.l
  ]

bb.g:                                             ; preds = %.lr.ph.i
  %i.ac = add nsw i64 %.0156209.i, 2
  br label %bb.p

bb.h:                                             ; preds = %.lr.ph.i
  %i.ad = add nsw i64 %.0156209.i, 1
  br label %bb.p

bb.i:                                             ; preds = %.lr.ph.i
  %i.ae = getelementptr inbounds i8, ptr %i.v, i64 %.0156209.i
  %i.af = load i32, ptr %i.ae, align 1
  %i.ag = icmp ne i32 %i.af, 33639248
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = add nsw i64 %.0156209.i, 4
  br label %bb.p

bb.k:                                             ; preds = %.lr.ph.i
  %i.ak = add nsw i64 %.0156209.i, 1
  br label %bb.p

bb.l:                                             ; preds = %.lr.ph.i
  %i.al = getelementptr inbounds i8, ptr %i.v, i64 %.0156209.i ; 2 uses
  %i.am = load i32, ptr %i.al, align 1
  %i.an = icmp ne i32 %i.am, 101010256
  %i.ao = zext i1 %i.an to i32
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = load i32, ptr %i.al, align 1
  %i.ar = icmp ne i32 %i.aq, 101075792
  %i.as = zext i1 %i.ar to i32
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = add nsw i64 %.0156209.i, 1
  br label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.av = add nsw i64 %.0156209.i, 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.k, %bb.j, %bb.h, %bb.g, %.lr.ph.i
  %.1157.i = phi i64 [ %i.av, %bb.o ], [ %i.au, %bb.n ], [ %i.ac, %bb.g ], [ %i.ad, %bb.h ], [ %i.z, %.lr.ph.i ], [ %i.aj, %bb.j ], [ %i.ak, %bb.k ] ; 3 uses
  %i.aw = icmp slt i64 %.1157.i, %i.x
  br i1 %i.aw, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !148

._crit_edge.i:                                    ; preds = %bb.p, %.preheader.i
  %.0156.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %.1157.i, %bb.p ]
  %i.ax = call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef %.0156.lcssa.i) #18 ; 0 uses
  %i.ay = call ptr @__archive_read_ahead(ptr noundef nonnull %0, i64 noundef 20, ptr noundef nonnull %i.b) #18 ; 2 uses
end_hunk_0
