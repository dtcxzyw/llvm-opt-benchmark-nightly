Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/syscall?download=true
inline.NumInlined: 1972
inline.NumDeleted: 230
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 16
begin_hunk_0_@do_ioctl_rt:bb.a
  %i.c = icmp eq i32 %i.b, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.589, ptr noundef nonnull @.str.584, i32 noundef 5404, ptr noundef nonnull @__PRETTY_FUNCTION__.do_ioctl_rt) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, 9
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.590, ptr noundef nonnull @.str.584, i32 noundef 5405, ptr noundef nonnull @__PRETTY_FUNCTION__.do_ioctl_rt) #30
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp eq i32 %i.h, 11
  br i1 %i.i, label %thunk_type_size.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.591, ptr noundef nonnull @.str.584, i32 noundef 5407, ptr noundef nonnull @__PRETTY_FUNCTION__.do_ioctl_rt) #30
  unreachable

thunk_type_size.exit:                             ; preds = %bb.e
  %i.j = load ptr, ptr @struct_entries, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [80 x i8], ptr %i.j, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.p = load i32, ptr %i.o, align 4
  %i.q = sext i32 %i.p to i64
  %i.r = tail call ptr @lock_user(i32 noundef 1, i64 noundef %4, i64 noundef %i.q, i1 noundef zeroext true) #29 ; 3 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %thunk_type_size.exit
  %i.s = load i32, ptr %i.k, align 8
  %i.t = icmp eq i32 %i.s, 6
  br i1 %i.t, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.592, ptr noundef nonnull @.str.584, i32 noundef 5414, ptr noundef nonnull @__PRETTY_FUNCTION__.do_ioctl_rt) #30
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = load ptr, ptr @struct_entries, align 8   ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 512
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.593, ptr noundef nonnull @.str.584, i32 noundef 5416, ptr noundef nonnull @__PRETTY_FUNCTION__.do_ioctl_rt) #30
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 496
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 504
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 488 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 480
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.t
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.t ] ; 4 uses
  %.05478 = phi ptr [ null, %.lr.ph ], [ %.1, %bb.t ]
  %.05577 = phi ptr [ null, %.lr.ph ], [ %.156, %bb.t ]
  %.05776 = phi ptr [ %i.ag, %.lr.ph ], [ %.158, %bb.t ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 88
  br i1 %i.ak, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.al = load i32, ptr %.05776, align 4
  %i.am = icmp eq i32 %i.al, 6
  br i1 %i.am, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @__assert_fail(ptr noundef nonnull @.str.594, ptr noundef nonnull @.str.584, i32 noundef 5423, ptr noundef nonnull @__PRETTY_FUNCTION__.do_ioctl_rt) #30
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %i.r, i64 %i.ap ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8            ; 2 uses
  %.not69 = icmp eq i64 %i.ar, 0
  br i1 %.not69, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call ptr @lock_user_string(i64 noundef %i.ar) #29 ; 2 uses
  %i.at = ptrtoint ptr %i.as to i64
  store i64 %i.at, ptr %i.ah, align 8
  %.not70 = icmp eq ptr %i.as, null
  br i1 %.not70, label %.loopexit, label %bb.r

bb.q:                                             ; preds = %bb.o
  store i64 0, ptr %i.ah, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.au = getelementptr inbounds nuw i8, ptr %.05776, i64 4
  br label %bb.t

bb.s:                                             ; preds = %bb.l
  %i.av = sext i32 %i.aj to i64
  %i.aw = getelementptr inbounds i8, ptr %1, i64 %i.av
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds i8, ptr %i.r, i64 %i.az
  %i.bb = tail call ptr @thunk_convert(ptr noundef %i.aw, ptr noundef nonnull %i.ba, ptr noundef %.05776, i32 noundef 1) #29
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.158 = phi ptr [ %i.au, %bb.r ], [ %i.bb, %bb.s ]
  %.156 = phi ptr [ %i.aq, %bb.r ], [ %.05577, %bb.s ] ; 2 uses
  %.1 = phi ptr [ %i.ah, %bb.r ], [ %.05478, %bb.s ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bc = load i32, ptr %i.ac, align 8
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp slt i64 %indvars.iv.next, %i.bd
  br i1 %i.be, label %bb.l, label %._crit_edge.loopexit, !llvm.loop !34

._crit_edge.loopexit:                             ; preds = %bb.t
  %i.bf = icmp eq ptr %.1, null
  %i.bg = icmp eq ptr %.156, null
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.k
  %.055.lcssa = phi i1 [ true, %bb.k ], [ %i.bg, %._crit_edge.loopexit ]
  %.054.lcssa = phi i1 [ true, %bb.k ], [ %i.bf, %._crit_edge.loopexit ]
  %i.bh = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = getelementptr i8, ptr %i.bi, i64 608
  %.val = load ptr, ptr %i.bj, align 16
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 9148
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = tail call i64 (ptr, i64, ...) @safe_syscall_base(ptr noundef nonnull %i.bk, i64 noundef 16, i32 noundef %2, i32 noundef %i.bm, ptr noundef %1) #29 ; 2 uses
  %i.bo = icmp eq i64 %i.bn, -1
  br i1 %i.bo, label %bb.u, label %get_errno.exit

bb.u:                                             ; preds = %._crit_edge
  %i.bp = tail call ptr @__errno_location() #28
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = sub i32 0, %i.bq
  %i.bs = sext i32 %i.br to i64
  br label %get_errno.exit

get_errno.exit:                                   ; preds = %._crit_edge, %bb.u
  %.0.i71 = phi i64 [ %i.bs, %bb.u ], [ %i.bn, %._crit_edge ]
  br i1 %.054.lcssa, label %bb.v, label %bb.w

bb.v:                                             ; preds = %get_errno.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.595, ptr noundef nonnull @.str.584, i32 noundef 5447, ptr noundef nonnull @__PRETTY_FUNCTION__.do_ioctl_rt) #30
  unreachable

bb.w:                                             ; preds = %get_errno.exit
  br i1 %.055.lcssa, label %bb.x, label %.loopexit

bb.x:                                             ; preds = %bb.w
  tail call void @__assert_fail(ptr noundef nonnull @.str.596, ptr noundef nonnull @.str.584, i32 noundef 5448, ptr noundef nonnull @__PRETTY_FUNCTION__.do_ioctl_rt) #30
  unreachable

.loopexit:                                        ; preds = %bb.p, %bb.w, %thunk_type_size.exit
  %.059 = phi i64 [ %.0.i71, %bb.w ], [ -14, %thunk_type_size.exit ], [ -14, %bb.p ]
  ret i64 %.059
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @do_ioctl_drm(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 %3, i64 noundef %4) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %cond = icmp eq i32 %i.b, -1069521920
  br i1 %cond, label %bb.b, label %target_to_host_drmversion.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @lock_user(i32 noundef 3, i64 noundef %4, i64 noundef 64, i1 noundef zeroext false) #29 ; 10 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %target_to_host_drmversion.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %1, i8 noundef 0, i64 noundef 64, i1 noundef false) #29
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %.val30.i = load i64, ptr %i.d, align 1         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i64 %.val30.i, ptr %i.e, align 8
  %.not.i = icmp eq i64 %.val30.i, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %5 = load i64, ptr %i.f, align 8
  %i.g = load i64, ptr %i.d, align 8
  %i.h = tail call ptr @lock_user(i32 noundef 3, i64 noundef %5, i64 noundef %i.g, i1 noundef zeroext false) #29 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.h, ptr %i.i, align 8
  %.not24.i = icmp eq ptr %i.h, null
  br i1 %.not24.i, label %target_to_host_drmversion.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %.val29.i = load i64, ptr %i.j, align 1         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store i64 %.val29.i, ptr %i.k, align 8
  %.not25.i = icmp eq i64 %.val29.i, 0
  br i1 %.not25.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %6 = load i64, ptr %i.l, align 8
  %i.m = load i64, ptr %i.j, align 8
  %i.n = tail call ptr @lock_user(i32 noundef 3, i64 noundef %6, i64 noundef %i.m, i1 noundef zeroext false) #29 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.n, ptr %i.o, align 8
  %.not26.i = icmp eq ptr %i.n, null
  br i1 %.not26.i, label %target_to_host_drmversion.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 3 uses
  %.val.i = load i64, ptr %i.p, align 1           ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store i64 %.val.i, ptr %i.q, align 8
  %.not27.i = icmp eq i64 %.val.i, 0
  br i1 %.not27.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %7 = load i64, ptr %i.r, align 8
  %i.s = load i64, ptr %i.p, align 8
  %i.t = tail call ptr @lock_user(i32 noundef 3, i64 noundef %7, i64 noundef %i.s, i1 noundef zeroext false) #29 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.t, ptr %i.u, align 8
  %.not28.i = icmp eq ptr %i.t, null
  br i1 %.not28.i, label %target_to_host_drmversion.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.v = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %i.w, i64 608
  %.val = load ptr, ptr %i.x, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 9148
  %i.z = load i32, ptr %i.a, align 4
  %i.aa = tail call i64 (ptr, i64, ...) @safe_syscall_base(ptr noundef nonnull %i.y, i64 noundef 16, i32 noundef %2, i32 noundef %i.z, ptr noundef nonnull %1) #29 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, -1
  br i1 %i.ab, label %bb.j, label %get_errno.exit

bb.j:                                             ; preds = %bb.i
  %i.ac = tail call ptr @__errno_location() #28
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = sub i32 0, %i.ad
  %i.af = sext i32 %i.ae to i64
  br label %get_errno.exit

get_errno.exit:                                   ; preds = %bb.i, %bb.j
  %.0.i21 = phi i64 [ %i.af, %bb.j ], [ %i.aa, %bb.i ] ; 3 uses
  %i.ag = icmp ult i64 %.0.i21, -4096
  br i1 %i.ag, label %bb.k, label %target_to_host_drmversion.exit

bb.k:                                             ; preds = %get_errno.exit
  %i.ah = load i32, ptr %1, align 8
  store i32 %i.ah, ptr %i.c, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ak = load i32, ptr %i.aj, align 4
  store i32 %i.ak, ptr %i.ai, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load i32, ptr %i.am, align 8
  store i32 %i.an, ptr %i.al, align 1
  %i.ao = load i64, ptr %i.e, align 8
  store i64 %i.ao, ptr %i.d, align 1
  %i.ap = load i64, ptr %i.k, align 8
  store i64 %i.ap, ptr %i.j, align 1
  %i.aq = load i64, ptr %i.q, align 8
  store i64 %i.aq, ptr %i.p, align 1
  br label %target_to_host_drmversion.exit

target_to_host_drmversion.exit:                   ; preds = %bb.d, %bb.h, %bb.f, %bb.k, %get_errno.exit, %bb.a, %bb.b
  %.017 = phi i64 [ -38, %bb.a ], [ -14, %bb.b ], [ %.0.i21, %get_errno.exit ], [ %.0.i21, %bb.k ], [ -14, %bb.f ], [ -14, %bb.h ], [ -14, %bb.d ]
  ret i64 %.017
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @do_ioctl_drm_i915(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 %3, i64 noundef %4) #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4
  %cond = icmp eq i32 %i.c, -1072667578
  br i1 %cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.d = tail call ptr @lock_user(i32 noundef 1, i64 noundef %4, i64 noundef 16, i1 noundef zeroext false) #29 ; 3 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %do_ioctl_drm_i915_getparam.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.a, align 4, !annotation !18
  %.val20.i = load i32, ptr %i.d, align 1
  store i32 %.val20.i, ptr %1, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.a, ptr %i.e, align 8
  %i.f = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 608
  %.val.i = load ptr, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 9148
  %i.j = load i32, ptr %i.b, align 4
  %i.k = call i64 (ptr, i64, ...) @safe_syscall_base(ptr noundef nonnull %i.i, i64 noundef 16, i32 noundef %2, i32 noundef %i.j, ptr noundef nonnull %1) #29 ; 2 uses
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %bb.d, label %get_errno.exit.i

bb.d:                                             ; preds = %bb.c
  %i.m = tail call ptr @__errno_location() #28
  %i.n = load i32, ptr %i.m, align 4
  %i.o = sub i32 0, %i.n
  %i.p = sext i32 %i.o to i64
  br label %get_errno.exit.i

get_errno.exit.i:                                 ; preds = %bb.d, %bb.c
  %.0.i.i = phi i64 [ %i.p, %bb.d ], [ %i.k, %bb.c ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %i.s = call ptr @lock_user(i32 noundef 3, i64 noundef %i.r, i64 noundef 4, i1 noundef zeroext false) #29 ; 2 uses
  %.not19.i = icmp eq ptr %i.s, null
  br i1 %.not19.i, label %do_ioctl_drm_i915_getparam.exit, label %bb.e

bb.e:                                             ; preds = %get_errno.exit.i
  %i.t = load i32, ptr %i.a, align 4
  store i32 %i.t, ptr %i.s, align 1
  br label %do_ioctl_drm_i915_getparam.exit

do_ioctl_drm_i915_getparam.exit:                  ; preds = %bb.b, %get_errno.exit.i, %bb.e
  %.0.i = phi i64 [ -14, %bb.b ], [ %.0.i.i, %get_errno.exit.i ], [ %.0.i.i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %do_ioctl_drm_i915_getparam.exit
  %.0 = phi i64 [ %.0.i, %do_ioctl_drm_i915_getparam.exit ], [ -38, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @do_ioctl_TUNSETTXFILTER(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 %3, i64 noundef %4) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp eq i32 %i.b, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.589, ptr noundef nonnull @.str.584, i32 noundef 5656, ptr noundef nonnull @__PRETTY_FUNCTION__.do_ioctl_TUNSETTXFILTER) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @lock_user(i32 noundef 1, i64 noundef %4, i64 noundef 4, i1 noundef zeroext true) #29 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %get_errno.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load i16, ptr %i.d, align 2
  store i16 %i.e, ptr %1, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.g = load i16, ptr %i.f, align 2              ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  store i16 %i.g, ptr %i.h, align 2
  %.not26 = icmp eq i16 %i.g, 0
  br i1 %.not26, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp ugt i16 %i.g, 682
  br i1 %i.i, label %get_errno.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %narrow = mul nuw nsw i16 %i.g, 6
  %i.j = zext nneg i16 %narrow to i64
  %i.k = add i64 %4, 4
  %i.l = tail call ptr @lock_user(i32 noundef 1, i64 noundef %i.k, i64 noundef %i.j, i1 noundef zeroext true) #29 ; 2 uses
  %.not27 = icmp eq ptr %i.l, null
  br i1 %.not27, label %get_errno.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.n = load i16, ptr %i.h, align 2
  %i.o = zext i16 %i.n to i64
  %i.p = mul nuw nsw i64 %i.o, 6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 %i.m, ptr noundef nonnull align 1 %i.l, i64 noundef %i.p, i1 noundef false) #29
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %i.q = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %i.r, i64 608
  %.val = load ptr, ptr %i.s, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 9148
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.v = load i32, ptr %i.u, align 4
  %i.w = tail call i64 (ptr, i64, ...) @safe_syscall_base(ptr noundef nonnull %i.t, i64 noundef 16, i32 noundef %2, i32 noundef %i.v, ptr noundef nonnull %1) #29 ; 2 uses
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %bb.i, label %get_errno.exit

bb.i:                                             ; preds = %bb.h
  %i.y = tail call ptr @__errno_location() #28
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = sub i32 0, %i.z
  %i.ab = sext i32 %i.aa to i64
  br label %get_errno.exit

get_errno.exit:                                   ; preds = %bb.i, %bb.h, %bb.f, %bb.e, %bb.c
  %.0 = phi i64 [ -14, %bb.c ], [ -14, %bb.f ], [ -14, %bb.e ], [ %i.ab, %bb.i ], [ %i.w, %bb.h ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -22, 1) i64 @do_arch_prctl(ptr noundef %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #2 {
bb.a:
  switch i32 %1, label %bb.g [
    i32 4098, label %bb.b
    i32 4097, label %bb.c
    i32 4100, label %bb.e
    i32 4099, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.019 = phi i32 [ 4, %bb.b ], [ 5, %bb.a ]      ; 2 uses
  tail call void @cpu_x86_load_seg(ptr noundef %0, i32 noundef %.019, i32 noundef 0) #29
end_hunk_0
