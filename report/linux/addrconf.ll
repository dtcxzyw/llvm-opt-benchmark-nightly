Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/addrconf?download=true
inline.NumInlined: 834
inline.NumDeleted: 275
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@ipv6_add_addr:bb.a
  %i.ca = load ptr, ptr %0, align 8
  %i.cb = call fastcc i32 @ipv6_add_addr_hash(ptr noundef %i.ca, ptr noundef %i.ae) #19, !srcloc !67 ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cd = getelementptr i8, ptr %0, i64 608       ; 2 uses
  call void @_raw_write_lock_bh(ptr noundef %i.cd) #18
  call fastcc void @ipv6_link_dev_addr(ptr noundef %0, ptr noundef %i.ae) #19, !srcloc !68
  %i.ce = load i32, ptr %i.bh, align 4
  %i.cf = and i32 %i.ce, 1
  %.not132 = icmp eq i32 %i.cf, 0
  br i1 %.not132, label %.thread145, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cg = getelementptr i8, ptr %i.ae, i64 232    ; 3 uses
  %i.ch = getelementptr i8, ptr %0, i64 632       ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 8
  store ptr %i.cg, ptr %i.cj, align 8
  store ptr %i.ci, ptr %i.cg, align 8
  %i.ck = getelementptr i8, ptr %i.ae, i64 240
  store ptr %i.ch, ptr %i.ck, align 8
  store volatile ptr %i.cg, ptr %i.ch, align 8
  call fastcc void @in6_ifa_hold(ptr noundef nonnull %i.ae) #19, !srcloc !69
  br label %.thread145

.thread145:                                       ; preds = %bb.y, %bb.z
  call fastcc void @in6_ifa_hold(ptr noundef nonnull %i.ae) #19, !srcloc !70
  call void @_raw_write_unlock_bh(ptr noundef %i.cd) #18
  call void @__rcu_read_unlock() #18
  %i.cl = call i32 @inet6addr_notifier_call_chain(i64 noundef 1, ptr noundef nonnull %i.ae) #18 ; 0 uses
  br label %bb.af

bb.aa:                                            ; preds = %bb.s
  %i.cm = ptrtoint ptr %i.ag to i64
  %i.cn = trunc i64 %i.cm to i32                  ; 2 uses
  %i.co = icmp slt i32 %i.cn, 0
  br i1 %i.co, label %.thread149, label %bb.af, !prof !18

.thread158.sink.split:                            ; preds = %bb.o, %bb.m
  %ipv6_add_addr.__msg.14.sink = phi ptr [ @ipv6_add_addr.__msg.13, %bb.m ], [ @ipv6_add_addr.__msg.14, %bb.o ]
  %.0114.ph.ph.ph = phi i32 [ -19, %bb.m ], [ -13, %bb.o ]
  store ptr %ipv6_add_addr.__msg.14.sink, ptr %3, align 8
  br label %.thread158

.thread158:                                       ; preds = %.thread158.sink.split, %bb.r, %bb.o, %bb.m, %bb.q
  %.0114.ph.ph = phi i32 [ %i.aa, %bb.q ], [ -19, %bb.m ], [ -13, %bb.o ], [ -105, %bb.r ], [ %.0114.ph.ph.ph, %.thread158.sink.split ]
  call fastcc void @fib6_info_release(ptr noundef null) #19, !srcloc !71
  br label %bb.ae

bb.ab:                                            ; preds = %bb.x
  call void @__rcu_read_unlock() #18
  br label %.thread149

.thread149:                                       ; preds = %bb.aa, %bb.ab
  %.sink = phi ptr [ %i.ag, %bb.ab ], [ null, %bb.aa ]
  %.0114142155 = phi i32 [ %i.cb, %bb.ab ], [ %i.cn, %bb.aa ]
  call fastcc void @fib6_info_release(ptr noundef %.sink) #19
  %i.cp = getelementptr i8, ptr %i.ae, i64 168
  %i.cq = load ptr, ptr %i.cp, align 8            ; 2 uses
  %.not136 = icmp eq ptr %i.cq, null
  br i1 %.not136, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.thread149
  call fastcc void @in6_dev_put(ptr noundef nonnull %i.cq) #19, !srcloc !72
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.thread149
  call void @kfree(ptr noundef nonnull %i.ae) #18
  br label %bb.ae

bb.ae:                                            ; preds = %.thread158, %bb.ad
  %.0114142156 = phi i32 [ %.0114142155, %bb.ad ], [ %.0114.ph.ph, %.thread158 ]
  %i.cr = sext i32 %.0114142156 to i64
  %i.cs = inttoptr i64 %i.cr to ptr
  br label %bb.af

bb.af:                                            ; preds = %.thread145, %bb.j, %bb.k, %bb.f, %bb.g, %bb.b, %bb.c, %bb.aa, %bb.ae
  %.0 = phi ptr [ %i.cs, %bb.ae ], [ inttoptr (i64 -99 to ptr), %bb.b ], [ %i.ae, %bb.aa ], [ inttoptr (i64 -99 to ptr), %bb.f ], [ inttoptr (i64 -99 to ptr), %bb.c ], [ inttoptr (i64 -99 to ptr), %bb.g ], [ inttoptr (i64 -99 to ptr), %bb.k ], [ inttoptr (i64 -99 to ptr), %bb.j ], [ %i.ae, %.thread145 ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @addrconf_mod_dad_work(ptr noundef %0, i64 noundef range(i64 -2147483648, 4294967296) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32         ; 6 uses
  %i.b = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, i32 1, ptr elementtype(i32) %i.a) #20, !srcloc !23 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.c = add i32 %i.b, 1
  %i.d = or i32 %i.c, %i.b
  %.not10.i.i.i.i = icmp sgt i32 %i.d, -1
  br i1 %.not10.i.i.i.i, label %in6_ifa_hold.exit, label %.sink.split.i.i.i.i, !prof !22

.sink.split.i.i.i.i:                              ; preds = %bb.b, %bb.a
  %.sink.i.i.i.i = phi i32 [ 2, %bb.a ], [ 1, %bb.b ]
  tail call void @refcount_warn_saturate(ptr noundef %i.a, i32 noundef %.sink.i.i.i.i) #18
  br label %in6_ifa_hold.exit

in6_ifa_hold.exit:                                ; preds = %bb.b, %.sink.split.i.i.i.i
  %i.e = load ptr, ptr @addrconf_wq, align 8
  %i.f = getelementptr i8, ptr %0, i64 80
  %i.g = tail call zeroext i1 @mod_delayed_work_on(i32 noundef 64, ptr noundef %i.e, ptr noundef %i.f, i64 noundef %1) #18
  br i1 %i.g, label %bb.c, label %in6_ifa_put.exit

bb.c:                                             ; preds = %in6_ifa_hold.exit
  %i.h = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, i32 -1, ptr elementtype(i32) %i.a) #20, !srcloc !23 ; 2 uses
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp slt i32 %i.h, 1
  br i1 %i.j, label %bb.e, label %in6_ifa_put.exit, !prof !17

bb.e:                                             ; preds = %bb.d
  tail call void @refcount_warn_saturate(ptr noundef %i.a, i32 noundef 3) #18
  br label %in6_ifa_put.exit

bb.f:                                             ; preds = %bb.c
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !24
  tail call void @inet6_ifa_finish_destroy(ptr noundef %0) #19
  br label %in6_ifa_put.exit

in6_ifa_put.exit:                                 ; preds = %bb.f, %bb.e, %bb.d, %in6_ifa_hold.exit
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @addrconf_join_solict(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.in6_addr, align 4           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr i8, ptr %0, i64 176
  %i.b = load volatile i32, ptr %i.a, align 16
  %i.c = and i32 %i.b, 136
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %addrconf_addr_solict_mult.exit, label %bb.b

addrconf_addr_solict_mult.exit:                   ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 4, !annotation !25
  %i.e = getelementptr i8, ptr %1, i64 12
  %.val = load i32, ptr %i.e, align 4
  store i64 767, ptr %2, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = or i32 %.val, 255
  store i32 16777216, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.g, ptr %i.h, align 4
  %i.i = call i32 @ipv6_dev_mc_inc(ptr noundef %0, ptr noundef nonnull %2) #18 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %addrconf_addr_solict_mult.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ipv6_dev_mc_inc(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @addrconf_leave_solict(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.in6_addr, align 4           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.a, align 4, !annotation !25
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 176
  %i.d = load volatile i32, ptr %i.c, align 16
  %i.e = and i32 %i.d, 136
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %addrconf_addr_solict_mult.exit, label %bb.b

addrconf_addr_solict_mult.exit:                   ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 12
  %.val = load i32, ptr %i.f, align 4
  store i64 767, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = or i32 %.val, 255
  store i32 16777216, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.h, ptr %i.i, align 4
  %i.j = call i32 @__ipv6_dev_mc_dec(ptr noundef %0, ptr noundef nonnull %2) #18 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %addrconf_addr_solict_mult.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__ipv6_dev_mc_dec(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -1, 1) i32 @addrconf_prefix_rcv_add_addr(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i1 zeroext %7, i1 noundef zeroext %8, i32 noundef %9, i32 noundef %10) #0 align 16 prefalign(16) {
bb.a:
  %11 = alloca %struct.ifa6_config, align 8       ; 13 uses
  %i.a = zext i1 %8 to i8
  %i.b = tail call ptr @ipv6_get_ifaddr(ptr noundef %0, ptr noundef %4, ptr noundef %1, i32 noundef 1) #19 ; 2 uses
  %i.c = icmp eq ptr %i.b, null                   ; 2 uses
  %i.d = icmp ne i32 %9, 0
  %or.cond = and i1 %i.d, %i.c                    ; 3 uses
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %3, i64 768
  %i.f = load volatile i32, ptr %i.e, align 8     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  store ptr %4, ptr %11, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.h = getelementptr i8, ptr %2, i64 2
  %i.i = load i8, ptr %i.h, align 2
  %i.j = zext i8 %i.i to i32
  store i32 %i.j, ptr %i.g, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i8 2, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 13
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.l, i8 0, i64 15, i1 false)
  store i32 %6, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i32 %10, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 36
  store i32 %9, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.q = trunc i32 %5 to i16
  %i.r = and i16 %i.q, 240
  store i16 %i.r, ptr %i.p, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 42
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.s, i8 0, i64 6, i1 false)
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @__rcu_read_lock() #18
  %i.t = getelementptr i8, ptr %3, i64 8          ; 3 uses
  %i.u = load volatile ptr, ptr %i.t, align 8     ; 2 uses
  %.not13.i = icmp eq ptr %i.u, %i.t
  br i1 %.not13.i, label %ipv6_count_addresses.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.pn15.i = phi ptr [ %i.w, %.lr.ph.i ], [ %i.u, %bb.c ]
  %.01114.i = phi i32 [ %i.v, %.lr.ph.i ], [ 0, %bb.c ]
  %i.v = add i32 %.01114.i, 1                     ; 2 uses
  %i.w = load volatile ptr, ptr %.pn15.i, align 8 ; 2 uses
  %.not.i90 = icmp eq ptr %i.w, %i.t
  br i1 %.not.i90, label %ipv6_count_addresses.exit, label %.lr.ph.i, !llvm.loop !2

ipv6_count_addresses.exit:                        ; preds = %.lr.ph.i, %bb.c
  %.011.lcssa.i = phi i32 [ 0, %bb.c ], [ %i.v, %.lr.ph.i ]
  tail call void @__rcu_read_unlock() #18
  %i.x = icmp slt i32 %.011.lcssa.i, %i.f
  br i1 %i.x, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.b, %ipv6_count_addresses.exit
  %i.y = call fastcc ptr @ipv6_add_addr(ptr noundef %3, ptr noundef nonnull %11, i1 noundef zeroext false, ptr noundef null) #19, !srcloc !73 ; 8 uses
  %.not.i = icmp eq ptr %i.y, null
  %i.z = icmp ugt ptr %i.y, inttoptr (i64 -4096 to ptr)
  %spec.select.i = or i1 %.not.i, %i.z
  br i1 %spec.select.i, label %.critedge, label %.thread94

.thread94:                                        ; preds = %bb.d
  %i.aa = getelementptr i8, ptr %i.y, i64 36      ; 2 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.aa) #18
  %i.ab = getelementptr i8, ptr %i.y, i64 44      ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = or i32 %i.ac, 256
  store i32 %i.ad, ptr %i.ab, align 4
  %i.ae = load volatile i64, ptr @jiffies, align 64
  %i.af = getelementptr i8, ptr %i.y, i64 64
  store i64 %i.ae, ptr %i.af, align 8
  %i.ag = getelementptr i8, ptr %i.y, i64 260
  store i8 %i.a, ptr %i.ag, align 4
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.aa) #18
  tail call fastcc void @addrconf_dad_start(ptr noundef nonnull %i.y) #19, !srcloc !74
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  br i1 %i.c, label %bb.p, label %bb.f

bb.f:                                             ; preds = %.thread94, %bb.e
  %.17699 = phi ptr [ %i.y, %.thread94 ], [ %i.b, %bb.e ] ; 10 uses
  %i.ah = getelementptr i8, ptr %.17699, i64 36   ; 3 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.ah) #18
  %i.ai = load volatile i64, ptr @jiffies, align 64 ; 3 uses
  %i.aj = getelementptr i8, ptr %.17699, i64 24   ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr i8, ptr %.17699, i64 72   ; 2 uses
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = sub i64 %i.ai, %i.an
  %i.ap = udiv i64 %i.ao, 1000                    ; 2 uses
  %i.aq = icmp samesign ult i64 %i.ap, %i.al
  %i.ar = trunc i64 %i.ap to i32
  %i.as = sub i32 %i.ak, %i.ar
  %.080 = select i1 %i.aq, i32 %i.as, i32 0       ; 2 uses
  %i.at = icmp eq i32 %.080, 0
  %.not87 = or i1 %or.cond, %i.at
  br i1 %.not87, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr i8, ptr %3, i64 894
  %i.av = load volatile i8, ptr %i.au, align 2
  %.not88 = icmp eq i8 %i.av, 0
  br i1 %.not88, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aw = tail call i32 @llvm.umin.i32(i32 %.080, i32 7200)
  %i.ax = tail call i32 @llvm.umax.i32(i32 %9, i32 %i.aw)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.074.ph = phi i32 [ %i.ax, %bb.h ], [ %9, %bb.g ] ; 4 uses
  store i32 %.074.ph, ptr %i.aj, align 8
  %i.ay = getelementptr i8, ptr %.17699, i64 28
  store i32 %10, ptr %i.ay, align 4
  store volatile i64 %i.ai, ptr %i.am, align 8
  %i.az = getelementptr i8, ptr %.17699, i64 44   ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4            ; 2 uses
  %i.bb = and i32 %i.ba, -33
  store i32 %i.bb, ptr %i.az, align 4
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.ah) #18
  %i.bc = and i32 %i.ba, 64
  %.not89 = icmp eq i32 %i.bc, 0
  br i1 %.not89, label %bb.j, label %ipv6_ifa_notify.exit

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr i8, ptr %.17699, i64 168
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr i8, ptr %i.be, i64 624
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.k, label %ipv6_ifa_notify.exit, !prof !22

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @__ipv6_ifa_notify(i32 noundef 0, ptr noundef nonnull %.17699) #19, !srcloc !31
  br label %ipv6_ifa_notify.exit

bb.l:                                             ; preds = %bb.f
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.ah) #18
  br label %ipv6_ifa_notify.exit

ipv6_ifa_notify.exit:                             ; preds = %bb.k, %bb.j, %bb.i, %bb.l
  %.074103 = phi i32 [ %.074.ph, %bb.i ], [ %9, %bb.l ], [ %.074.ph, %bb.j ], [ %.074.ph, %bb.k ]
  tail call fastcc void @manage_tempaddrs(ptr noundef %3, ptr noundef nonnull %.17699, i32 noundef %.074103, i32 noundef %10, i1 noundef zeroext %or.cond, i64 noundef %i.ai) #19, !srcloc !75
  %i.bi = getelementptr i8, ptr %.17699, i64 32   ; 3 uses
  %i.bj = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bi, i32 -1, ptr elementtype(i32) %i.bi) #20, !srcloc !23 ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 1
  br i1 %i.bk, label %bb.o, label %bb.m

bb.m:                                             ; preds = %ipv6_ifa_notify.exit
  %i.bl = icmp slt i32 %i.bj, 1
  br i1 %i.bl, label %bb.n, label %in6_ifa_put.exit, !prof !17

bb.n:                                             ; preds = %bb.m
  tail call void @refcount_warn_saturate(ptr noundef %i.bi, i32 noundef 3) #18
  br label %in6_ifa_put.exit

bb.o:                                             ; preds = %ipv6_ifa_notify.exit
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !24
  tail call void @inet6_ifa_finish_destroy(ptr noundef nonnull %.17699) #19
  br label %in6_ifa_put.exit

in6_ifa_put.exit:                                 ; preds = %bb.m, %bb.n, %bb.o
  %i.bm = load ptr, ptr @addrconf_wq, align 8
  %i.bn = getelementptr i8, ptr %0, i64 2512
  %i.bo = tail call zeroext i1 @mod_delayed_work_on(i32 noundef 64, ptr noundef %i.bm, ptr noundef %i.bn, i64 noundef 0) #18 ; 0 uses
  br label %bb.p

.critedge:                                        ; preds = %ipv6_count_addresses.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.p

bb.p:                                             ; preds = %bb.e, %in6_ifa_put.exit, %.critedge
  %.1 = phi i32 [ -1, %.critedge ], [ 0, %bb.e ], [ 0, %in6_ifa_put.exit ]
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @addrconf_dad_start(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 36         ; 3 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.a) #18
  %i.b = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %.not.not = icmp eq i32 %i.c, 4
  br i1 %.not.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.b, align 8
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.a) #18
  %i.d = getelementptr i8, ptr %0, i64 32         ; 6 uses
  %i.e = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.d, i32 1, ptr elementtype(i32) %i.d) #20, !srcloc !23 ; 3 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i.i, label %bb.c, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.f = add i32 %i.e, 1
  %i.g = or i32 %i.f, %i.e
  %.not10.i.i.i.i.i = icmp sgt i32 %i.g, -1
  br i1 %.not10.i.i.i.i.i, label %in6_ifa_hold.exit.i, label %.sink.split.i.i.i.i.i, !prof !22

.sink.split.i.i.i.i.i:                            ; preds = %bb.c, %bb.b
  %.sink.i.i.i.i.i = phi i32 [ 2, %bb.b ], [ 1, %bb.c ]
  tail call void @refcount_warn_saturate(ptr noundef %i.d, i32 noundef %.sink.i.i.i.i.i) #18
  br label %in6_ifa_hold.exit.i

in6_ifa_hold.exit.i:                              ; preds = %.sink.split.i.i.i.i.i, %bb.c
  %i.h = load ptr, ptr @addrconf_wq, align 8
  %i.i = getelementptr i8, ptr %0, i64 80
  %i.j = tail call zeroext i1 @mod_delayed_work_on(i32 noundef 64, ptr noundef %i.h, ptr noundef %i.i, i64 noundef 0) #18
  br i1 %i.j, label %bb.d, label %addrconf_mod_dad_work.exit

bb.d:                                             ; preds = %in6_ifa_hold.exit.i
  %i.k = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.d, i32 -1, ptr elementtype(i32) %i.d) #20, !srcloc !23 ; 2 uses
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_0
begin_hunk_1_@inet6_addr_add:bb.a
bb.af:                                            ; preds = %bb.ac, %ipv6_mc_config.exit71
  %i.ci = ptrtoint ptr %i.ac to i64
  %i.cj = trunc i64 %i.ci to i32
  br label %bb.ag

bb.ag:                                            ; preds = %bb.p, %bb.o, %bb.f, %bb.g, %bb.c, %bb.d, %bb.af, %in6_ifa_put.exit, %bb.k
  %.1 = phi i32 [ -22, %bb.f ], [ -22, %bb.c ], [ %i.l, %bb.k ], [ %i.cj, %bb.af ], [ 0, %in6_ifa_put.exit ], [ -22, %bb.d ], [ -22, %bb.g ], [ %i.v, %bb.o ], [ %i.v, %bb.p ]
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -99, 1) i32 @addrconf_del_ifaddr(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.in6_ifreq, align 4          ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 16
  %i.c = tail call zeroext i1 @ns_capable(ptr noundef %i.b, i32 noundef 12) #18
  br i1 %i.c, label %copy_from_user.exit, label %bb.c

copy_from_user.exit:                              ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %2, i8 0, i64 24, i1 false), !annotation !25
  %i.d = call i64 @_copy_from_user(ptr noundef nonnull %2, ptr noundef %1, i64 noundef 24) #18
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %copy_from_user.exit
  call void @rtnl_lock() #18
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load i32, ptr %i.g, align 4
  %i.i = call fastcc i32 @inet6_addr_del(ptr noundef %0, i32 noundef %i.f, ptr noundef nonnull %2, i32 noundef %i.h, ptr noundef null) #19
  call void @rtnl_unlock() #18
  br label %bb.c

bb.c:                                             ; preds = %copy_from_user.exit, %bb.a, %bb.b
  %.0 = phi i32 [ -1, %bb.a ], [ %i.i, %bb.b ], [ -14, %copy_from_user.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -99, 1) i32 @inet6_addr_del(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #0 align 16 {
bb.a:
  %i.a = icmp ugt i32 %3, 128
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_netlink_extack(ptr noundef @inet6_addr_del.__msg) #18
  %.not56 = icmp eq ptr %4, null
  br i1 %.not56, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @inet6_addr_del.__msg, ptr %4, align 8
  br label %bb.u

bb.d:                                             ; preds = %bb.a
  %i.b = tail call ptr @__dev_get_by_index(ptr noundef %0, i32 noundef %1) #18 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  tail call void @do_trace_netlink_extack(ptr noundef @inet6_addr_del.__msg.26) #18
  %.not49 = icmp eq ptr %4, null
  br i1 %.not49, label %bb.u, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr @inet6_addr_del.__msg.26, ptr %4, align 8
  br label %bb.u

bb.g:                                             ; preds = %bb.d
  %i.c = getelementptr i8, ptr %i.b, i64 192
  %.val59 = load ptr, ptr %i.c, align 64          ; 4 uses
  %.not50 = icmp eq ptr %.val59, null
  br i1 %.not50, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  tail call void @do_trace_netlink_extack(ptr noundef @inet6_addr_del.__msg.27) #18
  %.not51 = icmp eq ptr %4, null
  br i1 %.not51, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr @inet6_addr_del.__msg.27, ptr %4, align 8
  br label %bb.u

bb.j:                                             ; preds = %bb.g
  %i.d = getelementptr i8, ptr %.val59, i64 608   ; 3 uses
  tail call void @_raw_read_lock_bh(ptr noundef %i.d) #18
  %i.e = getelementptr i8, ptr %.val59, i64 8     ; 3 uses
  %.pn64 = load ptr, ptr %i.e, align 8            ; 2 uses
  %.not6166 = icmp eq ptr %.pn64, %i.e
  br i1 %.not6166, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.f = getelementptr i8, ptr %2, i64 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.s
  %.pn67 = phi ptr [ %.pn64, %.lr.ph ], [ %.pn, %bb.s ] ; 7 uses
  %i.g = getelementptr i8, ptr %.pn67, i64 -184
  %i.h = load i32, ptr %i.g, align 8
  %i.i = icmp eq i32 %i.h, %3
  br i1 %i.i, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %.04468 = getelementptr i8, ptr %.pn67, i64 -200
  %.val = load i64, ptr %2, align 8
  %.val57 = load i64, ptr %i.f, align 8
  %.044.val = load i64, ptr %.04468, align 8
  %i.j = getelementptr i8, ptr %.pn67, i64 -192
  %.044.val58 = load i64, ptr %i.j, align 8
  %i.k = icmp eq i64 %.val, %.044.val
  %i.l = icmp eq i64 %.val57, %.044.val58
  %i.m = and i1 %i.k, %i.l
  br i1 %i.m, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %.04468.le = getelementptr i8, ptr %.pn67, i64 -200 ; 2 uses
  %i.n = getelementptr i8, ptr %.pn67, i64 -168   ; 3 uses
  %i.o = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.n, i32 1, ptr elementtype(i32) %i.n) #20, !srcloc !23 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.n, !prof !17

bb.n:                                             ; preds = %bb.m
  %i.p = add i32 %i.o, 1
  %i.q = or i32 %i.p, %i.o
  %.not10.i.i.i.i = icmp sgt i32 %i.q, -1
  br i1 %.not10.i.i.i.i, label %in6_ifa_hold.exit, label %.sink.split.i.i.i.i, !prof !22

.sink.split.i.i.i.i:                              ; preds = %bb.n, %bb.m
  %.sink.i.i.i.i = phi i32 [ 2, %bb.m ], [ 1, %bb.n ]
  tail call void @refcount_warn_saturate(ptr noundef %i.n, i32 noundef %.sink.i.i.i.i) #18
  br label %in6_ifa_hold.exit

in6_ifa_hold.exit:                                ; preds = %bb.n, %.sink.split.i.i.i.i
  tail call void @_raw_read_unlock_bh(ptr noundef %i.d) #18
  %i.r = getelementptr i8, ptr %.pn67, i64 -156
  %i.s = load i32, ptr %i.r, align 4
  %i.t = and i32 %i.s, 257
  %or.cond.not = icmp eq i32 %i.t, 256
  br i1 %or.cond.not, label %bb.o, label %bb.p

bb.o:                                             ; preds = %in6_ifa_hold.exit
  tail call fastcc void @delete_tempaddrs(ptr noundef nonnull %.val59, ptr noundef %.04468.le) #19, !srcloc !98
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %in6_ifa_hold.exit
  tail call fastcc void @ipv6_del_addr(ptr noundef %.04468.le) #19, !srcloc !99
  tail call fastcc void @addrconf_verify_rtnl(ptr noundef %0) #19, !srcloc !100
  %.val60 = load i32, ptr %2, align 8
  %i.u = and i32 %.val60, 255
  %i.v = icmp eq i32 %i.u, 255
  br i1 %i.v, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.w = getelementptr i8, ptr %0, i64 2488
  %i.x = load ptr, ptr %i.w, align 8              ; 3 uses
  %i.y = getelementptr i8, ptr %i.b, i64 224
  %i.z = load i32, ptr %i.y, align 32
  %i.aa = tail call i32 @rtnl_is_locked() #18
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %bb.r, label %ipv6_mc_config.exit, !prof !17

bb.r:                                             ; preds = %bb.q
  %i.ab = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.20, ptr @.str.1, i32 3021, i32 2323, i64 16) #20, !srcloc !34
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.ab, ptr noundef @.str.1, i32 noundef 3021) #18
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !35
  br label %ipv6_mc_config.exit

ipv6_mc_config.exit:                              ; preds = %bb.q, %bb.r
  tail call void @lock_sock_nested(ptr noundef %i.x, i32 noundef 0) #18
  %i.ac = tail call i32 @ipv6_sock_mc_drop(ptr noundef %i.x, i32 noundef %i.z, ptr noundef %2) #18 ; 0 uses
  tail call void @release_sock(ptr noundef %i.x) #18
  br label %bb.u

bb.s:                                             ; preds = %bb.k, %bb.l
  %.pn = load ptr, ptr %.pn67, align 8            ; 2 uses
  %.not61 = icmp eq ptr %.pn, %i.e
  br i1 %.not61, label %._crit_edge, label %bb.k, !llvm.loop !97

._crit_edge:                                      ; preds = %bb.s, %bb.j
  tail call void @_raw_read_unlock_bh(ptr noundef %i.d) #18
  tail call void @do_trace_netlink_extack(ptr noundef @inet6_addr_del.__msg.28) #18
  %.not53 = icmp eq ptr %4, null
  br i1 %.not53, label %bb.u, label %bb.t

bb.t:                                             ; preds = %._crit_edge
  store ptr @inet6_addr_del.__msg.28, ptr %4, align 8
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge, %bb.t, %bb.p, %ipv6_mc_config.exit, %bb.h, %bb.i, %bb.e, %bb.f, %bb.b, %bb.c
  %.0 = phi i32 [ -22, %bb.b ], [ -6, %bb.h ], [ 0, %bb.p ], [ -19, %bb.e ], [ -22, %bb.c ], [ -19, %bb.f ], [ -6, %bb.i ], [ 0, %ipv6_mc_config.exit ], [ -99, %bb.t ], [ -99, %._crit_edge ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @addrconf_add_linklocal(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.fib6_config, align 8        ; 11 uses
  %4 = alloca %struct.ifa6_config, align 8        ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr %1, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 64, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i8 3, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 13
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.e = or i32 %2, 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.c, i8 0, i64 15, i1 false)
  store i32 %i.e, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 -1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i16 32, ptr %i.g, align 8
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 42
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.h = call fastcc ptr @ipv6_add_addr(ptr noundef %0, ptr noundef nonnull %4, i1 noundef zeroext true, ptr noundef null) #19, !srcloc !101 ; 6 uses
  %i.i = icmp ugt ptr %i.h, inttoptr (i64 -4096 to ptr)
  br i1 %i.i, label %in6_ifa_put.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.h, i64 16
  %i.k = load i32, ptr %i.j, align 8
  %i.l = load ptr, ptr %0, align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.m, i8 0, i64 168, i1 false)
  store i64 1099511628030, ptr %3, align 8
  store i32 %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = getelementptr i8, ptr %i.l, i64 224
  %i.p = load i32, ptr %i.o, align 32
  store i32 %i.p, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  store i32 1, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 2, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i16 1, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.u = getelementptr i8, ptr %i.l, i64 264
  %.val.i = load ptr, ptr %i.u, align 8
  store ptr %.val.i, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.v, ptr noundef readonly align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.w = getelementptr i8, ptr %i.l, i64 544
  %i.x = load i16, ptr %i.w, align 32
  %i.y = icmp eq i16 %i.x, 776
  br i1 %i.y, label %bb.c, label %addrconf_prefix_route.exit

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr i8, ptr %i.l, i64 176
  %i.aa = load i32, ptr %i.z, align 16
  %i.ab = and i32 %i.aa, 16
  %.not10.i = icmp eq i32 %i.ab, 0
  br i1 %.not10.i, label %addrconf_prefix_route.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 2097153, ptr %i.q, align 4
  br label %addrconf_prefix_route.exit

addrconf_prefix_route.exit:                       ; preds = %bb.b, %bb.c, %bb.d
  %i.ac = call i32 @ip6_route_add(ptr noundef nonnull %3, i32 noundef 2080, ptr noundef null) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call fastcc void @addrconf_dad_start(ptr noundef %i.h) #19, !srcloc !102
  %i.ad = getelementptr i8, ptr %i.h, i64 32      ; 3 uses
  %i.ae = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ad, i32 -1, ptr elementtype(i32) %i.ad) #20, !srcloc !23 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %bb.g, label %bb.e

bb.e:                                             ; preds = %addrconf_prefix_route.exit
  %i.ag = icmp slt i32 %i.ae, 1
  br i1 %i.ag, label %bb.f, label %in6_ifa_put.exit, !prof !17

bb.f:                                             ; preds = %bb.e
  call void @refcount_warn_saturate(ptr noundef %i.ad, i32 noundef 3) #18
  br label %in6_ifa_put.exit

bb.g:                                             ; preds = %addrconf_prefix_route.exit
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !24
  call void @inet6_ifa_finish_destroy(ptr noundef %i.h) #19
  br label %in6_ifa_put.exit

in6_ifa_put.exit:                                 ; preds = %bb.g, %bb.f, %bb.e, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local i32 @if6_proc_init() local_unnamed_addr #8 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @register_pernet_subsys(ptr noundef @if6_proc_net_ops) #18
  ret i32 %i.a
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @register_pernet_subsys(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @if6_proc_exit() local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @unregister_pernet_subsys(ptr noundef @if6_proc_net_ops) #18
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @unregister_pernet_subsys(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 2) i32 @ipv6_chk_rpl_srh_loop(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i8 noundef zeroext %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #18
  %.not62 = icmp eq i8 %2, 0
  br i1 %.not62, label %._crit_edge, label %.lr.ph58

.lr.ph58:                                         ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 648
  %.val47 = load i32, ptr %i.a, align 8
  %i.b = add i32 %.val47, -559038721              ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 2496
  %i.d = load ptr, ptr %i.c, align 64
  %wide.trip.count = zext i8 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph58, %.critedge
  %indvars.iv = phi i64 [ 0, %.lr.ph58 ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %.03556 = phi i32 [ 0, %.lr.ph58 ], [ %.1, %.critedge ] ; 4 uses
  %.03755 = phi i1 [ false, %.lr.ph58 ], [ %.not42.not51, %.critedge ]
  %i.e = getelementptr [16 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr i8, ptr %i.e, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = add i32 %i.h, %i.b                       ; 2 uses
  %i.j = getelementptr i8, ptr %i.e, i64 8        ; 2 uses
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = add i32 %i.k, %i.b                       ; 3 uses
  %i.m = sub i32 %i.f, %i.k
  %i.n = tail call noundef i32 @llvm.fshl.i32(i32 %i.l, i32 %i.l, i32 4)
  %i.o = xor i32 %i.n, %i.m                       ; 4 uses
  %i.p = add i32 %i.l, %i.i                       ; 2 uses
  %i.q = sub i32 %i.i, %i.o
  %i.r = tail call noundef i32 @llvm.fshl.i32(i32 %i.o, i32 %i.o, i32 6)
  %i.s = xor i32 %i.q, %i.r                       ; 4 uses
  %i.t = add i32 %i.o, %i.p                       ; 2 uses
  %i.u = sub i32 %i.p, %i.s
  %i.v = tail call noundef i32 @llvm.fshl.i32(i32 %i.s, i32 %i.s, i32 8)
  %i.w = xor i32 %i.u, %i.v                       ; 4 uses
  %i.x = add i32 %i.s, %i.t                       ; 2 uses
  %i.y = sub i32 %i.t, %i.w
  %i.z = tail call noundef i32 @llvm.fshl.i32(i32 %i.w, i32 %i.w, i32 16)
  %i.aa = xor i32 %i.y, %i.z                      ; 4 uses
  %i.ab = add i32 %i.w, %i.x                      ; 2 uses
  %i.ac = sub i32 %i.x, %i.aa
  %i.ad = tail call noundef i32 @llvm.fshl.i32(i32 %i.aa, i32 %i.aa, i32 19)
  %i.ae = xor i32 %i.ac, %i.ad                    ; 4 uses
  %i.af = add i32 %i.aa, %i.ab                    ; 2 uses
  %i.ag = sub i32 %i.ab, %i.ae
  %i.ah = tail call noundef i32 @llvm.fshl.i32(i32 %i.ae, i32 %i.ae, i32 4)
  %i.ai = xor i32 %i.ag, %i.ah
  %i.aj = add i32 %i.ae, %i.af                    ; 4 uses
  %i.ak = getelementptr i8, ptr %i.e, i64 12
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = add i32 %i.af, %i.al
  %i.an = xor i32 %i.ai, %i.aj
  %i.ao = tail call noundef i32 @llvm.fshl.i32(i32 %i.aj, i32 %i.aj, i32 14)
  %i.ap = sub i32 %i.an, %i.ao                    ; 4 uses
  %i.aq = xor i32 %i.ap, %i.am
  %i.ar = tail call noundef i32 @llvm.fshl.i32(i32 %i.ap, i32 %i.ap, i32 11)
  %i.as = sub i32 %i.aq, %i.ar                    ; 4 uses
  %i.at = xor i32 %i.as, %i.aj
  %i.au = tail call noundef i32 @llvm.fshl.i32(i32 %i.as, i32 %i.as, i32 25)
  %i.av = sub i32 %i.at, %i.au                    ; 4 uses
  %i.aw = xor i32 %i.av, %i.ap
  %i.ax = tail call noundef i32 @llvm.fshl.i32(i32 %i.av, i32 %i.av, i32 16)
  %i.ay = sub i32 %i.aw, %i.ax                    ; 4 uses
  %i.az = xor i32 %i.ay, %i.as
  %i.ba = tail call noundef i32 @llvm.fshl.i32(i32 %i.ay, i32 %i.ay, i32 4)
  %i.bb = sub i32 %i.az, %i.ba                    ; 3 uses
  %i.bc = xor i32 %i.bb, %i.av
  %i.bd = tail call noundef i32 @llvm.fshl.i32(i32 %i.bb, i32 %i.bb, i32 14)
  %i.be = sub i32 %i.bc, %i.bd                    ; 3 uses
  %i.bf = tail call noundef i32 @llvm.fshl.i32(i32 %i.be, i32 %i.be, i32 24)
  %i.bg = xor i32 %i.be, %i.ay
  %i.bh = sub i32 %i.bg, %i.bf
  %i.bi = mul i32 %i.bh, 1640531527
  %i.bj = lshr i32 %i.bi, 24
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr [8 x i8], ptr %i.d, i64 %i.bk
  %i.bm = load volatile ptr, ptr %i.bl, align 8   ; 2 uses
  %.not = icmp eq ptr %i.bm, null
  %i.bn = getelementptr i8, ptr %i.bm, i64 -184   ; 2 uses
  %.not42.not5263 = icmp eq ptr %i.bn, null
  %.not42.not52 = or i1 %.not, %.not42.not5263
  br i1 %.not42.not52, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %.val = load i64, ptr %i.e, align 8
  %.val46 = load i64, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %select.unfold
  %.03653 = phi ptr [ %i.bn, %.lr.ph ], [ %i.bu, %select.unfold ] ; 3 uses
  %.036.val = load i64, ptr %.03653, align 8
  %i.bo = getelementptr i8, ptr %.03653, i64 8
  %.036.val45 = load i64, ptr %i.bo, align 8
  %i.bp = icmp eq i64 %.036.val, %.val
  %i.bq = icmp eq i64 %.036.val45, %.val46
  %i.br = and i1 %i.bp, %i.bq
  br i1 %i.br, label %bb.d, label %select.unfold

select.unfold:                                    ; preds = %bb.c
  %i.bs = getelementptr i8, ptr %.03653, i64 184
  %i.bt = load volatile ptr, ptr %i.bs, align 8   ; 2 uses
  %.not43 = icmp eq ptr %i.bt, null
  %i.bu = getelementptr i8, ptr %i.bt, i64 -184   ; 2 uses
  %.not42.not64 = icmp eq ptr %i.bu, null
end_hunk_1
begin_hunk_2_@inet6_fill_ifla6_attrs:bb.a
  %.sroa.56.0.i.i = phi i64 [ %.sroa.56.1.i.i, %bb.j ], [ %i.jt, %.preheader.i.i ], [ %.sroa.56.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.58.0.i.i = phi i64 [ %.sroa.58.1.i.i, %bb.j ], [ %i.jw, %.preheader.i.i ], [ %.sroa.58.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.60.0.i.i = phi i64 [ %.sroa.60.1.i.i, %bb.j ], [ %i.jz, %.preheader.i.i ], [ %.sroa.60.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.62.0.i.i = phi i64 [ %.sroa.62.1.i.i, %bb.j ], [ %i.kc, %.preheader.i.i ], [ %.sroa.62.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.64.0.i.i = phi i64 [ %.sroa.64.1.i.i, %bb.j ], [ %i.kf, %.preheader.i.i ], [ %.sroa.64.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.66.0.i.i = phi i64 [ %.sroa.66.1.i.i, %bb.j ], [ %i.ki, %.preheader.i.i ], [ %.sroa.66.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.68.0.i.i = phi i64 [ %.sroa.68.1.i.i, %bb.j ], [ %i.kl, %.preheader.i.i ], [ %.sroa.68.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.70.0.i.i = phi i64 [ %.sroa.70.1.i.i, %bb.j ], [ %i.ko, %.preheader.i.i ], [ %.sroa.70.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.72.0.i.i = phi i64 [ %.sroa.72.1.i.i, %bb.j ], [ %i.kr, %.preheader.i.i ], [ %.sroa.72.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.74.0.i.i = phi i64 [ %.sroa.74.1.i.i, %bb.j ], [ %i.ku, %.preheader.i.i ], [ %.sroa.74.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.76.0.i.i = phi i64 [ %.sroa.76.1.i.i, %bb.j ], [ %i.kx, %.preheader.i.i ], [ %.sroa.76.1.i.i, %find_next_bit.exit.i.i ]
  %.sroa.78.0.i.i = phi i64 [ %.sroa.78.1.i.i, %bb.j ], [ %i.la, %.preheader.i.i ], [ %.sroa.78.1.i.i, %find_next_bit.exit.i.i ]
  %i.le = add nsw i64 %i.gd, -304
  store i64 38, ptr %i.gb, align 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 12
  store i64 %.sroa.6.0.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8
  %.sroa.8.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 20
  store i64 %.sroa.8.0.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8
  %.sroa.10.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 28
  store i64 %.sroa.10.0.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8
  %.sroa.12.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 36
  store i64 %.sroa.12.0.i.i, ptr %.sroa.12.0..sroa_idx.i.i, align 8
  %.sroa.14.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 44
  store i64 %.sroa.14.0.i.i, ptr %.sroa.14.0..sroa_idx.i.i, align 8
  %.sroa.16.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 52
  store i64 %.sroa.16.0.i.i, ptr %.sroa.16.0..sroa_idx.i.i, align 8
  %.sroa.18.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 60
  store i64 %.sroa.18.0.i.i, ptr %.sroa.18.0..sroa_idx.i.i, align 8
  %.sroa.20.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 68
  store i64 %.sroa.20.0.i.i, ptr %.sroa.20.0..sroa_idx.i.i, align 8
  %.sroa.22.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 76
  store i64 %.sroa.22.0.i.i, ptr %.sroa.22.0..sroa_idx.i.i, align 8
  %.sroa.24.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 84
  store i64 %.sroa.24.0.i.i, ptr %.sroa.24.0..sroa_idx.i.i, align 8
  %.sroa.26.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 92
  store i64 %.sroa.26.0.i.i, ptr %.sroa.26.0..sroa_idx.i.i, align 8
  %.sroa.28.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 100
  store i64 %.sroa.28.0.i.i, ptr %.sroa.28.0..sroa_idx.i.i, align 8
  %.sroa.30.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 108
  store i64 %.sroa.30.0.i.i, ptr %.sroa.30.0..sroa_idx.i.i, align 8
  %.sroa.32.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 116
  store i64 %.sroa.32.0.i.i, ptr %.sroa.32.0..sroa_idx.i.i, align 8
  %.sroa.34.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 124
  store i64 %.sroa.34.0.i.i, ptr %.sroa.34.0..sroa_idx.i.i, align 8
  %.sroa.36.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 132
  store i64 %.sroa.36.0.i.i, ptr %.sroa.36.0..sroa_idx.i.i, align 8
  %.sroa.38.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 140
  store i64 %.sroa.38.0.i.i, ptr %.sroa.38.0..sroa_idx.i.i, align 8
  %.sroa.40.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 148
  store i64 %.sroa.40.0.i.i, ptr %.sroa.40.0..sroa_idx.i.i, align 8
  %.sroa.42.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 156
  store i64 %.sroa.42.0.i.i, ptr %.sroa.42.0..sroa_idx.i.i, align 8
  %.sroa.44.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 164
  store i64 %.sroa.44.0.i.i, ptr %.sroa.44.0..sroa_idx.i.i, align 8
  %.sroa.46.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 172
  store i64 %.sroa.46.0.i.i, ptr %.sroa.46.0..sroa_idx.i.i, align 8
  %.sroa.48.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 180
  store i64 %.sroa.48.0.i.i, ptr %.sroa.48.0..sroa_idx.i.i, align 8
  %.sroa.50.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 188
  store i64 %.sroa.50.0.i.i, ptr %.sroa.50.0..sroa_idx.i.i, align 8
  %.sroa.52.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 196
  store i64 %.sroa.52.0.i.i, ptr %.sroa.52.0..sroa_idx.i.i, align 8
  %.sroa.54.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 204
  store i64 %.sroa.54.0.i.i, ptr %.sroa.54.0..sroa_idx.i.i, align 8
  %.sroa.56.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 212
  store i64 %.sroa.56.0.i.i, ptr %.sroa.56.0..sroa_idx.i.i, align 8
  %.sroa.58.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 220
  store i64 %.sroa.58.0.i.i, ptr %.sroa.58.0..sroa_idx.i.i, align 8
  %.sroa.60.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 228
  store i64 %.sroa.60.0.i.i, ptr %.sroa.60.0..sroa_idx.i.i, align 8
  %.sroa.62.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 236
  store i64 %.sroa.62.0.i.i, ptr %.sroa.62.0..sroa_idx.i.i, align 8
  %.sroa.64.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 244
  store i64 %.sroa.64.0.i.i, ptr %.sroa.64.0..sroa_idx.i.i, align 8
  %.sroa.66.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 252
  store i64 %.sroa.66.0.i.i, ptr %.sroa.66.0..sroa_idx.i.i, align 8
  %.sroa.68.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 260
  store i64 %.sroa.68.0.i.i, ptr %.sroa.68.0..sroa_idx.i.i, align 8
  %.sroa.70.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 268
  store i64 %.sroa.70.0.i.i, ptr %.sroa.70.0..sroa_idx.i.i, align 8
  %.sroa.72.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 276
  store i64 %.sroa.72.0.i.i, ptr %.sroa.72.0..sroa_idx.i.i, align 8
  %.sroa.74.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 284
  store i64 %.sroa.74.0.i.i, ptr %.sroa.74.0..sroa_idx.i.i, align 8
  %.sroa.76.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 292
  store i64 %.sroa.76.0.i.i, ptr %.sroa.76.0..sroa_idx.i.i, align 8
  %.sroa.78.0..sroa_idx.i.i = getelementptr i8, ptr %i.ga, i64 300
  store i64 %.sroa.78.0.i.i, ptr %.sroa.78.0..sroa_idx.i.i, align 8
  %i.lf = getelementptr i8, ptr %i.ga, i64 308
  call void @llvm.memset.p0.i64(ptr align 8 %i.lf, i8 0, i64 %i.le, i1 false)
  %i.lg = call ptr @nla_reserve(ptr noundef %0, i32 noundef 6, i32 noundef 56) #18 ; 10 uses
  %.not12.i = icmp eq ptr %i.lg, null
  br i1 %.not12.i, label %inet6_fill_ifla6_stats_attrs.exit.thread, label %bb.k

bb.k:                                             ; preds = %snmp6_fill_stats.exit
  %.val.i = load i16, ptr %i.lg, align 2
  %i.lh = add i16 %.val.i, -4                     ; 2 uses
  %i.li = icmp ult i16 %i.lh, 56
  br i1 %i.li, label %bb.l, label %inet6_fill_ifla6_stats_attrs.exit, !prof !17

bb.l:                                             ; preds = %bb.k
  call void asm sideeffect "1501: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1501b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1501) #20, !srcloc !170
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 5785, i32 0, i64 16) #20, !srcloc !171
  unreachable

inet6_fill_ifla6_stats_attrs.exit:                ; preds = %bb.k
  %i.lj = zext i16 %i.lh to i64
  %i.lk = getelementptr i8, ptr %i.lg, i64 4
  %i.ll = getelementptr i8, ptr %1, i64 920
  %i.lm = load ptr, ptr %i.ll, align 8            ; 6 uses
  store i64 7, ptr %i.lk, align 2
  %i.ln = getelementptr i8, ptr %i.lm, i64 8
  %i.lo = load volatile i64, ptr %i.ln, align 8
  %i.lp = getelementptr i8, ptr %i.lg, i64 12
  store i64 %i.lo, ptr %i.lp, align 2
  %i.lq = getelementptr i8, ptr %i.lm, i64 16
  %i.lr = load volatile i64, ptr %i.lq, align 8
  %i.ls = getelementptr i8, ptr %i.lg, i64 20
  store i64 %i.lr, ptr %i.ls, align 2
  %i.lt = getelementptr i8, ptr %i.lm, i64 24
  %i.lu = load volatile i64, ptr %i.lt, align 8
  %i.lv = getelementptr i8, ptr %i.lg, i64 28
  store i64 %i.lu, ptr %i.lv, align 2
  %i.lw = getelementptr i8, ptr %i.lm, i64 32
  %i.lx = load volatile i64, ptr %i.lw, align 8
  %i.ly = getelementptr i8, ptr %i.lg, i64 36
  store i64 %i.lx, ptr %i.ly, align 2
  %i.lz = getelementptr i8, ptr %i.lm, i64 40
  %i.ma = load volatile i64, ptr %i.lz, align 8
  %i.mb = getelementptr i8, ptr %i.lg, i64 44
  store i64 %i.ma, ptr %i.mb, align 2
  %i.mc = getelementptr i8, ptr %i.lm, i64 48
  %i.md = load volatile i64, ptr %i.mc, align 8
  %i.me = getelementptr i8, ptr %i.lg, i64 52
  store i64 %i.md, ptr %i.me, align 2
  %i.mf = add nsw i64 %i.lj, -56
  %i.mg = getelementptr i8, ptr %i.lg, i64 60
  call void @llvm.memset.p0.i64(ptr align 8 %i.mg, i8 0, i64 %i.mf, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %inet6_fill_ifla6_stats_attrs.exit, %ipv6_store_devconf.exit
  %i.mh = call ptr @nla_reserve(ptr noundef %0, i32 noundef 7, i32 noundef 16) #18 ; 3 uses
  %.not38 = icmp eq ptr %i.mh, null
  br i1 %.not38, label %inet6_fill_ifla6_stats_attrs.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.mi = getelementptr i8, ptr %1, i64 608       ; 2 uses
  call void @_raw_read_lock_bh(ptr noundef %i.mi) #18
  %i.mj = getelementptr i8, ptr %i.mh, i64 4
  %i.mk = getelementptr i8, ptr %1, i64 648
  %.val = load i16, ptr %i.mh, align 2
  %i.ml = add i16 %.val, -4
  %i.mm = zext i16 %i.ml to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.mj, ptr align 8 %i.mk, i64 %i.mm, i1 false)
  call void @_raw_read_unlock_bh(ptr noundef %i.mi) #18
  %i.mn = load volatile i32, ptr %i.eq, align 8
  %i.mo = trunc i32 %i.mn to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i8 %i.mo, ptr %i.b, align 1
  %i.mp = call i32 @nla_put(ptr noundef %0, i32 noundef 8, i32 noundef 1, ptr noundef nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %.not39 = icmp eq i32 %i.mp, 0
  br i1 %.not39, label %bb.o, label %inet6_fill_ifla6_stats_attrs.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.mq = getelementptr i8, ptr %1, i64 1008
  %i.mr = load volatile i32, ptr %i.mq, align 8   ; 2 uses
  %.not40 = icmp eq i32 %i.mr, 0
  br i1 %.not40, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 %i.mr, ptr %i.a, align 4
  %i.ms = call i32 @nla_put(ptr noundef %0, i32 noundef 9, i32 noundef 4, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %.not41 = icmp eq i32 %i.ms, 0
  br i1 %.not41, label %bb.q, label %inet6_fill_ifla6_stats_attrs.exit.thread

inet6_fill_ifla6_stats_attrs.exit.thread:         ; preds = %bb.f, %snmp6_fill_stats.exit, %bb.p, %bb.n, %bb.m, %bb.c, %bb.b, %bb.a
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %inet6_fill_ifla6_stats_attrs.exit.thread
  %.0 = phi i32 [ -90, %inet6_fill_ifla6_stats_attrs.exit.thread ], [ 0, %bb.p ], [ 0, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nla_reserve(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @__ipv6_ifa_notify(i32 noundef range(i32 0, 22) %0, ptr noundef %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.in6_addr, align 4           ; 6 uses
  %3 = alloca %struct.in6_addr, align 4           ; 8 uses
  %4 = alloca %struct.fib6_config, align 8        ; 12 uses
  %5 = alloca %struct.in6_addr, align 4           ; 8 uses
  %6 = alloca %struct.inet6_fill_args, align 8    ; 8 uses
  %i.a = getelementptr i8, ptr %1, i64 168        ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 264
  %.val = load ptr, ptr %i.d, align 8             ; 5 uses
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @rtnl_is_locked() #18
  %.not45 = icmp eq i32 %i.e, 0
  br i1 %.not45, label %bb.c, label %bb.d, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.20, ptr @.str.1, i32 6303, i32 2323, i64 16) #20, !srcloc !172
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.f, ptr noundef @.str.1, i32 noundef 6303) #18
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !173
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %. = phi i32 [ 20, %bb.a ], [ %0, %bb.c ], [ %0, %bb.b ]
  %i.g = load ptr, ptr %i.a, align 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 264
  %.val.i = load ptr, ptr %i.i, align 8           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %6, align 8
  store i32 %., ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 -1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.m, i8 0, i64 12, i1 false)
  %i.n = tail call ptr @__alloc_skb(i32 noundef range(i32 0, -3) 108, i32 noundef range(i32 2080, 3265) 2080, i32 noundef 0, i32 noundef -1) #18 ; 4 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = call fastcc i32 @inet6_fill_ifaddr(ptr noundef nonnull %i.n, ptr noundef %1, ptr noundef nonnull %6) #19, !srcloc !174 ; 3 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.q = icmp eq i32 %i.o, -90
  br i1 %i.q, label %bb.g, label %bb.h, !prof !17

bb.g:                                             ; preds = %bb.f
  tail call void asm sideeffect "1447: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1447b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1447) #20, !srcloc !175
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 5652, i32 2305, i64 16) #20, !srcloc !176
  tail call void asm sideeffect "1448: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1448b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1448) #20, !srcloc !177
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef nonnull %i.n, i32 noundef 2) #18
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  tail call void @rtnl_notify(ptr noundef nonnull %i.n, ptr noundef %.val.i, i32 noundef 0, i32 noundef 9, ptr noundef null, i32 noundef 2080) #18
  br label %inet6_ifa_notify.exit

bb.j:                                             ; preds = %bb.h, %bb.d
  %.0.i = phi i32 [ %i.o, %bb.h ], [ -105, %bb.d ]
  tail call void @rtnl_set_sk_err(ptr noundef %.val.i, i32 noundef 9, i32 noundef %.0.i) #18
  br label %inet6_ifa_notify.exit

inet6_ifa_notify.exit:                            ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  switch i32 %0, label %rt_genid_bump_ipv6.exit [
    i32 20, label %bb.k
    i32 21, label %bb.y
  ]

bb.k:                                             ; preds = %inet6_ifa_notify.exit
  %i.r = getelementptr i8, ptr %1, i64 176
  %i.s = load ptr, ptr %i.r, align 8              ; 3 uses
  %.not49 = icmp eq ptr %i.s, null
  br i1 %.not49, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %i.u = load volatile ptr, ptr %i.t, align 8
  %.not50 = icmp eq ptr %i.u, null
  br i1 %.not50, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.v = tail call i32 @ip6_ins_rt(ptr noundef %.val, ptr noundef nonnull %i.s) #18 ; 0 uses
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.w = load ptr, ptr %i.a, align 8
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 176
  %i.z = load i32, ptr %i.y, align 16
  %i.aa = and i32 %i.z, 1
  %.not52 = icmp eq i32 %i.aa, 0
  br i1 %.not52, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = getelementptr i8, ptr %i.x, i64 288
  %i.ac = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.32, ptr noundef %1, ptr noundef %i.ab) #21 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.n, %bb.o, %bb.m
  %i.ad = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 684
  %i.af = load i32, ptr %i.ae, align 4
  %.not53 = icmp eq i32 %i.af, 0
  br i1 %.not53, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ag = getelementptr i8, ptr %1, i64 16
  %i.ah = load i32, ptr %i.ag, align 8            ; 3 uses
  %i.ai = icmp ugt i32 %i.ah, 126
  br i1 %i.ai, label %addrconf_join_anycast.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aj = lshr i32 %i.ah, 3
  %i.ak = and i32 %i.ah, 7                        ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.al = zext nneg i32 %i.aj to i64              ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %5, ptr readonly align 8 %1, i64 %i.al, i1 false)
  %.not.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i, label %ipv6_addr_prefix.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.am = getelementptr i8, ptr %1, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = lshr exact i32 65280, %i.ak
  %i.ap = trunc i32 %i.ao to i8
  %i.aq = and i8 %i.an, %i.ap
  %i.ar = getelementptr i8, ptr %5, i64 %i.al
  store i8 %i.aq, ptr %i.ar, align 1
  br label %ipv6_addr_prefix.exit.i

ipv6_addr_prefix.exit.i:                          ; preds = %bb.s, %bb.r
  %.val.i58 = load i64, ptr %5, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.val4.i = load i64, ptr %i.as, align 8
  %i.at = or i64 %.val4.i, %.val.i58
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %addrconf_join_anycast.exit, label %bb.t

bb.t:                                             ; preds = %ipv6_addr_prefix.exit.i
  %i.av = call i32 @__ipv6_dev_ac_inc(ptr noundef %i.ad, ptr noundef nonnull %5) #18 ; 0 uses
  br label %addrconf_join_anycast.exit

addrconf_join_anycast.exit:                       ; preds = %bb.q, %ipv6_addr_prefix.exit.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.u

bb.u:                                             ; preds = %addrconf_join_anycast.exit, %bb.p
  %i.aw = getelementptr i8, ptr %1, i64 280       ; 2 uses
  %.val56 = load i64, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %1, i64 288
  %.val57 = load i64, ptr %i.ax, align 8
  %i.ay = or i64 %.val57, %.val56
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %rt_genid_bump_ipv6.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ba = getelementptr i8, ptr %1, i64 20
  %i.bb = load i32, ptr %i.ba, align 4            ; 2 uses
  %i.bc = load ptr, ptr %i.a, align 8
  %i.bd = load ptr, ptr %i.bc, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.be, i8 0, i64 168, i1 false)
  store i32 254, ptr %4, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 4
  %.not.i59 = icmp eq i32 %i.bb, 0
  %i.bg = select i1 %.not.i59, i32 256, i32 %i.bb
  store i32 %i.bg, ptr %i.bf, align 4
  store i32 128, ptr %i.be, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bi = getelementptr i8, ptr %i.bd, i64 224
  %i.bj = load i32, ptr %i.bi, align 32
  store i32 %i.bj, ptr %i.bh, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store i32 1, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 2, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 1, ptr %i.bm, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.bo = getelementptr i8, ptr %i.bd, i64 264
  %.val.i60 = load ptr, ptr %i.bo, align 8
  store ptr %.val.i60, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bp, ptr noundef readonly align 8 dereferenceable(16) %i.aw, i64 16, i1 false)
  %i.bq = getelementptr i8, ptr %i.bd, i64 544
  %i.br = load i16, ptr %i.bq, align 32
  %i.bs = icmp eq i16 %i.br, 776
  br i1 %i.bs, label %bb.w, label %addrconf_prefix_route.exit

bb.w:                                             ; preds = %bb.v
  %i.bt = getelementptr i8, ptr %i.bd, i64 176
  %i.bu = load i32, ptr %i.bt, align 16
  %i.bv = and i32 %i.bu, 16
  %.not10.i = icmp eq i32 %i.bv, 0
  br i1 %.not10.i, label %addrconf_prefix_route.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 2097153, ptr %i.bk, align 4
  br label %addrconf_prefix_route.exit

addrconf_prefix_route.exit:                       ; preds = %bb.v, %bb.w, %bb.x
  %i.bw = call i32 @ip6_route_add(ptr noundef nonnull %4, i32 noundef 2080, ptr noundef null) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %rt_genid_bump_ipv6.exit

bb.y:                                             ; preds = %inet6_ifa_notify.exit
  %i.bx = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 684
  %i.bz = load i32, ptr %i.by, align 4
  %.not46 = icmp eq i32 %i.bz, 0
  br i1 %.not46, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.ca = getelementptr i8, ptr %1, i64 16
  %i.cb = load i32, ptr %i.ca, align 8            ; 3 uses
  %i.cc = icmp ugt i32 %i.cb, 126
  br i1 %i.cc, label %addrconf_leave_anycast.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cd = lshr i32 %i.cb, 3
  %i.ce = and i32 %i.cb, 7                        ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.cf = zext nneg i32 %i.cd to i64              ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %3, ptr readonly align 8 %1, i64 %i.cf, i1 false)
  %.not.i.i61 = icmp eq i32 %i.ce, 0
  br i1 %.not.i.i61, label %ipv6_addr_prefix.exit.i62, label %bb.ab
end_hunk_2
begin_hunk_3_@inet6_rtm_newaddr:bb.a
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #20, !inline_history !6, !srcloc !42
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %netdev_lock_ops.exit
  %i.bv = getelementptr i8, ptr %i.bm, i64 192
  %i.bw = load volatile ptr, ptr %i.bv, align 64  ; 2 uses
  %.not16.i = icmp eq ptr %i.bw, null
  br i1 %.not16.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bx = call fastcc ptr @ipv6_add_dev(ptr noundef nonnull %i.bm) #19, !inline_history !6, !srcloc !43 ; 3 uses
  %i.by = icmp ugt ptr %i.bx, inttoptr (i64 -4096 to ptr)
  br i1 %i.by, label %ipv6_find_idev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.014.i = phi ptr [ %i.bw, %bb.ab ], [ %i.bx, %bb.ac ] ; 3 uses
  %i.bz = getelementptr i8, ptr %i.bm, i64 176
  %i.ca = load i32, ptr %i.bz, align 16
  %i.cb = and i32 %i.ca, 1
  %.not17.i = icmp eq i32 %i.cb, 0
  br i1 %.not17.i, label %ipv6_find_idev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @ipv6_mc_up(ptr noundef %.014.i) #18, !inline_history !6
  br label %ipv6_find_idev.exit

ipv6_find_idev.exit:                              ; preds = %bb.ac, %bb.ad, %bb.ae
  %.0.i101 = phi ptr [ %i.bx, %bb.ac ], [ %.014.i, %bb.ae ], [ %.014.i, %bb.ad ] ; 2 uses
  %i.cc = icmp ugt ptr %.0.i101, inttoptr (i64 -4096 to ptr)
  br i1 %i.cc, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %ipv6_find_idev.exit
  %i.cd = ptrtoint ptr %.0.i101 to i64
  %i.ce = trunc i64 %i.cd to i32
  br label %in6_ifa_put.exit

bb.ag:                                            ; preds = %ipv6_find_idev.exit
  %i.cf = and i32 %i.bj, -5
  store i32 %i.cf, ptr %i.al, align 4
  %i.cg = call ptr @ipv6_get_ifaddr(ptr noundef %.val, ptr noundef nonnull %.1.i, ptr noundef nonnull %i.bm, i32 noundef 1) #19 ; 4 uses
  %.not87 = icmp eq ptr %i.cg, null
  br i1 %.not87, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ch = call fastcc i32 @inet6_addr_add(ptr noundef %.val, ptr noundef %i.bm, ptr noundef nonnull %3, i64 noundef %.263, i32 noundef %.260, ptr noundef %2) #19, !srcloc !261
  br label %in6_ifa_put.exit

bb.ai:                                            ; preds = %bb.ag
  %i.ci = getelementptr i8, ptr %1, i64 6
  %i.cj = load i16, ptr %i.ci, align 2
  %i.ck = and i16 %i.cj, 768
  %or.cond93.not = icmp eq i16 %i.ck, 256
  br i1 %or.cond93.not, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @do_trace_netlink_extack(ptr noundef @inet6_rtm_newaddr.__msg.110) #18
  %.not90 = icmp eq ptr %2, null
  br i1 %.not90, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr @inet6_rtm_newaddr.__msg.110, ptr %2, align 8
  br label %bb.am

bb.al:                                            ; preds = %bb.ai
  %i.cl = call fastcc i32 @inet6_addr_modify(ptr noundef %.val, ptr noundef nonnull %i.cg, ptr noundef nonnull %3, i64 noundef %.263, i32 noundef %.260) #19, !srcloc !262
  br label %bb.am

bb.am:                                            ; preds = %bb.aj, %bb.ak, %bb.al
  %.057 = phi i32 [ %i.cl, %bb.al ], [ -17, %bb.ak ], [ -17, %bb.aj ] ; 3 uses
  %i.cm = getelementptr i8, ptr %i.cg, i64 32     ; 3 uses
  %i.cn = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cm, i32 -1, ptr elementtype(i32) %i.cm) #20, !srcloc !23 ; 2 uses
  %i.co = icmp eq i32 %i.cn, 1
  br i1 %i.co, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cp = icmp slt i32 %i.cn, 1
  br i1 %i.cp, label %bb.ao, label %in6_ifa_put.exit, !prof !17

bb.ao:                                            ; preds = %bb.an
  call void @refcount_warn_saturate(ptr noundef %i.cm, i32 noundef 3) #18
  br label %in6_ifa_put.exit

bb.ap:                                            ; preds = %bb.am
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !24
  call void @inet6_ifa_finish_destroy(ptr noundef nonnull %i.cg) #19
  br label %in6_ifa_put.exit

in6_ifa_put.exit:                                 ; preds = %bb.ap, %bb.ao, %bb.an, %bb.ah, %bb.af
  %.1 = phi i32 [ %i.ce, %bb.af ], [ %i.ch, %bb.ah ], [ %.057, %bb.an ], [ %.057, %bb.ao ], [ %.057, %bb.ap ] ; 2 uses
  %i.cq = load i8, ptr %i.bn, align 1, !range !29, !noundef !30
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %netdev_need_ops_lock.exit.thread.i104, label %netdev_need_ops_lock.exit.i102

netdev_need_ops_lock.exit.i102:                   ; preds = %in6_ifa_put.exit
  %i.cs = getelementptr i8, ptr %i.bm, i64 2288
  %i.ct = load ptr, ptr %i.cs, align 16
  %.not.i103 = icmp eq ptr %i.ct, null
  br i1 %.not.i103, label %netdev_unlock_ops.exit, label %netdev_need_ops_lock.exit.thread.i104

netdev_need_ops_lock.exit.thread.i104:            ; preds = %netdev_need_ops_lock.exit.i102, %in6_ifa_put.exit
  %i.cu = getelementptr i8, ptr %i.bm, i64 2576
  call void @mutex_unlock(ptr noundef %i.cu) #18
  br label %netdev_unlock_ops.exit

netdev_unlock_ops.exit:                           ; preds = %netdev_need_ops_lock.exit.thread.i104, %netdev_need_ops_lock.exit.i102, %bb.x, %bb.y
  %.2 = phi i32 [ -19, %bb.x ], [ -19, %bb.y ], [ %.1, %netdev_need_ops_lock.exit.i102 ], [ %.1, %netdev_need_ops_lock.exit.thread.i104 ]
  call void @rtnl_unlock() #18
  br label %.critedge

.critedge:                                        ; preds = %.thread.i, %bb.b, %bb.c, %bb.o, %bb.p, %extract_addr.exit, %nlmsg_parse_deprecated.exit, %netdev_unlock_ops.exit
  %.165 = phi i32 [ %i.i, %nlmsg_parse_deprecated.exit ], [ %.2, %netdev_unlock_ops.exit ], [ -22, %extract_addr.exit ], [ -22, %bb.p ], [ -22, %bb.o ], [ -22, %bb.b ], [ -22, %bb.c ], [ -22, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.165
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -2147483648, 1) i32 @inet6_rtm_deladdr(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [12 x ptr], align 16              ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %.val = load ptr, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.e = load i32, ptr %1, align 4                ; 2 uses
  %i.f = icmp ult i32 %i.e, 24
  br i1 %i.f, label %bb.b, label %nlmsg_parse_deprecated.exit

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_netlink_extack(ptr noundef @__nlmsg_parse.__msg) #18
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %nlmsg_parse_deprecated.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @__nlmsg_parse.__msg, ptr %2, align 8
  br label %nlmsg_parse_deprecated.exit.thread

nlmsg_parse_deprecated.exit:                      ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.a, i8 0, i64 96, i1 false), !annotation !25
  %i.g = getelementptr i8, ptr %1, i64 24
  %i.h = add i32 %i.e, -24
  %i.i = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef range(i32 9, 12) 11, ptr noundef %i.g, i32 noundef %i.h, ptr noundef @ifa_ipv6_policy, i32 noundef 0, ptr noundef %2) #18 ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %nlmsg_parse_deprecated.exit.thread, label %bb.d

bb.d:                                             ; preds = %nlmsg_parse_deprecated.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load ptr, ptr %i.m, align 16             ; 4 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %i.l, i64 4        ; 3 uses
  %.not13.i = icmp eq ptr %i.n, null
  br i1 %.not13.i, label %extract_addr.exit, label %bb.f

.thread.i:                                        ; preds = %bb.d
  %.not1317.i = icmp eq ptr %i.n, null
  br i1 %.not1317.i, label %nlmsg_parse_deprecated.exit.thread, label %.thread19.i

bb.f:                                             ; preds = %bb.e
  %.not14.i = icmp eq ptr %i.o, null
  br i1 %.not14.i, label %.thread19.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = call i32 @nla_memcmp(ptr noundef nonnull %i.n, ptr noundef nonnull %i.o, i64 noundef 16) #18 ; 0 uses
  br label %.thread19.i

.thread19.i:                                      ; preds = %bb.g, %bb.f, %.thread.i
  %i.q = getelementptr i8, ptr %i.n, i64 4
  br label %extract_addr.exit

extract_addr.exit:                                ; preds = %bb.e, %.thread19.i
  %.1.i = phi ptr [ %i.q, %.thread19.i ], [ %i.o, %bb.e ] ; 2 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %nlmsg_parse_deprecated.exit.thread, label %nla_get_u32_default.exit

nla_get_u32_default.exit:                         ; preds = %extract_addr.exit
  call void @rtnl_lock() #18
  %i.r = getelementptr i8, ptr %1, i64 20
  %i.s = load i32, ptr %i.r, align 4
  %i.t = getelementptr i8, ptr %1, i64 17
  %i.u = load i8, ptr %i.t, align 1
  %i.v = zext i8 %i.u to i32
  %i.w = call fastcc i32 @inet6_addr_del(ptr noundef %.val, i32 noundef %i.s, ptr noundef nonnull %.1.i, i32 noundef %i.v, ptr noundef %2) #19
  call void @rtnl_unlock() #18
  br label %nlmsg_parse_deprecated.exit.thread

nlmsg_parse_deprecated.exit.thread:               ; preds = %.thread.i, %bb.b, %bb.c, %extract_addr.exit, %nlmsg_parse_deprecated.exit, %nla_get_u32_default.exit
  %.0 = phi i32 [ %i.i, %nlmsg_parse_deprecated.exit ], [ %i.w, %nla_get_u32_default.exit ], [ -22, %extract_addr.exit ], [ -22, %bb.b ], [ -22, %bb.c ], [ -22, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @inet6_rtm_getaddr(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.inet6_fill_args, align 4    ; 9 uses
  %i.a = alloca [12 x ptr], align 16              ; 17 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %.val = load ptr, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.e = getelementptr i8, ptr %0, i64 52         ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  store i32 %i.f, ptr %3, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.h = getelementptr i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 4
  store i32 %i.i, ptr %i.g, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 20, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 -1, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.m, i8 0, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.n = load i32, ptr %1, align 4
  %i.o = icmp ult i32 %i.n, 24
  %i.p = getelementptr i8, ptr %1, i64 16
  %.not40.i = icmp eq ptr %i.p, null
  %.not.i = or i1 %.not40.i, %i.o
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_netlink_extack(ptr noundef @inet6_rtm_valid_getaddr_req.__msg) #18
  %.not32.i = icmp eq ptr %2, null
  br i1 %.not32.i, label %put_net.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @inet6_rtm_valid_getaddr_req.__msg, ptr %2, align 8
  br label %put_net.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.a, i8 0, i64 96, i1 false), !annotation !25
  %i.q = tail call zeroext i1 @netlink_strict_get_check(ptr noundef %0) #18
  br i1 %i.q, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i32, ptr %1, align 4                ; 2 uses
  %i.s = icmp ult i32 %i.r, 24
  br i1 %i.s, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  tail call void @do_trace_netlink_extack(ptr noundef @__nlmsg_parse.__msg) #18
  %.not.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i, label %put_net.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr @__nlmsg_parse.__msg, ptr %2, align 8
  br label %put_net.exit

bb.h:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %1, i64 24
  %i.u = add i32 %i.r, -24
  %i.v = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef range(i32 9, 12) 11, ptr noundef %i.t, i32 noundef %i.u, ptr noundef @ifa_ipv6_policy, i32 noundef 0, ptr noundef %2) #18
  br label %inet6_rtm_valid_getaddr_req.exit

bb.i:                                             ; preds = %bb.d
  %i.w = getelementptr i8, ptr %1, i64 17
  %i.x = load i8, ptr %i.w, align 1
  %.not33.i = icmp eq i8 %i.x, 0
  br i1 %.not33.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr i8, ptr %1, i64 18
  %i.z = load i8, ptr %i.y, align 2
  %.not34.i = icmp eq i8 %i.z, 0
  br i1 %.not34.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr i8, ptr %1, i64 19
  %i.ab = load i8, ptr %i.aa, align 1
  %.not35.i = icmp eq i8 %i.ab, 0
  br i1 %.not35.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  tail call void @do_trace_netlink_extack(ptr noundef @inet6_rtm_valid_getaddr_req.__msg.112) #18
  %.not39.i = icmp eq ptr %2, null
  br i1 %.not39.i, label %put_net.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr @inet6_rtm_valid_getaddr_req.__msg.112, ptr %2, align 8
  br label %put_net.exit

bb.n:                                             ; preds = %bb.k
  %i.ac = call fastcc i32 @nlmsg_parse_deprecated_strict(ptr noundef %1, i32 noundef 8, ptr noundef nonnull %i.a, i32 noundef 11, ptr noundef @ifa_ipv6_policy, ptr noundef %2) #19, !srcloc !263 ; 2 uses
  %.not36.i = icmp eq i32 %i.ac, 0
  br i1 %.not36.i, label %.preheader.preheader.i, label %inet6_rtm_valid_getaddr_req.exit

.preheader.preheader.i:                           ; preds = %bb.n
  %i.ad = load ptr, ptr %i.a, align 16
  %.not37.i = icmp eq ptr %i.ad, null
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  %.not37.3.i = icmp eq ptr %i.af, null
  %or.cond = select i1 %.not37.i, i1 %.not37.3.i, i1 false
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ah = load ptr, ptr %i.ag, align 16
  %.not37.4.i = icmp eq ptr %i.ah, null
  %or.cond65 = select i1 %or.cond, i1 %.not37.4.i, i1 false
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8
  %.not37.5.i = icmp eq ptr %i.aj, null
  %or.cond67 = select i1 %or.cond65, i1 %.not37.5.i, i1 false
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.al = load ptr, ptr %i.ak, align 16
  %.not37.6.i = icmp eq ptr %i.al, null
  %or.cond69 = select i1 %or.cond67, i1 %.not37.6.i, i1 false
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.an = load ptr, ptr %i.am, align 8
  %.not37.7.i = icmp eq ptr %i.an, null
  %or.cond71 = select i1 %or.cond69, i1 %.not37.7.i, i1 false
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ap = load ptr, ptr %i.ao, align 16
  %.not37.8.i = icmp eq ptr %i.ap, null
  %or.cond73 = select i1 %or.cond71, i1 %.not37.8.i, i1 false
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.ar = load ptr, ptr %i.aq, align 8
  %.not37.9.i = icmp eq ptr %i.ar, null
  %or.cond75 = select i1 %or.cond73, i1 %.not37.9.i, i1 false
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.at = load ptr, ptr %i.as, align 8
  %.not37.11.i = icmp eq ptr %i.at, null
  %or.cond77 = select i1 %or.cond75, i1 %.not37.11.i, i1 false
  br i1 %or.cond77, label %inet6_rtm_valid_getaddr_req.exit.thread55, label %bb.o

bb.o:                                             ; preds = %.preheader.preheader.i
  call void @do_trace_netlink_extack(ptr noundef @inet6_rtm_valid_getaddr_req.__msg.113) #18
  %.not38.i = icmp eq ptr %2, null
  br i1 %.not38.i, label %put_net.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr @inet6_rtm_valid_getaddr_req.__msg.113, ptr %2, align 8
  br label %put_net.exit

inet6_rtm_valid_getaddr_req.exit:                 ; preds = %bb.h, %bb.n
  %.028.i = phi i32 [ %i.ac, %bb.n ], [ %i.v, %bb.h ] ; 2 uses
  %i.au = icmp slt i32 %.028.i, 0
  br i1 %i.au, label %put_net.exit, label %inet6_rtm_valid_getaddr_req.exit.thread55

inet6_rtm_valid_getaddr_req.exit.thread55:        ; preds = %.preheader.preheader.i, %inet6_rtm_valid_getaddr_req.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.aw = load ptr, ptr %i.av, align 16           ; 2 uses
  %.not = icmp eq ptr %i.aw, null
  br i1 %.not, label %bb.s, label %bb.q

bb.q:                                             ; preds = %inet6_rtm_valid_getaddr_req.exit.thread55
  %i.ax = getelementptr i8, ptr %i.aw, i64 4
  %.val51 = load i32, ptr %i.ax, align 4          ; 3 uses
  store i32 %.val51, ptr %i.l, align 4
  %i.ay = getelementptr i8, ptr %0, i64 64
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = call ptr @rtnl_get_net_ns_capable(ptr noundef %i.az, i32 noundef %.val51) #18 ; 3 uses
  %i.bb = icmp ugt ptr %i.ba, inttoptr (i64 -4096 to ptr)
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = trunc i64 %i.bc to i32
  br label %put_net.exit

bb.s:                                             ; preds = %bb.q, %inet6_rtm_valid_getaddr_req.exit.thread55
  %i.be = phi i32 [ %.val51, %bb.q ], [ -1, %inet6_rtm_valid_getaddr_req.exit.thread55 ]
  %.036 = phi ptr [ %i.ba, %bb.q ], [ %.val, %inet6_rtm_valid_getaddr_req.exit.thread55 ] ; 7 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bi = load ptr, ptr %i.bh, align 16           ; 4 uses
  %.not.i52 = icmp eq ptr %i.bg, null
  br i1 %.not.i52, label %.thread.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bj = getelementptr i8, ptr %i.bg, i64 4      ; 3 uses
  %.not13.i = icmp eq ptr %i.bi, null
  br i1 %.not13.i, label %extract_addr.exit, label %bb.u

.thread.i:                                        ; preds = %bb.s
  %.not1317.i = icmp eq ptr %i.bi, null
  br i1 %.not1317.i, label %dev_put.exit, label %.thread19.i

bb.u:                                             ; preds = %bb.t
  %.not14.i = icmp eq ptr %i.bj, null
  br i1 %.not14.i, label %.thread19.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = call i32 @nla_memcmp(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj, i64 noundef 16) #18 ; 0 uses
  br label %.thread19.i

.thread19.i:                                      ; preds = %bb.v, %bb.u, %.thread.i
  %i.bl = getelementptr i8, ptr %i.bi, i64 4
  br label %extract_addr.exit

extract_addr.exit:                                ; preds = %bb.t, %.thread19.i
  %.1.i = phi ptr [ %i.bl, %.thread19.i ], [ %i.bj, %bb.t ] ; 2 uses
  %.not47 = icmp eq ptr %.1.i, null
  br i1 %.not47, label %dev_put.exit, label %bb.w

bb.w:                                             ; preds = %extract_addr.exit
  %i.bm = getelementptr i8, ptr %1, i64 20
  %i.bn = load i32, ptr %i.bm, align 4            ; 2 uses
  %.not48 = icmp eq i32 %i.bn, 0
  br i1 %.not48, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bo = call ptr @dev_get_by_index(ptr noundef %.036, i32 noundef %i.bn) #18
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.038 = phi ptr [ %i.bo, %bb.x ], [ null, %bb.w ] ; 3 uses
  %i.bp = call ptr @ipv6_get_ifaddr(ptr noundef %.036, ptr noundef nonnull %.1.i, ptr noundef %.038, i32 noundef 1) #19 ; 4 uses
  %.not49 = icmp eq ptr %i.bp, null
  br i1 %.not49, label %in6_ifa_put.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bq = call ptr @__alloc_skb(i32 noundef range(i32 0, -3) 108, i32 noundef range(i32 2080, 3265) 3264, i32 noundef 0, i32 noundef -1) #18 ; 4 uses
  %.not50 = icmp eq ptr %i.bq, null
  br i1 %.not50, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.br = call fastcc i32 @inet6_fill_ifaddr(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bp, ptr noundef nonnull %3) #19, !srcloc !264 ; 3 uses
  %i.bs = icmp slt i32 %i.br, 0
  br i1 %i.bs, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.bt = icmp eq i32 %i.br, -90
  br i1 %i.bt, label %bb.ac, label %bb.ad, !prof !17

bb.ac:                                            ; preds = %bb.ab
  call void asm sideeffect "1445: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1445b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1445) #20, !srcloc !265
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 5616, i32 2305, i64 16) #20, !srcloc !266
  call void asm sideeffect "1446: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1446b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1446) #20, !srcloc !267
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  call void @sk_skb_reason_drop(ptr noundef null, ptr noundef nonnull %i.bq, i32 noundef 2) #18
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  %i.bu = load i32, ptr %i.e, align 4
  %i.bv = call i32 @rtnl_unicast(ptr noundef nonnull %i.bq, ptr noundef %.036, i32 noundef %i.bu) #18
  br label %bb.af

bb.af:                                            ; preds = %bb.z, %bb.ae, %bb.ad
  %.037 = phi i32 [ %i.br, %bb.ad ], [ %i.bv, %bb.ae ], [ -105, %bb.z ] ; 3 uses
  %i.bw = getelementptr i8, ptr %i.bp, i64 32     ; 3 uses
  %i.bx = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bw, i32 -1, ptr elementtype(i32) %i.bw) #20, !srcloc !23 ; 2 uses
  %i.by = icmp eq i32 %i.bx, 1
  br i1 %i.by, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bz = icmp slt i32 %i.bx, 1
  br i1 %i.bz, label %bb.ah, label %in6_ifa_put.exit, !prof !17

bb.ah:                                            ; preds = %bb.ag
  call void @refcount_warn_saturate(ptr noundef %i.bw, i32 noundef 3) #18
  br label %in6_ifa_put.exit

bb.ai:                                            ; preds = %bb.af
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !24
  call void @inet6_ifa_finish_destroy(ptr noundef nonnull %i.bp) #19
  br label %in6_ifa_put.exit

in6_ifa_put.exit:                                 ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.y
  %.1 = phi i32 [ %.037, %bb.ah ], [ %.037, %bb.ai ], [ -99, %bb.y ], [ %.037, %bb.ag ] ; 2 uses
  %.not.i.i = icmp eq ptr %.038, null
  br i1 %.not.i.i, label %dev_put.exit, label %__dev_put.exit.i.i

__dev_put.exit.i.i:                               ; preds = %in6_ifa_put.exit
  %i.ca = getelementptr i8, ptr %.038, i64 1408
  %i.cb = load ptr, ptr %i.ca, align 64           ; 2 uses
  call void asm sideeffect "decl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cb, ptr elementtype(i32) %i.cb) #20, !srcloc !38
  br label %dev_put.exit

dev_put.exit:                                     ; preds = %.thread.i, %extract_addr.exit, %in6_ifa_put.exit, %__dev_put.exit.i.i
  %.162 = phi i32 [ %.1, %__dev_put.exit.i.i ], [ %.1, %in6_ifa_put.exit ], [ -22, %extract_addr.exit ], [ -22, %.thread.i ] ; 5 uses
  %i.cc = icmp slt i32 %i.be, 0
  %.not.i53 = icmp eq ptr %.036, null
  %or.cond78 = select i1 %i.cc, i1 true, i1 %.not.i53
  br i1 %or.cond78, label %put_net.exit, label %bb.aj

bb.aj:                                            ; preds = %dev_put.exit
  %i.cd = getelementptr i8, ptr %.036, i64 192    ; 3 uses
  %i.ce = getelementptr i8, ptr %.036, i64 288
  %i.cf = load i64, ptr %i.ce, align 32
  %i.cg = icmp ult i64 %i.cf, 9
  br i1 %i.cg, label %put_net.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ch = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cd, i32 -1, ptr elementtype(i32) %i.cd) #20, !srcloc !23 ; 2 uses
  %i.ci = icmp eq i32 %i.ch, 1
  br i1 %i.ci, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cj = icmp slt i32 %i.ch, 1
  br i1 %i.cj, label %bb.am, label %put_net.exit, !prof !17

bb.am:                                            ; preds = %bb.al
  call void @refcount_warn_saturate(ptr noundef %i.cd, i32 noundef 3) #18
  br label %put_net.exit

bb.an:                                            ; preds = %bb.ak
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !24
  call void @__put_net(ptr noundef nonnull %.036) #18
  br label %put_net.exit

put_net.exit:                                     ; preds = %bb.g, %bb.p, %bb.m, %bb.c, %bb.f, %bb.o, %bb.l, %bb.b, %bb.an, %bb.am, %bb.al, %bb.aj, %dev_put.exit, %inet6_rtm_valid_getaddr_req.exit, %bb.r
  %.0 = phi i32 [ %.028.i, %inet6_rtm_valid_getaddr_req.exit ], [ %i.bd, %bb.r ], [ %.162, %bb.an ], [ %.162, %dev_put.exit ], [ -22, %bb.g ], [ %.162, %bb.aj ], [ %.162, %bb.al ], [ %.162, %bb.am ], [ -22, %bb.b ], [ -22, %bb.l ], [ -22, %bb.o ], [ -22, %bb.f ], [ -22, %bb.c ], [ -22, %bb.m ], [ -22, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -2147483648, 1) i32 @inet6_dump_ifaddr(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @inet6_dump_addr(ptr noundef %0, ptr noundef %1, i32 noundef 0) #19, !srcloc !268
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -2147483648, 1) i32 @inet6_dump_ifmcaddr(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @inet6_dump_addr(ptr noundef %0, ptr noundef %1, i32 noundef 1) #19, !srcloc !269
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -2147483648, 1) i32 @inet6_dump_ifacaddr(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @inet6_dump_addr(ptr noundef %0, ptr noundef %1, i32 noundef 2) #19, !srcloc !270
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @inet6_netconf_get_devconf(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [10 x ptr], align 16              ; 15 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %.val = load ptr, ptr %i.d, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.e = load i32, ptr %1, align 4
  %i.f = icmp ult i32 %i.e, 17
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_netlink_extack(ptr noundef @inet6_netconf_valid_get_req.__msg) #18
  %.not25.i = icmp eq ptr %2, null
  br i1 %.not25.i, label %dev_put.exit, label %bb.c
end_hunk_3
begin_hunk_4_@modify_prefix_route:bb.a
  %.not10.i = icmp eq i32 %i.am, 0
  br i1 %.not10.i, label %addrconf_prefix_route.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = or i32 %3, 2097153
  store i32 %i.an, ptr %i.z, align 4
  br label %addrconf_prefix_route.exit

addrconf_prefix_route.exit:                       ; preds = %bb.c, %bb.d, %bb.e
  %i.ao = call i32 @ip6_route_add(ptr noundef nonnull %6, i32 noundef 3264, ptr noundef null) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %fib6_info_release.exit

bb.f:                                             ; preds = %bb.b
  %i.ap = getelementptr i8, ptr %0, i64 2328
  %i.aq = load ptr, ptr %i.ap, align 8
  %.not35 = icmp eq ptr %i.g, %i.aq
  br i1 %.not35, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = load ptr, ptr %i.g, align 8
  %i.as = getelementptr i8, ptr %i.ar, i64 20     ; 2 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.as) #18
  %.not36 = icmp samesign ult i32 %3, 4194304
  br i1 %.not36, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr i8, ptr %i.g, i64 100     ; 2 uses
  %i.au = load i32, ptr %i.at, align 4
  %i.av = and i32 %i.au, -4194305
  store i32 %i.av, ptr %i.at, align 4
  %i.aw = getelementptr i8, ptr %i.g, i64 48
  store i64 0, ptr %i.aw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ax = getelementptr i8, ptr %i.g, i64 64
  %.val.i37 = load ptr, ptr %i.ax, align 8
  %.not.i.not.i = icmp eq ptr %.val.i37, null
  br i1 %.not.i.not.i, label %fib6_may_remove_gc_list.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr i8, ptr %0, i64 2168
  %i.az = load volatile i32, ptr %i.ay, align 8
  store i32 %i.az, ptr %5, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.ba, align 4
  tail call void @__rcu_read_lock() #18
  %i.bb = load volatile i64, ptr @jiffies, align 64
  call void @fib6_age_exceptions(ptr noundef nonnull %i.g, ptr noundef nonnull %5, i64 noundef %i.bb) #18
  call void @__rcu_read_unlock() #18
  br label %fib6_may_remove_gc_list.exit

fib6_may_remove_gc_list.exit:                     ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %fib6_add_gc_list.exit

bb.j:                                             ; preds = %bb.g
  %i.bc = getelementptr i8, ptr %i.g, i64 48
  store i64 %2, ptr %i.bc, align 8
  %i.bd = getelementptr i8, ptr %i.g, i64 100     ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = or i32 %i.be, 4194304
  store i32 %i.bf, ptr %i.bd, align 4
  %i.bg = getelementptr i8, ptr %i.g, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8
  %.not.i38 = icmp eq ptr %i.bh, null
  br i1 %.not.i38, label %fib6_add_gc_list.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = getelementptr i8, ptr %i.g, i64 56      ; 3 uses
  %i.bj = getelementptr i8, ptr %i.g, i64 64      ; 2 uses
  %.val.i39 = load ptr, ptr %i.bj, align 8
  %.not.i.not.i40 = icmp eq ptr %.val.i39, null
  br i1 %.not.i.not.i40, label %bb.l, label %fib6_add_gc_list.exit

bb.l:                                             ; preds = %bb.k
  %i.bk = load ptr, ptr %i.g, align 8
  %i.bl = getelementptr i8, ptr %i.bk, i64 120    ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8            ; 3 uses
  store volatile ptr %i.bm, ptr %i.bi, align 8
  %.not.i6.i = icmp eq ptr %i.bm, null
  br i1 %.not.i6.i, label %hlist_add_head.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr i8, ptr %i.bm, i64 8
  store volatile ptr %i.bi, ptr %i.bn, align 8
  br label %hlist_add_head.exit.i

hlist_add_head.exit.i:                            ; preds = %bb.m, %bb.l
  store volatile ptr %i.bi, ptr %i.bl, align 8
  store volatile ptr %i.bl, ptr %i.bj, align 8
  br label %fib6_add_gc_list.exit

fib6_add_gc_list.exit:                            ; preds = %hlist_add_head.exit.i, %bb.k, %bb.j, %fib6_may_remove_gc_list.exit
  call void @_raw_spin_unlock_bh(ptr noundef %i.as) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.f, %fib6_add_gc_list.exit
  %i.bo = getelementptr i8, ptr %i.g, i64 44      ; 3 uses
  %i.bp = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bo, i32 -1, ptr elementtype(i32) %i.bo) #20, !srcloc !23 ; 2 uses
  %i.bq = icmp eq i32 %i.bp, 1
  br i1 %i.bq, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = icmp slt i32 %i.bp, 1
  br i1 %i.br, label %bb.p, label %fib6_info_release.exit, !prof !17

bb.p:                                             ; preds = %bb.o
  call void @refcount_warn_saturate(ptr noundef %i.bo, i32 noundef 3) #18
  br label %fib6_info_release.exit

bb.q:                                             ; preds = %bb.n
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !24
  %i.bs = getelementptr i8, ptr %i.g, i64 176
  call void @call_rcu(ptr noundef %i.bs, ptr noundef @fib6_info_destroy_rcu) #18
  br label %fib6_info_release.exit

fib6_info_release.exit:                           ; preds = %bb.q, %bb.p, %bb.o, %bb.a, %addrconf_prefix_route.exit
  %.0 = phi i32 [ 0, %addrconf_prefix_route.exit ], [ -2, %bb.a ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.q ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @rtnl_get_net_ns_capable(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @dev_get_by_index(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rtnl_unicast(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @netlink_strict_get_check(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @nlmsg_parse_deprecated_strict(ptr noundef %0, i32 noundef range(i32 1, 9) %1, ptr noundef %2, i32 noundef range(i32 9, 12) %3, ptr noundef %4, ptr noundef %5) unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr %0, align 4                ; 2 uses
  %i.b = or disjoint i32 %1, 16
  %i.c = icmp ult i32 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_netlink_extack(ptr noundef @__nlmsg_parse.__msg) #18
  %.not.i = icmp eq ptr %5, null
  br i1 %.not.i, label %__nlmsg_parse.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @__nlmsg_parse.__msg, ptr %5, align 8
  br label %__nlmsg_parse.exit

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = add nuw nsw i32 %1, 3
  %i.f = and i32 %i.e, 28                         ; 2 uses
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr i8, ptr %i.d, i64 %i.g
  %reass.sub = sub nuw i32 %i.a, %i.f
  %i.i = add i32 %reass.sub, -16
  %i.j = tail call i32 @__nla_parse(ptr noundef %2, i32 noundef range(i32 9, 12) %3, ptr noundef %i.h, i32 noundef %i.i, ptr noundef %4, i32 noundef 3, ptr noundef %5) #18
  br label %__nlmsg_parse.exit

__nlmsg_parse.exit:                               ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ %i.j, %bb.d ], [ -22, %bb.c ], [ -22, %bb.b ]
  ret i32 %.0.i
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__put_net(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -2147483648, 1) i32 @inet6_dump_addr(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 3) %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [12 x ptr], align 16              ; 18 uses
  %3 = alloca %struct.inet6_fill_args, align 4    ; 12 uses
  %i.b = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %.val = load ptr, ptr %i.d, align 8             ; 12 uses
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.g = load ptr, ptr %1, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 52
  %i.i = load i32, ptr %i.h, align 4
  store i32 %i.i, ptr %3, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.k = getelementptr i8, ptr %i.f, i64 8
  %i.l = load i32, ptr %i.k, align 4
  store i32 %i.l, ptr %i.j, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i32 2, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store i32 -1, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  store i32 0, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %2, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 28
  %4 = getelementptr i8, ptr %1, i64 80           ; 4 uses
  store i32 0, ptr %i.r, align 4
  tail call void @__rcu_read_lock() #18
  %i.s = getelementptr i8, ptr %1, i64 76
  %i.t = load i8, ptr %i.s, align 4, !range !29, !noundef !30
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.v = load ptr, ptr %i.b, align 8
  %i.w = getelementptr i8, ptr %1, i64 48
  %i.x = load ptr, ptr %i.w, align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.a, i8 0, i64 96, i1 false), !annotation !25
  %i.y = load i32, ptr %i.f, align 4              ; 2 uses
  %i.z = icmp ult i32 %i.y, 24
  %i.aa = getelementptr i8, ptr %i.f, i64 16
  %.not61.i = icmp eq ptr %i.aa, null
  %.not.i = or i1 %.not61.i, %i.z
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @do_trace_netlink_extack(ptr noundef @inet6_valid_dump_ifaddr_req.__msg) #18
  %.not50.i = icmp eq ptr %i.x, null
  br i1 %.not50.i, label %inet6_valid_dump_ifaddr_req.exit.thread, label %inet6_valid_dump_ifaddr_req.exit.thread.sink.split

bb.d:                                             ; preds = %bb.b
  %i.ab = getelementptr i8, ptr %i.f, i64 17
  %i.ac = load i8, ptr %i.ab, align 1
  %.not51.i = icmp eq i8 %i.ac, 0
  br i1 %.not51.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr i8, ptr %i.f, i64 18
  %i.ae = load i8, ptr %i.ad, align 2
  %.not52.i = icmp eq i8 %i.ae, 0
  br i1 %.not52.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr i8, ptr %i.f, i64 19
  %i.ag = load i8, ptr %i.af, align 1
  %.not53.i = icmp eq i8 %i.ag, 0
  br i1 %.not53.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  tail call void @do_trace_netlink_extack(ptr noundef @inet6_valid_dump_ifaddr_req.__msg.114) #18
  %.not58.i = icmp eq ptr %i.x, null
  br i1 %.not58.i, label %inet6_valid_dump_ifaddr_req.exit.thread, label %inet6_valid_dump_ifaddr_req.exit.thread.sink.split

bb.h:                                             ; preds = %bb.f
  %i.ah = getelementptr i8, ptr %i.f, i64 20
  %i.ai = load i32, ptr %i.ah, align 4            ; 3 uses
  store i32 %i.ai, ptr %i.p, align 4
  %.not54.i = icmp eq i32 %i.ai, 0                ; 2 uses
  br i1 %.not54.i, label %nlmsg_parse_deprecated_strict.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr i8, ptr %1, i64 58        ; 2 uses
  %i.ak = load i16, ptr %i.aj, align 2
  %i.al = or i16 %i.ak, 32
  store i16 %i.al, ptr %i.aj, align 2
  store i32 34, ptr %i.n, align 4
  %.pre = load i32, ptr %i.f, align 4             ; 2 uses
  %i.am = icmp ult i32 %.pre, 24
  br i1 %i.am, label %bb.j, label %nlmsg_parse_deprecated_strict.exit.i

bb.j:                                             ; preds = %bb.i
  tail call void @do_trace_netlink_extack(ptr noundef @__nlmsg_parse.__msg) #18
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %inet6_valid_dump_ifaddr_req.exit.thread, label %inet6_valid_dump_ifaddr_req.exit.thread.sink.split

nlmsg_parse_deprecated_strict.exit.i:             ; preds = %bb.h, %bb.i
  %i.an = phi i32 [ %.pre, %bb.i ], [ %i.y, %bb.h ]
  %i.ao = getelementptr i8, ptr %i.f, i64 24
  %i.ap = add i32 %i.an, -24
  %i.aq = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef range(i32 9, 12) 11, ptr noundef %i.ao, i32 noundef %i.ap, ptr noundef @ifa_ipv6_policy, i32 noundef 3, ptr noundef %i.x) #18 ; 2 uses
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %inet6_valid_dump_ifaddr_req.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %nlmsg_parse_deprecated_strict.exit.i
  %i.as = load ptr, ptr %i.a, align 16
  %.not55.i = icmp eq ptr %i.as, null
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8
  %.not55.1.i = icmp eq ptr %.pre.i, null
  %or.cond.i = select i1 %.not55.i, i1 %.not55.1.i, i1 false
  %.phi.trans.insert67.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre68.i = load ptr, ptr %.phi.trans.insert67.i, align 16
  %.not55.2.i = icmp eq ptr %.pre68.i, null
  %or.cond131.i = select i1 %or.cond.i, i1 %.not55.2.i, i1 false
  %.phi.trans.insert71.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.pre72.i = load ptr, ptr %.phi.trans.insert71.i, align 8
  %.not55.3.i = icmp eq ptr %.pre72.i, null
  %or.cond132.i = select i1 %or.cond131.i, i1 %.not55.3.i, i1 false
  %.phi.trans.insert75.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.pre76.i = load ptr, ptr %.phi.trans.insert75.i, align 16
  %.not55.4.i = icmp eq ptr %.pre76.i, null
  %or.cond133.i = select i1 %or.cond132.i, i1 %.not55.4.i, i1 false
  %.phi.trans.insert79.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.pre80.i = load ptr, ptr %.phi.trans.insert79.i, align 8
  %.not55.5.i = icmp eq ptr %.pre80.i, null
  %or.cond134.i = select i1 %or.cond133.i, i1 %.not55.5.i, i1 false
  %.phi.trans.insert83.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.pre84.i = load ptr, ptr %.phi.trans.insert83.i, align 16
  %.not55.6.i = icmp eq ptr %.pre84.i, null
  %or.cond135.i = select i1 %or.cond134.i, i1 %.not55.6.i, i1 false
  %.phi.trans.insert87.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.pre88.i = load ptr, ptr %.phi.trans.insert87.i, align 8
  %.not55.7.i = icmp eq ptr %.pre88.i, null
  %or.cond136.i = select i1 %or.cond135.i, i1 %.not55.7.i, i1 false
  %.phi.trans.insert91.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.pre92.i = load ptr, ptr %.phi.trans.insert91.i, align 16
  %.not55.8.i = icmp eq ptr %.pre92.i, null
  %or.cond137.i = select i1 %or.cond136.i, i1 %.not55.8.i, i1 false
  %.phi.trans.insert95.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.pre96.i = load ptr, ptr %.phi.trans.insert95.i, align 8
  %.not55.9.i = icmp eq ptr %.pre96.i, null
  %or.cond138.i = select i1 %or.cond137.i, i1 %.not55.9.i, i1 false
  br i1 %or.cond138.i, label %bb.n, label %bb.m

bb.k:                                             ; preds = %bb.o
  store i32 -1, ptr %i.o, align 4
  call void @do_trace_netlink_extack(ptr noundef @inet6_valid_dump_ifaddr_req.__msg.115) #18
  %.not57.i = icmp eq ptr %i.x, null
  br i1 %.not57.i, label %inet6_valid_dump_ifaddr_req.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr @inet6_valid_dump_ifaddr_req.__msg.115, ptr %i.x, align 8
  br label %inet6_valid_dump_ifaddr_req.exit

bb.m:                                             ; preds = %bb.p, %.preheader.i
  %.245 = phi ptr [ %.346, %bb.p ], [ %.val, %.preheader.i ] ; 2 uses
  call void @do_trace_netlink_extack(ptr noundef @inet6_valid_dump_ifaddr_req.__msg.116) #18
  %.not56.i = icmp eq ptr %i.x, null
  br i1 %.not56.i, label %inet6_valid_dump_ifaddr_req.exit.thread, label %inet6_valid_dump_ifaddr_req.exit.thread.sink.split

bb.n:                                             ; preds = %.preheader.i
  %.phi.trans.insert99.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.pre100.i = load ptr, ptr %.phi.trans.insert99.i, align 16 ; 2 uses
  %.not55.10.i = icmp eq ptr %.pre100.i, null
  br i1 %.not55.10.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = getelementptr i8, ptr %.pre100.i, i64 4
  %.val.10.i = load i32, ptr %i.at, align 4       ; 2 uses
  store i32 %.val.10.i, ptr %i.o, align 4
  %i.au = call ptr @rtnl_get_net_ns_capable(ptr noundef %i.v, i32 noundef %.val.10.i) #18 ; 3 uses
  %i.av = icmp ugt ptr %i.au, inttoptr (i64 -4096 to ptr)
  br i1 %i.av, label %bb.k, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.346 = phi ptr [ %.val, %bb.n ], [ %i.au, %bb.o ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.ax = load ptr, ptr %i.aw, align 8
  %.not55.11.i = icmp eq ptr %i.ax, null
  br i1 %.not55.11.i, label %inet6_valid_dump_ifaddr_req.exit.thread49, label %bb.m

inet6_valid_dump_ifaddr_req.exit.thread49:        ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.q

inet6_valid_dump_ifaddr_req.exit.thread.sink.split: ; preds = %bb.m, %bb.j, %bb.g, %bb.c
  %inet6_valid_dump_ifaddr_req.__msg.sink = phi ptr [ @inet6_valid_dump_ifaddr_req.__msg.114, %bb.g ], [ @inet6_valid_dump_ifaddr_req.__msg, %bb.c ], [ @__nlmsg_parse.__msg, %bb.j ], [ @inet6_valid_dump_ifaddr_req.__msg.116, %bb.m ]
  %.4.ph.ph = phi ptr [ %.val, %bb.g ], [ %.val, %bb.c ], [ %.val, %bb.j ], [ %.245, %bb.m ]
  store ptr %inet6_valid_dump_ifaddr_req.__msg.sink, ptr %i.x, align 8
  br label %inet6_valid_dump_ifaddr_req.exit.thread

inet6_valid_dump_ifaddr_req.exit.thread:          ; preds = %inet6_valid_dump_ifaddr_req.exit.thread.sink.split, %bb.c, %bb.g, %nlmsg_parse_deprecated_strict.exit.i, %bb.m, %bb.j
  %.4.ph = phi ptr [ %.val, %bb.c ], [ %.val, %bb.g ], [ %.val, %bb.j ], [ %.245, %bb.m ], [ %.val, %nlmsg_parse_deprecated_strict.exit.i ], [ %.4.ph.ph, %inet6_valid_dump_ifaddr_req.exit.thread.sink.split ]
  %.3.i.ph = phi i32 [ -22, %bb.c ], [ -22, %bb.g ], [ -22, %bb.j ], [ -22, %bb.m ], [ %i.aq, %nlmsg_parse_deprecated_strict.exit.i ], [ -22, %inet6_valid_dump_ifaddr_req.exit.thread.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %.loopexit

inet6_valid_dump_ifaddr_req.exit:                 ; preds = %bb.k, %bb.l
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = trunc i64 %i.ay to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %inet6_valid_dump_ifaddr_req.exit.thread49, %inet6_valid_dump_ifaddr_req.exit
  %.452 = phi ptr [ %.346, %inet6_valid_dump_ifaddr_req.exit.thread49 ], [ %.val, %inet6_valid_dump_ifaddr_req.exit ] ; 5 uses
  br i1 %.not54.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bb = call ptr @dev_get_by_index_rcu(ptr noundef %.452, i32 noundef %i.ai) #18 ; 2 uses
  %.not37 = icmp eq ptr %i.bb, null
  br i1 %.not37, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = getelementptr i8, ptr %i.bb, i64 192
  %i.bd = load volatile ptr, ptr %i.bc, align 64  ; 2 uses
  %.not38 = icmp eq ptr %i.bd, null
  br i1 %.not38, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = getelementptr i8, ptr %1, i64 88
  %i.bf = call fastcc i32 @in6_dump_addrs(ptr noundef %i.bd, ptr noundef %0, ptr noundef %1, ptr noundef %i.be, ptr noundef nonnull %3) #19, !srcloc !288
  br label %.loopexit

bb.u:                                             ; preds = %bb.q, %bb.a
  %.0 = phi ptr [ %.452, %bb.q ], [ %.val, %bb.a ] ; 6 uses
end_hunk_4
