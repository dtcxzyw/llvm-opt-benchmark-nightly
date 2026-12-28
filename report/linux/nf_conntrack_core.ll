Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/nf_conntrack_core?download=true
inline.NumInlined: 501
inline.NumDeleted: 157
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@init_conntrack:bb.a
  %i.an = getelementptr i8, ptr %1, i64 128
  %i.ao = load volatile i64, ptr %i.an, align 8
  %i.ap = and i64 %i.ao, 8
  %i.aq = icmp ne i64 %i.ap, 0
  br label %bb.i

bb.i:                                             ; preds = %nf_ct_is_confirmed.exit, %bb.h
  %i.ar = phi i1 [ true, %bb.h ], [ %i.aq, %nf_ct_is_confirmed.exit ]
  %i.as = call ptr @nf_ct_find_expectation(ptr noundef %0, ptr noundef @nf_ct_zone_dflt, ptr noundef %2, i1 noundef zeroext %i.ar) #18 ; 4 uses
  %.not76 = icmp eq ptr %i.as, null
  br i1 %.not76, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr i8, ptr %i.y, i64 128
  call void asm sideeffect " btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.at, i64 0) #19, !srcloc !130
  %i.au = getelementptr i8, ptr %i.as, i64 176    ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %i.y, i64 160
  store ptr %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %i.as, i64 168
  %i.ay = load volatile ptr, ptr %i.ax, align 8   ; 3 uses
  %.not77 = icmp eq ptr %i.ay, null
  br i1 %.not77, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = call ptr @nf_ct_helper_ext_add(ptr noundef %i.y, i32 noundef 2080) #18 ; 2 uses
  %.not78 = icmp eq ptr %i.az, null
  br i1 %.not78, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr i8, ptr %i.ay, i64 152    ; 4 uses
  %i.bb = load volatile i32, ptr %i.ba, align 4   ; 2 uses
  %.old1.not.i.i.i = icmp eq i32 %i.bb, 0
  br i1 %.old1.not.i.i.i, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.l, %arch_atomic_try_cmpxchg.exit.i.i.i
  %.0.i.i.i = phi i32 [ %i.bh, %arch_atomic_try_cmpxchg.exit.i.i.i ], [ %i.bb, %bb.l ] ; 3 uses
  %i.bc = add i32 %.0.i.i.i, 1
  %i.bd = call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ba, i32 %i.bc, ptr elementtype(i32) %i.ba, i32 %.0.i.i.i) #19, !srcloc !38 ; 2 uses
  %i.be = extractvalue { i8, i32 } %i.bd, 0       ; 2 uses
  %i.bf = icmp ult i8 %i.be, 2
  call void @llvm.assume(i1 %i.bf)
  %i.bg = trunc nuw i8 %i.be to i1
  br i1 %i.bg, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i, label %arch_atomic_try_cmpxchg.exit.i.i.i, !prof !18

arch_atomic_try_cmpxchg.exit.i.i.i:               ; preds = %.preheader.i.i.i
  %i.bh = extractvalue { i8, i32 } %i.bd, 1       ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i, label %.preheader.i.i.i, !llvm.loop !1

arch_atomic_try_cmpxchg.exit.thread.i.i.i:        ; preds = %arch_atomic_try_cmpxchg.exit.i.i.i, %.preheader.i.i.i, %bb.l
  %.2.i.i.i = phi i32 [ 0, %bb.l ], [ 0, %arch_atomic_try_cmpxchg.exit.i.i.i ], [ %.0.i.i.i, %.preheader.i.i.i ] ; 3 uses
  %i.bj = add i32 %.2.i.i.i, 1
  %i.bk = or i32 %i.bj, %.2.i.i.i
  %.not.i.i.i = icmp sgt i32 %i.bk, -1
  br i1 %.not.i.i.i, label %refcount_inc_not_zero.exit, label %bb.m, !prof !18

bb.m:                                             ; preds = %arch_atomic_try_cmpxchg.exit.thread.i.i.i
  call void @refcount_warn_saturate(ptr noundef %i.ba, i32 noundef 0) #18
  br label %refcount_inc_not_zero.exit

refcount_inc_not_zero.exit:                       ; preds = %arch_atomic_try_cmpxchg.exit.thread.i.i.i, %bb.m
  %.not2 = icmp eq i32 %.2.i.i.i, 0
  br i1 %.not2, label %bb.o, label %bb.n

bb.n:                                             ; preds = %refcount_inc_not_zero.exit
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !131
  store volatile ptr %i.ay, ptr %i.az, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %refcount_inc_not_zero.exit, %bb.n, %bb.j
  %i.bl = load ptr, ptr %i.au, align 8
  %i.bm = getelementptr i8, ptr %i.bl, i64 168
  %i.bn = load i32, ptr %i.bm, align 8
  %i.bo = getelementptr i8, ptr %i.y, i64 168
  store i32 %i.bn, ptr %i.bo, align 8
  %i.bp = getelementptr i8, ptr %0, i64 2888
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr i8, ptr %i.bq, i64 32     ; 2 uses
  call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.br, ptr elementtype(i32) %i.br) #19, !srcloc !132
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.i
  call void @_raw_spin_unlock_bh(ptr noundef @nf_conntrack_expect_lock) #18
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %nf_ct_acct_ext_add.exit
  %.069 = phi ptr [ %i.as, %bb.p ], [ null, %nf_ct_acct_ext_add.exit ] ; 4 uses
  %i.bs = icmp eq ptr %.069, null                 ; 2 uses
  %or.cond5 = and i1 %i.aa, %i.bs
  br i1 %or.cond5, label %.thread, label %bb.r

.thread:                                          ; preds = %bb.q
  %i.bt = call i32 @__nf_ct_try_assign_helper(ptr noundef %i.y, ptr noundef nonnull %1, i32 noundef 2080) #18 ; 0 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !133
  store volatile i32 1, ptr %i.y, align 8
  br label %bb.v

bb.r:                                             ; preds = %bb.q
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !133
  store volatile i32 1, ptr %i.y, align 8
  br i1 %i.bs, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = getelementptr i8, ptr %.069, i64 152
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %.not80 = icmp eq ptr %i.bv, null
  br i1 %.not80, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void %i.bv(ptr noundef %i.y, ptr noundef nonnull %.069) #18
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @nf_ct_expect_put(ptr noundef nonnull %.069) #18
  br label %bb.v

bb.v:                                             ; preds = %.thread, %bb.u, %bb.r
  %i.bw = getelementptr i8, ptr %i.y, i64 16
  br label %bb.w

bb.w:                                             ; preds = %bb.e, %.split, %nf_ct_invert_tuple.exit, %bb.v
  %.0 = phi ptr [ null, %.split ], [ %i.bw, %bb.v ], [ null, %nf_ct_invert_tuple.exit ], [ %i.y, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nf_ct_find_expectation(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nf_ct_helper_ext_add(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__nf_ct_try_assign_helper(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @nf_ct_expect_put(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nf_ct_ext_add(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_bh(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_bh(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nf_conntrack_tcp_packet(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nf_conntrack_udp_packet(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nf_conntrack_icmp_packet(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nf_conntrack_icmpv6_packet(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_put(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__cond_resched() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__kmem_cache_create_args(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @gc_worker(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile i64, ptr @jiffies, align 64
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 88         ; 4 uses
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 105        ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !range !15, !noundef !16
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr @nf_conntrack_max, align 4
  %i.i = udiv i32 %i.h, 100
  %i.j = mul nuw i32 %i.i, 95
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0121 = phi i32 [ %i.j, %bb.b ], [ 0, %bb.a ]  ; 2 uses
  %i.k = icmp eq i32 %i.d, 0
  %i.l = getelementptr i8, ptr %0, i64 92         ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 96         ; 2 uses
  br i1 %i.k, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre = load i32, ptr %i.l, align 4
  %.pre240 = load i32, ptr %i.m, align 8
  %.pre241 = zext i32 %i.d to i64
  %i.n = zext i32 %.pre to i64
  %i.o = zext i32 %.pre240 to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 60000, ptr %i.l, align 4
  store i32 100, ptr %i.m, align 8
  %i.p = getelementptr i8, ptr %0, i64 100
  store i32 %i.b, ptr %i.p, align 4
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.pre-phi = phi i64 [ %.pre241, %._crit_edge ], [ 0, %bb.d ]
  %i.q = phi i64 [ %i.o, %._crit_edge ], [ 100, %bb.d ]
  %i.r = phi i64 [ %i.n, %._crit_edge ], [ 60000, %bb.d ]
  %i.s = getelementptr i8, ptr %0, i64 92         ; 2 uses
  %i.t = getelementptr i8, ptr %0, i64 96         ; 2 uses
  %i.u = icmp eq i32 %.0121, 0
  %invariant.op = sub i32 -10, %i.b
  br label %bb.f

bb.f:                                             ; preds = %bb.aq, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.aq ], [ %.pre-phi, %bb.e ] ; 4 uses
  %.0129 = phi i64 [ %.1130.lcssa, %bb.aq ], [ %i.q, %bb.e ] ; 2 uses
  %.0124 = phi i64 [ %.1125.lcssa, %bb.aq ], [ %i.r, %bb.e ] ; 3 uses
  %.0122 = phi i32 [ %.1123.lcssa, %bb.aq ], [ 0, %bb.e ] ; 2 uses
  tail call void @__rcu_read_lock() #18
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i, %bb.f
  %i.v = load volatile i32, ptr @nf_conntrack_generation, align 4 ; 2 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !32
  %i.w = and i32 %i.v, 1
  %.not11.i = icmp eq i32 %i.w, 0
  br i1 %.not11.i, label %._crit_edge.i, label %.lr.ph.i, !prof !33

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  tail call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !34
  %i.x = load volatile i32, ptr @nf_conntrack_generation, align 4 ; 2 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !32
  %i.y = and i32 %i.x, 1
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !prof !35, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.g
  %.lcssa.i = phi i32 [ %i.v, %bb.g ], [ %i.x, %.lr.ph.i ]
  %i.z = load i32, ptr @nf_conntrack_htable_size, align 4
  %i.aa = load ptr, ptr @nf_conntrack_hash, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !37
  %i.ab = load volatile i32, ptr @nf_conntrack_generation, align 4
  %.not8.i = icmp eq i32 %i.ab, %.lcssa.i
  br i1 %.not8.i, label %nf_conntrack_get_ht.exit, label %bb.g, !llvm.loop !3

nf_conntrack_get_ht.exit:                         ; preds = %._crit_edge.i
  %i.ac = zext i32 %i.z to i64                    ; 2 uses
  %.not = icmp samesign ult i64 %indvars.iv, %i.ac
  br i1 %.not, label %bb.h, label %bb.ap

bb.h:                                             ; preds = %nf_conntrack_get_ht.exit
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !137
  %i.ad = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ae = load volatile ptr, ptr %i.ad, align 8   ; 2 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = and i64 %i.af, 1
  %.not142217 = icmp eq i64 %i.ag, 0
  br i1 %.not142217, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.h, %gc_worker_skip_ct.exit.thread
  %.1123221 = phi i32 [ %.3.ph, %gc_worker_skip_ct.exit.thread ], [ %.0122, %bb.h ] ; 14 uses
  %.1125220 = phi i64 [ %.2126.ph, %gc_worker_skip_ct.exit.thread ], [ %.0124, %bb.h ] ; 4 uses
  %.1130219 = phi i64 [ %.2131.ph, %gc_worker_skip_ct.exit.thread ], [ %.0129, %bb.h ] ; 3 uses
  %.0133218 = phi ptr [ %i.ei, %gc_worker_skip_ct.exit.thread ], [ %i.ae, %bb.h ] ; 3 uses
  %i.ah = getelementptr i8, ptr %.0133218, i64 55
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = zext i8 %i.ai to i64
  %.neg.i = mul nsw i64 %i.aj, -56
  %i.ak = getelementptr i8, ptr %.0133218, i64 %.neg.i ; 6 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 -16    ; 31 uses
  %i.am = icmp ugt i32 %.1123221, 64
  br i1 %i.am, label %nf_ct_put.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.an = getelementptr i8, ptr %i.ak, i64 -8     ; 2 uses
  %i.ao = load volatile i32, ptr %i.an, align 8
  %i.ap = load volatile i64, ptr @jiffies, align 64
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = sub i32 %i.ao, %i.aq
  %i.as = icmp slt i32 %i.ar, 1
  br i1 %i.as, label %bb.j, label %nf_ct_is_confirmed.exit.i

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @nf_ct_gc_expired(ptr noundef %i.al) #20, !srcloc !138
  %i.at = add nuw nsw i32 %.1123221, 1
  br label %gc_worker_skip_ct.exit.thread

nf_ct_is_confirmed.exit.i:                        ; preds = %bb.i
  %i.au = load volatile i32, ptr %i.an, align 8
  %i.av = load volatile i64, ptr @jiffies, align 64
  %i.aw = trunc i64 %i.av to i32
  %i.ax = sub i32 %i.au, %i.aw
  %i.ay = tail call i32 @llvm.smax.i32(i32 %i.ax, i32 1000)
  %i.az = tail call i32 @llvm.umin.i32(i32 %i.ay, i32 300000)
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = sub i64 %i.ba, %.1125220
  %i.bc = add i64 %.1130219, 1                    ; 14 uses
  %i.bd = sdiv i64 %i.bb, %i.bc
  %i.be = add i64 %i.bd, %.1125220                ; 13 uses
  %i.bf = getelementptr i8, ptr %i.ak, i64 112    ; 9 uses
  %i.bg = load volatile i64, ptr %i.bf, align 8
  %i.bh = and i64 %i.bg, 8
  %.not.i146 = icmp eq i64 %i.bh, 0
  br i1 %.not.i146, label %gc_worker_skip_ct.exit.thread, label %gc_worker_skip_ct.exit

gc_worker_skip_ct.exit:                           ; preds = %nf_ct_is_confirmed.exit.i
  %i.bi = load volatile i64, ptr %i.bf, align 8
  %i.bj = and i64 %i.bi, 512
  %.not196 = icmp eq i64 %i.bj, 0
  br i1 %.not196, label %bb.k, label %gc_worker_skip_ct.exit.thread

bb.k:                                             ; preds = %gc_worker_skip_ct.exit
  %i.bk = load volatile i64, ptr %i.bf, align 8
  %i.bl = and i64 %i.bk, 8192
  %.not197 = icmp eq i64 %i.bl, 0
  br i1 %.not197, label %nf_ct_help_gc.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = load volatile i32, ptr %i.al, align 8   ; 2 uses
  %.old1.not.i.i.i.i = icmp eq i32 %i.bm, 0
  br i1 %.old1.not.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.l, %arch_atomic_try_cmpxchg.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.bs, %arch_atomic_try_cmpxchg.exit.i.i.i.i ], [ %i.bm, %bb.l ] ; 3 uses
  %i.bn = add i32 %.0.i.i.i.i, 1
  %i.bo = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.al, i32 %i.bn, ptr elementtype(i32) %i.al, i32 %.0.i.i.i.i) #19, !srcloc !38 ; 2 uses
  %i.bp = extractvalue { i8, i32 } %i.bo, 0       ; 2 uses
  %i.bq = icmp ult i8 %i.bp, 2
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = trunc nuw i8 %i.bp to i1
  br i1 %i.br, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.i.i.i.i, !prof !18

arch_atomic_try_cmpxchg.exit.i.i.i.i:             ; preds = %.preheader.i.i.i.i
  %i.bs = extractvalue { i8, i32 } %i.bo, 1       ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !1

arch_atomic_try_cmpxchg.exit.thread.i.i.i.i:      ; preds = %arch_atomic_try_cmpxchg.exit.i.i.i.i, %.preheader.i.i.i.i, %bb.l
  %.2.i.i.i.i = phi i32 [ 0, %bb.l ], [ %.0.i.i.i.i, %.preheader.i.i.i.i ], [ 0, %arch_atomic_try_cmpxchg.exit.i.i.i.i ] ; 3 uses
  %i.bu = add i32 %.2.i.i.i.i, 1
  %i.bv = or i32 %i.bu, %.2.i.i.i.i
  %.not.i.i.i.i = icmp sgt i32 %i.bv, -1
  br i1 %.not.i.i.i.i, label %refcount_inc_not_zero.exit.i, label %bb.m, !prof !18

bb.m:                                             ; preds = %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i
  tail call void @refcount_warn_saturate(ptr noundef %i.al, i32 noundef 0) #18
  br label %refcount_inc_not_zero.exit.i

refcount_inc_not_zero.exit.i:                     ; preds = %bb.m, %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i
  %.not24.i = icmp eq i32 %.2.i.i.i.i, 0
  br i1 %.not24.i, label %nf_ct_help_gc.exit, label %nf_ct_is_confirmed.exit.i148

nf_ct_is_confirmed.exit.i148:                     ; preds = %refcount_inc_not_zero.exit.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !139
  %i.bw = load volatile i64, ptr %i.bf, align 8
  %i.bx = and i64 %i.bw, 8
  %.not.i149 = icmp eq i64 %i.bx, 0
  br i1 %.not.i149, label %bb.n, label %nf_ct_is_dying.exit.i150

nf_ct_is_dying.exit.i150:                         ; preds = %nf_ct_is_confirmed.exit.i148
  %i.by = load volatile i64, ptr %i.bf, align 8
  %i.bz = and i64 %i.by, 512
  %.not16.i = icmp eq i64 %i.bz, 0
  br i1 %.not16.i, label %bb.s, label %bb.n

bb.n:                                             ; preds = %nf_ct_is_dying.exit.i150, %nf_ct_is_confirmed.exit.i148
  %.not.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i, label %nf_ct_help_gc.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ca = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.al, i32 -1, ptr nonnull elementtype(i32) %i.al) #19, !inline_history !26, !srcloc !24 ; 2 uses
  %i.cb = icmp eq i32 %i.ca, 1
  br i1 %i.cb, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = icmp slt i32 %i.ca, 1
  br i1 %i.cc, label %bb.q, label %nf_ct_help_gc.exit, !prof !21

bb.q:                                             ; preds = %bb.p
  tail call void @refcount_warn_saturate(ptr noundef nonnull %i.al, i32 noundef 3) #18, !inline_history !26
  br label %nf_ct_help_gc.exit

bb.r:                                             ; preds = %bb.o
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !inline_history !26, !srcloc !25
  tail call void @nf_ct_destroy(ptr noundef nonnull %i.al) #20, !inline_history !26
  br label %nf_ct_help_gc.exit

bb.s:                                             ; preds = %nf_ct_is_dying.exit.i150
  %i.cd = load volatile i64, ptr %i.bf, align 8
  %i.ce = and i64 %i.cd, 8192
  %.not25.i = icmp eq i64 %i.ce, 0
  br i1 %.not25.i, label %nfct_help.exit.thread.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cf = getelementptr i8, ptr %i.ak, i64 160
  %.val.i = load ptr, ptr %i.cf, align 8          ; 3 uses
  %.not.i.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i.i, label %nfct_help.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cg = load i8, ptr %.val.i, align 1           ; 2 uses
  %.not1.i.i.i = icmp eq i8 %i.cg, 0
  br i1 %.not1.i.i.i, label %nfct_help.exit.thread.i, label %nfct_help.exit.i

nfct_help.exit.i:                                 ; preds = %bb.u
  %i.ch = zext i8 %i.cg to i64
  %i.ci = getelementptr i8, ptr %.val.i, i64 %i.ch ; 2 uses
  %.not17.i = icmp eq ptr %i.ci, null
  br i1 %.not17.i, label %nfct_help.exit.thread.i, label %bb.v

bb.v:                                             ; preds = %nfct_help.exit.i
  tail call void @nf_ct_expectation_gc(ptr noundef nonnull %i.ci) #18
  br label %nfct_help.exit.thread.i

nfct_help.exit.thread.i:                          ; preds = %bb.v, %nfct_help.exit.i, %bb.u, %bb.t, %bb.s
end_hunk_0
