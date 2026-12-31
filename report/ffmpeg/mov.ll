Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mov?download=true
inline.NumInlined: 191
inline.NumDeleted: 98
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 29
begin_hunk_0_@mov_aaxc_crypto:bb.a
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.i = tail call ptr @av_aes_alloc() #16        ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.i, ptr %i.j, align 8, !tbaa !274
  %.not12 = icmp eq ptr %i.i, null
  br i1 %.not12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !752
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 1 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !753
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, ptr noundef nonnull align 1 dereferenceable(16) %i.p, i64 16, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 1, ptr %i.q, align 4, !tbaa !273
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b
  ret void
}

declare void @avpriv_request_sample(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @mov_metadata_creation_time(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %3, 1
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @avio_rb64(ptr noundef %1) #16 ; 2 uses
  %i.c = tail call i64 @avio_rb64(ptr noundef %1) #16 ; 0 uses
  %i.d = icmp slt i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.f, i32 noundef 48, ptr noundef nonnull @.str.97) #16
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.g = tail call i32 @avio_rb32(ptr noundef %1) #16 ; 2 uses
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %i.i = tail call i32 @avio_rb32(ptr noundef %1) #16 ; 0 uses
  %i.j = add i32 %i.g, -1
  %or.cond = icmp ult i32 %i.j, 2082844799
  br i1 %or.cond, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.l, i32 noundef 24, ptr noundef nonnull @.str.98) #16
  %i.m = add nuw nsw i64 %i.h, 2082844800
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.b
  %.0 = phi i64 [ %i.b, %bb.b ], [ %i.h, %bb.d ]  ; 2 uses
  %.not = icmp eq i64 %.0, 0
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  %.023 = phi i64 [ %i.m, %.thread ], [ %.0, %bb.e ]
  %i.n = add nsw i64 %.023, -2082844800
  %mul = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.n, i64 1000000) ; 2 uses
  %mul.ov = extractvalue { i64, i1 } %mul, 1
  br i1 %mul.ov, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.p, i32 noundef 48, ptr noundef nonnull @.str.99) #16
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %mul.val = extractvalue { i64, i1 } %mul, 0
  %i.q = tail call i32 @ff_dict_set_timestamp(ptr noundef %2, ptr noundef nonnull @.str.100, i64 noundef %mul.val) #16 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.g, %bb.c
  ret void
}

declare i32 @ff_mov_lang_to_iso639(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ff_dict_set_timestamp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @update_frag_index(ptr noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !276  ; 7 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %search_frag_moof_offset.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !277  ; 2 uses
  %i.f = sext i32 %i.c to i64
  %i.g = getelementptr [32 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !258
  %i.j = icmp sge i64 %i.i, %1
  %i.k = icmp sgt i32 %i.c, 0
  %or.cond.i = and i1 %i.k, %i.j
  br i1 %or.cond.i, label %.lr.ph.i, label %search_frag_moof_offset.exit._crit_edge

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.027.i = phi i32 [ %spec.select.i, %.lr.ph.i ], [ %i.c, %bb.b ] ; 2 uses
  %.01926.i = phi i32 [ %.120.i, %.lr.ph.i ], [ -1, %bb.b ] ; 2 uses
  %i.l = add nsw i32 %.01926.i, %.027.i
  %i.m = ashr i32 %i.l, 1                         ; 3 uses
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [32 x i8], ptr %i.e, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !258  ; 2 uses
  %.not24.i = icmp slt i64 %i.p, %1
  %spec.select.i = select i1 %.not24.i, i32 %.027.i, i32 %i.m ; 3 uses
  %.not25.i = icmp sgt i64 %i.p, %1
  %.120.i = select i1 %.not25.i, i32 %.01926.i, i32 %i.m ; 2 uses
  %i.q = sub nsw i32 %spec.select.i, %.120.i
  %i.r = icmp sgt i32 %i.q, 1
  br i1 %i.r, label %.lr.ph.i, label %search_frag_moof_offset.exit, !llvm.loop !8

search_frag_moof_offset.exit:                     ; preds = %.lr.ph.i, %bb.a
  %.021.i = phi i32 [ 0, %bb.a ], [ %spec.select.i, %.lr.ph.i ] ; 5 uses
  %i.s = icmp slt i32 %.021.i, %i.c
  br i1 %i.s, label %bb.c, label %search_frag_moof_offset.exit._crit_edge

search_frag_moof_offset.exit._crit_edge:          ; preds = %bb.b, %search_frag_moof_offset.exit
  %.021.i88 = phi i32 [ %.021.i, %search_frag_moof_offset.exit ], [ %i.c, %bb.b ]
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !254
  br label %bb.d

bb.c:                                             ; preds = %search_frag_moof_offset.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !254  ; 2 uses
  %i.v = sext i32 %.021.i to i64
  %i.w = getelementptr inbounds [32 x i8], ptr %i.u, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !258
  %i.y = icmp eq i64 %i.x, %1
  br i1 %i.y, label %bb.k, label %bb.d

bb.d:                                             ; preds = %search_frag_moof_offset.exit._crit_edge, %bb.c
  %.021.i87 = phi i32 [ %.021.i88, %search_frag_moof_offset.exit._crit_edge ], [ %.021.i, %bb.c ] ; 5 uses
  %i.z = phi ptr [ %.pre, %search_frag_moof_offset.exit._crit_edge ], [ %i.u, %bb.c ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.ab = add nsw i32 %i.c, 1
  %i.ac = sext i32 %i.ab to i64
  %i.ad = shl nsw i64 %i.ac, 5
  %i.ae = tail call ptr @av_fast_realloc(ptr noundef %i.z, ptr noundef nonnull %i.a, i64 noundef %i.ad) #16 ; 2 uses
  %.not = icmp eq ptr %i.ae, null
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.ae, ptr %i.aa, align 8, !tbaa !254
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !36
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 44
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !47
  %i.aj = zext i32 %i.ai to i64
  %i.ak = tail call ptr @av_realloc_array(ptr noundef null, i64 noundef %i.aj, i64 noundef 64) #16 ; 4 uses
  %.not71 = icmp eq ptr %i.ak, null
  br i1 %.not71, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.al = load ptr, ptr %i.af, align 8, !tbaa !36 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !47 ; 3 uses
  %.not73 = icmp eq i32 %i.an, 0
  br i1 %.not73, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !48
  %wide.trip.count = zext i32 %i.an to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !50
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !57
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !205 ; 2 uses
  %i.aw = icmp sgt i32 %i.av, -1
  br i1 %i.aw, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @av_free(ptr noundef nonnull %i.ak) #16
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw [64 x i8], ptr %i.ak, i64 %indvars.iv ; 7 uses
  store i32 %i.av, ptr %i.ax, align 8, !tbaa !281
  %2 = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store <2 x i64> splat (i64 -9223372036854775808), ptr %i.ay, align 8, !tbaa !171
  store <2 x i64> splat (i64 -9223372036854775808), ptr %2, align 8, !tbaa !171
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store i32 -1, ptr %i.az, align 8, !tbaa !284
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 44
  store i32 -1, ptr %i.ba, align 4, !tbaa !409
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  store ptr null, ptr %i.bb, align 8, !tbaa !283
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  store i32 -1, ptr %i.bc, align 8, !tbaa !282
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !754

._crit_edge:                                      ; preds = %bb.h, %.preheader
  %i.bd = load i32, ptr %i.b, align 4, !tbaa !253 ; 3 uses
  %i.be = icmp slt i32 %.021.i87, %i.bd
  br i1 %i.be, label %bb.i, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre79 = sext i32 %.021.i87 to i64
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.bf = load ptr, ptr %i.aa, align 8, !tbaa !254
  %i.bg = sext i32 %.021.i87 to i64               ; 2 uses
  %i.bh = getelementptr inbounds [32 x i8], ptr %i.bf, i64 %i.bg ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = sub nsw i32 %i.bd, %.021.i87
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = shl nuw nsw i64 %i.bk, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bi, ptr align 8 %i.bh, i64 %i.bl, i1 false)
  %.pre75 = load ptr, ptr %i.af, align 8, !tbaa !36
  %.phi.trans.insert76 = getelementptr inbounds nuw i8, ptr %.pre75, i64 44
  %.pre77 = load i32, ptr %.phi.trans.insert76, align 4, !tbaa !47
  %.pre78 = load i32, ptr %i.b, align 4, !tbaa !253
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge._crit_edge, %bb.i
  %.pre-phi = phi i64 [ %.pre79, %._crit_edge._crit_edge ], [ %i.bg, %bb.i ]
  %i.bm = phi i32 [ %i.bd, %._crit_edge._crit_edge ], [ %.pre78, %bb.i ]
  %i.bn = phi i32 [ %i.an, %._crit_edge._crit_edge ], [ %.pre77, %bb.i ]
  %i.bo = load ptr, ptr %i.aa, align 8, !tbaa !254
  %i.bp = getelementptr inbounds [32 x i8], ptr %i.bo, i64 %.pre-phi ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i32 0, ptr %i.bq, align 8, !tbaa !259
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  store i32 0, ptr %i.br, align 4, !tbaa !371
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i32 %i.bn, ptr %i.bs, align 8, !tbaa !278
  store i64 %1, ptr %i.bp, align 8, !tbaa !258
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store ptr %i.ak, ptr %i.bt, align 8, !tbaa !279
  %i.bu = add nsw i32 %i.bm, 1
  store i32 %i.bu, ptr %i.b, align 4, !tbaa !253
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.e, %bb.d, %bb.c, %bb.j
  %.2 = phi i32 [ %.021.i, %bb.c ], [ -1094995529, %bb.g ], [ %.021.i87, %bb.j ], [ -1, %bb.d ], [ -1, %bb.e ]
  ret i32 %.2
}

declare ptr @av_realloc_array(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_mul_q(i64, i64) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_add_q(i64, i64) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_sub_q(i64, i64) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale_q(i64 noundef, i64, i64) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #8

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -38, 1) i32 @mov_finalize_stsd_codec(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 9 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 13 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !89
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !102
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.h = load i32, ptr %i.g, align 8, !tbaa !224  ; 2 uses
  %i.i = icmp sgt i32 %i.h, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.h, ptr %i.e, align 8, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !90
  switch i32 %i.k, label %bb.aa [
    i32 86022, label %bb.f
    i32 86040, label %bb.m
    i32 73728, label %bb.q
    i32 73729, label %bb.r
    i32 86016, label %bb.s
    i32 86017, label %bb.s
    i32 86034, label %bb.t
    i32 69638, label %bb.t
    i32 69633, label %bb.t
    i32 86075, label %bb.t
    i32 86025, label %bb.t
    i32 86026, label %bb.t
    i32 86035, label %bb.t
    i32 86032, label %bb.u
    i32 86019, label %bb.y
    i32 86056, label %bb.y
    i32 1, label %bb.y
    i32 70, label %bb.y
    i32 139, label %bb.y
    i32 166, label %bb.y
    i32 271, label %bb.z
    i32 147, label %bb.z
    i32 270, label %bb.z
    i32 263, label %bb.z
    i32 98316, label %bb.z
    i32 222, label %bb.z
    i32 27, label %bb.z
  ]

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !308
  %.not60 = icmp eq ptr %i.m, null
  br i1 %.not60, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !36
  tail call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef %i.o, ptr noundef nonnull @.str.134) #16
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.p = tail call ptr @avformat_alloc_context() #16 ; 3 uses
  store ptr %i.p, ptr %i.l, align 8, !tbaa !308
  %.not61 = icmp eq ptr %i.p, null
  br i1 %.not61, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.r, i32 noundef 16, ptr noundef nonnull @.str.135) #16
  br label %bb.aa

bb.j:                                             ; preds = %bb.h
  %i.s = tail call ptr @avpriv_dv_init_demux(ptr noundef nonnull %i.p) #16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.s, ptr %i.t, align 8, !tbaa !270
  %.not62 = icmp eq ptr %i.s, null
  br i1 %.not62, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.v, i32 noundef 16, ptr noundef nonnull @.str.136) #16
  br label %bb.aa

bb.l:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 264
  store i32 1, ptr %i.w, align 8, !tbaa !271
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 65536, ptr %i.y, align 4, !tbaa !90
  br label %bb.aa

bb.m:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  tail call void @av_channel_layout_uninit(ptr noundef nonnull %i.z) #16
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !60  ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  store i32 1, ptr %i.ab, align 8, !tbaa !95
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 132
  store i32 1, ptr %.sroa.27.0..sroa_idx, align 4, !tbaa !95
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 136
  store i64 4, ptr %.sroa.38.0..sroa_idx, align 8, !tbaa !94
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  store ptr null, ptr %.sroa.49.0..sroa_idx, align 8, !tbaa !447
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !60  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !63
end_hunk_0
begin_hunk_1_@mov_fix_index:bb.a
  %i.mp = zext nneg i32 %i.mo to i64
  %i.mq = mul nuw nsw i64 %i.mp, 12               ; 3 uses
  %i.mr = load i32, ptr %i.ah, align 4, !tbaa !95 ; 2 uses
  %i.ms = zext i32 %i.mr to i64
  %i.mt = icmp samesign ugt i64 %i.mq, %i.ms
  %i.mu = shl i32 %i.mr, 1
  %i.mv = zext i32 %i.mu to i64
  %.315 = call i64 @llvm.umax.i64(i64 %i.mq, i64 %i.mv)
  %i.mw = select i1 %i.mt, i64 %.315, i64 %i.mq
  %i.mx = load ptr, ptr %i.m, align 8, !tbaa !792
  %i.my = call ptr @av_fast_realloc(ptr noundef %i.mx, ptr noundef nonnull %i.ah, i64 noundef %i.mw) #16 ; 5 uses
  %.not316 = icmp eq ptr %i.my, null
  br i1 %.not316, label %._crit_edge549, label %add_tts_entry.exit318

._crit_edge549:                                   ; preds = %bb.bl
  %.pre550 = load i32, ptr %i.mi, align 4, !tbaa !414
  br label %bb.bm

add_tts_entry.exit318:                            ; preds = %bb.bl
  store ptr %i.my, ptr %i.m, align 8, !tbaa !792
  %i.mz = load i32, ptr %i.o, align 8, !tbaa !95
  %i.na = zext i32 %i.mz to i64
  %i.nb = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %i.na
  store i32 %i.mg, ptr %i.nb, align 4, !tbaa !413
  %i.nc = load i32, ptr %i.o, align 8, !tbaa !95
  %i.nd = zext i32 %i.nc to i64
  %i.ne = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %i.nd
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  store i32 %i.mj, ptr %i.nf, align 4, !tbaa !414
  %i.ng = load i32, ptr %i.o, align 8, !tbaa !95
  %i.nh = zext i32 %i.ng to i64
  %i.ni = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %i.nh
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 4
  store i32 %i.ml, ptr %i.nj, align 4, !tbaa !406
  %i.nk = load i32, ptr %i.o, align 8, !tbaa !95
  %i.nl = add i32 %i.nk, 1
  store i32 %i.nl, ptr %i.o, align 8, !tbaa !95
  br label %bb.bo

bb.bm:                                            ; preds = %._crit_edge549, %bb.bk
  %i.nm = phi i32 [ %.pre550, %._crit_edge549 ], [ %i.mj, %bb.bk ]
  %i.nn = load ptr, ptr %i.au, align 8, !tbaa !36
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.nn, i32 noundef 16, ptr noundef nonnull @.str.187, i64 noundef %i.fq, i64 noundef %i.mf, i32 noundef %i.nm) #16
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bi, %bb.be, %bb.bg
  %.1 = phi i32 [ %.0238432, %bb.be ], [ %.0238432, %bb.bg ], [ 1, %bb.bi ]
  br i1 %i.dg, label %bb.u, label %.loopexit349, !llvm.loop !788

.loopexit349:                                     ; preds = %bb.bh, %bb.bn, %bb.t
  %.lcssa418 = phi i64 [ %i.cx, %bb.t ], [ %i.lt, %bb.bn ], [ %i.de, %bb.bh ]
  %i.no = phi i64 [ %.promoted410, %bb.t ], [ %i.fp, %bb.bn ], [ %i.fp, %bb.bh ]
  %i.np = phi i64 [ %.promoted, %bb.t ], [ %i.fq, %bb.bn ], [ %i.fq, %bb.bh ]
  %.3.ph = phi ptr [ %.0239445, %bb.t ], [ %.2, %bb.bn ], [ %.2, %bb.bh ]
  store i64 %i.np, ptr %i.a, align 8
  store i64 %i.no, ptr %i.b, align 8
  store i64 %.lcssa418, ptr %i.c, align 8
  br label %bb.bo

bb.bo:                                            ; preds = %.loopexit349, %add_tts_entry.exit318, %bb.bj, %bb.bm, %add_index_entry.exit.thread, %bb.ao, %split
  %.3 = phi ptr [ %.1240431, %split ], [ %.1240431, %add_index_entry.exit.thread ], [ %.2, %bb.bm ], [ %.2, %add_tts_entry.exit318 ], [ %.2, %bb.bj ], [ %.1240431, %bb.ao ], [ %.3.ph, %.loopexit349 ] ; 2 uses
  %i.nq = trunc i64 %i.bs to i32
  %i.nr = load i32, ptr %i.t, align 8, !tbaa !336
  %i.ns = icmp eq i32 %i.nr, %i.nq
  br i1 %i.ns, label %get_edit_list_entry.exit.thread, label %bb.h, !llvm.loop !784

get_edit_list_entry.exit.thread:                  ; preds = %.outer, %bb.bo, %bb.g, %bb.i, %bb.k
  %.0252.ph403 = phi i64 [ %.0252.ph454, %bb.k ], [ %.0252.ph454, %bb.i ], [ %.0252.ph454, %bb.bo ], [ 0, %bb.g ], [ %i.cc, %.outer ] ; 2 uses
  %.0239373 = phi ptr [ %.0239445, %bb.k ], [ %.0239445, %bb.i ], [ %.3, %bb.bo ], [ null, %bb.g ], [ %.0239445, %.outer ] ; 2 uses
  %.2259 = phi i64 [ 9223372036854775807, %bb.k ], [ %.1258442, %bb.i ], [ %i.by, %bb.bo ], [ %.0257, %bb.g ], [ %i.by, %.outer ]
  %i.nt = load i64, ptr %i.ai, align 8, !tbaa !453
  %i.nu = sub nsw i64 %i.nt, %.0252.ph403         ; 3 uses
  store i64 %i.nu, ptr %i.ai, align 8, !tbaa !453
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !60
  %i.nx = load i32, ptr %i.nw, align 8, !tbaa !89
  %i.ny = icmp eq i32 %i.nx, 0
  %i.nz = icmp sgt i64 %i.nu, 0
  %or.cond306 = select i1 %i.ny, i1 %i.nz, i1 false
  br i1 %or.cond306, label %bb.bp, label %.loopexit

bb.bp:                                            ; preds = %get_edit_list_entry.exit.thread
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !36
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ob, i32 noundef 48, ptr noundef nonnull @.str.192, i64 noundef %i.nu) #16
  %i.oc = load i32, ptr %i.i, align 8, !tbaa !208 ; 3 uses
  %i.od = icmp sgt i32 %i.oc, 0
  br i1 %i.od, label %.lr.ph462, label %.loopexit

.lr.ph462:                                        ; preds = %bb.bp
  %i.oe = load i64, ptr %i.ai, align 8, !tbaa !453 ; 5 uses
  %i.of = load ptr, ptr %i.g, align 8, !tbaa !209 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.oc to i64   ; 2 uses
  %xtraiter880 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.og = icmp ult i32 %i.oc, 4
  br i1 %i.og, label %.epil.preheader879, label %.lr.ph462.new

.lr.ph462.new:                                    ; preds = %.lr.ph462
  %unroll_iter884 = and i64 %wide.trip.count, 2147483644
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bq, %.lr.ph462.new
  %indvars.iv546 = phi i64 [ 0, %.lr.ph462.new ], [ %indvars.iv.next547.3, %bb.bq ] ; 5 uses
  %niter885 = phi i64 [ 0, %.lr.ph462.new ], [ %niter885.next.3, %bb.bq ]
  %i.oh = getelementptr inbounds nuw [24 x i8], ptr %i.of, i64 %indvars.iv546
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 8 ; 2 uses
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !213
  %i.ok = sub nsw i64 %i.oj, %i.oe
  store i64 %i.ok, ptr %i.oi, align 8, !tbaa !213
  %i.ol = getelementptr inbounds nuw [24 x i8], ptr %i.of, i64 %indvars.iv546
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 32 ; 2 uses
  %i.on = load i64, ptr %i.om, align 8, !tbaa !213
  %i.oo = sub nsw i64 %i.on, %i.oe
  store i64 %i.oo, ptr %i.om, align 8, !tbaa !213
  %i.op = getelementptr inbounds nuw [24 x i8], ptr %i.of, i64 %indvars.iv546
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 56 ; 2 uses
  %i.or = load i64, ptr %i.oq, align 8, !tbaa !213
  %i.os = sub nsw i64 %i.or, %i.oe
  store i64 %i.os, ptr %i.oq, align 8, !tbaa !213
  %i.ot = getelementptr inbounds nuw [24 x i8], ptr %i.of, i64 %indvars.iv546
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 80 ; 2 uses
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !213
  %i.ow = sub nsw i64 %i.ov, %i.oe
  store i64 %i.ow, ptr %i.ou, align 8, !tbaa !213
  %indvars.iv.next547.3 = add nuw nsw i64 %indvars.iv546, 4 ; 2 uses
  %niter885.next.3 = add i64 %niter885, 4         ; 2 uses
  %niter885.ncmp.3 = icmp eq i64 %niter885.next.3, %unroll_iter884
  br i1 %niter885.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.bq, !llvm.loop !789

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.bq
  %lcmp.mod882.not = icmp eq i64 %xtraiter880, 0
  br i1 %lcmp.mod882.not, label %.loopexit, label %.epil.preheader879

.epil.preheader879:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph462
  %indvars.iv546.epil.init = phi i64 [ 0, %.lr.ph462 ], [ %indvars.iv.next547.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod883 = icmp ne i64 %xtraiter880, 0
  call void @llvm.assume(i1 %lcmp.mod883)
  br label %bb.br

bb.br:                                            ; preds = %bb.br, %.epil.preheader879
  %indvars.iv546.epil = phi i64 [ %indvars.iv546.epil.init, %.epil.preheader879 ], [ %indvars.iv.next547.epil, %bb.br ] ; 2 uses
  %epil.iter881 = phi i64 [ 0, %.epil.preheader879 ], [ %epil.iter881.next, %bb.br ]
  %i.ox = getelementptr inbounds nuw [24 x i8], ptr %i.of, i64 %indvars.iv546.epil
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 8 ; 2 uses
  %i.oz = load i64, ptr %i.oy, align 8, !tbaa !213
  %i.pa = sub nsw i64 %i.oz, %i.oe
  store i64 %i.pa, ptr %i.oy, align 8, !tbaa !213
  %indvars.iv.next547.epil = add nuw nsw i64 %indvars.iv546.epil, 1
  %epil.iter881.next = add i64 %epil.iter881, 1   ; 2 uses
  %epil.iter881.cmp.not = icmp eq i64 %epil.iter881.next, %xtraiter880
  br i1 %epil.iter881.cmp.not, label %.loopexit, label %bb.br, !llvm.loop !790

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.br, %bb.bp, %get_edit_list_entry.exit.thread
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %.0252.ph403, ptr %i.pb, align 8, !tbaa !454
  %i.pc = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.pd = load i64, ptr %i.pc, align 8, !tbaa !342
  %i.pe = sub nsw i64 %.2259, %.0257
  %.307 = call i64 @llvm.smin.i64(i64 %i.pd, i64 %i.pe)
  store i64 %.307, ptr %i.pc, align 8, !tbaa !342
  %i.pf = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.pg = load i32, ptr %i.pf, align 8, !tbaa !231
  %i.ph = load ptr, ptr %i.nv, align 8, !tbaa !60
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 164
  store i32 %i.pg, ptr %i.pi, align 4, !tbaa !230
  call void @av_free(ptr noundef %i.h) #16
  call void @av_free(ptr noundef %i.n) #16
  call void @av_freep(ptr noundef nonnull %i.d) #16
  %.not304 = icmp eq ptr %.0239373, null
  br i1 %.not304, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %.loopexit
  %i.pj = getelementptr inbounds nuw i8, ptr %.0239373, i64 16
  %.pre554 = load ptr, ptr %i.aa, align 8, !tbaa !262
  br label %bb.bu

bb.bt:                                            ; preds = %.loopexit
  %i.pk = load ptr, ptr %i.aa, align 8, !tbaa !262 ; 2 uses
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.pl = phi ptr [ %.pre554, %bb.bs ], [ %i.pk, %bb.bt ]
  %i.pm = phi ptr [ %i.pj, %bb.bs ], [ %i.pk, %bb.bt ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pm, i8 0, i64 16, i1 false), !tbaa !171
  %i.pn = load i64, ptr %i.pl, align 8, !tbaa !265
  %i.po = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  store i64 %i.pn, ptr %i.po, align 8, !tbaa !261
  br label %bb.bv

bb.bv:                                            ; preds = %bb.a, %bb.b, %bb.bu, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mov_estimate_video_delay(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [17 x i64], align 16              ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store <2 x i64> splat (i64 -9223372036854775808), ptr %i.a, align 16, !tbaa !171
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x i64> splat (i64 -9223372036854775808), ptr %2, align 16, !tbaa !171
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <2 x i64> splat (i64 -9223372036854775808), ptr %3, align 16, !tbaa !171
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <2 x i64> splat (i64 -9223372036854775808), ptr %4, align 16, !tbaa !171
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store <2 x i64> splat (i64 -9223372036854775808), ptr %5, align 16, !tbaa !171
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store <2 x i64> splat (i64 -9223372036854775808), ptr %i.d, align 16, !tbaa !171
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store <2 x i64> splat (i64 -9223372036854775808), ptr %i.e, align 16, !tbaa !171
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <2 x i64> splat (i64 -9223372036854775808), ptr %i.f, align 16, !tbaa !171
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 -9223372036854775808, ptr %i.g, align 16, !tbaa !171
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !60   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !795
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.n = load i32, ptr %i.m, align 8, !tbaa !321
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !90
  %i.q = icmp eq i32 %i.p, 27
  br i1 %i.q, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.j, align 8, !tbaa !795
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.s = load i32, ptr %i.r, align 8, !tbaa !208  ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph71, label %.critedge

.lr.ph71:                                         ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.v = load i32, ptr %i.u, align 8, !tbaa !403
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %wide.trip.count = zext nneg i32 %i.s to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph71, %._crit_edge
  %i.y = phi i32 [ 0, %.lr.ph71 ], [ %..048, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph71 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.05068 = phi i32 [ 0, %.lr.ph71 ], [ %spec.store.select, %._crit_edge ] ; 4 uses
  %.05167 = phi i32 [ 0, %.lr.ph71 ], [ %.152, %._crit_edge ]
  %.05366 = phi i32 [ 0, %.lr.ph71 ], [ %.154, %._crit_edge ] ; 3 uses
  %i.z = icmp ult i32 %.05366, %i.v
  br i1 %i.z, label %bb.f, label %.critedge

.critedge:                                        ; preds = %bb.e, %._crit_edge, %bb.d
  %i.aa = phi i32 [ 0, %bb.d ], [ %i.y, %bb.e ], [ %..048, %._crit_edge ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !161
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ac, i32 noundef 48, ptr noundef nonnull @.str.198, i32 noundef %i.aa, i32 noundef %i.ae) #16
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.af = add nsw i32 %.05068, 1                  ; 2 uses
  %i.ag = icmp eq i32 %i.af, 17
  %spec.store.select = select i1 %i.ag, i32 0, i32 %i.af ; 3 uses
  %i.ah = load ptr, ptr %i.w, align 8, !tbaa !209
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !213
  %i.al = load ptr, ptr %i.x, align 8, !tbaa !404
  %i.am = zext nneg i32 %.05366 to i64
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !414
  %i.aq = sext i32 %i.ap to i64
  %i.ar = add nsw i64 %i.ak, %i.aq
  %i.as = sext i32 %.05068 to i64
  %i.at = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.as
  store i64 %i.ar, ptr %i.at, align 8, !tbaa !171
  %.not5961 = icmp eq i32 %.05068, %spec.store.select
  br i1 %.not5961, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %.04863 = phi i32 [ %i.bd, %bb.g ], [ 0, %bb.f ] ; 2 uses
  %.162 = phi i32 [ %spec.store.select1, %bb.g ], [ %.05068, %bb.f ] ; 3 uses
  %i.au = add nsw i32 %.162, -1
  %i.av = icmp slt i32 %.162, 1
  %spec.store.select1 = select i1 %i.av, i32 16, i32 %i.au ; 3 uses
  %i.aw = sext i32 %.162 to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.aw ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !171 ; 2 uses
  %i.az = sext i32 %spec.store.select1 to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.az ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !171 ; 2 uses
  %i.bc = icmp slt i64 %i.ay, %i.bb
  br i1 %i.bc, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %.lr.ph
  store i64 %i.ay, ptr %i.ba, align 8, !tbaa !171
  store i64 %i.bb, ptr %i.ax, align 8, !tbaa !171
  %i.bd = add nuw nsw i32 %.04863, 1              ; 2 uses
  %.not59 = icmp eq i32 %spec.store.select1, %spec.store.select
  br i1 %.not59, label %._crit_edge, label %.lr.ph, !llvm.loop !793

._crit_edge:                                      ; preds = %bb.g, %.lr.ph, %bb.f
  %.048.lcssa = phi i32 [ 0, %bb.f ], [ %.04863, %.lr.ph ], [ %i.bd, %bb.g ]
  %..048 = tail call i32 @llvm.smax.i32(i32 %i.y, i32 %.048.lcssa) ; 3 uses
  store i32 %..048, ptr %i.j, align 8, !tbaa !795
  %i.be = add nsw i32 %.05167, 1                  ; 2 uses
  %i.bf = load i32, ptr %i.an, align 4, !tbaa !413
  %i.bg = icmp eq i32 %i.be, %i.bf                ; 2 uses
  %i.bh = zext i1 %i.bg to i32
  %.154 = add nuw nsw i32 %.05366, %i.bh
  %.152 = select i1 %i.bg, i32 0, i32 %i.be
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.e, !llvm.loop !794

bb.h:                                             ; preds = %.critedge, %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @find_prev_closest_index(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 1, -2147483648) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef range(i64 0, 4294967296) %4, i64 noundef %5, i32 noundef range(i32 0, 5) %6, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %7, ptr nofree noundef nonnull captures(none) %8, ptr nofree noundef nonnull captures(none) %9) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !209
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !208
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.h = load i32, ptr %i.g, align 8, !tbaa !326
  %narrow = tail call i32 @llvm.smax.i32(i32 %i.h, i32 0)
  %i.i = zext nneg i32 %narrow to i64
  %.072 = sub nsw i64 %5, %i.i                    ; 2 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !209
  store i32 %2, ptr %i.e, align 8, !tbaa !208
  %i.j = or i32 %6, 1
  %i.k = tail call i32 @av_index_search_timestamp(ptr noundef %0, i64 noundef %.072, i32 noundef %i.j) #16 ; 2 uses
  %i.l = sext i32 %i.k to i64                     ; 5 uses
  store i64 %i.l, ptr %7, align 8, !tbaa !171
  %i.m = icmp sgt i32 %i.k, 0
  br i1 %i.m, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %.not84 = icmp samesign ult i32 %6, 4
  br i1 %.not84, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.d
  %i.n = phi i64 [ %i.z, %bb.d ], [ %i.l, %.lr.ph ] ; 2 uses
  %.07187.us = phi i64 [ %i.r, %bb.d ], [ %i.l, %.lr.ph ] ; 3 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.07187.us
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !213
  %i.r = add nsw i64 %.07187.us, -1               ; 4 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !213
  %i.v = icmp eq i64 %i.q, %i.u
  br i1 %i.v, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load i32, ptr %i.w, align 8
  %i.y = and i32 %i.x, 1
  %.not85.us = icmp eq i32 %i.y, 0
  br i1 %.not85.us, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.r, ptr %7, align 8, !tbaa !171
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.z = phi i64 [ %i.r, %bb.c ], [ %i.n, %bb.b ] ; 2 uses
  %i.aa = icmp samesign ugt i64 %.07187.us, 1
  br i1 %i.aa, label %.lr.ph.split.us, label %.critedge, !llvm.loop !796

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.e
  %.07187 = phi i64 [ %i.ae, %bb.e ], [ %i.l, %.lr.ph ] ; 4 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.07187
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !213
  %i.ae = add nsw i64 %.07187, -1                 ; 4 uses
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !213
  %i.ai = icmp eq i64 %i.ad, %i.ah
  br i1 %i.ai, label %bb.e, label %.critedge

bb.e:                                             ; preds = %.lr.ph.split
  store i64 %i.ae, ptr %7, align 8, !tbaa !171
  %i.aj = icmp samesign ugt i64 %.07187, 1
  br i1 %i.aj, label %.lr.ph.split, label %.critedge, !llvm.loop !796

.critedge:                                        ; preds = %bb.e, %.lr.ph.split, %bb.d, %.lr.ph.split.us, %bb.a
  %i.ak = phi i64 [ %i.z, %bb.d ], [ %i.l, %bb.a ], [ %i.n, %.lr.ph.split.us ], [ %i.ae, %bb.e ], [ %.07187, %.lr.ph.split ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.am = load i32, ptr %i.al, align 8, !tbaa !321
  %.not = icmp ne i32 %i.am, 0
  %i.an = icmp sgt i64 %i.ak, -1
  %or.cond114 = select i1 %.not, i1 %i.an, i1 false
  br i1 %or.cond114, label %bb.f, label %.critedge2

bb.f:                                             ; preds = %.critedge
  store i64 0, ptr %8, align 8, !tbaa !171
end_hunk_1
