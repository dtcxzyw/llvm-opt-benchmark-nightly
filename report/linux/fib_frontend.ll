Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/fib_frontend?download=true
inline.NumInlined: 228
inline.NumDeleted: 96
begin_hunk_0_@fib_net_exit:bb.a
; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @fib_net_exit_rtnl(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  tail call fastcc void @ip_fib_net_exit(ptr noundef %0) #12, !srcloc !33
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib4_semantics_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib_proc_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fib4_semantics_exit(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ip_fib_net_exit(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @rtnl_is_locked() #13
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.b, label %ASSERT_RTNL_NET.exit, !prof !36

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.12, ptr @.str.13, i32 150, i32 2323, i64 16) #14, !srcloc !37
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.b, ptr noundef @.str.13, i32 noundef 150) #13
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !38
  br label %ASSERT_RTNL_NET.exit

ASSERT_RTNL_NET.exit:                             ; preds = %bb.a, %bb.b
  %i.c = getelementptr i8, ptr %0, i64 1320
  store volatile ptr null, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 1328
  store volatile ptr null, ptr %i.d, align 16
  %i.e = getelementptr i8, ptr %0, i64 1344
  br label %bb.c

bb.c:                                             ; preds = %ASSERT_RTNL_NET.exit, %.critedge
  %indvars.iv = phi i64 [ 255, %ASSERT_RTNL_NET.exit ], [ %indvars.iv.next, %.critedge ] ; 3 uses
  %i.f = load ptr, ptr %i.e, align 64
  %i.g = getelementptr [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8              ; 5 uses
  %.not2830 = icmp eq ptr %i.h, null
  br i1 %.not2830, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = getelementptr i8, ptr %i.h, i64 8        ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  store volatile ptr %i.i, ptr %i.k, align 8
  %.not.i.i35 = icmp eq ptr %i.i, null
  br i1 %.not.i.i35, label %.critedge.loopexit.critedge, label %hlist_del_rcu.exit

hlist_del_rcu.exit:                               ; preds = %.lr.ph.preheader, %hlist_del_rcu.exit
  %i.l = phi ptr [ %i.s, %hlist_del_rcu.exit ], [ %i.k, %.lr.ph.preheader ]
  %i.m = phi ptr [ %i.r, %hlist_del_rcu.exit ], [ %i.j, %.lr.ph.preheader ]
  %i.n = phi ptr [ %i.q, %hlist_del_rcu.exit ], [ %i.i, %.lr.ph.preheader ] ; 5 uses
  %.0253136 = phi ptr [ %i.n, %hlist_del_rcu.exit ], [ %i.h, %.lr.ph.preheader ] ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  store volatile ptr %i.l, ptr %i.o, align 8
  store volatile ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.m, align 8
  %i.p = tail call i32 @fib_table_flush(ptr noundef %0, ptr noundef nonnull %.0253136, i1 noundef zeroext true) #13 ; 0 uses
  tail call void @fib_free_table(ptr noundef nonnull %.0253136) #13
  %i.q = load ptr, ptr %i.n, align 8              ; 3 uses
  %i.r = getelementptr i8, ptr %i.n, i64 8        ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  store volatile ptr %i.q, ptr %i.s, align 8
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %.critedge.loopexit.critedge, label %hlist_del_rcu.exit, !llvm.loop !34

.critedge.loopexit.critedge:                      ; preds = %hlist_del_rcu.exit, %.lr.ph.preheader
  %.02531.lcssa = phi ptr [ %i.h, %.lr.ph.preheader ], [ %i.n, %hlist_del_rcu.exit ] ; 2 uses
  %.lcssa = phi ptr [ %i.j, %.lr.ph.preheader ], [ %i.r, %hlist_del_rcu.exit ]
  store volatile ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %.lcssa, align 8
  %i.t = tail call i32 @fib_table_flush(ptr noundef %0, ptr noundef nonnull %.02531.lcssa, i1 noundef zeroext true) #13 ; 0 uses
  tail call void @fib_free_table(ptr noundef nonnull %.02531.lcssa) #13
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit.critedge, %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not = icmp eq i64 %indvars.iv, 0
  br i1 %.not, label %bb.d, label %bb.c, !llvm.loop !35

bb.d:                                             ; preds = %.critedge
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fib4_rules_exit(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fib4_notifier_exit(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib4_notifier_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib4_rules_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @nl_fib_input(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.fib_result, align 8         ; 8 uses
  %2 = alloca %struct.flowi4, align 8             ; 8 uses
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 48
  %.val17 = load ptr, ptr %i.c, align 8           ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 112
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp ult i32 %i.e, 36
  br i1 %i.f, label %netlink_skb_clone.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 208
  %.val19 = load ptr, ptr %i.g, align 8
  %i.h = load i32, ptr %.val19, align 4           ; 2 uses
  %i.i = icmp ult i32 %i.e, %i.h
  %i.j = add i32 %i.h, -16
  %i.k = icmp ult i32 %i.j, 20
  %or.cond = or i1 %i.i, %i.k
  br i1 %or.cond, label %netlink_skb_clone.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call ptr @skb_clone(ptr noundef %0, i32 noundef 3264) #13 ; 6 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %netlink_skb_clone.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %0, i64 200
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call zeroext i1 @is_vmalloc_addr(ptr noundef %i.n) #13
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr i8, ptr %0, i64 96
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.l, i64 96
  store ptr %i.q, ptr %i.r, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.s = getelementptr i8, ptr %i.l, i64 208
  %.val18 = load ptr, ptr %i.s, align 8           ; 12 uses
  %i.t = getelementptr i8, ptr %.val18, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false), !annotation !17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.v = getelementptr i8, ptr %.val18, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, i8 0, i64 56, i1 false)
  %i.w = load i32, ptr %i.v, align 4
  store i32 %i.w, ptr %i.u, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = getelementptr i8, ptr %.val18, i64 24
  %i.z = load i8, ptr %i.y, align 4
  %i.aa = and i8 %i.z, -4
  store i8 %i.aa, ptr %i.x, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 17
  %i.ac = getelementptr i8, ptr %.val18, i64 25
  %i.ad = load i8, ptr %i.ac, align 1
  store i8 %i.ad, ptr %i.ab, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.af = load i32, ptr %i.t, align 4
  store i32 %i.af, ptr %i.ae, align 4
  tail call void @__rcu_read_lock() #13
  %i.ag = getelementptr i8, ptr %.val18, i64 26
  %i.ah = load i8, ptr %i.ag, align 2             ; 2 uses
  %i.ai = icmp eq i8 %i.ah, 0
  %narrow.i = select i1 %i.ai, i8 -2, i8 %i.ah    ; 2 uses
  %spec.store.select.i.i = zext i8 %narrow.i to i32
  %i.aj = getelementptr i8, ptr %.val17, i64 1344
  %i.ak = load ptr, ptr %i.aj, align 64
  %i.al = zext i8 %narrow.i to i64
  %i.am = getelementptr [8 x i8], ptr %i.ak, i64 %i.al
  %i.an = load volatile ptr, ptr %i.am, align 8   ; 2 uses
  %.not2932.i.i = icmp eq ptr %i.an, null
  br i1 %.not2932.i.i, label %fib_get_table.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %bb.g
  %.02633.i.i = phi ptr [ %i.ar, %bb.g ], [ %i.an, %bb.f ] ; 4 uses
  %i.ao = getelementptr i8, ptr %.02633.i.i, i64 16
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = icmp eq i32 %i.ap, %spec.store.select.i.i
  br i1 %i.aq, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ar = load volatile ptr, ptr %.02633.i.i, align 8 ; 2 uses
  %.not29.i.i = icmp eq ptr %i.ar, null
  br i1 %.not29.i.i, label %fib_get_table.exit.thread.i, label %.lr.ph.i.i, !llvm.loop !0

fib_get_table.exit.thread.i:                      ; preds = %bb.g, %bb.f
  %i.as = getelementptr i8, ptr %.val18, i64 32
  store i32 -2, ptr %i.as, align 4
  br label %nl_fib_lookup.exit

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.at = getelementptr i8, ptr %.02633.i.i, i64 16
  %i.au = getelementptr i8, ptr %.val18, i64 32   ; 2 uses
  store i32 -2, ptr %i.au, align 4
  %i.av = tail call i64 asm "lea 0(%rip), $0", "=r,~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !39
  tail call void asm "addl $1, %gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, i32 512, ptr elementtype(i32) @__preempt_count) #14, !srcloc !40
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !41
  %i.aw = load i32, ptr %i.at, align 8
  %i.ax = trunc i32 %i.aw to i8
  %i.ay = getelementptr i8, ptr %.val18, i64 27
  store i8 %i.ax, ptr %i.ay, align 1
  %i.az = call i32 @fib_table_lookup(ptr noundef nonnull %.02633.i.i, ptr noundef nonnull %2, ptr noundef nonnull %1, i32 noundef 1) #13 ; 2 uses
  store i32 %i.az, ptr %i.au, align 4
  %.not17.i = icmp eq i32 %i.az, 0
  br i1 %.not17.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bb = load i8, ptr %i.ba, align 4
  %i.bc = getelementptr i8, ptr %.val18, i64 28
  store i8 %i.bb, ptr %i.bc, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = getelementptr i8, ptr %.val18, i64 29
  store i8 %i.be, ptr %i.bf, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.bh = load i8, ptr %i.bg, align 2
  %i.bi = getelementptr i8, ptr %.val18, i64 30
  store i8 %i.bh, ptr %i.bi, align 2
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.bk = load i8, ptr %i.bj, align 1
  %i.bl = getelementptr i8, ptr %.val18, i64 31
  store i8 %i.bk, ptr %i.bl, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @__local_bh_enable_ip(i64 noundef %i.av, i32 noundef 512) #13
  br label %nl_fib_lookup.exit

nl_fib_lookup.exit:                               ; preds = %fib_get_table.exit.thread.i, %bb.j
  call void @__rcu_read_unlock() #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.bm = getelementptr i8, ptr %i.l, i64 52      ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4
  store i32 0, ptr %i.bm, align 4
  %i.bo = getelementptr i8, ptr %i.l, i64 56
  store i32 0, ptr %i.bo, align 8
  %i.bp = getelementptr i8, ptr %.val17, i64 1352
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = call i32 @netlink_unicast(ptr noundef %i.bq, ptr noundef nonnull %i.l, i32 noundef %i.bn, i32 noundef 64) #13 ; 0 uses
  br label %netlink_skb_clone.exit

netlink_skb_clone.exit:                           ; preds = %bb.c, %bb.a, %bb.b, %nl_fib_lookup.exit
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_clone(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @is_vmalloc_addr(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__local_bh_enable_ip(i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @netlink_unicast(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__netlink_kernel_create(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @netlink_kernel_release(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rtnl_is_locked() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__SCT__WARN_trap(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fib_proc_exit(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @fib_netdev_event(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %.val41 = load ptr, ptr %2, align 8             ; 13 uses
  %i.a = getelementptr i8, ptr %.val41, i64 264   ; 3 uses
  %.val = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.b = icmp eq i64 %1, 6
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fib_sync_down_dev(ptr noundef %.val41, i64 noundef 6, i1 noundef zeroext true) #13
  %.not.i = icmp eq i32 %i.c, 0
  %.val.i = load ptr, ptr %i.a, align 8           ; 3 uses
  br i1 %.not.i, label %fib_flush.exit.sink.split.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.val.i, i64 1344
  br label %bb.d

bb.d:                                             ; preds = %.critedge.i.i, %bb.c
  %indvars.iv.i.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i.i, %.critedge.i.i ] ; 2 uses
  %.034.i.i = phi i32 [ 0, %bb.c ], [ %.1.lcssa.i.i, %.critedge.i.i ] ; 2 uses
  %i.e = load ptr, ptr %i.d, align 64
  %i.f = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv.i.i
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not2830.i.i = icmp eq ptr %i.g, null
  br i1 %.not2830.i.i, label %.critedge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %.132.i.i = phi i32 [ %i.j, %.lr.ph.i.i ], [ %.034.i.i, %bb.d ]
  %.02431.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.g, %bb.d ] ; 2 uses
  %i.h = load ptr, ptr %.02431.i.i, align 8       ; 2 uses
  %i.i = tail call i32 @fib_table_flush(ptr noundef %.val.i, ptr noundef nonnull %.02431.i.i, i1 noundef zeroext false) #13
  %i.j = add i32 %i.i, %.132.i.i                  ; 2 uses
  %.not28.i.i = icmp eq ptr %i.h, null
  br i1 %.not28.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !1

.critedge.i.i:                                    ; preds = %.lr.ph.i.i, %bb.d
  %.1.lcssa.i.i = phi i32 [ %.034.i.i, %bb.d ], [ %i.j, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.not.i.i, label %bb.e, label %bb.d, !llvm.loop !2

bb.e:                                             ; preds = %.critedge.i.i
  %.not.i.i = icmp eq i32 %.1.lcssa.i.i, 0
  br i1 %.not.i.i, label %fib_disable_ip.exit, label %fib_flush.exit.sink.split.i

fib_flush.exit.sink.split.i:                      ; preds = %bb.e, %bb.b
  tail call void @rt_cache_flush(ptr noundef %.val.i) #13
  br label %fib_disable_ip.exit

fib_disable_ip.exit:                              ; preds = %bb.e, %fib_flush.exit.sink.split.i
  tail call void @arp_ifdown(ptr noundef %.val41) #13
  tail call void @rt_flush_dev(ptr noundef %.val41) #13
  br label %bb.t

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %.val41, i64 1064
  %.val42 = load ptr, ptr %i.k, align 8           ; 2 uses
  %.not = icmp eq ptr %.val42, null
  br i1 %.not, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  switch i64 %1, label %bb.t [
    i64 1, label %.preheader
    i64 2, label %bb.h
    i64 4, label %bb.l
    i64 7, label %bb.p
    i64 22, label %bb.q
  ]

.preheader:                                       ; preds = %bb.g
  %.035.in62 = getelementptr i8, ptr %.val42, i64 16
  %.03563 = load ptr, ptr %.035.in62, align 8     ; 2 uses
  %.not4064 = icmp eq ptr %.03563, null
  br i1 %.not4064, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.03565 = phi ptr [ %.035, %.lr.ph ], [ %.03563, %.preheader ] ; 2 uses
  tail call void @fib_add_ifaddr(ptr noundef nonnull %.03565) #12
  %.035.in = getelementptr i8, ptr %.03565, i64 16
  %.035 = load ptr, ptr %.035.in, align 8         ; 2 uses
  %.not40 = icmp eq ptr %.035, null
  br i1 %.not40, label %._crit_edge, label %.lr.ph, !llvm.loop !42

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.l = tail call i32 @fib_sync_up(ptr noundef %.val41, i8 noundef zeroext 1) #13 ; 0 uses
  %i.m = getelementptr i8, ptr %.val, i64 1692    ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.m, ptr elementtype(i32) %i.m) #14, !srcloc !20
  tail call void @rt_cache_flush(ptr noundef %.val) #13
  br label %bb.t

bb.h:                                             ; preds = %bb.g
  %i.n = tail call i32 @fib_sync_down_dev(ptr noundef %.val41, i64 noundef 2, i1 noundef zeroext false) #13
  %.not.i44 = icmp eq i32 %i.n, 0
  %.val.i45 = load ptr, ptr %i.a, align 8         ; 3 uses
  br i1 %.not.i44, label %fib_flush.exit.sink.split.i58, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr i8, ptr %.val.i45, i64 1344
  br label %bb.j

bb.j:                                             ; preds = %.critedge.i.i53, %bb.i
  %indvars.iv.i.i46 = phi i64 [ 0, %bb.i ], [ %indvars.iv.next.i.i55, %.critedge.i.i53 ] ; 2 uses
  %.034.i.i47 = phi i32 [ 0, %bb.i ], [ %.1.lcssa.i.i54, %.critedge.i.i53 ] ; 2 uses
  %i.p = load ptr, ptr %i.o, align 64
  %i.q = getelementptr [8 x i8], ptr %i.p, i64 %indvars.iv.i.i46
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not2830.i.i48 = icmp eq ptr %i.r, null
  br i1 %.not2830.i.i48, label %.critedge.i.i53, label %.lr.ph.i.i49

.lr.ph.i.i49:                                     ; preds = %bb.j, %.lr.ph.i.i49
  %.132.i.i50 = phi i32 [ %i.u, %.lr.ph.i.i49 ], [ %.034.i.i47, %bb.j ]
  %.02431.i.i51 = phi ptr [ %i.s, %.lr.ph.i.i49 ], [ %i.r, %bb.j ] ; 2 uses
  %i.s = load ptr, ptr %.02431.i.i51, align 8     ; 2 uses
  %i.t = tail call i32 @fib_table_flush(ptr noundef %.val.i45, ptr noundef nonnull %.02431.i.i51, i1 noundef zeroext false) #13
  %i.u = add i32 %i.t, %.132.i.i50                ; 2 uses
  %.not28.i.i52 = icmp eq ptr %i.s, null
  br i1 %.not28.i.i52, label %.critedge.i.i53, label %.lr.ph.i.i49, !llvm.loop !1

.critedge.i.i53:                                  ; preds = %.lr.ph.i.i49, %bb.j
  %.1.lcssa.i.i54 = phi i32 [ %.034.i.i47, %bb.j ], [ %i.u, %.lr.ph.i.i49 ] ; 2 uses
  %indvars.iv.next.i.i55 = add nuw nsw i64 %indvars.iv.i.i46, 1 ; 2 uses
  %exitcond.not.i.i56 = icmp eq i64 %indvars.iv.next.i.i55, 256
  br i1 %exitcond.not.i.i56, label %bb.k, label %bb.j, !llvm.loop !2

bb.k:                                             ; preds = %.critedge.i.i53
  %.not.i.i57 = icmp eq i32 %.1.lcssa.i.i54, 0
  br i1 %.not.i.i57, label %fib_disable_ip.exit59, label %fib_flush.exit.sink.split.i58

fib_flush.exit.sink.split.i58:                    ; preds = %bb.k, %bb.h
  tail call void @rt_cache_flush(ptr noundef %.val.i45) #13
  br label %fib_disable_ip.exit59

fib_disable_ip.exit59:                            ; preds = %bb.k, %fib_flush.exit.sink.split.i58
  tail call void @arp_ifdown(ptr noundef %.val41) #13
  br label %bb.t

bb.l:                                             ; preds = %bb.g
  %i.v = tail call i32 @netif_get_flags(ptr noundef %.val41) #13
  %i.w = and i32 %i.v, 65600
  %.not39 = icmp eq i32 %i.w, 0
  br i1 %.not39, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = tail call i32 @fib_sync_up(ptr noundef %.val41, i8 noundef zeroext 16) #13 ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.y = tail call i32 @fib_sync_down_dev(ptr noundef %.val41, i64 noundef 4, i1 noundef zeroext false) #13 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  tail call void @rt_cache_flush(ptr noundef %.val) #13
  br label %bb.t

bb.p:                                             ; preds = %bb.g
  %i.z = getelementptr i8, ptr %2, i64 16
  %i.aa = load i32, ptr %i.z, align 8
  tail call void @fib_sync_mtu(ptr noundef %.val41, i32 noundef %i.aa) #13
  tail call void @rt_cache_flush(ptr noundef %.val) #13
  br label %bb.t

bb.q:                                             ; preds = %bb.g
  %i.ab = getelementptr i8, ptr %2, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not38 = icmp eq ptr %i.ac, null
  br i1 %.not38, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.val43 = load i64, ptr %i.ac, align 64
  %i.ad = and i64 %.val43, 262144
  %.not60 = icmp eq i64 %i.ad, 0
  br i1 %.not60, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @fib_disable_ip(ptr noundef %.val41, i64 noundef 2, i1 noundef zeroext true) #12, !srcloc !43
  br label %bb.t

bb.t:                                             ; preds = %bb.g, %._crit_edge, %fib_disable_ip.exit59, %bb.o, %bb.p, %bb.s, %bb.r, %bb.q, %bb.f, %fib_disable_ip.exit
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @fib_disable_ip(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @fib_sync_down_dev(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2) #13
  %.not = icmp eq i32 %i.a, 0
  %i.b = getelementptr i8, ptr %0, i64 264
  %.val = load ptr, ptr %i.b, align 8             ; 3 uses
  br i1 %.not, label %fib_flush.exit.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %.val, i64 1344
  br label %bb.c

bb.c:                                             ; preds = %.critedge.i, %bb.b
  %indvars.iv.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.i, %.critedge.i ] ; 2 uses
  %.034.i = phi i32 [ 0, %bb.b ], [ %.1.lcssa.i, %.critedge.i ] ; 2 uses
  %i.d = load ptr, ptr %i.c, align 64
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv.i
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not2830.i = icmp eq ptr %i.f, null
  br i1 %.not2830.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.132.i = phi i32 [ %i.i, %.lr.ph.i ], [ %.034.i, %bb.c ]
  %.02431.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.f, %bb.c ] ; 2 uses
  %i.g = load ptr, ptr %.02431.i, align 8         ; 2 uses
  %i.h = tail call i32 @fib_table_flush(ptr noundef %.val, ptr noundef nonnull %.02431.i, i1 noundef zeroext false) #13
  %i.i = add i32 %i.h, %.132.i                    ; 2 uses
  %.not28.i = icmp eq ptr %i.g, null
  br i1 %.not28.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.lr.ph.i, %bb.c
  %.1.lcssa.i = phi i32 [ %.034.i, %bb.c ], [ %i.i, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i, label %bb.d, label %bb.c, !llvm.loop !2

bb.d:                                             ; preds = %.critedge.i
  %.not.i = icmp eq i32 %.1.lcssa.i, 0
  br i1 %.not.i, label %fib_flush.exit, label %fib_flush.exit.sink.split

fib_flush.exit.sink.split:                        ; preds = %bb.a, %bb.d
  tail call void @rt_cache_flush(ptr noundef %.val) #13
  br label %fib_flush.exit

fib_flush.exit:                                   ; preds = %fib_flush.exit.sink.split, %bb.d
  tail call void @arp_ifdown(ptr noundef %0) #13
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rt_flush_dev(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib_sync_up(ptr noundef, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @netif_get_flags(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib_sync_down_dev(ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fib_sync_mtu(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @arp_ifdown(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @fib_inetaddr_event(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(address) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 24         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.d = getelementptr i8, ptr %i.c, i64 264      ; 2 uses
  %.val = load ptr, ptr %i.d, align 8             ; 4 uses
  switch i64 %1, label %bb.i [
    i64 1, label %bb.b
    i64 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @fib_add_ifaddr(ptr noundef %2) #12
  %i.e = tail call i32 @fib_sync_up(ptr noundef %i.c, i8 noundef zeroext 1) #13 ; 0 uses
  %i.f = getelementptr i8, ptr %.val, i64 1692    ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.f, ptr elementtype(i32) %i.f) #14, !srcloc !20
  tail call void @rt_cache_flush(ptr noundef %.val) #13
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  tail call void @fib_del_ifaddr(ptr noundef %2, ptr noundef null) #12
  %i.g = getelementptr i8, ptr %.val, i64 1692    ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.g, ptr elementtype(i32) %i.g) #14, !srcloc !20
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i32 @fib_sync_down_dev(ptr noundef %i.c, i64 noundef 2, i1 noundef zeroext true) #13
  %.not.i = icmp eq i32 %i.k, 0
  %.val.i = load ptr, ptr %i.d, align 8           ; 3 uses
  br i1 %.not.i, label %fib_flush.exit.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %.val.i, i64 1344
  br label %bb.f

bb.f:                                             ; preds = %.critedge.i.i, %bb.e
  %indvars.iv.i.i = phi i64 [ 0, %bb.e ], [ %indvars.iv.next.i.i, %.critedge.i.i ] ; 2 uses
  %.034.i.i = phi i32 [ 0, %bb.e ], [ %.1.lcssa.i.i, %.critedge.i.i ] ; 2 uses
  %i.m = load ptr, ptr %i.l, align 64
  %i.n = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv.i.i
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not2830.i.i = icmp eq ptr %i.o, null
  br i1 %.not2830.i.i, label %.critedge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %.132.i.i = phi i32 [ %i.r, %.lr.ph.i.i ], [ %.034.i.i, %bb.f ]
  %.02431.i.i = phi ptr [ %i.p, %.lr.ph.i.i ], [ %i.o, %bb.f ] ; 2 uses
  %i.p = load ptr, ptr %.02431.i.i, align 8       ; 2 uses
  %i.q = tail call i32 @fib_table_flush(ptr noundef %.val.i, ptr noundef nonnull %.02431.i.i, i1 noundef zeroext false) #13
  %i.r = add i32 %i.q, %.132.i.i                  ; 2 uses
  %.not28.i.i = icmp eq ptr %i.p, null
  br i1 %.not28.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !1

.critedge.i.i:                                    ; preds = %.lr.ph.i.i, %bb.f
  %.1.lcssa.i.i = phi i32 [ %.034.i.i, %bb.f ], [ %i.r, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.not.i.i, label %bb.g, label %bb.f, !llvm.loop !2

bb.g:                                             ; preds = %.critedge.i.i
  %.not.i.i = icmp eq i32 %.1.lcssa.i.i, 0
  br i1 %.not.i.i, label %fib_disable_ip.exit, label %fib_flush.exit.sink.split.i

fib_flush.exit.sink.split.i:                      ; preds = %bb.g, %bb.d
  tail call void @rt_cache_flush(ptr noundef %.val.i) #13
  br label %fib_disable_ip.exit

fib_disable_ip.exit:                              ; preds = %bb.g, %fib_flush.exit.sink.split.i
  tail call void @arp_ifdown(ptr noundef %i.c) #13
  br label %bb.i

bb.h:                                             ; preds = %bb.c
  tail call void @rt_cache_flush(ptr noundef %.val) #13
  br label %bb.i

bb.i:                                             ; preds = %fib_disable_ip.exit, %bb.h, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @inet_rtm_newroute(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.fib_config, align 8         ; 7 uses
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 48
  %.val = load ptr, ptr %i.c, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %3, i8 0, i64 128, i1 false), !annotation !17
  %i.d = call fastcc i32 @rtm_to_fib_config(ptr noundef %.val, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3, ptr noundef %2) #12, !srcloc !44 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @rtnl_lock() #13
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %i.h = tail call ptr @fib_new_table(ptr noundef %.val, i32 noundef %i.g) #12 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call i32 @fib_table_insert(ptr noundef %.val, ptr noundef nonnull %i.h, ptr noundef nonnull %3, ptr noundef %2) #13 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.l = load i8, ptr %i.k, align 4
  %i.m = icmp eq i8 %i.l, 2
  %or.cond = select i1 %i.j, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %.val, i64 1341
  store i8 1, ptr %i.n, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ %i.i, %bb.c ], [ -105, %bb.b ]
  call void @rtnl_unlock() #13
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.1 = phi i32 [ %i.d, %bb.a ], [ %.0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @inet_rtm_delroute(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.fib_config, align 8         ; 7 uses
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 48
  %.val = load ptr, ptr %i.c, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %3, i8 0, i64 128, i1 false), !annotation !17
  %i.d = call fastcc i32 @rtm_to_fib_config(ptr noundef %.val, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3, ptr noundef %2) #12, !srcloc !45 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @rtnl_lock() #13
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @nexthop_find_by_id(ptr noundef %.val, i32 noundef %i.g) #13
  %.not25 = icmp eq ptr %i.h, null
  br i1 %.not25, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @do_trace_netlink_extack(ptr noundef @inet_rtm_delroute.__msg) #13
  %.not26 = icmp eq ptr %2, null
  br i1 %.not26, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr @inet_rtm_delroute.__msg, ptr %2, align 8
  br label %bb.i

bb.f:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  %spec.store.select.i = select i1 %i.k, i32 254, i32 %i.j ; 2 uses
  %i.l = and i32 %spec.store.select.i, 255
  %i.m = getelementptr i8, ptr %.val, i64 1344
  %i.n = load ptr, ptr %i.m, align 64
  %i.o = zext nneg i32 %i.l to i64
  %i.p = getelementptr [8 x i8], ptr %i.n, i64 %i.o
  %i.q = load volatile ptr, ptr %i.p, align 8     ; 2 uses
  %.not2932.i = icmp eq ptr %i.q, null
  br i1 %.not2932.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %.02633.i = phi ptr [ %i.u, %bb.g ], [ %i.q, %bb.f ] ; 3 uses
  %i.r = getelementptr i8, ptr %.02633.i, i64 16
  %i.s = load i32, ptr %i.r, align 8
  %i.t = icmp eq i32 %i.s, %spec.store.select.i
  br i1 %i.t, label %fib_get_table.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.u = load volatile ptr, ptr %.02633.i, align 8 ; 2 uses
  %.not29.i = icmp eq ptr %i.u, null
  br i1 %.not29.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

.loopexit:                                        ; preds = %bb.g, %bb.f
  tail call void @do_trace_netlink_extack(ptr noundef @inet_rtm_delroute.__msg.22) #13
  %.not28 = icmp eq ptr %2, null
  br i1 %.not28, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit
  store ptr @inet_rtm_delroute.__msg.22, ptr %2, align 8
  br label %bb.i

fib_get_table.exit:                               ; preds = %.lr.ph.i
  %i.v = call i32 @fib_table_delete(ptr noundef %.val, ptr noundef nonnull %.02633.i, ptr noundef nonnull %3, ptr noundef %2) #13
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.h, %bb.d, %bb.e, %fib_get_table.exit
  %.0 = phi i32 [ %i.v, %fib_get_table.exit ], [ -22, %bb.d ], [ -22, %bb.e ], [ -3, %bb.h ], [ -3, %.loopexit ]
  call void @rtnl_unlock() #13
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.1 = phi i32 [ %i.d, %bb.a ], [ %.0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @inet_dump_fib(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.fib_dump_filter, align 8    ; 9 uses
  %i.a = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 48
  %.val85 = load ptr, ptr %i.e, align 8           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef align 8 dereferenceable(24) @__const.inet_dump_fib.filter, i64 24, i1 false)
  tail call void @__rcu_read_lock() #13
  %i.f = getelementptr i8, ptr %1, i64 76
  %i.g = load i8, ptr %i.f, align 4, !range !15, !noundef !16
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = call i32 @ip_valid_fib_dump_req(ptr noundef %.val85, ptr noundef %i.b, ptr noundef nonnull %2, ptr noundef %1) #12 ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %rtnl_msg_family.exit.thread, label %._crit_edge123

._crit_edge123:                                   ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %.val = load i32, ptr %i.b, align 4
  %i.k = add i32 %.val, -28
  %i.l = icmp ult i32 %i.k, -12
  br i1 %i.l, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.b, i64 24
  %i.n = load i32, ptr %i.m, align 4
  %i.o = and i32 %i.n, 2560                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.o, ptr %i.p, align 4
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge123, %bb.d
  %i.q = phi i32 [ %.pre, %._crit_edge123 ], [ %i.o, %bb.d ]
  %i.r = and i32 %i.q, 2048
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %.thread, label %rtnl_msg_family.exit.thread

.thread:                                          ; preds = %bb.c, %bb.e
  %i.s = load i32, ptr %2, align 8                ; 3 uses
  %.not76 = icmp eq i32 %i.s, 0
  br i1 %.not76, label %bb.j, label %bb.f

bb.f:                                             ; preds = %.thread
  %i.t = and i32 %i.s, 255
  %i.u = getelementptr i8, ptr %.val85, i64 1344
  %i.v = load ptr, ptr %i.u, align 64
  %i.w = zext nneg i32 %i.t to i64
  %i.x = getelementptr [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load volatile ptr, ptr %i.x, align 8     ; 2 uses
  %.not2932.i = icmp eq ptr %i.y, null
  br i1 %.not2932.i, label %.loopexit91, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %.02633.i = phi ptr [ %i.ac, %bb.g ], [ %i.y, %bb.f ] ; 3 uses
  %i.z = getelementptr i8, ptr %.02633.i, i64 16
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = icmp eq i32 %i.aa, %i.s
  br i1 %i.ab, label %fib_get_table.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.ac = load volatile ptr, ptr %.02633.i, align 8 ; 2 uses
  %.not29.i = icmp eq ptr %i.ac, null
  br i1 %.not29.i, label %.loopexit91, label %.lr.ph.i, !llvm.loop !0

.loopexit91:                                      ; preds = %bb.g, %bb.f
  %i.ad = load ptr, ptr %i.a, align 8             ; 2 uses
  %.val.i = load i32, ptr %i.ad, align 4
  %.not.i = icmp eq i32 %.val.i, 16
  br i1 %.not.i, label %rtnl_msg_family.exit.thread, label %rtnl_msg_family.exit

rtnl_msg_family.exit:                             ; preds = %.loopexit91
  %i.ae = getelementptr i8, ptr %i.ad, i64 16
  %i.af = load i8, ptr %i.ae, align 4
  %.not82 = icmp eq i8 %i.af, 2
  br i1 %.not82, label %bb.h, label %rtnl_msg_family.exit.thread

bb.h:                                             ; preds = %rtnl_msg_family.exit
  %i.ag = getelementptr i8, ptr %1, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  tail call void @do_trace_netlink_extack(ptr noundef @inet_dump_fib.__msg) #13
  %.not83 = icmp eq ptr %i.ah, null
  br i1 %.not83, label %rtnl_msg_family.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr @inet_dump_fib.__msg, ptr %i.ah, align 8
  br label %rtnl_msg_family.exit.thread

fib_get_table.exit:                               ; preds = %.lr.ph.i
  %i.ai = call i32 @fib_table_dump(ptr noundef nonnull %.02633.i, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2) #13
  br label %rtnl_msg_family.exit.thread

bb.j:                                             ; preds = %.thread
  %i.aj = getelementptr i8, ptr %1, i64 80        ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr i8, ptr %1, i64 88        ; 2 uses
  %i.am = and i64 %i.ak, 4294967040
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %.lr.ph112, label %.loopexit

.lr.ph112:                                        ; preds = %bb.j
  %i.ao = load i64, ptr %i.al, align 8
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = getelementptr i8, ptr %.val85, i64 1344
  %i.ar = getelementptr i8, ptr %1, i64 96
  %i.as = and i64 %i.ak, 255
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph112, %._crit_edge
  %indvars.iv = phi i64 [ %i.as, %.lr.ph112 ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %.058110 = phi i32 [ %i.ap, %.lr.ph112 ], [ 0, %._crit_edge ]
  %.060108 = phi i32 [ 0, %.lr.ph112 ], [ %.161.lcssa, %._crit_edge ] ; 2 uses
  %.164107 = phi i32 [ 0, %.lr.ph112 ], [ %.265.lcssa, %._crit_edge ] ; 2 uses
  %i.at = load ptr, ptr %i.aq, align 64
  %i.au = getelementptr [8 x i8], ptr %i.at, i64 %indvars.iv
  %i.av = load volatile ptr, ptr %i.au, align 8   ; 2 uses
  %.not78100 = icmp eq ptr %i.av, null
  br i1 %.not78100, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %bb.o
  %.1104 = phi i32 [ %i.az, %bb.o ], [ 0, %bb.k ] ; 3 uses
  %.161103 = phi i32 [ %.262, %bb.o ], [ %.060108, %bb.k ] ; 2 uses
  %.265102 = phi i32 [ %.3, %bb.o ], [ %.164107, %bb.k ]
  %.066101 = phi ptr [ %i.ba, %bb.o ], [ %i.av, %bb.k ] ; 2 uses
  %i.aw = icmp ult i32 %.1104, %.058110
  br i1 %i.aw, label %bb.o, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %.not79 = icmp eq i32 %.161103, 0
  br i1 %.not79, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(32) %i.ar, i8 0, i64 32, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ax = call i32 @fib_table_dump(ptr noundef nonnull %.066101, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2) #13 ; 3 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph
  %.3 = phi i32 [ %.265102, %.lr.ph ], [ %i.ax, %bb.n ] ; 2 uses
  %.262 = phi i32 [ %.161103, %.lr.ph ], [ 1, %bb.n ] ; 2 uses
  %i.az = add i32 %.1104, 1                       ; 2 uses
  %i.ba = load volatile ptr, ptr %.066101, align 8 ; 2 uses
  %.not78 = icmp eq ptr %i.ba, null
  br i1 %.not78, label %._crit_edge, label %.lr.ph, !llvm.loop !46

._crit_edge:                                      ; preds = %bb.o, %bb.k
  %.265.lcssa = phi i32 [ %.164107, %bb.k ], [ %.3, %bb.o ] ; 2 uses
  %.161.lcssa = phi i32 [ %.060108, %bb.k ], [ %.262, %bb.o ]
  %.1.lcssa = phi i32 [ 0, %bb.k ], [ %i.az, %bb.o ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bb = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.bb, 256
  br i1 %exitcond.not, label %.loopexit, label %bb.k, !llvm.loop !47

.loopexit:                                        ; preds = %._crit_edge, %bb.n, %bb.j
  %.05997 = phi i64 [ %indvars.iv, %bb.n ], [ %i.ak, %bb.j ], [ 256, %._crit_edge ]
  %.4 = phi i32 [ %i.ax, %bb.n ], [ 0, %bb.j ], [ %.265.lcssa, %._crit_edge ]
  %.2 = phi i32 [ %.1104, %bb.n ], [ 0, %bb.j ], [ %.1.lcssa, %._crit_edge ]
  %i.bc = zext i32 %.2 to i64
  store i64 %i.bc, ptr %i.al, align 8
  %i.bd = and i64 %.05997, 4294967295
  store i64 %i.bd, ptr %i.aj, align 8
  br label %rtnl_msg_family.exit.thread

rtnl_msg_family.exit.thread:                      ; preds = %.loopexit91, %bb.h, %bb.i, %rtnl_msg_family.exit, %bb.e, %bb.b, %.loopexit, %fib_get_table.exit
  %.5 = phi i32 [ %i.i, %bb.b ], [ 0, %bb.e ], [ %i.ai, %fib_get_table.exit ], [ 0, %rtnl_msg_family.exit ], [ %.4, %.loopexit ], [ -2, %bb.i ], [ -2, %bb.h ], [ 0, %.loopexit91 ]
  call void @__rcu_read_unlock() #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.5
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -2147483648, 1) i32 @rtm_to_fib_config(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3, ptr noundef %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 2 uses
  %i.b = icmp ult i32 %i.a, 28
  br i1 %i.b, label %lwtunnel_valid_encap_type.exit, label %nlmsg_validate_deprecated.exit

nlmsg_validate_deprecated.exit:                   ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 28         ; 2 uses
  %i.d = add i32 %i.a, -28
  %i.e = tail call i32 @__nla_validate(ptr noundef %i.c, i32 noundef %i.d, i32 noundef 31, ptr noundef @rtm_ipv4_policy, i32 noundef 0, ptr noundef %4) #13 ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %lwtunnel_valid_encap_type.exit, label %bb.b

bb.b:                                             ; preds = %nlmsg_validate_deprecated.exit
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(128) %3, i8 0, i64 128, i1 false)
  %i.g = getelementptr i8, ptr %2, i64 19
  %i.h = load i8, ptr %i.g, align 1               ; 2 uses
  %i.i = and i8 %i.h, 3
  %.not.i = icmp eq i8 %i.i, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @do_trace_netlink_extack(ptr noundef @rtm_to_fib_config.__msg) #13
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %lwtunnel_valid_encap_type.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @rtm_to_fib_config.__msg, ptr %4, align 8
  br label %lwtunnel_valid_encap_type.exit

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %3, i64 1
  store i8 %i.h, ptr %i.j, align 1
  %i.k = getelementptr i8, ptr %2, i64 17
  %i.l = load i8, ptr %i.k, align 1               ; 2 uses
  store i8 %i.l, ptr %3, align 8
  %i.m = getelementptr i8, ptr %2, i64 20
  %i.n = load i8, ptr %i.m, align 4
  %i.o = zext i8 %i.n to i32
  %i.p = getelementptr i8, ptr %3, i64 8          ; 4 uses
  store i32 %i.o, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %2, i64 21
  %i.r = load i8, ptr %i.q, align 1
  %i.s = getelementptr i8, ptr %3, i64 2
  store i8 %i.r, ptr %i.s, align 2
  %i.t = getelementptr i8, ptr %2, i64 22
  %i.u = load i8, ptr %i.t, align 2
  %i.v = getelementptr i8, ptr %3, i64 3
  store i8 %i.u, ptr %i.v, align 1
  %i.w = getelementptr i8, ptr %2, i64 23
  %i.x = load i8, ptr %i.w, align 1               ; 2 uses
  %i.y = getelementptr i8, ptr %3, i64 4
  store i8 %i.x, ptr %i.y, align 4
  %i.z = getelementptr i8, ptr %2, i64 24
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = getelementptr i8, ptr %3, i64 36
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = getelementptr i8, ptr %2, i64 6
  %i.ad = load i16, ptr %i.ac, align 2
  %i.ae = zext i16 %i.ad to i32
  %i.af = getelementptr i8, ptr %3, i64 84
  store i32 %i.ae, ptr %i.af, align 4
  %i.ag = getelementptr i8, ptr %1, i64 52
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = getelementptr i8, ptr %3, i64 88
  %i.aj = getelementptr i8, ptr %3, i64 104
  store i32 %i.ah, ptr %i.aj, align 8
  store ptr %2, ptr %i.ai, align 8
  %i.ak = getelementptr i8, ptr %3, i64 96
  store ptr %0, ptr %i.ak, align 8
  %i.al = icmp ugt i8 %i.x, 11
  br i1 %i.al, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  tail call void @do_trace_netlink_extack(ptr noundef @rtm_to_fib_config.__msg.17) #13
  %.not135 = icmp eq ptr %4, null
  br i1 %.not135, label %lwtunnel_valid_encap_type.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr @rtm_to_fib_config.__msg.17, ptr %4, align 8
  br label %lwtunnel_valid_encap_type.exit

bb.h:                                             ; preds = %bb.e
  %.val = load i32, ptr %2, align 4
  %i.am = add i32 %.val, -28                      ; 2 uses
  %i.an = icmp sgt i32 %i.am, 3
  br i1 %i.an, label %.lr.ph, label %nla_ok.exit.thread

.lr.ph:                                           ; preds = %bb.h
  %i.ao = getelementptr i8, ptr %3, i64 48
  %i.ap = getelementptr i8, ptr %3, i64 112
  %i.aq = getelementptr i8, ptr %3, i64 80
  %i.ar = getelementptr i8, ptr %3, i64 64
  %i.as = getelementptr i8, ptr %3, i64 76
  %i.at = getelementptr i8, ptr %3, i64 56
  %i.au = getelementptr i8, ptr %3, i64 72
  %i.av = getelementptr i8, ptr %3, i64 44
  %i.aw = getelementptr i8, ptr %3, i64 40
  %i.ax = getelementptr i8, ptr %3, i64 16
  %i.ay = getelementptr i8, ptr %3, i64 5
  %i.az = getelementptr i8, ptr %3, i64 32
  %i.ba = getelementptr i8, ptr %3, i64 12
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.z
  %.0108163 = phi ptr [ %i.c, %.lr.ph ], [ %i.cd, %bb.z ] ; 19 uses
  %.0109162 = phi i1 [ false, %.lr.ph ], [ %.1, %bb.z ] ; 14 uses
  %.0110161 = phi i1 [ false, %.lr.ph ], [ %.1111, %bb.z ] ; 13 uses
  %.0160 = phi i32 [ %i.am, %.lr.ph ], [ %i.cb, %bb.z ] ; 2 uses
  %i.bb = load i16, ptr %.0108163, align 2        ; 2 uses
  %i.bc = icmp ult i16 %i.bb, 4
  %i.bd = zext i16 %i.bb to i32
  %.not152 = icmp samesign ult i32 %.0160, %i.bd
  %or.cond153 = select i1 %i.bc, i1 true, i1 %.not152
  br i1 %or.cond153, label %nla_ok.exit.thread.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = getelementptr i8, ptr %.0108163, i64 2
  %.0108.val143 = load i16, ptr %i.be, align 2
  %i.bf = and i16 %.0108.val143, 16383
  switch i16 %i.bf, label %bb.z [
    i16 1, label %bb.k
    i16 4, label %bb.l
    i16 5, label %bb.m
    i16 18, label %bb.o
    i16 6, label %bb.p
    i16 7, label %bb.q
    i16 8, label %bb.r
    i16 9, label %bb.s
    i16 11, label %bb.t
    i16 15, label %bb.u
    i16 22, label %bb.v
    i16 21, label %bb.w
    i16 30, label %bb.y
  ]

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr i8, ptr %.0108163, i64 4
  %.0108.val146 = load i32, ptr %i.bg, align 4
  store i32 %.0108.val146, ptr %i.ba, align 4
  br label %bb.z

bb.l:                                             ; preds = %bb.j
  %i.bh = getelementptr i8, ptr %.0108163, i64 4
  %.0108.val142 = load i32, ptr %i.bh, align 4
  store i32 %.0108.val142, ptr %i.az, align 8
  br label %bb.z

bb.m:                                             ; preds = %bb.j
  %i.bi = getelementptr i8, ptr %.0108163, i64 4
  %.0108.val145 = load i32, ptr %i.bi, align 4    ; 2 uses
  store i32 %.0108.val145, ptr %i.ax, align 8
  %.not134 = icmp eq i32 %.0108.val145, 0
  br i1 %.not134, label %bb.z, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 2, ptr %i.ay, align 1
  br label %bb.z

bb.o:                                             ; preds = %bb.j
  %i.bj = tail call i32 @fib_gw_from_via(ptr noundef %3, ptr noundef %.0108163, ptr noundef %4) #12 ; 2 uses
  %.not133 = icmp eq i32 %i.bj, 0
  br i1 %.not133, label %bb.z, label %lwtunnel_valid_encap_type.exit

bb.p:                                             ; preds = %bb.j
  %i.bk = getelementptr i8, ptr %.0108163, i64 4
  %.0108.val141 = load i32, ptr %i.bk, align 4
  store i32 %.0108.val141, ptr %i.aw, align 8
  br label %bb.z

bb.q:                                             ; preds = %bb.j
  %i.bl = getelementptr i8, ptr %.0108163, i64 4
  %.0108.val144 = load i32, ptr %i.bl, align 4
  store i32 %.0108.val144, ptr %i.av, align 4
  br label %bb.z

bb.r:                                             ; preds = %bb.j
  %i.bm = getelementptr i8, ptr %.0108163, i64 4
  store ptr %i.bm, ptr %i.at, align 8
  %.0108.val137 = load i16, ptr %.0108163, align 2
  %i.bn = add i16 %.0108.val137, -4
  %i.bo = zext i16 %i.bn to i32
  store i32 %i.bo, ptr %i.au, align 8
  br label %bb.z

bb.s:                                             ; preds = %bb.j
  %i.bp = getelementptr i8, ptr %.0108163, i64 4
  store ptr %i.bp, ptr %i.ar, align 8
  %.0108.val = load i16, ptr %.0108163, align 2
  %i.bq = add i16 %.0108.val, -4
  %i.br = zext i16 %i.bq to i32
  store i32 %i.br, ptr %i.as, align 4
  br label %bb.z

bb.t:                                             ; preds = %bb.j
  %i.bs = getelementptr i8, ptr %.0108163, i64 4
  %.0108.val140 = load i32, ptr %i.bs, align 4
  store i32 %.0108.val140, ptr %i.aq, align 8
  br label %bb.z

bb.u:                                             ; preds = %bb.j
  %i.bt = getelementptr i8, ptr %.0108163, i64 4
  %.0108.val139 = load i32, ptr %i.bt, align 4
  store i32 %.0108.val139, ptr %i.p, align 8
  br label %bb.z

bb.v:                                             ; preds = %bb.j
  store ptr %.0108163, ptr %i.ap, align 8
  br label %bb.z

bb.w:                                             ; preds = %bb.j
  %i.bu = getelementptr i8, ptr %.0108163, i64 4
  %.0108.val147 = load i16, ptr %i.bu, align 2
  %i.bv = getelementptr i8, ptr %3, i64 120
  store i16 %.0108.val147, ptr %i.bv, align 8
  tail call void @do_trace_netlink_extack(ptr noundef @lwtunnel_valid_encap_type.__msg) #13
  %.not.i148 = icmp eq ptr %4, null
  br i1 %.not.i148, label %lwtunnel_valid_encap_type.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr @lwtunnel_valid_encap_type.__msg, ptr %4, align 8
  br label %lwtunnel_valid_encap_type.exit

bb.y:                                             ; preds = %bb.j
  %i.bw = getelementptr i8, ptr %.0108163, i64 4
  %.0108.val138 = load i32, ptr %i.bw, align 4
  store i32 %.0108.val138, ptr %i.ao, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.j, %bb.k, %bb.l, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.y, %bb.n, %bb.m, %bb.o
  %.1111 = phi i1 [ %.0110161, %bb.j ], [ %.0110161, %bb.k ], [ %.0110161, %bb.l ], [ true, %bb.n ], [ true, %bb.m ], [ %.0110161, %bb.o ], [ %.0110161, %bb.p ], [ %.0110161, %bb.q ], [ %.0110161, %bb.r ], [ %.0110161, %bb.s ], [ %.0110161, %bb.t ], [ %.0110161, %bb.u ], [ %.0110161, %bb.v ], [ %.0110161, %bb.y ] ; 2 uses
  %.1 = phi i1 [ %.0109162, %bb.j ], [ %.0109162, %bb.k ], [ %.0109162, %bb.l ], [ %.0109162, %bb.n ], [ %.0109162, %bb.m ], [ true, %bb.o ], [ %.0109162, %bb.p ], [ %.0109162, %bb.q ], [ %.0109162, %bb.r ], [ %.0109162, %bb.s ], [ %.0109162, %bb.t ], [ %.0109162, %bb.u ], [ %.0109162, %bb.v ], [ %.0109162, %bb.y ] ; 2 uses
  %i.bx = load i16, ptr %.0108163, align 2
  %i.by = zext i16 %i.bx to i32
  %i.bz = add nuw nsw i32 %i.by, 3
  %i.ca = and i32 %i.bz, 131068                   ; 2 uses
  %i.cb = sub nsw i32 %.0160, %i.ca               ; 2 uses
  %i.cc = zext nneg i32 %i.ca to i64
  %i.cd = getelementptr i8, ptr %.0108163, i64 %i.cc
  %i.ce = icmp sgt i32 %i.cb, 3
  br i1 %i.ce, label %bb.i, label %nla_ok.exit.thread.loopexit, !llvm.loop !48

nla_ok.exit.thread.loopexit:                      ; preds = %bb.z, %bb.i
  %.0110.lcssa.ph = phi i1 [ %.0110161, %bb.i ], [ %.1111, %bb.z ]
  %.0109.lcssa.ph = phi i1 [ %.0109162, %bb.i ], [ %.1, %bb.z ]
  %.pre = load i8, ptr %3, align 8
  %i.cf = select i1 %.0110.lcssa.ph, i1 %.0109.lcssa.ph, i1 false
  br label %nla_ok.exit.thread

nla_ok.exit.thread:                               ; preds = %nla_ok.exit.thread.loopexit, %bb.h
  %i.cg = phi i8 [ %i.l, %bb.h ], [ %.pre, %nla_ok.exit.thread.loopexit ] ; 3 uses
  %.0110.lcssa = phi i1 [ false, %bb.h ], [ %i.cf, %nla_ok.exit.thread.loopexit ]
  %i.ch = zext nneg i8 %i.cg to i32
  %i.ci = icmp ugt i8 %i.cg, 32
  br i1 %i.ci, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %nla_ok.exit.thread
  tail call void @do_trace_netlink_extack(ptr noundef @rtm_to_fib_config.__msg.18) #13
  %.not132 = icmp eq ptr %4, null
  br i1 %.not132, label %lwtunnel_valid_encap_type.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store ptr @rtm_to_fib_config.__msg.18, ptr %4, align 8
  br label %lwtunnel_valid_encap_type.exit

bb.ac:                                            ; preds = %nla_ok.exit.thread
  %.not121 = icmp eq i8 %i.cg, 32
  br i1 %.not121, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cj = getelementptr i8, ptr %3, i64 12
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = tail call i32 @llvm.bswap.i32(i32 %i.ck)
  %i.cm = shl i32 %i.cl, %i.ch
  %.not122 = icmp eq i32 %i.cm, 0
  br i1 %.not122, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @do_trace_netlink_extack(ptr noundef @rtm_to_fib_config.__msg.19) #13
  %.not131 = icmp eq ptr %4, null
  br i1 %.not131, label %lwtunnel_valid_encap_type.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr @rtm_to_fib_config.__msg.19, ptr %4, align 8
  br label %lwtunnel_valid_encap_type.exit

bb.ag:                                            ; preds = %bb.ad, %bb.ac
  %i.cn = getelementptr i8, ptr %3, i64 48
  %i.co = load i32, ptr %i.cn, align 8
  %.not123 = icmp eq i32 %i.co, 0
  br i1 %.not123, label %bb.an, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cp = getelementptr i8, ptr %3, i64 32
  %i.cq = load i32, ptr %i.cp, align 8
  %.not124 = icmp eq i32 %i.cq, 0
  br i1 %.not124, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.cr = getelementptr i8, ptr %3, i64 5
  %i.cs = load i8, ptr %i.cr, align 1
  %.not125 = icmp eq i8 %i.cs, 0
  br i1 %.not125, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ct = getelementptr i8, ptr %3, i64 112
  %i.cu = load ptr, ptr %i.ct, align 8
  %.not126 = icmp eq ptr %i.cu, null
  br i1 %.not126, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.cv = getelementptr i8, ptr %3, i64 64
  %i.cw = load ptr, ptr %i.cv, align 8
  %.not127 = icmp eq ptr %i.cw, null
  br i1 %.not127, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ah, %bb.ai, %bb.aj, %bb.ak
  tail call void @do_trace_netlink_extack(ptr noundef @rtm_to_fib_config.__msg.20) #13
  %.not130 = icmp eq ptr %4, null
  br i1 %.not130, label %lwtunnel_valid_encap_type.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  store ptr @rtm_to_fib_config.__msg.20, ptr %4, align 8
  br label %lwtunnel_valid_encap_type.exit

bb.an:                                            ; preds = %bb.ak, %bb.ag
  br i1 %.0110.lcssa, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  tail call void @do_trace_netlink_extack(ptr noundef @rtm_to_fib_config.__msg.21) #13
  %.not129 = icmp eq ptr %4, null
  br i1 %.not129, label %lwtunnel_valid_encap_type.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store ptr @rtm_to_fib_config.__msg.21, ptr %4, align 8
  br label %lwtunnel_valid_encap_type.exit

bb.aq:                                            ; preds = %bb.an
  %i.cx = load i32, ptr %i.p, align 8
  %.not128 = icmp eq i32 %i.cx, 0
  br i1 %.not128, label %bb.ar, label %lwtunnel_valid_encap_type.exit

bb.ar:                                            ; preds = %bb.aq
  store i32 254, ptr %i.p, align 8
  br label %lwtunnel_valid_encap_type.exit

lwtunnel_valid_encap_type.exit:                   ; preds = %bb.o, %bb.a, %bb.x, %bb.w, %nlmsg_validate_deprecated.exit, %bb.d, %bb.c, %bb.g, %bb.f, %bb.ab, %bb.aa, %bb.af, %bb.ae, %bb.am, %bb.al, %bb.ap, %bb.ao, %bb.aq, %bb.ar
  %.0112 = phi i32 [ 0, %bb.aq ], [ 0, %bb.ar ], [ %i.e, %nlmsg_validate_deprecated.exit ], [ -22, %bb.c ], [ -22, %bb.a ], [ -22, %bb.al ], [ -95, %bb.x ], [ -22, %bb.f ], [ -22, %bb.aa ], [ -22, %bb.ae ], [ -22, %bb.d ], [ -22, %bb.g ], [ -22, %bb.ab ], [ -22, %bb.af ], [ -22, %bb.am ], [ -22, %bb.ap ], [ -22, %bb.ao ], [ -95, %bb.w ], [ %i.bj, %bb.o ]
  ret i32 %.0112
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__nla_validate(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nexthop_find_by_id(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib_table_dump(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { fn_ret_thunk_extern inlinehint nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #9 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #12 = { noredzone "no-builtin-wcslen" }
attributes #13 = { noredzone nounwind "no-builtin-wcslen" }
attributes #14 = { nounwind }
attributes #15 = { nounwind memory(none) }
attributes #16 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #17 = { cold noredzone nounwind "no-builtin-wcslen" }

!llvm.module.flags = !{!4, !5, !6, !7, !8, !9, !10, !11, !12}
!llvm.ident = !{!13}

!0 = distinct !{!0, !14}
!1 = distinct !{!1, !14}
!2 = distinct !{!2, !14}
!3 = distinct !{!3, !14}
!4 = !{i32 1, !"wchar_size", i32 2}
!5 = !{i32 8, !"cf-protection-branch", i32 1}
!6 = !{i32 4, !"function_return_thunk_extern", i32 1}
!7 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!8 = !{i32 1, !"Code Model", i32 2}
!9 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!10 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!11 = !{i32 1, !"override-stack-alignment", i32 8}
!12 = !{i32 4, !"SkipRaxSetup", i32 1}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i8 0, i8 2}
!16 = !{}
!17 = !{!"auto-init"}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = !{i64 7477}
!20 = !{i64 2148972346, i64 2148972385, i64 2148972406, i64 2148972443, i64 2148972466, i64 2148972337}
!21 = !{i64 2163454816}
!22 = !{i64 2163465372}
!23 = !{i64 2153180380}
!24 = !{i64 2163493164}
!25 = !{i64 2163503724}
!26 = !{i64 2153132704}
!27 = distinct !{!27, !14}
!28 = distinct !{!28, !14}
!29 = !{i64 1082775}
!30 = distinct !{!30, !14}
!31 = distinct !{!31, !14}
!32 = !{i64 40013}
!33 = !{i64 40405}
!34 = distinct !{!34, !14}
!35 = distinct !{!35, !14}
!36 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!37 = !{i64 2159640237, i64 2159640264, i64 2159640662, i64 2159640695, i64 2159640730, i64 2159640746, i64 2159641587, i64 2159641645, i64 2159641694, i64 2159641504, i64 2159640805, i64 2159640837}
!38 = !{i64 2159638532}
!39 = !{i64 2150223235}
!40 = !{i64 2149959139}
!41 = !{i64 2150223023}
!42 = distinct !{!42, !14}
!43 = !{i64 37658}
!44 = !{i64 22003}
!45 = !{i64 21288}
!46 = distinct !{!46, !14}
!47 = distinct !{!47, !14}
!48 = distinct !{!48, !14}
end_hunk_0
