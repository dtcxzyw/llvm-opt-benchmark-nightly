Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_support_format_iso9660?download=true
inline.NumInlined: 95
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@archive_string_conversion_from_charset

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -1, 1) i32 @build_pathname_utf16be(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !102  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.d = load i64, ptr %i.c, align 8, !tbaa !103
  %.not30 = icmp eq i64 %i.d, 0
  br i1 %.not30, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call fastcc i32 @build_pathname_utf16be(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.b)
  %.not31 = icmp eq i32 %i.e, 0
  br i1 %.not31, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.f = load i64, ptr %1, align 8, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.f
  store i8 0, ptr %i.g, align 1, !tbaa !47
  %i.h = load i64, ptr %1, align 8, !tbaa !46
  %i.i = getelementptr i8, ptr %0, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 1
  store i8 47, ptr %i.j, align 1, !tbaa !47
  %i.k = load i64, ptr %1, align 8, !tbaa !46
  %i.l = add i64 %i.k, 2
  store i64 %i.l, ptr %1, align 8, !tbaa !46
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 200 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !103  ; 3 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = load i64, ptr %1, align 8, !tbaa !46     ; 4 uses
  br i1 %i.o, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = add i64 %i.p, -1023
  %i.r = icmp ult i64 %i.q, -1025
  br i1 %i.r, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !47
  %i.t = load i64, ptr %1, align 8, !tbaa !46
  %i.u = getelementptr i8, ptr %0, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 1
  store i8 46, ptr %i.v, align 1, !tbaa !47
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.w = add i64 %i.p, %i.n
  %i.x = icmp ugt i64 %i.w, 1024
  br i1 %i.x, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !100
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 1 %i.aa, i64 %i.n, i1 false)
  %i.ab = load i64, ptr %i.m, align 8, !tbaa !103
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %.sink34 = phi i64 [ %i.ab, %bb.i ], [ 2, %bb.g ]
  %i.ac = load i64, ptr %1, align 8, !tbaa !46
  %i.ad = add i64 %i.ac, %.sink34
  store i64 %i.ad, ptr %1, align 8, !tbaa !46
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.f, %bb.c, %bb.j
  %.0 = phi i32 [ -1, %bb.f ], [ -1, %bb.c ], [ 0, %bb.j ], [ -1, %bb.h ]
  ret i32 %.0
}

declare i32 @_archive_entry_copy_pathname_l(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #11

declare ptr @archive_string_conversion_charset_name(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @build_pathname(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %2, 1000
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !102  ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load i64, ptr %i.d, align 8, !tbaa !104
  %.not14 = icmp eq i64 %i.e, 0
  br i1 %.not14, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add nsw i32 %2, 1
  %i.g = tail call fastcc ptr @build_pathname(ptr noundef %0, ptr noundef nonnull %i.c, i32 noundef %i.f)
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call ptr @archive_strcat(ptr noundef %0, ptr noundef nonnull @.str.41) #17 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.k = load i64, ptr %i.j, align 8, !tbaa !104
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = tail call ptr @archive_strcat(ptr noundef %0, ptr noundef nonnull @.str.38) #17 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 168
  tail call void @archive_string_concat(ptr noundef %0, ptr noundef nonnull %i.n) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.o = load ptr, ptr %0, align 8, !tbaa !172
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.a, %bb.i
  %.0 = phi ptr [ %i.o, %bb.i ], [ null, %bb.a ], [ null, %bb.d ]
  ret ptr %.0
}

declare void @archive_entry_set_pathname(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @archive_entry_pathname(ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_mode(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @archive_entry_set_uid(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_set_gid(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_set_nlink(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @archive_entry_set_birthtime(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_unset_birthtime(ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_mtime(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_unset_mtime(ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_ctime(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_unset_ctime(ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_atime(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_unset_atime(ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_rdev(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_set_size(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @archive_entry_copy_symlink(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_archive_entry_copy_hardlink_l(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @archive_entry_set_hardlink(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @archive_entry_unset_size(ptr noundef) local_unnamed_addr #2

declare i64 @__archive_read_seek(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @archive_strncat(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

declare i32 @archive_entry_filetype(ptr noundef) local_unnamed_addr #2

declare i64 @__archive_read_consume(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @parse_file_info(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45   ; 13 uses
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %2, align 1, !tbaa !47      ; 2 uses
  %i.e = zext i8 %i.d to i64                      ; 3 uses
  %i.f = icmp ult i64 %3, %i.e
  %i.g = icmp ult i8 %i.d, 34
  %or.cond = or i1 %i.g, %i.f
  br i1 %or.cond, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.a, %bb.b
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef -1, ptr noundef nonnull @.str.23) #17
  br label %bb.bt

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load i8, ptr %i.h, align 1, !tbaa !47    ; 4 uses
  %i.j = zext i8 %i.i to i64                      ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.l = load i32, ptr %i.k, align 1              ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.n = tail call fastcc i32 @toi(ptr noundef nonnull %i.m, i32 noundef 4) ; 2 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = add nsw i64 %i.e, -33                    ; 2 uses
  %i.q = icmp samesign ult i64 %i.p, %i.j
  %i.r = icmp eq i8 %i.i, 0
  %or.cond3 = or i1 %i.r, %i.q
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef -1, ptr noundef nonnull @.str.24) #17
  br label %bb.bt

bb.e:                                             ; preds = %bb.c
  %i.s = icmp sgt i32 %i.l, 0
  br i1 %i.s, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.t = zext nneg i32 %i.l to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.v = load i64, ptr %i.u, align 8, !tbaa !48   ; 3 uses
  %i.w = add nsw i64 %i.o, -1
  %i.x = add i64 %i.w, %i.v
  %i.y = udiv i64 %i.x, %i.v
  %i.z = add i64 %i.y, %i.t
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !49
  %i.ac = zext i32 %i.ab to i64
  %i.ad = icmp ugt i64 %i.z, %i.ac
  br i1 %i.ad, label %bb.g, label %.thread245

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef -1, ptr noundef nonnull @.str.25) #17
  br label %bb.bt

bb.h:                                             ; preds = %bb.e
  %i.ae = icmp ne i32 %i.n, 0
  %i.af = icmp ne i32 %i.l, 0
  %or.cond5 = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %or.cond5, label %bb.i, label %..thread245_crit_edge

..thread245_crit_edge:                            ; preds = %bb.h
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !48
  br label %.thread245

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef -1, ptr noundef nonnull @.str.25) #17
  br label %bb.bt

.thread245:                                       ; preds = %..thread245_crit_edge, %bb.f
  %i.ag = phi i64 [ %.pre, %..thread245_crit_edge ], [ %i.v, %bb.f ]
  %i.ah = sext i32 %i.l to i64
  %i.ai = mul i64 %i.ag, %i.ah                    ; 2 uses
  %.not217261 = icmp eq ptr %1, null              ; 5 uses
  br i1 %.not217261, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread245, %bb.k
  %.0204262 = phi ptr [ %i.an, %bb.k ], [ %1, %.thread245 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0204262, i64 48
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !59
  %i.al = icmp eq i64 %i.ak, %i.ai
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.26) #17
  br label %bb.bt

bb.k:                                             ; preds = %.lr.ph
  %i.am = getelementptr inbounds nuw i8, ptr %.0204262, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !102 ; 2 uses
  %.not217 = icmp eq ptr %i.an, null
  br i1 %.not217, label %._crit_edge, label %.lr.ph, !llvm.loop !173

._crit_edge:                                      ; preds = %bb.k, %.thread245
  %i.ao = tail call noalias dereferenceable_or_null(304) ptr @calloc(i64 noundef 1, i64 noundef 304) #18 ; 38 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 12, ptr noundef nonnull @.str.27) #17
  br label %bb.bt

bb.m:                                             ; preds = %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %1, ptr %i.aq, align 8, !tbaa !102
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 48 ; 4 uses
  store i64 %i.ai, ptr %i.ar, align 8, !tbaa !59
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 56 ; 4 uses
  store i64 %i.o, ptr %i.as, align 8, !tbaa !61
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %i.au = tail call fastcc i32 @isodate7_valid(ptr noundef nonnull %i.at)
  %.not218 = icmp eq i32 %i.au, 0
  br i1 %.not218, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store i32 14, ptr %i.av, align 8, !tbaa !72
  %i.aw = tail call fastcc i64 @isodate7(ptr noundef nonnull %i.at) ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 104
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !74
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  store i64 %i.aw, ptr %i.ay, align 8, !tbaa !76
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  store i64 %i.aw, ptr %i.az, align 8, !tbaa !75
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 288 ; 2 uses
  store ptr null, ptr %i.ba, align 8, !tbaa !105
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 296
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !106
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 33 ; 8 uses
  %i.bd = and i8 %i.i, 1
  %i.be = xor i8 %i.bd, 1
  %i.bf = zext nneg i8 %i.be to i64
  %i.bg = add nuw nsw i64 %i.bf, %i.j             ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bg ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 %i.e
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !52
  %.not220 = icmp eq i8 %i.bk, 0
  br i1 %.not220, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %i.j, i64 206)
  %i.bl = and i64 %spec.store.select, 254         ; 8 uses
  %i.bm = icmp samesign ugt i64 %i.bl, 4
  br i1 %i.bm, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.bn = add nsw i64 %i.bl, -4                   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !47
  %i.bq = icmp eq i8 %i.bp, 0
  br i1 %i.bq, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.br = getelementptr i8, ptr %i.bc, i64 %i.bl  ; 3 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 -3
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !47
  %i.bu = icmp eq i8 %i.bt, 59
  br i1 %i.bu, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bv = getelementptr i8, ptr %i.br, i64 -2
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !47
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.by = getelementptr i8, ptr %i.br, i64 -1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !47
  %i.ca = icmp eq i8 %i.bz, 49
  %spec.select = select i1 %i.ca, i64 %i.bn, i64 %i.bl
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.0202 = phi i64 [ %i.bl, %bb.p ], [ %spec.select, %bb.t ], [ %i.bl, %bb.s ], [ %i.bl, %bb.r ], [ %i.bl, %bb.q ] ; 3 uses
  %i.cb = tail call noalias ptr @malloc(i64 noundef %.0202) #20 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ao, i64 192
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !100
  %i.cd = icmp eq ptr %i.cb, null
  br i1 %i.cd, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 12, ptr noundef nonnull @.str.28) #17
  br label %.thread258

bb.w:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bc, i64 %.0202, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ao, i64 200
  store i64 %.0202, ptr %i.ce, align 8, !tbaa !103
  br label %bb.ab

bb.x:                                             ; preds = %bb.o
  %i.cf = icmp ugt i8 %i.i, 2
  br i1 %i.cf, label %bb.y, label %select.unfold

bb.y:                                             ; preds = %bb.x
  %i.cg = add nsw i64 %i.j, -2                    ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !47
  %i.cj = icmp eq i8 %i.ci, 59
  br i1 %i.cj, label %bb.z, label %.thread247

bb.z:                                             ; preds = %bb.y
  %i.ck = getelementptr i8, ptr %i.bc, i64 %i.j
  %i.cl = getelementptr i8, ptr %i.ck, i64 -1
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !47
  %i.cn = icmp eq i8 %i.cm, 49
  br i1 %i.cn, label %select.unfold, label %.thread247

select.unfold:                                    ; preds = %bb.z, %bb.x
  %.1203 = phi i64 [ %i.j, %bb.x ], [ %i.cg, %bb.z ] ; 2 uses
  %i.co = icmp samesign ugt i64 %.1203, 1
  br i1 %i.co, label %.thread247, label %bb.aa

.thread247:                                       ; preds = %bb.y, %bb.z, %select.unfold
  %.1203249 = phi i64 [ %.1203, %select.unfold ], [ %i.j, %bb.z ], [ %i.j, %bb.y ] ; 2 uses
  %i.cp = getelementptr i8, ptr %i.bc, i64 %.1203249
  %i.cq = getelementptr i8, ptr %i.cp, i64 -1
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !47
  %i.cs = icmp eq i8 %i.cr, 46
  %i.ct = sext i1 %i.cs to i64
  %spec.select239 = add nsw i64 %.1203249, %i.ct
  br label %bb.aa

bb.aa:                                            ; preds = %.thread247, %select.unfold
  %.2 = phi i64 [ 1, %select.unfold ], [ %spec.select239, %.thread247 ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ao, i64 168
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ao, i64 176
  store i64 0, ptr %i.cv, align 8, !tbaa !104
  %i.cw = tail call ptr @archive_strncat(ptr noundef nonnull %i.cu, ptr noundef nonnull %i.bc, i64 noundef %.2) #17 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.w
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 25
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !47  ; 2 uses
  %i.cz = and i8 %i.cy, 2
  %.not221 = icmp eq i8 %i.cz, 0                  ; 6 uses
  %spec.select284 = select i1 %.not221, i32 33024, i32 16832
  %i.da = getelementptr inbounds nuw i8, ptr %i.ao, i64 136 ; 2 uses
  store i32 %spec.select284, ptr %i.da, align 8, !tbaa !68
  %.lobit = lshr i8 %i.cy, 7
  %.sink264 = zext nneg i8 %.lobit to i32
  %i.db = getelementptr inbounds nuw i8, ptr %i.ao, i64 264
  store i32 %.sink264, ptr %i.db, align 8, !tbaa !107
  %i.dc = load i64, ptr %i.as, align 8, !tbaa !61
  %i.dd = icmp eq i64 %i.dc, 0
  %i.de = icmp sgt i32 %i.l, -1
  %or.cond7 = select i1 %i.dd, i1 %i.de, i1 false
  br i1 %or.cond7, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i64 -1, ptr %i.ar, align 8, !tbaa !59
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.df = zext i32 %i.l to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sink265 = phi i64 [ -1, %bb.ac ], [ %i.df, %bb.ad ]
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ao, i64 152 ; 3 uses
  store i64 %.sink265, ptr %i.dg, align 8, !tbaa !78
  %i.dh = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !30
  %.not223 = icmp eq i32 %i.di, 0
  br i1 %.not223, label %.thread251, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %gepdiff = sub nsw i64 %i.p, %i.bg
  %i.dj = icmp sgt i64 %gepdiff, 6
  %or.cond285 = select i1 %.not217261, i1 %i.dj, i1 false
  br i1 %or.cond285, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.dk = load i32, ptr %i.bh, align 1
  %i.dl = xor i32 %i.dk, 17256531
  %i.dm = getelementptr i8, ptr %i.bh, i64 4
  %i.dn = load i16, ptr %i.dm, align 1
  %i.do = zext i16 %i.dn to i32
  %i.dp = xor i32 %i.do, 61374
  %i.dq = or i32 %i.dl, %i.dp
  %i.dr = icmp ne i32 %i.dq, 0
  %i.ds = zext i1 %i.dr to i32
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.du = getelementptr inbounds nuw i8, ptr %i.bh, i64 6
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !47
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 43
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !175
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 41
  store i8 1, ptr %i.dx, align 1, !tbaa !108
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bh, i64 7
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.af
  %.0201 = phi ptr [ %i.dy, %bb.ah ], [ %i.bh, %bb.ag ], [ %i.bh, %bb.af ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.c, i64 41
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !108
  %.not224 = icmp eq i8 %i.ea, 0
  br i1 %.not224, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ao, i64 208
  store i8 0, ptr %i.eb, align 8, !tbaa !109
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ao, i64 240
  store i8 0, ptr %i.ec, align 8, !tbaa !110
  %i.ed = getelementptr inbounds nuw i8, ptr %i.c, i64 43
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !175
  %i.ef = zext i8 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %.0201, i64 %i.ef
  %i.eh = tail call fastcc i32 @parse_rockridge(ptr noundef %0, ptr noundef nonnull %i.ao, ptr noundef %i.eg, ptr noundef nonnull %i.bi)
  %.not225 = icmp eq i32 %i.eh, 0
  br i1 %.not225, label %bb.ak, label %.thread258

bb.ak:                                            ; preds = %bb.aj
  %i.ei = load i64, ptr %i.as, align 8, !tbaa !61
  %.not226 = icmp eq i64 %i.ei, 0
  br i1 %.not226, label %.thread251, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ej = load i32, ptr %i.da, align 8, !tbaa !68
  %i.ek = and i32 %i.ej, 61440
  %i.el = icmp eq i32 %i.ek, 40960
  br i1 %i.el, label %bb.am, label %.thread251

bb.am:                                            ; preds = %bb.al
  store i64 0, ptr %i.as, align 8, !tbaa !61
  store i64 -1, ptr %i.dg, align 8, !tbaa !78
  store i64 -1, ptr %i.ar, align 8, !tbaa !59
  br label %.thread251

bb.an:                                            ; preds = %bb.ai
  store i32 0, ptr %i.dh, align 8, !tbaa !30
  br label %.thread251

.thread251:                                       ; preds = %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ae
  %i.em = getelementptr inbounds nuw i8, ptr %i.ao, i64 160
  store i32 1, ptr %i.em, align 8, !tbaa !71
  %brmerge = or i1 %.not217261, %.not221
  br i1 %brmerge, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.thread251
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %4 = load i8, ptr %i.en, align 8, !tbaa !55
  %.not228 = icmp eq i8 %4, 0
  br i1 %.not228, label %bb.bs, label %bb.aq

bb.ap:                                            ; preds = %.thread251
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %6 = load i32, ptr %5, align 8, !tbaa !95
  %7 = add nsw i32 %6, 1
  store i32 %7, ptr %5, align 8, !tbaa !95
  %i.eo = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ep = load i8, ptr %i.eo, align 8, !tbaa !55
  %.not228.a = icmp eq i8 %i.ep, 0
  br i1 %.not228.a, label %bb.bs, label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  br i1 %.not217261, label %.thread253, label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !102
  %i.es = icmp ne ptr %i.er, null
  %brmerge241 = or i1 %.not221, %i.es
  br i1 %brmerge241, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.et = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !111
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %bb.as
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ao, i64 168
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !112 ; 3 uses
  %.not229 = icmp eq ptr %i.ex, null
  br i1 %.not229, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ey = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ex, ptr noundef nonnull dereferenceable(9) @.str.30) #19
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ex, ptr noundef nonnull dereferenceable(10) @.str.31) #19
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av, %bb.au
  store ptr %i.ao, ptr %i.et, align 8, !tbaa !111
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i8 1, ptr %i.fc, align 8, !tbaa !113
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ao, i64 73
  store i8 1, ptr %i.fd, align 1, !tbaa !114
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ao, i64 74
  store i8 0, ptr %i.fe, align 2, !tbaa !115
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !95
  %i.fh = add nsw i32 %i.fg, -1
  store i32 %i.fh, ptr %i.ff, align 8, !tbaa !95
  br label %.critedge

bb.ax:                                            ; preds = %bb.ar, %bb.av, %bb.at, %bb.as
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ao, i64 74
  %i.fj = load i8, ptr %i.fi, align 2, !tbaa !115
  %.not230 = icmp eq i8 %i.fj, 0
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.fl = load i8, ptr %i.fk, align 8, !tbaa !113
  %.not231 = icmp eq i8 %i.fl, 0                  ; 2 uses
  br i1 %.not230, label %bb.bd, label %bb.ay

.thread253:                                       ; preds = %bb.aq
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ao, i64 74
  %i.fn = load i8, ptr %i.fm, align 2, !tbaa !115
  %.not230254 = icmp eq i8 %i.fn, 0
  br i1 %.not230254, label %.critedge.thread, label %.thread255

bb.ay:                                            ; preds = %bb.ax
  br i1 %.not231, label %.thread255, label %bb.az

.thread255:                                       ; preds = %.thread253, %bb.ay
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.32) #17
  br label %.thread258

bb.az:                                            ; preds = %bb.ay
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !116
  %.not234 = icmp eq i64 %i.fp, 0
  br i1 %.not234, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.33) #17
  br label %.thread258

bb.bb:                                            ; preds = %bb.az
  br i1 %.not221, label %bb.bc, label %.critedge

bb.bc:                                            ; preds = %bb.bb
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.32) #17
  br label %.thread258

bb.bd:                                            ; preds = %bb.ax
  br i1 %.not231, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ao, i64 73
  store i8 0, ptr %i.fq, align 1, !tbaa !114
  br label %.critedge

bb.bf:                                            ; preds = %bb.bd
  br i1 %.not221, label %.critedge, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.fs = load i8, ptr %i.fr, align 2, !tbaa !115
  %.not232 = icmp eq i8 %i.fs, 0
  br i1 %.not232, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 75
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !117
  %.not233 = icmp eq i8 %i.fu, 0
  br i1 %.not233, label %.critedge, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ao, i64 75
  store i8 1, ptr %i.fv, align 1, !tbaa !117
  br label %.critedge

.critedge:                                        ; preds = %bb.bf, %bb.bb, %bb.bh, %bb.bi, %bb.be, %bb.aw
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !116 ; 3 uses
  %.not235 = icmp eq i64 %i.fx, 0
  br i1 %.not235, label %bb.bs, label %8

.critedge.thread:                                 ; preds = %.thread253
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !116
  %.not235282 = icmp eq i64 %i.fz, 0
  br i1 %.not235282, label %bb.bs, label %.thread283

8:                                                ; preds = %.critedge
  br i1 %.not217261, label %.thread283, label %bb.bj

bb.bj:                                            ; preds = %8
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !102
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %.thread283, label %bb.bk

.thread283:                                       ; preds = %.critedge.thread, %bb.bj, %8
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.34) #17
  br label %.thread258

bb.bk:                                            ; preds = %bb.bj
  br i1 %.not221, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.34) #17
  br label %.thread258

bb.bm:                                            ; preds = %bb.bk
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !95
  %i.gf = add nsw i32 %i.ge, 1
  store i32 %i.gf, ptr %i.gd, align 8, !tbaa !95
  %i.gg = add i64 %i.fx, 1                        ; 2 uses
  store i64 %i.gg, ptr %i.dg, align 8, !tbaa !78
  store i64 %i.gg, ptr %i.ar, align 8, !tbaa !59
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bp
  %.0263 = phi ptr [ %1, %bb.bm ], [ %i.gl, %bb.bp ] ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.0263, i64 48
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !59
  %i.gj = icmp eq i64 %i.gi, %i.fx
  br i1 %i.gj, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.34) #17
  br label %.thread258

bb.bp:                                            ; preds = %bb.bn
  %i.gk = getelementptr inbounds nuw i8, ptr %.0263, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !102 ; 2 uses
  %.not236 = icmp eq ptr %i.gl, null
  br i1 %.not236, label %bb.bq, label %bb.bn, !llvm.loop !174

bb.bq:                                            ; preds = %bb.bp
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gn = load i8, ptr %i.gm, align 8, !tbaa !113
  %.not237 = icmp eq i8 %i.gn, 0
  br i1 %.not237, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.34) #17
  br label %.thread258

bb.bs:                                            ; preds = %.critedge.thread, %bb.bq, %bb.ap, %.critedge, %bb.ao
  %i.go = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !98
  store ptr %i.gp, ptr %i.ao, align 8, !tbaa !99
  store ptr %i.ao, ptr %i.go, align 8, !tbaa !98
  br label %bb.bt

.thread258:                                       ; preds = %bb.br, %bb.bo, %bb.bl, %.thread283, %bb.aj, %bb.bc, %bb.ba, %.thread255, %bb.v
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ao, i64 168
  tail call void @archive_string_free(ptr noundef nonnull %i.gq) #17
  tail call void @free(ptr noundef %i.ao) #17
  br label %bb.bt

bb.bt:                                            ; preds = %.thread258, %bb.bs, %bb.l, %bb.j, %bb.i, %bb.g, %bb.d, %.thread
  %.0205 = phi ptr [ null, %.thread ], [ null, %bb.d ], [ null, %bb.g ], [ null, %bb.i ], [ null, %bb.j ], [ null, %bb.l ], [ null, %.thread258 ], [ %i.ao, %bb.bs ]
  ret ptr %.0205
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -30, 1) i32 @heap_add_entry(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = shl i64 %3, 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !118  ; 3 uses
  %i.d = and i32 %i.c, 65535
  %i.e = zext nneg i32 %i.d to i64
  %i.f = or disjoint i64 %i.a, %i.e               ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !177  ; 6 uses
  %.not = icmp slt i32 %i.c, %i.h
  br i1 %.not, label %._crit_edge56, label %bb.b

._crit_edge56:                                    ; preds = %bb.a
  %.pre55.pre = load ptr, ptr %1, align 8, !tbaa !119
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.i = shl nsw i32 %i.h, 1
  %i.j = icmp slt i32 %i.h, 1024
  %spec.store.select = select i1 %i.j, i32 1024, i32 %i.i ; 3 uses
  %.not47 = icmp sgt i32 %spec.store.select, %i.h
  br i1 %.not47, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 12, ptr noundef nonnull @.str.37) #17
  br label %.critedge

bb.d:                                             ; preds = %bb.b
  %i.k = sext i32 %spec.store.select to i64
  %i.l = tail call noalias ptr @calloc(i64 noundef %i.k, i64 noundef 8) #18 ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 12, ptr noundef nonnull @.str.37) #17
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %.not48 = icmp eq i32 %i.h, 0
  %.pre = load ptr, ptr %1, align 8, !tbaa !119   ; 2 uses
  br i1 %.not48, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = sext i32 %i.h to i64
  %i.o = shl nsw i64 %i.n, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.l, ptr align 8 %.pre, i64 %i.o, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @free(ptr noundef %.pre) #17
  store ptr %i.l, ptr %1, align 8, !tbaa !119
  store i32 %spec.store.select, ptr %i.g, align 8, !tbaa !177
  %.pre54 = load i32, ptr %i.b, align 4, !tbaa !118
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge56, %bb.h
  %.pre55 = phi ptr [ %i.l, %bb.h ], [ %.pre55.pre, %._crit_edge56 ] ; 3 uses
  %i.p = phi i32 [ %.pre54, %bb.h ], [ %i.c, %._crit_edge56 ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.f, ptr %i.q, align 8, !tbaa !120
  %i.r = add nsw i32 %i.p, 1
  store i32 %i.r, ptr %i.b, align 4, !tbaa !118
  %i.s = icmp sgt i32 %i.p, 0
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.i, %bb.k
  %.04251 = phi i32 [ %i.u, %bb.k ], [ %i.p, %bb.i ] ; 2 uses
  %i.t = add nsw i32 %.04251, -1
  %i.u = lshr i32 %i.t, 1                         ; 3 uses
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.pre55, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !60   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !120
  %.not49 = icmp ult i64 %i.f, %i.z
  %i.aa = zext nneg i32 %.04251 to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.pre55, i64 %i.aa ; 2 uses
  br i1 %.not49, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  store ptr %2, ptr %i.ab, align 8, !tbaa !60
  br label %.critedge

bb.k:                                             ; preds = %.lr.ph
  store ptr %i.x, ptr %i.ab, align 8, !tbaa !60
  %.not52 = icmp eq i32 %i.u, 0
  br i1 %.not52, label %._crit_edge, label %.lr.ph, !llvm.loop !176

._crit_edge:                                      ; preds = %bb.k, %bb.i
  store ptr %2, ptr %.pre55, align 8, !tbaa !60
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.e, %._crit_edge, %bb.j
  %.1 = phi i32 [ 0, %bb.j ], [ 0, %._crit_edge ], [ -30, %bb.e ], [ -30, %bb.c ]
  ret i32 %.1
}

; Function Attrs: nofree nosync nounwind memory(argmem: read) uwtable
define internal fastcc i32 @toi(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 1, 5) %1) unnamed_addr #12 {
bb.a:
  %i.a = icmp samesign ugt i32 %1, 1
  %i.b = load i8, ptr %0, align 1, !tbaa !47
  %i.c = zext i8 %i.b to i32                      ; 2 uses
  br i1 %i.a, label %bb.b, label %common.ret8

common.ret8:                                      ; preds = %bb.a, %bb.b
  %common.ret8.op = phi i32 [ %i.h, %bb.b ], [ %i.c, %bb.a ]
  ret i32 %common.ret8.op

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = add nsw i32 %1, -1
  %i.f = tail call fastcc i32 @toi(ptr noundef nonnull %i.d, i32 noundef %i.e)
  %i.g = shl i32 %i.f, 8
  %i.h = or disjoint i32 %i.g, %i.c
  br label %common.ret8
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 0, 2) i32 @isodate7_valid(ptr nofree noundef readonly captures(none) %0) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i8, ptr %i.b, align 1, !tbaa !47    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.e = load i8, ptr %i.d, align 1, !tbaa !47    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.g = load i8, ptr %i.f, align 1, !tbaa !47    ; 2 uses
  %i.h = load <4 x i8>, ptr %0, align 1, !tbaa !47
  %.fr = freeze <4 x i8> %i.h                     ; 3 uses
  %i.i = load i8, ptr %i.a, align 1, !tbaa !47
  %i.j = icmp ne i8 %i.c, 0
  %i.k = icmp ne i8 %i.e, 0
  %i.l = icmp ne i8 %i.g, 0
  %.fr.scalar = bitcast <4 x i8> %.fr to i32
  %i.m = icmp ne i32 %.fr.scalar, 0
  %op.rdx = select i1 %i.m, i1 true, i1 %i.j
  %i.n = select i1 %op.rdx, i1 true, i1 %i.k
  %op.rdx57 = select i1 %i.n, i1 true, i1 %i.l
  %i.o = add i8 %i.i, -1
  %or.cond13 = icmp ult i8 %i.o, 12
  %or.cond40 = select i1 %op.rdx57, i1 %or.cond13, i1 false
  %i.p = extractelement <4 x i8> %.fr, i64 2
  %i.q = add i8 %i.p, -1
  %or.cond15 = icmp ult i8 %i.q, 31
  %or.cond41 = and i1 %or.cond40, %or.cond15
  %i.r = extractelement <4 x i8> %.fr, i64 3
  %i.s = icmp ult i8 %i.r, 24
  %or.cond42 = and i1 %or.cond41, %i.s
  %i.t = icmp ult i8 %i.c, 60
  %or.cond43 = select i1 %or.cond42, i1 %i.t, i1 false
  %i.u = icmp ult i8 %i.e, 62
  %or.cond44 = select i1 %or.cond43, i1 %i.u, i1 false
  %i.v = add i8 %i.g, 48
  %or.cond17 = icmp ult i8 %i.v, 101
  %narrow = select i1 %or.cond44, i1 %or.cond17, i1 false
  %.0 = zext i1 %narrow to i32
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 0, -1) i64 @isodate7(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.tm, align 16                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.b = load i8, ptr %0, align 1, !tbaa !47
  %i.c = zext i8 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %i.c, ptr %i.d, align 4, !tbaa !122
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !47
  %i.g = zext i8 %i.f to i32
  %i.h = add nsw i32 %i.g, -1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %i.h, ptr %i.i, align 16, !tbaa !123
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load <4 x i8>, ptr %i.j, align 1, !tbaa !47
end_hunk_0
