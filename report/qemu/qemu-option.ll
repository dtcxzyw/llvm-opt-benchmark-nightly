Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/qemu-option?download=true
inline.NumInlined: 70
inline.NumDeleted: 18
begin_hunk_0_@qemu_opts_print:bb.a
  %i.ac = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.28, ptr noundef %.253, ptr noundef nonnull %i.t) #17 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  %.0.i47 = phi ptr [ %i.z, %bb.j ], [ %i.ak, %bb.m ] ; 3 uses
  %i.ad = load i8, ptr %.0.i47, align 1           ; 2 uses
  switch i8 %i.ad, label %bb.m [
    i8 0, label %escaped_print.exit49
    i8 44, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ae = load ptr, ptr @stdout, align 8
  %i.af = tail call i32 @putc(i32 noundef 44, ptr noundef %i.ae), !inline_history !23 ; 0 uses
  %.pre.i48 = load i8, ptr %.0.i47, align 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ag = phi i8 [ %i.ad, %bb.k ], [ %.pre.i48, %bb.l ]
  %i.ah = sext i8 %i.ag to i32
  %i.ai = load ptr, ptr @stdout, align 8
  %i.aj = tail call i32 @putc(i32 noundef %i.ah, ptr noundef %i.ai), !inline_history !23 ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i47, i64 1
  br label %bb.k, !llvm.loop !24

bb.n:                                             ; preds = %bb.i
  %i.al = icmp eq i32 %i.ab, 2
  %or.cond = and i1 %i.w, %i.al
  br i1 %or.cond, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.i
  br i1 %i.w, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i46, i64 24
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.29, ptr noundef %.253, ptr noundef nonnull %i.t, i64 noundef %i.an) #17 ; 0 uses
  br label %escaped_print.exit49

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.ap = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.30, ptr noundef %.253, ptr noundef nonnull %i.t, ptr noundef nonnull %i.z) #17 ; 0 uses
  br label %escaped_print.exit49

escaped_print.exit49:                             ; preds = %bb.k, %bb.q, %bb.p, %qemu_opt_find.exit
  %.3 = phi ptr [ %.253, %qemu_opt_find.exit ], [ %1, %bb.p ], [ %1, %bb.q ], [ %1, %bb.k ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.03652, i64 32 ; 2 uses
  %.pr = load ptr, ptr %i.aq, align 8             ; 2 uses
  %.not43 = icmp eq ptr %.pr, null
  br i1 %.not43, label %.critedge, label %.preheader, !llvm.loop !25

.critedge:                                        ; preds = %escaped_print.exit49, %escaped_print.exit.loopexit, %escaped_print.exit.preheader
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @has_help_option(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store ptr null, ptr %i.b, align 8, !annotation !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i8 0, ptr %i.c, align 1
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0 = phi ptr [ %0, %bb.a ], [ %i.e, %bb.c ]    ; 2 uses
  %i.d = load i8, ptr %.0, align 1
  %.not.not.not.not.not.not = icmp ne i8 %i.d, 0  ; 2 uses
  br i1 %.not.not.not.not.not.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = call fastcc ptr @get_opt_name_value(ptr noundef nonnull %.0, ptr noundef null, i1 noundef zeroext false, ptr noundef nonnull %i.c, ptr noundef %i.a, ptr noundef %i.b)
  %i.f = load ptr, ptr %i.a, align 8
  call void @g_free(ptr noundef %i.f) #17
  %i.g = load ptr, ptr %i.b, align 8
  call void @g_free(ptr noundef %i.g) #17
  %i.h = load i8, ptr %i.c, align 1, !range !14, !noundef !15
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %bb.b, !llvm.loop !26

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i1 %.not.not.not.not.not.not
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @get_opt_name_value(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strcspn(ptr noundef %0, ptr noundef nonnull @.str.43) #16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a ; 7 uses
  %i.c = load i8, ptr %i.b, align 1
  %.not49 = icmp eq i8 %i.c, 61
  br i1 %.not49, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not50 = icmp eq ptr %1, null
  br i1 %.not50, label %sub_0, label %g_strdup_inline.exit56

g_strdup_inline.exit56:                           ; preds = %bb.b
  %i.d = tail call noalias ptr @g_strdup(ptr noundef nonnull %1) #17
  store ptr %i.d, ptr %4, align 8
  store ptr null, ptr %5, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %g_strdup_inline.exit56
  %.042.i = phi i64 [ 0, %g_strdup_inline.exit56 ], [ %i.n, %bb.g ] ; 2 uses
  %.0.i57 = phi ptr [ %0, %g_strdup_inline.exit56 ], [ %i.z, %bb.g ] ; 4 uses
  %i.e = tail call ptr @strchrnul(ptr noundef readonly %.0.i57, i32 noundef 44) #16 ; 7 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %.0.i57 to i64
  %i.h = sub i64 %i.f, %i.g                       ; 3 uses
  %i.i = load i8, ptr %i.e, align 1
  %.not.i58 = icmp eq i8 %i.i, 0
  br i1 %.not.i58, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.k = load i8, ptr %i.j, align 1
  %i.l = icmp eq i8 %i.k, 44
  %i.m = zext i1 %i.l to i64
  %spec.select.i = add i64 %i.h, %i.m
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.041.i = phi i64 [ %i.h, %bb.c ], [ %spec.select.i, %bb.d ] ; 2 uses
  %i.n = add i64 %.041.i, %.042.i                 ; 3 uses
  %i.o = load ptr, ptr %5, align 8
  %i.p = add i64 %i.n, 1
  %i.q = tail call ptr @g_realloc(ptr noundef %i.o, i64 noundef %i.p) #17 ; 2 uses
  store ptr %i.q, ptr %5, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %.042.i
  %strncpy = tail call ptr @strncpy(ptr %i.r, ptr %.0.i57, i64 %.041.i) ; 0 uses
  %i.s = load ptr, ptr %5, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.n
  store i8 0, ptr %i.t, align 1
  %i.u = load i8, ptr %i.e, align 1
  %i.v = icmp eq i8 %i.u, 0
  br i1 %i.v, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.x = load i8, ptr %i.w, align 1
  %.not43.i = icmp eq i8 %i.x, 44
  br i1 %.not43.i, label %bb.g, label %get_opt_value.exit

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr i8, ptr %.0.i57, i64 %i.h
  %i.z = getelementptr i8, ptr %i.y, i64 2
  br label %bb.c

sub_0:                                            ; preds = %bb.b
  %i.aa = tail call noalias ptr @g_strndup(ptr noundef nonnull %0, i64 noundef %i.a) #17 ; 5 uses
  store ptr %i.aa, ptr %4, align 8
  %i.ab = load i8, ptr %i.aa, align 1
  %.not80 = icmp eq i8 %i.ab, 110
  br i1 %.not80, label %.tail, label %g_strdup_inline.exit

.tail:                                            ; preds = %sub_0
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = icmp eq i8 %i.ad, 111
  br i1 %i.ae, label %g_strdup_inline.exit54, label %g_strdup_inline.exit

g_strdup_inline.exit54:                           ; preds = %.tail
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 2 ; 2 uses
  %i.ag = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.af) #16
  %i.ah = add i64 %i.ag, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.aa, ptr noundef nonnull align 1 %i.af, i64 noundef %i.ah, i1 noundef false) #17
  %i.ai = tail call noalias dereferenceable_or_null(4) ptr @g_malloc(i64 noundef 4) #19 ; 2 uses
  store i32 6710895, ptr %i.ai, align 1
  store ptr %i.ai, ptr %5, align 8
  br label %is_help_option.exit

g_strdup_inline.exit:                             ; preds = %sub_0, %.tail
  %i.aj = tail call noalias dereferenceable_or_null(3) ptr @g_malloc(i64 noundef 3) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aj, ptr noundef nonnull align 1 dereferenceable(3) @.str.17, i64 noundef 3, i1 noundef false) #17
  store ptr %i.aj, ptr %5, align 8
  %i.ak = load ptr, ptr %4, align 8               ; 3 uses
  %i.al = load i8, ptr %i.ak, align 1
  %.not3.i = icmp eq i8 %i.al, 63
  br i1 %.not3.i, label %.tail.i, label %.tail.thread.i

.tail.i:                                          ; preds = %g_strdup_inline.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %get_opt_value.exit, label %.tail.thread.i

.tail.thread.i:                                   ; preds = %.tail.i, %g_strdup_inline.exit
  %i.ap = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(5) @.str.37) #16
  %.not2.i = icmp eq i32 %i.ap, 0
  %i.aq = zext i1 %.not2.i to i8
  br label %is_help_option.exit

is_help_option.exit:                              ; preds = %.tail.thread.i, %g_strdup_inline.exit54
  %.043 = phi ptr [ @.str.44, %g_strdup_inline.exit54 ], [ @.str.8, %.tail.thread.i ] ; 2 uses
  %.0 = phi i8 [ 0, %g_strdup_inline.exit54 ], [ %i.aq, %.tail.thread.i ] ; 2 uses
  %i.ar = trunc nuw i8 %.0 to i1
  %.not = xor i1 %i.ar, true
  %or.cond = and i1 %2, %.not
  br i1 %or.cond, label %bb.h, label %get_opt_value.exit

bb.h:                                             ; preds = %is_help_option.exit
  %i.as = load ptr, ptr %4, align 8
  tail call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.45, ptr noundef nonnull %.043, ptr noundef %i.as) #17
  %i.at = load ptr, ptr %4, align 8               ; 2 uses
  %i.au = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.at, ptr noundef nonnull dereferenceable(6) @.str.46) #16
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %6 = load i8, ptr %.043, align 1
  %.not51 = icmp eq i8 %6, 0
  %7 = select i1 %.not51, ptr @.str.18, ptr @.str.17
  %i.aw = tail call i32 (ptr, ...) @error_printf(ptr noundef nonnull @.str.47, ptr noundef nonnull %7) #17 ; 0 uses
  br label %get_opt_value.exit

bb.j:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %5, align 8
  %i.ay = tail call i32 (ptr, ...) @error_printf(ptr noundef nonnull @.str.48, ptr noundef nonnull %i.at, ptr noundef %i.ax) #17 ; 0 uses
  br label %get_opt_value.exit

bb.k:                                             ; preds = %bb.a
  %i.az = tail call noalias ptr @g_strndup(ptr noundef nonnull %0, i64 noundef %i.a) #17
  store ptr %i.az, ptr %4, align 8
  %i.ba = load i8, ptr %i.b, align 1
  %i.bb = icmp eq i8 %i.ba, 61
  br i1 %i.bb, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str, i32 noundef 797, ptr noundef nonnull @__PRETTY_FUNCTION__.get_opt_name_value) #18
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr null, ptr %5, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %bb.m
  %.042.i59 = phi i64 [ 0, %bb.m ], [ %i.bm, %bb.r ] ; 2 uses
  %.0.i60 = phi ptr [ %i.bc, %bb.m ], [ %i.by, %bb.r ] ; 4 uses
  %i.bd = tail call ptr @strchrnul(ptr noundef readonly %.0.i60, i32 noundef 44) #16 ; 7 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %.0.i60 to i64
  %i.bg = sub i64 %i.be, %i.bf                    ; 3 uses
  %i.bh = load i8, ptr %i.bd, align 1
  %.not.i61 = icmp eq i8 %i.bh, 0
  br i1 %.not.i61, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = icmp eq i8 %i.bj, 44
  %i.bl = zext i1 %i.bk to i64
  %spec.select.i62 = add i64 %i.bg, %i.bl
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.041.i63 = phi i64 [ %i.bg, %bb.n ], [ %spec.select.i62, %bb.o ] ; 2 uses
  %i.bm = add i64 %.041.i63, %.042.i59            ; 3 uses
  %i.bn = load ptr, ptr %5, align 8
  %i.bo = add i64 %i.bm, 1
  %i.bp = tail call ptr @g_realloc(ptr noundef %i.bn, i64 noundef %i.bo) #17 ; 2 uses
  store ptr %i.bp, ptr %5, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.042.i59
  %strncpy102 = tail call ptr @strncpy(ptr %i.bq, ptr %.0.i60, i64 %.041.i63) ; 0 uses
  %i.br = load ptr, ptr %5, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bm
  store i8 0, ptr %i.bs, align 1
  %i.bt = load i8, ptr %i.bd, align 1
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  %i.bw = load i8, ptr %i.bv, align 1
  %.not43.i64 = icmp eq i8 %i.bw, 44
  br i1 %.not43.i64, label %bb.r, label %get_opt_value.exit

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr i8, ptr %.0.i60, i64 %i.bg
  %i.by = getelementptr i8, ptr %i.bx, i64 2
  br label %bb.n

get_opt_value.exit:                               ; preds = %bb.f, %bb.q, %.tail.i, %bb.i, %bb.j, %is_help_option.exit
  %.044.ph = phi ptr [ %i.bd, %bb.q ], [ %i.b, %is_help_option.exit ], [ %i.b, %bb.j ], [ %i.b, %bb.i ], [ %i.b, %.tail.i ], [ %i.e, %bb.f ] ; 4 uses
  %.1.ph = phi i8 [ 0, %bb.q ], [ %.0, %is_help_option.exit ], [ 0, %bb.j ], [ 0, %bb.i ], [ 1, %.tail.i ], [ 0, %bb.f ]
  %.pr = load i8, ptr %.044.ph, align 1           ; 2 uses
  switch i8 %.pr, label %bb.s [
    i8 0, label %bb.t
    i8 44, label %bb.t
  ]

bb.s:                                             ; preds = %get_opt_value.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str, i32 noundef 802, ptr noundef nonnull @__PRETTY_FUNCTION__.get_opt_name_value) #18
  unreachable

bb.t:                                             ; preds = %get_opt_value.exit, %get_opt_value.exit
  %i.bz = icmp ne ptr %3, null
  %i.ca = trunc nuw i8 %.1.ph to i1
  %or.cond3 = select i1 %i.bz, i1 %i.ca, i1 false
  br i1 %or.cond3, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  store i8 1, ptr %3, align 1
  %.pre = load i8, ptr %.044.ph, align 1
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.p, %bb.u, %bb.t
  %i.cb = phi i8 [ %.pr, %bb.t ], [ %.pre, %bb.u ], [ 0, %bb.p ], [ 0, %bb.e ]
  %.0446974 = phi ptr [ %.044.ph, %bb.t ], [ %.044.ph, %bb.u ], [ %i.bd, %bb.p ], [ %i.e, %bb.e ]
  %i.cc = icmp eq i8 %i.cb, 44
  %spec.select.idx = zext i1 %i.cc to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.0446974, i64 %spec.select.idx
  ret ptr %spec.select
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @qemu_opts_do_parse(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @opts_do_parse(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext false, ptr noundef null, ptr noundef %3)
  ret i1 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @opts_do_parse(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr nofree noundef captures(address_is_null) %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = load i8, ptr %1, align 1
  %.not45 = icmp eq i8 %i.c, 0
  br i1 %.not45, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  store ptr null, ptr %i.b, align 8, !annotation !12
  %.not15 = icmp eq ptr %4, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %.047 = phi ptr [ %1, %.lr.ph ], [ %i.e, %.backedge ]
  %.01346 = phi ptr [ %2, %.lr.ph ], [ null, %.backedge ]
  %i.e = call fastcc ptr @get_opt_name_value(ptr noundef nonnull %.047, ptr noundef %.01346, i1 noundef zeroext %3, ptr noundef %4, ptr noundef %i.a, ptr noundef %i.b) ; 2 uses
  br i1 %.not15, label %sub_0, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %4, align 1, !range !14, !noundef !15
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %sub_0

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.a, align 8
  tail call void @g_free(ptr noundef %i.h) #17
  %i.i = load ptr, ptr %i.b, align 8
  br label %.loopexit.sink.split

sub_0:                                            ; preds = %bb.c, %bb.b
  %i.j = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.k = load i8, ptr %i.j, align 1
  %.not49 = icmp eq i8 %i.k, 105
  br i1 %.not49, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.m = load i8, ptr %i.l, align 1
  %.not50 = icmp eq i8 %i.m, 100
  br i1 %.not50, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.e, label %.tail.thread

bb.e:                                             ; preds = %.tail
  tail call void @g_free(ptr noundef nonnull %i.j) #17
  %i.q = load ptr, ptr %i.b, align 8
  tail call void @g_free(ptr noundef %i.q) #17
  br label %.backedge

.backedge:                                        ; preds = %bb.e, %opt_validate.exit
  %i.r = load i8, ptr %i.e, align 1
  %.not = icmp eq i8 %i.r, 0
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !27

.tail.thread:                                     ; preds = %sub_1, %sub_0, %.tail
  %i.s = load ptr, ptr %i.b, align 8
  %i.t = tail call noalias dereferenceable_or_null(56) ptr @g_malloc0(i64 noundef 56) #19 ; 15 uses
  %i.u = tail call noalias ptr @g_strdup(ptr noundef nonnull %i.j) #17
  store ptr %i.u, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.s, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  store ptr %0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 40 ; 2 uses
  store ptr null, ptr %i.x, align 8
  %i.y = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store ptr %i.y, ptr %i.z, align 8
  store ptr %i.t, ptr %i.y, align 8
  store ptr %i.x, ptr %i.d, align 8
  tail call void @g_free(ptr noundef nonnull %i.j) #17
  %i.aa = load ptr, ptr %i.w, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 3 uses
  %i.ae = load ptr, ptr %i.t, align 8             ; 3 uses
  %i.af = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not10.i.i = icmp eq ptr %i.af, null
  br i1 %.not10.i.i, label %opt_validate.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.tail.thread
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.af, ptr noundef nonnull readonly dereferenceable(1) %i.ae) #16
end_hunk_0
