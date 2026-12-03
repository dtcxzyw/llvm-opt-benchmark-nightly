Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/rdma?download=true
inline.NumInlined: 95
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@rdmacg_uncharge_hierarchy:bb.a

bb.p:                                             ; preds = %bb.o
  %i.ah = load i64, ptr %i.s, align 8
  %.not15.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not15.i.i, label %bb.q, label %uncharge_cg_locked.exit

bb.q:                                             ; preds = %bb.p
  %i.ai = load i64, ptr %i.t, align 8
  %.not16.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not16.i.i, label %bb.j, label %uncharge_cg_locked.exit

rpool_has_persistent_state.exit.i:                ; preds = %bb.m
  %i.aj = getelementptr i8, ptr %.pn.i.i, i64 104
  %i.ak = load i64, ptr %i.aj, align 8
  %.not16.1.i.not.i = icmp eq i64 %i.ak, 0
  br i1 %.not16.1.i.not.i, label %bb.r, label %uncharge_cg_locked.exit

bb.r:                                             ; preds = %rpool_has_persistent_state.exit.i
  %i.al = getelementptr i8, ptr %.pn.i.i, i64 8   ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.an = load ptr, ptr %.pn.i.i, align 8         ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  store ptr %i.am, ptr %i.ao, align 8
  store volatile ptr %i.an, ptr %i.am, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %.pn.i.i, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.al, align 8
  %i.ap = getelementptr i8, ptr %.pn.i.i, i64 16  ; 2 uses
  %i.aq = getelementptr i8, ptr %.pn.i.i, i64 24  ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.as = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 8
  store ptr %i.ar, ptr %i.at, align 8
  store volatile ptr %i.as, ptr %i.ar, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.ap, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.aq, align 8
  tail call void @kfree(ptr noundef nonnull %.012.i.i.le) #10
  br label %uncharge_cg_locked.exit

uncharge_cg_locked.exit:                          ; preds = %find_cg_rpool_locked.exit.thread.i, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %rpool_has_persistent_state.exit.i, %bb.r
  %i.au = getelementptr i8, ptr %.010, i64 184
  %.0.val = load ptr, ptr %i.au, align 8          ; 2 uses
  %.not = icmp eq ptr %.0.val, %2
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !14

._crit_edge:                                      ; preds = %uncharge_cg_locked.exit, %bb.a
  tail call void @mutex_unlock(ptr noundef @rdmacg_mutex) #10
  %i.av = getelementptr i8, ptr %0, i64 76
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = and i32 %i.aw, 1
  %.not.i7 = icmp eq i32 %i.ax, 0
  br i1 %.not.i7, label %bb.s, label %css_put.exit

bb.s:                                             ; preds = %._crit_edge
  %i.ay = getelementptr i8, ptr %0, i64 16        ; 2 uses
  tail call void @__rcu_read_lock() #10
  %i.az = load volatile i64, ptr %i.ay, align 8   ; 2 uses
  %i.ba = and i64 %i.az, 3
  %.not.i.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %__ref_is_percpu.exit.i.i.i, !prof !12

bb.t:                                             ; preds = %bb.s
  %i.bb = inttoptr i64 %i.az to ptr               ; 2 uses
  tail call void asm sideeffect "decq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bb, ptr elementtype(i64) %i.bb) #12, !srcloc !21
  br label %percpu_ref_put.exit.i

__ref_is_percpu.exit.i.i.i:                       ; preds = %bb.s
  %i.bc = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subq $2, $0", "=*m,={@cce},er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bd, i64 1, ptr elementtype(i64) %i.bd) #12, !srcloc !22 ; 2 uses
  %i.bf = icmp ult i8 %i.be, 2
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = trunc nuw i8 %i.be to i1
  br i1 %i.bg, label %bb.u, label %percpu_ref_put.exit.i, !prof !17

bb.u:                                             ; preds = %__ref_is_percpu.exit.i.i.i
  %i.bh = load ptr, ptr %i.bc, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef %i.ay) #10, !inline_history !15
  br label %percpu_ref_put.exit.i

percpu_ref_put.exit.i:                            ; preds = %bb.u, %__ref_is_percpu.exit.i.i.i, %bb.t
  tail call void @__rcu_read_unlock() #10
  br label %css_put.exit

css_put.exit:                                     ; preds = %._crit_edge, %percpu_ref_put.exit.i
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @rdmacg_try_charge(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = icmp ugt i32 %2, 1
  br i1 %i.a, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #13, !srcloc !27
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @__rcu_read_lock() #10
  %i.d = getelementptr i8, ptr %i.c, i64 2504     ; 2 uses
  %i.e = load volatile ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 88
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr i8, ptr %i.g, i64 76
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 1
  %.not.i10.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i10.i.i, label %.lr.ph.i.i, label %get_current_rdmacg.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %.loopexit.i.i
  %i.k = phi ptr [ %i.aa, %.loopexit.i.i ], [ %i.g, %bb.b ] ; 3 uses
  %i.l = getelementptr i8, ptr %i.k, i64 16
  tail call void @__rcu_read_lock() #10
  %i.m = load volatile i64, ptr %i.l, align 8     ; 2 uses
  %i.n = and i64 %i.m, 3
  %.not.i.i.i.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %__ref_is_percpu.exit.i.i.i.i.i, !prof !12

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.o = inttoptr i64 %i.m to ptr                 ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.o, ptr elementtype(i64) %i.o) #12, !srcloc !28
  br label %css_tryget.exit.thread4.i.i

__ref_is_percpu.exit.i.i.i.i.i:                   ; preds = %.lr.ph.i.i
  %i.p = getelementptr i8, ptr %i.k, i64 24
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %i.r = load volatile i64, ptr %i.q, align 8     ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i, !prof !29

.lr.ph.i.i.i.i.i:                                 ; preds = %__ref_is_percpu.exit.i.i.i.i.i, %arch_atomic64_try_cmpxchg.exit.i.i.i.i.i
  %.01620.i.i.i.i.i = phi i64 [ %i.x, %arch_atomic64_try_cmpxchg.exit.i.i.i.i.i ], [ %i.r, %__ref_is_percpu.exit.i.i.i.i.i ] ; 2 uses
  %i.s = add i64 %.01620.i.i.i.i.i, 1
  %i.t = tail call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.q, i64 range(i64 2, 1) %i.s, ptr elementtype(i64) %i.q, i64 %.01620.i.i.i.i.i) #12, !srcloc !30 ; 2 uses
  %i.u = extractvalue { i8, i64 } %i.t, 0         ; 2 uses
  %i.v = icmp ult i8 %i.u, 2
  tail call void @llvm.assume(i1 %i.v)
  %i.w = trunc nuw i8 %i.u to i1
  br i1 %i.w, label %css_tryget.exit.thread4.i.i, label %arch_atomic64_try_cmpxchg.exit.i.i.i.i.i, !prof !12

arch_atomic64_try_cmpxchg.exit.i.i.i.i.i:         ; preds = %.lr.ph.i.i.i.i.i
  %i.x = extractvalue { i8, i64 } %i.t, 1         ; 2 uses
  %.not23.i.i.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not23.i.i.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i, !prof !31

css_tryget.exit.thread4.i.i:                      ; preds = %.lr.ph.i.i.i.i.i, %bb.c
  tail call void @__rcu_read_unlock() #10
  br label %get_current_rdmacg.exit

.loopexit.i.i:                                    ; preds = %arch_atomic64_try_cmpxchg.exit.i.i.i.i.i, %__ref_is_percpu.exit.i.i.i.i.i
  tail call void @__rcu_read_unlock() #10
  tail call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !32
  %i.y = load volatile ptr, ptr %i.d, align 8
  %i.z = getelementptr i8, ptr %i.y, i64 88
  %i.aa = load ptr, ptr %i.z, align 8             ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 76
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = and i32 %i.ac, 1
  %.not.i.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %get_current_rdmacg.exit

get_current_rdmacg.exit:                          ; preds = %.loopexit.i.i, %bb.b, %css_tryget.exit.thread4.i.i
  %i.ae = phi ptr [ %i.k, %css_tryget.exit.thread4.i.i ], [ %i.g, %bb.b ], [ %i.aa, %.loopexit.i.i ] ; 9 uses
  tail call void @__rcu_read_unlock() #10
  tail call void @mutex_lock(ptr noundef @rdmacg_mutex) #10
  %cond = icmp eq ptr %i.ae, null
  br i1 %cond, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %get_current_rdmacg.exit
  %i.af = getelementptr i8, ptr %1, i64 16        ; 3 uses
  %i.ag = getelementptr i8, ptr %1, i64 24        ; 6 uses
  %i.ah = zext nneg i32 %2 to i64                 ; 6 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %.04387 = phi ptr [ %i.ae, %.lr.ph ], [ %.043.val, %bb.i ] ; 7 uses
  %i.ai = getelementptr i8, ptr %.04387, i64 248  ; 5 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.pn.in.i.i = phi ptr [ %i.ai, %bb.d ], [ %.pn.i.i, %bb.f ]
  %.pn.i.i = load ptr, ptr %.pn.in.i.i, align 8   ; 4 uses
  %.not.i.i = icmp eq ptr %.pn.i.i, %i.ai
  br i1 %.not.i.i, label %find_cg_rpool_locked.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.012.i.i = getelementptr i8, ptr %.pn.i.i, i64 -32
  %i.aj = load ptr, ptr %.012.i.i, align 8
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %find_cg_rpool_locked.exit.i, label %bb.e, !llvm.loop !0

find_cg_rpool_locked.exit.i:                      ; preds = %bb.f
  %.012.i.i.le = getelementptr i8, ptr %.pn.i.i, i64 -32 ; 2 uses
  %.not.i = icmp eq ptr %.012.i.i.le, null
  br i1 %.not.i, label %find_cg_rpool_locked.exit.thread.i, label %get_cg_rpool_locked.exit

find_cg_rpool_locked.exit.thread.i:               ; preds = %bb.e, %find_cg_rpool_locked.exit.i
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 16), align 16
  %i.am = tail call noalias align 8 dereferenceable_or_null(144) ptr @__kmalloc_cache_noprof(ptr noundef %i.al, i32 noundef 3520, i64 noundef range(i64 4, 785) 144) #14 ; 10 uses
  %.not23.i = icmp eq ptr %i.am, null
  br i1 %.not23.i, label %get_cg_rpool_locked.exit.thread, label %bb.g

bb.g:                                             ; preds = %find_cg_rpool_locked.exit.thread.i
  store ptr %1, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %i.am, i64 8      ; 2 uses
  %i.ao = getelementptr i8, ptr %i.am, i64 72     ; 4 uses
  %i.ap = load i32, ptr %i.an, align 8
  %.not.i.i.i52 = icmp eq i32 %i.ap, 2147483647
  br i1 %.not.i.i.i52, label %set_resource_limit.exit.i.i, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.g
  %i.aq = load i32, ptr %i.ao, align 8
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ao, align 8
  br label %set_resource_limit.exit.i.i

set_resource_limit.exit.i.i:                      ; preds = %.sink.split.i.i.i, %bb.g
  store i32 2147483647, ptr %i.an, align 8
  %i.as = getelementptr i8, ptr %i.am, i64 20     ; 2 uses
  %i.at = load i32, ptr %i.as, align 4
  %.not.i.1.i.i = icmp eq i32 %i.at, 2147483647
  br i1 %.not.i.1.i.i, label %set_all_resource_max_limit.exit.i, label %.sink.split.i.1.i.i

.sink.split.i.1.i.i:                              ; preds = %set_resource_limit.exit.i.i
  %i.au = load i32, ptr %i.ao, align 8
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.ao, align 8
  br label %set_all_resource_max_limit.exit.i

set_all_resource_max_limit.exit.i:                ; preds = %.sink.split.i.1.i.i, %set_resource_limit.exit.i.i
  store i32 2147483647, ptr %i.as, align 4
  %i.aw = getelementptr i8, ptr %i.am, i64 32     ; 6 uses
  store volatile ptr %i.aw, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %i.am, i64 40     ; 2 uses
  store volatile ptr %i.aw, ptr %i.ax, align 8
  %i.ay = getelementptr i8, ptr %i.am, i64 48     ; 6 uses
  store volatile ptr %i.ay, ptr %i.ay, align 8
  %i.az = getelementptr i8, ptr %i.am, i64 56     ; 2 uses
  store volatile ptr %i.ay, ptr %i.az, align 8
  %i.ba = getelementptr i8, ptr %.04387, i64 256  ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  store ptr %i.aw, ptr %i.ba, align 8
  store ptr %i.ai, ptr %i.aw, align 8
  store ptr %i.bb, ptr %i.ax, align 8
  store volatile ptr %i.aw, ptr %i.bb, align 8
  %i.bc = load ptr, ptr %i.ag, align 8            ; 2 uses
  store ptr %i.ay, ptr %i.ag, align 8
  store ptr %i.af, ptr %i.ay, align 8
  store ptr %i.bc, ptr %i.az, align 8
  store volatile ptr %i.ay, ptr %i.bc, align 8
  br label %get_cg_rpool_locked.exit

get_cg_rpool_locked.exit:                         ; preds = %find_cg_rpool_locked.exit.i, %set_all_resource_max_limit.exit.i
  %.0.i = phi ptr [ %.012.i.i.le, %find_cg_rpool_locked.exit.i ], [ %i.am, %set_all_resource_max_limit.exit.i ] ; 4 uses
  %i.bd = icmp ugt ptr %.0.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.bd, label %get_cg_rpool_locked.exit.thread, label %bb.h

bb.h:                                             ; preds = %get_cg_rpool_locked.exit
  %i.be = getelementptr i8, ptr %.0.i, i64 8
  %i.bf = getelementptr [12 x i8], ptr %i.be, i64 %i.ah ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 4      ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4            ; 2 uses
  %i.bi = load i32, ptr %i.bf, align 4
  %.not51 = icmp slt i32 %i.bh, %i.bi
  br i1 %.not51, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.bj = add nsw i32 %i.bh, 1
  store i32 %i.bj, ptr %i.bg, align 4
  %i.bk = getelementptr i8, ptr %.0.i, i64 64     ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = add i64 %i.bl, 1
  store i64 %i.bm, ptr %i.bk, align 8
  %i.bn = getelementptr i8, ptr %.04387, i64 184
  %.043.val = load ptr, ptr %i.bn, align 8        ; 2 uses
  %.not = icmp eq ptr %.043.val, null
  br i1 %.not, label %.lr.ph90, label %bb.d, !llvm.loop !23

.lr.ph90:                                         ; preds = %bb.i, %find_cg_rpool_locked.exit.thread
  %.189 = phi ptr [ %.1.val, %find_cg_rpool_locked.exit.thread ], [ %i.ae, %bb.i ] ; 2 uses
  %i.bo = getelementptr i8, ptr %.189, i64 248    ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.lr.ph90
  %.pn.in.i = phi ptr [ %i.bo, %.lr.ph90 ], [ %.pn.i, %bb.k ]
  %.pn.i = load ptr, ptr %.pn.in.i, align 8       ; 5 uses
  %.not.i53 = icmp eq ptr %.pn.i, %i.bo
  br i1 %.not.i53, label %find_cg_rpool_locked.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.012.i = getelementptr i8, ptr %.pn.i, i64 -32
  %i.bp = load ptr, ptr %.012.i, align 8
  %i.bq = icmp eq ptr %i.bp, %1
  br i1 %i.bq, label %find_cg_rpool_locked.exit, label %bb.j, !llvm.loop !0

find_cg_rpool_locked.exit:                        ; preds = %bb.k
  %.012.i.le = getelementptr i8, ptr %.pn.i, i64 -32
  %.not50 = icmp eq ptr %.012.i.le, null
  br i1 %.not50, label %find_cg_rpool_locked.exit.thread, label %bb.l

bb.l:                                             ; preds = %find_cg_rpool_locked.exit
  %i.br = getelementptr i8, ptr %.pn.i, i64 -24
  %i.bs = getelementptr [12 x i8], ptr %i.br, i64 %i.ah ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 4
  %i.bu = load i32, ptr %i.bt, align 4            ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bs, i64 8      ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4
  %i.bx = icmp sgt i32 %i.bu, %i.bw
  br i1 %i.bx, label %bb.m, label %find_cg_rpool_locked.exit.thread

bb.m:                                             ; preds = %bb.l
  store i32 %i.bu, ptr %i.bv, align 4
  br label %find_cg_rpool_locked.exit.thread

find_cg_rpool_locked.exit.thread:                 ; preds = %bb.j, %find_cg_rpool_locked.exit, %bb.l, %bb.m
  %i.by = getelementptr i8, ptr %.189, i64 184
  %.1.val = load ptr, ptr %i.by, align 8          ; 2 uses
  %.not49 = icmp eq ptr %.1.val, null
  br i1 %.not49, label %._crit_edge, label %.lr.ph90, !llvm.loop !24

._crit_edge:                                      ; preds = %find_cg_rpool_locked.exit.thread, %get_current_rdmacg.exit
  tail call void @mutex_unlock(ptr noundef @rdmacg_mutex) #10
  store ptr %i.ae, ptr %0, align 8
  br label %bb.aa

get_cg_rpool_locked.exit.thread:                  ; preds = %find_cg_rpool_locked.exit.thread.i, %get_cg_rpool_locked.exit
  %.0.i65 = phi ptr [ %.0.i, %get_cg_rpool_locked.exit ], [ inttoptr (i64 -12 to ptr), %find_cg_rpool_locked.exit.thread.i ]
  %i.bz = ptrtoint ptr %.0.i65 to i64
  %i.ca = trunc i64 %i.bz to i32                  ; 2 uses
  %i.cb = icmp eq i32 %i.ca, -11
  br i1 %i.cb, label %.thread, label %rdmacg_event_locked.exit

.thread:                                          ; preds = %bb.h, %get_cg_rpool_locked.exit.thread
  %i.cc = getelementptr i8, ptr %i.ae, i64 248    ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.thread
  %.pn.in.i.i55 = phi ptr [ %i.cc, %.thread ], [ %.pn.i.i56, %bb.o ]
  %.pn.i.i56 = load ptr, ptr %.pn.in.i.i55, align 8 ; 5 uses
  %.not.i.i57 = icmp eq ptr %.pn.i.i56, %i.cc
  br i1 %.not.i.i57, label %find_cg_rpool_locked.exit.thread.i62.preheader, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.012.i.i58 = getelementptr i8, ptr %.pn.i.i56, i64 -32
  %i.cd = load ptr, ptr %.012.i.i58, align 8
  %i.ce = icmp eq ptr %i.cd, %1
  br i1 %i.ce, label %find_cg_rpool_locked.exit.i59, label %bb.n, !llvm.loop !0

find_cg_rpool_locked.exit.i59:                    ; preds = %bb.o
  %.012.i.i58.le = getelementptr i8, ptr %.pn.i.i56, i64 -32
  %.not.i61 = icmp eq ptr %.012.i.i58.le, null
  br i1 %.not.i61, label %find_cg_rpool_locked.exit.thread.i62.preheader, label %bb.p

bb.p:                                             ; preds = %find_cg_rpool_locked.exit.i59
  %i.cf = getelementptr i8, ptr %.pn.i.i56, i64 96
  %i.cg = getelementptr [8 x i8], ptr %i.cf, i64 %i.ah ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = add i64 %i.ch, 1
  store i64 %i.ci, ptr %i.cg, align 8
  %i.cj = getelementptr i8, ptr %i.ae, i64 328
  tail call void @cgroup_file_notify(ptr noundef %i.cj) #10
  br label %find_cg_rpool_locked.exit.thread.i62.preheader

find_cg_rpool_locked.exit.thread.i62.preheader:   ; preds = %bb.n, %bb.p, %find_cg_rpool_locked.exit.i59
  br label %find_cg_rpool_locked.exit.thread.i62

find_cg_rpool_locked.exit.thread.i62:             ; preds = %find_cg_rpool_locked.exit.thread.i62.preheader, %bb.q
  %.pn.in.i36.i = phi ptr [ %.pn.i37.i, %bb.q ], [ %i.ai, %find_cg_rpool_locked.exit.thread.i62.preheader ]
  %.pn.i37.i = load ptr, ptr %.pn.in.i36.i, align 8 ; 5 uses
  %.not.i38.i = icmp eq ptr %.pn.i37.i, %i.ai
  br i1 %.not.i38.i, label %find_cg_rpool_locked.exit43.thread.i, label %bb.q

bb.q:                                             ; preds = %find_cg_rpool_locked.exit.thread.i62
  %.012.i39.i = getelementptr i8, ptr %.pn.i37.i, i64 -32
  %i.ck = load ptr, ptr %.012.i39.i, align 8
  %i.cl = icmp eq ptr %i.ck, %1
  br i1 %i.cl, label %find_cg_rpool_locked.exit43.i, label %find_cg_rpool_locked.exit.thread.i62, !llvm.loop !0

find_cg_rpool_locked.exit43.i:                    ; preds = %bb.q
  %.012.i39.i.le = getelementptr i8, ptr %.pn.i37.i, i64 -32
  %.not31.i = icmp eq ptr %.012.i39.i.le, null
  br i1 %.not31.i, label %find_cg_rpool_locked.exit43.thread.i, label %bb.r

bb.r:                                             ; preds = %find_cg_rpool_locked.exit43.i
  %i.cm = getelementptr i8, ptr %.pn.i37.i, i64 80
  %i.cn = getelementptr [8 x i8], ptr %i.cm, i64 %i.ah ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8
  %i.cp = add i64 %i.co, 1
  store i64 %i.cp, ptr %i.cn, align 8
  %i.cq = getelementptr i8, ptr %.04387, i64 328
  tail call void @cgroup_file_notify(ptr noundef %i.cq) #10
  br label %find_cg_rpool_locked.exit43.thread.i

find_cg_rpool_locked.exit43.thread.i:             ; preds = %find_cg_rpool_locked.exit.thread.i62, %bb.r, %find_cg_rpool_locked.exit43.i
  %i.cr = getelementptr i8, ptr %.04387, i64 184  ; 2 uses
  %.0.val3571.i = load ptr, ptr %i.cr, align 8
  %.not3272.i = icmp eq ptr %.0.val3571.i, null
  br i1 %.not3272.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %get_cg_rpool_locked.exit.thread.i, %find_cg_rpool_locked.exit43.thread.i
  %i.cs = getelementptr i8, ptr %i.ae, i64 184    ; 2 uses
  %.1.val3474.i = load ptr, ptr %i.cs, align 8
  %.not3375.i = icmp eq ptr %.1.val3474.i, null
  br i1 %.not3375.i, label %rdmacg_event_locked.exit, label %.lr.ph77.i

.lr.ph.i:                                         ; preds = %find_cg_rpool_locked.exit43.thread.i, %get_cg_rpool_locked.exit.thread.i
  %i.ct = phi ptr [ %i.dv, %get_cg_rpool_locked.exit.thread.i ], [ %i.cr, %find_cg_rpool_locked.exit43.thread.i ]
  %.073.i = phi ptr [ %.0.val.i, %get_cg_rpool_locked.exit.thread.i ], [ %.04387, %find_cg_rpool_locked.exit43.thread.i ] ; 3 uses
  %i.cu = getelementptr i8, ptr %.073.i, i64 248  ; 3 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %.lr.ph.i
  %.pn.in.i.i.i = phi ptr [ %i.cu, %.lr.ph.i ], [ %.pn.i.i.i, %bb.t ]
  %.pn.i.i.i = load ptr, ptr %.pn.in.i.i.i, align 8 ; 4 uses
  %.not.i.i.i63 = icmp eq ptr %.pn.i.i.i, %i.cu
  br i1 %.not.i.i.i63, label %find_cg_rpool_locked.exit.thread.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.012.i.i.i = getelementptr i8, ptr %.pn.i.i.i, i64 -32
  %i.cv = load ptr, ptr %.012.i.i.i, align 8
  %i.cw = icmp eq ptr %i.cv, %1
  br i1 %i.cw, label %find_cg_rpool_locked.exit.i.i, label %bb.s, !llvm.loop !0

find_cg_rpool_locked.exit.i.i:                    ; preds = %bb.t
  %.012.i.i.i.le = getelementptr i8, ptr %.pn.i.i.i, i64 -32 ; 2 uses
  %.not.i44.i = icmp eq ptr %.012.i.i.i.le, null
  br i1 %.not.i44.i, label %find_cg_rpool_locked.exit.thread.i.i, label %get_cg_rpool_locked.exit.i

find_cg_rpool_locked.exit.thread.i.i:             ; preds = %bb.s, %find_cg_rpool_locked.exit.i.i
  %i.cx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 16), align 16
  %i.cy = tail call noalias align 8 dereferenceable_or_null(144) ptr @__kmalloc_cache_noprof(ptr noundef %i.cx, i32 noundef 3520, i64 noundef range(i64 4, 785) 144) #14 ; 10 uses
  %.not23.i.i = icmp eq ptr %i.cy, null
  br i1 %.not23.i.i, label %get_cg_rpool_locked.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %find_cg_rpool_locked.exit.thread.i.i
  store ptr %1, ptr %i.cy, align 8
  %i.cz = getelementptr i8, ptr %i.cy, i64 8      ; 2 uses
  %i.da = getelementptr i8, ptr %i.cy, i64 72     ; 4 uses
  %i.db = load i32, ptr %i.cz, align 8
  %.not.i.i.i.i = icmp eq i32 %i.db, 2147483647
  br i1 %.not.i.i.i.i, label %set_resource_limit.exit.i.i.i, label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.u
  %i.dc = load i32, ptr %i.da, align 8
  %i.dd = add i32 %i.dc, 1
  store i32 %i.dd, ptr %i.da, align 8
  br label %set_resource_limit.exit.i.i.i

set_resource_limit.exit.i.i.i:                    ; preds = %.sink.split.i.i.i.i, %bb.u
  store i32 2147483647, ptr %i.cz, align 8
  %i.de = getelementptr i8, ptr %i.cy, i64 20     ; 2 uses
  %i.df = load i32, ptr %i.de, align 4
  %.not.i.1.i.i.i = icmp eq i32 %i.df, 2147483647
  br i1 %.not.i.1.i.i.i, label %set_all_resource_max_limit.exit.i.i, label %.sink.split.i.1.i.i.i

.sink.split.i.1.i.i.i:                            ; preds = %set_resource_limit.exit.i.i.i
  %i.dg = load i32, ptr %i.da, align 8
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr %i.da, align 8
  br label %set_all_resource_max_limit.exit.i.i

set_all_resource_max_limit.exit.i.i:              ; preds = %.sink.split.i.1.i.i.i, %set_resource_limit.exit.i.i.i
  store i32 2147483647, ptr %i.de, align 4
  %i.di = getelementptr i8, ptr %i.cy, i64 32     ; 6 uses
  store volatile ptr %i.di, ptr %i.di, align 8
  %i.dj = getelementptr i8, ptr %i.cy, i64 40     ; 2 uses
  store volatile ptr %i.di, ptr %i.dj, align 8
  %i.dk = getelementptr i8, ptr %i.cy, i64 48     ; 6 uses
  store volatile ptr %i.dk, ptr %i.dk, align 8
  %i.dl = getelementptr i8, ptr %i.cy, i64 56     ; 2 uses
  store volatile ptr %i.dk, ptr %i.dl, align 8
  %i.dm = getelementptr i8, ptr %.073.i, i64 256  ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8            ; 2 uses
  store ptr %i.di, ptr %i.dm, align 8
  store ptr %i.cu, ptr %i.di, align 8
  store ptr %i.dn, ptr %i.dj, align 8
  store volatile ptr %i.di, ptr %i.dn, align 8
  %i.do = load ptr, ptr %i.ag, align 8            ; 2 uses
  store ptr %i.dk, ptr %i.ag, align 8
  store ptr %i.af, ptr %i.dk, align 8
  store ptr %i.do, ptr %i.dl, align 8
  store volatile ptr %i.dk, ptr %i.do, align 8
  br label %get_cg_rpool_locked.exit.i

get_cg_rpool_locked.exit.i:                       ; preds = %set_all_resource_max_limit.exit.i.i, %find_cg_rpool_locked.exit.i.i
  %.0.i45.i = phi ptr [ %.012.i.i.i.le, %find_cg_rpool_locked.exit.i.i ], [ %i.cy, %set_all_resource_max_limit.exit.i.i ] ; 2 uses
  %i.dp = icmp ugt ptr %.0.i45.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.dp, label %get_cg_rpool_locked.exit.thread.i, label %bb.v

bb.v:                                             ; preds = %get_cg_rpool_locked.exit.i
  %i.dq = getelementptr i8, ptr %.0.i45.i, i64 80
  %i.dr = getelementptr [8 x i8], ptr %i.dq, i64 %i.ah ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8
  %i.dt = add i64 %i.ds, 1
  store i64 %i.dt, ptr %i.dr, align 8
  %i.du = getelementptr i8, ptr %.073.i, i64 264
  tail call void @cgroup_file_notify(ptr noundef %i.du) #10
  br label %get_cg_rpool_locked.exit.thread.i

get_cg_rpool_locked.exit.thread.i:                ; preds = %bb.v, %get_cg_rpool_locked.exit.i, %find_cg_rpool_locked.exit.thread.i.i
  %.0.val.i = load ptr, ptr %i.ct, align 8        ; 2 uses
  %i.dv = getelementptr i8, ptr %.0.val.i, i64 184 ; 2 uses
  %.0.val35.i = load ptr, ptr %i.dv, align 8
  %.not32.i = icmp eq ptr %.0.val35.i, null
  br i1 %.not32.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !25

.lr.ph77.i:                                       ; preds = %.preheader.i, %get_cg_rpool_locked.exit62.thread.i
  %i.dw = phi ptr [ %i.ey, %get_cg_rpool_locked.exit62.thread.i ], [ %i.cs, %.preheader.i ]
  %.176.i = phi ptr [ %.1.val.i, %get_cg_rpool_locked.exit62.thread.i ], [ %i.ae, %.preheader.i ] ; 3 uses
  %i.dx = getelementptr i8, ptr %.176.i, i64 248  ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %.lr.ph77.i
  %.pn.in.i.i46.i = phi ptr [ %i.dx, %.lr.ph77.i ], [ %.pn.i.i47.i, %bb.x ]
  %.pn.i.i47.i = load ptr, ptr %.pn.in.i.i46.i, align 8 ; 4 uses
  %.not.i.i48.i = icmp eq ptr %.pn.i.i47.i, %i.dx
  br i1 %.not.i.i48.i, label %find_cg_rpool_locked.exit.thread.i54.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.012.i.i49.i = getelementptr i8, ptr %.pn.i.i47.i, i64 -32
  %i.dy = load ptr, ptr %.012.i.i49.i, align 8
  %i.dz = icmp eq ptr %i.dy, %1
  br i1 %i.dz, label %find_cg_rpool_locked.exit.i50.i, label %bb.w, !llvm.loop !0

find_cg_rpool_locked.exit.i50.i:                  ; preds = %bb.x
  %.012.i.i49.i.le = getelementptr i8, ptr %.pn.i.i47.i, i64 -32 ; 2 uses
  %.not.i52.i = icmp eq ptr %.012.i.i49.i.le, null
  br i1 %.not.i52.i, label %find_cg_rpool_locked.exit.thread.i54.i, label %get_cg_rpool_locked.exit62.i

find_cg_rpool_locked.exit.thread.i54.i:           ; preds = %bb.w, %find_cg_rpool_locked.exit.i50.i
  %i.ea = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 16), align 16
  %i.eb = tail call noalias align 8 dereferenceable_or_null(144) ptr @__kmalloc_cache_noprof(ptr noundef %i.ea, i32 noundef 3520, i64 noundef range(i64 4, 785) 144) #14 ; 10 uses
  %.not23.i55.i = icmp eq ptr %i.eb, null
  br i1 %.not23.i55.i, label %get_cg_rpool_locked.exit62.thread.i, label %bb.y

bb.y:                                             ; preds = %find_cg_rpool_locked.exit.thread.i54.i
  store ptr %1, ptr %i.eb, align 8
  %i.ec = getelementptr i8, ptr %i.eb, i64 8      ; 2 uses
  %i.ed = getelementptr i8, ptr %i.eb, i64 72     ; 4 uses
  %i.ee = load i32, ptr %i.ec, align 8
  %.not.i.i.i56.i = icmp eq i32 %i.ee, 2147483647
  br i1 %.not.i.i.i56.i, label %set_resource_limit.exit.i.i58.i, label %.sink.split.i.i.i57.i

.sink.split.i.i.i57.i:                            ; preds = %bb.y
  %i.ef = load i32, ptr %i.ed, align 8
  %i.eg = add i32 %i.ef, 1
  store i32 %i.eg, ptr %i.ed, align 8
  br label %set_resource_limit.exit.i.i58.i

set_resource_limit.exit.i.i58.i:                  ; preds = %.sink.split.i.i.i57.i, %bb.y
  store i32 2147483647, ptr %i.ec, align 8
  %i.eh = getelementptr i8, ptr %i.eb, i64 20     ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4
  %.not.i.1.i.i59.i = icmp eq i32 %i.ei, 2147483647
  br i1 %.not.i.1.i.i59.i, label %set_all_resource_max_limit.exit.i61.i, label %.sink.split.i.1.i.i60.i

.sink.split.i.1.i.i60.i:                          ; preds = %set_resource_limit.exit.i.i58.i
  %i.ej = load i32, ptr %i.ed, align 8
  %i.ek = add i32 %i.ej, 1
  store i32 %i.ek, ptr %i.ed, align 8
  br label %set_all_resource_max_limit.exit.i61.i

set_all_resource_max_limit.exit.i61.i:            ; preds = %.sink.split.i.1.i.i60.i, %set_resource_limit.exit.i.i58.i
  store i32 2147483647, ptr %i.eh, align 4
  %i.el = getelementptr i8, ptr %i.eb, i64 32     ; 6 uses
  store volatile ptr %i.el, ptr %i.el, align 8
  %i.em = getelementptr i8, ptr %i.eb, i64 40     ; 2 uses
  store volatile ptr %i.el, ptr %i.em, align 8
  %i.en = getelementptr i8, ptr %i.eb, i64 48     ; 6 uses
  store volatile ptr %i.en, ptr %i.en, align 8
  %i.eo = getelementptr i8, ptr %i.eb, i64 56     ; 2 uses
  store volatile ptr %i.en, ptr %i.eo, align 8
  %i.ep = getelementptr i8, ptr %.176.i, i64 256  ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8            ; 2 uses
  store ptr %i.el, ptr %i.ep, align 8
  store ptr %i.dx, ptr %i.el, align 8
  store ptr %i.eq, ptr %i.em, align 8
  store volatile ptr %i.el, ptr %i.eq, align 8
  %i.er = load ptr, ptr %i.ag, align 8            ; 2 uses
  store ptr %i.en, ptr %i.ag, align 8
  store ptr %i.af, ptr %i.en, align 8
  store ptr %i.er, ptr %i.eo, align 8
  store volatile ptr %i.en, ptr %i.er, align 8
  br label %get_cg_rpool_locked.exit62.i

get_cg_rpool_locked.exit62.i:                     ; preds = %set_all_resource_max_limit.exit.i61.i, %find_cg_rpool_locked.exit.i50.i
  %.0.i53.i = phi ptr [ %.012.i.i49.i.le, %find_cg_rpool_locked.exit.i50.i ], [ %i.eb, %set_all_resource_max_limit.exit.i61.i ] ; 2 uses
  %i.es = icmp ugt ptr %.0.i53.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.es, label %get_cg_rpool_locked.exit62.thread.i, label %bb.z

bb.z:                                             ; preds = %get_cg_rpool_locked.exit62.i
  %i.et = getelementptr i8, ptr %.0.i53.i, i64 96
  %i.eu = getelementptr [8 x i8], ptr %i.et, i64 %i.ah ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8
  %i.ew = add i64 %i.ev, 1
  store i64 %i.ew, ptr %i.eu, align 8
  %i.ex = getelementptr i8, ptr %.176.i, i64 264
  tail call void @cgroup_file_notify(ptr noundef %i.ex) #10
  br label %get_cg_rpool_locked.exit62.thread.i

get_cg_rpool_locked.exit62.thread.i:              ; preds = %bb.z, %get_cg_rpool_locked.exit62.i, %find_cg_rpool_locked.exit.thread.i54.i
  %.1.val.i = load ptr, ptr %i.dw, align 8        ; 2 uses
  %i.ey = getelementptr i8, ptr %.1.val.i, i64 184 ; 2 uses
  %.1.val34.i = load ptr, ptr %i.ey, align 8
  %.not33.i = icmp eq ptr %.1.val34.i, null
  br i1 %.not33.i, label %rdmacg_event_locked.exit, label %.lr.ph77.i, !llvm.loop !26

rdmacg_event_locked.exit:                         ; preds = %get_cg_rpool_locked.exit62.thread.i, %.preheader.i, %get_cg_rpool_locked.exit.thread
  %.069 = phi i32 [ %i.ca, %get_cg_rpool_locked.exit.thread ], [ -11, %.preheader.i ], [ -11, %get_cg_rpool_locked.exit62.thread.i ]
  tail call void @mutex_unlock(ptr noundef @rdmacg_mutex) #10
  tail call fastcc void @rdmacg_uncharge_hierarchy(ptr noundef nonnull %i.ae, ptr noundef %1, ptr noundef nonnull %.04387, i32 noundef %2) #9, !srcloc !33
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %rdmacg_event_locked.exit, %._crit_edge
  %.044 = phi i32 [ 0, %._crit_edge ], [ %.069, %rdmacg_event_locked.exit ], [ -22, %bb.a ]
  ret i32 %.044
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @rdmacg_register_device(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  store volatile ptr %0, ptr %0, align 8
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  store volatile ptr %0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 16         ; 3 uses
  store volatile ptr %i.b, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %0, i64 24
  store volatile ptr %i.b, ptr %i.c, align 8
  tail call void @mutex_lock(ptr noundef @rdmacg_mutex) #10
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @rdmacg_devices, i64 8), align 8 ; 2 uses
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @rdmacg_devices, i64 8), align 8
  store ptr @rdmacg_devices, ptr %0, align 8
  store ptr %i.d, ptr %i.a, align 8
  store volatile ptr %0, ptr %i.d, align 8
  tail call void @mutex_unlock(ptr noundef @rdmacg_mutex) #10
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @rdmacg_unregister_device(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @mutex_lock(ptr noundef @rdmacg_mutex) #10
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load ptr, ptr %0, align 8                ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  store ptr %i.b, ptr %i.d, align 8
  store volatile ptr %i.c, ptr %i.b, align 8
  store volatile ptr %0, ptr %0, align 8
  store volatile ptr %0, ptr %i.a, align 8
  %i.e = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not16 = icmp eq ptr %i.f, %i.e
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.pn.in17 = phi ptr [ %.pn, %.lr.ph ], [ %i.f, %bb.a ] ; 7 uses
  %.pn = load ptr, ptr %.pn.in17, align 8         ; 2 uses
  %.0 = getelementptr i8, ptr %.pn.in17, i64 -48
  %i.g = getelementptr i8, ptr %.pn.in17, i64 -16 ; 2 uses
  %i.h = getelementptr i8, ptr %.pn.in17, i64 -8  ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 8
  store ptr %i.i, ptr %i.k, align 8
  store volatile ptr %i.j, ptr %i.i, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.g, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.h, align 8
  %i.l = getelementptr i8, ptr %.pn.in17, i64 8   ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = load ptr, ptr %.pn.in17, align 8         ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  store ptr %i.m, ptr %i.o, align 8
  store volatile ptr %i.n, ptr %i.m, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %.pn.in17, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.l, align 8
  tail call void @kfree(ptr noundef %.0) #10
  %.not = icmp eq ptr %.pn, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !34

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  tail call void @mutex_unlock(ptr noundef @rdmacg_mutex) #10
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @free_cg_rpool_locked(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  store ptr %i.c, ptr %i.e, align 8
  store volatile ptr %i.d, ptr %i.c, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.a, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.b, align 8
  %i.f = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 8
  store ptr %i.h, ptr %i.j, align 8
  store volatile ptr %i.i, ptr %i.h, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.f, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.g, align 8
  tail call void @kfree(ptr noundef %0) #10
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef ptr @rdmacg_css_alloc(ptr nofree readnone captures(none) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 72), align 8
  %i.b = tail call noalias align 8 dereferenceable_or_null(392) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3520, i64 noundef range(i64 4, 785) 392) #14 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 248      ; 3 uses
  store volatile ptr %i.c, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.b, i64 256
  store volatile ptr %i.c, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ inttoptr (i64 -12 to ptr), %bb.a ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @rdmacg_css_offline(ptr nofree noundef readonly captures(address) %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @mutex_lock(ptr noundef @rdmacg_mutex) #10
  %i.a = getelementptr i8, ptr %0, i64 248        ; 3 uses
  %.pn10 = load ptr, ptr %i.a, align 8            ; 2 uses
  %.not11 = icmp eq ptr %.pn10, %i.a
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %set_all_resource_max_limit.exit
  %.pn12 = phi ptr [ %.pn, %set_all_resource_max_limit.exit ], [ %.pn10, %bb.a ] ; 4 uses
  %i.b = getelementptr i8, ptr %.pn12, i64 -24    ; 2 uses
  %i.c = getelementptr i8, ptr %.pn12, i64 40     ; 4 uses
  %i.d = load i32, ptr %i.b, align 4
  %.not.i.i = icmp eq i32 %i.d, 2147483647
  br i1 %.not.i.i, label %set_resource_limit.exit.i, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.lr.ph
  %i.e = load i32, ptr %i.c, align 8
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.c, align 8
  br label %set_resource_limit.exit.i

set_resource_limit.exit.i:                        ; preds = %.sink.split.i.i, %.lr.ph
  store i32 2147483647, ptr %i.b, align 4
  %i.g = getelementptr i8, ptr %.pn12, i64 -12    ; 2 uses
  %i.h = load i32, ptr %i.g, align 4
  %.not.i.1.i = icmp eq i32 %i.h, 2147483647
  br i1 %.not.i.1.i, label %set_all_resource_max_limit.exit, label %.sink.split.i.1.i

.sink.split.i.1.i:                                ; preds = %set_resource_limit.exit.i
  %i.i = load i32, ptr %i.c, align 8
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.c, align 8
  br label %set_all_resource_max_limit.exit

set_all_resource_max_limit.exit:                  ; preds = %set_resource_limit.exit.i, %.sink.split.i.1.i
  store i32 2147483647, ptr %i.g, align 4
  %.pn = load ptr, ptr %.pn12, align 8            ; 2 uses
  %.not = icmp eq ptr %.pn, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !35

._crit_edge:                                      ; preds = %set_all_resource_max_limit.exit, %bb.a
  tail call void @mutex_unlock(ptr noundef @rdmacg_mutex) #10
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @rdmacg_css_free(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @mutex_lock(ptr noundef @rdmacg_mutex) #10
  %i.a = getelementptr i8, ptr %0, i64 248        ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not17 = icmp eq ptr %i.b, %i.a
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.pn.in18 = phi ptr [ %.pn, %.lr.ph ], [ %i.b, %bb.a ] ; 6 uses
  %.pn = load ptr, ptr %.pn.in18, align 8         ; 4 uses
  %.0 = getelementptr i8, ptr %.pn.in18, i64 -32
  %i.c = getelementptr i8, ptr %.pn.in18, i64 8   ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %.pn, i64 8
  store ptr %i.d, ptr %i.e, align 8
  store volatile ptr %.pn, ptr %i.d, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %.pn.in18, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.c, align 8
end_hunk_0
begin_hunk_1_@rdmacg_resource_set_max:bb.a
bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 24), align 8
  %i.g = call noalias align 8 dereferenceable_or_null(8) ptr @__kmalloc_cache_noprof(ptr noundef %i.f, i32 noundef 3520, i64 noundef range(i64 4, 785) 8) #14 ; 7 uses
  %.not51 = icmp eq ptr %i.g, null
  br i1 %.not51, label %.thread77, label %.preheader86

.preheader86:                                     ; preds = %bb.b
  %i.h = call ptr @strsep(ptr noundef nonnull %i.a, ptr noundef @.str.10) #10 ; 2 uses
  %.not5289 = icmp eq ptr %i.h, null
  br i1 %.not5289, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader86
  %i.i = getelementptr i8, ptr %i.g, i64 4        ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.k
  %i.j = phi ptr [ %i.h, %.lr.ph ], [ %i.y, %bb.k ] ; 2 uses
  %.06690 = phi i64 [ 0, %.lr.ph ], [ %.167, %bb.k ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %4, i8 0, i64 48, i1 false), !annotation !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 0, ptr %i.b, align 4, !annotation !41
  %i.k = load i8, ptr %i.j, align 1
  %.not55 = icmp eq i8 %i.k, 0
  br i1 %.not55, label %bb.k, label %bb.d, !llvm.loop !38

bb.d:                                             ; preds = %bb.c
  %i.l = call i32 @match_token(ptr noundef nonnull %i.j, ptr noundef @rdmacg_limit_tokens, ptr noundef nonnull %4) #10
  switch i32 %i.l, label %.thread81 [
    i32 0, label %bb.e
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.j
  ]

bb.e:                                             ; preds = %bb.d
  %i.m = call i32 @match_int(ptr noundef nonnull %4, ptr noundef nonnull %i.b) #10
  %i.n = icmp ne i32 %i.m, 0
  %i.o = load i32, ptr %i.b, align 4              ; 2 uses
  %i.p = icmp slt i32 %i.o, 0
  %or.cond = select i1 %i.n, i1 true, i1 %i.p
  br i1 %or.cond, label %.thread81, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.o, ptr %i.g, align 8
  %i.q = or i64 %.06690, 1
  br label %bb.k

bb.g:                                             ; preds = %bb.d
  store i32 2147483647, ptr %i.g, align 8
  %i.r = or i64 %.06690, 1
  br label %bb.k

bb.h:                                             ; preds = %bb.d
  %i.s = call i32 @match_int(ptr noundef nonnull %4, ptr noundef nonnull %i.b) #10
  %i.t = icmp ne i32 %i.s, 0
  %i.u = load i32, ptr %i.b, align 4              ; 2 uses
  %i.v = icmp slt i32 %i.u, 0
  %or.cond3 = select i1 %i.t, i1 true, i1 %i.v
  br i1 %or.cond3, label %.thread81, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 %i.u, ptr %i.i, align 4
  %i.w = or i64 %.06690, 2
  br label %bb.k

bb.j:                                             ; preds = %bb.d
  store i32 2147483647, ptr %i.i, align 4
  %i.x = or i64 %.06690, 2
  br label %bb.k

.thread81:                                        ; preds = %bb.e, %bb.d, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @kfree(ptr noundef nonnull %i.g) #10
  br label %.thread77

bb.k:                                             ; preds = %bb.f, %bb.g, %bb.i, %bb.j, %bb.c
  %.167 = phi i64 [ %.06690, %bb.c ], [ %i.x, %bb.j ], [ %i.w, %bb.i ], [ %i.q, %bb.f ], [ %i.r, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.y = call ptr @strsep(ptr noundef nonnull %i.a, ptr noundef @.str.10) #10 ; 2 uses
  %.not52 = icmp eq ptr %i.y, null
  br i1 %.not52, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.k, %.preheader86
  %.066.lcssa = phi i64 [ 0, %.preheader86 ], [ %.167, %bb.k ]
  call void @mutex_lock(ptr noundef @rdmacg_mutex) #10
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %._crit_edge
  %.010.in.i = phi ptr [ @rdmacg_devices, %._crit_edge ], [ %.010.i, %bb.m ]
  %.010.i = load ptr, ptr %.010.in.i, align 8     ; 8 uses
  %.not.i57 = icmp eq ptr %.010.i, @rdmacg_devices
  br i1 %.not.i57, label %rdmacg_get_device_locked.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = getelementptr i8, ptr %.010.i, i64 32
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.e, ptr noundef %i.aa) #10
  %.not11.i = icmp eq i32 %i.ab, 0
  br i1 %.not11.i, label %rdmacg_get_device_locked.exit, label %bb.l, !llvm.loop !39

rdmacg_get_device_locked.exit:                    ; preds = %bb.m
  %.not53 = icmp eq ptr %.010.i, null
  br i1 %.not53, label %rdmacg_get_device_locked.exit.thread, label %bb.n

bb.n:                                             ; preds = %rdmacg_get_device_locked.exit
  %i.ac = getelementptr i8, ptr %i.c, i64 248     ; 3 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %.pn.in.i.i = phi ptr [ %i.ac, %bb.n ], [ %.pn.i.i, %bb.p ]
  %.pn.i.i = load ptr, ptr %.pn.in.i.i, align 8   ; 4 uses
  %.not.i.i = icmp eq ptr %.pn.i.i, %i.ac
  br i1 %.not.i.i, label %find_cg_rpool_locked.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.012.i.i = getelementptr i8, ptr %.pn.i.i, i64 -32
  %i.ad = load ptr, ptr %.012.i.i, align 8
  %i.ae = icmp eq ptr %i.ad, %.010.i
  br i1 %i.ae, label %find_cg_rpool_locked.exit.i, label %bb.o, !llvm.loop !0

find_cg_rpool_locked.exit.i:                      ; preds = %bb.p
  %.012.i.i.le = getelementptr i8, ptr %.pn.i.i, i64 -32 ; 2 uses
  %.not.i59 = icmp eq ptr %.012.i.i.le, null
  br i1 %.not.i59, label %find_cg_rpool_locked.exit.thread.i, label %get_cg_rpool_locked.exit

find_cg_rpool_locked.exit.thread.i:               ; preds = %bb.o, %find_cg_rpool_locked.exit.i
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 16), align 16
  %i.ag = call noalias align 8 dereferenceable_or_null(144) ptr @__kmalloc_cache_noprof(ptr noundef %i.af, i32 noundef 3520, i64 noundef range(i64 4, 785) 144) #14 ; 10 uses
  %.not23.i = icmp eq ptr %i.ag, null
  br i1 %.not23.i, label %get_cg_rpool_locked.exit.thread, label %bb.q

bb.q:                                             ; preds = %find_cg_rpool_locked.exit.thread.i
  store ptr %.010.i, ptr %i.ag, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 8      ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 72     ; 4 uses
  %i.aj = load i32, ptr %i.ah, align 8
  %.not.i.i.i = icmp eq i32 %i.aj, 2147483647
  br i1 %.not.i.i.i, label %set_resource_limit.exit.i.i, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.q
  %i.ak = load i32, ptr %i.ai, align 8
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.ai, align 8
  br label %set_resource_limit.exit.i.i

set_resource_limit.exit.i.i:                      ; preds = %.sink.split.i.i.i, %bb.q
  store i32 2147483647, ptr %i.ah, align 8
  %i.am = getelementptr i8, ptr %i.ag, i64 20     ; 2 uses
  %i.an = load i32, ptr %i.am, align 4
  %.not.i.1.i.i = icmp eq i32 %i.an, 2147483647
  br i1 %.not.i.1.i.i, label %set_all_resource_max_limit.exit.i, label %.sink.split.i.1.i.i

.sink.split.i.1.i.i:                              ; preds = %set_resource_limit.exit.i.i
  %i.ao = load i32, ptr %i.ai, align 8
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.ai, align 8
  br label %set_all_resource_max_limit.exit.i

set_all_resource_max_limit.exit.i:                ; preds = %.sink.split.i.1.i.i, %set_resource_limit.exit.i.i
  store i32 2147483647, ptr %i.am, align 4
  %i.aq = getelementptr i8, ptr %i.ag, i64 32     ; 6 uses
  store volatile ptr %i.aq, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %i.ag, i64 40     ; 2 uses
  store volatile ptr %i.aq, ptr %i.ar, align 8
  %i.as = getelementptr i8, ptr %i.ag, i64 48     ; 6 uses
  store volatile ptr %i.as, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %i.ag, i64 56     ; 2 uses
  store volatile ptr %i.as, ptr %i.at, align 8
  %i.au = getelementptr i8, ptr %i.c, i64 256     ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  store ptr %i.aq, ptr %i.au, align 8
  store ptr %i.ac, ptr %i.aq, align 8
  store ptr %i.av, ptr %i.ar, align 8
  store volatile ptr %i.aq, ptr %i.av, align 8
  %i.aw = getelementptr i8, ptr %.010.i, i64 16
  %i.ax = getelementptr i8, ptr %.010.i, i64 24   ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  store ptr %i.as, ptr %i.ax, align 8
  store ptr %i.aw, ptr %i.as, align 8
  store ptr %i.ay, ptr %i.at, align 8
  store volatile ptr %i.as, ptr %i.ay, align 8
  br label %get_cg_rpool_locked.exit

get_cg_rpool_locked.exit:                         ; preds = %find_cg_rpool_locked.exit.i, %set_all_resource_max_limit.exit.i
  %.0.i60 = phi ptr [ %.012.i.i.le, %find_cg_rpool_locked.exit.i ], [ %i.ag, %set_all_resource_max_limit.exit.i ] ; 7 uses
  %i.az = icmp ugt ptr %.0.i60, inttoptr (i64 -4096 to ptr)
  br i1 %i.az, label %get_cg_rpool_locked.exit.thread, label %.preheader

.preheader:                                       ; preds = %get_cg_rpool_locked.exit
  %i.ba = getelementptr i8, ptr %.0.i60, i64 8
  %i.bb = getelementptr i8, ptr %.0.i60, i64 72   ; 3 uses
  br label %bb.r

get_cg_rpool_locked.exit.thread:                  ; preds = %find_cg_rpool_locked.exit.thread.i, %get_cg_rpool_locked.exit
  %.0.i6074 = phi ptr [ %.0.i60, %get_cg_rpool_locked.exit ], [ inttoptr (i64 -12 to ptr), %find_cg_rpool_locked.exit.thread.i ]
  %.0.i6074.fr = freeze ptr %.0.i6074
  %i.bc = ptrtoint ptr %.0.i6074.fr to i64
  %i.bd = trunc i64 %i.bc to i32
  br label %rdmacg_get_device_locked.exit.thread

bb.r:                                             ; preds = %.preheader, %set_resource_limit.exit
  %i.be = phi i64 [ 0, %.preheader ], [ %i.bt, %set_resource_limit.exit ]
  %i.bf = shl nsw i64 -1, %i.be
  %i.bg = and i64 %.066.lcssa, %i.bf              ; 2 uses
  %.not.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i, label %find_next_bit.exit.thread, label %find_next_bit.exit

find_next_bit.exit:                               ; preds = %bb.r
  %i.bh = call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 4) %i.bg) #13, !srcloc !42 ; 2 uses
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = icmp slt i32 %i.bi, 2
  br i1 %i.bj, label %bb.s, label %find_next_bit.exit.thread

bb.s:                                             ; preds = %find_next_bit.exit
  %sext54 = shl i64 %i.bh, 32                     ; 3 uses
  %i.bk = ashr exact i64 %sext54, 30
  %i.bl = getelementptr i8, ptr %i.g, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4            ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 2147483647
  %i.bo = ashr exact i64 %sext54, 32
  %i.bp = getelementptr [12 x i8], ptr %i.ba, i64 %i.bo ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4
  %.not.i61 = icmp eq i32 %i.bq, 2147483647       ; 2 uses
  br i1 %i.bn, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  br i1 %.not.i61, label %set_resource_limit.exit, label %.sink.split.i

bb.u:                                             ; preds = %bb.s
  br i1 %.not.i61, label %.sink.split.i, label %set_resource_limit.exit

.sink.split.i:                                    ; preds = %bb.u, %bb.t
  %.sink11.i = phi i32 [ 1, %bb.t ], [ -1, %bb.u ]
  %i.br = load i32, ptr %i.bb, align 8
  %i.bs = add i32 %i.br, %.sink11.i
  store i32 %i.bs, ptr %i.bb, align 8
  br label %set_resource_limit.exit

set_resource_limit.exit:                          ; preds = %bb.t, %bb.u, %.sink.split.i
  store i32 %i.bm, ptr %i.bp, align 4
  %sext = add i64 %sext54, 4294967296
  %i.bt = ashr exact i64 %sext, 32                ; 2 uses
  %i.bu = icmp ugt i64 %i.bt, 1
  br i1 %i.bu, label %find_next_bit.exit.thread, label %bb.r, !prof !43, !llvm.loop !40

find_next_bit.exit.thread:                        ; preds = %bb.r, %set_resource_limit.exit, %find_next_bit.exit
  %i.bv = getelementptr i8, ptr %.0.i60, i64 64
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.v, label %rdmacg_get_device_locked.exit.thread

bb.v:                                             ; preds = %find_next_bit.exit.thread
  %i.by = load i32, ptr %i.bb, align 8
  %i.bz = icmp eq i32 %i.by, 2
  br i1 %i.bz, label %bb.w, label %rdmacg_get_device_locked.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.ca = call fastcc zeroext i1 @rpool_has_persistent_state(ptr noundef nonnull %.0.i60) #9, !srcloc !44
  br i1 %i.ca, label %rdmacg_get_device_locked.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  call fastcc void @free_cg_rpool_locked(ptr noundef nonnull %.0.i60) #9, !srcloc !45
  br label %rdmacg_get_device_locked.exit.thread

rdmacg_get_device_locked.exit.thread:             ; preds = %bb.l, %get_cg_rpool_locked.exit.thread, %bb.w, %bb.x, %bb.v, %find_next_bit.exit.thread, %rdmacg_get_device_locked.exit
  %.2 = phi i32 [ %i.bd, %get_cg_rpool_locked.exit.thread ], [ 0, %bb.w ], [ 0, %bb.x ], [ 0, %bb.v ], [ 0, %find_next_bit.exit.thread ], [ -19, %rdmacg_get_device_locked.exit ], [ -19, %bb.l ] ; 2 uses
  call void @mutex_unlock(ptr noundef @rdmacg_mutex) #10
  call void @kfree(ptr noundef nonnull %i.g) #10
  %.not56 = icmp eq i32 %.2, 0
  %i.cb = sext i32 %.2 to i64
  %spec.select = select i1 %.not56, i64 %2, i64 %i.cb
  br label %.thread77

.thread77:                                        ; preds = %rdmacg_get_device_locked.exit.thread, %bb.b, %bb.a, %.thread81
  %i.cc = phi i64 [ -22, %.thread81 ], [ -22, %bb.a ], [ -12, %bb.b ], [ %spec.select, %rdmacg_get_device_locked.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i64 %i.cc
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @rdmacg_events_show(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %.val = load ptr, ptr %i.a, align 8
  %i.b = tail call ptr @of_css(ptr noundef %.val) #10
  tail call void @mutex_lock(ptr noundef @rdmacg_mutex) #10
  %.030 = load ptr, ptr @rdmacg_devices, align 8  ; 2 uses
  %.not31 = icmp eq ptr %.030, @rdmacg_devices
  br i1 %.not31, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 248      ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.split.us
  %.032 = phi ptr [ %.030, %.lr.ph ], [ %.0, %.split.us ] ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.pn.in.i = phi ptr [ %i.c, %bb.b ], [ %.pn.i, %bb.d ]
  %.pn.i = load ptr, ptr %.pn.in.i, align 8       ; 8 uses
  %.not.i = icmp eq ptr %.pn.i, %i.c
  br i1 %.not.i, label %find_cg_rpool_locked.exit.thread, label %bb.d

find_cg_rpool_locked.exit.thread:                 ; preds = %bb.c
  %i.d = getelementptr i8, ptr %.032, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.4, ptr noundef %i.e) #10
  br label %.split.us.loopexit

bb.d:                                             ; preds = %bb.c
  %.012.i = getelementptr i8, ptr %.pn.i, i64 -32
  %i.f = load ptr, ptr %.012.i, align 8
  %i.g = icmp eq ptr %i.f, %.032
  br i1 %i.g, label %find_cg_rpool_locked.exit, label %bb.c, !llvm.loop !0

find_cg_rpool_locked.exit:                        ; preds = %bb.d
  %.012.i.le = getelementptr i8, ptr %.pn.i, i64 -32
  %i.h = getelementptr i8, ptr %.032, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.4, ptr noundef %i.i) #10
  %.not26 = icmp eq ptr %.012.i.le, null
  br i1 %.not26, label %.split.us.loopexit, label %.split.us.loopexit33

.split.us.loopexit:                               ; preds = %find_cg_rpool_locked.exit, %find_cg_rpool_locked.exit.thread
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef @.str.7, i64 noundef 0, ptr noundef @.str.7, i64 noundef 0) #10
  tail call void @seq_putc(ptr noundef %0, i8 noundef zeroext 32) #10
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef @.str.8, i64 noundef 0, ptr noundef @.str.8, i64 noundef 0) #10
  br label %.split.us

.split.us.loopexit33:                             ; preds = %find_cg_rpool_locked.exit
  %i.j = getelementptr i8, ptr %.pn.i, i64 64
  %i.k = getelementptr i8, ptr %.pn.i, i64 48
  %i.l = load i64, ptr %i.k, align 8
  %i.m = load i64, ptr %i.j, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef @.str.7, i64 noundef %i.l, ptr noundef @.str.7, i64 noundef %i.m) #10
  tail call void @seq_putc(ptr noundef %0, i8 noundef zeroext 32) #10
  %i.n = getelementptr i8, ptr %.pn.i, i64 56
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %.pn.i, i64 72
  %i.q = load i64, ptr %i.p, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.16, ptr noundef @.str.8, i64 noundef %i.o, ptr noundef @.str.8, i64 noundef %i.q) #10
  br label %.split.us

.split.us:                                        ; preds = %.split.us.loopexit33, %.split.us.loopexit
  tail call void @seq_putc(ptr noundef %0, i8 noundef zeroext 10) #10
  %.0 = load ptr, ptr %.032, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, @rdmacg_devices
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !46

._crit_edge:                                      ; preds = %.split.us, %bb.a
  tail call void @mutex_unlock(ptr noundef @rdmacg_mutex) #10
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @rdmacg_events_local_show(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %.val = load ptr, ptr %i.a, align 8
  %i.b = tail call ptr @of_css(ptr noundef %.val) #10
  tail call void @mutex_lock(ptr noundef @rdmacg_mutex) #10
  %.030 = load ptr, ptr @rdmacg_devices, align 8  ; 2 uses
  %.not31 = icmp eq ptr %.030, @rdmacg_devices
  br i1 %.not31, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 248      ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.split.us
  %.032 = phi ptr [ %.030, %.lr.ph ], [ %.0, %.split.us ] ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.pn.in.i = phi ptr [ %i.c, %bb.b ], [ %.pn.i, %bb.d ]
  %.pn.i = load ptr, ptr %.pn.in.i, align 8       ; 8 uses
  %.not.i = icmp eq ptr %.pn.i, %i.c
  br i1 %.not.i, label %find_cg_rpool_locked.exit.thread, label %bb.d

find_cg_rpool_locked.exit.thread:                 ; preds = %bb.c
  %i.d = getelementptr i8, ptr %.032, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.4, ptr noundef %i.e) #10
  br label %.split.us.loopexit

bb.d:                                             ; preds = %bb.c
  %.012.i = getelementptr i8, ptr %.pn.i, i64 -32
  %i.f = load ptr, ptr %.012.i, align 8
  %i.g = icmp eq ptr %i.f, %.032
  br i1 %i.g, label %find_cg_rpool_locked.exit, label %bb.c, !llvm.loop !0

find_cg_rpool_locked.exit:                        ; preds = %bb.d
  %.012.i.le = getelementptr i8, ptr %.pn.i, i64 -32
  %i.h = getelementptr i8, ptr %.032, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.4, ptr noundef %i.i) #10
  %.not26 = icmp eq ptr %.012.i.le, null
end_hunk_1
