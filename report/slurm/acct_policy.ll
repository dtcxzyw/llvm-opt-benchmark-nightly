Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/acct_policy?download=true
inline.NumInlined: 112
inline.NumDeleted: 11
begin_hunk_0_@_for_each_qos_remove_accrue_time:bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.120, ptr noundef nonnull @__func__._remove_accrue_time_internal, i32 noundef %i.x, ptr noundef %i.r, ptr noundef %0, ptr noundef %i.z, ptr noundef %i.ab) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %_fill_in_qos_used_limits.exit
  %.not60.i = icmp eq ptr %0, null                ; 3 uses
  br i1 %.not60.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 16           ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load i32, ptr %i.af, align 8            ; 2 uses
  %.not61.i = icmp ult i32 %i.ae, %i.ag
  br i1 %.not61.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = sub nuw i32 %i.ae, %i.ag
  store i32 %i.ah, ptr %i.ad, align 16
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.121, ptr noundef nonnull @__func__._remove_accrue_time_internal, ptr noundef %i.aj) #14 ; 0 uses
  %i.al = load ptr, ptr %i.ac, align 8
  store i32 0, ptr %i.al, align 16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8            ; 5 uses
  %.not62.i = icmp eq ptr %i.an, null
  br i1 %.not62.i, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = load i32, ptr %i.an, align 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aq = load i32, ptr %i.ap, align 8            ; 2 uses
  %.not63.i = icmp ult i32 %i.ao, %i.aq
  br i1 %.not63.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = sub nuw i32 %i.ao, %i.aq
  store i32 %i.ar, ptr %i.an, align 8
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  br i1 %.not60.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.122, ptr noundef nonnull @__func__._remove_accrue_time_internal, ptr noundef %i.at, ptr noundef %i.av) #14 ; 0 uses
  %.pre.i = load ptr, ptr %i.am, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ax = phi ptr [ %.pre.i, %bb.o ], [ %i.an, %bb.n ]
  store i32 0, ptr %i.ax, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m, %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8            ; 5 uses
  %.not64.i = icmp eq ptr %i.az, null
  br i1 %.not64.i, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = load i32, ptr %i.az, align 8            ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load i32, ptr %i.bb, align 8            ; 2 uses
  %.not65.i = icmp ult i32 %i.ba, %i.bc
  br i1 %.not65.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = sub nuw i32 %i.ba, %i.bc
  store i32 %i.bd, ptr %i.az, align 8
  br label %bb.w

bb.t:                                             ; preds = %bb.r
  br i1 %.not60.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.bh = load i32, ptr %i.bg, align 8
  %i.bi = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.123, ptr noundef nonnull @__func__._remove_accrue_time_internal, ptr noundef %i.bf, i32 noundef %i.bh) #14 ; 0 uses
  %.pre71.i = load ptr, ptr %i.ay, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bj = phi ptr [ %.pre71.i, %bb.u ], [ %i.az, %bb.t ]
  store i32 0, ptr %i.bj, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s, %bb.q
  %.not6669.i = icmp eq ptr %i.r, null
  br i1 %.not6669.i, label %_remove_accrue_time_internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.w
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.ad, %.lr.ph.i
  %.070.i = phi ptr [ %i.r, %.lr.ph.i ], [ %i.cs, %bb.ad ] ; 9 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.070.i, i64 296 ; 5 uses
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 16
  %i.bo = load i32, ptr %i.bk, align 8            ; 2 uses
  %.not67.i = icmp ult i32 %i.bn, %i.bo
  br i1 %.not67.i, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bp = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bq = and i64 %i.bp, 1125899906842624
  %.not68.i = icmp eq i64 %i.bq, 0
  br i1 %.not68.i, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.br = tail call i32 @get_log_level() #14
  %i.bs = icmp sgt i32 %i.br, 3
  %.pre73.i = load i32, ptr %i.bk, align 8        ; 2 uses
  %.pre75.i = load ptr, ptr %i.bl, align 8        ; 3 uses
  br i1 %i.bs, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bt = getelementptr inbounds nuw i8, ptr %.070.i, i64 132
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %.070.i, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.070.i, i64 312
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %.070.i, i64 264
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = load i32, ptr %.pre75.i, align 16
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.124, i32 noundef %i.bu, ptr noundef %i.bw, ptr noundef %i.by, ptr noundef %i.ca, ptr noundef nonnull %.pre75.i, i32 noundef %.pre73.i, i32 noundef %i.cb) #14
  %.pre72.i = load i32, ptr %i.bk, align 8
  %.pre74.i = load ptr, ptr %i.bl, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.cc = phi ptr [ %.pre75.i, %bb.z ], [ %.pre74.i, %bb.aa ], [ %i.bm, %bb.y ] ; 2 uses
  %i.cd = phi i32 [ %.pre73.i, %bb.z ], [ %.pre72.i, %bb.aa ], [ %i.bo, %bb.y ]
  %i.ce = load i32, ptr %i.cc, align 16
  %i.cf = sub i32 %i.ce, %i.cd
  store i32 %i.cf, ptr %i.cc, align 16
  br label %bb.ad

bb.ac:                                            ; preds = %bb.x
  %i.cg = getelementptr inbounds nuw i8, ptr %.070.i, i64 132
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %.070.i, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %.070.i, i64 312
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %.070.i, i64 264
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.125, ptr noundef nonnull @__func__._remove_accrue_time_internal, i32 noundef %i.ch, ptr noundef %i.cj, ptr noundef %i.cl, ptr noundef %i.cn) #14 ; 0 uses
  %i.cp = load ptr, ptr %i.bl, align 8
  store i32 0, ptr %i.cp, align 16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cq = load ptr, ptr %i.bl, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 72
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %.not66.i = icmp eq ptr %i.cs, null
  br i1 %.not66.i, label %_remove_accrue_time_internal.exit, label %bb.x, !llvm.loop !47

_remove_accrue_time_internal.exit:                ; preds = %bb.ad, %bb.w
  store ptr null, ptr %i.q, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, -1) i32 @acct_policy_get_prio_thresh(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.assoc_mgr_lock_t, align 4   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %2, ptr noundef nonnull align 4 dereferenceable(28) @__const.acct_policy_get_prio_thresh.locks, i64 28, i1 false)
  %i.a = load i16, ptr @accounting_enforce, align 2
  %i.b = and i16 %i.a, 2
  %.not = icmp eq i16 %i.b, 0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @assoc_mgr_lock(ptr noundef nonnull %2) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not10 = icmp eq ptr %i.d, null
  br i1 %.not10, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.e = call i32 @get_log_level() #14
  %i.f = icmp sgt i32 %i.e, 4
  br i1 %i.f, label %bb.f, label %_get_prio_thresh.exit16

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.27, ptr noundef nonnull @__func__.acct_policy_get_prio_thresh, ptr noundef nonnull %0) #14
  br label %_get_prio_thresh.exit16

bb.g:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.h = load ptr, ptr %i.g, align 8              ; 7 uses
  %.not.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %.not27.i = icmp eq ptr %i.j, null              ; 2 uses
  br i1 %.not.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not27.i, label %acct_policy_set_qos_order.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 288
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %.not30.i = icmp eq ptr %i.l, null
  br i1 %.not30.i, label %acct_policy_set_qos_order.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.n = load i32, ptr %i.m, align 4
  %i.o = and i32 %i.n, 128
  %.not31.i = icmp eq i32 %i.o, 0                 ; 2 uses
  %spec.select = select i1 %.not31.i, ptr %i.l, ptr %i.h ; 2 uses
  %i.p = icmp eq ptr %i.l, %i.h
  br i1 %i.p, label %acct_policy_set_qos_order.exit.thread, label %bb.m

bb.k:                                             ; preds = %bb.g
  br i1 %.not27.i, label %acct_policy_set_qos_order.exit.thread33, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 288
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not28.i = icmp eq ptr %i.r, null
  br i1 %.not28.i, label %acct_policy_set_qos_order.exit.thread33, label %acct_policy_set_qos_order.exit.thread

acct_policy_set_qos_order.exit.thread:            ; preds = %bb.h, %bb.i, %bb.l, %bb.j
  %.125.ph.ph = phi ptr [ %i.h, %bb.h ], [ %i.r, %bb.l ], [ %i.h, %bb.i ], [ %spec.select, %bb.j ]
  %i.s = getelementptr inbounds nuw i8, ptr %.125.ph.ph, i64 244
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = icmp eq i32 %i.t, -1
  %spec.select3849 = select i1 %i.u, i32 0, i32 %i.t
  br label %_get_prio_thresh.exit14

acct_policy_set_qos_order.exit.thread33:          ; preds = %bb.l, %bb.k
  %3 = getelementptr inbounds nuw i8, ptr %i.d, i64 244
  %4 = load i32, ptr %3, align 4                  ; 2 uses
  %5 = icmp eq i32 %4, -1
  br i1 %5, label %_get_prio_thresh.exit16, label %6

bb.m:                                             ; preds = %bb.j
  %i.v = select i1 %.not31.i, ptr %i.h, ptr %i.l
  %i.w = getelementptr inbounds nuw i8, ptr %spec.select, i64 244
  %i.x = load i32, ptr %i.w, align 4              ; 2 uses
  %i.y = icmp eq i32 %i.x, -1
  %spec.select38 = select i1 %i.y, i32 0, i32 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 244
  %i.aa = load i32, ptr %i.z, align 4             ; 2 uses
  %i.ab = icmp ne i32 %spec.select38, 0
  %i.ac = icmp eq i32 %i.aa, -1
  %or.cond.i13 = or i1 %i.ab, %i.ac
  %spec.select39 = select i1 %or.cond.i13, i32 %spec.select38, i32 %i.aa
  br label %_get_prio_thresh.exit14

_get_prio_thresh.exit14:                          ; preds = %acct_policy_set_qos_order.exit.thread, %bb.m
  %.1 = phi i32 [ %spec.select3849, %acct_policy_set_qos_order.exit.thread ], [ %spec.select39, %bb.m ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 244
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.af = icmp ne i32 %.1, 0
  %i.ag = icmp eq i32 %i.ae, -1
  %or.cond.i15 = or i1 %i.af, %i.ag
  br i1 %or.cond.i15, label %_get_prio_thresh.exit16, label %6

6:                                                ; preds = %acct_policy_set_qos_order.exit.thread33, %_get_prio_thresh.exit14
  %7 = phi i32 [ %4, %acct_policy_set_qos_order.exit.thread33 ], [ %i.ae, %_get_prio_thresh.exit14 ]
  br label %_get_prio_thresh.exit16

_get_prio_thresh.exit16:                          ; preds = %6, %_get_prio_thresh.exit14, %acct_policy_set_qos_order.exit.thread33, %bb.e, %bb.f
  %.2 = phi i32 [ 0, %bb.f ], [ 0, %bb.e ], [ %.1, %_get_prio_thresh.exit14 ], [ %7, %6 ], [ 0, %acct_policy_set_qos_order.exit.thread33 ] ; 2 uses
  br i1 %1, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_get_prio_thresh.exit16
  call void @assoc_mgr_unlock(ptr noundef nonnull %2) #14
  br label %bb.o

bb.o:                                             ; preds = %_get_prio_thresh.exit16, %bb.n, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %.2, %bb.n ], [ %.2, %_get_prio_thresh.exit16 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @acct_policy_get_preemptable_time(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.d = load ptr, ptr %i.c, align 8              ; 7 uses
  %.not.i = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %.not27.i = icmp eq ptr %i.f, null              ; 2 uses
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not27.i, label %acct_policy_set_qos_order.exit.thread36, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  %.not30.i = icmp eq ptr %i.h, null
  br i1 %.not30.i, label %acct_policy_set_qos_order.exit.thread36, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 128
  %.not31.i = icmp eq i32 %i.k, 0                 ; 2 uses
  %spec.select = select i1 %.not31.i, ptr %i.h, ptr %i.d ; 2 uses
  %i.l = icmp eq ptr %i.h, %i.d
  br i1 %i.l, label %acct_policy_set_qos_order.exit.thread36, label %acct_policy_set_qos_order.exit

bb.e:                                             ; preds = %bb.a
  br i1 %.not27.i, label %.thread41, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not28.i = icmp eq ptr %i.n, null
  br i1 %.not28.i, label %.thread41, label %acct_policy_set_qos_order.exit.thread36

acct_policy_set_qos_order.exit:                   ; preds = %bb.d
  %i.o = select i1 %.not31.i, ptr %i.d, ptr %i.h
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 292
  %i.q = load i32, ptr %i.p, align 4
  br label %acct_policy_set_qos_order.exit.thread36

acct_policy_set_qos_order.exit.thread36:          ; preds = %bb.d, %bb.f, %bb.c, %bb.b, %acct_policy_set_qos_order.exit
  %spec.select.pn = phi ptr [ %spec.select, %acct_policy_set_qos_order.exit ], [ %i.n, %bb.f ], [ %i.d, %bb.b ], [ %i.d, %bb.c ], [ %spec.select, %bb.d ]
  %i.r = phi i32 [ %i.q, %acct_policy_set_qos_order.exit ], [ -1, %bb.f ], [ -1, %bb.b ], [ -1, %bb.c ], [ -1, %bb.d ] ; 2 uses
  %.in = getelementptr inbounds nuw i8, ptr %spec.select.pn, i64 292
  %i.s = load i32, ptr %.in, align 4              ; 2 uses
  %.not18 = icmp eq i32 %i.s, -1
  br i1 %.not18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %acct_policy_set_qos_order.exit.thread36
  %i.t = zext i32 %i.s to i64
  %i.u = add nsw i64 %i.b, %i.t
  br label %bb.k

bb.h:                                             ; preds = %acct_policy_set_qos_order.exit.thread36
  %.not19 = icmp eq i32 %i.r, -1
  br i1 %.not19, label %.thread41, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = zext i32 %i.r to i64
  %i.w = add nsw i64 %i.b, %i.v
  br label %bb.k

.thread41:                                        ; preds = %bb.f, %bb.e, %bb.h
  %i.x = load i32, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 864), align 8 ; 2 uses
  %.not20 = icmp eq i32 %i.x, -1
  br i1 %.not20, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.thread41
  %i.y = zext i32 %i.x to i64
  %i.z = add nsw i64 %i.b, %i.y
  br label %bb.k

bb.k:                                             ; preds = %.thread41, %bb.j, %bb.i, %bb.g
  %.0 = phi i64 [ %i.u, %bb.g ], [ %i.w, %bb.i ], [ %i.z, %bb.j ], [ %i.b, %.thread41 ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @acct_policy_is_job_preempt_exempt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.assoc_mgr_lock_t, align 4   ; 5 uses
  %i.a = tail call i64 @time(ptr noundef null) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %1, ptr noundef nonnull align 4 dereferenceable(28) @__const.acct_policy_is_job_preempt_exempt.locks, i64 28, i1 false)
  call void @assoc_mgr_lock(ptr noundef nonnull %1) #14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.c = load i64, ptr %i.b, align 8              ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.e = load ptr, ptr %i.d, align 8              ; 7 uses
  %.not.i.i = icmp eq ptr %i.e, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not27.i.i = icmp eq ptr %i.g, null            ; 2 uses
  br i1 %.not.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not27.i.i, label %acct_policy_set_qos_order.exit.thread36.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  %i.i = load ptr, ptr %i.h, align 8              ; 4 uses
  %.not30.i.i = icmp eq ptr %i.i, null
  br i1 %.not30.i.i, label %acct_policy_set_qos_order.exit.thread36.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 128
  %.not31.i.i = icmp eq i32 %i.l, 0               ; 2 uses
  %spec.select.i = select i1 %.not31.i.i, ptr %i.i, ptr %i.e ; 2 uses
  %i.m = icmp eq ptr %i.i, %i.e
  br i1 %i.m, label %acct_policy_set_qos_order.exit.thread36.i, label %acct_policy_set_qos_order.exit.i

bb.e:                                             ; preds = %bb.a
  br i1 %.not27.i.i, label %.thread41.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not28.i.i = icmp eq ptr %i.o, null
  br i1 %.not28.i.i, label %.thread41.i, label %acct_policy_set_qos_order.exit.thread36.i

acct_policy_set_qos_order.exit.i:                 ; preds = %bb.d
  %i.p = select i1 %.not31.i.i, ptr %i.e, ptr %i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 292
  %i.r = load i32, ptr %i.q, align 4
  br label %acct_policy_set_qos_order.exit.thread36.i

acct_policy_set_qos_order.exit.thread36.i:        ; preds = %acct_policy_set_qos_order.exit.i, %bb.f, %bb.d, %bb.c, %bb.b
  %spec.select.pn.i = phi ptr [ %spec.select.i, %acct_policy_set_qos_order.exit.i ], [ %i.o, %bb.f ], [ %i.e, %bb.b ], [ %i.e, %bb.c ], [ %spec.select.i, %bb.d ]
  %i.s = phi i32 [ %i.r, %acct_policy_set_qos_order.exit.i ], [ -1, %bb.f ], [ -1, %bb.b ], [ -1, %bb.c ], [ -1, %bb.d ] ; 2 uses
  %.in.i = getelementptr inbounds nuw i8, ptr %spec.select.pn.i, i64 292
  %i.t = load i32, ptr %.in.i, align 4            ; 2 uses
  %.not18.i = icmp eq i32 %i.t, -1
  br i1 %.not18.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %acct_policy_set_qos_order.exit.thread36.i
  %i.u = zext i32 %i.t to i64
  %i.v = add nsw i64 %i.c, %i.u
  br label %acct_policy_get_preemptable_time.exit

bb.h:                                             ; preds = %acct_policy_set_qos_order.exit.thread36.i
  %.not19.i = icmp eq i32 %i.s, -1
  br i1 %.not19.i, label %.thread41.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = zext i32 %i.s to i64
  %i.x = add nsw i64 %i.c, %i.w
  br label %acct_policy_get_preemptable_time.exit

.thread41.i:                                      ; preds = %bb.h, %bb.f, %bb.e
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 864), align 8 ; 2 uses
  %.not20.i = icmp eq i32 %i.y, -1
  br i1 %.not20.i, label %acct_policy_get_preemptable_time.exit, label %bb.j

bb.j:                                             ; preds = %.thread41.i
  %i.z = zext i32 %i.y to i64
  %i.aa = add nsw i64 %i.c, %i.z
  br label %acct_policy_get_preemptable_time.exit

acct_policy_get_preemptable_time.exit:            ; preds = %bb.g, %bb.i, %.thread41.i, %bb.j
  %.0.i = phi i64 [ %i.v, %bb.g ], [ %i.x, %bb.i ], [ %i.aa, %bb.j ], [ %i.c, %.thread41.i ]
  call void @assoc_mgr_unlock(ptr noundef nonnull %1) #14
  %i.ab = icmp slt i64 %i.a, %.0.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret i1 %i.ab
}

; Function Attrs: nounwind uwtable
define dso_local ptr @acct_policy_get_acct_used_limits(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @list_create(ptr noundef nonnull @slurmdb_destroy_used_limits) #14 ; 2 uses
  store ptr %i.b, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi ptr [ %i.b, %bb.b ], [ %i.a, %bb.a ]
end_hunk_0
