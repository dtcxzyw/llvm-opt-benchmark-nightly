Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/main?download=true
inline.NumInlined: 66
inline.NumDeleted: 16
begin_hunk_0_@encode_file:bb.a
  %.not301 = icmp eq ptr %.0232, null
  %i.ms = select i1 %.not301, ptr %i.h, ptr %.0232 ; 2 uses
  %i.mt = load i32, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 128), align 8, !tbaa !22
  %i.mu = call ptr @grabbag__replaygain_store_to_file_reference(ptr noundef nonnull %i.ms, i32 noundef %i.mt) #18 ; 2 uses
  %.not302 = icmp eq ptr %i.mu, null
  br i1 %.not302, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.mv = load float, ptr %i.b, align 4, !tbaa !60
  %i.mw = load float, ptr %i.c, align 4, !tbaa !60
  %i.mx = load i32, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 128), align 8, !tbaa !22
  %i.my = call ptr @grabbag__replaygain_store_to_file_title(ptr noundef nonnull %i.ms, float noundef %i.mv, float noundef %i.mw, i32 noundef %i.mx) #18 ; 2 uses
  %.not303 = icmp eq ptr %i.my, null
  br i1 %.not303, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.0 = phi ptr [ %i.mu, %bb.cs ], [ %i.my, %bb.ct ]
  %i.mz = load ptr, ptr @stderr, align 8, !tbaa !37
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.mz, i32 noundef 1, ptr noundef nonnull @.str.247, ptr noundef nonnull %i.h, ptr noundef nonnull %.0) #18
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.1235 = phi i32 [ 1, %bb.cu ], [ 0, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %.tail445.thread
  %.2 = phi i32 [ %.1235, %bb.cv ], [ 0, %.tail445.thread ] ; 3 uses
  %i.na = load i32, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 128), align 8, !tbaa !22
  %.not304 = icmp eq i32 %i.na, 0
  br i1 %.not304, label %bb.cx, label %sub_0450

sub_0450:                                         ; preds = %bb.cw
  %i.nb = load i8, ptr %0, align 1
  %.not460 = icmp eq i8 %i.nb, 45
  br i1 %.not460, label %.tail449, label %.tail449.thread

.tail449:                                         ; preds = %sub_0450
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.nd = load i8, ptr %i.nc, align 1
  %i.ne = icmp eq i8 %i.nd, 0
  br i1 %i.ne, label %bb.cx, label %.tail449.thread

.tail449.thread:                                  ; preds = %sub_0450, %.tail449
  %.not306 = icmp eq ptr %.0232, null
  %i.nf = select i1 %.not306, ptr %i.h, ptr %.0232
  call void @grabbag__file_copy_metadata(ptr noundef nonnull %0, ptr noundef nonnull %i.nf) #18
  br label %bb.cx

.thread427:                                       ; preds = %bb.cr, %bb.cj
  %.3.ph = phi i32 [ %.0234, %bb.cr ], [ 1, %bb.cj ] ; 2 uses
  %.not440 = icmp eq ptr %.0232, null
  br i1 %.not440, label %conditional_fclose.exit, label %bb.db

bb.cx:                                            ; preds = %.tail445, %.tail449.thread, %.tail449, %bb.cw
  %.3 = phi i32 [ %.2, %.tail449.thread ], [ %.2, %.tail449 ], [ %.2, %bb.cw ], [ 0, %.tail445 ] ; 3 uses
  %i.ng = icmp eq i32 %.3, 0                      ; 2 uses
  %i.nh = icmp ne ptr %.0232, null                ; 3 uses
  %or.cond65 = and i1 %i.nh, %i.ng
  br i1 %or.cond65, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.ni = call i32 @rename(ptr noundef nonnull %.0232, ptr noundef nonnull %i.h) #18
  %i.nj = icmp slt i32 %i.ni, 0
  br i1 %i.nj, label %.thread432, label %bb.cz

.thread432:                                       ; preds = %bb.cy
  %i.nk = load ptr, ptr @stderr, align 8, !tbaa !37
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.nk, i32 noundef 1, ptr noundef nonnull @.str.248, ptr noundef nonnull %.0232, ptr noundef nonnull %i.h) #18
  br label %bb.db

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %i.nl = load i32, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 124), align 4
  %i.nm = icmp ne i32 %i.nl, 0
  %or.cond67 = select i1 %i.ng, i1 %i.nm, i1 false
  br i1 %or.cond67, label %sub_0454, label %bb.da

sub_0454:                                         ; preds = %bb.cz
  %i.nn = load i8, ptr %0, align 1
  %.not461 = icmp eq i8 %i.nn, 45
  br i1 %.not461, label %sub_1455, label %.tail453

sub_1455:                                         ; preds = %sub_0454
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.np = load i8, ptr %i.no, align 1
  %i.nq = icmp ne i8 %i.np, 0
  br label %.tail453

.tail453:                                         ; preds = %sub_0454, %sub_1455
  %i.nr = phi i1 [ true, %sub_0454 ], [ %i.nq, %sub_1455 ]
  %.not464 = xor i1 %i.nh, true
  %or.cond69 = and i1 %i.nr, %.not464
  br i1 %or.cond69, label %.split, label %bb.da

.split:                                           ; preds = %.tail453
  %i.ns = call i32 @unlink(ptr noundef nonnull %0) #18 ; 0 uses
  br label %conditional_fclose.exit

bb.da:                                            ; preds = %.tail453, %bb.cz
  br i1 %i.nh, label %bb.db, label %conditional_fclose.exit

bb.db:                                            ; preds = %.thread432, %.thread427, %bb.da
  %.4435436 = phi i32 [ 1, %.thread432 ], [ %.3, %bb.da ], [ %.3.ph, %.thread427 ]
  call void @free(ptr noundef nonnull %.0232) #18
  br label %conditional_fclose.exit

conditional_fclose.exit:                          ; preds = %.split, %.thread427, %bb.cd, %bb.ce, %bb.bc, %bb.bb, %bb.ay, %bb.ax, %bb.aj, %bb.ai, %bb.v, %bb.u, %bb.s, %bb.r, %bb.da, %bb.db, %conditional_fclose.exit382, %bb.co, %bb.ap, %conditional_fclose.exit374, %conditional_fclose.exit370, %conditional_fclose.exit366, %conditional_fclose.exit362, %conditional_fclose.exit358, %conditional_fclose.exit354, %conditional_fclose.exit342, %conditional_fclose.exit338, %conditional_fclose.exit334, %bb.e, %bb.c
  %.1241 = phi i32 [ 1, %bb.c ], [ 1, %bb.e ], [ 1, %conditional_fclose.exit338 ], [ 1, %conditional_fclose.exit342 ], [ 1, %bb.ay ], [ 1, %conditional_fclose.exit354 ], [ 1, %conditional_fclose.exit362 ], [ 1, %conditional_fclose.exit366 ], [ 1, %conditional_fclose.exit370 ], [ 1, %conditional_fclose.exit382 ], [ 1, %bb.ap ], [ 0, %.split ], [ 1, %conditional_fclose.exit374 ], [ 1, %conditional_fclose.exit358 ], [ 1, %bb.aj ], [ 1, %conditional_fclose.exit334 ], [ %.3, %bb.da ], [ 1, %bb.v ], [ 1, %bb.s ], [ 1, %bb.co ], [ %.4435436, %bb.db ], [ 1, %bb.r ], [ 1, %bb.u ], [ 1, %bb.ai ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.bc ], [ %.3.ph, %.thread427 ], [ 1, %bb.ce ], [ 1, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.1241
}

declare void @grabbag__replaygain_get_album(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @get_encoded_outfilename(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 68), align 4, !tbaa !74
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 160), align 8, !tbaa !73
  %.not4 = icmp eq ptr %i.b, null
  br i1 %.not4, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @grabbag__file_get_basename(ptr noundef %0) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ %0, %bb.a ]
  %.not = icmp eq i32 %i.a, 0
  %i.d = select i1 %.not, ptr @.str.222, ptr @.str.203
  %i.e = tail call fastcc ptr @get_outfilename(ptr noundef %.0, ptr noundef nonnull %i.d)
  ret ptr %i.e
}

declare ptr @grabbag__replaygain_store_to_file_album(ptr noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #4

declare i32 @__printf_chk(i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @usage_header() unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.158) #18 ; 0 uses
  %i.b = load ptr, ptr @FLAC__VERSION_STRING, align 8, !tbaa !29
  %i.c = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.159, ptr noundef %i.b) #18 ; 0 uses
  %i.d = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.160) #18 ; 0 uses
  %i.e = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.161) #18 ; 0 uses
  %i.f = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.38) #18 ; 0 uses
  %i.g = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.162) #18 ; 0 uses
  %i.h = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.163) #18 ; 0 uses
  %i.i = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.164) #18 ; 0 uses
  %i.j = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.165) #18 ; 0 uses
  %i.k = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.38) #18 ; 0 uses
  %i.l = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.166) #18 ; 0 uses
  %i.m = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.167) #18 ; 0 uses
  %i.n = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.168) #18 ; 0 uses
  %i.o = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.169) #18 ; 0 uses
  %i.p = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.38) #18 ; 0 uses
  %i.q = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.170) #18 ; 0 uses
  %i.r = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.171) #18 ; 0 uses
  %i.s = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.172) #18 ; 0 uses
  %i.t = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.158) #18 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #6

declare i32 @__vfprintf_chk(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @get_outfilename(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 152), align 8, !tbaa !58 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %sub_0, label %bb.i

sub_0:                                            ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1
  %.not13 = icmp eq i8 %i.c, 45
  br i1 %.not13, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1
  %i.f = icmp eq i8 %i.e, 0
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %i.g = phi i1 [ false, %sub_0 ], [ %i.f, %sub_1 ]
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 88), align 8
  %i.i = icmp ne i32 %i.h, 0
  %or.cond = select i1 %i.g, i1 true, i1 %i.i
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.tail
  store i8 45, ptr @get_outfilename.buffer, align 16, !tbaa !11
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @get_outfilename.buffer, i64 1), align 1, !tbaa !11
  br label %bb.i

bb.c:                                             ; preds = %.tail
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 160), align 8, !tbaa !73 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  %i.k = select i1 %.not, ptr @.str, ptr %i.j
  %i.l = tail call i64 @flac__strlcpy(ptr noundef nonnull @get_outfilename.buffer, ptr noundef nonnull %i.k, i64 noundef 4096) #18
  %i.m = icmp ugt i64 %i.l, 4095
  br i1 %i.m, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i64 @flac__strlcat(ptr noundef nonnull @get_outfilename.buffer, ptr noundef nonnull %0, i64 noundef 4096) #18
  %i.o = icmp ugt i64 %i.n, 4095
  br i1 %i.o, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) @get_outfilename.buffer, i32 noundef 46) #20 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.p, i32 noundef 47) #20
  %.not11 = icmp eq ptr %i.r, null
  br i1 %.not11, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = tail call i64 @flac__strlcat(ptr noundef nonnull @get_outfilename.buffer, ptr noundef %1, i64 noundef 4096) #18
  %i.t = icmp ugt i64 %i.s, 4095
  br i1 %i.t, label %.thread, label %bb.i

bb.h:                                             ; preds = %bb.f
  store i8 0, ptr %i.p, align 1, !tbaa !11
  %i.u = tail call i64 @flac__strlcat(ptr noundef nonnull @get_outfilename.buffer, ptr noundef %1, i64 noundef 4096) #18
  %i.v = icmp ugt i64 %i.u, 4095
  br i1 %i.v, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.g, %bb.c, %bb.d, %bb.h
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.g, %bb.h, %.thread, %bb.a
  %.1 = phi ptr [ %i.a, %bb.a ], [ null, %.thread ], [ @get_outfilename.buffer, %bb.h ], [ @get_outfilename.buffer, %bb.g ], [ @get_outfilename.buffer, %bb.b ]
  ret ptr %.1
}

declare ptr @flac__foreign_metadata_new(i32 noundef) local_unnamed_addr #4

declare i32 @flac__foreign_metadata_read_from_flac(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @flac__foreign_metadata_delete(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

declare i64 @grabbag__file_get_filesize(ptr noundef) local_unnamed_addr #4

declare i32 @flac__utils_parse_skip_until_specification(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @flac__utils_parse_cue_specification(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @flac__decode_file(ptr noundef, ptr noundef, i32 noundef, i64, ptr noundef byval(%struct.decode_options_t) align 8) local_unnamed_addr #4

declare void @grabbag__file_copy_metadata(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #2

declare i64 @flac__strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @flac__strlcat(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @grabbag__file_get_basename(ptr noundef) local_unnamed_addr #4

declare ptr @grabbag__file_get_binary_stdin() local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen64(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #8

; Function Attrs: alwaysinline nobuiltin nounwind sspstrong uwtable
declare i64 @fread(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #10

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #3

declare i32 @grabbag__file_are_same(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @flac_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @flac__encode_file(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef byval(%struct.encode_options_t) align 8) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

declare void @grabbag__replaygain_get_title(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @grabbag__replaygain_store_to_file_reference(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @grabbag__replaygain_store_to_file_title(ptr noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @rename(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #12

declare ptr @FLAC__metadata_object_new(i32 noundef) local_unnamed_addr #4

declare i32 @share__getopt_long(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @parse_option(i32 noundef range(i32 0, -1) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  switch i32 %0, label %.critedge201 [
    i32 0, label %bb.b
    i32 104, label %bb.fk
    i32 118, label %bb.fl
    i32 100, label %bb.fm
    i32 97, label %bb.fn
    i32 116, label %bb.fo
    i32 99, label %bb.fp
    i32 115, label %bb.fq
    i32 102, label %bb.fr
    i32 111, label %bb.fs
    i32 70, label %bb.ft
    i32 84, label %bb.fu
    i32 48, label %bb.fw
    i32 49, label %bb.fw
    i32 50, label %bb.fw
    i32 51, label %bb.fw
    i32 52, label %bb.fw
    i32 53, label %bb.fw
    i32 54, label %bb.fw
    i32 55, label %bb.fw
    i32 56, label %bb.fw
    i32 57, label %bb.fy
    i32 86, label %bb.fz
    i32 119, label %bb.ga
    i32 83, label %sub_0
    i32 80, label %bb.ge
    i32 98, label %bb.gg
    i32 101, label %bb.gk
    i32 69, label %bb.gm
    i32 108, label %bb.go
    i32 65, label %bb.gs
    i32 109, label %bb.gu
    i32 77, label %bb.gx
    i32 112, label %bb.ha
    i32 113, label %bb.hc
    i32 114, label %bb.hf
    i32 82, label %bb.hs
    i32 106, label %bb.hu
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.259) #20
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr @flac__utils_verbosity_, align 4, !tbaa !10
  br label %.critedge201

bb.d:                                             ; preds = %bb.b
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.262) #20
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 124), align 4, !tbaa !79
  br label %.critedge201

bb.f:                                             ; preds = %bb.d
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(17) @.str.263) #20
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 128), align 8, !tbaa !22
  br label %.critedge201

bb.h:                                             ; preds = %bb.f
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(22) @.str.264) #20
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 132), align 4, !tbaa !56
  br label %.critedge201

bb.j:                                             ; preds = %bb.h
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(33) @.str.265) #20
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 136), align 8, !tbaa !63
  br label %.critedge201

bb.l:                                             ; preds = %bb.j
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.266) #20
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %2, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 160), align 8, !tbaa !73
  br label %.critedge201

bb.n:                                             ; preds = %bb.l
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.268) #20
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store ptr %2, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 1224), align 8, !tbaa !45
  br label %.critedge201

bb.p:                                             ; preds = %bb.n
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.269) #20
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store ptr %2, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 1232), align 8, !tbaa !46
  br label %.critedge201

bb.r:                                             ; preds = %bb.p
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(11) @.str.323) #20
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.v = call i64 @__isoc23_strtoll(ptr noundef %2, ptr noundef nonnull %i.b, i32 noundef 10) #18 ; 2 uses
  %char0 = load i8, ptr %2, align 1
  %i.w = icmp eq i8 %char0, 0
  br i1 %i.w, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.y = load i8, ptr %i.x, align 1, !tbaa !11
  %.not196 = icmp eq i8 %i.y, 0
  br i1 %.not196, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  store i64 %i.v, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 1272), align 8, !tbaa !30
  %i.z = icmp slt i64 %i.v, 1
  br i1 %i.z, label %.critedge, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %.critedge201

bb.w:                                             ; preds = %bb.r
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.272) #20
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store ptr %2, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 1240), align 8, !tbaa !42
  br label %.critedge201

bb.y:                                             ; preds = %bb.w
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(39) @.str.273) #20
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.z, label %bb.ak

bb.z:                                             ; preds = %bb.y
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 32), align 8, !tbaa !143
  %.not194 = icmp eq ptr %2, null
  br i1 %.not194, label %.critedge201, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 40), align 8, !tbaa !144
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 44), align 4, !tbaa !145
  %i.ae = call double @strtod(ptr noundef nonnull %2, ptr noundef nonnull %i.c) #18
  store double %i.ae, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 48), align 8, !tbaa !146
  %.promoted = load ptr, ptr %i.c, align 8, !tbaa !29
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aj, %bb.aa
  %i.af = phi ptr [ %i.am, %bb.aj ], [ %.promoted, %bb.aa ] ; 6 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !11
  switch i8 %i.ag, label %bb.ai [
    i8 0, label %.critedge199
    i8 97, label %bb.ac
    i8 116, label %bb.ad
    i8 108, label %bb.ae
    i8 76, label %bb.af
    i8 110, label %bb.ag
  ]

bb.ac:                                            ; preds = %bb.ab
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 36), align 4, !tbaa !147
  br label %bb.aj

bb.ad:                                            ; preds = %bb.ab
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 36), align 4, !tbaa !147
  br label %bb.aj

bb.ae:                                            ; preds = %bb.ab
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 40), align 8, !tbaa !144
  br label %bb.aj

bb.af:                                            ; preds = %bb.ab
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 40), align 8, !tbaa !144
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ab
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 1 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !11  ; 2 uses
  %i.aj = and i8 %i.ai, -4
  %or.cond197 = icmp eq i8 %i.aj, 48
  br i1 %or.cond197, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %narrow = add nsw i8 %i.ai, -48
  %i.ak = zext nneg i8 %narrow to i32
  store i32 %i.ak, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 44), align 4, !tbaa !145
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ab, %bb.ag
  tail call void (ptr, ...) @usage_error(ptr noundef nonnull @.str.358, ptr noundef nonnull %2, ptr noundef nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %.critedge201

bb.aj:                                            ; preds = %bb.ac, %bb.ae, %bb.ah, %bb.af, %bb.ad
  %i.al = phi ptr [ %i.af, %bb.ac ], [ %i.af, %bb.ae ], [ %i.ah, %bb.ah ], [ %i.af, %bb.af ], [ %i.af, %bb.ad ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  br label %bb.ab, !llvm.loop !140

bb.ak:                                            ; preds = %bb.y
  %i.an = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(12) @.str.270) #20
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.ap = icmp eq ptr %2, null
  br i1 %i.ap, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.aq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(5) @.str.359) #20
  %.not193 = icmp eq i32 %i.aq, 0
  br i1 %.not193, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  tail call void (ptr, ...) @usage_error(ptr noundef nonnull @.str.360)
  br label %.critedge201

bb.ao:                                            ; preds = %bb.am
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 6300), align 4, !tbaa !78
  br label %.critedge201

bb.ap:                                            ; preds = %bb.ak
  %i.ar = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.274) #20
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store ptr %2, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 6288), align 8, !tbaa !32
  br label %.critedge201

bb.ar:                                            ; preds = %bb.ap
  %i.at = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(8) @.str.276) #20
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.as, label %bb.ax

bb.as:                                            ; preds = %bb.ar
  %i.av = load i32, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 6848), align 8, !tbaa !61
  %i.aw = icmp ugt i32 %i.av, 63
  br i1 %i.aw, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  tail call void (ptr, ...) @usage_error(ptr noundef nonnull @.str.361, i32 noundef 64)
  br label %.critedge201

bb.au:                                            ; preds = %bb.as
  %i.ax = call ptr @grabbag__picture_parse_specification(ptr noundef %2, ptr noundef nonnull %i.a) #18 ; 2 uses
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 6848), align 8, !tbaa !61 ; 2 uses
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 6336), i64 %i.az
  store ptr %i.ax, ptr %i.ba, align 8, !tbaa !62
  %i.bb = icmp eq ptr %i.ax, null
  br i1 %i.bb, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !29
  call void (ptr, ...) @usage_error(ptr noundef nonnull @.str.362, ptr noundef %i.bc)
  br label %.critedge201

bb.aw:                                            ; preds = %bb.au
  %i.bd = add i32 %i.ay, 1
  store i32 %i.bd, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 6848), align 8, !tbaa !61
  br label %.critedge201

bb.ax:                                            ; preds = %bb.ar
  %i.be = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.278) #20
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 6328), align 8, !tbaa !35
  %i.bh = load i32, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 148), align 4, !tbaa !23
  %.not191 = icmp eq i32 %i.bh, 0
  %i.bi = zext i1 %.not191 to i32
  %i.bj = call i32 @flac__vorbiscomment_add(ptr noundef %i.bg, ptr noundef %2, i32 noundef 1, i32 noundef %i.bi, ptr noundef nonnull %i.a) #18
  %.not192 = icmp eq i32 %i.bj, 0
  br i1 %.not192, label %bb.az, label %.critedge201

bb.az:                                            ; preds = %bb.ay
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !29
  call void (ptr, ...) @usage_error(ptr noundef nonnull @.str.363, ptr noundef %i.bk)
  br label %.critedge201

bb.ba:                                            ; preds = %bb.ax
  %i.bl = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(19) @.str.275) #20
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 6296), align 8, !tbaa !33
  br label %.critedge201

bb.bc:                                            ; preds = %bb.ba
  %i.bn = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(17) @.str.292) #20
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 92), align 4, !tbaa !65
  br label %.critedge201

bb.be:                                            ; preds = %bb.bc
  %i.bp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.293) #20
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 96), align 8, !tbaa !66
  br label %.critedge201

bb.bg:                                            ; preds = %bb.be
  %i.br = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.294) #20
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 100), align 4, !tbaa !67
  br label %.critedge201

bb.bi:                                            ; preds = %bb.bg
  %i.bt = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(20) @.str.295) #20
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 104), align 8, !tbaa !68
  br label %.critedge201

bb.bk:                                            ; preds = %bb.bi
  %i.bv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(25) @.str.296) #20
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 108), align 4, !tbaa !69
  br label %.critedge201

bb.bm:                                            ; preds = %bb.bk
  %i.bx = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(29) @.str.297) #20
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 112), align 8, !tbaa !70
  br label %.critedge201

bb.bo:                                            ; preds = %bb.bm
  %i.bz = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(25) @.str.298) #20
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 116), align 4, !tbaa !71
  br label %.critedge201

bb.bq:                                            ; preds = %bb.bo
  %i.cb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(25) @.str.299) #20
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 120), align 8, !tbaa !72
  br label %.critedge201

bb.bs:                                            ; preds = %bb.bq
  %i.cd = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.300) #20
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 56), align 8, !tbaa !81
  br label %.critedge201

bb.bu:                                            ; preds = %bb.bs
  %i.cf = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(12) @.str.301) #20
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @option_values, i64 140), align 4, !tbaa !54
  br label %.critedge201

bb.bw:                                            ; preds = %bb.bu
  %i.ch = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(19) @.str.302) #20
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
end_hunk_0
begin_hunk_1_@flac__vorbiscomment_add
declare i32 @flac__vorbiscomment_add(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #16

declare void @FLAC__metadata_object_delete(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #10

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn }
attributes #7 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { alwaysinline nobuiltin nounwind sspstrong uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold noreturn nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nounwind }
attributes #19 = { nounwind allocsize(0) }
attributes #20 = { nounwind willreturn memory(read) }
attributes #21 = { nounwind willreturn memory(none) }
attributes #22 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!5, !5, i64 0}
!12 = !{!"double", !5, i64 0}
!13 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !12, i64 16}
!14 = !{!"any pointer", !5, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"", !6, i64 0, !6, i64 4}
!17 = !{!"any p2 pointer", !14, i64 0}
!18 = !{!"p2 omnipotent char", !17, i64 0}
!19 = !{!"p1 _ZTS20FLAC__StreamMetadata", !14, i64 0}
!20 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!21 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !13, i64 32, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !9, i64 80, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !15, i64 152, !15, i64 160, !16, i64 168, !6, i64 176, !9, i64 184, !5, i64 192, !6, i64 1216, !15, i64 1224, !15, i64 1232, !15, i64 1240, !6, i64 1248, !6, i64 1252, !6, i64 1256, !6, i64 1260, !6, i64 1264, !9, i64 1272, !5, i64 1280, !6, i64 6280, !15, i64 6288, !6, i64 6296, !6, i64 6300, !6, i64 6304, !6, i64 6308, !6, i64 6312, !18, i64 6320, !19, i64 6328, !5, i64 6336, !6, i64 6848, !20, i64 6852}
!22 = !{!21, !6, i64 128}
!23 = !{!21, !6, i64 148}
!24 = !{!21, !6, i64 176}
!25 = !{!21, !6, i64 1216}
!26 = !{!21, !9, i64 184}
!27 = !{!"", !6, i64 0, !5, i64 8}
!28 = !{!27, !6, i64 0}
!29 = !{!15, !15, i64 0}
!30 = !{!21, !9, i64 1272}
!31 = !{!21, !6, i64 6280}
!32 = !{!21, !15, i64 6288}
!33 = !{!21, !6, i64 6296}
!34 = !{!21, !6, i64 6864}
!35 = !{!21, !19, i64 6328}
!36 = !{!"p1 _ZTS8_IO_FILE", !14, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!21, !6, i64 4}
!40 = !{!21, !6, i64 0}
!41 = !{!21, !6, i64 8}
!42 = !{!21, !15, i64 1240}
!43 = !{!21, !6, i64 76}
!44 = !{!21, !6, i64 60}
!45 = !{!21, !15, i64 1224}
!46 = !{!21, !15, i64 1232}
!47 = !{!21, !6, i64 64}
!48 = !{!21, !6, i64 1256}
!49 = !{!21, !6, i64 1260}
!50 = !{!21, !6, i64 1264}
!51 = !{!21, !6, i64 1248}
!52 = !{!21, !6, i64 1252}
!53 = !{!21, !6, i64 144}
!54 = !{!21, !6, i64 140}
!55 = !{!21, !6, i64 88}
!56 = !{!21, !6, i64 132}
!57 = !{!21, !6, i64 24}
!58 = !{!21, !15, i64 152}
!59 = !{!"float", !5, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!21, !6, i64 6848}
!62 = !{!19, !19, i64 0}
!63 = !{!21, !6, i64 136}
!64 = !{!21, !6, i64 16}
!65 = !{!21, !6, i64 92}
!66 = !{!21, !6, i64 96}
!67 = !{!21, !6, i64 100}
!68 = !{!21, !6, i64 104}
!69 = !{!21, !6, i64 108}
!70 = !{!21, !6, i64 112}
!71 = !{!21, !6, i64 116}
!72 = !{!21, !6, i64 120}
!73 = !{!21, !15, i64 160}
!74 = !{!21, !6, i64 68}
!75 = !{!"", !6, i64 0, !6, i64 4, !5, i64 8}
!76 = !{!21, !6, i64 72}
!77 = !{!21, !9, i64 80}
!78 = !{!21, !6, i64 6300}
!79 = !{!21, !6, i64 124}
!80 = !{!21, !6, i64 12}
!81 = !{!21, !6, i64 56}
!82 = distinct !{!82, !38}
!83 = distinct !{!83, !38}
!84 = distinct !{!84, !38, !97}
!85 = distinct !{!85, !38}
!86 = distinct !{!86, !38}
!87 = distinct !{!87, !38}
!88 = distinct !{!88, !38}
!89 = !{!"timeval", !9, i64 0, !9, i64 8}
!90 = !{!89, !9, i64 0}
!91 = !{!89, !9, i64 8}
!92 = !{!21, !18, i64 6320}
!93 = !{!"p1 int", !14, i64 0}
!94 = !{!"share__option", !15, i64 0, !6, i64 8, !93, i64 16, !6, i64 24}
!95 = !{!94, !15, i64 0}
!96 = !{!21, !6, i64 6312}
!97 = !{!"llvm.loop.peeled.count", i32 1}
!98 = !{!"", !6, i64 0, !14, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60}
!99 = !{!98, !6, i64 0}
!100 = !{!98, !6, i64 40}
!101 = !{!98, !6, i64 48}
!102 = !{!98, !6, i64 44}
!103 = !{!98, !6, i64 52}
!104 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20}
!105 = !{!"", !6, i64 0, !6, i64 4, !13, i64 8, !6, i64 32, !6, i64 36, !9, i64 40, !6, i64 48, !75, i64 56, !75, i64 72, !6, i64 88, !104, i64 92, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !5, i64 136}
!106 = !{!105, !6, i64 72}
!107 = !{!105, !6, i64 88}
!108 = !{!105, !6, i64 0}
!109 = !{!105, !6, i64 4}
!110 = !{!105, !6, i64 120}
!111 = !{!12, !12, i64 0}
!112 = !{i64 0, i64 4, !10, i64 4, i64 4, !10, i64 8, i64 4, !10, i64 12, i64 4, !10, i64 16, i64 8, !111}
!113 = !{!105, !6, i64 124}
!114 = !{!105, !6, i64 32}
!115 = !{!105, !6, i64 48}
!116 = !{!105, !6, i64 36}
!117 = !{!105, !9, i64 40}
!118 = !{!105, !6, i64 116}
!119 = !{!105, !6, i64 128}
!120 = !{!"", !75, i64 0, !75, i64 16, !6, i64 32, !6, i64 36, !9, i64 40, !6, i64 48, !6, i64 52, !9, i64 56, !5, i64 64, !6, i64 1088, !15, i64 1096, !6, i64 1104, !15, i64 1112, !6, i64 1120, !6, i64 1124, !6, i64 1128, !6, i64 1132, !6, i64 1136, !6, i64 1140, !6, i64 1144, !6, i64 1148, !6, i64 1152, !6, i64 1156, !6, i64 1160, !19, i64 1168, !19, i64 1176, !5, i64 1184, !6, i64 1696, !6, i64 1700, !5, i64 1704, !20, i64 1728}
!121 = !{!120, !6, i64 16}
!122 = !{!120, !6, i64 32}
!123 = !{!120, !6, i64 1120}
!124 = !{!120, !6, i64 36}
!125 = !{!120, !9, i64 40}
!126 = !{!120, !6, i64 48}
!127 = !{!120, !6, i64 52}
!128 = !{!120, !9, i64 56}
!129 = !{!120, !6, i64 1088}
!130 = !{!120, !15, i64 1096}
!131 = !{!120, !6, i64 1104}
!132 = !{!120, !15, i64 1112}
!133 = !{!120, !6, i64 1124}
!134 = !{!120, !6, i64 1136}
!135 = !{!120, !6, i64 1140}
!136 = !{!120, !19, i64 1168}
!137 = !{!120, !6, i64 1696}
!138 = !{!120, !6, i64 1700}
!139 = !{!120, !6, i64 1160}
!140 = distinct !{!140, !38}
!141 = distinct !{null}
!142 = distinct !{null}
!143 = !{!21, !6, i64 32}
!144 = !{!21, !6, i64 40}
!145 = !{!21, !6, i64 44}
!146 = !{!21, !12, i64 48}
!147 = !{!21, !6, i64 36}
!148 = !{!21, !6, i64 172}
!149 = !{!21, !6, i64 168}
!150 = !{!21, !6, i64 6308}
!151 = !{!21, !6, i64 20}
!152 = !{!21, !6, i64 6852}
!153 = !{!21, !6, i64 6856}
!154 = !{!21, !6, i64 6860}
!155 = !{!21, !6, i64 6304}
end_hunk_1
