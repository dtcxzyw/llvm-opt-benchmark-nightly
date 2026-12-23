Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/tap-tcp-stream?download=true
inline.NumInlined: 29
inline.NumDeleted: 9
begin_hunk_0_@compare_headers:bb.a
  %i.x = sext i32 %i.p to i64
  %bcmp49 = tail call i32 @bcmp(ptr %i.u, ptr %i.w, i64 %i.x)
  %i.y = icmp eq i32 %bcmp49, 0
  br label %cmp_address.exit25

cmp_address.exit25:                               ; preds = %cmp_address.exit.thread32, %bb.d, %bb.e, %bb.f
  %.0.i24 = phi i1 [ %i.y, %bb.f ], [ false, %cmp_address.exit.thread32 ], [ true, %bb.e ], [ false, %bb.d ]
  %i.z = icmp eq i16 %2, %6
  %or.cond = and i1 %i.z, %.0.i24
  %i.aa = icmp eq i16 %3, %7
  %spec.select = and i1 %i.aa, %or.cond
  br label %cmp_address.exit.thread

cmp_address.exit.thread:                          ; preds = %bb.b, %bb.a, %cmp_address.exit25, %cmp_address.exit
  %i.ab = phi i1 [ false, %cmp_address.exit ], [ %spec.select, %cmp_address.exit25 ], [ false, %bb.a ], [ false, %bb.b ] ; 8 uses
  %i.ac = icmp eq i32 %8, 0
  br i1 %i.ac, label %cmp_address.exit27.thread, label %bb.g

bb.g:                                             ; preds = %cmp_address.exit.thread
  %i.ad = load i32, ptr %5, align 8
  %or.cond45.not = icmp eq i32 %i.a, %i.ad
  br i1 %or.cond45.not, label %bb.h, label %cmp_address.exit27.thread

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr i8, ptr %0, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 3 uses
  %i.ag = getelementptr i8, ptr %5, i64 4
  %i.ah = load i32, ptr %i.ag, align 4
  %or.cond46.not = icmp eq i32 %i.af, %i.ah
  br i1 %or.cond46.not, label %bb.i, label %cmp_address.exit27.thread

bb.i:                                             ; preds = %bb.h
  %i.ai = icmp eq i32 %i.af, 0
  br i1 %i.ai, label %cmp_address.exit27.thread37, label %cmp_address.exit27

cmp_address.exit27:                               ; preds = %bb.i
  %i.aj = getelementptr i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr i8, ptr %5, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = sext i32 %i.af to i64
  %bcmp50 = tail call i32 @bcmp(ptr %i.ak, ptr %i.am, i64 %i.an)
  %.not21 = icmp eq i32 %bcmp50, 0
  br i1 %.not21, label %cmp_address.exit27.thread37, label %cmp_address.exit27.thread

cmp_address.exit27.thread37:                      ; preds = %bb.i, %cmp_address.exit27
  %i.ao = load i32, ptr %1, align 8
  %or.cond47.not = icmp eq i32 %i.ao, %i.b
  br i1 %or.cond47.not, label %bb.j, label %cmp_address.exit27.thread

bb.j:                                             ; preds = %cmp_address.exit27.thread37
  %i.ap = getelementptr i8, ptr %1, i64 4
  %i.aq = load i32, ptr %i.ap, align 4            ; 3 uses
  %i.ar = getelementptr i8, ptr %4, i64 4
  %i.as = load i32, ptr %i.ar, align 4
  %or.cond48.not = icmp eq i32 %i.aq, %i.as
  br i1 %or.cond48.not, label %bb.k, label %cmp_address.exit27.thread

bb.k:                                             ; preds = %bb.j
  %i.at = icmp eq i32 %i.aq, 0
  br i1 %i.at, label %cmp_address.exit29, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = getelementptr i8, ptr %1, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %4, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = sext i32 %i.aq to i64
  %bcmp51 = tail call i32 @bcmp(ptr %i.av, ptr %i.ax, i64 %i.ay)
  %i.az = icmp eq i32 %bcmp51, 0
  br label %cmp_address.exit29

cmp_address.exit29:                               ; preds = %bb.k, %bb.l
  %.0.i28 = phi i1 [ %i.az, %bb.l ], [ true, %bb.k ]
  %i.ba = icmp eq i16 %2, %7
  %or.cond23 = and i1 %i.ba, %.0.i28
  br i1 %or.cond23, label %bb.m, label %cmp_address.exit27.thread

bb.m:                                             ; preds = %cmp_address.exit29
  %i.bb = icmp eq i16 %3, %6
  %i.bc = or i1 %i.bb, %i.ab
  br label %cmp_address.exit27.thread

cmp_address.exit27.thread:                        ; preds = %bb.j, %cmp_address.exit27.thread37, %bb.h, %bb.g, %cmp_address.exit27, %cmp_address.exit29, %bb.m, %cmp_address.exit.thread
  %.0.in = phi i1 [ %i.ab, %cmp_address.exit.thread ], [ %i.bc, %bb.m ], [ %i.ab, %cmp_address.exit29 ], [ %i.ab, %cmp_address.exit27 ], [ %i.ab, %bb.j ], [ %i.ab, %bb.g ], [ %i.ab, %cmp_address.exit27.thread37 ], [ %i.ab, %bb.h ]
  %.0 = zext i1 %.0.in to i32
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @get_num_dsegs(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 72
  %.014 = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not15 = icmp eq ptr %.014, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = getelementptr i8, ptr %0, i64 32
  %i.e = load i16, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %0, i64 64
  %i.g = load i16, ptr %i.f, align 8
  %i.h = load i32, ptr %i.b, align 8
  %i.i = getelementptr i8, ptr %0, i64 12
  %i.j = getelementptr i8, ptr %0, i64 16
  %i.k = getelementptr i8, ptr %0, i64 44
  %i.l = getelementptr i8, ptr %0, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %compare_headers.exit
  %.017 = phi ptr [ %.014, %.lr.ph ], [ %.0, %compare_headers.exit ] ; 9 uses
  %.01216 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %compare_headers.exit ]
  %i.m = getelementptr i8, ptr %.017, i64 64
  %i.n = getelementptr i8, ptr %.017, i64 88
  %i.o = getelementptr i8, ptr %.017, i64 60
  %i.p = load i16, ptr %i.o, align 4
  %i.q = getelementptr i8, ptr %.017, i64 62
  %i.r = load i16, ptr %i.q, align 2
  %i.s = load i32, ptr %i.m, align 8
  %or.cond43.not.i = icmp eq i32 %i.h, %i.s
  br i1 %or.cond43.not.i, label %bb.c, label %compare_headers.exit

bb.c:                                             ; preds = %bb.b
  %i.t = load i32, ptr %i.i, align 4              ; 3 uses
  %i.u = getelementptr i8, ptr %.017, i64 68
  %i.v = load i32, ptr %i.u, align 4
  %or.cond44.not.i = icmp eq i32 %i.t, %i.v
  br i1 %or.cond44.not.i, label %bb.d, label %compare_headers.exit

bb.d:                                             ; preds = %bb.c
  %i.w = icmp eq i32 %i.t, 0
  br i1 %i.w, label %cmp_address.exit.thread32.i, label %cmp_address.exit.i

cmp_address.exit.i:                               ; preds = %bb.d
  %i.x = load ptr, ptr %i.j, align 8
  %i.y = getelementptr i8, ptr %.017, i64 72
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = sext i32 %i.t to i64
  %bcmp.i = tail call i32 @bcmp(ptr %i.x, ptr %i.z, i64 %i.aa)
  %.not.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not.i, label %cmp_address.exit.thread32.i, label %compare_headers.exit

cmp_address.exit.thread32.i:                      ; preds = %cmp_address.exit.i, %bb.d
  %i.ab = load i32, ptr %i.c, align 8
  %i.ac = load i32, ptr %i.n, align 8
  %or.cond52.not.i = icmp eq i32 %i.ab, %i.ac
  br i1 %or.cond52.not.i, label %bb.e, label %cmp_address.exit25.i

bb.e:                                             ; preds = %cmp_address.exit.thread32.i
  %i.ad = load i32, ptr %i.k, align 4             ; 3 uses
  %i.ae = getelementptr i8, ptr %.017, i64 92
  %i.af = load i32, ptr %i.ae, align 4
  %or.cond53.not.i = icmp eq i32 %i.ad, %i.af
  br i1 %or.cond53.not.i, label %bb.f, label %cmp_address.exit25.i

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp eq i32 %i.ad, 0
  br i1 %i.ag, label %cmp_address.exit25.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.l, align 8
  %i.ai = getelementptr i8, ptr %.017, i64 96
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = sext i32 %i.ad to i64
  %bcmp49.i = tail call i32 @bcmp(ptr %i.ah, ptr %i.aj, i64 %i.ak)
  %i.al = icmp eq i32 %bcmp49.i, 0
  br label %cmp_address.exit25.i

cmp_address.exit25.i:                             ; preds = %bb.g, %bb.f, %bb.e, %cmp_address.exit.thread32.i
  %.0.i24.i = phi i1 [ %i.al, %bb.g ], [ false, %cmp_address.exit.thread32.i ], [ true, %bb.f ], [ false, %bb.e ]
  %i.am = icmp eq i16 %i.e, %i.p
  %or.cond.i = and i1 %i.am, %.0.i24.i
  %i.an = icmp eq i16 %i.g, %i.r
  %spec.select.i = and i1 %i.an, %or.cond.i
  %i.ao = zext i1 %spec.select.i to i32
  br label %compare_headers.exit

compare_headers.exit:                             ; preds = %bb.b, %bb.c, %cmp_address.exit.i, %cmp_address.exit25.i
  %not..0.i = phi i32 [ 0, %cmp_address.exit.i ], [ %i.ao, %cmp_address.exit25.i ], [ 0, %bb.b ], [ 0, %bb.c ]
  %spec.select = add i32 %not..0.i, %.01216       ; 2 uses
  %.0 = load ptr, ptr %.017, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !10

._crit_edge:                                      ; preds = %compare_headers.exit, %bb.a
  %.012.lcssa = phi i32 [ 0, %bb.a ], [ %spec.select, %compare_headers.exit ]
  ret i32 %.012.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @get_num_acks(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 72
  %.025 = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not26 = icmp eq ptr %.025, null
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 12
  %i.g = getelementptr i8, ptr %0, i64 16
  %i.h = getelementptr i8, ptr %0, i64 44
  %i.i = getelementptr i8, ptr %0, i64 48
  %.pre29 = load i16, ptr %i.d, align 8
  %.pre31 = load i16, ptr %i.e, align 8
  %.pre33 = load i32, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %2 = phi i32 [ %.pre33, %.lr.ph ], [ %5, %bb.h ] ; 2 uses
  %3 = phi i16 [ %.pre31, %.lr.ph ], [ %6, %bb.h ] ; 2 uses
  %4 = phi i16 [ %.pre29, %.lr.ph ], [ %7, %bb.h ] ; 2 uses
  %.028 = phi ptr [ %.025, %.lr.ph ], [ %.0, %bb.h ] ; 10 uses
  %.01427 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.h ] ; 2 uses
  %i.j = getelementptr i8, ptr %.028, i64 64
  %i.k = getelementptr i8, ptr %.028, i64 88
  %i.l = getelementptr i8, ptr %.028, i64 60
  %i.m = load i16, ptr %i.l, align 4
  %i.n = getelementptr i8, ptr %.028, i64 62
  %i.o = load i16, ptr %i.n, align 2
  %i.p = load i32, ptr %i.j, align 8
  %or.cond43.not.i = icmp eq i32 %2, %i.p
  br i1 %or.cond43.not.i, label %bb.c, label %compare_headers.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.q = load i32, ptr %i.f, align 4              ; 3 uses
  %i.r = getelementptr i8, ptr %.028, i64 68
  %i.s = load i32, ptr %i.r, align 4
  %or.cond44.not.i = icmp eq i32 %i.q, %i.s
  br i1 %or.cond44.not.i, label %bb.d, label %compare_headers.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.t = icmp eq i32 %i.q, 0
  br i1 %i.t, label %cmp_address.exit.thread32.i, label %cmp_address.exit.i

cmp_address.exit.i:                               ; preds = %bb.d
  %i.u = load ptr, ptr %i.g, align 8
  %i.v = getelementptr i8, ptr %.028, i64 72
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = sext i32 %i.q to i64
  %bcmp.i = tail call i32 @bcmp(ptr %i.u, ptr %i.w, i64 %i.x)
  %.not.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not.i, label %cmp_address.exit.thread32.i, label %compare_headers.exit.thread

cmp_address.exit.thread32.i:                      ; preds = %cmp_address.exit.i, %bb.d
  %i.y = load i32, ptr %i.c, align 8
  %i.z = load i32, ptr %i.k, align 8
  %or.cond52.not.i = icmp eq i32 %i.y, %i.z
  br i1 %or.cond52.not.i, label %bb.e, label %compare_headers.exit.thread

bb.e:                                             ; preds = %cmp_address.exit.thread32.i
  %i.aa = load i32, ptr %i.h, align 4             ; 3 uses
  %i.ab = getelementptr i8, ptr %.028, i64 92
  %i.ac = load i32, ptr %i.ab, align 4
  %or.cond53.not.i = icmp eq i32 %i.aa, %i.ac
  br i1 %or.cond53.not.i, label %bb.f, label %compare_headers.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ad = icmp eq i32 %i.aa, 0
  br i1 %i.ad, label %compare_headers.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.i, align 8
  %i.af = getelementptr i8, ptr %.028, i64 96
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = sext i32 %i.aa to i64
  %bcmp49.i = tail call i32 @bcmp(ptr %i.ae, ptr %i.ag, i64 %i.ah)
  %i.ai = icmp eq i32 %bcmp49.i, 0
  br label %compare_headers.exit

compare_headers.exit:                             ; preds = %bb.f, %bb.g
  %.0.i24.i = phi i1 [ %i.ai, %bb.g ], [ true, %bb.f ]
  %i.aj = icmp eq i16 %4, %i.m
  %or.cond.i = and i1 %i.aj, %.0.i24.i
  %i.ak = icmp eq i16 %3, %i.o
  %spec.select.i = and i1 %i.ak, %or.cond.i
  br i1 %spec.select.i, label %bb.h, label %compare_headers.exit.thread

compare_headers.exit.thread:                      ; preds = %bb.e, %cmp_address.exit.thread32.i, %bb.c, %bb.b, %cmp_address.exit.i, %compare_headers.exit
  %i.al = add i32 %.01427, 1
  %i.am = getelementptr i8, ptr %.028, i64 113
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = zext i8 %i.an to i32
  %i.ap = load i32, ptr %1, align 4
  %i.aq = add i32 %i.ap, %i.ao
  store i32 %i.aq, ptr %1, align 4
  %.pre = load i16, ptr %i.d, align 8
  %.pre30 = load i16, ptr %i.e, align 8
  %.pre32 = load i32, ptr %i.b, align 8
  br label %bb.h

bb.h:                                             ; preds = %compare_headers.exit, %compare_headers.exit.thread
  %5 = phi i32 [ %2, %compare_headers.exit ], [ %.pre32, %compare_headers.exit.thread ]
  %6 = phi i16 [ %3, %compare_headers.exit ], [ %.pre30, %compare_headers.exit.thread ]
  %7 = phi i16 [ %4, %compare_headers.exit ], [ %.pre, %compare_headers.exit.thread ]
  %.1 = phi i32 [ %.01427, %compare_headers.exit ], [ %i.al, %compare_headers.exit.thread ] ; 2 uses
  %.0 = load ptr, ptr %.028, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !11

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.014.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.h ]
  ret i32 %.014.lcssa
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden i32 @select_tcpip_session(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.epan_dissect, align 8       ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct._th_t, align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %2, i8 0, i64 72, i1 false)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call zeroext i1 @dfilter_compile_full(ptr noundef @.str, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 6, ptr noundef @__func__.select_tcpip_session)
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.2, ptr noundef %i.f) ; 0 uses
  call void @df_error_free(ptr noundef nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.h = call zeroext i1 @cf_read_current_record(ptr noundef nonnull %0)
  br i1 %i.h, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 360
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = call ptr @register_tap_listener(ptr noundef @.str, ptr noundef nonnull %2, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @tap_tcpip_packet, ptr noundef null, ptr noundef null) ; 3 uses
  %.not20 = icmp eq ptr %i.k, null
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr @stderr, align 8
  %i.m = load ptr, ptr %i.k, align 8
  %i.n = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.l, i32 noundef 2, ptr noundef @.str.1, ptr noundef %i.m) ; 0 uses
  %i.o = call ptr @g_string_free(ptr noundef nonnull %i.k, i32 noundef 1) ; 0 uses
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %0, align 8
  call void @epan_dissect_init(ptr noundef nonnull %1, ptr noundef %i.p, i1 noundef zeroext true, i1 noundef zeroext false)
  %i.q = load ptr, ptr %i.a, align 8
  call void @epan_dissect_prime_with_dfilter(ptr noundef nonnull %1, ptr noundef %i.q)
  %i.r = getelementptr i8, ptr %0, i64 48
  %i.s = load i16, ptr %i.r, align 8
  %i.t = zext i16 %i.s to i32
  %i.u = getelementptr i8, ptr %0, i64 384
  call void @epan_dissect_run_with_taps(ptr noundef nonnull %1, i32 noundef %i.t, ptr noundef %i.u, ptr noundef %i.j, ptr noundef null)
  call void @epan_dissect_cleanup(ptr noundef nonnull %1)
  call void @remove_tap_listener(ptr noundef nonnull %2)
  %i.v = load ptr, ptr %i.a, align 8
  call void @dfilter_free(ptr noundef %i.v)
  %i.w = load i32, ptr %2, align 8                ; 3 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.3) ; 0 uses
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.z = icmp sgt i32 %i.w, 1
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.4) ; 0 uses
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr i8, ptr %i.ac, i64 36
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.af = icmp eq i32 %i.w, 1
  br i1 %i.af, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.k, %free_address.exit23
  %indvars.iv = phi i64 [ %indvars.iv.next, %free_address.exit23 ], [ 0, %bb.k ] ; 2 uses
  %i.ag = getelementptr [8 x i8], ptr %i.ab, i64 %indvars.iv ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8            ; 3 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 40     ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8
  %.not.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i, label %free_address.exit, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ak = getelementptr i8, ptr %i.ah, i64 44
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %bb.m, label %free_address.exit

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr i8, ptr %i.ah, i64 56
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not6.i.i = icmp eq ptr %i.ao, null
  br i1 %.not6.i.i, label %free_address.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @wmem_free(ptr noundef null, ptr noundef nonnull %i.ao)
  br label %free_address.exit

free_address.exit:                                ; preds = %.lr.ph, %bb.l, %bb.m, %bb.n
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false)
  %i.ap = load ptr, ptr %i.ag, align 8            ; 3 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 64     ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8
  %.not.i.i21 = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i21, label %free_address.exit23, label %bb.o

bb.o:                                             ; preds = %free_address.exit
  %i.as = getelementptr i8, ptr %i.ap, i64 68
  %i.at = load i32, ptr %i.as, align 4
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %bb.p, label %free_address.exit23

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr i8, ptr %i.ap, i64 80
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %.not6.i.i22 = icmp eq ptr %i.aw, null
  br i1 %.not6.i.i22, label %free_address.exit23, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @wmem_free(ptr noundef null, ptr noundef nonnull %i.aw)
  br label %free_address.exit23

free_address.exit23:                              ; preds = %free_address.exit, %bb.o, %bb.p, %bb.q
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false)
  %i.ax = load ptr, ptr %i.ag, align 8
  call void @g_free(ptr noundef %i.ax)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ay = load i32, ptr %2, align 8
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp slt i64 %indvars.iv.next, %i.az
  br i1 %i.ba, label %.lr.ph, label %.loopexit, !llvm.loop !12

.loopexit:                                        ; preds = %free_address.exit23, %bb.k, %bb.d, %bb.a, %bb.j, %bb.h, %bb.f, %bb.c
  %.016 = phi i32 [ -1, %bb.f ], [ -1, %bb.h ], [ -1, %bb.j ], [ -1, %bb.d ], [ -1, %bb.a ], [ -1, %bb.c ], [ %i.ae, %bb.k ], [ %i.ae, %free_address.exit23 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret i32 %.016
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @dfilter_compile_full(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @df_error_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @cf_read_current_record(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @tap_tcpip_packet(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 %4) #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8                ; 3 uses
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %compare_headers.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = getelementptr i8, ptr %3, i64 40
  %i.e = getelementptr i8, ptr %3, i64 64
  %i.f = getelementptr i8, ptr %3, i64 28
  %i.g = load i16, ptr %i.f, align 4
  %i.h = load i32, ptr %i.d, align 8
  %i.i = getelementptr i8, ptr %3, i64 44
  %i.j = getelementptr i8, ptr %3, i64 48
  %i.k = getelementptr i8, ptr %3, i64 68
  %i.l = getelementptr i8, ptr %3, i64 72
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %compare_headers.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %compare_headers.exit.thread ] ; 2 uses
  %i.m = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8              ; 7 uses
  %i.o = getelementptr i8, ptr %i.n, i64 40
  %i.p = getelementptr i8, ptr %i.n, i64 64
end_hunk_0
