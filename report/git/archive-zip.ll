Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/archive-zip?download=true
inline.NumInlined: 98
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@write_zip_archive:bb.a
  %i.d = load i64, ptr %i.c, align 8, !tbaa !15
  %i.e = tail call i32 @date_overflows(i64 noundef %i.d) #8
  %.not4 = icmp eq i32 %i.e, 0
  br i1 %.not4, label %dos_time.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc ptr @_(ptr noundef nonnull @.str.2)
  %i.g = load i64, ptr %i.c, align 8, !tbaa !15
  tail call void (ptr, ...) @die(ptr noundef %i.f, i64 noundef %i.g) #9
  unreachable

dos_time.exit:                                    ; preds = %bb.a
  %i.h = load i64, ptr %i.c, align 8, !tbaa !15
  store i64 %i.h, ptr %i.a, align 8, !tbaa !15
  %i.i = call ptr @localtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %5) #8 ; 0 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !15
  store i64 %i.j, ptr %i.c, align 8, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !55
  %i.o = shl i32 %i.n, 5
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.q = load i32, ptr %i.p, align 4, !tbaa !56
  %i.r = shl i32 %i.q, 9
  %i.s = add i32 %i.l, -40928
  %i.t = add i32 %i.s, %i.o
  %i.u = add i32 %i.t, %i.r
  store i32 %i.u, ptr @zip_date, align 4, !tbaa !17
  %i.v = load i32, ptr %5, align 8, !tbaa !57
  %i.w = sdiv i32 %i.v, 2
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !58
  %i.z = shl nsw i32 %i.y, 5
  %i.aa = add nsw i32 %i.z, %i.w
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !59
  %i.ad = shl nsw i32 %i.ac, 11
  %i.ae = add nsw i32 %i.aa, %i.ad
  store i32 %i.ae, ptr @zip_time, align 4, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @strbuf_init(ptr noundef nonnull @zip_dir, i64 noundef 0) #8
  %i.af = call i32 @write_archive_entries(ptr noundef nonnull %1, ptr noundef nonnull @write_zip_entry) #8 ; 2 uses
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %dos_time.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !60 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store i32 101010256, ptr %4, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 0, ptr %i.aj, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.al = load i64, ptr @zip_dir_entries, align 8, !tbaa !15 ; 2 uses
  %.not.i.i = icmp ult i64 %i.al, 65536           ; 2 uses
  %i.am = trunc nuw i64 %i.al to i16
  %.sink = select i1 %.not.i.i, i16 %i.am, i16 -1 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %.sink, ptr %i.ak, align 4
  store i16 %.sink, ptr %i.an, align 2
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ap = load i64, ptr getelementptr inbounds nuw (i8, ptr @zip_dir, i64 8), align 8, !tbaa !28 ; 2 uses
  %i.aq = trunc i64 %i.ap to i32
  store i32 %i.aq, ptr %i.ao, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.as = load i64, ptr @zip_offset, align 8, !tbaa !15 ; 2 uses
  %.not5 = icmp ult i64 %i.as, 4294967296
  %spec.select9 = call i64 @llvm.umin.i64(i64 %i.as, i64 4294967295)
  %i.at = trunc nuw i64 %spec.select9 to i32
  store i32 %i.at, ptr %i.ar, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.not6 = icmp eq ptr %i.ah, null                ; 2 uses
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = load ptr, ptr @the_repository, align 8, !tbaa !52
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 448
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !61
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !63
  %i.ba = trunc i64 %i.az to i16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.bb = phi i16 [ %i.ba, %bb.d ], [ 0, %bb.c ]
  store i16 %i.bb, ptr %i.au, align 4
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zip_dir, i64 16), align 8, !tbaa !50
  call void @write_or_die(i32 noundef 1, ptr noundef %i.bc, i64 noundef %i.ap) #8
  %.not3 = and i1 %.not.i.i, %.not5
  br i1 %.not3, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store i32 101075792, ptr %2, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i64 44, ptr %i.bd, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bf = load i32, ptr @max_creator_version, align 4, !tbaa !17
  %i.bg = trunc i32 %i.bf to i16
  store i16 %i.bg, ptr %i.be, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 14
  store i16 45, ptr %i.bh, align 2
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bl = load i64, ptr @zip_dir_entries, align 8, !tbaa !15 ; 2 uses
  store i64 %i.bl, ptr %i.bk, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.bl, ptr %i.bm, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bo = load i64, ptr getelementptr inbounds nuw (i8, ptr @zip_dir, i64 8), align 8, !tbaa !28 ; 2 uses
  store i64 %i.bo, ptr %i.bn, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bq = load i64, ptr @zip_offset, align 8, !tbaa !15 ; 2 uses
  store i64 %i.bq, ptr %i.bp, align 4
  store i32 117853008, ptr %3, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.br, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bt = add i64 %i.bq, %i.bo
  store i64 %i.bt, ptr %i.bs, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 1, ptr %i.bu, align 4
  call void @write_or_die(i32 noundef 1, ptr noundef nonnull %2, i64 noundef 56) #8
  call void @write_or_die(i32 noundef 1, ptr noundef nonnull %3, i64 noundef 20) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @write_or_die(i32 noundef 1, ptr noundef nonnull %4, i64 noundef 22) #8
  br i1 %.not6, label %write_zip_trailer.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bv = call ptr @oid_to_hex(ptr noundef nonnull %i.ah) #8
  %i.bw = load ptr, ptr @the_repository, align 8, !tbaa !52
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 448
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !61
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !63
  call void @write_or_die(i32 noundef 1, ptr noundef %i.bv, i64 noundef %i.ca) #8
  br label %write_zip_trailer.exit

write_zip_trailer.exit:                           ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  br label %bb.i

bb.i:                                             ; preds = %write_zip_trailer.exit, %dos_time.exit
  call void @strbuf_release(ptr noundef nonnull @zip_dir) #8
  ret i32 %i.af
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @repo_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i32 @archive_zip_config(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @userdiff_config(ptr noundef %0, ptr noundef %1) #8
  ret i32 %i.a
}

declare void @strbuf_init(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @write_archive_entries(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i32 @write_zip_entry(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, ptr noundef %5, i64 noundef %6) #0 {
bb.a:
  %7 = alloca %struct.zip64_data_desc, align 4    ; 7 uses
  %8 = alloca %struct.zip_data_desc, align 4      ; 7 uses
  %9 = alloca %struct.zip64_data_desc, align 4    ; 7 uses
  %10 = alloca %struct.zip_data_desc, align 4     ; 7 uses
  %11 = alloca %struct.git_zstream, align 8       ; 12 uses
  %12 = alloca %struct.zip_local_header, align 4  ; 14 uses
  %13 = alloca %struct.zip_extra_mtime, align 2   ; 8 uses
  %14 = alloca %struct.zip64_extra, align 2       ; 7 uses
  %i.a = alloca [16384 x i8], align 16            ; 8 uses
  %i.b = alloca [16384 x i8], align 16            ; 9 uses
  %15 = alloca %struct.git_zstream, align 8       ; 13 uses
  %i.c = alloca [32768 x i8], align 16            ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #8
  %i.d = load i64, ptr @zip_offset, align 8, !tbaa !15 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !65
  %i.g = tail call i64 @crc32(i64 noundef 0, ptr noundef null, i32 noundef 0) #8 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.05 = phi i32 [ undef, %bb.a ], [ %.1, %bb.b ]
  %.04 = phi ptr [ %2, %bb.a ], [ %i.h, %bb.b ]   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.04, i64 1
  %i.i = load i8, ptr %.04, align 1, !tbaa !51    ; 3 uses
  %16 = icmp eq i8 %i.i, 0
  %17 = icmp slt i8 %i.i, 0
  %.05. = select i1 %17, i32 0, i32 %.05
  %.1 = select i1 %16, i32 1, i32 %.05.           ; 2 uses
  %.0 = icmp sgt i8 %i.i, 0
  br i1 %.0, label %bb.b, label %has_only_ascii.exit

has_only_ascii.exit:                              ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %i.f ; 3 uses
  %.not = icmp eq i32 %.1, 0
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %has_only_ascii.exit
  %i.k = tail call i32 @is_utf8(ptr noundef %2) #8
  %.not223 = icmp eq i32 %i.k, 0
  br i1 %.not223, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr @git_gettext_enabled, align 4, !tbaa !17
  %.not4.i = icmp eq i32 %i.l, 0
  br i1 %.not4.i, label %_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #8
  br label %_.exit

_.exit:                                           ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.m, %bb.e ], [ @.str.4, %bb.d ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i, ptr noundef %2) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_.exit, %has_only_ascii.exit
  %.0179 = phi i64 [ 0, %has_only_ascii.exit ], [ 0, %_.exit ], [ 2048, %bb.c ] ; 5 uses
  %i.n = icmp ugt i64 %3, 65535
  br i1 %i.n, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = load i32, ptr @git_gettext_enabled, align 4, !tbaa !17
  %.not4.i247 = icmp eq i32 %i.o, 0
  br i1 %.not4.i247, label %_.exit249, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #8
  br label %_.exit249

_.exit249:                                        ; preds = %bb.g, %bb.h
  %.0.i248 = phi ptr [ %i.p, %bb.h ], [ @.str.5, %bb.g ]
  %i.q = trunc i64 %3 to i32
  %i.r = tail call ptr @oid_to_hex(ptr noundef %1) #8
  %i.s = tail call i32 (ptr, ...) @error(ptr noundef %.0.i248, i32 noundef %i.q, ptr noundef %i.r, ptr noundef %2) #8 ; 0 uses
  br label %bb.el

bb.i:                                             ; preds = %bb.f
  %i.t = and i32 %4, 61440                        ; 3 uses
  %trunc = trunc nuw i32 %i.t to i16              ; 2 uses
  switch i16 %trunc, label %bb.j [
    i16 16384, label %.thread576
    i16 -8192, label %.thread576
  ]

bb.j:                                             ; preds = %bb.i
  %i.u = icmp eq i32 %i.t, 32768
  switch i16 %trunc, label %bb.w [
    i16 -24576, label %bb.k
    i16 -32768, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.v = icmp eq i32 %i.t, 40960
  br i1 %i.v, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.k
  %i.w = shl i32 %4, 16
  %i.x = or i32 %i.w, 33488896
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.y = and i32 %4, 73
  %.not224 = icmp eq i32 %i.y, 0                  ; 2 uses
  %i.z = shl i32 %4, 16
  %i.aa = select i1 %.not224, i32 0, i32 %i.z     ; 2 uses
  %.0173 = select i1 %.not224, i32 0, i32 791     ; 2 uses
  br i1 %i.u, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !66
  %i.ad = icmp eq i32 %i.ac, 0
  %i.ae = icmp eq i64 %6, 0
  %or.cond.not = or i1 %i.ae, %i.ad               ; 2 uses
  %spec.select243 = select i1 %or.cond.not, i32 0, i32 8
  br label %bb.n

bb.n:                                             ; preds = %.thread, %bb.m, %bb.l
  %.0173553 = phi i32 [ %.0173, %bb.l ], [ %.0173, %bb.m ], [ 791, %.thread ] ; 6 uses
  %.in = phi i32 [ %i.aa, %bb.l ], [ %i.aa, %bb.m ], [ %i.x, %.thread ] ; 4 uses
  %i.af = phi i1 [ true, %bb.l ], [ %or.cond.not, %bb.m ], [ true, %.thread ]
  %.0188 = phi i32 [ 0, %bb.l ], [ %spec.select243, %bb.m ], [ 0, %.thread ] ; 2 uses
  %.not226 = icmp ne ptr %5, null                 ; 2 uses
  br i1 %.not226, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = load ptr, ptr %0, align 8, !tbaa !67
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !68
  %i.aj = tail call ptr @odb_read_stream_open(ptr noundef %i.ai, ptr noundef %1, ptr noundef null) #8 ; 3 uses
  %.not227 = icmp eq ptr %i.aj, null
  br i1 %.not227, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ak = load i32, ptr @git_gettext_enabled, align 4, !tbaa !17
  %.not4.i250 = icmp eq i32 %i.ak, 0
  br i1 %.not4.i250, label %_.exit252, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 5) #8
  br label %_.exit252

_.exit252:                                        ; preds = %bb.p, %bb.q
  %.0.i251 = phi ptr [ %i.al, %bb.q ], [ @.str.6, %bb.p ]
  %i.am = tail call ptr @oid_to_hex(ptr noundef %1) #8
  %i.an = tail call i32 (ptr, ...) @error(ptr noundef %.0.i251, ptr noundef %i.am) #8 ; 0 uses
  br label %bb.el

bb.r:                                             ; preds = %bb.o
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !70
  %i.aq = or disjoint i64 %.0179, 8
  br label %bb.y

bb.s:                                             ; preds = %bb.n
  %i.ar = trunc i64 %6 to i32
  %i.as = tail call i64 @crc32(i64 noundef %i.g, ptr noundef nonnull %5, i32 noundef %i.ar) #8 ; 2 uses
  %i.at = load ptr, ptr %0, align 8, !tbaa !67
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 432
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !71
  %i.aw = tail call ptr @userdiff_find_by_path(ptr noundef %i.av, ptr noundef %i.j) #8 ; 2 uses
  %.not.i = icmp eq ptr %i.aw, null
  br i1 %.not.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ax = tail call ptr @userdiff_find_by_name(ptr noundef nonnull @.str.9) #8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0.i253 = phi ptr [ %i.aw, %bb.s ], [ %i.ax, %bb.t ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i253, i64 40
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !76 ; 2 uses
  %.not10.i = icmp eq i32 %i.az, -1
  br i1 %.not10.i, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.ba = tail call i32 @buffer_is_binary(ptr noundef nonnull %5, i64 noundef %6) #8
  br label %bb.y

bb.w:                                             ; preds = %bb.j
  %i.bb = load i32, ptr @git_gettext_enabled, align 4, !tbaa !17
  %.not4.i254 = icmp eq i32 %i.bb, 0
  br i1 %.not4.i254, label %_.exit256, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bc = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 5) #8
  br label %_.exit256

_.exit256:                                        ; preds = %bb.w, %bb.x
  %.0.i255 = phi ptr [ %i.bc, %bb.x ], [ @.str.7, %bb.w ]
  %i.bd = tail call ptr @oid_to_hex(ptr noundef %1) #8
  %i.be = tail call i32 (ptr, ...) @error(ptr noundef %.0.i255, i32 noundef %4, ptr noundef %i.bd) #8 ; 0 uses
  br label %bb.el

bb.y:                                             ; preds = %bb.r, %bb.u, %bb.v
  %.0200 = phi i64 [ %i.ap, %bb.r ], [ %6, %bb.u ], [ %6, %bb.v ] ; 10 uses
  %.0191 = phi i64 [ %i.g, %bb.r ], [ %i.as, %bb.u ], [ %i.as, %bb.v ] ; 4 uses
  %.0182 = phi ptr [ %i.aj, %bb.r ], [ null, %bb.u ], [ null, %bb.v ] ; 4 uses
  %.1180 = phi i64 [ %i.aq, %bb.r ], [ %.0179, %bb.u ], [ %.0179, %bb.v ] ; 4 uses
  %.0175 = phi i32 [ -1, %bb.r ], [ %i.az, %bb.u ], [ %i.ba, %bb.v ] ; 4 uses
  %i.bf = select i1 %i.af, i64 %.0200, i64 0
  %i.bg = load i32, ptr @max_creator_version, align 4, !tbaa !17
  %i.bh = icmp ugt i32 %.0173553, %i.bg
  br i1 %i.bh, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 %.0173553, ptr @max_creator_version, align 4, !tbaa !17
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bi = icmp ne i32 %.0188, 0
  %or.cond4 = and i1 %.not226, %i.bi
  br i1 %or.cond4, label %bb.ab, label %.thread576

bb.ab:                                            ; preds = %bb.aa
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #8
  call void @git_deflate_init_raw(ptr noundef nonnull %11, i32 noundef %i.bk) #8
  %i.bl = call i64 @git_deflate_bound(ptr noundef nonnull %11, i64 noundef %.0200) #8 ; 2 uses
  %i.bm = call ptr @xmalloc(i64 noundef %i.bl) #8 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %11, i64 144
  store ptr %5, ptr %i.bn, align 8, !tbaa !80
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 112
  store i64 %.0200, ptr %i.bo, align 8, !tbaa !81
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 152
  store ptr %i.bm, ptr %i.bp, align 8, !tbaa !82
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 120
  store i64 %i.bl, ptr %i.bq, align 8, !tbaa !83
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %bb.ab
  %i.br = call i32 @git_deflate(ptr noundef nonnull %11, i32 noundef 4) #8
  switch i32 %i.br, label %zlib_deflate_raw.exit.thread [
    i32 0, label %bb.ac
end_hunk_0
