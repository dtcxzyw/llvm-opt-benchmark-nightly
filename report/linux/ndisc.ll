Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ndisc?download=true
inline.NumInlined: 289
inline.NumDeleted: 122
begin_hunk_0_@ndisc_redirect_rcv:bb.a
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %ndisc_parse_options.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp ne ptr %i.f, null
  %i.v = icmp sgt i32 %i.h, -1
  %or.cond.not55.i = and i1 %i.u, %i.v
  br i1 %or.cond.not55.i, label %bb.d, label %ndisc_parse_options.exit.thread

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %1, i8 0, i64 136, i1 false)
  %i.w = getelementptr i8, ptr %i.t, i64 760
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.n, %bb.d
  %.050.i = phi ptr [ %i.f, %bb.d ], [ %i.ar, %bb.n ] ; 9 uses
  %.046.i = phi i32 [ %i.h, %bb.d ], [ %i.ap, %bb.n ] ; 3 uses
  switch i32 %.046.i, label %bb.f [
    i32 0, label %ndisc_parse_options.exit
    i32 1, label %ndisc_parse_options.exit.thread
  ]

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr i8, ptr %.050.i, i64 1
  %i.ab = load i8, ptr %i.aa, align 1             ; 2 uses
  %i.ac = zext i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 3                ; 3 uses
  %i.ae = icmp slt i32 %.046.i, %i.ad
  %i.af = icmp eq i8 %i.ab, 0
  %or.cond5.i = or i1 %i.af, %i.ae
  br i1 %or.cond5.i, label %ndisc_parse_options.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.w, align 8             ; 2 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %ndisc_ops_parse_options.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not8.i.i = icmp eq ptr %i.ah, null
  br i1 %.not8.i.i, label %ndisc_ops_parse_options.exit.thread.i, label %ndisc_ops_parse_options.exit.i

ndisc_ops_parse_options.exit.i:                   ; preds = %bb.h
  %i.ai = call i32 %i.ah(ptr noundef %i.t, ptr noundef %.050.i, ptr noundef nonnull %1) #12, !inline_history !3
  %.not56.i = icmp eq i32 %i.ai, 0
  br i1 %.not56.i, label %ndisc_ops_parse_options.exit.thread.i, label %bb.n

ndisc_ops_parse_options.exit.thread.i:            ; preds = %ndisc_ops_parse_options.exit.i, %bb.h, %bb.g
  %i.aj = load i8, ptr %.050.i, align 1           ; 3 uses
  switch i8 %i.aj, label %bb.n [
    i8 1, label %bb.i
    i8 2, label %bb.i
    i8 5, label %bb.i
    i8 14, label %bb.i
    i8 4, label %bb.i
    i8 3, label %bb.k
    i8 25, label %ndisc_is_useropt.exit.thread.i
    i8 31, label %ndisc_is_useropt.exit.thread.i
    i8 34, label %ndisc_is_useropt.exit.thread.i
    i8 37, label %ndisc_is_useropt.exit.thread.i
    i8 38, label %ndisc_is_useropt.exit.thread.i
  ]

bb.i:                                             ; preds = %ndisc_ops_parse_options.exit.thread.i, %ndisc_ops_parse_options.exit.thread.i, %ndisc_ops_parse_options.exit.thread.i, %ndisc_ops_parse_options.exit.thread.i, %ndisc_ops_parse_options.exit.thread.i
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = getelementptr [8 x i8], ptr %1, i64 %i.ak ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %.not58.i = icmp eq ptr %i.am, null
  br i1 %.not58.i, label %bb.j, label %thread-pre-split.i

bb.j:                                             ; preds = %bb.i
  store ptr %.050.i, ptr %i.al, align 8
  br label %thread-pre-split.i

bb.k:                                             ; preds = %ndisc_ops_parse_options.exit.thread.i
  store ptr %.050.i, ptr %1, align 8
  %i.an = load ptr, ptr %i.z, align 8
  %.not57.i = icmp eq ptr %i.an, null
  br i1 %.not57.i, label %bb.l, label %ndisc_is_useropt.exit.thread.i

bb.l:                                             ; preds = %bb.k
  store ptr %.050.i, ptr %i.z, align 8
  br label %ndisc_is_useropt.exit.thread.i

thread-pre-split.i:                               ; preds = %bb.i, %bb.j
  switch i8 %i.aj, label %bb.n [
    i8 3, label %ndisc_is_useropt.exit.thread.i
    i8 25, label %ndisc_is_useropt.exit.thread.i
    i8 31, label %ndisc_is_useropt.exit.thread.i
    i8 34, label %ndisc_is_useropt.exit.thread.i
    i8 37, label %ndisc_is_useropt.exit.thread.i
    i8 38, label %ndisc_is_useropt.exit.thread.i
  ]

ndisc_is_useropt.exit.thread.i:                   ; preds = %ndisc_ops_parse_options.exit.thread.i, %ndisc_ops_parse_options.exit.thread.i, %ndisc_ops_parse_options.exit.thread.i, %ndisc_ops_parse_options.exit.thread.i, %ndisc_ops_parse_options.exit.thread.i, %bb.k, %bb.l, %thread-pre-split.i, %thread-pre-split.i, %thread-pre-split.i, %thread-pre-split.i, %thread-pre-split.i, %thread-pre-split.i
  store ptr %.050.i, ptr %i.x, align 8
  %i.ao = load ptr, ptr %i.y, align 8
  %.not60.i = icmp eq ptr %i.ao, null
  br i1 %.not60.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %ndisc_is_useropt.exit.thread.i
  store ptr %.050.i, ptr %i.y, align 8
  br label %bb.n

bb.n:                                             ; preds = %ndisc_ops_parse_options.exit.thread.i, %bb.m, %ndisc_is_useropt.exit.thread.i, %thread-pre-split.i, %ndisc_ops_parse_options.exit.i
  %i.ap = sub nuw nsw i32 %.046.i, %i.ad
  %i.aq = zext nneg i32 %i.ad to i64
  %i.ar = getelementptr i8, ptr %.050.i, i64 %i.aq
  br label %bb.e, !llvm.loop !0

ndisc_parse_options.exit:                         ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %.not21 = icmp eq ptr %i.at, null
  br i1 %.not21, label %bb.o, label %bb.p

bb.o:                                             ; preds = %ndisc_parse_options.exit
  %i.au = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 264
  %.val31 = load ptr, ptr %i.av, align 8
  %i.aw = getelementptr i8, ptr %i.au, i64 224
  %i.ax = load i32, ptr %i.aw, align 32
  call void @ip6_redirect_no_header(ptr noundef %0, ptr noundef %.val31, i32 noundef %i.ax) #12
  br label %ndisc_parse_options.exit.thread

bb.p:                                             ; preds = %ndisc_parse_options.exit
  %i.ay = getelementptr i8, ptr %i.at, i64 8
  %.val = load i16, ptr %i.a, align 2
  %.val24 = load ptr, ptr %i.b, align 8
  %i.az = zext i16 %.val to i64
  %i.ba = getelementptr i8, ptr %.val24, i64 %i.az
  %i.bb = ptrtoint ptr %i.ay to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = trunc i64 %i.bd to i32                  ; 4 uses
  %i.bf = getelementptr i8, ptr %0, i64 112       ; 3 uses
  %.val36 = load i32, ptr %i.bf, align 8          ; 3 uses
  %i.bg = getelementptr i8, ptr %0, i64 116
  %.val37 = load i32, ptr %i.bg, align 4
  %i.bh = sub i32 %.val36, %.val37                ; 2 uses
  %.not.i = icmp ult i32 %i.bh, %i.be
  br i1 %.not.i, label %bb.q, label %pskb_pull.exit, !prof !18

bb.q:                                             ; preds = %bb.p
  %i.bi = icmp ult i32 %.val36, %i.be
  br i1 %i.bi, label %ndisc_parse_options.exit.thread, label %bb.r, !prof !18

bb.r:                                             ; preds = %bb.q
  %i.bj = sub nuw i32 %i.be, %i.bh
  %i.bk = call ptr @__pskb_pull_tail(ptr noundef %0, i32 noundef %i.bj) #12
  %.not9.i = icmp eq ptr %i.bk, null
  br i1 %.not9.i, label %ndisc_parse_options.exit.thread, label %.pskb_pull.exit_crit_edge, !prof !18

.pskb_pull.exit_crit_edge:                        ; preds = %bb.r
  %.pre = load i32, ptr %i.bf, align 8
  br label %pskb_pull.exit

pskb_pull.exit:                                   ; preds = %.pskb_pull.exit_crit_edge, %bb.p
  %i.bl = phi i32 [ %.pre, %.pskb_pull.exit_crit_edge ], [ %.val36, %bb.p ]
  %i.bm = sub i32 %i.bl, %i.be
  store i32 %i.bm, ptr %i.bf, align 8
  %i.bn = getelementptr i8, ptr %0, i64 208       ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = and i64 %i.bd, 4294967295
  %i.bq = getelementptr i8, ptr %i.bo, i64 %i.bp  ; 2 uses
  store ptr %i.bq, ptr %i.bn, align 8
  %.not22 = icmp eq ptr %i.bq, null
  br i1 %.not22, label %ndisc_parse_options.exit.thread, label %bb.s

bb.s:                                             ; preds = %pskb_pull.exit
  %i.br = call i32 @icmpv6_notify(ptr noundef %0, i8 noundef zeroext -119, i8 noundef zeroext 0, i32 noundef 0) #12
  br label %ndisc_parse_options.exit.thread

ndisc_parse_options.exit.thread:                  ; preds = %bb.e, %bb.f, %bb.r, %bb.q, %bb.c, %pskb_pull.exit, %bb.b, %bb.a, %bb.s, %bb.o
  %.0 = phi i32 [ %i.br, %bb.s ], [ 9, %bb.q ], [ 2, %bb.o ], [ 2, %bb.b ], [ 2, %bb.a ], [ 9, %pskb_pull.exit ], [ 101, %bb.c ], [ 9, %bb.r ], [ 101, %bb.f ], [ 101, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @ndisc_ifinfo_sysctl_change(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %i.d = tail call i32 @strcmp(ptr noundef %i.c, ptr noundef dereferenceable(13) @.str.2) #12
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @strcmp(ptr noundef %i.c, ptr noundef dereferenceable(20) @.str.3) #12
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %ndisc_warn_deprecated_sysctl.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #16, !srcloc !63
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr i8, ptr %i.i, i64 2008     ; 2 uses
  %i.k = tail call i32 @strcmp(ptr noundef @ndisc_warn_deprecated_sysctl.warncomm, ptr noundef %i.j) #12
  %i.l = icmp ne i32 %i.k, 0
  %i.m = load i32, ptr @ndisc_warn_deprecated_sysctl.warned, align 4
  %i.n = icmp slt i32 %i.m, 5
  %or.cond.i = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond.i, label %bb.d, label %ndisc_warn_deprecated_sysctl.exit

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq ptr %i.b, null
  %i.o = getelementptr i8, ptr %i.b, i64 288
  %i.p = select i1 %.not, ptr @.str.5, ptr %i.o   ; 2 uses
  %i.q = tail call i64 @sized_strscpy(ptr noundef @ndisc_warn_deprecated_sysctl.warncomm, ptr noundef %i.j, i64 noundef 16) #12 ; 0 uses
  %i.r = load ptr, ptr %0, align 8                ; 2 uses
  %i.s = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.20, ptr noundef @ndisc_warn_deprecated_sysctl.warncomm, ptr noundef @.str.4, ptr noundef %i.p, ptr noundef %i.r, ptr noundef %i.p, ptr noundef %i.r) #17 ; 0 uses
  %i.t = load i32, ptr @ndisc_warn_deprecated_sysctl.warned, align 4
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr @ndisc_warn_deprecated_sysctl.warned, align 4
  %.pre = load ptr, ptr %0, align 8
  br label %ndisc_warn_deprecated_sysctl.exit

ndisc_warn_deprecated_sysctl.exit:                ; preds = %bb.d, %bb.c, %bb.b
  %i.v = phi ptr [ %.pre, %bb.d ], [ %i.c, %bb.c ], [ %i.c, %bb.b ] ; 4 uses
  %i.w = tail call i32 @strcmp(ptr noundef %i.v, ptr noundef dereferenceable(13) @.str.2) #12
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %ndisc_warn_deprecated_sysctl.exit
  %i.y = tail call i32 @neigh_proc_dointvec(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #12
  br label %bb.k

bb.f:                                             ; preds = %ndisc_warn_deprecated_sysctl.exit
  %i.z = tail call i32 @strcmp(ptr noundef %i.v, ptr noundef dereferenceable(20) @.str.3) #12
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = tail call i32 @neigh_proc_dointvec_jiffies(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #12
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.ac = tail call i32 @strcmp(ptr noundef %i.v, ptr noundef dereferenceable(16) @.str.6) #12
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = tail call i32 @strcmp(ptr noundef %i.v, ptr noundef dereferenceable(23) @.str.7) #12
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.j, label %in6_dev_put.exit

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ag = tail call i32 @neigh_proc_dointvec_ms_jiffies(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #12
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.e
  %.0 = phi i32 [ %i.y, %bb.e ], [ %i.ab, %bb.g ], [ %i.ag, %bb.j ] ; 2 uses
  %i.ah = icmp ne i32 %1, 0
  %i.ai = icmp eq i32 %.0, 0
  %or.cond = select i1 %i.ah, i1 %i.ai, i1 false
  %i.aj = icmp ne ptr %i.b, null
  %or.cond3 = select i1 %or.cond, i1 %i.aj, i1 false
  br i1 %or.cond3, label %bb.l, label %in6_dev_put.exit

bb.l:                                             ; preds = %bb.k
  tail call void @__rcu_read_lock() #12
  %i.ak = getelementptr i8, ptr %i.b, i64 192
  %i.al = load volatile ptr, ptr %i.ak, align 64  ; 6 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %in6_dev_get.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr i8, ptr %i.al, i64 616    ; 6 uses
  %i.an = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.am, i32 1, ptr elementtype(i32) %i.am) #13, !srcloc !17 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.n, !prof !18

bb.n:                                             ; preds = %bb.m
  %i.ao = add i32 %i.an, 1
  %i.ap = or i32 %i.ao, %i.an
  %.not10.i.i.i.i = icmp sgt i32 %i.ap, -1
  br i1 %.not10.i.i.i.i, label %bb.o, label %.sink.split.i.i.i.i, !prof !19

.sink.split.i.i.i.i:                              ; preds = %bb.n, %bb.m
  %.sink.i.i.i.i = phi i32 [ 2, %bb.m ], [ 1, %bb.n ]
  tail call void @refcount_warn_saturate(ptr noundef %i.am, i32 noundef %.sink.i.i.i.i) #12
  br label %bb.o

in6_dev_get.exit:                                 ; preds = %bb.l
  tail call void @__rcu_read_unlock() #12
  br label %in6_dev_put.exit

bb.o:                                             ; preds = %bb.n, %.sink.split.i.i.i.i
  tail call void @__rcu_read_unlock() #12
  %i.aq = getelementptr i8, ptr %0, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr i8, ptr %i.al, i64 664
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 108    ; 2 uses
  %i.av = icmp eq ptr %i.ar, %i.au
  br i1 %i.av, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aw = load volatile i32, ptr %i.au, align 4
  %i.ax = sext i32 %i.aw to i64
  %i.ay = tail call i64 @neigh_rand_reach_time(i64 noundef %i.ax) #12
  %i.az = trunc i64 %i.ay to i32
  %i.ba = getelementptr i8, ptr %i.at, i64 80
  store volatile i32 %i.az, ptr %i.ba, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.bb = load volatile i64, ptr @jiffies, align 64
  %i.bc = getelementptr i8, ptr %i.al, i64 984
  store volatile i64 %i.bb, ptr %i.bc, align 8
  tail call void @inet6_ifinfo_notify(i32 noundef 16, ptr noundef nonnull %i.al) #12
  %i.bd = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.am, i32 -1, ptr elementtype(i32) %i.am) #13, !srcloc !17 ; 2 uses
  %i.be = icmp eq i32 %i.bd, 1
  br i1 %i.be, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = icmp slt i32 %i.bd, 1
  br i1 %i.bf, label %bb.s, label %in6_dev_put.exit, !prof !18

bb.s:                                             ; preds = %bb.r
  tail call void @refcount_warn_saturate(ptr noundef %i.am, i32 noundef 3) #12
  br label %in6_dev_put.exit

bb.t:                                             ; preds = %bb.q
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !20
  tail call void @in6_dev_finish_destroy(ptr noundef nonnull %i.al) #12
  br label %in6_dev_put.exit

in6_dev_put.exit:                                 ; preds = %bb.i, %bb.t, %bb.s, %bb.r, %in6_dev_get.exit, %bb.k
  %.044 = phi i32 [ 0, %bb.t ], [ %.0, %bb.k ], [ 0, %in6_dev_get.exit ], [ 0, %bb.r ], [ 0, %bb.s ], [ -1, %bb.i ]
  ret i32 %.044
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_proc_dointvec(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_proc_dointvec_jiffies(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_proc_dointvec_ms_jiffies(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @inet6_ifinfo_notify(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local i32 @ndisc_init() local_unnamed_addr #8 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @register_pernet_subsys(ptr noundef @ndisc_net_ops) #12 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @neigh_table_init(i32 noundef 1, ptr noundef @nd_tbl) #12
  %i.b = tail call i32 @neigh_sysctl_register(ptr noundef null, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @nd_tbl, i64 88), ptr noundef @ndisc_ifinfo_sysctl_change) #12 ; 2 uses
  %.not6 = icmp eq i32 %i.b, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @unregister_pernet_subsys(ptr noundef @ndisc_net_ops) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ %i.a, %bb.a ], [ 0, %bb.b ], [ %i.b, %bb.c ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @register_pernet_subsys(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @neigh_table_init(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_sysctl_register(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @unregister_pernet_subsys(ptr noundef) local_unnamed_addr #3

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local i32 @ndisc_late_init() local_unnamed_addr #8 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @register_netdevice_notifier(ptr noundef @ndisc_netdev_notifier) #12
  ret i32 %i.a
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @register_netdevice_notifier(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ndisc_late_cleanup() local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @unregister_netdevice_notifier(ptr noundef @ndisc_netdev_notifier) #12 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @unregister_netdevice_notifier(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ndisc_cleanup() local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  tail call void @neigh_sysctl_unregister(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @nd_tbl, i64 88)) #12
  %i.a = tail call i32 @neigh_table_clear(i32 noundef 1, ptr noundef @nd_tbl) #12 ; 0 uses
  tail call void @unregister_pernet_subsys(ptr noundef @ndisc_net_ops) #12
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @neigh_sysctl_unregister(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_table_clear(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_direct_output(ptr noundef, ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @ndisc_solicit(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) #1 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.in6_addr, align 4           ; 5 uses
  %3 = alloca %struct.in6_addr, align 4           ; 5 uses
  %4 = alloca %struct.in6_addr, align 4           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, i8 0, i64 16, i1 false), !annotation !21
  %i.a = getelementptr i8, ptr %0, i64 384
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = getelementptr i8, ptr %0, i64 392        ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 152
  %i.e = load volatile i32, ptr %i.d, align 8
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 264
  %.val32 = load ptr, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %1, i64 184        ; 2 uses
  %.val30 = load i16, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %1, i64 200        ; 2 uses
  %.val31 = load ptr, ptr %i.h, align 8
  %i.i = zext i16 %.val30 to i64
  %i.j = getelementptr i8, ptr %.val31, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %i.l = tail call i32 @ipv6_chk_addr_and_flags(ptr noundef %.val32, ptr noundef %i.k, ptr noundef %i.b, i1 noundef zeroext false, i32 noundef 1, i32 noundef 68) #12
  %.not27 = icmp eq i32 %i.l, 0
  br i1 %.not27, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val = load i16, ptr %i.g, align 8
  %.val29 = load ptr, ptr %i.h, align 8
  %i.m = zext i16 %.val to i64
  %i.n = getelementptr i8, ptr %.val29, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.o, %bb.c ], [ null, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.p = getelementptr i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 92
  %i.s = load volatile i32, ptr %i.r, align 4
  %i.t = sub i32 %i.e, %i.s                       ; 2 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr i8, ptr %0, i64 156
  %i.w = load volatile i8, ptr %i.v, align 4      ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !annotation !21
  %.not.i = icmp eq ptr %.0, null
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = call i32 @ipv6_get_lladdr(ptr noundef %i.b, ptr noundef nonnull %3, i32 noundef 68) #12
  %.not11.i = icmp eq i32 %i.x, 0
  br i1 %.not11.i, label %bb.g, label %ndisc_send_ns.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi ptr [ %.0, %bb.e ], [ %3, %bb.f ]   ; 2 uses
  %i.y = call ptr @ndisc_ns_create(ptr noundef %i.b, ptr noundef readonly %i.c, ptr noundef nonnull %.0.i, i64 noundef 0) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.y, null
  br i1 %.not12.i, label %ndisc_send_ns.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @ndisc_send_skb(ptr noundef nonnull %i.y, ptr noundef %i.c, ptr noundef nonnull %.0.i) #14
  br label %ndisc_send_ns.exit

ndisc_send_ns.exit:                               ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.n

bb.i:                                             ; preds = %bb.d
  %i.z = getelementptr i8, ptr %i.q, i64 96
  %i.aa = load volatile i32, ptr %i.z, align 8
  %i.ab = sub i32 %i.t, %i.aa
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %addrconf_addr_solict_mult.exit

bb.j:                                             ; preds = %bb.i
  tail call void @neigh_app_ns(ptr noundef %0) #12
  br label %bb.n

addrconf_addr_solict_mult.exit:                   ; preds = %bb.i
  %i.ad = getelementptr i8, ptr %0, i64 404
  %.val33 = load i32, ptr %i.ad, align 4
  store i64 767, ptr %4, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.af = or i32 %.val33, 255
  store i32 16777216, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.af, ptr %i.ag, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false), !annotation !21
  %.not.i34 = icmp eq ptr %.0, null
  br i1 %.not.i34, label %bb.k, label %bb.l

bb.k:                                             ; preds = %addrconf_addr_solict_mult.exit
  %i.ah = call i32 @ipv6_get_lladdr(ptr noundef %i.b, ptr noundef nonnull %2, i32 noundef 68) #12
  %.not11.i37 = icmp eq i32 %i.ah, 0
  br i1 %.not11.i37, label %bb.l, label %ndisc_send_ns.exit38

bb.l:                                             ; preds = %bb.k, %addrconf_addr_solict_mult.exit
  %.0.i35 = phi ptr [ %.0, %addrconf_addr_solict_mult.exit ], [ %2, %bb.k ] ; 2 uses
  %i.ai = call ptr @ndisc_ns_create(ptr noundef %i.b, ptr noundef readonly %i.c, ptr noundef nonnull %.0.i35, i64 noundef 0) #14 ; 2 uses
  %.not12.i36 = icmp eq ptr %i.ai, null
  br i1 %.not12.i36, label %ndisc_send_ns.exit38, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @ndisc_send_skb(ptr noundef nonnull %i.ai, ptr noundef nonnull %4, ptr noundef nonnull %.0.i35) #14
  br label %ndisc_send_ns.exit38

ndisc_send_ns.exit38:                             ; preds = %bb.k, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %ndisc_send_ns.exit38, %ndisc_send_ns.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @ndisc_error_report(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 88
  %.val.i = load i64, ptr %i.a, align 8
  %i.b = and i64 %.val.i, -2                      ; 2 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %dst_link_failure.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not8.i = icmp eq ptr %i.e, null
  br i1 %.not8.i, label %dst_link_failure.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.g, null
  br i1 %.not9.i, label %dst_link_failure.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.g(ptr noundef %1) #12, !inline_history !64
  br label %dst_link_failure.exit

dst_link_failure.exit:                            ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef %1, i32 noundef 2) #12
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_resolve_output(ptr noundef, ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ipv6_chk_addr_and_flags(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @neigh_app_ns(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_connected_output(ptr noundef, ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ipv6_dev_mc_inc(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ipv6_dev_mc_dec(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @do_trace_netlink_extack(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #9

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_push(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nf_hook_slow(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ip6_output(ptr noundef, ptr noundef, ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ip_output(ptr noundef, ptr noundef, ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @inet6_ifa_finish_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @skb_set_owner_w(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__alloc_skb(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__ipv6_addr_type(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ip6_route_output_flags(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @inet_getpeer(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @neigh_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @skb_copy_bits(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @net_ratelimit() local_unnamed_addr #3

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #10

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__pskb_pull_tail(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @addrconf_dad_failure(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @netdev_master_upper_dev_get_rcu(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ipv6_chk_acast_addr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_clone(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @pneigh_enqueue(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @__neigh_lookup(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #6 align 16 {
bb.a:
  %i.a = tail call ptr @neigh_lookup(ptr noundef @nd_tbl, ptr noundef %0, ptr noundef %1) #12 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = icmp ne i32 %2, 0
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__neigh_create(ptr noundef @nd_tbl, ptr noundef %0, ptr noundef %1, i1 noundef zeroext true) #12, !inline_history !4 ; 2 uses
  %i.e = icmp ugt ptr %i.d, inttoptr (i64 -4096 to ptr)
  %i.f = select i1 %i.e, ptr null, ptr %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @pneigh_lookup(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @neigh_lookup(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__neigh_create(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 0, 2) i32 @accept_untracked_na(ptr nofree noundef nonnull captures(address) %0, ptr noundef %1) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 832
  %i.b = load volatile i32, ptr %i.a, align 8     ; 2 uses
  switch i32 %i.b, label %bb.c [
    i32 2, label %bb.b
    i32 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8
  %i.d = tail call i32 @ipv6_chk_prefix(ptr noundef %1, ptr noundef %i.c) #12
  %i.e = icmp ne i32 %i.d, 0
  %i.f = zext i1 %i.e to i32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.c ], [ %i.f, %bb.b ], [ %i.b, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rt6_clean_tohost(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ipv6_chk_prefix(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ipv6_chk_addr(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @rt6_get_dflt_router(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ip6_neigh_lookup(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @fib6_info_release(ptr noundef %0) unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %refcount_dec_and_test.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 44         ; 3 uses
  %i.b = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, i32 -1, ptr elementtype(i32) %i.a) #13, !srcloc !17 ; 2 uses
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp slt i32 %i.b, 1
  br i1 %i.d, label %bb.d, label %refcount_dec_and_test.exit.thread, !prof !18

bb.d:                                             ; preds = %bb.c
  tail call void @refcount_warn_saturate(ptr noundef %i.a, i32 noundef 3) #12
  br label %refcount_dec_and_test.exit.thread

bb.e:                                             ; preds = %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !20
  %i.e = getelementptr i8, ptr %0, i64 176
  tail call void @call_rcu(ptr noundef %i.e, ptr noundef @fib6_info_destroy_rcu) #12
  br label %refcount_dec_and_test.exit.thread

refcount_dec_and_test.exit.thread:                ; preds = %bb.d, %bb.c, %bb.e, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ip6_del_rt(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @rt6_add_dflt_router(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @inet6_rt_notify(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fib6_metric_set(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @addrconf_prefix_rcv(ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rt6_mtu_change(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fib6_info_destroy_rcu(ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_bh(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_bh(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtnl_notify(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtnl_set_sk_err(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__nlmsg_put(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_put(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ip6_redirect_no_header(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @icmpv6_notify(ptr noundef, i8 noundef zeroext, i8 noundef zeroext, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @sized_strscpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @neigh_rand_reach_time(i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @in6_dev_finish_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -2147483648, 1) i32 @ndisc_net_init(ptr noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !annotation !21
  %i.b = call i32 @inet_ctl_sock_create(ptr noundef nonnull %i.a, i16 noundef zeroext 10, i16 noundef zeroext 3, i8 noundef zeroext 58, ptr noundef %0) #12 ; 4 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @net_ratelimit() #12
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 (ptr, ...) @_printk(ptr noundef @.str.21, i32 noundef %i.b) #17 ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.g = getelementptr i8, ptr %0, i64 2464
  store ptr %i.f, ptr %i.g, align 32
  %i.h = getelementptr i8, ptr %i.f, i64 18
  %i.i = load volatile i8, ptr %i.h, align 2
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw i32 1, %i.j
  %i.l = and i32 %i.k, -4161
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %inet6_sk.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.f, i64 776
  %i.n = load ptr, ptr %i.m, align 8
  br label %inet6_sk.exit

inet6_sk.exit:                                    ; preds = %bb.d, %bb.e
  %i.o = phi ptr [ %i.n, %bb.e ], [ null, %bb.d ]
  %i.p = getelementptr i8, ptr %i.o, i64 48
  store i16 255, ptr %i.p, align 8
  %i.q = load ptr, ptr %i.a, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 794      ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.r, i32 -17, ptr elementtype(i8) %i.r) #13, !srcloc !65
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.c, %inet6_sk.exit
  %.0 = phi i32 [ 0, %inet6_sk.exit ], [ %i.b, %bb.c ], [ %i.b, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @ndisc_net_exit(ptr nofree noundef readonly captures(none) %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 2464
  %i.b = load ptr, ptr %i.a, align 32             ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %inet_ctl_sock_destroy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 288
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @sock_release(ptr noundef %i.d) #12
  br label %inet_ctl_sock_destroy.exit

inet_ctl_sock_destroy.exit:                       ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @inet_ctl_sock_create(ptr noundef, i16 noundef zeroext, i16 noundef zeroext, i8 noundef zeroext, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sock_release(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @ndisc_netdev_event(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) #1 align 16 prefalign(16) {
bb.a:
  %.val35 = load ptr, ptr %2, align 8             ; 10 uses
  %i.a = getelementptr i8, ptr %.val35, i64 264
  %.val = load ptr, ptr %i.a, align 8             ; 4 uses
  switch i64 %1, label %in6_dev_put.exit [
    i64 8, label %bb.b
    i64 1, label %bb.c
    i64 4, label %bb.m
    i64 2, label %bb.y
    i64 20, label %bb.z
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @neigh_changeaddr(ptr noundef @nd_tbl, ptr noundef %.val35) #12
  tail call void @fib6_run_gc(i64 noundef 0, ptr noundef %.val, i1 noundef zeroext false) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @__rcu_read_lock() #12
  %i.b = getelementptr i8, ptr %.val35, i64 192
  %i.c = load volatile ptr, ptr %i.b, align 64    ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %in6_dev_get.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr i8, ptr %i.c, i64 616      ; 6 uses
  %i.e = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.d, i32 1, ptr elementtype(i32) %i.d) #13, !srcloc !17 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.e, !prof !18

bb.e:                                             ; preds = %bb.d
  %i.f = add i32 %i.e, 1
  %i.g = or i32 %i.f, %i.e
  %.not10.i.i.i.i = icmp sgt i32 %i.g, -1
  br i1 %.not10.i.i.i.i, label %bb.f, label %.sink.split.i.i.i.i, !prof !19

.sink.split.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %.sink.i.i.i.i = phi i32 [ 2, %bb.d ], [ 1, %bb.e ]
  tail call void @refcount_warn_saturate(ptr noundef %i.d, i32 noundef %.sink.i.i.i.i) #12
  br label %bb.f

in6_dev_get.exit:                                 ; preds = %bb.c
  tail call void @__rcu_read_unlock() #12
  br label %in6_dev_put.exit

bb.f:                                             ; preds = %bb.e, %.sink.split.i.i.i.i
  tail call void @__rcu_read_unlock() #12
  %i.h = getelementptr i8, ptr %i.c, i64 816
  %i.i = load volatile i32, ptr %i.h, align 8
  %.not33 = icmp eq i32 %i.i, 0
  br i1 %.not33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr i8, ptr %.val, i64 2296
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 144
  %i.m = load volatile i32, ptr %i.l, align 8
  %.not34 = icmp eq i32 %i.m, 0
  br i1 %.not34, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call fastcc void @ndisc_send_unsol_na(ptr noundef %.val35) #14, !srcloc !66
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.d, i32 -1, ptr elementtype(i32) %i.d) #13, !srcloc !17 ; 2 uses
  %i.o = icmp eq i32 %i.n, 1
  br i1 %i.o, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = icmp slt i32 %i.n, 1
  br i1 %i.p, label %bb.k, label %in6_dev_put.exit, !prof !18

bb.k:                                             ; preds = %bb.j
  tail call void @refcount_warn_saturate(ptr noundef %i.d, i32 noundef 3) #12
  br label %in6_dev_put.exit

bb.l:                                             ; preds = %bb.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !20
  tail call void @in6_dev_finish_destroy(ptr noundef nonnull %i.c) #12
  br label %in6_dev_put.exit

bb.m:                                             ; preds = %bb.a
  tail call void @__rcu_read_lock() #12
  %i.q = getelementptr i8, ptr %.val35, i64 192
  %i.r = load volatile ptr, ptr %i.q, align 64    ; 4 uses
  %.not.i36 = icmp eq ptr %i.r, null
  br i1 %.not.i36, label %in6_dev_get.exit41, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.s = getelementptr i8, ptr %i.r, i64 616      ; 6 uses
  %i.t = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.s, i32 1, ptr elementtype(i32) %i.s) #13, !srcloc !17 ; 3 uses
  %.not.i.i.i.i37 = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i.i37, label %.sink.split.i.i.i.i39, label %bb.o, !prof !18

bb.o:                                             ; preds = %bb.n
  %i.u = add i32 %i.t, 1
  %i.v = or i32 %i.u, %i.t
  %.not10.i.i.i.i38 = icmp sgt i32 %i.v, -1
  br i1 %.not10.i.i.i.i38, label %bb.p, label %.sink.split.i.i.i.i39, !prof !19

.sink.split.i.i.i.i39:                            ; preds = %bb.o, %bb.n
  %.sink.i.i.i.i40 = phi i32 [ 2, %bb.n ], [ 1, %bb.o ]
  tail call void @refcount_warn_saturate(ptr noundef %i.s, i32 noundef %.sink.i.i.i.i40) #12
  br label %bb.p

in6_dev_get.exit41:                               ; preds = %bb.m
  tail call void @__rcu_read_unlock() #12
  br label %in6_dev_put.exit42

bb.p:                                             ; preds = %bb.o, %.sink.split.i.i.i.i39
  tail call void @__rcu_read_unlock() #12
  %i.w = getelementptr i8, ptr %i.r, i64 893
  %i.x = load volatile i8, ptr %i.w, align 1
  %.not30 = icmp eq i8 %i.x, 0
  br i1 %.not30, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = getelementptr i8, ptr %.val, i64 2296
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 221
  %i.ab = load volatile i8, ptr %i.aa, align 1
  %i.ac = icmp ne i8 %i.ab, 0
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ad = phi i1 [ false, %bb.p ], [ %i.ac, %bb.q ] ; 3 uses
  %i.ae = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.s, i32 -1, ptr elementtype(i32) %i.s) #13, !srcloc !17 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ag = icmp slt i32 %i.ae, 1
  br i1 %i.ag, label %bb.t, label %in6_dev_put.exit42, !prof !18

bb.t:                                             ; preds = %bb.s
  tail call void @refcount_warn_saturate(ptr noundef %i.s, i32 noundef 3) #12
  br label %in6_dev_put.exit42

bb.u:                                             ; preds = %bb.r
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !20
  tail call void @in6_dev_finish_destroy(ptr noundef nonnull %i.r) #12
  br label %in6_dev_put.exit42

in6_dev_put.exit42:                               ; preds = %bb.u, %bb.t, %bb.s, %in6_dev_get.exit41
  %.0 = phi i1 [ true, %in6_dev_get.exit41 ], [ %i.ad, %bb.s ], [ %i.ad, %bb.t ], [ %i.ad, %bb.u ]
  %i.ah = getelementptr i8, ptr %2, i64 16
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = and i32 %i.ai, 128
  %.not31 = icmp eq i32 %i.aj, 0
  br i1 %.not31, label %bb.w, label %bb.v

bb.v:                                             ; preds = %in6_dev_put.exit42
  tail call void @neigh_changeaddr(ptr noundef @nd_tbl, ptr noundef %.val35) #12
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %in6_dev_put.exit42
  br i1 %.0, label %netif_carrier_ok.exit, label %in6_dev_put.exit

netif_carrier_ok.exit:                            ; preds = %bb.w
  %i.ak = getelementptr i8, ptr %.val35, i64 168
  %i.al = load volatile i64, ptr %i.ak, align 8
  %.in.in.i = and i64 %i.al, 4
  %.in.not.i = icmp eq i64 %.in.in.i, 0
  br i1 %.in.not.i, label %in6_dev_put.exit, label %bb.x

bb.x:                                             ; preds = %netif_carrier_ok.exit
  %i.am = tail call i32 @neigh_carrier_down(ptr noundef @nd_tbl, ptr noundef %.val35) #12 ; 0 uses
  br label %in6_dev_put.exit

bb.y:                                             ; preds = %bb.a
  %i.an = tail call i32 @neigh_ifdown(ptr noundef @nd_tbl, ptr noundef %.val35) #12 ; 0 uses
  tail call void @fib6_run_gc(i64 noundef 0, ptr noundef %.val, i1 noundef zeroext false) #12
  br label %in6_dev_put.exit

bb.z:                                             ; preds = %bb.a
  tail call fastcc void @ndisc_send_unsol_na(ptr noundef %.val35) #14, !srcloc !67
  br label %in6_dev_put.exit

in6_dev_put.exit:                                 ; preds = %bb.l, %bb.k, %bb.j, %in6_dev_get.exit, %bb.a, %bb.w, %netif_carrier_ok.exit, %bb.x, %bb.z, %bb.y
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @neigh_changeaddr(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fib6_run_gc(i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ndisc_send_unsol_na(ptr noundef %0) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #12
  %i.a = getelementptr i8, ptr %0, i64 192
  %i.b = load volatile ptr, ptr %i.a, align 64    ; 6 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %in6_dev_get.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 616      ; 6 uses
  %i.d = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.c, i32 1, ptr elementtype(i32) %i.c) #13, !srcloc !17 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.c, !prof !18

bb.c:                                             ; preds = %bb.b
  %i.e = add i32 %i.d, 1
  %i.f = or i32 %i.e, %i.d
  %.not10.i.i.i.i = icmp sgt i32 %i.f, -1
  br i1 %.not10.i.i.i.i, label %bb.d, label %.sink.split.i.i.i.i, !prof !19

.sink.split.i.i.i.i:                              ; preds = %bb.c, %bb.b
  %.sink.i.i.i.i = phi i32 [ 2, %bb.b ], [ 1, %bb.c ]
  tail call void @refcount_warn_saturate(ptr noundef %i.c, i32 noundef %.sink.i.i.i.i) #12
  br label %bb.d

in6_dev_get.exit:                                 ; preds = %bb.a
  tail call void @__rcu_read_unlock() #12
  br label %in6_dev_put.exit

bb.d:                                             ; preds = %bb.c, %.sink.split.i.i.i.i
  tail call void @__rcu_read_unlock() #12
  %i.g = getelementptr i8, ptr %i.b, i64 608      ; 2 uses
  tail call void @_raw_read_lock_bh(ptr noundef %i.g) #12
  %i.h = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %.pn22 = load ptr, ptr %i.h, align 8            ; 2 uses
  %.not24 = icmp eq ptr %.pn22, %i.h
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.i = getelementptr i8, ptr %i.b, i64 684
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %.pn25 = phi ptr [ %.pn22, %.lr.ph ], [ %.pn, %bb.g ] ; 3 uses
  %i.j = getelementptr i8, ptr %.pn25, i64 -156
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 68
  %or.cond = icmp eq i32 %i.l, 64
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.026 = getelementptr i8, ptr %.pn25, i64 -200
  %i.m = load i32, ptr %i.i, align 4
  %i.n = icmp ne i32 %i.m, 0
  tail call void @ndisc_send_na(ptr noundef %0, ptr noundef @in6addr_linklocal_allnodes, ptr noundef %.026, i1 noundef zeroext %i.n, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.pn = load ptr, ptr %.pn25, align 8            ; 2 uses
  %.not = icmp eq ptr %.pn, %i.h
  br i1 %.not, label %._crit_edge, label %bb.e, !llvm.loop !68

._crit_edge:                                      ; preds = %bb.g, %bb.d
  tail call void @_raw_read_unlock_bh(ptr noundef %i.g) #12
  %i.o = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.c, i32 -1, ptr elementtype(i32) %i.c) #13, !srcloc !17 ; 2 uses
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.j, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.q = icmp slt i32 %i.o, 1
  br i1 %i.q, label %bb.i, label %in6_dev_put.exit, !prof !18

bb.i:                                             ; preds = %bb.h
  tail call void @refcount_warn_saturate(ptr noundef %i.c, i32 noundef 3) #12
  br label %in6_dev_put.exit

bb.j:                                             ; preds = %._crit_edge
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !20
  tail call void @in6_dev_finish_destroy(ptr noundef nonnull %i.b) #12
  br label %in6_dev_put.exit

in6_dev_put.exit:                                 ; preds = %bb.j, %bb.i, %bb.h, %in6_dev_get.exit
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_carrier_down(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @neigh_ifdown(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

attributes #0 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { noredzone nounwind "no-builtin-wcslen" }
attributes #13 = { nounwind }
attributes #14 = { noredzone "no-builtin-wcslen" }
attributes #15 = { nounwind memory(read) }
attributes #16 = { nounwind memory(none) }
attributes #17 = { cold noredzone nounwind "no-builtin-wcslen" }

!llvm.module.flags = !{!7, !8, !9, !10, !11, !12, !13, !14, !15}
!llvm.ident = !{!16}

!0 = distinct !{!0, !22}
!1 = distinct !{null, null}
!2 = distinct !{null, null}
!3 = distinct !{ptr @ndisc_parse_options, null}
!4 = distinct !{null}
!5 = distinct !{ptr @__neigh_lookup, null}
!6 = distinct !{ptr @ndisc_update, null}
!7 = !{i32 1, !"wchar_size", i32 2}
!8 = !{i32 8, !"cf-protection-branch", i32 1}
!9 = !{i32 4, !"function_return_thunk_extern", i32 1}
!10 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!11 = !{i32 1, !"Code Model", i32 2}
!12 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!13 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!14 = !{i32 1, !"override-stack-alignment", i32 8}
!15 = !{i32 4, !"SkipRaxSetup", i32 1}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!17 = !{i64 2148995042, i64 2148995081, i64 2148995102, i64 2148995139, i64 2148995162, i64 2148995171}
!18 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!19 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!20 = !{i64 2151134841}
!21 = !{!"auto-init"}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{ptr @__neigh_lookup}
!24 = !{i64 47653}
!25 = distinct !{null}
!26 = distinct !{null, ptr @dst_output}
!27 = !{i64 8741700, i64 8741728, i64 8741755, i64 8741782, i64 8741809}
!28 = !{i64 8740781, i64 8740794}
!29 = !{i64 8737152, i64 8737175}
!30 = !{i64 2163552787}
!31 = !{i64 2163569918}
!32 = !{i64 2148806158, i64 2148806198, i64 2148806315, i64 2148806336, i64 2148806379, i64 2148806394, i64 2148806427, i64 2148806461, i64 2148806485}
!33 = !{i64 2149012359, i64 2149012398, i64 2149012419, i64 2149012456, i64 2149012479, i64 2149012350}
!34 = !{i64 2163591960}
!35 = distinct !{null}
!36 = distinct !{null}
!37 = !{i64 46631}
!38 = !{i64 46760}
!39 = !{i64 46957}
!40 = !{i64 47257}
!41 = !{i64 47399}
!42 = distinct !{null}
!43 = distinct !{null}
!44 = !{i64 49023}
!45 = !{i64 49101}
!46 = !{i64 49175}
!47 = !{i64 49250}
!48 = !{i64 49322}
!49 = distinct !{null}
!50 = !{i64 2163658345}
!51 = !{i64 2163644231}
!52 = !{i64 24731}
!53 = !{i64 28654}
!54 = !{i64 29876}
!55 = distinct !{!55, !22}
!56 = distinct !{!56, !22}
!57 = distinct !{!57, !22}
!58 = !{i64 36528}
!59 = !{i64 37093}
!60 = !{i64 37571}
!61 = !{i64 2148585432, i64 2148585471, i64 2148585492, i64 2148585529, i64 2148585552, i64 2148585423}
!62 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!63 = !{i64 2148379288}
!64 = distinct !{null}
!65 = !{i64 2148586744, i64 2148586783, i64 2148586804, i64 2148586841, i64 2148586864, i64 2148586735}
!66 = !{i64 49953}
!67 = !{i64 50578}
!68 = distinct !{!68, !22}
end_hunk_0
