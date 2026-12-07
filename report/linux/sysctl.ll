Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/sysctl?download=true
inline.NumInlined: 57
inline.NumDeleted: 17
begin_hunk_0_@proc_uint_conv:bb.a
  %.pre.pre = load i32, ptr %i.a, align 4         ; 3 uses
  br i1 %.not26, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp ugt i32 %i.f, %.pre.pre
  br i1 %i.g, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.h = getelementptr i8, ptr %3, i64 48
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not27 = icmp eq ptr %i.i, null
  br i1 %.not27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp ult i32 %i.j, %.pre.pre
  br i1 %i.k, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.d, %bb.e, %bb.i, %bb.g
  %.019.ph = phi i32 [ -34, %bb.g ], [ -34, %bb.i ], [ %i.c, %bb.e ], [ -22, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.l

bb.j:                                             ; preds = %bb.h, %bb.i
  store volatile i32 %.pre.pre, ptr %1, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.l

bb.k:                                             ; preds = %bb.c
  %i.l = tail call i32 %5(ptr noundef %0, ptr noundef %1) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %.thread, %bb.k, %bb.b
  %.1 = phi i32 [ %i.b, %bb.b ], [ %i.l, %bb.k ], [ 0, %bb.j ], [ %.019.ph, %.thread ]
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @proc_int_k2u_conv_kop(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef captures(address) %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile i32, ptr %1, align 4       ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  %.not16 = icmp eq ptr %3, null                  ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %2, align 1
  %i.c = sext i32 %i.a to i64                     ; 2 uses
  br i1 %.not16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 %3(i64 noundef %i.c) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.pn = phi i64 [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  %i.e = sub i64 0, %.pn
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  store i8 0, ptr %2, align 1
  %i.f = zext nneg i32 %i.a to i64                ; 2 uses
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call i64 %3(i64 noundef %i.f) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %storemerge = phi i64 [ %i.e, %bb.d ], [ %i.g, %bb.f ], [ %i.f, %bb.e ]
  store i64 %storemerge, ptr %0, align 8
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_int_u2k_conv_uop(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %3, null
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 %3(i64 noundef %i.a) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi i64 [ %i.b, %bb.b ], [ %i.a, %bb.a ] ; 4 uses
  %i.d = load i8, ptr %2, align 1, !range !15, !noundef !16
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = icmp ugt i64 %i.c, 2147483648
  br i1 %i.f, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = trunc nuw i64 %i.c to i32
  %i.h = sub i32 0, %i.g
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  %i.i = icmp ugt i64 %i.c, 2147483647
  br i1 %i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = trunc nuw nsw i64 %i.c to i32
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.e
  %.sink = phi i32 [ %i.h, %bb.e ], [ %i.j, %bb.g ]
  store volatile i32 %.sink, ptr %1, align 4
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.f, %bb.d
  %.0 = phi i32 [ -22, %bb.d ], [ -22, %bb.f ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @proc_int_conv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i1 noundef zeroext %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef readonly captures(none) %7) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 %7(ptr noundef %0, ptr noundef %1, ptr noundef %2) #11
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %5, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !annotation !14
  %.not27 = icmp eq ptr %4, null
  br i1 %.not27, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.c = call i32 %6(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a) #11 ; 2 uses
  %.not28 = icmp eq i32 %i.c, 0
  br i1 %.not28, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.d = getelementptr i8, ptr %4, i64 40
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not29 = icmp eq ptr %i.e, null
  %.pre.pre = load i32, ptr %i.a, align 4         ; 3 uses
  br i1 %.not29, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp sgt i32 %i.f, %.pre.pre
  br i1 %i.g, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.h = getelementptr i8, ptr %4, i64 48
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not30 = icmp eq ptr %i.i, null
  br i1 %.not30, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp slt i32 %i.j, %.pre.pre
  br i1 %i.k, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.d, %bb.e, %bb.i, %bb.g
  %.022.ph = phi i32 [ -22, %bb.g ], [ -22, %bb.i ], [ %i.c, %bb.e ], [ -22, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.l

bb.j:                                             ; preds = %bb.h, %bb.i
  store volatile i32 %.pre.pre, ptr %2, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.l

bb.k:                                             ; preds = %bb.c
  %i.l = tail call i32 %6(ptr noundef %0, ptr noundef %1, ptr noundef %2) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %.thread, %bb.k, %bb.b
  %.1 = phi i32 [ %i.b, %bb.b ], [ %i.l, %bb.k ], [ 0, %bb.j ], [ %.022.ph, %.thread ]
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_douintvec_conv(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @do_proc_douintvec(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #15, !srcloc !21
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -22, 1) i32 @do_proc_douintvec(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(address_is_null) %5) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [22 x i8], align 16               ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca [22 x i8], align 16               ; 10 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %.not23 = icmp eq i32 %i.j, 0
  br i1 %.not23, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %3, align 8                ; 8 uses
  %.not24 = icmp eq i64 %i.k, 0
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i64, ptr %4, align 8                ; 2 uses
  %i.m = icmp eq i64 %i.l, 0                      ; 2 uses
  %i.n = icmp ne i32 %1, 0                        ; 2 uses
  %or.cond = or i1 %i.n, %i.m
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  store i64 0, ptr %3, align 8
  br label %bb.v

bb.f:                                             ; preds = %bb.d
  %.mask = and i32 %i.j, -4
  %.not25 = icmp eq i32 %.mask, 4
  br i1 %.not25, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 0, ptr %3, align 8
  br label %bb.v

bb.h:                                             ; preds = %bb.f
  %.not26 = icmp eq ptr %5, null
  %spec.store.select = select i1 %.not26, ptr @do_proc_uint_conv, ptr %5 ; 2 uses
  br i1 %i.n, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  br i1 %i.m, label %.lr.ph.preheader.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = load i32, ptr @sysctl_writes_strict, align 4
  switch i32 %i.o, label %.lr.ph.preheader.i.i [
    i32 1, label %proc_first_pos_non_zero_ignore.exit.i
    i32 0, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %.b.i.i.i = load i1, ptr @warn_sysctl_write.__already_done, align 1
  br i1 %.b.i.i.i, label %.lr.ph.preheader.i.i, label %bb.l, !prof !11

bb.l:                                             ; preds = %bb.k
  store i1 true, ptr @warn_sysctl_write.__already_done, align 1
  %i.p = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #12, !srcloc !12
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = getelementptr i8, ptr %i.q, i64 2008
  %i.s = load ptr, ptr %0, align 8
  %i.t = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.2, ptr noundef %i.r, ptr noundef %i.s) #13 ; 0 uses
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.k, i64 4095)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m, %.lr.ph.preheader.i.i
  %.146.i = phi i64 [ %spec.select, %.lr.ph.preheader.i.i ], [ %i.z, %bb.m ] ; 4 uses
  %.0.i = phi ptr [ %2, %.lr.ph.preheader.i.i ], [ %i.aa, %bb.m ] ; 3 uses
  %i.u = load i8, ptr %.0.i, align 1
  %i.v = zext i8 %i.u to i64
  %i.w = getelementptr i8, ptr @_ctype, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1
  %i.y = and i8 %i.x, 32
  %.not4.i.i = icmp eq i8 %i.y, 0
  br i1 %.not4.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.z = add nsw i64 %.146.i, -1                  ; 2 uses
  %i.aa = getelementptr i8, ptr %.0.i, i64 1
  %.not.i21.i = icmp eq i64 %i.z, 0
  br i1 %.not.i21.i, label %do_proc_douintvec_w.exit, label %.lr.ph.i.i, !llvm.loop !0

bb.n:                                             ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.e, i8 0, i64 22, i1 false), !annotation !14
  %6 = tail call i64 @llvm.umin.i64(i64 %.146.i, i64 21) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, ptr noundef align 1 %.0.i, i64 %6, i1 false)
  %7 = getelementptr i8, ptr %i.e, i64 %6
  store i8 0, ptr %7, align 1
  %i.ab = load i8, ptr %i.e, align 16             ; 2 uses
  %i.ac = icmp eq i8 %i.ab, 45
  %i.ad = icmp ne i64 %.146.i, 1
  %or.cond.i.i = and i1 %i.ad, %i.ac              ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  %.pre.i22.i = load i8, ptr %i.ae, align 1
  %i.af = select i1 %or.cond.i.i, i8 %.pre.i22.i, i8 %i.ab
  %i.ag = add i8 %i.af, -58
  %i.ah = icmp ult i8 %i.ag, -10
  br i1 %i.ah, label %proc_get_long.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.036.i.i = select i1 %or.cond.i.i, ptr %i.ae, ptr %i.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store i64 0, ptr %i.d, align 8, !annotation !14
  %i.ai = call ptr @_parse_integer_fixup_radix(ptr noundef nonnull %.036.i.i, ptr noundef nonnull %i.c) #11 ; 2 uses
  %i.aj = load i32, ptr %i.c, align 4
  %i.ak = call i32 @_parse_integer(ptr noundef %i.ai, i32 noundef %i.aj, ptr noundef nonnull %i.d) #11 ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.ak, -1
  br i1 %.not.i.i.i, label %bb.p, label %strtoul_lenient.exit.i.i

strtoul_lenient.exit.i.i:                         ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %proc_get_long.exit.thread.i

bb.p:                                             ; preds = %bb.o
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr i8, ptr %i.ai, i64 %i.al  ; 2 uses
  %i.an = load i64, ptr %i.d, align 8
  store i64 %i.an, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.e to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 21
  br i1 %i.ar, label %proc_get_long.exit.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = icmp ult i64 %i.aq, %.146.i
  br i1 %i.as, label %bb.r, label %proc_get_long.exit.i

bb.r:                                             ; preds = %bb.q
  %i.at = load i8, ptr %i.am, align 1             ; 2 uses
  %i.au = zext nneg i8 %i.at to i64
  %memchr.bounds.i = icmp ugt i8 %i.at, 63
  %i.av = shl nuw i64 1, %i.au
  %i.aw = and i64 %i.av, 4294968832
  %memchr.bits.i = icmp eq i64 %i.aw, 0
  %memchr.not.i = select i1 %memchr.bounds.i, i1 true, i1 %memchr.bits.i
  br i1 %memchr.not.i, label %proc_get_long.exit.thread.i, label %proc_get_long.exit.i

proc_get_long.exit.thread.i:                      ; preds = %bb.r, %bb.p, %strtoul_lenient.exit.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  br label %do_proc_douintvec_w.exit

proc_get_long.exit.i:                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  br i1 %or.cond.i.i, label %do_proc_douintvec_w.exit, label %bb.s

bb.s:                                             ; preds = %proc_get_long.exit.i
  %i.ax = load ptr, ptr %i.g, align 8
  %i.ay = call i32 %spec.store.select(ptr noundef nonnull %i.f, ptr noundef %i.ax, i32 noundef 1, ptr noundef %0) #11, !inline_history !22
  %.not18.i = icmp eq i32 %i.ay, 0
  %spec.select.i = select i1 %.not18.i, i32 0, i32 -22
  br label %do_proc_douintvec_w.exit

proc_first_pos_non_zero_ignore.exit.i:            ; preds = %bb.j
  %i.az = add i64 %i.l, %i.k
  store i64 %i.az, ptr %4, align 8
  br label %do_proc_douintvec_w.exit

do_proc_douintvec_w.exit:                         ; preds = %bb.m, %proc_get_long.exit.thread.i, %proc_get_long.exit.i, %bb.s, %proc_first_pos_non_zero_ignore.exit.i
  %.016.i = phi i32 [ 0, %proc_first_pos_non_zero_ignore.exit.i ], [ -22, %proc_get_long.exit.i ], [ %spec.select.i, %bb.s ], [ -22, %proc_get_long.exit.thread.i ], [ -22, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  br label %bb.v

bb.t:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i64 0, ptr %i.b, align 8, !annotation !14
  %i.ba = call i32 %spec.store.select(ptr noundef nonnull %i.b, ptr noundef nonnull %i.h, i32 noundef 0, ptr noundef %0) #11, !inline_history !23
  %.not.i = icmp eq i32 %i.ba, 0
  br i1 %.not.i, label %bb.u, label %do_proc_douintvec_r.exit

bb.u:                                             ; preds = %bb.t
  %i.bb = load i64, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.a, i8 0, i64 22, i1 false), !annotation !14
  %i.bc = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef @.str.3, ptr noundef nonnull @.str.5, i64 noundef %i.bb) #11 ; 0 uses
  %i.bd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  %sext.i.i = shl i64 %i.bd, 32
  %i.be = ashr exact i64 %sext.i.i, 32
  %i.bf = icmp ugt i64 %i.be, %i.k
  %spec.select.i.i = select i1 %i.bf, i64 %i.k, i64 %i.bd
  %i.bg = shl i64 %spec.select.i.i, 32
  %i.bh = ashr exact i64 %i.bg, 32                ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr nonnull align 16 %i.a, i64 %i.bh, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not7.i = icmp eq i64 %i.k, %i.bh
  br i1 %.not7.i, label %do_proc_douintvec_r.exit, label %proc_put_char.exit.i

proc_put_char.exit.i:                             ; preds = %bb.u
  %i.bi = getelementptr i8, ptr %2, i64 %i.bh
  store i8 10, ptr %i.bi, align 1
  %i.bj = xor i64 %i.bh, -1
  %i.bk = add i64 %i.k, %i.bj
  br label %do_proc_douintvec_r.exit

do_proc_douintvec_r.exit:                         ; preds = %bb.t, %bb.u, %proc_put_char.exit.i
  %.016.i27 = phi i64 [ 0, %bb.u ], [ %i.bk, %proc_put_char.exit.i ], [ %i.k, %bb.t ]
  %.0.i28 = phi i32 [ 0, %bb.u ], [ 0, %proc_put_char.exit.i ], [ -22, %bb.t ]
  %i.bl = load i64, ptr %3, align 8
  %i.bm = sub i64 %i.bl, %.016.i27                ; 2 uses
  store i64 %i.bm, ptr %3, align 8
  %i.bn = load i64, ptr %4, align 8
  %i.bo = add i64 %i.bn, %i.bm
  store i64 %i.bo, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.v

bb.v:                                             ; preds = %do_proc_douintvec_r.exit, %do_proc_douintvec_w.exit, %bb.g, %bb.e
  %.0 = phi i32 [ -22, %bb.g ], [ %.016.i, %do_proc_douintvec_w.exit ], [ %.0.i28, %do_proc_douintvec_r.exit ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_dobool(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) #0 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.ctl_table, align 8          ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8
  %.not = icmp eq i32 %i.e, 1
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef align 8 dereferenceable(56) %0, i64 56, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 4, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %i.g, align 8
  %i.h = load volatile i8, ptr %i.c, align 1, !range !15, !noundef !16
  %i.i = zext nneg i8 %i.h to i32
  store i32 %i.i, ptr %i.a, align 4
  %i.j = call fastcc range(i32 -22, 1) i32 @do_proc_dointvec(ptr noundef nonnull %5, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef null) #15, !srcloc !17 ; 2 uses
  %.not14 = icmp eq i32 %i.j, 0
  br i1 %.not14, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not15 = icmp eq i32 %1, 0
  br i1 %.not15, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.a, align 4
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i8
  store volatile i8 %i.m, ptr %i.c, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  %.0 = phi i32 [ %i.j, %bb.b ], [ -22, %bb.a ], [ 0, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_dointvec(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @do_proc_dointvec(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef null) #15, !srcloc !17
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -22, 1) i32 @do_proc_dointvec(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(address_is_null) %5) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [22 x i8], align 16               ; 12 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca [22 x i8], align 16               ; 10 uses
  %i.e = alloca i64, align 8                      ; 16 uses
  %i.f = alloca i8, align 1                       ; 15 uses
  %i.g = getelementptr i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %.not60 = icmp eq i32 %i.j, 0
  br i1 %.not60, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %3, align 8                ; 8 uses
  %.not61 = icmp eq i64 %i.k, 0
  br i1 %.not61, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i64, ptr %4, align 8                ; 2 uses
  %i.m = icmp eq i64 %i.l, 0                      ; 2 uses
  %i.n = icmp ne i32 %1, 0                        ; 4 uses
  %or.cond = or i1 %i.n, %i.m
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  store i64 0, ptr %3, align 8
  br label %bb.v

bb.f:                                             ; preds = %bb.d
  %i.o = ashr i32 %i.j, 2                         ; 4 uses
  %.not62 = icmp eq ptr %5, null
  %spec.store.select = select i1 %.not62, ptr @do_proc_int_conv, ptr %5 ; 3 uses
  br i1 %i.n, label %bb.g, label %.split.preheader

bb.g:                                             ; preds = %bb.f
  br i1 %i.m, label %.split.us.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = load i32, ptr @sysctl_writes_strict, align 4
  switch i32 %i.p, label %.split.us.preheader [
    i32 1, label %proc_first_pos_non_zero_ignore.exit
    i32 0, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %.b.i.i = load i1, ptr @warn_sysctl_write.__already_done, align 1
  br i1 %.b.i.i, label %.split.us.preheader, label %bb.j, !prof !11

bb.j:                                             ; preds = %bb.i
  store i1 true, ptr @warn_sysctl_write.__already_done, align 1
  %i.q = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #12, !srcloc !12
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = getelementptr i8, ptr %i.r, i64 2008
  %i.t = load ptr, ptr %0, align 8
  %i.u = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.2, ptr noundef %i.s, ptr noundef %i.t) #13 ; 0 uses
  br label %.split.us.preheader

.split.preheader:                                 ; preds = %bb.f
  %.not64.peel = icmp eq i32 %i.o, 0
  br i1 %.not64.peel, label %proc_skip_spaces.exit86.thread304, label %bb.k

bb.k:                                             ; preds = %.split.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i64 0, ptr %i.e, align 8, !annotation !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store i8 0, ptr %i.f, align 1, !annotation !14
  %i.v = call i32 %spec.store.select(ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 0, ptr noundef %0) #11
  %.not65.peel.not = icmp eq i32 %i.v, 0
  br i1 %.not65.peel.not, label %select.unfold.peel, label %.thread

select.unfold.peel:                               ; preds = %bb.k
  %i.w = load i64, ptr %i.e, align 8
  %i.x = load i8, ptr %i.f, align 1, !range !15, !noundef !16
  %i.y = trunc nuw i8 %i.x to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.a, i8 0, i64 22, i1 false), !annotation !14
  %i.z = select i1 %i.y, ptr @.str.4, ptr @.str.5
  %i.aa = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef @.str.3, ptr noundef nonnull %i.z, i64 noundef %i.w) #11 ; 0 uses
  %i.ab = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  %sext.i.peel = shl i64 %i.ab, 32
  %i.ac = ashr exact i64 %sext.i.peel, 32
  %i.ad = icmp ugt i64 %i.ac, %i.k
  %spec.select.i.peel = select i1 %i.ad, i64 %i.k, i64 %i.ab
  %i.ae = shl i64 %spec.select.i.peel, 32
  %i.af = ashr exact i64 %i.ae, 32                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr nonnull align 16 %i.a, i64 %i.af, i1 false)
  %i.ag = sub i64 %i.k, %i.af                     ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  %.not63.peel = icmp eq i64 %i.ag, 0
  br i1 %.not63.peel, label %proc_skip_spaces.exit86.thread304, label %.split.peel.next

.split.peel.next:                                 ; preds = %select.unfold.peel
  %i.ah = getelementptr i8, ptr %2, i64 %i.af     ; 2 uses
  %.052202389 = add nsw i32 %i.o, -1              ; 2 uses
  %.not64390 = icmp eq i32 %.052202389, 0
  br i1 %.not64390, label %.critedge, label %.lr.ph

.split.us.preheader:                              ; preds = %bb.j, %bb.i, %bb.g, %bb.h
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.k, i64 4095) ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  %i.aj = ptrtoint ptr %i.d to i64
  %.not64.us396 = icmp eq i32 %i.o, 0
  br i1 %.not64.us396, label %.critedge, label %.lr.ph.i.preheader.us

.split.us:                                        ; preds = %select.unfold.us
  %i.ak = getelementptr i8, ptr %.053201.us397, i64 4
  %.not64.us = icmp eq i32 %i.am, 0
  br i1 %.not64.us, label %.critedge, label %.lr.ph.i.preheader.us, !llvm.loop !24

.lr.ph.i.preheader.us:                            ; preds = %.split.us.preheader, %.split.us
  %.in = phi i32 [ %i.am, %.split.us ], [ %i.o, %.split.us.preheader ]
  %.2121199.us399 = phi i64 [ %i.br, %.split.us ], [ %spec.select, %.split.us.preheader ] ; 2 uses
  %.1200.us398 = phi ptr [ %i.bq, %.split.us ], [ %2, %.split.us.preheader ] ; 2 uses
  %.053201.us397 = phi ptr [ %i.ak, %.split.us ], [ %i.h, %.split.us.preheader ] ; 2 uses
  %i.al = phi i1 [ false, %.split.us ], [ true, %.split.us.preheader ] ; 3 uses
  %i.am = add i32 %.in, -1                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i64 0, ptr %i.e, align 8, !annotation !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader.us, %bb.l
  %.8.us = phi i64 [ %i.as, %bb.l ], [ %.2121199.us399, %.lr.ph.i.preheader.us ] ; 7 uses
  %.4118.us = phi ptr [ %i.at, %bb.l ], [ %.1200.us398, %.lr.ph.i.preheader.us ] ; 5 uses
  %i.an = load i8, ptr %.4118.us, align 1
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr i8, ptr @_ctype, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = and i8 %i.aq, 32
  %.not4.i.us = icmp eq i8 %i.ar, 0
  br i1 %.not4.i.us, label %proc_skip_spaces.exit.us, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.us
  %i.as = add i64 %.8.us, -1                      ; 2 uses
  %i.at = getelementptr i8, ptr %.4118.us, i64 1
  %.not.i74.us = icmp eq i64 %i.as, 0
  br i1 %.not.i74.us, label %.thread.loopexit, label %.lr.ph.i.us, !llvm.loop !0

proc_skip_spaces.exit.us:                         ; preds = %.lr.ph.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.au = icmp slt i64 %.8.us, 1
  br i1 %i.au, label %proc_get_long.exit.thread, label %bb.m

bb.m:                                             ; preds = %proc_skip_spaces.exit.us
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.d, i8 0, i64 22, i1 false), !annotation !14
  %6 = call i64 @llvm.umin.i64(i64 %.8.us, i64 21) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr align 1 %.4118.us, i64 %6, i1 false)
  %i.av = getelementptr i8, ptr %i.d, i64 %6
  store i8 0, ptr %i.av, align 1
  %i.aw = load i8, ptr %i.d, align 16             ; 2 uses
  %i.ax = icmp eq i8 %i.aw, 45
  %i.ay = icmp ne i64 %.8.us, 1
  %or.cond.i.us = and i1 %i.ay, %i.ax             ; 3 uses
  %.pre.i75.us = load i8, ptr %i.ai, align 1
  %i.az = select i1 %or.cond.i.us, i8 %.pre.i75.us, i8 %i.aw
  %.sink.i.us = zext i1 %or.cond.i.us to i8
  store i8 %.sink.i.us, ptr %i.f, align 1
  %i.ba = add i8 %i.az, -58
  %i.bb = icmp ult i8 %i.ba, -10
  br i1 %i.bb, label %proc_get_long.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.036.i.us = select i1 %or.cond.i.us, ptr %i.ai, ptr %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 0, ptr %i.c, align 8, !annotation !14
  %i.bc = call ptr @_parse_integer_fixup_radix(ptr noundef nonnull %.036.i.us, ptr noundef nonnull %i.b) #11 ; 2 uses
  %i.bd = load i32, ptr %i.b, align 4
  %i.be = call i32 @_parse_integer(ptr noundef %i.bc, i32 noundef %i.bd, ptr noundef nonnull %i.c) #11 ; 2 uses
  %.not.i.i.us = icmp sgt i32 %i.be, -1
  br i1 %.not.i.i.us, label %bb.o, label %strtoul_lenient.exit.i

bb.o:                                             ; preds = %bb.n
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr i8, ptr %i.bc, i64 %i.bf  ; 2 uses
  %i.bh = load i64, ptr %i.c, align 8
  store i64 %i.bh, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bi, %i.aj                    ; 4 uses
  %i.bk = icmp eq i64 %i.bj, 21
  br i1 %i.bk, label %proc_get_long.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = icmp ult i64 %i.bj, %.8.us
  br i1 %i.bl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bm = load i8, ptr %i.bg, align 1             ; 2 uses
  %i.bn = zext nneg i8 %i.bm to i64
  %memchr.bounds.us = icmp ugt i8 %i.bm, 63
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = and i64 %i.bo, 4294968832
  %memchr.bits.us = icmp eq i64 %i.bp, 0
  %memchr.not.us = select i1 %memchr.bounds.us, i1 true, i1 %memchr.bits.us
  br i1 %memchr.not.us, label %proc_get_long.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bq = getelementptr i8, ptr %.4118.us, i64 %i.bj ; 3 uses
  %i.br = sub i64 %.8.us, %i.bj                   ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  %i.bs = call i32 %spec.store.select(ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef %.053201.us397, i32 noundef 1, ptr noundef %0) #11
  %.not69.us = icmp eq i32 %i.bs, 0
  br i1 %.not69.us, label %select.unfold.us, label %.thread

select.unfold.us:                                 ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  %.not63.us = icmp eq i64 %i.br, 0
  br i1 %.not63.us, label %proc_skip_spaces.exit86.thread304, label %.split.us, !llvm.loop !24

.split:                                           ; preds = %select.unfold
  %i.bt = getelementptr i8, ptr %i.bv, i64 %i.cg  ; 2 uses
  %.052202 = add i32 %.052202394, -1              ; 2 uses
  %.not64 = icmp eq i32 %.052202, 0
  br i1 %.not64, label %.critedge, label %.lr.ph, !llvm.loop !25

.lr.ph:                                           ; preds = %.split.peel.next, %.split
  %.052202394 = phi i32 [ %.052202, %.split ], [ %.052202389, %.split.peel.next ]
  %.pn = phi ptr [ %.053201393, %.split ], [ %i.h, %.split.peel.next ]
  %.0127198392 = phi ptr [ %i.bt, %.split ], [ %i.ah, %.split.peel.next ] ; 3 uses
  %.2121199391 = phi i64 [ %i.ch, %.split ], [ %i.ag, %.split.peel.next ] ; 2 uses
  %.053201393 = getelementptr i8, ptr %.pn, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i64 0, ptr %i.e, align 8, !annotation !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store i8 0, ptr %i.f, align 1, !annotation !14
  %i.bu = call i32 %spec.store.select(ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef %.053201393, i32 noundef 0, ptr noundef %0) #11
  %.not65 = icmp eq i32 %i.bu, 0
  br i1 %.not65, label %select.unfold, label %.thread

strtoul_lenient.exit.i:                           ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %proc_get_long.exit.thread

proc_get_long.exit.thread:                        ; preds = %bb.q, %bb.o, %bb.m, %proc_skip_spaces.exit.us, %strtoul_lenient.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %.thread

select.unfold:                                    ; preds = %.lr.ph
  store i8 9, ptr %.0127198392, align 1
  %i.bv = getelementptr i8, ptr %.0127198392, i64 1 ; 2 uses
  %i.bw = add i64 %.2121199391, -1                ; 3 uses
  %i.bx = load i64, ptr %i.e, align 8
  %i.by = load i8, ptr %i.f, align 1, !range !15, !noundef !16
  %i.bz = trunc nuw i8 %i.by to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.a, i8 0, i64 22, i1 false), !annotation !14
  %i.ca = select i1 %i.bz, ptr @.str.4, ptr @.str.5
  %i.cb = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef @.str.3, ptr noundef nonnull %i.ca, i64 noundef %i.bx) #11 ; 0 uses
  %i.cc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  %sext.i = shl i64 %i.cc, 32
  %i.cd = ashr exact i64 %sext.i, 32
  %i.ce = icmp ugt i64 %i.cd, %i.bw
  %spec.select.i = select i1 %i.ce, i64 %i.bw, i64 %i.cc
  %i.cf = shl i64 %spec.select.i, 32
  %i.cg = ashr exact i64 %i.cf, 32                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr nonnull align 16 %i.a, i64 %i.cg, i1 false)
  %i.ch = sub i64 %i.bw, %i.cg                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  %.not63 = icmp eq i64 %i.ch, 0
  br i1 %.not63, label %proc_skip_spaces.exit86.thread304, label %.split, !llvm.loop !25

.thread.loopexit:                                 ; preds = %bb.l
  %scevgep.le = getelementptr i8, ptr %.1200.us398, i64 %.2121199.us399
  br label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.r, %.thread.loopexit, %bb.k, %proc_get_long.exit.thread
  %.0127196 = phi ptr [ %2, %bb.r ], [ %2, %proc_get_long.exit.thread ], [ %2, %.thread.loopexit ], [ %2, %bb.k ], [ %.0127198392, %.lr.ph ]
  %i.ci = phi i1 [ %i.al, %bb.r ], [ %i.al, %proc_get_long.exit.thread ], [ %i.al, %.thread.loopexit ], [ true, %bb.k ], [ false, %.lr.ph ]
  %.4123.ph = phi i64 [ %i.br, %bb.r ], [ %.8.us, %proc_get_long.exit.thread ], [ 0, %.thread.loopexit ], [ %i.k, %bb.k ], [ %.2121199391, %.lr.ph ]
  %.2116.ph = phi ptr [ %i.bq, %bb.r ], [ %.4118.us, %proc_get_long.exit.thread ], [ %scevgep.le, %.thread.loopexit ], [ null, %bb.k ], [ null, %.lr.ph ]
  %.2.ph = phi i32 [ -22, %bb.r ], [ -22, %proc_get_long.exit.thread ], [ 0, %.thread.loopexit ], [ -22, %bb.k ], [ -22, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  br label %.critedge

.critedge:                                        ; preds = %.split, %.split.us, %.split.peel.next, %.split.us.preheader, %.thread
  %.0127195 = phi ptr [ %.0127196, %.thread ], [ %2, %.split.us.preheader ], [ %2, %.split.us ], [ %i.ah, %.split.peel.next ], [ %i.bt, %.split ]
  %i.cj = phi i1 [ %i.ci, %.thread ], [ true, %.split.us.preheader ], [ false, %.split.us ], [ false, %.split.peel.next ], [ false, %.split ] ; 2 uses
  %.5124 = phi i64 [ %.4123.ph, %.thread ], [ %spec.select, %.split.us.preheader ], [ %i.br, %.split.us ], [ %i.ag, %.split.peel.next ], [ %i.ch, %.split ] ; 4 uses
  %.3117 = phi ptr [ %.2116.ph, %.thread ], [ %2, %.split.us.preheader ], [ %i.bq, %.split.us ], [ null, %.split.peel.next ], [ null, %.split ]
  %.3 = phi i32 [ %.2.ph, %.thread ], [ 0, %.split.us.preheader ], [ 0, %.split.us ], [ 0, %.split.peel.next ], [ 0, %.split ] ; 3 uses
  %i.ck = icmp eq i64 %.5124, 0                   ; 2 uses
  %i.cl = or i32 %.3, %1
  %i.cm = icmp ne i32 %i.cl, 0
  %i.cn = or i1 %i.ck, %i.cm
  %or.cond7 = or i1 %i.cj, %i.cn
  br i1 %or.cond7, label %bb.s, label %proc_skip_spaces.exit86.thread

proc_skip_spaces.exit86.thread:                   ; preds = %.critedge
  store i8 10, ptr %.0127195, align 1
  %i.co = add i64 %.5124, -1
  br label %proc_skip_spaces.exit86.thread304

bb.s:                                             ; preds = %.critedge
  %i.cp = icmp ne i32 %.3, 0                      ; 2 uses
  %.not274 = xor i1 %i.n, true
  %i.cq = or i1 %i.ck, %.not274
  %or.cond11.not = or i1 %i.cq, %i.cp
  br i1 %or.cond11.not, label %proc_skip_spaces.exit86, label %.lr.ph.i83

.lr.ph.i83:                                       ; preds = %bb.s, %bb.t
  %.13 = phi i64 [ %i.cw, %bb.t ], [ %.5124, %bb.s ] ; 2 uses
  %.7 = phi ptr [ %i.cx, %bb.t ], [ %.3117, %bb.s ] ; 2 uses
  %i.cr = load i8, ptr %.7, align 1
  %i.cs = zext i8 %i.cr to i64
  %i.ct = getelementptr i8, ptr @_ctype, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1
  %i.cv = and i8 %i.cu, 32
  %.not4.i84 = icmp eq i8 %i.cv, 0
  br i1 %.not4.i84, label %proc_skip_spaces.exit86, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i83
  %i.cw = add i64 %.13, -1                        ; 2 uses
  %i.cx = getelementptr i8, ptr %.7, i64 1
  %.not.i85 = icmp eq i64 %i.cw, 0
  br i1 %.not.i85, label %proc_skip_spaces.exit86, label %.lr.ph.i83, !llvm.loop !0

proc_skip_spaces.exit86:                          ; preds = %bb.t, %.lr.ph.i83, %bb.s
  %.3152160 = phi i32 [ %.3, %bb.s ], [ 0, %.lr.ph.i83 ], [ 0, %bb.t ] ; 2 uses
  %i.cy = phi i1 [ %i.cp, %bb.s ], [ false, %.lr.ph.i83 ], [ false, %bb.t ]
  %.7126 = phi i64 [ %.5124, %bb.s ], [ 0, %bb.t ], [ %.13, %.lr.ph.i83 ]
  %or.cond13 = and i1 %i.n, %i.cj
  br i1 %or.cond13, label %bb.u, label %proc_skip_spaces.exit86.thread304

bb.u:                                             ; preds = %proc_skip_spaces.exit86
  %. = select i1 %i.cy, i32 %.3152160, i32 -22
  br label %bb.v

proc_skip_spaces.exit86.thread304:                ; preds = %select.unfold, %select.unfold.us, %.split.preheader, %select.unfold.peel, %proc_skip_spaces.exit86.thread, %proc_skip_spaces.exit86
  %.7126165 = phi i64 [ %i.co, %proc_skip_spaces.exit86.thread ], [ %.7126, %proc_skip_spaces.exit86 ], [ 0, %select.unfold.peel ], [ 0, %select.unfold.us ], [ %i.k, %.split.preheader ], [ 0, %select.unfold ]
  %.3152160164 = phi i32 [ 0, %proc_skip_spaces.exit86.thread ], [ %.3152160, %proc_skip_spaces.exit86 ], [ 0, %select.unfold.peel ], [ 0, %select.unfold.us ], [ 0, %.split.preheader ], [ 0, %select.unfold ]
  %i.cz = load i64, ptr %3, align 8
  %i.da = sub i64 %i.cz, %.7126165                ; 2 uses
  store i64 %i.da, ptr %3, align 8
  %.pre = load i64, ptr %4, align 8
  br label %proc_first_pos_non_zero_ignore.exit

proc_first_pos_non_zero_ignore.exit:              ; preds = %bb.h, %proc_skip_spaces.exit86.thread304
  %i.db = phi i64 [ %.pre, %proc_skip_spaces.exit86.thread304 ], [ %i.l, %bb.h ]
end_hunk_0
begin_hunk_1_@do_proc_int_conv_minmax:bb.a
  br i1 %i.j, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = trunc nuw i64 %i.g to i32
  %i.l = sub i32 0, %i.k
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.m = icmp ugt i64 %i.g, 2147483647
  br i1 %i.m, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = trunc nuw nsw i64 %i.g to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %.sink.i.i = phi i32 [ %i.l, %bb.f ], [ %i.n, %bb.h ] ; 4 uses
  store volatile i32 %.sink.i.i, ptr %i.a, align 4
  %i.o = getelementptr i8, ptr %4, i64 40
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not29.i = icmp eq ptr %i.p, null
  br i1 %.not29.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp sgt i32 %i.q, %.sink.i.i
  br i1 %i.r, label %.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.s = getelementptr i8, ptr %4, i64 48
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not30.i = icmp eq ptr %i.t, null
  br i1 %.not30.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = load i32, ptr %i.t, align 4
  %i.v = icmp slt i32 %i.u, %.sink.i.i
  br i1 %i.v, label %.thread.i, label %bb.m

.thread.i:                                        ; preds = %bb.g, %bb.e, %bb.l, %bb.j, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %proc_int_conv.exit

bb.m:                                             ; preds = %bb.l, %bb.k
  store volatile i32 %.sink.i.i, ptr %2, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %proc_int_conv.exit

proc_int_conv.exit:                               ; preds = %bb.b, %.thread.i, %bb.m
  %.1.i = phi i32 [ 0, %bb.b ], [ -22, %.thread.i ], [ 0, %bb.m ]
  ret i32 %.1.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_douintvec_minmax(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @do_proc_douintvec(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef @do_proc_uint_conv_minmax) #15, !srcloc !27
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none)
define internal range(i32 -34, 1) i32 @do_proc_uint_conv_minmax(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) #4 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %.not.i = icmp eq i32 %2, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load volatile i32, ptr %1, align 4
  %i.c = zext i32 %i.b to i64
  store i64 %i.c, ptr %0, align 8
  br label %proc_uint_conv.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not24.i = icmp eq ptr %3, null
  br i1 %.not24.i, label %.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load i64, ptr %0, align 8                ; 2 uses
  %i.e = icmp ugt i64 %i.d, 4294967295
  br i1 %i.e, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = trunc nuw i64 %i.d to i32                ; 4 uses
  store volatile i32 %i.f, ptr %i.a, align 4
  %i.g = getelementptr i8, ptr %3, i64 40
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not26.i = icmp eq ptr %i.h, null
  br i1 %.not26.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp ugt i32 %i.i, %i.f
  br i1 %i.j, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = getelementptr i8, ptr %3, i64 48
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not27.i = icmp eq ptr %i.l, null
  br i1 %.not27.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp ult i32 %i.m, %i.f
  br i1 %i.n, label %.thread.i, label %bb.i

.thread.i:                                        ; preds = %bb.d, %bb.h, %bb.f, %bb.c
  %.019.ph.i = phi i32 [ -34, %bb.f ], [ -34, %bb.h ], [ -22, %bb.c ], [ -22, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %proc_uint_conv.exit

bb.i:                                             ; preds = %bb.h, %bb.g
  store volatile i32 %i.f, ptr %1, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %proc_uint_conv.exit

proc_uint_conv.exit:                              ; preds = %bb.b, %.thread.i, %bb.i
  %.1.i = phi i32 [ 0, %bb.b ], [ %.019.ph.i, %.thread.i ], [ 0, %bb.i ]
  ret i32 %.1.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_dou8vec_minmax(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) #0 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.ctl_table, align 8          ; 8 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 255, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8
  %.not = icmp eq i32 %i.g, 1
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef align 8 dereferenceable(56) %0, i64 56, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 4, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.c, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %.not14 = icmp eq ptr %i.k, null
  br i1 %.not14, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %i.j, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  %.not15 = icmp eq ptr %i.m, null
  br i1 %.not15, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr %i.b, ptr %i.l, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.n = load volatile i8, ptr %i.e, align 1
  %i.o = zext i8 %i.n to i32
  store i32 %i.o, ptr %i.c, align 4
  %i.p = call fastcc i32 @do_proc_douintvec(ptr noundef nonnull %5, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef @do_proc_uint_conv_minmax) #15, !srcloc !28 ; 2 uses
  %.not16 = icmp eq i32 %i.p, 0
  br i1 %.not16, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %.not17 = icmp eq i32 %1, 0
  br i1 %.not17, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = load i32, ptr %i.c, align 4
  %i.r = trunc i32 %i.q to i8
  store volatile i8 %i.r, ptr %i.e, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.a
  %.0 = phi i32 [ %i.p, %bb.f ], [ -22, %bb.a ], [ 0, %bb.h ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_doulongvec_minmax_conv(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, i64 noundef %5, i64 noundef %6) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [22 x i8], align 16               ; 12 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca [22 x i8], align 16               ; 10 uses
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %.not69.i = icmp eq i32 %i.h, 0
  br i1 %.not69.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %3, align 8                ; 7 uses
  %.not70.i = icmp eq i64 %i.i, 0
  br i1 %.not70.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr %4, align 8                ; 2 uses
  %i.k = icmp eq i64 %i.j, 0                      ; 2 uses
  %i.l = icmp ne i32 %1, 0                        ; 5 uses
  %or.cond.i = or i1 %i.l, %i.k
  br i1 %or.cond.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  store i64 0, ptr %3, align 8
  br label %do_proc_doulongvec_minmax.exit

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 48
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = ashr i32 %i.h, 3                         ; 4 uses
  br i1 %i.l, label %bb.g, label %.split.i

bb.g:                                             ; preds = %bb.f
  br i1 %i.k, label %.split.us.preheader.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load i32, ptr @sysctl_writes_strict, align 4
  switch i32 %i.r, label %.split.us.preheader.i [
    i32 1, label %proc_first_pos_non_zero_ignore.exit.i
    i32 0, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %.b.i.i.i = load i1, ptr @warn_sysctl_write.__already_done, align 1
  br i1 %.b.i.i.i, label %.split.us.preheader.i, label %bb.j, !prof !11

bb.j:                                             ; preds = %bb.i
  store i1 true, ptr @warn_sysctl_write.__already_done, align 1
  %i.s = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #12, !srcloc !12
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr i8, ptr %i.t, i64 2008
  %i.v = load ptr, ptr %0, align 8
  %i.w = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.2, ptr noundef %i.u, ptr noundef %i.v) #13 ; 0 uses
  br label %.split.us.preheader.i

.split.us.preheader.i:                            ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 4095) ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  %i.y = ptrtoint ptr %i.d to i64
  %.not75298.i = icmp eq ptr %i.n, null
  %.not76299.i = icmp eq ptr %i.p, null
  %.not72.us.i148 = icmp eq i32 %i.q, 0
  br i1 %.not72.us.i148, label %.critedge.i, label %.lr.ph.i.us.i.preheader

.split.us.i:                                      ; preds = %bb.u
  %i.z = getelementptr i8, ptr %.062221.us.i149, i64 8
  %.not72.us.i = icmp eq i32 %i.ab, 0
  br i1 %.not72.us.i, label %.critedge.i, label %.lr.ph.i.us.i.preheader, !llvm.loop !29

.lr.ph.i.us.i.preheader:                          ; preds = %.split.us.preheader.i, %.split.us.i
  %.in = phi i32 [ %i.ab, %.split.us.i ], [ %i.q, %.split.us.preheader.i ]
  %.2133219.us.i151 = phi i64 [ %i.bf, %.split.us.i ], [ %spec.select.i, %.split.us.preheader.i ] ; 2 uses
  %.1127220.us.i150 = phi ptr [ %i.be, %.split.us.i ], [ %2, %.split.us.preheader.i ] ; 2 uses
  %.062221.us.i149 = phi ptr [ %i.z, %.split.us.i ], [ %i.f, %.split.us.preheader.i ] ; 2 uses
  %i.aa = phi i1 [ false, %.split.us.i ], [ true, %.split.us.preheader.i ] ; 5 uses
  %i.ab = add i32 %.in, -1                        ; 2 uses
  br label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph.i.us.i.preheader, %bb.k
  %.9.us.i = phi i64 [ %i.ah, %bb.k ], [ %.2133219.us.i151, %.lr.ph.i.us.i.preheader ] ; 7 uses
  %.5130.us.i = phi ptr [ %i.ai, %bb.k ], [ %.1127220.us.i150, %.lr.ph.i.us.i.preheader ] ; 4 uses
  %i.ac = load i8, ptr %.5130.us.i, align 1
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr i8, ptr @_ctype, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = and i8 %i.af, 32
  %.not4.i.us.i = icmp eq i8 %i.ag, 0
  br i1 %.not4.i.us.i, label %proc_skip_spaces.exit.us.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.us.i
  %i.ah = add i64 %.9.us.i, -1                    ; 2 uses
  %i.ai = getelementptr i8, ptr %.5130.us.i, i64 1
  %.not.i79.us.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i79.us.i, label %.critedge.thread.loopexit.i, label %.lr.ph.i.us.i, !llvm.loop !0

proc_skip_spaces.exit.us.i:                       ; preds = %.lr.ph.i.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.aj = icmp slt i64 %.9.us.i, 1
  br i1 %i.aj, label %proc_get_long.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %proc_skip_spaces.exit.us.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.d, i8 0, i64 22, i1 false), !annotation !14
  %7 = call i64 @llvm.umin.i64(i64 %.9.us.i, i64 21) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr align 1 %.5130.us.i, i64 %7, i1 false)
  %8 = getelementptr i8, ptr %i.d, i64 %7
  store i8 0, ptr %8, align 1
  %i.ak = load i8, ptr %i.d, align 16             ; 2 uses
  %i.al = icmp eq i8 %i.ak, 45
  %i.am = icmp ne i64 %.9.us.i, 1
  %or.cond.i.us.i = and i1 %i.am, %i.al           ; 3 uses
  %.pre.i80.us.i = load i8, ptr %i.x, align 1
  %i.an = select i1 %or.cond.i.us.i, i8 %.pre.i80.us.i, i8 %i.ak
  %i.ao = add i8 %i.an, -58
  %i.ap = icmp ult i8 %i.ao, -10
  br i1 %i.ap, label %proc_get_long.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.036.i.us.i = select i1 %or.cond.i.us.i, ptr %i.x, ptr %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 0, ptr %i.c, align 8, !annotation !14
  %i.aq = call ptr @_parse_integer_fixup_radix(ptr noundef nonnull %.036.i.us.i, ptr noundef nonnull %i.b) #11 ; 2 uses
  %i.ar = load i32, ptr %i.b, align 4
  %i.as = call i32 @_parse_integer(ptr noundef %i.aq, i32 noundef %i.ar, ptr noundef nonnull %i.c) #11 ; 2 uses
  %.not.i.i.us.i = icmp sgt i32 %i.as, -1
  br i1 %.not.i.i.us.i, label %bb.n, label %strtoul_lenient.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr i8, ptr %i.aq, i64 %i.at  ; 2 uses
  %i.av = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.aw, %i.y                     ; 4 uses
  %i.ay = icmp eq i64 %i.ax, 21
  br i1 %i.ay, label %proc_get_long.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = icmp ult i64 %i.ax, %.9.us.i
  br i1 %i.az, label %bb.p, label %proc_get_long.exit.us.i

bb.p:                                             ; preds = %bb.o
  %i.ba = load i8, ptr %i.au, align 1             ; 2 uses
  %i.bb = zext nneg i8 %i.ba to i64
  %memchr.bounds.us.i = icmp ugt i8 %i.ba, 63
  %i.bc = shl nuw i64 1, %i.bb
  %i.bd = and i64 %i.bc, 4294968832
  %memchr.bits.us.i = icmp eq i64 %i.bd, 0
  %memchr.not.us.i = select i1 %memchr.bounds.us.i, i1 true, i1 %memchr.bits.us.i
  br i1 %memchr.not.us.i, label %proc_get_long.exit.thread.i, label %proc_get_long.exit.us.i

proc_get_long.exit.us.i:                          ; preds = %bb.p, %bb.o
  %i.be = getelementptr i8, ptr %.5130.us.i, i64 %i.ax ; 3 uses
  %i.bf = sub i64 %.9.us.i, %i.ax                 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br i1 %or.cond.i.us.i, label %proc_skip_spaces.exit91.i, label %bb.q

bb.q:                                             ; preds = %proc_get_long.exit.us.i
  %i.bg = mul i64 %i.av, %5
  %i.bh = udiv i64 %i.bg, %6                      ; 3 uses
  br i1 %.not75298.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = load i64, ptr %i.n, align 8
  %i.bj = icmp ult i64 %i.bh, %i.bi
  br i1 %i.bj, label %proc_skip_spaces.exit91.i, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  br i1 %.not76299.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = load i64, ptr %i.p, align 8
  %i.bl = icmp ugt i64 %i.bh, %i.bk
  br i1 %i.bl, label %proc_skip_spaces.exit91.i, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store volatile i64 %i.bh, ptr %.062221.us.i149, align 8
  %.not71.us.i = icmp eq i64 %i.bf, 0
  br i1 %.not71.us.i, label %.critedge.thread.i, label %.split.us.i, !llvm.loop !29

.split.i:                                         ; preds = %bb.f
  %.not72241.i = icmp eq i32 %i.q, 0
  br i1 %.not72241.i, label %proc_skip_spaces.exit91.thread317.i, label %bb.v

bb.v:                                             ; preds = %.split.i
  %i.bm = load volatile i64, ptr %i.f, align 8
  %i.bn = mul i64 %i.bm, %6
  %i.bo = udiv i64 %i.bn, %5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.a, i8 0, i64 22, i1 false), !annotation !14
  %i.bp = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef @.str.3, ptr noundef nonnull @.str.5, i64 noundef %i.bo) #11 ; 0 uses
  %i.bq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  %sext.i.peel.i = shl i64 %i.bq, 32
  %i.br = ashr exact i64 %sext.i.peel.i, 32
  %i.bs = icmp ugt i64 %i.br, %i.i
  %spec.select.i.peel.i = select i1 %i.bs, i64 %i.i, i64 %i.bq
  %i.bt = shl i64 %spec.select.i.peel.i, 32
  %i.bu = ashr exact i64 %i.bt, 32                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr nonnull align 16 %i.a, i64 %i.bu, i1 false)
  %i.bv = sub i64 %i.i, %i.bu                     ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not71.peel.i = icmp eq i64 %i.bv, 0
  br i1 %.not71.peel.i, label %proc_skip_spaces.exit91.thread317.i, label %bb.w, !llvm.loop !29

bb.w:                                             ; preds = %bb.v
  %i.bw = add nsw i32 %i.q, -1                    ; 2 uses
  %i.bx = getelementptr i8, ptr %2, i64 %i.bu     ; 2 uses
  %.not72.peel.i = icmp eq i32 %i.bw, 0
  br i1 %.not72.peel.i, label %.critedge.i, label %.lr.ph.peel.next.i

bb.x:                                             ; preds = %.lr.ph.peel.next.i
  %i.by = add i32 %.in.i, -1                      ; 2 uses
  %i.bz = getelementptr i8, ptr %i.cd, i64 %i.ck  ; 2 uses
  %.not72.i = icmp eq i32 %i.by, 0
  br i1 %.not72.i, label %.critedge.i, label %.lr.ph.peel.next.i, !llvm.loop !30

strtoul_lenient.exit.i.i:                         ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %proc_get_long.exit.thread.i

proc_get_long.exit.thread.i:                      ; preds = %bb.p, %bb.n, %bb.l, %proc_skip_spaces.exit.us.i, %strtoul_lenient.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %proc_skip_spaces.exit91.i

.lr.ph.peel.next.i:                               ; preds = %bb.w, %bb.x
  %.in.i = phi i32 [ %i.by, %bb.x ], [ %i.bw, %bb.w ]
  %.0140218245.i = phi ptr [ %i.bz, %bb.x ], [ %i.bx, %bb.w ] ; 2 uses
  %.2133219244.i = phi i64 [ %i.cl, %bb.x ], [ %i.bv, %bb.w ]
  %.062221243.pn.i = phi ptr [ %.062221243.i, %bb.x ], [ %i.f, %bb.w ]
  %.062221243.i = getelementptr i8, ptr %.062221243.pn.i, i64 8 ; 2 uses
  %i.ca = load volatile i64, ptr %.062221243.i, align 8
  %i.cb = mul i64 %i.ca, %6
  %i.cc = udiv i64 %i.cb, %5
  store i8 9, ptr %.0140218245.i, align 1
  %i.cd = getelementptr i8, ptr %.0140218245.i, i64 1 ; 2 uses
  %i.ce = add i64 %.2133219244.i, -1              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.a, i8 0, i64 22, i1 false), !annotation !14
  %i.cf = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef @.str.3, ptr noundef nonnull @.str.5, i64 noundef %i.cc) #11 ; 0 uses
  %i.cg = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  %sext.i.i = shl i64 %i.cg, 32
  %i.ch = ashr exact i64 %sext.i.i, 32
  %i.ci = icmp ugt i64 %i.ch, %i.ce
  %spec.select.i.i = select i1 %i.ci, i64 %i.ce, i64 %i.cg
  %i.cj = shl i64 %spec.select.i.i, 32
  %i.ck = ashr exact i64 %i.cj, 32                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cd, ptr nonnull align 16 %i.a, i64 %i.ck, i1 false)
  %i.cl = sub i64 %i.ce, %i.ck                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not71.i = icmp eq i64 %i.cl, 0
  br i1 %.not71.i, label %.critedge.thread.i, label %bb.x, !llvm.loop !29

.critedge.i:                                      ; preds = %bb.x, %.split.us.i, %.split.us.preheader.i, %bb.w
  %.us-phi.i = phi ptr [ %i.bx, %bb.w ], [ %2, %.split.us.preheader.i ], [ %2, %.split.us.i ], [ %i.bz, %bb.x ]
  %.us-phi224.i = phi i64 [ %i.bv, %bb.w ], [ %spec.select.i, %.split.us.preheader.i ], [ %i.bf, %.split.us.i ], [ %i.cl, %bb.x ] ; 2 uses
  %.us-phi225.i = phi ptr [ null, %bb.w ], [ %2, %.split.us.preheader.i ], [ %i.be, %.split.us.i ], [ null, %bb.x ]
  %.us-phi226.i = phi i1 [ false, %bb.w ], [ true, %.split.us.preheader.i ], [ false, %.split.us.i ], [ false, %bb.x ] ; 2 uses
  %or.cond5.i = or i1 %i.l, %.us-phi226.i
  br i1 %or.cond5.i, label %.critedge.thread.i, label %proc_skip_spaces.exit91.thread.i

proc_skip_spaces.exit91.thread.i:                 ; preds = %.critedge.i
  store i8 10, ptr %.us-phi.i, align 1
  %i.cm = add i64 %.us-phi224.i, -1
  br label %proc_skip_spaces.exit91.thread317.i

.critedge.thread.loopexit.i:                      ; preds = %bb.k
  %scevgep.le.i = getelementptr i8, ptr %.1127220.us.i150, i64 %.2133219.us.i151
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.lr.ph.peel.next.i, %bb.u, %.critedge.thread.loopexit.i, %.critedge.i
  %i.cn = phi i1 [ %.us-phi226.i, %.critedge.i ], [ false, %bb.u ], [ %i.aa, %.critedge.thread.loopexit.i ], [ false, %.lr.ph.peel.next.i ] ; 3 uses
  %.4129181.i = phi ptr [ %.us-phi225.i, %.critedge.i ], [ %i.be, %bb.u ], [ %scevgep.le.i, %.critedge.thread.loopexit.i ], [ null, %.lr.ph.peel.next.i ]
  %.7138.i = phi i64 [ %.us-phi224.i, %.critedge.i ], [ 0, %bb.u ], [ 0, %.critedge.thread.loopexit.i ], [ 0, %.lr.ph.peel.next.i ] ; 3 uses
  br i1 %i.l, label %bb.y, label %proc_skip_spaces.exit91.thread317.i

bb.y:                                             ; preds = %.critedge.thread.i
  %.not5.i85.i = icmp eq i64 %.7138.i, 0
  br i1 %.not5.i85.i, label %proc_skip_spaces.exit91.i, label %.lr.ph.i88.i

.lr.ph.i88.i:                                     ; preds = %bb.y, %bb.z
  %.14.i = phi i64 [ %i.ct, %bb.z ], [ %.7138.i, %bb.y ] ; 2 uses
  %.8.i = phi ptr [ %i.cu, %bb.z ], [ %.4129181.i, %bb.y ] ; 2 uses
  %i.co = load i8, ptr %.8.i, align 1
  %i.cp = zext i8 %i.co to i64
  %i.cq = getelementptr i8, ptr @_ctype, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1
  %i.cs = and i8 %i.cr, 32
  %.not4.i89.i = icmp eq i8 %i.cs, 0
  br i1 %.not4.i89.i, label %proc_skip_spaces.exit91.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i88.i
  %i.ct = add i64 %.14.i, -1                      ; 2 uses
  %i.cu = getelementptr i8, ptr %.8.i, i64 1
  %.not.i90.i = icmp eq i64 %i.ct, 0
  br i1 %.not.i90.i, label %proc_skip_spaces.exit91.i, label %.lr.ph.i88.i, !llvm.loop !0

proc_skip_spaces.exit91.i:                        ; preds = %bb.t, %bb.r, %proc_get_long.exit.us.i, %bb.z, %.lr.ph.i88.i, %bb.y, %proc_get_long.exit.thread.i
  %.4182316.i = phi i32 [ 0, %bb.z ], [ 0, %bb.y ], [ -22, %proc_get_long.exit.thread.i ], [ 0, %.lr.ph.i88.i ], [ -22, %proc_get_long.exit.us.i ], [ -22, %bb.r ], [ -22, %bb.t ]
  %i.cv = phi i1 [ %i.cn, %bb.z ], [ %i.cn, %bb.y ], [ %i.aa, %proc_get_long.exit.thread.i ], [ %i.cn, %.lr.ph.i88.i ], [ %i.aa, %proc_get_long.exit.us.i ], [ %i.aa, %bb.r ], [ %i.aa, %bb.t ]
  %.8139.i = phi i64 [ 0, %bb.z ], [ 0, %bb.y ], [ %.9.us.i, %proc_get_long.exit.thread.i ], [ %.14.i, %.lr.ph.i88.i ], [ %i.bf, %proc_get_long.exit.us.i ], [ %i.bf, %bb.r ], [ %i.bf, %bb.t ]
  %or.cond13.i = and i1 %i.l, %i.cv
  br i1 %or.cond13.i, label %do_proc_doulongvec_minmax.exit, label %proc_skip_spaces.exit91.thread317.i

end_hunk_1
