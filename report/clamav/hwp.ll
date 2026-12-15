Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/hwp?download=true
inline.NumInlined: 39
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@cli_scanhwp5_stream:bb.a

bb.q:                                             ; preds = %bb.j, %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !31
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !33
  %i.ac = and i32 %i.ab, 2
  %.not46 = icmp eq i32 %i.ac, 0
  br i1 %.not46, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !68
  %.not47 = icmp eq ptr %i.ae, null
  br i1 %.not47, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.af = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(25) @.str.32, i64 noundef 24) #10
  %.not48 = icmp eq i32 %i.af, 0
  br i1 %.not48, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.33) #9
  %i.ag = tail call i32 @cli_ole2_summary_json(ptr noundef nonnull %0, i32 noundef %3, i32 noundef 2, ptr noundef %4) #9
  %i.ah = icmp eq i32 %i.ag, 21
  br i1 %i.ah, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.q, %bb.r, %bb.t, %bb.s, %bb.c
  %i.ai = tail call i32 @cli_magic_scan_desc(i32 noundef %3, ptr noundef %4, ptr noundef %0, ptr noundef %2, i32 noundef 0) #9
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.p, %bb.i, %bb.b
  %.1 = phi i32 [ 2, %bb.b ], [ %i.ai, %bb.u ], [ %.0, %bb.p ], [ %i.p, %bb.i ], [ 21, %bb.t ]
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare i32 @cli_magic_scan_desc(i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #4

declare ptr @fmap_new(i32 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @decompress_and_callback(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %5 = alloca %struct.z_stream_s, align 8         ; 11 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %i.c = alloca [8192 x i8], align 16             ; 5 uses
  %i.d = alloca [8192 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  %i.e = icmp ne ptr %0, null
  %i.f = icmp ne ptr %1, null
  %or.cond = and i1 %i.e, %i.f
  %i.g = icmp ne ptr %4, null
  %or.cond3 = and i1 %or.cond, %i.g
  br i1 %or.cond3, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41
  %i.j = call i32 @cli_gentempfd(ptr noundef %i.i, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.50, ptr noundef %3) #9
  br label %bb.x

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.k, i8 0, i64 104, i1 false)
  store ptr %i.c, ptr %5, align 8, !tbaa !71
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.d, ptr %i.l, align 8, !tbaa !72
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store i32 8192, ptr %i.n, align 8, !tbaa !73
  %i.o = call i32 @inflateInit2_(ptr noundef nonnull %5, i32 noundef -15, ptr noundef nonnull @.str.51, i32 noundef 112) #9
  %.not97 = icmp eq i32 %i.o, 0
  br i1 %.not97, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 104
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.52, ptr noundef %3) #9
  br label %bb.s

bb.f:                                             ; preds = %.preheader, %bb.n
  %.073 = phi i64 [ %.174, %bb.n ], [ %2, %.preheader ] ; 6 uses
  %.0 = phi i64 [ %.1, %bb.n ], [ 0, %.preheader ] ; 5 uses
  %i.r = load i32, ptr %i.m, align 8, !tbaa !74
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  store ptr %i.c, ptr %5, align 8, !tbaa !71
  %i.t = load i64, ptr %i.p, align 8, !tbaa !28   ; 3 uses
  %.not.i = icmp eq i64 %.073, %i.t
  br i1 %.not.i, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = icmp ugt i64 %.073, %i.t
  br i1 %i.u, label %fmap_readn.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = sub nuw i64 %i.t, %.073
  %spec.select.i = call i64 @llvm.umin.i64(i64 %i.v, i64 8192) ; 4 uses
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !29
  %i.x = call ptr %i.w(ptr noundef nonnull %1, i64 noundef %.073, i64 noundef %spec.select.i, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i = icmp eq ptr %i.x, null
  br i1 %.not26.i, label %fmap_readn.exit.thread, label %fmap_readn.exit

fmap_readn.exit:                                  ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr nonnull align 1 %i.x, i64 %spec.select.i, i1 false)
  %i.y = trunc nuw nsw i64 %spec.select.i to i32
  store i32 %i.y, ptr %i.m, align 8, !tbaa !74
  %i.z = add i64 %spec.select.i, %.073
  br label %bb.j

fmap_readn.exit.thread:                           ; preds = %bb.i, %bb.h
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.53, ptr noundef %3) #9
  br label %bb.s

bb.j:                                             ; preds = %fmap_readn.exit, %bb.f
  %.174 = phi i64 [ %i.z, %fmap_readn.exit ], [ %.073, %bb.f ]
  %i.aa = call i32 @inflate(ptr noundef nonnull %5, i32 noundef 2) #9 ; 3 uses
  %i.ab = load i32, ptr %i.n, align 8, !tbaa !73  ; 2 uses
  %i.ac = sub i32 8192, %i.ab
  %i.ad = zext i32 %i.ac to i64                   ; 3 uses
  %.not99 = icmp eq i32 %i.ab, 8192
  br i1 %.not99, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = add i64 %.0, %i.ad                      ; 2 uses
  %i.af = call i32 @cli_checklimits(ptr noundef nonnull @.str.54, ptr noundef nonnull %0, i64 noundef %i.ae, i64 noundef 0, i64 noundef 0) #9
  %.not100 = icmp eq i32 %i.af, 0
  br i1 %.not100, label %bb.l, label %.thread29

bb.l:                                             ; preds = %bb.k
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !30
  %i.ah = call i64 @cli_writen(i32 noundef %i.ag, ptr noundef nonnull %i.d, i64 noundef %i.ad) #9
  %.not101 = icmp eq i64 %i.ah, %i.ad
  br i1 %.not101, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !42
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.55, ptr noundef %3, ptr noundef %i.ai) #9
  br label %bb.s

bb.n:                                             ; preds = %bb.l, %bb.j
  %.1 = phi i64 [ %.0, %bb.j ], [ %i.ae, %bb.l ]  ; 3 uses
  store ptr %i.d, ptr %i.l, align 8, !tbaa !72
  store i32 8192, ptr %i.n, align 8, !tbaa !73
  %i.aj = icmp eq i32 %i.aa, 0
  br i1 %i.aj, label %bb.f, label %bb.o

.thread:                                          ; preds = %bb.g
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !42
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.56, ptr noundef %3, i64 noundef %.0, ptr noundef %i.ak) #9
  br label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !42
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.56, ptr noundef %3, i64 noundef %.1, ptr noundef %i.al) #9
  %or.cond5.not = icmp eq i32 %i.aa, 1
  br i1 %or.cond5.not, label %bb.r, label %bb.p

.thread29:                                        ; preds = %bb.k
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !42
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.56, ptr noundef %3, i64 noundef %.0, ptr noundef %i.am) #9
  %or.cond532 = icmp ugt i32 %i.aa, 1
  br i1 %or.cond532, label %bb.p, label %.thread35

bb.p:                                             ; preds = %.thread29, %bb.o
  %.234 = phi i64 [ %.0, %.thread29 ], [ %.1, %bb.o ]
  %i.an = icmp eq i64 %.234, 0
  br i1 %i.an, label %bb.q, label %.thread10

bb.q:                                             ; preds = %bb.p
  call void (ptr, ptr, ...) @cli_infomsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.57, ptr noundef %3) #9
  br label %bb.s

.thread10:                                        ; preds = %bb.p
  call void (ptr, ptr, ...) @cli_infomsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.58, ptr noundef %3) #9
  br label %.thread35

bb.r:                                             ; preds = %bb.o, %.thread
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !30
  %i.ap = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.aq = call i32 %4(ptr noundef null, i32 noundef %i.ao, ptr noundef %i.ap, ptr noundef nonnull %0) #9, !callees !75
  br label %bb.s

.thread35:                                        ; preds = %.thread29, %.thread10
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !30
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.at = call i32 @cli_magic_scan_desc(i32 noundef %i.ar, ptr noundef %i.as, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread35, %bb.q, %bb.m, %fmap_readn.exit.thread, %bb.e
  %.382 = phi i32 [ 7, %bb.e ], [ 7, %fmap_readn.exit.thread ], [ 7, %bb.q ], [ %i.aq, %bb.r ], [ %i.at, %.thread35 ], [ 14, %bb.m ] ; 3 uses
  %i.au = call i32 @inflateEnd(ptr noundef nonnull %5) #9
  %.not102 = icmp eq i32 %i.au, 0
  br i1 %.not102, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.60, ptr noundef %3) #9
  %i.av = icmp eq i32 %.382, 0
  %spec.store.select = select i1 %i.av, i32 7, i32 %.382
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.483 = phi i32 [ %spec.store.select, %bb.t ], [ %.382, %bb.s ] ; 2 uses
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !30
  %i.ax = call i32 @close(i32 noundef %i.aw) #9   ; 0 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !43
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !63
  %.not103 = icmp eq i32 %i.bb, 0
  br i1 %.not103, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.bd = call i32 @cli_unlink(ptr noundef %i.bc) #9
  %.not104 = icmp eq i32 %i.bd, 0
  %spec.select = select i1 %.not104, i32 %.483, i32 10
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.5 = phi i32 [ %.483, %bb.u ], [ %spec.select, %bb.v ]
  %i.be = load ptr, ptr %i.b, align 8, !tbaa !42
  call void @free(ptr noundef %i.be) #9
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %bb.w, %bb.c
  %.084 = phi i32 [ %i.j, %bb.c ], [ %.5, %bb.w ], [ 2, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.084
}

; Function Attrs: nounwind uwtable
define internal i32 @hwp5_cb(ptr nofree readnone captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  %i.b = icmp ne ptr %3, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @cli_magic_scan_desc(i32 noundef %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef null, i32 noundef 0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 2, %bb.a ]
  ret i32 %.0
}

declare i32 @cli_ole2_summary_json(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @cli_scanhwp3(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.f = tail call ptr %i.e(ptr noundef %i.c, i64 noundef 30, i64 noundef 128, i32 noundef 0) #9, !inline_history !76 ; 8 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.61) #9
  br label %parsehwp3_docinfo.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load i32, ptr %i.g, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.j = load i16, ptr %i.i, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.l = load i16, ptr %i.k, align 1              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 124
  %i.n = load i8, ptr %i.m, align 1               ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 126
  %i.p = load i16, ptr %i.o, align 1              ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !31
  %i.s = load i32, ptr %i.r, align 4, !tbaa !33
  %i.t = and i32 %i.s, 2
  %.not52.i = icmp eq i32 %i.t, 0
  br i1 %.not52.i, label %parsehwp3_docsummary.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !34
  %i.w = tail call ptr @cli_jsonobj(ptr noundef %i.v, ptr noundef nonnull @.str.62) #9 ; 6 uses
  %.not53.i = icmp eq ptr %i.w, null
  br i1 %.not53.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.63) #9
  br label %parsehwp3_docinfo.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.x = tail call ptr @cli_jsonarray(ptr noundef nonnull %i.w, ptr noundef nonnull @.str.7) #9 ; 5 uses
  %.not54.i = icmp eq ptr %i.x, null
  br i1 %.not54.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.8) #9
  br label %parsehwp3_docinfo.exit.thread

bb.h:                                             ; preds = %bb.f
  %.not55.i = icmp eq i32 %i.h, 0
  br i1 %.not55.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = tail call i32 @cli_jsonstr(ptr noundef nonnull %i.x, ptr noundef null, ptr noundef nonnull @.str.64) #9 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not56.i = icmp eq i16 %i.j, 0
  br i1 %.not56.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = tail call i32 @cli_jsonstr(ptr noundef nonnull %i.x, ptr noundef null, ptr noundef nonnull @.str.65) #9 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.not57.i = icmp eq i16 %i.l, 0
  br i1 %.not57.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = tail call i32 @cli_jsonstr(ptr noundef nonnull %i.x, ptr noundef null, ptr noundef nonnull @.str.66) #9 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not58.i = icmp eq i8 %i.n, 0
  br i1 %.not58.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = tail call i32 @cli_jsonstr(ptr noundef nonnull %i.x, ptr noundef null, ptr noundef nonnull @.str.67) #9 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ac = tail call ptr @cli_max_calloc(i64 noundef 1, i64 noundef 41) #9 ; 4 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %convert_hstr_to_utf8.exit.thread.i, label %convert_hstr_to_utf8.exit.i

convert_hstr_to_utf8.exit.thread.i:               ; preds = %bb.p
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.45) #9
  br label %parsehwp3_docinfo.exit.thread

convert_hstr_to_utf8.exit.i:                      ; preds = %bb.p
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.ac, ptr noundef nonnull readonly align 1 dereferenceable(40) %i.ad, i64 40, i1 false)
  %i.ae = tail call ptr @cl_base64_encode(ptr noundef nonnull %i.ac, i64 noundef 40) #9 ; 3 uses
  tail call void @free(ptr noundef nonnull %i.ac) #9
  %.not59.i = icmp eq ptr %i.ae, null
  br i1 %.not59.i, label %parsehwp3_docinfo.exit.thread, label %bb.q

bb.q:                                             ; preds = %convert_hstr_to_utf8.exit.i
  %i.af = tail call i32 @cli_jsonbool(ptr noundef nonnull %i.w, ptr noundef nonnull @.str.68, i32 noundef 1) #9 ; 0 uses
  %i.ag = tail call i32 @cli_jsonstr(ptr noundef nonnull %i.w, ptr noundef nonnull @.str.69, ptr noundef nonnull %i.ae) #9 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.ae) #9
  %i.ah = tail call ptr @cli_max_calloc(i64 noundef 1, i64 noundef 25) #9 ; 4 uses
  %.not.i61.i = icmp eq ptr %i.ah, null
  br i1 %.not.i61.i, label %convert_hstr_to_utf8.exit66.thread.i, label %convert_hstr_to_utf8.exit66.i

convert_hstr_to_utf8.exit66.thread.i:             ; preds = %bb.q
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.45) #9
  br label %parsehwp3_docinfo.exit.thread

convert_hstr_to_utf8.exit66.i:                    ; preds = %bb.q
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ah, ptr noundef nonnull readonly align 1 dereferenceable(24) %i.ai, i64 24, i1 false)
  %i.aj = tail call ptr @cl_base64_encode(ptr noundef nonnull %i.ah, i64 noundef 24) #9 ; 3 uses
  tail call void @free(ptr noundef nonnull %i.ah) #9
  %.not60.i = icmp eq ptr %i.aj, null
  br i1 %.not60.i, label %parsehwp3_docinfo.exit.thread, label %parsehwp3_docinfo.exit

parsehwp3_docinfo.exit:                           ; preds = %convert_hstr_to_utf8.exit66.i
  %i.ak = tail call i32 @cli_jsonbool(ptr noundef nonnull %i.w, ptr noundef nonnull @.str.70, i32 noundef 1) #9 ; 0 uses
  %i.al = tail call i32 @cli_jsonstr(ptr noundef nonnull %i.w, ptr noundef nonnull @.str.71, ptr noundef nonnull %i.aj) #9 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.aj) #9
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !31
  %.pre47 = load i32, ptr %.pre, align 4, !tbaa !33
  %.pre48 = and i32 %.pre47, 2
  %i.am = icmp eq i32 %.pre48, 0
  br i1 %i.am, label %parsehwp3_docsummary.exit, label %bb.r

bb.r:                                             ; preds = %parsehwp3_docinfo.exit
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 104
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !29
  %i.aq = tail call ptr %i.ap(ptr noundef %i.an, i64 noundef 158, i64 noundef 1008, i32 noundef 0) #9, !inline_history !77 ; 2 uses
  %.not34.i = icmp eq ptr %i.aq, null
  br i1 %.not34.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.61) #9
  br label %parsehwp3_docinfo.exit.thread

bb.t:                                             ; preds = %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !34
  %i.at = tail call ptr @cli_jsonobj(ptr noundef %i.as, ptr noundef nonnull @.str.73) #9 ; 3 uses
  %.not35.i = icmp eq ptr %i.at, null
  br i1 %.not35.i, label %bb.u, label %.preheader.i

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.74) #9
  br label %parsehwp3_docinfo.exit.thread

bb.v:                                             ; preds = %bb.x
  %i.au = add nuw nsw i64 %.02742.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.au, 9
  br i1 %exitcond.not.i, label %parsehwp3_docsummary.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.t, %bb.v
  %.02742.i = phi i64 [ %i.au, %bb.v ], [ 0, %bb.t ] ; 2 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr @hwp3_docsummary_fields, i64 %.02742.i ; 2 uses
  %i.aw = load i64, ptr %i.av, align 16, !tbaa !79
  %i.ax = tail call ptr @cli_max_calloc(i64 noundef 1, i64 noundef 113) #9 ; 4 uses
  %.not.i.i29 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i29, label %convert_hstr_to_utf8.exit.thread.i31, label %convert_hstr_to_utf8.exit.i30

convert_hstr_to_utf8.exit.thread.i31:             ; preds = %.preheader.i
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.45) #9
  br label %parsehwp3_docinfo.exit.thread

convert_hstr_to_utf8.exit.i30:                    ; preds = %.preheader.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.ax, ptr noundef nonnull readonly align 1 dereferenceable(112) %i.ay, i64 112, i1 false)
  %i.az = tail call ptr @cl_base64_encode(ptr noundef nonnull %i.ax, i64 noundef 112) #9 ; 4 uses
  tail call void @free(ptr noundef nonnull %i.ax) #9
  %.not36.i = icmp eq ptr %i.az, null
  br i1 %.not36.i, label %parsehwp3_docinfo.exit.thread, label %bb.w

bb.w:                                             ; preds = %convert_hstr_to_utf8.exit.i30
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !80
  %i.bc = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bb) #10
  %i.bd = add i64 %i.bc, 8                        ; 2 uses
  %i.be = tail call ptr @cli_max_calloc(i64 noundef 1, i64 noundef %i.bd) #9 ; 4 uses
  %.not37.not.i = icmp eq ptr %i.be, null
  br i1 %.not37.not.i, label %.thread.i, label %bb.x

.thread.i:                                        ; preds = %bb.w
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.75) #9
  tail call void @free(ptr noundef nonnull %i.az) #9
  br label %parsehwp3_docinfo.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !80
  %i.bg = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.be, i64 noundef %i.bd, ptr noundef nonnull @.str.76, ptr noundef %i.bf) #9 ; 0 uses
  %i.bh = tail call i32 @cli_jsonbool(ptr noundef nonnull %i.at, ptr noundef nonnull %i.be, i32 noundef 1) #9 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.be) #9
  %i.bi = load ptr, ptr %i.ba, align 8, !tbaa !80
  %i.bj = tail call i32 @cli_jsonstr(ptr noundef nonnull %i.at, ptr noundef %i.bi, ptr noundef nonnull %i.az) #9 ; 2 uses
  tail call void @free(ptr noundef nonnull %i.az) #9
  %.not38.i = icmp eq i32 %i.bj, 0
  br i1 %.not38.i, label %bb.v, label %parsehwp3_docinfo.exit.thread

parsehwp3_docsummary.exit:                        ; preds = %bb.v, %bb.c, %parsehwp3_docinfo.exit
  store i64 1166, ptr %i.a, align 8, !tbaa !64
  %.not22 = icmp eq i16 %i.l, 0
  br i1 %.not22, label %bb.z, label %bb.y

bb.y:                                             ; preds = %parsehwp3_docsummary.exit
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.43) #9
  br label %parsehwp3_docinfo.exit.thread

bb.z:                                             ; preds = %parsehwp3_docsummary.exit
  %.not23 = icmp eq i16 %i.p, 0
  br i1 %.not23, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bk = zext i16 %i.p to i64
  %i.bl = add nuw nsw i64 %i.bk, 1166             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !28
  %.not25 = icmp ult i64 %i.bl, %i.bn
  br i1 %.not25, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bo = zext i16 %i.p to i32
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.44, i32 noundef %i.bo) #9
  br label %parsehwp3_docinfo.exit.thread

bb.ac:                                            ; preds = %bb.aa
  store i64 %i.bl, ptr %i.a, align 8, !tbaa !64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.z
  %i.bp = phi i64 [ %i.bl, %bb.ac ], [ 1166, %bb.z ]
  %.not26 = icmp eq i8 %i.n, 0
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  br i1 %.not26, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.br = tail call fastcc i32 @decompress_and_callback(ptr noundef %0, ptr noundef %i.bq, i64 noundef %i.bp, ptr noundef nonnull @.str.45, ptr noundef nonnull @hwp3_cb)
  br label %parsehwp3_docinfo.exit.thread

bb.af:                                            ; preds = %bb.ad
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 272
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !81
  %i.bu = call i32 @hwp3_cb(ptr noundef nonnull %i.a, i32 noundef 0, ptr noundef %i.bt, ptr noundef %0)
  br label %parsehwp3_docinfo.exit.thread

parsehwp3_docinfo.exit.thread:                    ; preds = %convert_hstr_to_utf8.exit.i30, %bb.x, %bb.ae, %bb.af, %bb.u, %convert_hstr_to_utf8.exit.thread.i31, %.thread.i, %bb.s, %convert_hstr_to_utf8.exit66.thread.i, %convert_hstr_to_utf8.exit.thread.i, %bb.g, %convert_hstr_to_utf8.exit.i, %convert_hstr_to_utf8.exit66.i, %bb.b, %bb.e, %bb.ab, %bb.y
  %.016 = phi i32 [ 20, %bb.e ], [ 19, %bb.s ], [ 0, %bb.y ], [ 27, %bb.ab ], [ 20, %convert_hstr_to_utf8.exit66.thread.i ], [ 20, %convert_hstr_to_utf8.exit.thread.i ], [ 20, %bb.g ], [ 20, %convert_hstr_to_utf8.exit.i ], [ 20, %convert_hstr_to_utf8.exit66.i ], [ 19, %bb.b ], [ %i.br, %bb.ae ], [ %i.bu, %bb.af ], [ 20, %bb.u ], [ 20, %convert_hstr_to_utf8.exit.thread.i31 ], [ 20, %.thread.i ], [ %i.bj, %bb.x ], [ 20, %convert_hstr_to_utf8.exit.i30 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define internal i32 @hwp3_cb(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i16, align 2                      ; 4 uses
  %4 = alloca %struct.stat, align 8               ; 5 uses
  %i.g = alloca i16, align 2                      ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  store i32 0, ptr %i.e, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i64 0, ptr %i.d, align 8, !tbaa !64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %0, align 8, !tbaa !64     ; 3 uses
  store i64 %i.h, ptr %i.d, align 8, !tbaa !64
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.thread, %bb.b
  %i.j = icmp slt i32 %1, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.77) #9
  br label %bb.dl

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.k = call i32 @fstat(i32 noundef %1, ptr noundef nonnull %4) #9
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %.thread111, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.n = load i64, ptr %i.m, align 8, !tbaa !39
  %i.o = tail call ptr @fmap_new(i32 noundef %1, i64 noundef 0, i64 noundef %i.n, ptr noundef null, ptr noundef %2) #9 ; 3 uses
  %.not82 = icmp eq ptr %i.o, null
  br i1 %.not82, label %.thread111, label %bb.g

.thread111:                                       ; preds = %bb.f, %bb.e
  %.str.78.sink = phi ptr [ @.str.78, %bb.e ], [ @.str.79, %bb.f ]
  %.0.ph = phi i32 [ 11, %bb.e ], [ 19, %bb.f ]
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull %.str.78.sink) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.dl

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !26
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.promoted = phi i64 [ 0, %bb.g ], [ %i.h, %bb.h ] ; 7 uses
  %.172 = phi ptr [ %i.o, %bb.g ], [ %i.q, %bb.h ] ; 19 uses
  %.170 = phi ptr [ %i.o, %bb.g ], [ null, %bb.h ] ; 16 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 22 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.t = load i32, ptr %i.s, align 4, !tbaa !33
  %i.u = and i32 %i.t, 2
  %.not83 = icmp eq i32 %i.u, 0
  br i1 %.not83, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !34
  %i.x = tail call ptr @cli_jsonarray(ptr noundef %i.w, ptr noundef nonnull @.str.80) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.065 = phi ptr [ %i.x, %bb.j ], [ null, %bb.i ] ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.172, i64 88 ; 12 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.172, i64 104 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !28  ; 2 uses
  %or.cond127.not = icmp ult i64 %.promoted, %i.aa
  br i1 %or.cond127.not, label %bb.l, label %fmap_readn.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.ab = sub nuw i64 %i.aa, %.promoted           ; 2 uses
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 2) ; 2 uses
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.ad = tail call ptr %i.ac(ptr noundef nonnull %.172, i64 noundef %.promoted, i64 noundef %spec.select.i, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i = icmp eq ptr %i.ad, null
  br i1 %.not26.i, label %fmap_readn.exit.thread, label %fmap_readn.exit

fmap_readn.exit:                                  ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.g, ptr nonnull align 1 %i.ad, i64 %spec.select.i, i1 false)
  %.not94 = icmp ugt i64 %i.ab, 1
  br i1 %.not94, label %bb.m, label %fmap_readn.exit.thread

fmap_readn.exit.thread:                           ; preds = %fmap_readn.exit.6, %bb.aq, %fmap_readn.exit.5, %bb.al, %fmap_readn.exit.4, %bb.ag, %fmap_readn.exit.3, %bb.ab, %fmap_readn.exit.2, %bb.w, %fmap_readn.exit.1, %bb.r, %bb.l, %bb.k, %fmap_readn.exit
  %.not99 = icmp eq ptr %.170, null
  br i1 %.not99, label %.thread118, label %.thread118.sink.split

bb.m:                                             ; preds = %fmap_readn.exit
  %i.ae = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !33
  %i.ag = and i32 %i.af, 2
  %.not95 = icmp eq i32 %i.ag, 0
  %.0..0..0.106.pre = load i16, ptr %i.g, align 2, !tbaa !66 ; 4 uses
  br i1 %.not95, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = zext i16 %.0..0..0.106.pre to i32
  %i.ai = tail call i32 @cli_jsonint(ptr noundef %.065, ptr noundef null, i32 noundef %i.ah) #9 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aj = zext i16 %.0..0..0.106.pre to i64
  %i.ak = mul nuw nsw i64 %i.aj, 40
  %i.al = add i64 %.promoted, 2
  %i.am = add i64 %i.al, %i.ak                    ; 6 uses
  %.not96 = icmp ugt i64 %i.am, %.promoted
  br i1 %.not96, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.an = load i64, ptr %i.y, align 8, !tbaa !28  ; 2 uses
  %.not97 = icmp ult i64 %i.am, %i.an
  br i1 %.not97, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.au, %bb.at, %bb.ap, %bb.ao, %bb.ak, %bb.aj, %bb.af, %bb.ae, %bb.aa, %bb.z, %bb.v, %bb.u, %bb.p, %bb.o
  %.0.106.lcssa = phi i16 [ %.0..0..0.106.pre, %bb.p ], [ %.0..0..0.106.pre, %bb.o ], [ %.0..0..0.106.1.pre, %bb.u ], [ %.0..0..0.106.1.pre, %bb.v ], [ %.0..0..0.106.2.pre, %bb.z ], [ %.0..0..0.106.2.pre, %bb.aa ], [ %.0..0..0.106.3.pre, %bb.ae ], [ %.0..0..0.106.3.pre, %bb.af ], [ %.0..0..0.106.4.pre, %bb.aj ], [ %.0..0..0.106.4.pre, %bb.ak ], [ %.0..0..0.106.5.pre, %bb.ao ], [ %.0..0..0.106.5.pre, %bb.ap ], [ %.0..0..0.106.6.pre, %bb.at ], [ %.0..0..0.106.6.pre, %bb.au ]
  %i.ao = zext i16 %.0.106.lcssa to i32
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.81, i32 noundef %i.ao) #9
  %.not98 = icmp eq ptr %.170, null
  br i1 %.not98, label %.thread118, label %.thread118.sink.split

.thread118.sink.split:                            ; preds = %bb.q, %fmap_readn.exit.thread
  %.3.ph.ph = phi i32 [ 12, %fmap_readn.exit.thread ], [ 27, %bb.q ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.170, i64 96
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !40
  tail call void %i.aq(ptr noundef nonnull %.170) #9
  br label %.thread118

.thread118:                                       ; preds = %.thread118.sink.split, %fmap_readn.exit.thread, %bb.q
  %.3.ph = phi i32 [ 27, %bb.q ], [ 12, %fmap_readn.exit.thread ], [ %.3.ph.ph, %.thread118.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.dl

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ar = sub nuw i64 %i.an, %i.am                ; 2 uses
  %spec.select.i.1 = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 2) ; 2 uses
  %i.as = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.at = tail call ptr %i.as(ptr noundef nonnull %.172, i64 noundef %i.am, i64 noundef %spec.select.i.1, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i.1 = icmp eq ptr %i.at, null
  br i1 %.not26.i.1, label %fmap_readn.exit.thread, label %fmap_readn.exit.1

fmap_readn.exit.1:                                ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.g, ptr nonnull align 1 %i.at, i64 %spec.select.i.1, i1 false)
  %.not94.1 = icmp ugt i64 %i.ar, 1
  br i1 %.not94.1, label %bb.s, label %fmap_readn.exit.thread

bb.s:                                             ; preds = %fmap_readn.exit.1
  %i.au = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.av = load i32, ptr %i.au, align 4, !tbaa !33
  %i.aw = and i32 %i.av, 2
  %.not95.1 = icmp eq i32 %i.aw, 0
  %.0..0..0.106.1.pre = load i16, ptr %i.g, align 2, !tbaa !66 ; 4 uses
  br i1 %.not95.1, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = zext i16 %.0..0..0.106.1.pre to i32
  %i.ay = tail call i32 @cli_jsonint(ptr noundef %.065, ptr noundef null, i32 noundef %i.ax) #9 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.az = zext i16 %.0..0..0.106.1.pre to i64
  %i.ba = mul nuw nsw i64 %i.az, 40
  %i.bb = add i64 %i.am, 2
  %i.bc = add i64 %i.bb, %i.ba                    ; 6 uses
  %.not96.1 = icmp ugt i64 %i.bc, %i.am
  br i1 %.not96.1, label %bb.v, label %bb.q

bb.v:                                             ; preds = %bb.u
  %i.bd = load i64, ptr %i.y, align 8, !tbaa !28  ; 2 uses
end_hunk_0
begin_hunk_1_@hwp3_cb:bb.a
bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.cz = zext i16 %.0..0..0.106.5.pre to i64
  %i.da = mul nuw nsw i64 %i.cz, 40
  %i.db = add i64 %i.cp, 2
  %i.dc = add i64 %i.db, %i.da                    ; 6 uses
  %.not96.5 = icmp ugt i64 %i.dc, %i.cp
  br i1 %.not96.5, label %bb.ap, label %bb.q

bb.ap:                                            ; preds = %bb.ao
  %i.dd = load i64, ptr %i.y, align 8, !tbaa !28  ; 2 uses
  %.not97.5 = icmp ult i64 %i.dc, %i.dd
  br i1 %.not97.5, label %bb.aq, label %bb.q

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.de = sub nuw i64 %i.dd, %i.dc                ; 2 uses
  %spec.select.i.6 = tail call i64 @llvm.umin.i64(i64 %i.de, i64 2) ; 2 uses
  %i.df = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.dg = tail call ptr %i.df(ptr noundef nonnull %.172, i64 noundef %i.dc, i64 noundef %spec.select.i.6, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i.6 = icmp eq ptr %i.dg, null
  br i1 %.not26.i.6, label %fmap_readn.exit.thread, label %fmap_readn.exit.6

fmap_readn.exit.6:                                ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.g, ptr nonnull align 1 %i.dg, i64 %spec.select.i.6, i1 false)
  %.not94.6 = icmp ugt i64 %i.de, 1
  br i1 %.not94.6, label %bb.ar, label %fmap_readn.exit.thread

bb.ar:                                            ; preds = %fmap_readn.exit.6
  %i.dh = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !33
  %i.dj = and i32 %i.di, 2
  %.not95.6 = icmp eq i32 %i.dj, 0
  %.0..0..0.106.6.pre = load i16, ptr %i.g, align 2, !tbaa !66 ; 4 uses
  br i1 %.not95.6, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dk = zext i16 %.0..0..0.106.6.pre to i32
  %i.dl = tail call i32 @cli_jsonint(ptr noundef %.065, ptr noundef null, i32 noundef %i.dk) #9 ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.dm = zext i16 %.0..0..0.106.6.pre to i64
  %i.dn = mul nuw nsw i64 %i.dm, 40
  %i.do = add i64 %i.dc, 2
  %i.dp = add i64 %i.do, %i.dn                    ; 6 uses
  %.not96.6 = icmp ugt i64 %i.dp, %i.dc
  br i1 %.not96.6, label %bb.au, label %bb.q

bb.au:                                            ; preds = %bb.at
  %i.dq = load i64, ptr %i.y, align 8, !tbaa !28  ; 2 uses
  %.not97.6 = icmp ult i64 %i.dp, %i.dq
  br i1 %.not97.6, label %bb.av, label %bb.q

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.dr = sub nuw i64 %i.dq, %i.dp                ; 2 uses
  %spec.select.i101 = tail call i64 @llvm.umin.i64(i64 %i.dr, i64 2) ; 2 uses
  %i.ds = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.dt = tail call ptr %i.ds(ptr noundef nonnull %.172, i64 noundef %i.dp, i64 noundef %spec.select.i101, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i102 = icmp eq ptr %i.dt, null
  br i1 %.not26.i102, label %fmap_readn.exit104.thread, label %fmap_readn.exit104

fmap_readn.exit104:                               ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.f, ptr nonnull align 1 %i.dt, i64 %spec.select.i101, i1 false)
  %.not84 = icmp ugt i64 %i.dr, 1
  br i1 %.not84, label %bb.ax, label %fmap_readn.exit104.thread

fmap_readn.exit104.thread:                        ; preds = %bb.av, %fmap_readn.exit104
  %.not93 = icmp eq ptr %.170, null
  br i1 %.not93, label %bb.dl, label %bb.aw

bb.aw:                                            ; preds = %fmap_readn.exit104.thread
  %i.du = getelementptr inbounds nuw i8, ptr %.170, i64 96
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !40
  tail call void %i.dv(ptr noundef nonnull %.170) #9, !inline_history !1
  br label %bb.dl

bb.ax:                                            ; preds = %fmap_readn.exit104
  %i.dw = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !33
  %i.dy = and i32 %i.dx, 2
  %.not85 = icmp eq i32 %i.dy, 0
  %.0..0..0.109.pre = load i16, ptr %i.f, align 2, !tbaa !66 ; 3 uses
  br i1 %.not85, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !34
  %i.eb = zext i16 %.0..0..0.109.pre to i32
  %i.ec = tail call i32 @cli_jsonint(ptr noundef %i.ea, ptr noundef nonnull @.str.82, i32 noundef %i.eb) #9 ; 0 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.ed = zext i16 %.0..0..0.109.pre to i64
  %i.ee = mul nuw nsw i64 %i.ed, 238
  %i.ef = add i64 %i.dp, 2
  %i.eg = add i64 %i.ef, %i.ee                    ; 3 uses
  %.not86 = icmp ugt i64 %i.eg, %i.dp
  br i1 %.not86, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.eh = load i64, ptr %i.y, align 8, !tbaa !28
  %.not87 = icmp ult i64 %i.eg, %i.eh
  br i1 %.not87, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ei = zext i16 %.0..0..0.109.pre to i32
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.83, i32 noundef %i.ei) #9
  %.not92 = icmp eq ptr %.170, null
  br i1 %.not92, label %bb.dl, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ej = getelementptr inbounds nuw i8, ptr %.170, i64 96
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !40
  tail call void %i.ek(ptr noundef nonnull %.170) #9, !inline_history !1
  br label %bb.dl

bb.bd:                                            ; preds = %bb.ba
  store i64 %i.eg, ptr %i.d, align 8, !tbaa !64
  store i32 0, ptr %i.e, align 4, !tbaa !30
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.be
  %.066 = phi i32 [ 0, %bb.bd ], [ %i.el, %bb.be ] ; 2 uses
  %i.el = add nuw nsw i32 %.066, 1                ; 2 uses
  %i.em = call fastcc i32 @parsehwp3_paragraph(ptr noundef nonnull %3, ptr noundef nonnull %.172, i32 noundef %.066, i32 noundef 0, ptr noundef %i.d, ptr noundef %i.e) ; 3 uses
  %i.en = icmp ne i32 %i.em, 0                    ; 2 uses
  %i.eo = load i32, ptr %i.e, align 4
  %i.ep = icmp ne i32 %i.eo, 0
  %or.cond = select i1 %i.en, i1 true, i1 %i.ep
  br i1 %or.cond, label %.critedge, label %bb.be

.critedge:                                        ; preds = %bb.be
  br i1 %i.en, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %.critedge
  %.not91 = icmp eq ptr %.170, null
  br i1 %.not91, label %bb.dl, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.eq = getelementptr inbounds nuw i8, ptr %.170, i64 96
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !40
  tail call void %i.er(ptr noundef nonnull %.170) #9, !inline_history !1
  br label %bb.dl

bb.bh:                                            ; preds = %.critedge
  %i.es = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.et = load i32, ptr %i.es, align 4, !tbaa !33
  %i.eu = and i32 %i.et, 2
  %.not89 = icmp eq i32 %i.eu, 0
  br i1 %.not89, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !34
  %i.ex = tail call i32 @cli_jsonint(ptr noundef %i.ew, ptr noundef nonnull @.str.84, i32 noundef %i.el) #9 ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.promoted155 = load i64, ptr %i.d, align 8, !tbaa !64
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 144
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %parsehwp3_infoblk_1.exit
  %i.ez = phi i64 [ %.promoted155, %bb.bj ], [ %i.io, %parsehwp3_infoblk_1.exit ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.fa = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !33
  %i.fc = and i32 %i.fb, 2
  %.not97.i = icmp eq i32 %i.fc, 0
  br i1 %.not97.i, label %bb.br, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fd = load ptr, ptr %i.ey, align 8, !tbaa !34
  %i.fe = call ptr @cli_jsonobj(ptr noundef %i.fd, ptr noundef nonnull @.str.92) #9 ; 4 uses
  %.not98.i = icmp eq ptr %i.fe, null
  br i1 %.not98.i, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.93) #9
  br label %.critedge3.thread

bb.bn:                                            ; preds = %bb.bl
  %i.ff = call ptr @cli_jsonarray(ptr noundef nonnull %i.fe, ptr noundef nonnull @.str.94) #9 ; 2 uses
  %.not99.i = icmp eq ptr %i.ff, null
  br i1 %.not99.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.95) #9
  br label %.critedge3.thread

bb.bp:                                            ; preds = %bb.bn
  %i.fg = call i32 @json_object_object_get_ex(ptr noundef nonnull %i.fe, ptr noundef nonnull @.str.96, ptr noundef nonnull %i.c) #9
  %.not100.i = icmp eq i32 %i.fg, 0
  br i1 %.not100.i, label %.sink.split.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fh = load ptr, ptr %i.c, align 8, !tbaa !83
  %i.fi = call i32 @json_object_get_int(ptr noundef %i.fh) #9
  %i.fj = add nsw i32 %i.fi, 1
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.bq, %bb.bp
  %.sink.i = phi i32 [ %i.fj, %bb.bq ], [ 1, %bb.bp ]
  %i.fk = call i32 @cli_jsonint(ptr noundef nonnull %i.fe, ptr noundef nonnull @.str.96, i32 noundef %.sink.i) #9 ; 0 uses
  br label %bb.br

bb.br:                                            ; preds = %.sink.split.i, %bb.bk
  %.083.i = phi ptr [ null, %bb.bk ], [ %i.ff, %.sink.split.i ]
  %i.fl = load i64, ptr %i.y, align 8, !tbaa !28  ; 2 uses
  %or.cond.not.i = icmp ult i64 %i.ez, %i.fl
  br i1 %or.cond.not.i, label %bb.bs, label %fmap_readn.exit.thread.i

bb.bs:                                            ; preds = %bb.br
  %i.fm = sub nuw i64 %i.fl, %i.ez                ; 2 uses
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.fm, i64 4) ; 2 uses
  %i.fn = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.fo = call ptr %i.fn(ptr noundef nonnull %.172, i64 noundef %i.ez, i64 noundef %spec.select.i.i, i32 noundef 0) #9, !inline_history !82 ; 2 uses
  %.not26.i.i = icmp eq ptr %i.fo, null
  br i1 %.not26.i.i, label %fmap_readn.exit.thread.i, label %fmap_readn.exit.i

fmap_readn.exit.i:                                ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.a, ptr nonnull align 1 %i.fo, i64 %spec.select.i.i, i1 false)
  %.not101.i = icmp ugt i64 %i.fm, 3
  br i1 %.not101.i, label %bb.bt, label %fmap_readn.exit.thread.i

fmap_readn.exit.thread.i:                         ; preds = %fmap_readn.exit.i, %bb.br, %bb.bs
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.97, i64 noundef %i.ez) #9
  br label %.critedge3.thread

bb.bt:                                            ; preds = %fmap_readn.exit.i
  %i.fp = add i64 %i.ez, 4                        ; 6 uses
  %i.fq = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !33
  %i.fs = and i32 %i.fr, 2
  %.not102.i = icmp eq i32 %i.fs, 0
  br i1 %.not102.i, label %thread-pre-split.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ft = call ptr @cli_jsonobj(ptr noundef %.083.i, ptr noundef null) #9 ; 3 uses
  %.not103.i = icmp eq ptr %i.ft, null
  br i1 %.not103.i, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.98) #9
  br label %.critedge3.thread

bb.bw:                                            ; preds = %bb.bu
  %.0..0..0..0..0.133.i = load i32, ptr %i.a, align 4, !tbaa !30 ; 2 uses
  %i.fu = call i32 @cli_jsonint(ptr noundef nonnull %i.ft, ptr noundef nonnull @.str.99, i32 noundef %.0..0..0..0..0.133.i) #9 ; 0 uses
  br label %bb.bx

thread-pre-split.i:                               ; preds = %bb.bt
  %.0..0..0..0..0.134.pr.i = load i32, ptr %i.a, align 4, !tbaa !30
  br label %bb.bx

bb.bx:                                            ; preds = %thread-pre-split.i, %bb.bw
  %.0.134.i = phi i32 [ %.0..0..0..0..0.134.pr.i, %thread-pre-split.i ], [ %.0..0..0..0..0.133.i, %bb.bw ] ; 3 uses
  %.082.i = phi ptr [ null, %thread-pre-split.i ], [ %i.ft, %bb.bw ] ; 13 uses
  %i.fv = icmp eq i32 %.0.134.i, 5
  br i1 %i.fv, label %bb.by, label %bb.ca

bb.by:                                            ; preds = %bb.bx
  %i.fw = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !33
  %i.fy = and i32 %i.fx, 2
  %.not120.i = icmp eq i32 %i.fy, 0
  br i1 %.not120.i, label %parsehwp3_infoblk_1.exit, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.fz = call i32 @cli_jsonstr(ptr noundef %.082.i, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.101) #9 ; 0 uses
  br label %parsehwp3_infoblk_1.exit

bb.ca:                                            ; preds = %bb.bx
  %i.ga = load i64, ptr %i.y, align 8, !tbaa !28  ; 2 uses
  %or.cond141.not.i = icmp ult i64 %i.fp, %i.ga
  br i1 %or.cond141.not.i, label %bb.cb, label %fmap_readn.exit125.thread.i

bb.cb:                                            ; preds = %bb.ca
  %i.gb = sub nuw i64 %i.ga, %i.fp                ; 2 uses
  %spec.select.i122.i = call i64 @llvm.umin.i64(i64 %i.gb, i64 4) ; 2 uses
  %i.gc = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.gd = call ptr %i.gc(ptr noundef nonnull %.172, i64 noundef %i.fp, i64 noundef %spec.select.i122.i, i32 noundef 0) #9, !inline_history !82 ; 2 uses
  %.not26.i123.i = icmp eq ptr %i.gd, null
  br i1 %.not26.i123.i, label %fmap_readn.exit125.thread.i, label %fmap_readn.exit125.i

fmap_readn.exit125.i:                             ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.b, ptr nonnull align 1 %i.gd, i64 %spec.select.i122.i, i1 false)
  %.not104.i = icmp ugt i64 %i.gb, 3
  br i1 %.not104.i, label %bb.cc, label %fmap_readn.exit125.thread.i

fmap_readn.exit125.thread.i:                      ; preds = %fmap_readn.exit125.i, %bb.ca, %bb.cb
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.102, i64 noundef %i.fp) #9
  br label %.critedge3.thread

bb.cc:                                            ; preds = %fmap_readn.exit125.i
  %i.ge = add i64 %i.ez, 8                        ; 4 uses
  %i.gf = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !33
  %i.gh = and i32 %i.gg, 2
  %.not105.i = icmp eq i32 %i.gh, 0
  br i1 %.not105.i, label %thread-pre-split140.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.gi = call i32 @cli_jsonint64(ptr noundef %.082.i, ptr noundef nonnull @.str.103, i64 noundef %i.ez) #9 ; 0 uses
  %.0..0..0..0..0..i = load i32, ptr %i.b, align 4, !tbaa !30 ; 2 uses
  %i.gj = call i32 @cli_jsonint(ptr noundef %.082.i, ptr noundef nonnull @.str.104, i32 noundef %.0..0..0..0..0..i) #9 ; 0 uses
  br label %bb.ce

thread-pre-split140.i:                            ; preds = %bb.cc
  %.0..0..0..0..0.126.pr.i = load i32, ptr %i.b, align 4, !tbaa !30
  br label %bb.ce

bb.ce:                                            ; preds = %thread-pre-split140.i, %bb.cd
  %.0.126.i = phi i32 [ %.0..0..0..0..0.126.pr.i, %thread-pre-split140.i ], [ %.0..0..0..0..0..i, %bb.cd ] ; 13 uses
  %i.gk = zext i32 %.0.126.i to i64               ; 3 uses
  %i.gl = add i64 %i.ge, %i.gk                    ; 18 uses
  %i.gm = load i64, ptr %i.y, align 8, !tbaa !28  ; 2 uses
  %i.gn = icmp ugt i64 %i.gl, %i.gm
  br i1 %i.gn, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.105, i64 noundef %i.gl, i64 noundef %i.gm) #9
  br label %.critedge3.thread

bb.cg:                                            ; preds = %bb.ce
  switch i32 %.0.134.i, label %bb.di [
    i32 0, label %bb.ch
    i32 1, label %bb.cl
    i32 2, label %bb.cp
    i32 3, label %bb.ct
    i32 4, label %bb.cy
    i32 257, label %bb.dg
    i32 6, label %bb.da
    i32 256, label %bb.de
  ]

bb.ch:                                            ; preds = %bb.cg
  %i.go = icmp eq i32 %.0.126.i, 0
  br i1 %i.go, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.gp = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !33
  %i.gr = and i32 %i.gq, 2
  %.not118.i = icmp eq i32 %i.gr, 0
  br i1 %.not118.i, label %.critedge3.thread279, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.gs = call i32 @cli_jsonstr(ptr noundef %.082.i, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.106) #9 ; 0 uses
  br label %.critedge3.thread279

bb.ck:                                            ; preds = %bb.ch
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.107, i64 noundef %i.ez) #9
  br label %.critedge3.thread

bb.cl:                                            ; preds = %bb.cg
  %i.gt = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !33
  %i.gv = and i32 %i.gu, 2
  %.not116.i = icmp eq i32 %i.gv, 0
  br i1 %.not116.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.gw = call i32 @cli_jsonstr(ptr noundef %.082.i, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.108) #9 ; 0 uses
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.not117.i = icmp eq i32 %.0.126.i, 0
  br i1 %.not117.i, label %parsehwp3_infoblk_1.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.gx = add i64 %i.ez, 40
  %i.gy = add i32 %.0.126.i, -32
  %i.gz = zext i32 %i.gy to i64
  %i.ha = call i32 @cli_magic_scan_nested_fmap_type(ptr noundef nonnull %.172, i64 noundef %i.gx, i64 noundef %i.gz, ptr noundef nonnull %3, i32 noundef 0, ptr noundef null, i32 noundef 0) #9
  br label %parsehwp3_infoblk_1.exit

bb.cp:                                            ; preds = %bb.cg
  %i.hb = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !33
  %i.hd = and i32 %i.hc, 2
  %.not114.i = icmp eq i32 %i.hd, 0
  br i1 %.not114.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.he = call i32 @cli_jsonstr(ptr noundef %.082.i, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.109) #9 ; 0 uses
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.not115.i = icmp eq i32 %.0.126.i, 0
  br i1 %.not115.i, label %parsehwp3_infoblk_1.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.hf = call i32 @cli_magic_scan_nested_fmap_type(ptr noundef nonnull %.172, i64 noundef %i.ge, i64 noundef %i.gk, ptr noundef nonnull %3, i32 noundef 0, ptr noundef null, i32 noundef 0) #9
  br label %parsehwp3_infoblk_1.exit

bb.ct:                                            ; preds = %bb.cg
  %i.hg = urem i32 %.0.126.i, 617
  %i.hh = udiv exact i32 %.0.126.i, 617           ; 2 uses
  %.not112.i = icmp eq i32 %i.hg, 0
  br i1 %.not112.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.110, i64 noundef %i.ez, i32 noundef %.0.126.i) #9
  br label %.critedge3.thread

bb.cv:                                            ; preds = %bb.ct
  %i.hi = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !33
  %i.hk = and i32 %i.hj, 2
  %.not113.i = icmp eq i32 %i.hk, 0
  br i1 %.not113.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.hl = call i32 @cli_jsonstr(ptr noundef %.082.i, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.111) #9 ; 0 uses
  %i.hm = call i32 @cli_jsonint(ptr noundef %.082.i, ptr noundef nonnull @.str.96, i32 noundef %i.hh) #9 ; 0 uses
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.not143.i = icmp eq i32 %.0.126.i, 0
  br i1 %.not143.i, label %parsehwp3_infoblk_1.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.cx
  %wide.trip.count.i = zext nneg i32 %i.hh to i64
  %invariant.op = add i64 %i.ez, 296
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.hn = mul nuw nsw i64 %indvars.iv.i, 617
  %.reass = add i64 %i.hn, %invariant.op
  %i.ho = call i32 @cli_magic_scan_nested_fmap_type(ptr noundef nonnull %.172, i64 noundef %.reass, i64 noundef 325, ptr noundef nonnull %3, i32 noundef 0, ptr noundef null, i32 noundef 0) #9
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %parsehwp3_infoblk_1.exit, label %.lr.ph.i

bb.cy:                                            ; preds = %bb.cg
  %i.hp = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !33
  %i.hr = and i32 %i.hq, 2
  %.not111.i = icmp eq i32 %i.hr, 0
  br i1 %.not111.i, label %parsehwp3_infoblk_1.exit, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.hs = call i32 @cli_jsonstr(ptr noundef %.082.i, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.112) #9 ; 0 uses
  br label %parsehwp3_infoblk_1.exit

bb.da:                                            ; preds = %bb.cg
  %i.ht = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !33
  %i.hv = and i32 %i.hu, 2
  %.not108.i = icmp eq i32 %i.hv, 0
  br i1 %.not108.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.hw = call i32 @cli_jsonstr(ptr noundef %.082.i, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.113) #9 ; 0 uses
  %i.hx = add i32 %.0.126.i, -324
  %i.hy = call i32 @cli_jsonint(ptr noundef %.082.i, ptr noundef nonnull @.str.114, i32 noundef %i.hx) #9 ; 0 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %.not109.i = icmp eq i32 %.0.126.i, 0
  br i1 %.not109.i, label %parsehwp3_infoblk_1.exit, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.hz = add i64 %i.ez, 332
  %i.ia = add i32 %.0.126.i, -324
  %i.ib = zext i32 %i.ia to i64
  %i.ic = call i32 @cli_magic_scan_nested_fmap_type(ptr noundef nonnull %.172, i64 noundef %i.hz, i64 noundef %i.ib, ptr noundef nonnull %3, i32 noundef 0, ptr noundef null, i32 noundef 0) #9
  br label %parsehwp3_infoblk_1.exit

bb.de:                                            ; preds = %bb.cg
  %i.id = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !33
  %i.if = and i32 %i.ie, 2
  %.not107.i = icmp eq i32 %i.if, 0
  br i1 %.not107.i, label %parsehwp3_infoblk_1.exit, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ig = call i32 @cli_jsonstr(ptr noundef %.082.i, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.115) #9 ; 0 uses
  br label %parsehwp3_infoblk_1.exit

bb.dg:                                            ; preds = %bb.cg
  %i.ih = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !33
  %i.ij = and i32 %i.ii, 2
  %.not106.i = icmp eq i32 %i.ij, 0
  br i1 %.not106.i, label %parsehwp3_infoblk_1.exit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ik = call i32 @cli_jsonstr(ptr noundef %.082.i, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.116) #9 ; 0 uses
  br label %parsehwp3_infoblk_1.exit

bb.di:                                            ; preds = %bb.cg
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.117, i64 noundef %i.ez, i32 noundef %.0.134.i) #9
  %.not119.i = icmp eq i32 %.0.126.i, 0
  br i1 %.not119.i, label %parsehwp3_infoblk_1.exit, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.il = call i32 @cli_magic_scan_nested_fmap_type(ptr noundef nonnull %.172, i64 noundef %i.ge, i64 noundef %i.gk, ptr noundef nonnull %3, i32 noundef 0, ptr noundef null, i32 noundef 0) #9
  br label %parsehwp3_infoblk_1.exit

.critedge3.thread:                                ; preds = %bb.bo, %bb.bv, %bb.cu, %bb.ck, %bb.cf, %fmap_readn.exit125.thread.i, %bb.bm, %fmap_readn.exit.thread.i
  %.0.i.ph = phi i32 [ 20, %bb.bo ], [ 20, %bb.bv ], [ 26, %bb.cu ], [ 26, %bb.ck ], [ 12, %bb.cf ], [ 12, %fmap_readn.exit125.thread.i ], [ 20, %bb.bm ], [ 12, %fmap_readn.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.critedge3

.critedge3.thread279:                             ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.im = sub i64 %i.ge, %.promoted
  %i.in = call i32 @cli_magic_scan_nested_fmap_type(ptr noundef nonnull %.172, i64 noundef %.promoted, i64 noundef %i.im, ptr noundef nonnull %3, i32 noundef 0, ptr noundef null, i32 noundef 0) #9
  br label %.critedge3

parsehwp3_infoblk_1.exit:                         ; preds = %.lr.ph.i, %bb.cn, %bb.co, %bb.cr, %bb.cs, %bb.cx, %bb.cy, %bb.cz, %bb.dc, %bb.dd, %bb.de, %bb.df, %bb.dg, %bb.dh, %bb.di, %bb.dj, %bb.by, %bb.bz
  %i.io = phi i64 [ %i.gl, %bb.co ], [ %i.fp, %bb.by ], [ %i.fp, %bb.bz ], [ %i.gl, %bb.cn ], [ %i.gl, %bb.cr ], [ %i.gl, %bb.dj ], [ %i.gl, %bb.di ], [ %i.gl, %bb.dh ], [ %i.gl, %bb.dg ], [ %i.gl, %bb.df ], [ %i.gl, %bb.de ], [ %i.gl, %bb.dd ], [ %i.gl, %bb.dc ], [ %i.gl, %bb.cz ], [ %i.gl, %bb.cy ], [ %i.gl, %bb.cx ], [ %i.gl, %bb.cs ], [ %i.gl, %.lr.ph.i ]
  %.0.i = phi i32 [ %i.ha, %bb.co ], [ 0, %bb.by ], [ 0, %bb.bz ], [ 0, %bb.cn ], [ 0, %bb.cr ], [ %i.il, %bb.dj ], [ 0, %bb.di ], [ 0, %bb.dh ], [ 0, %bb.dg ], [ 0, %bb.df ], [ 0, %bb.de ], [ %i.ic, %bb.dd ], [ 0, %bb.dc ], [ 0, %bb.cz ], [ 0, %bb.cy ], [ 0, %bb.cx ], [ %i.hf, %bb.cs ], [ %i.ho, %.lr.ph.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not317 = icmp eq i32 %.0.i, 0
  br i1 %.not317, label %bb.bk, label %.critedge3

.critedge3:                                       ; preds = %parsehwp3_infoblk_1.exit, %.critedge3.thread, %.critedge3.thread279
  %.275 = phi i32 [ %i.in, %.critedge3.thread279 ], [ %.0.i.ph, %.critedge3.thread ], [ %.0.i, %parsehwp3_infoblk_1.exit ] ; 2 uses
  %.not90 = icmp eq ptr %.170, null
  br i1 %.not90, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %.critedge3
  %i.ip = getelementptr inbounds nuw i8, ptr %.170, i64 96
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !40
  call void %i.iq(ptr noundef nonnull %.170) #9, !inline_history !1
  br label %bb.dl

bb.dl:                                            ; preds = %.thread118, %.thread111, %.critedge3, %bb.dk, %bb.bf, %bb.bg, %bb.bb, %bb.bc, %fmap_readn.exit104.thread, %bb.aw, %bb.d
  %.4 = phi i32 [ 2, %bb.d ], [ %.3.ph, %.thread118 ], [ %.0.ph, %.thread111 ], [ 12, %fmap_readn.exit104.thread ], [ 27, %bb.bb ], [ %i.em, %bb.bf ], [ 12, %bb.aw ], [ 27, %bb.bc ], [ %i.em, %bb.bg ], [ %.275, %bb.dk ], [ %.275, %.critedge3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define i32 @cli_scanhwpml(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.msxml_cbdata, align 8       ; 5 uses
  %2 = alloca %struct.msxml_ctx, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.46) #9
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !85
  %i.d = call ptr @xmlReaderForIO(ptr noundef nonnull @msxml_read_cb, ptr noundef null, ptr noundef nonnull %1, ptr noundef nonnull @.str.47, ptr noundef null, i32 noundef 2080) #9 ; 4 uses
  %.not12 = icmp eq ptr %i.d, null
  br i1 %.not12, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.48) #9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34
  %i.g = call i32 @cli_json_parse_error(ptr noundef %i.f, ptr noundef nonnull @.str.49) #9
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false)
  store ptr @hwpml_binary_cb, ptr %2, align 8, !tbaa !88
  %i.i = call i32 @cli_msxml_parse_document(ptr noundef nonnull %0, ptr noundef nonnull %i.d, ptr noundef nonnull @hwpml_keys, i64 noundef 22, i32 noundef 1, ptr noundef nonnull %2) #9
  %i.j = call i32 @xmlTextReaderClose(ptr noundef nonnull %i.d) #9 ; 0 uses
  call void @xmlFreeTextReader(ptr noundef nonnull %i.d) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.i, %bb.d ], [ %i.g, %bb.c ], [ 2, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare ptr @xmlReaderForIO(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @msxml_read_cb(ptr noundef, ptr noundef, i32 noundef) #2

declare i32 @cli_json_parse_error(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @hwpml_binary_cb(i32 noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree readnone captures(none) %5) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %6 = alloca %struct.stat, align 8               ; 6 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %7 = alloca %struct.stat, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.d = icmp sgt i32 %3, 0
  br i1 %i.d, label %.lr.ph.preheader, label %.thread119

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %.054101 = phi i32 [ 0, %.lr.ph.preheader ], [ %.155, %bb.f ]
  %.056100 = phi i32 [ 0, %.lr.ph.preheader ], [ %.157, %bb.f ]
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !91   ; 2 uses
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(9) @.str.118) #10
  %.not81 = icmp eq i32 %i.g, 0
  br i1 %.not81, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !92   ; 2 uses
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(5) @.str.119) #10
  %.not82 = icmp eq i32 %i.j, 0
  br i1 %.not82, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(6) @.str.120) #10
  %.not83 = icmp ne i32 %i.k, 0
  %. = sext i1 %.not83 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.lr.ph
  %.157 = phi i32 [ %.056100, %.lr.ph ], [ 1, %bb.b ], [ %., %bb.c ] ; 2 uses
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(9) @.str.121) #10
  %.not84 = icmp eq i32 %i.l, 0
  br i1 %.not84, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !92
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(7) @.str.122) #10
  %.not85 = icmp eq i32 %i.o, 0
  %.86 = select i1 %.not85, i32 1, i32 -1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.155 = phi i32 [ %.054101, %bb.d ], [ %.86, %bb.e ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f
  %i.p = icmp eq i32 %.157, 0                     ; 2 uses
  %i.q = icmp slt i32 %.155, 0
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.123) #9
  %i.r = tail call i32 @cli_magic_scan_desc(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef null, i32 noundef 0) #9
  br label %bb.ai

bb.h:                                             ; preds = %._crit_edge
  %i.s = icmp eq i32 %.155, 1
  br i1 %i.s, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.t = call i32 @fstat(i32 noundef %0, ptr noundef nonnull %6) #9
  %i.u = icmp eq i32 %i.t, -1
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.124) #9
  br label %.thread

bb.k:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.w = load i64, ptr %i.v, align 8, !tbaa !39
  %i.x = tail call ptr @fmap_new(i32 noundef %0, i64 noundef 0, i64 noundef %i.w, ptr noundef null, ptr noundef %1) #9 ; 8 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.125) #9
  br label %.thread

bb.m:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 88 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !28
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !29
  %i.ac = tail call ptr %i.ab(ptr noundef nonnull %i.x, i64 noundef 0, i64 noundef %i.z, i32 noundef 0) #9, !inline_history !89 ; 2 uses
  %.not73 = icmp eq ptr %i.ac, null
  br i1 %.not73, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.126) #9
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !40
  tail call void %i.ae(ptr noundef nonnull %i.x) #9, !inline_history !1
  br label %.thread

bb.o:                                             ; preds = %bb.m
  %i.af = load i64, ptr %i.y, align 8, !tbaa !28
  %i.ag = call ptr @cl_base64_decode(ptr noundef nonnull %i.ac, i64 noundef %i.af, ptr noundef null, ptr noundef nonnull %i.c, i32 noundef 0) #9 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !40
  call void %i.ai(ptr noundef nonnull %i.x) #9, !inline_history !1
  %.not74 = icmp eq ptr %i.ag, null
  br i1 %.not74, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.127) #9
  %i.aj = call i32 @cli_magic_scan_desc(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef null, i32 noundef 0) #9
  br label %.thread

bb.q:                                             ; preds = %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !41
  %i.am = call i32 @cli_gentempfd(ptr noundef %i.al, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not75 = icmp eq i32 %i.am, 0
  br i1 %.not75, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.128) #9
  br label %.thread

bb.s:                                             ; preds = %bb.q
  %i.an = load i32, ptr %i.a, align 4, !tbaa !30
  %i.ao = load i64, ptr %i.c, align 8, !tbaa !64
  %i.ap = call i64 @cli_writen(i32 noundef %i.an, ptr noundef nonnull %i.ag, i64 noundef %i.ao) #9
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !64
  %.not76 = icmp eq i64 %i.ap, %i.aq
  call void @free(ptr noundef nonnull %i.ag) #9
  br i1 %.not76, label %.thread94, label %bb.t

.thread94:                                        ; preds = %bb.s
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !30  ; 2 uses
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !42
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.129, ptr noundef %i.as) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br i1 %i.p, label %.thread119, label %bb.v

.thread:                                          ; preds = %bb.j, %bb.r, %bb.p, %bb.n, %bb.l
  %.061.ph = phi i32 [ 19, %bb.l ], [ 19, %bb.n ], [ %i.aj, %bb.p ], [ %i.am, %bb.r ], [ 11, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.ai

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %hwpml_scan_cb.exit

bb.u:                                             ; preds = %bb.h
  br i1 %i.p, label %.thread119, label %bb.v

bb.v:                                             ; preds = %.thread94, %bb.u
  %.165123 = phi i32 [ %i.ar, %.thread94 ], [ %0, %bb.u ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.at = call i32 @fstat(i32 noundef %.165123, ptr noundef nonnull %7) #9
  %i.au = icmp eq i32 %i.at, -1
  br i1 %i.au, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.124) #9
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !39
  %i.ax = call ptr @fmap_new(i32 noundef %.165123, i64 noundef 0, i64 noundef %i.aw, ptr noundef null, ptr noundef %1) #9 ; 4 uses
  %.not78 = icmp eq ptr %i.ax, null
  br i1 %.not78, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.125) #9
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.ay = call fastcc i32 @decompress_and_callback(ptr noundef %2, ptr noundef nonnull %i.ax, i64 noundef 0, ptr noundef nonnull @.str.130, ptr noundef nonnull @hwpml_scan_cb)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !40
  call void %i.ba(ptr noundef nonnull %i.ax) #9, !inline_history !1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.w
  %.160 = phi i32 [ 11, %bb.w ], [ %i.ay, %bb.z ], [ 19, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %hwpml_scan_cb.exit

.thread119:                                       ; preds = %bb.a, %.thread94, %bb.u
  %.165122 = phi i32 [ %i.ar, %.thread94 ], [ %0, %bb.u ], [ %0, %bb.a ] ; 4 uses
  %i.bb = load i32, ptr %i.a, align 4, !tbaa !30
  %i.bc = icmp eq i32 %.165122, %i.bb
  %i.bd = icmp sgt i32 %.165122, -1
  %i.be = icmp ne ptr %2, null
  %or.cond.i = and i1 %i.be, %i.bd                ; 2 uses
  br i1 %i.bc, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.thread119
  br i1 %or.cond.i, label %bb.ac, label %hwpml_scan_cb.exit

bb.ac:                                            ; preds = %bb.ab
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.bg = call i32 @cli_magic_scan_desc(i32 noundef %.165122, ptr noundef %i.bf, ptr noundef nonnull %2, ptr noundef null, i32 noundef 0) #9
  br label %hwpml_scan_cb.exit

bb.ad:                                            ; preds = %.thread119
  br i1 %or.cond.i, label %bb.ae, label %hwpml_scan_cb.exit

bb.ae:                                            ; preds = %bb.ad
  %i.bh = call i32 @cli_magic_scan_desc(i32 noundef %.165122, ptr noundef %1, ptr noundef nonnull %2, ptr noundef null, i32 noundef 0) #9
  br label %hwpml_scan_cb.exit

hwpml_scan_cb.exit:                               ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.t, %bb.aa
  %.2 = phi i32 [ 14, %bb.t ], [ %.160, %bb.aa ], [ 2, %bb.ab ], [ %i.bg, %bb.ac ], [ %i.bh, %bb.ae ], [ 2, %bb.ad ] ; 2 uses
  %i.bi = load i32, ptr %i.a, align 4, !tbaa !30  ; 2 uses
  %.not79 = icmp eq i32 %i.bi, 0
  br i1 %.not79, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %hwpml_scan_cb.exit
  %i.bj = call i32 @close(i32 noundef %i.bi) #9   ; 0 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !43
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !63
  %.not80 = icmp eq i32 %i.bn, 0
  br i1 %.not80, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.bp = call i32 @cli_unlink(ptr noundef %i.bo) #9 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !42
  call void @free(ptr noundef %i.bq) #9
  br label %bb.ai

bb.ai:                                            ; preds = %.thread, %hwpml_scan_cb.exit, %bb.ah, %bb.g
  %.263 = phi i32 [ %i.r, %bb.g ], [ %.061.ph, %.thread ], [ %.2, %bb.ah ], [ %.2, %hwpml_scan_cb.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.263
}

declare i32 @cli_msxml_parse_document(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xmlTextReaderClose(ptr noundef) local_unnamed_addr #2

declare void @xmlFreeTextReader(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @cli_gentempfd(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @inflateInit2_(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @inflate(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @cli_checklimits(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @cli_writen(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @cli_infomsg(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #2

declare i32 @cli_unlink(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare i32 @cli_jsonbool(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @cli_max_calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @cl_base64_encode(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 0, 28) i32 @parsehwp3_paragraph(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull writeonly captures(none) %5) unnamed_addr #7 {
bb.a:
  %i.a = alloca i64, align 8                      ; 39 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i16, align 2                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 20 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i16, align 2                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.k = load i64, ptr %4, align 8, !tbaa !64     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1208
  %i.o = load i32, ptr %i.n, align 8, !tbaa !93
  %.not = icmp ult i32 %3, %i.o
  br i1 %.not, label %bb.b, label %fmap_readn.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 18 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !28
  %or.cond321.not = icmp ult i64 %i.k, %i.q
  br i1 %or.cond321.not, label %bb.c, label %fmap_readn.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 11 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !29
  %i.t = tail call ptr %i.s(ptr noundef nonnull %1, i64 noundef %i.k, i64 noundef 1, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i = icmp eq ptr %i.t, null
  br i1 %.not26.i, label %fmap_readn.exit.thread, label %fmap_readn.exit

fmap_readn.exit:                                  ; preds = %bb.c
  %i.u = load i8, ptr %i.t, align 1
  %i.v = add nuw i64 %i.k, 1                      ; 3 uses
  %i.w = load i64, ptr %i.p, align 8, !tbaa !28   ; 2 uses
  %or.cond322.not = icmp ult i64 %i.v, %i.w
  br i1 %or.cond322.not, label %bb.d, label %fmap_readn.exit.thread

bb.d:                                             ; preds = %fmap_readn.exit
  %i.x = sub nuw i64 %i.w, %i.v                   ; 2 uses
  %spec.select.i211 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 2) ; 2 uses
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !29
  %i.z = tail call ptr %i.y(ptr noundef nonnull %1, i64 noundef %i.v, i64 noundef %spec.select.i211, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i212 = icmp eq ptr %i.z, null
  br i1 %.not26.i212, label %fmap_readn.exit.thread, label %fmap_readn.exit214

fmap_readn.exit214:                               ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.b, ptr nonnull align 1 %i.z, i64 %spec.select.i211, i1 false)
  %.not181 = icmp ugt i64 %i.x, 1
  br i1 %.not181, label %bb.e, label %fmap_readn.exit.thread

bb.e:                                             ; preds = %fmap_readn.exit214
  %i.aa = add nuw i64 %i.k, 3                     ; 3 uses
  %i.ab = load i64, ptr %i.p, align 8, !tbaa !28  ; 2 uses
  %or.cond323.not = icmp ult i64 %i.aa, %i.ab
  br i1 %or.cond323.not, label %bb.f, label %fmap_readn.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ac = sub nuw i64 %i.ab, %i.aa                ; 2 uses
  %spec.select.i216 = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 2) ; 2 uses
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !29
  %i.ae = tail call ptr %i.ad(ptr noundef nonnull %1, i64 noundef %i.aa, i64 noundef %spec.select.i216, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i217 = icmp eq ptr %i.ae, null
  br i1 %.not26.i217, label %fmap_readn.exit.thread, label %fmap_readn.exit219

fmap_readn.exit219:                               ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.c, ptr nonnull align 1 %i.ae, i64 %spec.select.i216, i1 false)
  %.not182 = icmp ugt i64 %i.ac, 1
  br i1 %.not182, label %bb.g, label %fmap_readn.exit.thread

bb.g:                                             ; preds = %fmap_readn.exit219
  %i.af = add nuw i64 %i.k, 5                     ; 2 uses
  %i.ag = load i64, ptr %i.p, align 8, !tbaa !28
  %or.cond324.not = icmp ult i64 %i.af, %i.ag
  br i1 %or.cond324.not, label %bb.h, label %fmap_readn.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ah = load ptr, ptr %i.r, align 8, !tbaa !29
  %i.ai = tail call ptr %i.ah(ptr noundef nonnull %1, i64 noundef %i.af, i64 noundef 1, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i222 = icmp eq ptr %i.ai, null
  br i1 %.not26.i222, label %fmap_readn.exit.thread, label %fmap_readn.exit224

fmap_readn.exit224:                               ; preds = %bb.h
  %i.aj = load i8, ptr %i.ai, align 1
  %.0..0..0.276 = load i16, ptr %i.b, align 2, !tbaa !66 ; 3 uses
  %i.ak = icmp eq i16 %.0..0..0.276, 0
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %fmap_readn.exit224
  %i.al = add i64 %i.k, 43
  store i64 %i.al, ptr %4, align 8, !tbaa !64
  store i32 1, ptr %5, align 4, !tbaa !30
  br label %fmap_readn.exit.thread

bb.j:                                             ; preds = %fmap_readn.exit224
  %.not184 = icmp eq i8 %i.u, 0
  %storemerge.v = select i1 %.not184, i64 230, i64 43
  %storemerge = add i64 %storemerge.v, %i.k       ; 2 uses
  %.0..0..0.274 = load i16, ptr %i.c, align 2, !tbaa !66 ; 2 uses
  %i.am = zext i16 %.0..0..0.274 to i64
  %i.an = mul nuw nsw i64 %i.am, 14
  %i.ao = add i64 %i.an, %storemerge              ; 4 uses
  %i.ap = icmp ult i64 %i.ao, %storemerge
  br i1 %i.ap, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = load i64, ptr %i.p, align 8, !tbaa !28
  %.not185 = icmp ult i64 %i.ao, %i.aq
  br i1 %.not185, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ar = zext i16 %.0..0..0.274 to i32
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.85, i32 noundef %3, i32 noundef %2, i32 noundef %i.ar) #9
  br label %fmap_readn.exit.thread

bb.m:                                             ; preds = %bb.k
  store i64 %i.ao, ptr %i.a, align 8, !tbaa !64
  %.not187 = icmp eq i8 %i.aj, 0
  br i1 %.not187, label %bb.r, label %.preheader

.preheader:                                       ; preds = %bb.m, %bb.q
  %.0149357 = phi i16 [ %i.bd, %bb.q ], [ 0, %bb.m ] ; 2 uses
  %i.as = phi i64 [ %i.bc, %bb.q ], [ %i.ao, %bb.m ] ; 4 uses
  %i.at = load i64, ptr %i.p, align 8, !tbaa !28
  %or.cond325.not = icmp ult i64 %i.as, %i.at
  br i1 %or.cond325.not, label %bb.n, label %fmap_readn.exit.thread

bb.n:                                             ; preds = %.preheader
  %i.au = load ptr, ptr %i.r, align 8, !tbaa !29
  %i.av = tail call ptr %i.au(ptr noundef nonnull %1, i64 noundef %i.as, i64 noundef 1, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i227 = icmp eq ptr %i.av, null
  br i1 %.not26.i227, label %fmap_readn.exit.thread, label %fmap_readn.exit229

fmap_readn.exit229:                               ; preds = %bb.n
  %i.aw = load i8, ptr %i.av, align 1             ; 2 uses
  %i.ax = add nuw i64 %i.as, 1                    ; 2 uses
  switch i8 %i.aw, label %bb.p [
    i8 0, label %bb.o
    i8 1, label %bb.q
  ]

bb.o:                                             ; preds = %fmap_readn.exit229
  %i.ay = add i64 %i.as, 32
  br label %bb.q

bb.p:                                             ; preds = %fmap_readn.exit229
  %i.az = zext i16 %.0149357 to i32
  %i.ba = zext i8 %i.aw to i32
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.86, i32 noundef %3, i32 noundef %2, i32 noundef %i.ba, i64 noundef %i.ax) #9
  %i.bb = zext i16 %.0..0..0.276 to i32
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.87, i32 noundef %i.az, i32 noundef %i.bb) #9
  br label %fmap_readn.exit.thread

bb.q:                                             ; preds = %fmap_readn.exit229, %bb.o
  %i.bc = phi i64 [ %i.ay, %bb.o ], [ %i.ax, %fmap_readn.exit229 ] ; 2 uses
  %i.bd = add nuw i16 %.0149357, 1                ; 2 uses
  %exitcond.not = icmp eq i16 %i.bd, %.0..0..0.276
  br i1 %exitcond.not, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %bb.q
  store i64 %i.bc, ptr %i.a, align 8
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %bb.m
  %i.be = add nuw i32 %3, 1                       ; 6 uses
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !64  ; 3 uses
  %i.bg = load i64, ptr %i.p, align 8, !tbaa !28  ; 2 uses
  %i.bh = icmp ult i64 %i.bf, %i.bg
  br i1 %i.bh, label %.lr.ph531, label %.critedge

.lr.ph531:                                        ; preds = %bb.r, %bb.cc
  %i.bi = phi i64 [ %i.fo, %bb.cc ], [ %i.bg, %bb.r ]
  %i.bj = phi i64 [ %i.fn, %bb.cc ], [ %i.bf, %bb.r ] ; 36 uses
  %.0142361529 = phi i32 [ %.16, %bb.cc ], [ 0, %bb.r ] ; 27 uses
  %i.bk = sub nuw i64 %i.bi, %i.bj                ; 2 uses
  %spec.select.i231 = tail call i64 @llvm.umin.i64(i64 %i.bk, i64 2) ; 2 uses
  %i.bl = load ptr, ptr %i.r, align 8, !tbaa !29
  %i.bm = tail call ptr %i.bl(ptr noundef nonnull %1, i64 noundef %i.bj, i64 noundef %spec.select.i231, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not26.i232 = icmp eq ptr %i.bm, null
  br i1 %.not26.i232, label %fmap_readn.exit.thread, label %fmap_readn.exit234

fmap_readn.exit234:                               ; preds = %.lr.ph531
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.d, ptr nonnull align 1 %i.bm, i64 %spec.select.i231, i1 false)
  %.not189 = icmp ugt i64 %i.bk, 1
  br i1 %.not189, label %bb.s, label %fmap_readn.exit.thread

bb.s:                                             ; preds = %fmap_readn.exit234
  %.0..0..0.273 = load i16, ptr %i.d, align 2, !tbaa !66 ; 2 uses
  %i.bn = icmp ult i16 %.0..0..0.273, 32
  br i1 %i.bn, label %bb.t, label %bb.cb

bb.t:                                             ; preds = %bb.s
  switch i16 %.0..0..0.273, label %default.unreachable438 [
    i16 0, label %bb.u
    i16 1, label %bb.u
    i16 2, label %bb.u
    i16 3, label %bb.u
    i16 4, label %bb.u
    i16 12, label %bb.u
    i16 27, label %bb.u
    i16 5, label %bb.aa
    i16 6, label %bb.ag
    i16 7, label %bb.ah
    i16 8, label %bb.ai
    i16 9, label %bb.aj
    i16 10, label %bb.ak
    i16 11, label %bb.au
    i16 13, label %..critedge_crit_edge
    i16 14, label %bb.bc
    i16 15, label %bb.bd
    i16 16, label %bb.bf
    i16 17, label %bb.bh
    i16 18, label %bb.bj
    i16 19, label %bb.bk
    i16 20, label %bb.bl
end_hunk_1
begin_hunk_2_@parsehwp3_paragraph:bb.a

fmap_readn.exit259:                               ; preds = %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.j, ptr nonnull align 1 %i.fe, i64 %spec.select.i256, i1 false)
  %.not190 = icmp ugt i64 %i.fc, 3
  br i1 %.not190, label %bb.bv, label %.thread318

bb.bv:                                            ; preds = %fmap_readn.exit259
  %.0..0..0. = load i32, ptr %i.j, align 4, !tbaa !30 ; 2 uses
  %i.ff = add i32 %.0..0..0., 8
  %i.fg = zext i32 %i.ff to i64
  %i.fh = add i64 %i.bj, %i.fg                    ; 3 uses
  %.not191 = icmp ugt i64 %i.fh, %i.bj
  br i1 %.not191, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.fi = load i64, ptr %i.p, align 8, !tbaa !28
  %i.fj = icmp ugt i64 %i.fh, %i.fi
  br i1 %i.fj, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.88, i32 noundef %3, i32 noundef %2, i32 noundef %.0..0..0.) #9
  br label %.thread318

.thread318:                                       ; preds = %fmap_readn.exit259, %bb.bt, %bb.bu, %bb.bx
  %.5167.ph = phi i32 [ 27, %bb.bx ], [ 12, %bb.bu ], [ 12, %bb.bt ], [ 12, %fmap_readn.exit259 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %fmap_readn.exit.thread

bb.by:                                            ; preds = %bb.bw
  store i64 %i.fh, ptr %i.a, align 8, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.cc

bb.bz:                                            ; preds = %bb.t
  %i.fk = add i64 %i.bj, 4
  store i64 %i.fk, ptr %i.a, align 8, !tbaa !64
  br label %bb.cc

bb.ca:                                            ; preds = %bb.t
  %i.fl = add i64 %i.bj, 4
  store i64 %i.fl, ptr %i.a, align 8, !tbaa !64
  br label %bb.cc

default.unreachable438:                           ; preds = %bb.t
  unreachable

bb.cb:                                            ; preds = %bb.s
  %i.fm = add nuw i64 %i.bj, 2
  store i64 %i.fm, ptr %i.a, align 8, !tbaa !64
  br label %bb.cc

bb.cc:                                            ; preds = %bb.by, %bb.af, %bb.z, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.bc, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bz, %bb.ca, %bb.bb, %bb.at, %.critedge12, %.critedge14, %.critedge16, %bb.cb
  %.16 = phi i32 [ %.0142361529, %bb.z ], [ %.0142361529, %bb.af ], [ %.0142361529, %bb.ag ], [ %.0142361529, %bb.ah ], [ %.0142361529, %bb.ai ], [ %.0142361529, %bb.aj ], [ %i.de, %bb.at ], [ %i.ds, %bb.bb ], [ %.0142361529, %bb.cb ], [ %.0142361529, %bb.bc ], [ %i.dz, %.critedge12 ], [ %i.ef, %.critedge14 ], [ %i.el, %.critedge16 ], [ %.0142361529, %bb.bj ], [ %.0142361529, %bb.bk ], [ %.0142361529, %bb.bl ], [ %.0142361529, %bb.bm ], [ %.0142361529, %bb.bn ], [ %.0142361529, %bb.bo ], [ %.0142361529, %bb.bp ], [ %.0142361529, %bb.bq ], [ %.0142361529, %bb.br ], [ %.0142361529, %bb.bs ], [ %.0142361529, %bb.by ], [ %.0142361529, %bb.bz ], [ %.0142361529, %bb.ca ]
  %i.fn = load i64, ptr %i.a, align 8, !tbaa !64  ; 3 uses
  %i.fo = load i64, ptr %i.p, align 8, !tbaa !28  ; 2 uses
  %i.fp = icmp ult i64 %i.fn, %i.fo
  br i1 %i.fp, label %.lr.ph531, label %.critedge

..critedge_crit_edge:                             ; preds = %bb.t
  %i.fq = add nuw i64 %i.bj, 2                    ; 2 uses
  store i64 %i.fq, ptr %i.a, align 8, !tbaa !64
  br label %.critedge

.critedge:                                        ; preds = %bb.cc, %bb.r, %..critedge_crit_edge
  %i.fr = phi i64 [ %i.fq, %..critedge_crit_edge ], [ %i.bf, %bb.r ], [ %i.fn, %bb.cc ]
  store i64 %i.fr, ptr %4, align 8, !tbaa !64
  br label %fmap_readn.exit.thread

fmap_readn.exit.thread:                           ; preds = %bb.n, %.preheader, %.lr.ph531, %.critedge16, %.critedge14, %.critedge12, %fmap_readn.exit234, %bb.at, %bb.bb, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %fmap_readn.exit, %bb.c, %bb.b, %.thread318, %.thread311, %.thread304, %.thread298, %.thread, %fmap_readn.exit219, %fmap_readn.exit214, %bb.a, %.critedge, %bb.p, %bb.l, %bb.i
  %.7169 = phi i32 [ 12, %bb.d ], [ 23, %bb.a ], [ 12, %bb.c ], [ 12, %fmap_readn.exit214 ], [ 12, %fmap_readn.exit219 ], [ 0, %bb.i ], [ 27, %bb.l ], [ 12, %bb.e ], [ 12, %bb.f ], [ 27, %bb.p ], [ 0, %.critedge ], [ 12, %bb.g ], [ %.5167.ph, %.thread318 ], [ %.1163.ph, %.thread ], [ %.2164.ph, %.thread298 ], [ 12, %bb.h ], [ 12, %.lr.ph531 ], [ %.3165.ph, %.thread304 ], [ 12, %bb.b ], [ 12, %fmap_readn.exit ], [ %.4166.ph, %.thread311 ], [ %i.em, %.critedge16 ], [ %i.ea, %.critedge12 ], [ 12, %fmap_readn.exit234 ], [ %i.dt, %bb.bb ], [ %i.df, %bb.at ], [ %i.eg, %.critedge14 ], [ 12, %.preheader ], [ 12, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.7169
}

declare i32 @json_object_object_get_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @json_object_get_int(ptr noundef) local_unnamed_addr #2

declare i32 @cli_jsonint64(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @cl_base64_decode(ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @hwpml_scan_cb(ptr nofree readnone captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  %i.b = icmp ne ptr %3, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @cli_magic_scan_desc(i32 noundef %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef null, i32 noundef 0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null, null}
!1 = distinct !{null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"p1 long", !10, i64 0}
!13 = !{!"p1 _ZTS11cli_matcher", !10, i64 0}
!14 = !{!"p1 _ZTS9cl_engine", !10, i64 0}
!15 = !{!"long", !6, i64 0}
!16 = !{!"p1 _ZTS15cl_scan_options", !10, i64 0}
!17 = !{!"p1 _ZTS14cli_scan_layer", !10, i64 0}
!18 = !{!"p1 _ZTS7cl_fmap", !10, i64 0}
!19 = !{!"p1 _ZTS9cli_dconf", !10, i64 0}
!20 = !{!"p1 _ZTS10bitset_tag", !10, i64 0}
!21 = !{!"p1 _ZTS10cli_events", !10, i64 0}
!22 = !{!"p1 _ZTS11json_object", !10, i64 0}
!23 = !{!"timeval", !15, i64 0, !15, i64 8}
!24 = !{!"_Bool", !6, i64 0}
!25 = !{!"cli_ctx_tag", !11, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !14, i64 32, !15, i64 40, !16, i64 48, !7, i64 56, !7, i64 60, !17, i64 64, !7, i64 72, !7, i64 76, !10, i64 80, !18, i64 88, !15, i64 96, !19, i64 104, !20, i64 112, !10, i64 120, !21, i64 128, !22, i64 136, !22, i64 144, !23, i64 152, !24, i64 168, !24, i64 169}
!26 = !{!25, !18, i64 88}
!27 = !{!"cl_fmap", !10, i64 0, !10, i64 8, !10, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !24, i64 56, !24, i64 57, !24, i64 58, !15, i64 64, !15, i64 72, !15, i64 80, !15, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !10, i64 136, !10, i64 144, !6, i64 152, !6, i64 155, !6, i64 158, !12, i64 256, !11, i64 264, !11, i64 272}
!28 = !{!27, !15, i64 88}
!29 = !{!27, !10, i64 104}
!30 = !{!7, !7, i64 0}
!31 = !{!25, !16, i64 48}
!32 = !{!"cl_scan_options", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16}
!33 = !{!32, !7, i64 0}
!34 = !{!25, !22, i64 144}
!35 = !{!"hwp5_header", !6, i64 0, !7, i64 32, !7, i64 36}
!36 = !{!35, !7, i64 36}
!37 = !{!"timespec", !15, i64 0, !15, i64 8}
!38 = !{!"stat", !15, i64 0, !15, i64 8, !15, i64 16, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !37, i64 72, !37, i64 88, !37, i64 104, !6, i64 120}
!39 = !{!38, !15, i64 48}
!40 = !{!27, !10, i64 96}
!41 = !{!25, !11, i64 8}
!42 = !{!11, !11, i64 0}
!43 = !{!25, !14, i64 32}
!44 = !{!"any p2 pointer", !10, i64 0}
!45 = !{!"p2 _ZTS11cli_matcher", !44, i64 0}
!46 = !{!"p1 _ZTS7cli_cdb", !10, i64 0}
!47 = !{!"p1 _ZTS13regex_matcher", !10, i64 0}
!48 = !{!"p1 _ZTS10phishcheck", !10, i64 0}
!49 = !{!"p1 _ZTS9cli_ftype", !10, i64 0}
!50 = !{!"p2 _ZTS8cli_pwdb", !44, i64 0}
!51 = !{!"p1 _ZTS12icon_matcher", !10, i64 0}
!52 = !{!"p1 _ZTS5CACHE", !10, i64 0}
!53 = !{!"p1 _ZTS10cli_dbinfo", !10, i64 0}
!54 = !{!"p1 _ZTS2MP", !10, i64 0}
!55 = !{!"p1 _ZTS9cli_crt_t", !10, i64 0}
!56 = !{!"", !55, i64 0, !7, i64 8}
!57 = !{!"p1 _ZTS6cli_bc", !10, i64 0}
!58 = !{!"p1 _ZTS12cli_bcengine", !10, i64 0}
!59 = !{!"cli_environment", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !6, i64 28, !6, i64 93, !6, i64 158, !6, i64 223, !6, i64 288, !6, i64 353, !6, i64 418, !6, i64 483, !6, i64 484, !6, i64 485, !6, i64 486, !6, i64 487, !6, i64 488, !6, i64 489, !6, i64 490, !6, i64 491}
!60 = !{!"cli_all_bc", !57, i64 0, !7, i64 8, !58, i64 16, !59, i64 24, !7, i64 516}
!61 = !{!"p1 _ZTS12_yara_global", !10, i64 0}
!62 = !{!"cl_engine", !7, i64 0, !7, i64 4, !7, i64 8, !6, i64 12, !7, i64 20, !7, i64 24, !7, i64 28, !11, i64 32, !11, i64 40, !7, i64 48, !15, i64 56, !7, i64 64, !7, i64 68, !15, i64 72, !15, i64 80, !7, i64 88, !7, i64 92, !7, i64 96, !7, i64 100, !45, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !46, i64 144, !47, i64 152, !47, i64 160, !48, i64 168, !19, i64 176, !49, i64 184, !49, i64 192, !50, i64 200, !13, i64 208, !13, i64 216, !11, i64 224, !51, i64 232, !52, i64 240, !53, i64 248, !15, i64 256, !54, i64 264, !56, i64 272, !10, i64 288, !10, i64 296, !10, i64 304, !10, i64 312, !10, i64 320, !10, i64 328, !10, i64 336, !10, i64 344, !10, i64 352, !10, i64 360, !10, i64 368, !10, i64 376, !10, i64 384, !10, i64 392, !10, i64 400, !10, i64 408, !10, i64 416, !10, i64 424, !10, i64 432, !10, i64 440, !10, i64 448, !10, i64 456, !60, i64 464, !6, i64 984, !6, i64 1040, !7, i64 1068, !7, i64 1072, !7, i64 1076, !7, i64 1080, !15, i64 1088, !15, i64 1096, !15, i64 1104, !15, i64 1112, !15, i64 1120, !10, i64 1128, !10, i64 1136, !10, i64 1144, !10, i64 1152, !10, i64 1160, !10, i64 1168, !10, i64 1176, !10, i64 1184, !10, i64 1192, !7, i64 1200, !7, i64 1204, !7, i64 1208, !15, i64 1216, !15, i64 1224, !15, i64 1232, !61, i64 1240}
!63 = !{!62, !7, i64 48}
!64 = !{!15, !15, i64 0}
!65 = !{!"short", !6, i64 0}
!66 = !{!65, !65, i64 0}
!67 = !{!35, !7, i64 32}
!68 = !{!25, !22, i64 136}
!69 = !{!"p1 _ZTS14internal_state", !10, i64 0}
!70 = !{!"z_stream_s", !11, i64 0, !7, i64 8, !15, i64 16, !11, i64 24, !7, i64 32, !15, i64 40, !11, i64 48, !69, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !7, i64 88, !15, i64 96, !15, i64 104}
!71 = !{!70, !11, i64 0}
!72 = !{!70, !11, i64 24}
!73 = !{!70, !7, i64 32}
!74 = !{!70, !7, i64 8}
!75 = !{ptr @hwp5_cb, ptr @hwp3_cb, ptr @hwpml_scan_cb}
!76 = distinct !{null, null}
!77 = distinct !{null, null}
!78 = !{!"hwp3_docsummary_entry", !15, i64 0, !11, i64 8}
!79 = !{!78, !15, i64 0}
!80 = !{!78, !11, i64 8}
!81 = !{!27, !11, i64 272}
!82 = distinct !{null, null, null}
!83 = !{!22, !22, i64 0}
!84 = !{!"msxml_cbdata", !7, i64 0, !18, i64 8, !11, i64 16, !15, i64 24, !15, i64 32, !15, i64 40}
!85 = !{!84, !18, i64 8}
!86 = !{!"p1 _ZTS10msxml_ictx", !10, i64 0}
!87 = !{!"msxml_ctx", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !86, i64 32}
!88 = !{!87, !10, i64 0}
!89 = distinct !{null}
!90 = !{!"attrib_entry", !11, i64 0, !11, i64 8}
!91 = !{!90, !11, i64 0}
!92 = !{!90, !11, i64 8}
!93 = !{!62, !7, i64 1208}
end_hunk_2
