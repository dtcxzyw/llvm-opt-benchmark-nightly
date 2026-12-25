Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/zip?download=true
inline.NumInlined: 158
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 48
begin_hunk_0_@mz_zip_reader_extract_to_callback:bb.a
.thread225:                                       ; preds = %bb.v, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %.thread219

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.ea = icmp eq i32 %.1147, 0
  br i1 %i.ea, label %.thread207, label %.thread219

.thread207.loopexit:                              ; preds = %bb.r
  %i.eb = trunc nuw i64 %i.cb to i32
  br label %.thread207

.thread207:                                       ; preds = %bb.u, %.thread207.loopexit, %.preheader240, %bb.ae
  %.0120215 = phi ptr [ %i.cv, %bb.ae ], [ null, %.preheader240 ], [ null, %.thread207.loopexit ], [ null, %bb.u ] ; 2 uses
  %.5213 = phi i64 [ %.3126, %bb.ae ], [ 0, %.preheader240 ], [ %i.ce, %.thread207.loopexit ], [ %i.cp, %bb.u ]
  %.7212 = phi i32 [ %.5145, %bb.ae ], [ 0, %.preheader240 ], [ %i.eb, %.thread207.loopexit ], [ 0, %bb.u ]
  br i1 %i.ai, label %bb.af, label %.thread219

bb.af:                                            ; preds = %.thread207.thread, %.thread207
  %.7212234 = phi i32 [ %i.ci, %.thread207.thread ], [ %.7212, %.thread207 ]
  %.5213233 = phi i64 [ %i.f, %.thread207.thread ], [ %.5213, %.thread207 ]
  %.0120215232 = phi ptr [ null, %.thread207.thread ], [ %.0120215, %.thread207 ]
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !205
  %.not182 = icmp eq i64 %.5213233, %i.ed
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ef = load i32, ptr %i.ee, align 8
  %.not183 = icmp eq i32 %.7212234, %i.ef
  %or.cond188 = select i1 %.not182, i1 %.not183, i1 false
  br label %.thread219

.thread219:                                       ; preds = %bb.t, %.lr.ph.split, %bb.q, %.lr.ph.split.us, %bb.s, %.thread225, %bb.af, %.thread207, %bb.ae
  %.0120214 = phi ptr [ %.0120215, %.thread207 ], [ %i.cv, %bb.ae ], [ %.0120215232, %bb.af ], [ %i.cv, %.thread225 ], [ null, %bb.s ], [ null, %bb.q ], [ null, %.lr.ph.split.us ], [ null, %.lr.ph.split ], [ null, %bb.t ] ; 2 uses
  %.4150.shrunk = phi i1 [ true, %.thread207 ], [ false, %bb.ae ], [ %or.cond188, %bb.af ], [ false, %.thread225 ], [ %.not173, %bb.s ], [ false, %bb.q ], [ false, %.lr.ph.split.us ], [ false, %.lr.ph.split ], [ false, %bb.t ] ; 2 uses
  %i.eg = load ptr, ptr %i.bh, align 8, !tbaa !157
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 128
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !184
  %.not184 = icmp eq ptr %i.ei, null
  br i1 %.not184, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.thread219
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !160
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !162
  call void %i.ek(ptr noundef %i.em, ptr noundef %.0121) #33
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.thread219
  %.not185 = icmp eq ptr %.0120214, null
  br i1 %.not185, label %mz_zip_reader_is_file_a_directory.exit.thread194, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !160
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !162
  call void %i.eo(ptr noundef %i.eq, ptr noundef nonnull %.0120214) #33
  br label %mz_zip_reader_is_file_a_directory.exit.thread194

mz_zip_reader_is_file_a_directory.exit.thread194: ; preds = %bb.h, %bb.ah, %bb.ai, %bb.n, %bb.k, %bb.j, %bb.i, %mz_zip_reader_is_file_a_directory.exit.thread, %mz_zip_reader_is_file_a_directory.exit, %bb.b, %bb.a
  %.0151.shrunk = phi i1 [ true, %bb.b ], [ true, %mz_zip_reader_is_file_a_directory.exit ], [ false, %mz_zip_reader_is_file_a_directory.exit.thread ], [ false, %bb.i ], [ false, %bb.j ], [ %.4150.shrunk, %bb.ah ], [ false, %bb.n ], [ false, %bb.k ], [ false, %bb.a ], [ %.4150.shrunk, %bb.ai ], [ true, %bb.h ]
  %.0151 = zext i1 %.0151.shrunk to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret i32 %.0151
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mz_zip_reader_extract_file_to_callback(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #5 !guid !431 {
bb.a:
  %i.a = tail call i32 @mz_zip_reader_locate_file(ptr noundef %0, ptr noundef %1, ptr noundef null, i32 noundef %4) ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @mz_zip_reader_extract_to_callback(ptr noundef %0, i32 noundef %i.a, ptr noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mz_zip_reader_extract_to_file(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #5 !guid !432 {
bb.a:
  %4 = alloca %struct.utimbuf, align 8            ; 5 uses
  %5 = alloca %struct.mz_zip_archive_file_stat, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.a = call i32 @mz_zip_reader_file_stat(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %5)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call noalias ptr @fopen(ptr noundef %2, ptr noundef nonnull @.str.16) ; 3 uses
  %.not13 = icmp eq ptr %i.b, null
  br i1 %.not13, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = call i32 @mz_zip_reader_extract_to_callback(ptr noundef %0, i32 noundef %1, ptr noundef nonnull @mz_zip_file_write_callback, ptr noundef nonnull %i.b, i32 noundef %3)
  %i.d = call i32 @fclose(ptr noundef nonnull %i.b)
  %i.e = icmp eq i32 %i.d, -1
  %.not14 = icmp eq i32 %i.c, 0
  %or.cond = select i1 %i.e, i1 true, i1 %.not14
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !198  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store i64 %i.g, ptr %4, align 8, !tbaa !207
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.g, ptr %i.h, align 8, !tbaa !208
  %i.i = call i32 @utime(ptr noundef readonly %2, ptr noundef nonnull %4) #33 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.a ], [ 1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i64 @mz_zip_file_write_callback(ptr nofree noundef captures(none) %0, i64 %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #17 !guid !433 {
bb.a:
  %i.a = tail call i64 @fwrite(ptr noundef %2, i64 noundef 1, i64 noundef %3, ptr noundef %0)
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mz_zip_reader_extract_file_to_file(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #5 !guid !434 {
bb.a:
  %4 = alloca %struct.utimbuf, align 8            ; 5 uses
  %5 = alloca %struct.mz_zip_archive_file_stat, align 8 ; 4 uses
  %i.a = tail call i32 @mz_zip_reader_locate_file(ptr noundef %0, ptr noundef %1, ptr noundef null, i32 noundef %3) ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.c = call i32 @mz_zip_reader_file_stat(ptr noundef readonly %0, i32 noundef %i.a, ptr noundef nonnull %5)
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %mz_zip_reader_extract_to_file.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call noalias ptr @fopen(ptr noundef readonly %2, ptr noundef nonnull @.str.16) ; 3 uses
  %.not13.i = icmp eq ptr %i.d, null
  br i1 %.not13.i, label %mz_zip_reader_extract_to_file.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = call i32 @mz_zip_reader_extract_to_callback(ptr noundef readonly %0, i32 noundef %i.a, ptr noundef nonnull @mz_zip_file_write_callback, ptr noundef nonnull %i.d, i32 noundef %3)
  %i.f = call i32 @fclose(ptr noundef nonnull %i.d)
  %i.g = icmp eq i32 %i.f, -1
  %.not14.i = icmp eq i32 %i.e, 0
  %or.cond.i = select i1 %i.g, i1 true, i1 %.not14.i
  br i1 %or.cond.i, label %mz_zip_reader_extract_to_file.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !198  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store i64 %i.i, ptr %4, align 8, !tbaa !207
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !208
  %i.k = call i32 @utime(ptr noundef readonly %2, ptr noundef nonnull %4) #33 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %mz_zip_reader_extract_to_file.exit

mz_zip_reader_extract_to_file.exit:               ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.b ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %mz_zip_reader_extract_to_file.exit
  %.0 = phi i32 [ %.0.i, %mz_zip_reader_extract_to_file.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mz_zip_writer_init(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #5 !guid !435 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157
  %.not28 = icmp eq ptr %i.b, null
  br i1 %.not28, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !209
  %.not29 = icmp eq ptr %i.d, null
  br i1 %.not29, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !158
  %.not30 = icmp eq i32 %i.f, 0
  br i1 %.not30, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !210
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.h)
  %.not32 = icmp samesign ult i64 %i.i, 2
  br i1 %.not32, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !159  ; 2 uses
  %.not33 = icmp eq ptr %i.k, null
  br i1 %.not33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr @def_alloc_func, ptr %i.j, align 8, !tbaa !159
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = phi ptr [ @def_alloc_func, %bb.g ], [ %i.k, %bb.f ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !160
  %.not34 = icmp eq ptr %i.n, null
  br i1 %.not34, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr @def_free_func, ptr %i.m, align 8, !tbaa !160
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !161
  %.not35 = icmp eq ptr %i.p, null
  br i1 %.not35, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr @def_realloc_func, ptr %i.o, align 8, !tbaa !161
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store i32 2, ptr %i.e, align 4, !tbaa !158
  store i64 %1, ptr %0, align 8, !tbaa !169
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.q, align 8, !tbaa !176
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %2, align 8, !tbaa !175
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !162
  %i.t = tail call ptr %i.l(ptr noundef %i.s, i64 noundef 1, i64 noundef 152) #33 ; 3 uses
  store ptr %i.t, ptr %i.a, align 8, !tbaa !157
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.t, i8 0, i64 152, i1 false)
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !157  ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i32 1, ptr %i.w, align 8, !tbaa !166
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store i32 4, ptr %i.x, align 8, !tbaa !167
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  store i32 4, ptr %i.y, align 8, !tbaa !168
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.e, %bb.a, %bb.b, %bb.c, %bb.d, %bb.m
  %.0 = phi i32 [ 1, %bb.m ], [ 0, %bb.a ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.l ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noalias noundef ptr @def_realloc_func(ptr nofree readnone captures(none) %0, ptr noundef captures(none) %1, i64 noundef %2, i64 noundef %3) #22 !guid !436 {
bb.a:
  %i.a = mul i64 %3, %2
  %i.b = tail call ptr @realloc(ptr noundef %1, i64 noundef %i.a) #35
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mz_zip_writer_init_heap(ptr noundef initializes((80, 88)) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #5 !guid !437 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr @mz_zip_heap_write_func, ptr %i.a, align 8, !tbaa !209
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %0, ptr %i.b, align 8, !tbaa !173
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !157
  %.not28.i = icmp eq ptr %i.d, null
  br i1 %.not28.i, label %bb.b, label %mz_zip_writer_init.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !158
  %.not30.i = icmp eq i32 %i.f, 0
  br i1 %.not30.i, label %bb.c, label %mz_zip_writer_init.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !210
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.h)
  %.not32.i = icmp samesign ult i64 %i.i, 2
  br i1 %.not32.i, label %bb.d, label %mz_zip_writer_init.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !159  ; 2 uses
  %.not33.i = icmp eq ptr %i.k, null
  br i1 %.not33.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr @def_alloc_func, ptr %i.j, align 8, !tbaa !159
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = phi ptr [ @def_alloc_func, %bb.e ], [ %i.k, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !160
  %.not34.i = icmp eq ptr %i.n, null
  br i1 %.not34.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr @def_free_func, ptr %i.m, align 8, !tbaa !160
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !161
  %.not35.i = icmp eq ptr %i.p, null
  br i1 %.not35.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr @def_realloc_func, ptr %i.o, align 8, !tbaa !161
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store i32 2, ptr %i.e, align 4, !tbaa !158
  store i64 %1, ptr %0, align 8, !tbaa !169
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.q, align 8, !tbaa !176
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %3, align 8, !tbaa !175
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !162
  %i.t = tail call ptr %i.l(ptr noundef %i.s, i64 noundef 1, i64 noundef 152) #33, !inline_history !211 ; 3 uses
  store ptr %i.t, ptr %i.c, align 8, !tbaa !157
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %mz_zip_writer_init.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.t, i8 0, i64 152, i1 false)
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !157  ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i32 1, ptr %i.w, align 8, !tbaa !166
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store i32 4, ptr %i.x, align 8, !tbaa !167
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  store i32 4, ptr %i.y, align 8, !tbaa !168
  %i.z = tail call i64 @llvm.umax.i64(i64 %2, i64 %1) ; 3 uses
  %.not17 = icmp eq i64 %i.z, 0
  br i1 %.not17, label %mz_zip_writer_init.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !159
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !162
  %i.ac = tail call ptr %i.aa(ptr noundef %i.ab, i64 noundef 1, i64 noundef %i.z) #33 ; 2 uses
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !157 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !184
  %i.af = icmp eq ptr %i.ac, null
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = tail call i32 @mz_zip_writer_end(ptr noundef nonnull %0) ; 0 uses
  br label %mz_zip_writer_init.exit.thread

bb.n:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  store i64 %i.z, ptr %i.ah, align 8, !tbaa !212
  br label %mz_zip_writer_init.exit.thread

mz_zip_writer_init.exit.thread:                   ; preds = %bb.a, %bb.b, %bb.c, %bb.j, %bb.k, %bb.n, %bb.m
  %.0 = phi i32 [ 0, %bb.m ], [ 1, %bb.k ], [ 1, %bb.n ], [ 0, %bb.j ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i64 @mz_zip_heap_write_func(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #5 !guid !439 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157  ; 4 uses
  %i.c = add i64 %3, %1
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !185
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 %i.e) ; 3 uses
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !212  ; 2 uses
  %i.h = icmp ugt i64 %., %i.g
  br i1 %i.h, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !184
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.g, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i64 [ %spec.select, %bb.c ], [ %i.j, %bb.d ] ; 4 uses
  %i.i = icmp ult i64 %.0, %.
  %i.j = shl i64 %.0, 1
  br i1 %i.i, label %bb.d, label %bb.e, !llvm.loop !438

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !161
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !162
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !184
  %i.q = tail call ptr %i.l(ptr noundef %i.n, ptr noundef %i.p, i64 noundef 1, i64 noundef %.0) #33 ; 3 uses
  %.not40 = icmp eq ptr %i.q, null
  br i1 %.not40, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.q, ptr %i.o, align 8, !tbaa !184
  store i64 %.0, ptr %i.f, align 8, !tbaa !212
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %i.r = phi ptr [ %.pre, %._crit_edge ], [ %i.q, %bb.f ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %2, i64 %3, i1 false)
  store i64 %., ptr %i.d, align 8, !tbaa !185
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.a, %bb.g
  %.1 = phi i64 [ %3, %bb.g ], [ 0, %bb.e ], [ 0, %bb.a ]
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mz_zip_writer_end(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #5 !guid !440 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157  ; 8 uses
  %.not32 = icmp eq ptr %i.b, null
  br i1 %.not32, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !159
  %.not33 = icmp eq ptr %i.d, null
  br i1 %.not33, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !160  ; 2 uses
  %.not34 = icmp eq ptr %i.f, null
  br i1 %.not34, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !158
  %i.i = and i32 %i.h, -2
  %switch = icmp eq i32 %i.i, 2
  br i1 %switch, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %i.a, align 8, !tbaa !157
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !162
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !170
  tail call void %i.f(ptr noundef %i.k, ptr noundef %i.l) #33, !inline_history !3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !160
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !162
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !170
  tail call void %i.n(ptr noundef %i.o, ptr noundef %i.p) #33, !inline_history !3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, i8 0, i64 32, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !160
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !162
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !170
  tail call void %i.r(ptr noundef %i.s, ptr noundef %i.t) #33, !inline_history !3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, i8 0, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !172  ; 2 uses
  %.not37 = icmp eq ptr %i.v, null
  br i1 %.not37, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = tail call i32 @fclose(ptr noundef nonnull %i.v) ; 0 uses
  store ptr null, ptr %i.u, align 8, !tbaa !172
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !209
  %i.z = icmp eq ptr %i.y, @mz_zip_heap_write_func
  br i1 %i.z, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !184 ; 2 uses
  %.not38 = icmp eq ptr %i.ab, null
  br i1 %.not38, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = load ptr, ptr %i.e, align 8, !tbaa !160
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !162
  tail call void %i.ac(ptr noundef %i.ad, ptr noundef nonnull %i.ab) #33
  store ptr null, ptr %i.aa, align 8, !tbaa !184
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !160
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !162
  tail call void %i.ae(ptr noundef %i.af, ptr noundef nonnull %i.b) #33
  store i32 0, ptr %i.g, align 4, !tbaa !158
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.a, %bb.b, %bb.c, %bb.d, %bb.k
  %.0 = phi i32 [ 1, %bb.k ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mz_zip_writer_init_file(ptr noundef initializes((80, 88)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #5 !guid !442 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store ptr @mz_zip_file_write_func, ptr %i.b, align 8, !tbaa !209
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store ptr %0, ptr %i.c, align 8, !tbaa !173
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !157
  %.not28.i = icmp eq ptr %i.e, null
  br i1 %.not28.i, label %bb.b, label %mz_zip_writer_init.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !158
  %.not30.i = icmp eq i32 %i.g, 0
  br i1 %.not30.i, label %bb.c, label %mz_zip_writer_init.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !210
  %i.j = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.i)
  %.not32.i = icmp samesign ult i64 %i.j, 2
  br i1 %.not32.i, label %bb.d, label %mz_zip_writer_init.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !159  ; 2 uses
  %.not33.i = icmp eq ptr %i.l, null
  br i1 %.not33.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr @def_alloc_func, ptr %i.k, align 8, !tbaa !159
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = phi ptr [ @def_alloc_func, %bb.e ], [ %i.l, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !160
  %.not34.i = icmp eq ptr %i.o, null
  br i1 %.not34.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr @def_free_func, ptr %i.n, align 8, !tbaa !160
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !161
  %.not35.i = icmp eq ptr %i.q, null
  br i1 %.not35.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr @def_realloc_func, ptr %i.p, align 8, !tbaa !161
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store i32 2, ptr %i.f, align 4, !tbaa !158
  store i64 %2, ptr %0, align 8, !tbaa !169
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.r, align 8, !tbaa !176
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %3, align 8, !tbaa !175
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !162
  %i.u = tail call ptr %i.m(ptr noundef %i.t, i64 noundef 1, i64 noundef 152) #33, !inline_history !211 ; 3 uses
  store ptr %i.u, ptr %i.d, align 8, !tbaa !157
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %mz_zip_writer_init.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.u, i8 0, i64 152, i1 false)
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !157  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i32 1, ptr %i.x, align 8, !tbaa !166
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store i32 4, ptr %i.y, align 8, !tbaa !167
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store i32 4, ptr %i.z, align 8, !tbaa !168
  %i.aa = tail call noalias ptr @fopen(ptr noundef %1, ptr noundef nonnull @.str.16) ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call i32 @mz_zip_writer_end(ptr noundef nonnull %0) ; 0 uses
  br label %mz_zip_writer_init.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !157
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 112
  store ptr %i.aa, ptr %i.ae, align 8, !tbaa !172
  %.not35 = icmp eq i64 %2, 0
  br i1 %.not35, label %mz_zip_writer_init.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %.028 = phi i64 [ %2, %bb.n ], [ %i.ak, %bb.p ] ; 2 uses
  %.0 = phi i64 [ 0, %bb.n ], [ %i.aj, %bb.p ]    ; 2 uses
  %i.af = call i64 @llvm.umin.i64(i64 %.028, i64 4096) ; 4 uses
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !209
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !173
  %i.ai = call i64 %i.ag(ptr noundef %i.ah, i64 noundef %.0, ptr noundef nonnull %i.a, i64 noundef %i.af) #33
  %.not36 = icmp eq i64 %i.ai, %i.af
  br i1 %.not36, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.aj = add i64 %.0, %i.af
  %i.ak = sub nuw i64 %.028, %i.af                ; 2 uses
  %.not37 = icmp eq i64 %i.ak, 0
  br i1 %.not37, label %bb.q, label %bb.o, !llvm.loop !441

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %mz_zip_writer_init.exit.thread

.critedge:                                        ; preds = %bb.o
  %i.al = call i32 @mz_zip_writer_end(ptr noundef nonnull %0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %mz_zip_writer_init.exit.thread

mz_zip_writer_init.exit.thread:                   ; preds = %bb.a, %bb.b, %bb.c, %bb.j, %bb.m, %bb.q, %.critedge, %bb.l
  %.2 = phi i32 [ 0, %bb.l ], [ 1, %bb.m ], [ 0, %.critedge ], [ 1, %bb.q ], [ 0, %bb.j ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.2
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i64 @mz_zip_file_write_func(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #17 !guid !443 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !172
  %i.e = tail call i64 @ftello(ptr noundef %i.d)
  %i.f = icmp slt i64 %1, 0
  br i1 %i.f, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.e, %1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !157
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !172
  %i.j = tail call i32 @fseeko(ptr noundef %i.i, i64 noundef %1, i32 noundef 0)
  %.not11 = icmp eq i32 %i.j, 0
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !157
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !172
  %i.n = tail call i64 @fwrite(ptr noundef %2, i64 noundef 1, i64 noundef %3, ptr noundef %i.m)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.d
  %.0 = phi i64 [ %i.n, %bb.d ], [ 0, %bb.c ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mz_zip_writer_init_from_reader(ptr nofree noundef captures(address) %0, ptr noundef %1) local_unnamed_addr #5 !guid !444 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157  ; 5 uses
  %.not29 = icmp eq ptr %i.b, null
  br i1 %.not29, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !158
  %.not30 = icmp eq i32 %i.d, 1
  br i1 %.not30, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !175
  %i.g = icmp eq i32 %i.f, 65535
  br i1 %i.g, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load i64, ptr %0, align 8, !tbaa !169
  %i.i = add i64 %i.h, -4294967220
  %i.j = icmp ult i64 %i.i, -4294967296
  br i1 %i.j, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !172  ; 2 uses
  %.not31 = icmp eq ptr %i.l, null
  br i1 %.not31, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !173
  %.not35 = icmp ne ptr %i.n, %0
  %.not36 = icmp eq ptr %1, null
  %or.cond = or i1 %.not36, %.not35
  br i1 %or.cond, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr @mz_zip_file_write_func, ptr %i.o, align 8, !tbaa !209
  %i.p = tail call ptr @freopen(ptr noundef nonnull %1, ptr noundef nonnull @.str.17, ptr noundef nonnull %i.l) #33 ; 2 uses
  store ptr %i.p, ptr %i.k, align 8, !tbaa !172
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.r = tail call i32 @mz_zip_reader_end(ptr noundef nonnull %0) ; 0 uses
  br label %bb.o

bb.j:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !184
  %.not32 = icmp eq ptr %i.t, null
  br i1 %.not32, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !173
  %.not34 = icmp eq ptr %i.v, %0
  br i1 %.not34, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.x = load i64, ptr %i.w, align 8, !tbaa !185
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i64 %i.x, ptr %i.y, align 8, !tbaa !212
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr @mz_zip_heap_write_func, ptr %i.z, align 8, !tbaa !209
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !209
  %.not33 = icmp eq ptr %i.ab, null
  br i1 %.not33, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !176
  store i64 %i.ad, ptr %0, align 8, !tbaa !169
  store i32 2, ptr %i.c, align 4, !tbaa !158
  store i64 0, ptr %i.ac, align 8, !tbaa !176
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.k, %bb.g, %bb.d, %bb.e, %bb.a, %bb.b, %bb.c, %bb.n, %bb.i
  %.0 = phi i32 [ 0, %bb.k ], [ 0, %bb.a ], [ 0, %bb.d ], [ 0, %bb.i ], [ 1, %bb.n ], [ 0, %bb.g ], [ 0, %bb.m ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.e ]
  ret i32 %.0
}

declare ptr @freopen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #23

; Function Attrs: nounwind uwtable
end_hunk_0
