Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_execlists_submission?download=true
inline.NumInlined: 512
inline.NumDeleted: 232
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@active_preempt_timeout:bb.a

i915_request_signaled.exit9.i.i:                  ; preds = %i915_request_signaled.exit.i.i
  tail call void @__rcu_read_lock() #18
  %i.j = load volatile i64, ptr %i.h, align 8
  %.in.in.i7.i.i = and i64 %i.j, 8
  %.in.i8.not.i.i = icmp eq i64 %.in.in.i7.i.i, 0
  br i1 %.in.i8.not.i.i, label %bad_request.exit, label %bad_request.exit.thread9, !prof !19

bad_request.exit.thread9:                         ; preds = %i915_request_signaled.exit9.i.i
  tail call void @__rcu_read_unlock() #18
  br label %.critedge

bad_request.exit:                                 ; preds = %i915_request_signaled.exit9.i.i
  %i.k = getelementptr i8, ptr %1, i64 448
  %i.l = load volatile ptr, ptr %i.k, align 8
  %i.m = load volatile i32, ptr %i.l, align 4
  %i.n = getelementptr i8, ptr %1, i64 40
  %i.o = load i64, ptr %i.n, align 8
  %i.p = trunc i64 %i.o to i32
  %.neg2.i.i.i = add i32 %i.m, 1
  %i.q = sub i32 %.neg2.i.i.i, %i.p
  %i.r = icmp sgt i32 %i.q, -1
  tail call void @__rcu_read_unlock() #18
  br i1 %i.r, label %.critedge, label %bad_request.exit.thread8, !prof !28

bad_request.exit.thread8:                         ; preds = %bb.b, %bad_request.exit
  %i.s = getelementptr i8, ptr %0, i64 5424
  %i.t = load volatile i64, ptr %i.s, align 8
  br label %.critedge

.critedge:                                        ; preds = %i915_request_signaled.exit.i.i, %bad_request.exit.thread9, %intel_context_is_banned.exit, %bad_request.exit, %bb.a, %bad_request.exit.thread8
  %.0 = phi i64 [ 0, %bb.a ], [ %i.t, %bad_request.exit.thread8 ], [ 1, %bad_request.exit ], [ 1, %intel_context_is_banned.exit ], [ 1, %bad_request.exit.thread9 ], [ 1, %i915_request_signaled.exit.i.i ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @execlists_reset(ptr noundef %0, ptr noundef %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.list_head, align 8          ; 9 uses
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8
  %i.c = add i32 %i.b, 1                          ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 3488     ; 4 uses
  %i.g = tail call zeroext i1 @intel_has_reset_engine(ptr noundef %i.e) #18
  br i1 %i.g, label %bb.b, label %bb.ag

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %i.c to i64
  %i.i = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.f, i64 range(i64 0, 4294967296) %i.h, ptr elementtype(i64) %i.f) #19, !srcloc !26 ; 2 uses
  %i.j = icmp ult i8 %i.i, 2
  tail call void @llvm.assume(i1 %i.j)
  %i.k = trunc nuw i8 %i.i to i1
  br i1 %i.k, label %bb.ag, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %0, i64 144        ; 7 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 56       ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.n, ptr elementtype(i32) %i.n) #19, !srcloc !30
  %i.o = getelementptr i8, ptr %0, i64 600
  %.val = load ptr, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %.val, i64 200
  store i32 1, ptr %i.p, align 4
  tail call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !22
  %i.q = load ptr, ptr %0, align 8
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.s = tail call noalias align 8 dereferenceable_or_null(48) ptr @__kmalloc_cache_noprof(ptr noundef %i.r, i32 noundef 10272, i64 noundef 48) #22 ; 11 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %execlists_capture.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %0, align 8
  %i.u = tail call ptr @i915_gpu_coredump_alloc(ptr noundef %i.t, i32 noundef 10272) #18 ; 4 uses
  %i.v = getelementptr i8, ptr %i.s, i64 40       ; 2 uses
  store ptr %i.u, ptr %i.v, align 8
  %.not23.i.i = icmp eq ptr %i.u, null
  br i1 %.not23.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.d, align 8
  %i.x = tail call ptr @intel_gt_coredump_alloc(ptr noundef %i.w, i32 noundef 10272, i32 noundef 0) #18 ; 2 uses
  %i.y = getelementptr i8, ptr %i.u, i64 48       ; 3 uses
  store ptr %i.x, ptr %i.y, align 8
  %.not24.i.i = icmp eq ptr %i.x, null
  br i1 %.not24.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = tail call ptr @intel_engine_coredump_alloc(ptr noundef %0, i32 noundef 10272, i32 noundef 0) #18
  %i.aa = load ptr, ptr %i.y, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 600
  store ptr %i.z, ptr %i.ab, align 8
  %i.ac = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 600
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not25.i.i = icmp eq ptr %i.ae, null
  br i1 %.not25.i.i, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  tail call void @kfree(ptr noundef %i.ac) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  tail call void @kfree(ptr noundef nonnull %i.u) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  tail call void @kfree(ptr noundef nonnull %i.s) #18
  br label %execlists_capture.exit

bb.j:                                             ; preds = %bb.f
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  store i8 1, ptr %i.af, align 8
  %i.ag = load ptr, ptr %i.l, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 4
  tail call void @_raw_spin_lock_irq(ptr noundef %i.ah) #18
  %i.ai = getelementptr i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.ai, align 8          ; 2 uses
  %i.aj = getelementptr i8, ptr %0, i64 72
  %.val30.i = load i32, ptr %i.aj, align 8
  %i.ak = add i32 %.val30.i, 568                  ; 3 uses
  %i.al = icmp ult i32 %i.ak, 262144
  br i1 %i.al, label %bb.k, label %active_ccid.exit.i

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr i8, ptr %.val.i, i64 36
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = add i32 %i.an, %i.ak
  br label %active_ccid.exit.i

active_ccid.exit.i:                               ; preds = %bb.k, %bb.j
  %.0.i.i.i = phi i32 [ %i.ao, %bb.k ], [ %i.ak, %bb.j ]
  %i.ap = load ptr, ptr %.val.i, align 8
  %i.aq = zext i32 %.0.i.i.i to i64
  %i.ar = getelementptr i8, ptr %i.ap, i64 %i.aq
  %i.as = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ar) #19, !srcloc !36 ; 2 uses
  %i.at = getelementptr i8, ptr %0, i64 1080
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not22.i.i = icmp eq ptr %i.av, null
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.aw = getelementptr i8, ptr %.01623.i.i, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not.i31.i = icmp eq ptr %i.ax, null
  br i1 %.not.i31.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %active_ccid.exit.i, %bb.l
  %i.ay = phi ptr [ %i.ax, %bb.l ], [ %i.av, %active_ccid.exit.i ] ; 2 uses
  %.01623.i.i = phi ptr [ %i.aw, %bb.l ], [ %i.au, %active_ccid.exit.i ]
  %i.az = getelementptr i8, ptr %i.ay, i64 88
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr i8, ptr %i.ba, i64 164
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = icmp eq i32 %i.bc, %i.as
  br i1 %i.bd, label %.loopexit.i, label %bb.l

._crit_edge.i.i:                                  ; preds = %bb.l, %active_ccid.exit.i
  %i.be = getelementptr i8, ptr %0, i64 1112      ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not1924.i.i = icmp eq ptr %i.bf, null
  br i1 %.not1924.i.i, label %active_context.exit.thread.i, label %.lr.ph27.i.i

bb.m:                                             ; preds = %.lr.ph27.i.i
  %i.bg = getelementptr i8, ptr %.125.i.i, i64 8  ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not19.i.i = icmp eq ptr %i.bh, null
  br i1 %.not19.i.i, label %active_context.exit.thread.i, label %.lr.ph27.i.i, !llvm.loop !2

.lr.ph27.i.i:                                     ; preds = %._crit_edge.i.i, %bb.m
  %i.bi = phi ptr [ %i.bh, %bb.m ], [ %i.bf, %._crit_edge.i.i ] ; 2 uses
  %.125.i.i = phi ptr [ %i.bg, %bb.m ], [ %i.be, %._crit_edge.i.i ]
  %i.bj = getelementptr i8, ptr %i.bi, i64 88
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr i8, ptr %i.bk, i64 164
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = icmp eq i32 %i.bm, %i.as
  br i1 %i.bn, label %.loopexit.i, label %bb.m

active_context.exit.thread.i:                     ; preds = %bb.m, %._crit_edge.i.i
  %i.bo = getelementptr i8, ptr %i.s, i64 32      ; 2 uses
  store ptr null, ptr %i.bo, align 8
  br label %bb.p

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %.lr.ph27.i.i
  %.0.i32.i = phi ptr [ %i.bi, %.lr.ph27.i.i ], [ %i.ay, %.lr.ph.i.i ] ; 8 uses
  %i.bp = getelementptr i8, ptr %i.s, i64 32      ; 4 uses
  store ptr %.0.i32.i, ptr %i.bp, align 8
  %i.bq = getelementptr i8, ptr %.0.i32.i, i64 88
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = getelementptr i8, ptr %i.br, i64 120
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = getelementptr i8, ptr %i.bt, i64 80     ; 2 uses
  %i.bv = getelementptr i8, ptr %.0.i32.i, i64 504
  %.not15.i.i.i = icmp eq ptr %i.bv, %i.bu
  br i1 %.not15.i.i.i, label %active_request.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit.i
  %3 = getelementptr i8, ptr %.0.i32.i, i64 448
  %4 = load volatile ptr, ptr %3, align 8
  %5 = load volatile i32, ptr %4, align 4
  %i.bw = getelementptr i8, ptr %.0.i32.i, i64 40
  %6 = load i64, ptr %i.bw, align 8
  %7 = trunc i64 %6 to i32
  %8 = sub i32 %5, %7
  %9 = icmp sgt i32 %8, -1
  br i1 %9, label %active_request.exit.i, label %.lr.ph25.i.i.i

bb.n:                                             ; preds = %.lr.ph25.i.i.i
  %10 = getelementptr i8, ptr %11, i64 -504
  %i.bx = getelementptr i8, ptr %11, i64 -56
  %i.by = load volatile ptr, ptr %i.bx, align 8
  %i.bz = load volatile i32, ptr %i.by, align 4
  %i.ca = getelementptr i8, ptr %11, i64 -464
  %i.cb = load i64, ptr %i.ca, align 8
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = sub i32 %i.bz, %i.cc
  %i.ce = icmp sgt i32 %i.cd, -1
  br i1 %i.ce, label %active_request.exit.i, label %.lr.ph25.i.i.i, !llvm.loop !3

.lr.ph25.i.i.i:                                   ; preds = %.lr.ph.i.i.i, %bb.n
  %.017.us24.i.i.i = phi ptr [ %10, %bb.n ], [ %.0.i32.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.cf = getelementptr i8, ptr %.017.us24.i.i.i, i64 512
  %11 = load ptr, ptr %i.cf, align 8              ; 4 uses
  %.not.us.i.i.i = icmp eq ptr %11, %i.bu
  br i1 %.not.us.i.i.i, label %active_request.exit.i, label %bb.n, !llvm.loop !3

active_request.exit.i:                            ; preds = %.lr.ph25.i.i.i, %bb.n, %.lr.ph.i.i.i, %.loopexit.i
  %.012.lcssa.i.i.i = phi ptr [ %.0.i32.i, %.loopexit.i ], [ %.0.i32.i, %.lr.ph.i.i.i ], [ %.017.us24.i.i.i, %bb.n ], [ %.017.us24.i.i.i, %.lr.ph25.i.i.i ] ; 3 uses
  store ptr %.012.lcssa.i.i.i, ptr %i.bp, align 8
  %i.cg = getelementptr i8, ptr %.012.lcssa.i.i.i, i64 56 ; 4 uses
  %i.ch = load volatile i32, ptr %i.cg, align 4   ; 2 uses
  %.old1.not.i.i.i.i.i.i.i = icmp eq i32 %i.ch, 0
  br i1 %.old1.not.i.i.i.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %active_request.exit.i, %arch_atomic_try_cmpxchg.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.cn, %arch_atomic_try_cmpxchg.exit.i.i.i.i.i.i.i ], [ %i.ch, %active_request.exit.i ] ; 3 uses
  %i.ci = add i32 %.0.i.i.i.i.i.i.i, 1
  %i.cj = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cg, i32 %i.ci, ptr elementtype(i32) %i.cg, i32 %.0.i.i.i.i.i.i.i) #19, !srcloc !37 ; 2 uses
  %i.ck = extractvalue { i8, i32 } %i.cj, 0       ; 2 uses
  %i.cl = icmp ult i8 %i.ck, 2
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = trunc nuw i8 %i.ck to i1
  br i1 %i.cm, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.i.i.i.i.i.i.i, !prof !19

arch_atomic_try_cmpxchg.exit.i.i.i.i.i.i.i:       ; preds = %.preheader.i.i.i.i.i.i.i
  %i.cn = extractvalue { i8, i32 } %i.cj, 1       ; 2 uses
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i, !llvm.loop !86

arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i.i.i: ; preds = %arch_atomic_try_cmpxchg.exit.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i, %active_request.exit.i
  %.2.i.i.i.i.i.i.i = phi i32 [ 0, %active_request.exit.i ], [ 0, %arch_atomic_try_cmpxchg.exit.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.cp = add i32 %.2.i.i.i.i.i.i.i, 1
  %i.cq = or i32 %i.cp, %.2.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp sgt i32 %i.cq, -1
  br i1 %.not.i.i.i.i.i.i.i, label %i915_request_get_rcu.exit.i, label %bb.o, !prof !19

bb.o:                                             ; preds = %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i.i.i
  tail call void @refcount_warn_saturate(ptr noundef %i.cg, i32 noundef 0) #18
  br label %i915_request_get_rcu.exit.i

i915_request_get_rcu.exit.i:                      ; preds = %bb.o, %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i.i.i
  %.not3.i.i.i = icmp eq i32 %.2.i.i.i.i.i.i.i, 0
  %..i.i.i = select i1 %.not3.i.i.i, ptr null, ptr %.012.lcssa.i.i.i
  store ptr %..i.i.i, ptr %i.bp, align 8
  br label %bb.p

bb.p:                                             ; preds = %i915_request_get_rcu.exit.i, %active_context.exit.thread.i
  %i.cr = phi ptr [ %i.bo, %active_context.exit.thread.i ], [ %i.bp, %i915_request_get_rcu.exit.i ] ; 2 uses
  %i.cs = load ptr, ptr %i.l, align 8
  %i.ct = getelementptr i8, ptr %i.cs, i64 4
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.ct) #18
  %i.cu = load ptr, ptr %i.cr, align 8            ; 6 uses
  %.not29.i = icmp eq ptr %i.cu, null
  br i1 %.not29.i, label %i915_request_put.exit.i, label %i915_request_on_hold.exit.i.i

i915_request_on_hold.exit.i.i:                    ; preds = %bb.p
  %i.cv = getelementptr i8, ptr %i.cu, i64 48
  %i.cw = load volatile i64, ptr %i.cv, align 8
  %.in.in.i.i.i = and i64 %i.cw, 256
  %.in.i.not.i.i = icmp eq i64 %.in.in.i.i.i, 0
  br i1 %.in.i.not.i.i, label %bb.q, label %execlists_hold.exit.thread.thread.i

bb.q:                                             ; preds = %i915_request_on_hold.exit.i.i
  %i.cx = load ptr, ptr %i.l, align 8
  %i.cy = getelementptr i8, ptr %i.cx, i64 4
  tail call void @_raw_spin_lock_irq(ptr noundef %i.cy) #18
  %i.cz = getelementptr i8, ptr %i.cu, i64 448
  %i.da = load volatile ptr, ptr %i.cz, align 8
  %i.db = load volatile i32, ptr %i.da, align 4
  %i.dc = getelementptr i8, ptr %i.cu, i64 40
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = trunc i64 %i.dd to i32
  %i.df = sub i32 %i.db, %i.de
  %i.dg = icmp slt i32 %i.df, 0
  br i1 %i.dg, label %bb.r, label %execlists_hold.exit.thread.i

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr %2, ptr %2, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store ptr %2, ptr %i.dh, align 8
  br label %i915_request_is_active.exit.i.i.i

i915_request_is_active.exit.i.i.i:                ; preds = %._crit_edge.i.i.i, %bb.r
  %.0.i.i33.i = phi ptr [ %i.cu, %bb.r ], [ %i.ez, %._crit_edge.i.i.i ] ; 7 uses
  %i.di = getelementptr i8, ptr %.0.i.i33.i, i64 48 ; 3 uses
  %i.dj = load volatile i64, ptr %i.di, align 8
  %.in.in.i.i.i.i = and i64 %i.dj, 64
  %.in.i.not.i.i.i = icmp eq i64 %.in.in.i.i.i.i, 0
  br i1 %.in.i.not.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %i915_request_is_active.exit.i.i.i
  call void @__i915_request_unsubmit(ptr noundef nonnull %.0.i.i33.i) #18
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %i915_request_is_active.exit.i.i.i
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.di, i32 -129, ptr elementtype(i8) %i.di) #19, !srcloc !38
  %i.dk = getelementptr i8, ptr %.0.i.i33.i, i64 336 ; 4 uses
  %i.dl = getelementptr i8, ptr %.0.i.i33.i, i64 80 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = getelementptr i8, ptr %i.dm, i64 144
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %i.dp = getelementptr i8, ptr %i.do, i64 24
  %i.dq = getelementptr i8, ptr %.0.i.i33.i, i64 344 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8            ; 2 uses
  %i.ds = load ptr, ptr %i.dk, align 8            ; 2 uses
  %i.dt = getelementptr i8, ptr %i.ds, i64 8
  store ptr %i.dr, ptr %i.dt, align 8
  store volatile ptr %i.ds, ptr %i.dr, align 8
  %i.du = getelementptr i8, ptr %i.do, i64 32     ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  store ptr %i.dk, ptr %i.du, align 8
  store ptr %i.dp, ptr %i.dk, align 8
  store ptr %i.dv, ptr %i.dq, align 8
  store volatile ptr %i.dk, ptr %i.dv, align 8
  %i.dw = getelementptr i8, ptr %.0.i.i33.i, i64 49 ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.dw, i32 1, ptr elementtype(i8) %i.dw) #19, !srcloc !39
  %i.dx = getelementptr i8, ptr %.0.i.i33.i, i64 320 ; 3 uses
  %i.dy = load volatile ptr, ptr %i.dx, align 8   ; 2 uses
  %.not51.i.i.i = icmp eq ptr %i.dy, %i.dx
  br i1 %.not51.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i34.i

.lr.ph.i.i34.i:                                   ; preds = %bb.t, %bb.y
  %.pn52.i.i.i = phi ptr [ %i.ex, %bb.y ], [ %i.dy, %bb.t ] ; 3 uses
  %i.dz = getelementptr i8, ptr %.pn52.i.i.i, i64 -24
  %i.ea = load ptr, ptr %i.dz, align 8            ; 6 uses
  %i.eb = getelementptr i8, ptr %.pn52.i.i.i, i64 32
  %i.ec = load i64, ptr %i.eb, align 8
  %i.ed = and i64 %i.ec, 4
  %.not43.i.i.i = icmp eq i64 %i.ed, 0
  br i1 %.not43.i.i.i, label %bb.u, label %bb.y

bb.u:                                             ; preds = %.lr.ph.i.i34.i
  %i.ee = getelementptr i8, ptr %i.ea, i64 -224
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = load ptr, ptr %i.dl, align 8
  %.not44.i.i.i = icmp eq ptr %i.ef, %i.eg
  br i1 %.not44.i.i.i, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.eh = getelementptr i8, ptr %i.ea, i64 32     ; 5 uses
  %i.ei = load volatile ptr, ptr %i.eh, align 8   ; 3 uses
  %.not49.i.i.i = icmp eq ptr %i.ei, %i.eh
  br i1 %.not49.i.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ej = getelementptr i8, ptr %i.ea, i64 144
  %i.ek = load volatile ptr, ptr %i.ej, align 8
  %i.el = load volatile i32, ptr %i.ek, align 4
  %i.em = getelementptr i8, ptr %i.ea, i64 -264
  %i.en = load i64, ptr %i.em, align 8
  %i.eo = trunc i64 %i.en to i32
  %i.ep = sub i32 %i.el, %i.eo
  %i.eq = icmp sgt i32 %i.ep, -1
  br i1 %i.eq, label %bb.y, label %i915_request_on_hold.exit.i.i.i

i915_request_on_hold.exit.i.i.i:                  ; preds = %bb.w
  %i.er = getelementptr i8, ptr %i.ea, i64 -256
  %i.es = load volatile i64, ptr %i.er, align 8
  %.in.in.i47.i.i.i = and i64 %i.es, 256
  %.in.i48.not.i.i.i = icmp eq i64 %.in.in.i47.i.i.i, 0
  br i1 %.in.i48.not.i.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %i915_request_on_hold.exit.i.i.i
  %i.et = getelementptr i8, ptr %i.ea, i64 40     ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8            ; 2 uses
  %i.ev = getelementptr i8, ptr %i.ei, i64 8
  store ptr %i.eu, ptr %i.ev, align 8
  store volatile ptr %i.ei, ptr %i.eu, align 8
  %i.ew = load ptr, ptr %i.dh, align 8            ; 2 uses
  store ptr %i.eh, ptr %i.dh, align 8
  store ptr %2, ptr %i.eh, align 8
  store ptr %i.ew, ptr %i.et, align 8
  store volatile ptr %i.eh, ptr %i.ew, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %i915_request_on_hold.exit.i.i.i, %bb.w, %bb.v, %bb.u, %.lr.ph.i.i34.i
  %i.ex = load volatile ptr, ptr %.pn52.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ex, %i.dx
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i34.i, !llvm.loop !87

._crit_edge.i.i.i:                                ; preds = %bb.y, %bb.t
  %i.ey = load volatile ptr, ptr %2, align 8      ; 2 uses
  %.not41.i.i.i = icmp eq ptr %i.ey, %2
  %i.ez = getelementptr i8, ptr %i.ey, i64 -336   ; 2 uses
  %.not4250.i.i.i = icmp eq ptr %i.ez, null
  %.not42.i.i.i = or i1 %.not41.i.i.i, %.not4250.i.i.i
  br i1 %.not42.i.i.i, label %execlists_hold.exit.i, label %i915_request_is_active.exit.i.i.i, !llvm.loop !88

execlists_hold.exit.i:                            ; preds = %._crit_edge.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.fa = load ptr, ptr %i.l, align 8
  %i.fb = getelementptr i8, ptr %i.fa, i64 4
  call void @_raw_spin_unlock_irq(ptr noundef %i.fb) #18
  store i64 4503599625273344, ptr %i.s, align 8
  %i.fc = getelementptr i8, ptr %i.s, i64 8       ; 3 uses
  store volatile ptr %i.fc, ptr %i.fc, align 8
  %i.fd = getelementptr i8, ptr %i.s, i64 16
  store volatile ptr %i.fc, ptr %i.fd, align 8
  %i.fe = getelementptr i8, ptr %i.s, i64 24
  store ptr @execlists_capture_work, ptr %i.fe, align 8
  %i.ff = getelementptr i8, ptr %i.q, i64 2544
  %i.fg = load ptr, ptr %i.ff, align 8
  %i.fh = call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.fg, ptr noundef nonnull %i.s) #18 ; 0 uses
  br label %execlists_capture.exit

execlists_hold.exit.thread.i:                     ; preds = %bb.q
  %i.fi = load ptr, ptr %i.l, align 8
  %i.fj = getelementptr i8, ptr %i.fi, i64 4
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.fj) #18
  %.pre.i = load ptr, ptr %i.cr, align 8          ; 2 uses
  %.not.i.i35.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i35.i, label %i915_request_put.exit.i, label %execlists_hold.exit.thread.thread.i

execlists_hold.exit.thread.thread.i:              ; preds = %execlists_hold.exit.thread.i, %i915_request_on_hold.exit.i.i
  %i.fk = phi ptr [ %.pre.i, %execlists_hold.exit.thread.i ], [ %i.cu, %i915_request_on_hold.exit.i.i ]
  %i.fl = getelementptr i8, ptr %i.fk, i64 56     ; 4 uses
  %i.fm = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.fl, i32 -1, ptr elementtype(i32) %i.fl) #19, !srcloc !23 ; 2 uses
  %i.fn = icmp eq i32 %i.fm, 1
  br i1 %i.fn, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %execlists_hold.exit.thread.thread.i
  %i.fo = icmp slt i32 %i.fm, 1
  br i1 %i.fo, label %bb.aa, label %i915_request_put.exit.i, !prof !24

bb.aa:                                            ; preds = %bb.z
  tail call void @refcount_warn_saturate(ptr noundef %i.fl, i32 noundef 3) #18
  br label %i915_request_put.exit.i

bb.ab:                                            ; preds = %execlists_hold.exit.thread.thread.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !25
  tail call void @dma_fence_release(ptr noundef %i.fl) #18, !inline_history !0
  br label %i915_request_put.exit.i

i915_request_put.exit.i:                          ; preds = %bb.ab, %bb.aa, %bb.z, %execlists_hold.exit.thread.i, %bb.p
  %i.fp = load ptr, ptr %i.v, align 8             ; 5 uses
  %.not.i36.i = icmp eq ptr %i.fp, null
  br i1 %.not.i36.i, label %i915_gpu_coredump_put.exit.i, label %bb.ac

bb.ac:                                            ; preds = %i915_request_put.exit.i
  %i.fq = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.fp, i32 -1, ptr nonnull elementtype(i32) %i.fp) #19, !srcloc !23 ; 2 uses
  %i.fr = icmp eq i32 %i.fq, 1
  br i1 %i.fr, label %bb.af, label %bb.ad
end_hunk_0
begin_hunk_1_@__kmalloc_cache_noprof

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @i915_request_set_error_once(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__i915_request_skip(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__i915_request_unsubmit(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_engine_coredump_add_request(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @i915_vma_capture_prepare(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_engine_coredump_add_vma(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @i915_vma_capture_finish(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @i915_error_state_store(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @i915_sched_lookup_priolist(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__tasklet_hi_schedule(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_work_on(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dma_fence_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__i915_gpu_coredump_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @wake_up_bit(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @__unwind_incomplete_requests(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.b, i64 8
  %.not42 = icmp eq ptr %i.d, %i.e
  br i1 %.not42, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.g
  %.pn3646 = phi ptr [ %.pn49, %bb.g ], [ %i.d, %bb.a ] ; 17 uses
  %.02945 = phi ptr [ %.1, %bb.g ], [ null, %bb.a ]
  %.03044 = phi ptr [ %.2, %bb.g ], [ null, %bb.a ] ; 2 uses
  %.03243 = phi i32 [ %.234, %bb.g ], [ -2147483648, %bb.a ] ; 3 uses
  %.pn.in47 = getelementptr i8, ptr %.pn3646, i64 8 ; 4 uses
  %.048 = getelementptr i8, ptr %.pn3646, i64 -336 ; 3 uses
  %.pn49 = load ptr, ptr %.pn.in47, align 8       ; 4 uses
  %i.f = getelementptr i8, ptr %.pn3646, i64 112
  %i.g = load volatile ptr, ptr %i.f, align 8
  %i.h = load volatile i32, ptr %i.g, align 4
  %i.i = getelementptr i8, ptr %.pn3646, i64 -296
  %i.j = load i64, ptr %i.i, align 8
  %i.k = trunc i64 %i.j to i32
  %i.l = sub i32 %i.h, %i.k
  %i.m = icmp sgt i32 %i.l, -1
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.n = load ptr, ptr %.pn3646, align 8          ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  store ptr %.pn49, ptr %i.o, align 8
  store volatile ptr %i.n, ptr %.pn49, align 8
  store volatile ptr %.pn3646, ptr %.pn3646, align 8
  store volatile ptr %.pn3646, ptr %.pn.in47, align 8
  br label %bb.g

bb.c:                                             ; preds = %.lr.ph
  tail call void @__i915_request_unsubmit(ptr noundef %.048) #18
  %i.p = getelementptr i8, ptr %.pn3646, i64 16   ; 2 uses
  %i.q = load volatile i32, ptr %i.p, align 8
  %.not35 = icmp eq i32 %i.q, %.03243
  br i1 %.not35, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load volatile i32, ptr %i.p, align 8     ; 2 uses
  %i.s = load ptr, ptr %i.a, align 8
  %i.t = tail call ptr @i915_sched_lookup_priolist(ptr noundef %i.s, i32 noundef %i.r) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.133 = phi i32 [ %i.r, %bb.d ], [ %.03243, %bb.c ] ; 2 uses
  %.131 = phi ptr [ %i.t, %bb.d ], [ %.03044, %bb.c ] ; 5 uses
  %i.u = load ptr, ptr %.pn.in47, align 8         ; 2 uses
  %i.v = load ptr, ptr %.pn3646, align 8          ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 8
  store ptr %i.u, ptr %i.w, align 8
  store volatile ptr %i.v, ptr %i.u, align 8
  %i.x = load ptr, ptr %.131, align 8             ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  store ptr %.pn3646, ptr %i.y, align 8
  store ptr %i.x, ptr %.pn3646, align 8
  store ptr %.131, ptr %.pn.in47, align 8
  store volatile ptr %.pn3646, ptr %.131, align 8
  %i.z = getelementptr i8, ptr %.pn3646, i64 -288 ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.z, i32 128, ptr elementtype(i8) %i.z) #19, !srcloc !39
  %i.aa = getelementptr i8, ptr %.pn3646, i64 -240
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = getelementptr i8, ptr %.pn3646, i64 132
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = getelementptr i8, ptr %i.ab, i64 32
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %i.ab, i64 48
  %.val = load i32, ptr %i.ag, align 8
  %.neg38 = add i32 %i.ad, -8
  %i.ah = sub i32 %.neg38, %i.af
  %i.ai = shl i32 %i.ah, %.val
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr i8, ptr %.pn3646, i64 -248
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr i8, ptr %i.al, i64 160    ; 2 uses
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = or i64 %i.an, 4
  store i64 %i.ao, ptr %i.am, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  %.234 = phi i32 [ %.03243, %bb.b ], [ %.133, %bb.f ], [ %.133, %bb.e ]
  %.2 = phi ptr [ %.03044, %bb.b ], [ %.131, %bb.f ], [ %.131, %bb.e ]
  %.1 = phi ptr [ %.02945, %bb.b ], [ %.048, %bb.f ], [ %.048, %bb.e ] ; 2 uses
  %i.ap = load ptr, ptr %i.a, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 8
  %.not = icmp eq ptr %.pn49, %i.aq
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !106

._crit_edge:                                      ; preds = %bb.g, %bb.a
  %.029.lcssa = phi ptr [ null, %bb.a ], [ %.1, %bb.g ]
  ret ptr %.029.lcssa
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @rb_erase_cached(ptr noundef %0, ptr noundef %1) unnamed_addr #8 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, %0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @rb_next(ptr noundef %0) #18
  store ptr %i.d, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @rb_erase(ptr noundef %0, ptr noundef %1) #18
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @__i915_request_submit(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rb_erase(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @lrc_update_offsets(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__i915_priolist_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @reset_active(ptr noundef %0, ptr noundef %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr i8, ptr %0, i64 448        ; 2 uses
  %i.d = load volatile ptr, ptr %i.c, align 8
  %i.e = load volatile i32, ptr %i.d, align 4
  %i.f = getelementptr i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = sub i32 %i.e, %i.h
  %i.j = icmp sgt i32 %i.i, -1
  br i1 %i.j, label %2, label %bb.b

2:                                                ; preds = %bb.a
  %3 = getelementptr i8, ptr %0, i64 468
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %i.b, i64 120
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 80       ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 504
  %.not15.i = icmp eq ptr %i.n, %i.m
  br i1 %.not15.i, label %__active_request.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %4 = load volatile ptr, ptr %i.c, align 8
  %5 = load volatile i32, ptr %4, align 4
  %6 = sub i32 %5, %i.h
  %7 = icmp sgt i32 %6, -1
  br i1 %7, label %__active_request.exit, label %.lr.ph22.i

bb.c:                                             ; preds = %.lr.ph22.i
  %8 = getelementptr i8, ptr %10, i64 -504
  %i.o = getelementptr i8, ptr %10, i64 -56
  %i.p = load volatile ptr, ptr %i.o, align 8
  %i.q = load volatile i32, ptr %i.p, align 4
  %i.r = getelementptr i8, ptr %10, i64 -464
  %i.s = load i64, ptr %i.r, align 8
  %i.t = trunc i64 %i.s to i32
  %i.u = sub i32 %i.q, %i.t
  %i.v = icmp sgt i32 %i.u, -1
  br i1 %i.v, label %__active_request.exit, label %.lr.ph22.i, !llvm.loop !3

.lr.ph22.i:                                       ; preds = %.lr.ph.i, %bb.c
  %.01721.i = phi ptr [ %8, %bb.c ], [ %0, %.lr.ph.i ] ; 5 uses
  %i.w = tail call zeroext i1 @i915_request_set_error_once(ptr noundef %.01721.i, i32 noundef -5) #18 ; 0 uses
  tail call void @__i915_request_skip(ptr noundef %.01721.i) #18
  %9 = getelementptr i8, ptr %.01721.i, i64 512
  %10 = load ptr, ptr %9, align 8                 ; 4 uses
  %.not.i = icmp eq ptr %10, %i.m
  br i1 %.not.i, label %__active_request.exit, label %bb.c, !llvm.loop !3

__active_request.exit:                            ; preds = %bb.c, %.lr.ph22.i, %bb.b, %.lr.ph.i
  %.012.lcssa.i = phi ptr [ %0, %bb.b ], [ %0, %.lr.ph.i ], [ %.01721.i, %.lr.ph22.i ], [ %.01721.i, %bb.c ]
  %11 = getelementptr i8, ptr %.012.lcssa.i, i64 456
  br label %bb.d

bb.d:                                             ; preds = %__active_request.exit, %2
  %.0.in = phi ptr [ %3, %2 ], [ %11, %__active_request.exit ]
  %.0 = load i32, ptr %.0.in, align 4
  %i.x = getelementptr i8, ptr %i.b, i64 112
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr i8, ptr %i.y, i64 44
  %.val = load i32, ptr %i.z, align 4
  %i.aa = add i32 %.val, -1
  %i.ab = and i32 %i.aa, %.0
  tail call void @lrc_init_regs(ptr noundef %i.b, ptr noundef %1, i1 noundef zeroext true) #18
  %i.ac = tail call i32 @lrc_update_regs(ptr noundef %i.b, ptr noundef %1, i32 noundef %i.ab) #18
  %i.ad = getelementptr i8, ptr %i.b, i64 160
  store i32 %i.ac, ptr %i.ad, align 8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_uncore_forcewake_get(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_guc_virtual_engine_has_heartbeat(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @lrc_init_regs(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @lrc_update_regs(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @ktime_get() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_engine_add_retire(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_uncore_forcewake_put(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__intel_wakeref_put_last(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_context_remove_breadcrumbs(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @execlists_resume(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @intel_mocs_init_engine(ptr noundef %0) #18
  %i.a = getelementptr i8, ptr %0, i64 528
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @intel_breadcrumbs_reset(ptr noundef %i.b) #18
  %i.c = getelementptr i8, ptr %0, i64 16         ; 9 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @assert_forcewakes_active(ptr noundef %i.d, i32 noundef 65535) #18
  tail call void @intel_engine_set_hwsp_writemask(ptr noundef %0, i32 noundef -1) #18
  %i.e = load ptr, ptr %0, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 1656
  %i.g = load i8, ptr %i.f, align 8
  %i.h = icmp ugt i8 %i.g, 10
  %..i = select i1 %i.h, i32 524296, i32 -2147450880
  %i.i = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 72         ; 8 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = add i32 %i.k, 668                        ; 3 uses
  %i.m = icmp ult i32 %i.l, 262144
  br i1 %i.m, label %bb.b, label %__raw_uncore_write32.exit.i

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %i.i, i64 36
  %i.o = load i32, ptr %i.n, align 4
  %i.p = add i32 %i.o, %i.l
  br label %__raw_uncore_write32.exit.i

__raw_uncore_write32.exit.i:                      ; preds = %bb.b, %bb.a
  %.0.i.i = phi i32 [ %i.p, %bb.b ], [ %i.l, %bb.a ]
  %i.q = load ptr, ptr %i.i, align 8
  %i.r = zext i32 %.0.i.i to i64
  %i.s = getelementptr i8, ptr %i.q, i64 %i.r
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %..i, ptr elementtype(i32) %i.s) #19, !srcloc !35
  %i.t = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.u = load i32, ptr %i.j, align 8
  %i.v = add i32 %i.u, 156                        ; 3 uses
  %i.w = icmp ult i32 %i.v, 262144
  br i1 %i.w, label %bb.c, label %__raw_uncore_write32.exit18.i

bb.c:                                             ; preds = %__raw_uncore_write32.exit.i
  %i.x = getelementptr i8, ptr %i.t, i64 36
  %i.y = load i32, ptr %i.x, align 4
  %i.z = add i32 %i.y, %i.v
  br label %__raw_uncore_write32.exit18.i

__raw_uncore_write32.exit18.i:                    ; preds = %bb.c, %__raw_uncore_write32.exit.i
  %.0.i17.i = phi i32 [ %i.z, %bb.c ], [ %i.v, %__raw_uncore_write32.exit.i ]
  %i.aa = load ptr, ptr %i.t, align 8
  %i.ab = zext i32 %.0.i17.i to i64
  %i.ac = getelementptr i8, ptr %i.aa, i64 %i.ab
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 16777216, ptr elementtype(i32) %i.ac) #19, !srcloc !35
  %i.ad = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.ae = load i32, ptr %i.j, align 8
  %i.af = add i32 %i.ae, 128                      ; 3 uses
  %i.ag = getelementptr i8, ptr %0, i64 592
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val.i = load i64, ptr %i.ai, align 8
  %i.aj = getelementptr i8, ptr %i.ah, i64 248
  %.val16.i = load i32, ptr %i.aj, align 8
  %i.ak = trunc i64 %.val.i to i32
  %i.al = add i32 %.val16.i, %i.ak
  %i.am = icmp ult i32 %i.af, 262144
  br i1 %i.am, label %bb.d, label %__raw_uncore_write32.exit20.i

bb.d:                                             ; preds = %__raw_uncore_write32.exit18.i
  %i.an = getelementptr i8, ptr %i.ad, i64 36
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = add i32 %i.ao, %i.af
  br label %__raw_uncore_write32.exit20.i

__raw_uncore_write32.exit20.i:                    ; preds = %bb.d, %__raw_uncore_write32.exit18.i
  %.0.i19.i = phi i32 [ %i.ap, %bb.d ], [ %i.af, %__raw_uncore_write32.exit18.i ]
  %i.aq = load ptr, ptr %i.ad, align 8
  %i.ar = zext i32 %.0.i19.i to i64
  %i.as = getelementptr i8, ptr %i.aq, i64 %i.ar
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %i.al, ptr elementtype(i32) %i.as) #19, !srcloc !35
  %i.at = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.au = load i32, ptr %i.j, align 8
  %i.av = add i32 %i.au, 128                      ; 3 uses
  %i.aw = icmp ult i32 %i.av, 262144
  br i1 %i.aw, label %bb.e, label %__raw_uncore_read32.exit.i

bb.e:                                             ; preds = %__raw_uncore_write32.exit20.i
  %i.ax = getelementptr i8, ptr %i.at, i64 36
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = add i32 %i.ay, %i.av
  br label %__raw_uncore_read32.exit.i

__raw_uncore_read32.exit.i:                       ; preds = %bb.e, %__raw_uncore_write32.exit20.i
  %.0.i21.i = phi i32 [ %i.az, %bb.e ], [ %i.av, %__raw_uncore_write32.exit20.i ]
  %i.ba = load ptr, ptr %i.at, align 8
  %i.bb = zext i32 %.0.i21.i to i64
  %i.bc = getelementptr i8, ptr %i.ba, i64 %i.bb
  %i.bd = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bc) #19, !srcloc !36 ; 0 uses
  %i.be = getelementptr i8, ptr %0, i64 1056
  store i32 0, ptr %i.be, align 8
  %i.bf = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.bg = load i32, ptr %i.j, align 8
  %i.bh = add i32 %i.bg, 180
  %i.bi = getelementptr i8, ptr %i.bf, i64 176
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef %i.bf, i32 %i.bh, i32 noundef -1, i1 noundef zeroext true) #18, !inline_history !107
  %i.bk = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.bl = load i32, ptr %i.j, align 8
  %i.bm = add i32 %i.bl, 176
  %i.bn = getelementptr i8, ptr %i.bk, i64 176
  %i.bo = load ptr, ptr %i.bn, align 8
  tail call void %i.bo(ptr noundef %i.bk, i32 %i.bm, i32 noundef -1, i1 noundef zeroext true) #18, !inline_history !107
  %i.bp = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.bq = load i32, ptr %i.j, align 8
  %i.br = add i32 %i.bq, 184
  %i.bs = getelementptr i8, ptr %i.bp, i64 144
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = tail call i32 %i.bt(ptr noundef %i.bp, i32 %i.br, i1 noundef zeroext true) #18, !inline_history !108 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bu, 0
  br i1 %.not.i.i, label %enable_execlists.exit, label %bb.f, !prof !19

bb.f:                                             ; preds = %__raw_uncore_read32.exit.i
  %i.bv = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i, label %__drm_to_dev.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bw = getelementptr i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  br label %__drm_to_dev.exit.i.i

__drm_to_dev.exit.i.i:                            ; preds = %bb.g, %bb.f
  %i.by = phi ptr [ %i.bx, %bb.g ], [ null, %bb.f ]
  %i.bz = getelementptr i8, ptr %0, i64 24
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.by, ptr noundef @.str.14, ptr noundef %i.bz, i32 noundef %i.bu) #23
  %i.ca = tail call i32 @intel_gt_reset_engine(ptr noundef %0) #18 ; 0 uses
  br label %enable_execlists.exit

enable_execlists.exit:                            ; preds = %__raw_uncore_read32.exit.i, %__drm_to_dev.exit.i.i
  %i.cb = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.cc = load i32, ptr %i.j, align 8
  %i.cd = add i32 %i.cc, 180
  %i.ce = getelementptr i8, ptr %i.cb, i64 176
  %i.cf = load ptr, ptr %i.ce, align 8
  tail call void %i.cf(ptr noundef %i.cb, i32 %i.cd, i32 noundef -2, i1 noundef zeroext true) #18, !inline_history !107
  %i.cg = getelementptr i8, ptr %0, i64 1240
  %i.ch = load i32, ptr %i.cg, align 8
  %i.ci = and i32 %i.ch, 2048
  %.not = icmp eq i32 %i.ci, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %enable_execlists.exit
  tail call void @xehp_enable_ccs_engines(ptr noundef %0) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %enable_execlists.exit
  ret i32 0
}
end_hunk_1
begin_hunk_2_@rcu_virtual_context_destroy:bb.a
bb.i:                                             ; preds = %bb.h
  %i.aj = tail call ptr @rb_next(ptr noundef %i.w) #18
  store ptr %i.aj, ptr %i.ag, align 8
  br label %rb_erase_cached.exit

rb_erase_cached.exit:                             ; preds = %bb.h, %bb.i
  tail call void @rb_erase(ptr noundef %i.w, ptr noundef %i.af) #18
  br label %bb.j

bb.j:                                             ; preds = %rb_erase_cached.exit, %bb.g
  %i.ak = load ptr, ptr %i.aa, align 8
  %i.al = getelementptr i8, ptr %i.ak, i64 4
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.al) #18
  %.pre = load i32, ptr %i.m, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %bb.j
  %i.am = phi i32 [ %i.q, %bb.f ], [ %.pre, %bb.j ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.an = zext i32 %i.am to i64
  %i.ao = icmp samesign ult i64 %indvars.iv.next, %i.an
  br i1 %i.ao, label %bb.f, label %._crit_edge, !llvm.loop !135

._crit_edge:                                      ; preds = %bb.k, %bb.e
  %i.ap = getelementptr i8, ptr %0, i64 -752      ; 2 uses
  tail call void @lrc_fini(ptr noundef %i.ap) #18
  tail call void @intel_context_fini(ptr noundef %i.ap) #18
  %i.aq = getelementptr i8, ptr %0, i64 -5720
  %i.ar = load ptr, ptr %i.aq, align 8            ; 5 uses
  %.not41 = icmp eq ptr %i.ar, null
  br i1 %.not41, label %intel_breadcrumbs_put.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.as = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.ar, i32 -1, ptr nonnull elementtype(i32) %i.ar) #19, !srcloc !23 ; 2 uses
  %i.at = icmp eq i32 %i.as, 1
  br i1 %i.at, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = icmp slt i32 %i.as, 1
  br i1 %i.au, label %bb.n, label %intel_breadcrumbs_put.exit, !prof !24

bb.n:                                             ; preds = %bb.m
  tail call void @refcount_warn_saturate(ptr noundef nonnull %i.ar, i32 noundef 3) #18
  br label %intel_breadcrumbs_put.exit

bb.o:                                             ; preds = %bb.l
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !25
  tail call void @intel_breadcrumbs_free(ptr noundef nonnull %i.ar) #18, !inline_history !0
  br label %intel_breadcrumbs_put.exit

intel_breadcrumbs_put.exit:                       ; preds = %bb.o, %bb.n, %bb.m, %._crit_edge
  %i.av = load ptr, ptr %i.j, align 8             ; 6 uses
  %.not42 = icmp eq ptr %i.av, null
  br i1 %.not42, label %i915_sched_engine_put.exit, label %bb.p

bb.p:                                             ; preds = %intel_breadcrumbs_put.exit
  %i.aw = getelementptr i8, ptr %i.av, i64 168
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.av, i32 -1, ptr nonnull elementtype(i32) %i.av) #19, !srcloc !23 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 1
  br i1 %i.az, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = icmp slt i32 %i.ay, 1
  br i1 %i.ba, label %bb.r, label %i915_sched_engine_put.exit, !prof !24

bb.r:                                             ; preds = %bb.q
  tail call void @refcount_warn_saturate(ptr noundef nonnull %i.av, i32 noundef 3) #18
  br label %i915_sched_engine_put.exit

bb.s:                                             ; preds = %bb.p
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !25
  tail call void %i.ax(ptr noundef nonnull %i.av) #18, !inline_history !136
  br label %i915_sched_engine_put.exit

i915_sched_engine_put.exit:                       ; preds = %bb.s, %bb.r, %bb.q, %intel_breadcrumbs_put.exit
  %i.bb = getelementptr i8, ptr %0, i64 -6248     ; 2 uses
  tail call void @intel_engine_free_request_pool(ptr noundef %i.bb) #18
  tail call void @kfree(ptr noundef %i.bb) #18
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_rcu_work(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tasklet_kill(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @lrc_fini(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_context_fini(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_engine_free_request_pool(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_breadcrumbs_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rb_insert_color(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__get_random_u32_below(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_context_create(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_context_bind_parent_child(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @dma_fence_context_alloc(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_ring_begin(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__px_dma(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @i915_request_notify_execute_cb_imm(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_engine_stop_cs(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_engine_reset_needs_wa_22011802037(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_engine_wait_for_pending_mi_fw(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tasklet_unlock_spin_wait(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @execlists_reset_csb(ptr noundef %0) unnamed_addr #0 align 16 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !annotation !18
  tail call void @__rcu_read_lock() #18
  %i.b = getelementptr i8, ptr %0, i64 1160
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @drm_clflush_virt_range(ptr noundef %i.c, i64 noundef 4) #18
  %i.d = call fastcc ptr @process_csb(ptr noundef %0, ptr noundef nonnull %i.a) #20, !srcloc !140 ; 3 uses
  call fastcc void @reset_csb_pointers(ptr noundef %0) #20, !srcloc !141
  %i.e = getelementptr i8, ptr %0, i64 1060
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 1080       ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not22.i.i = icmp eq ptr %i.i, null
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.j = getelementptr i8, ptr %.01623.i.i, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %i.l = phi ptr [ %i.k, %bb.b ], [ %i.i, %bb.a ] ; 2 uses
  %.01623.i.i = phi ptr [ %i.j, %bb.b ], [ %i.h, %bb.a ]
  %i.m = getelementptr i8, ptr %i.l, i64 88
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 164
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp eq i32 %i.p, %i.f
  br i1 %i.q, label %active_context.exit.i, label %bb.b

._crit_edge.i.i:                                  ; preds = %bb.b, %bb.a
  %i.r = getelementptr i8, ptr %0, i64 1112       ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 3 uses
  %.not1924.i.i = icmp eq ptr %i.s, null
  br i1 %.not1924.i.i, label %execlists_reset_active.exit.thread, label %.lr.ph27.i.i

execlists_reset_active.exit.thread:               ; preds = %._crit_edge.i.i
  %i.t = getelementptr i8, ptr %0, i64 1112
  br label %._crit_edge.i

bb.c:                                             ; preds = %.lr.ph27.i.i
  %i.u = getelementptr i8, ptr %.125.i.i, i64 8   ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not19.i.i = icmp eq ptr %i.v, null
  br i1 %.not19.i.i, label %execlists_reset_active.exit, label %.lr.ph27.i.i, !llvm.loop !2

.lr.ph27.i.i:                                     ; preds = %._crit_edge.i.i, %bb.c
  %i.w = phi ptr [ %i.v, %bb.c ], [ %i.s, %._crit_edge.i.i ] ; 2 uses
  %.125.i.i = phi ptr [ %i.u, %bb.c ], [ %i.r, %._crit_edge.i.i ]
  %i.x = getelementptr i8, ptr %i.w, i64 88
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 164
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = icmp eq i32 %i.aa, %i.f
  br i1 %i.ab, label %active_context.exit.i, label %bb.c

active_context.exit.i:                            ; preds = %.lr.ph.i.i, %.lr.ph27.i.i
  %i.ac = phi ptr [ %i.y, %.lr.ph27.i.i ], [ %i.n, %.lr.ph.i.i ] ; 6 uses
  %.0.i.i = phi ptr [ %i.w, %.lr.ph27.i.i ], [ %i.l, %.lr.ph.i.i ] ; 7 uses
  %i.ad = getelementptr i8, ptr %.0.i.i, i64 448  ; 2 uses
  %i.ae = load volatile ptr, ptr %i.ad, align 8
  %i.af = load volatile i32, ptr %i.ae, align 4
  %i.ag = getelementptr i8, ptr %.0.i.i, i64 40
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = trunc i64 %i.ah to i32                  ; 2 uses
  %i.aj = sub i32 %i.af, %i.ai
  %i.ak = icmp sgt i32 %i.aj, -1
  br i1 %i.ak, label %bb.d, label %bb.e

bb.d:                                             ; preds = %active_context.exit.i
  %i.al = getelementptr i8, ptr %i.ac, i64 112
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr i8, ptr %.0.i.i, i64 468
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = getelementptr i8, ptr %i.am, i64 44
  %.val21.i = load i32, ptr %i.ap, align 4
  %i.aq = add i32 %.val21.i, -1
  %i.ar = and i32 %i.aq, %i.ao
  br label %bb.h

bb.e:                                             ; preds = %active_context.exit.i
  %i.as = getelementptr i8, ptr %i.ac, i64 120
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr i8, ptr %i.at, i64 80     ; 2 uses
  %i.av = getelementptr i8, ptr %.0.i.i, i64 504
  %.not15.i.i.i = icmp eq ptr %i.av, %i.au
  br i1 %.not15.i.i.i, label %active_request.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %1 = load volatile ptr, ptr %i.ad, align 8
  %2 = load volatile i32, ptr %1, align 4
  %3 = sub i32 %2, %i.ai
  %4 = icmp sgt i32 %3, -1
  br i1 %4, label %active_request.exit.i, label %.lr.ph25.i.i.i

bb.f:                                             ; preds = %.lr.ph25.i.i.i
  %5 = getelementptr i8, ptr %6, i64 -504
  %i.aw = getelementptr i8, ptr %6, i64 -56
  %i.ax = load volatile ptr, ptr %i.aw, align 8
  %i.ay = load volatile i32, ptr %i.ax, align 4
  %i.az = getelementptr i8, ptr %6, i64 -464
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = sub i32 %i.ay, %i.bb
  %i.bd = icmp sgt i32 %i.bc, -1
  br i1 %i.bd, label %active_request.exit.i, label %.lr.ph25.i.i.i, !llvm.loop !3

.lr.ph25.i.i.i:                                   ; preds = %.lr.ph.i.i.i, %bb.f
  %.017.us24.i.i.i = phi ptr [ %5, %bb.f ], [ %.0.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.be = getelementptr i8, ptr %.017.us24.i.i.i, i64 512
  %6 = load ptr, ptr %i.be, align 8               ; 4 uses
  %.not.us.i.i.i = icmp eq ptr %6, %i.au
  br i1 %.not.us.i.i.i, label %active_request.exit.i, label %bb.f, !llvm.loop !3

active_request.exit.i:                            ; preds = %.lr.ph25.i.i.i, %bb.f, %.lr.ph.i.i.i, %bb.e
  %.012.lcssa.i.i.i = phi ptr [ %.0.i.i, %bb.e ], [ %.0.i.i, %.lr.ph.i.i.i ], [ %.017.us24.i.i.i, %bb.f ], [ %.017.us24.i.i.i, %.lr.ph25.i.i.i ] ; 4 uses
  %i.bf = getelementptr i8, ptr %i.ac, i64 112
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr i8, ptr %.012.lcssa.i.i.i, i64 456
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = getelementptr i8, ptr %i.bg, i64 44
  %.val.i = load i32, ptr %i.bj, align 4
  %i.bk = add i32 %.val.i, -1
  %i.bl = and i32 %i.bk, %i.bi                    ; 2 uses
  %7 = getelementptr i8, ptr %.012.lcssa.i.i.i, i64 448
  %i.bm = load volatile ptr, ptr %7, align 8
  %i.bn = load volatile i32, ptr %i.bm, align 4
  %8 = getelementptr i8, ptr %.012.lcssa.i.i.i, i64 40
  %9 = load i64, ptr %8, align 8
  %10 = trunc i64 %9 to i32
  %.neg2.i.i = add i32 %i.bn, 1
  %11 = sub i32 %.neg2.i.i, %10
  %i.bo = icmp sgt i32 %11, -1
  br i1 %i.bo, label %bb.g, label %bb.h

bb.g:                                             ; preds = %active_request.exit.i
  call void @__i915_request_reset(ptr noundef %.012.lcssa.i.i.i, i1 noundef zeroext true) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %active_request.exit.i, %bb.d
  %.0.i = phi i32 [ %i.ar, %bb.d ], [ %i.bl, %bb.g ], [ %i.bl, %active_request.exit.i ]
  call void @lrc_reset_regs(ptr noundef %i.ac, ptr noundef %0) #18
  %i.bp = call i32 @lrc_update_regs(ptr noundef %i.ac, ptr noundef %0, i32 noundef %.0.i) #18
  %i.bq = getelementptr i8, ptr %i.ac, i64 160
  store i32 %i.bp, ptr %i.bq, align 8
  %.phi.trans.insert = getelementptr i8, ptr %0, i64 1112
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %execlists_reset_active.exit

execlists_reset_active.exit:                      ; preds = %bb.c, %bb.h
  %i.br = phi ptr [ %.pre, %bb.h ], [ %i.s, %bb.c ] ; 2 uses
  %i.bs = getelementptr i8, ptr %0, i64 1112      ; 3 uses
  %.not29.i = icmp eq ptr %i.br, null
  br i1 %.not29.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %execlists_reset_active.exit, %.lr.ph.i
  %i.bt = phi ptr [ %i.bw, %.lr.ph.i ], [ %i.br, %execlists_reset_active.exit ]
  %.031.i = phi ptr [ %i.bu, %.lr.ph.i ], [ %i.d, %execlists_reset_active.exit ] ; 2 uses
  %.02430.i = phi ptr [ %i.bv, %.lr.ph.i ], [ %i.bs, %execlists_reset_active.exit ]
  %i.bu = getelementptr i8, ptr %.031.i, i64 8    ; 2 uses
  store ptr %i.bt, ptr %.031.i, align 8
  %i.bv = getelementptr i8, ptr %.02430.i, i64 8  ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bw, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !138

._crit_edge.i:                                    ; preds = %.lr.ph.i, %execlists_reset_active.exit.thread, %execlists_reset_active.exit
  %i.bx = phi ptr [ %i.bs, %execlists_reset_active.exit ], [ %i.t, %execlists_reset_active.exit.thread ], [ %i.bs, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %i.d, %execlists_reset_active.exit ], [ %i.d, %execlists_reset_active.exit.thread ], [ %i.bu, %.lr.ph.i ] ; 2 uses
  %i.by = call { ptr, i64 } asm sideeffect "rep stosq", "={di},={cx},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 0, ptr %i.bx, i64 3) #19, !srcloc !142 ; 0 uses
  %i.bz = call ptr asm sideeffect "xchgq ${0:q}, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) %i.g, ptr %i.bx, ptr elementtype(ptr) %i.g) #19, !srcloc !143 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %.not2832.i = icmp eq ptr %i.ca, null
  br i1 %.not2832.i, label %cancel_port_requests.exit, label %.lr.ph36.i

.lr.ph36.i:                                       ; preds = %._crit_edge.i, %.lr.ph36.i
  %i.cb = phi ptr [ %i.ce, %.lr.ph36.i ], [ %i.ca, %._crit_edge.i ]
  %.134.i = phi ptr [ %i.cc, %.lr.ph36.i ], [ %.0.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.12533.i = phi ptr [ %i.cd, %.lr.ph36.i ], [ %i.bz, %._crit_edge.i ]
  %i.cc = getelementptr i8, ptr %.134.i, i64 8    ; 2 uses
  store ptr %i.cb, ptr %.134.i, align 8
  %i.cd = getelementptr i8, ptr %.12533.i, i64 8  ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8            ; 2 uses
  %.not28.i = icmp eq ptr %i.ce, null
  br i1 %.not28.i, label %cancel_port_requests.exit, label %.lr.ph36.i, !llvm.loop !139

cancel_port_requests.exit:                        ; preds = %.lr.ph36.i, %._crit_edge.i
  %.1.lcssa.i = phi ptr [ %.0.lcssa.i, %._crit_edge.i ], [ %i.cc, %.lr.ph36.i ]
  %i.cf = getelementptr i8, ptr %0, i64 960
  %i.cg = getelementptr i8, ptr %0, i64 1088      ; 2 uses
  %i.ch = call { ptr, i64 } asm sideeffect "rep stosq", "={di},={cx},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 0, ptr %i.cg, i64 3) #19, !srcloc !142 ; 0 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !144
  store volatile ptr %i.cg, ptr %i.g, align 8
  call void @cancel_timer(ptr noundef %i.cf) #18
  %i.ci = getelementptr i8, ptr %0, i64 1000
  call void @cancel_timer(ptr noundef %i.ci) #18
  call fastcc void @post_process_csb(ptr noundef nonnull %i.a, ptr noundef %.1.lcssa.i) #20, !srcloc !145
  call void @__rcu_read_unlock() #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @reset_csb_pointers(ptr nofree noundef captures(none) initializes((1177, 1178)) %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1176       ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = zext i8 %i.b to i32
  %i.d = add nsw i32 %i.c, -1                     ; 4 uses
  %i.e = getelementptr i8, ptr %0, i64 600
  %.val = load ptr, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %.val, i64 200
  store i32 0, ptr %i.f, align 4
  %i.g = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 72         ; 4 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = add i32 %i.j, 928
  %i.l = shl nsw i32 %i.d, 8
  %i.m = or i32 %i.d, %i.l
  %i.n = or i32 %i.m, -65536                      ; 2 uses
  %i.o = getelementptr i8, ptr %i.h, i64 176
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef %i.h, i32 %i.k, i32 noundef %i.n, i1 noundef zeroext true) #18, !inline_history !5
  %i.q = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.r = load i32, ptr %i.i, align 8
  %i.s = add i32 %i.r, 928                        ; 3 uses
  %i.t = icmp ult i32 %i.s, 262144
  br i1 %i.t, label %bb.b, label %__raw_uncore_read32.exit

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr i8, ptr %i.q, i64 36
  %i.v = load i32, ptr %i.u, align 4
  %i.w = add i32 %i.v, %i.s
  br label %__raw_uncore_read32.exit

__raw_uncore_read32.exit:                         ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.w, %bb.b ], [ %i.s, %bb.a ]
  %i.x = load ptr, ptr %i.q, align 8
  %i.y = zext i32 %.0.i to i64
  %i.z = getelementptr i8, ptr %i.x, i64 %i.y
  %i.aa = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.z) #19, !srcloc !36 ; 0 uses
  %i.ab = trunc i32 %i.d to i8
  %i.ac = getelementptr i8, ptr %0, i64 1177
  store i8 %i.ab, ptr %i.ac, align 1
  %i.ad = getelementptr i8, ptr %0, i64 1160
  %i.ae = load ptr, ptr %i.ad, align 8
  store volatile i32 %i.d, ptr %i.ae, align 4
  tail call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !146
  %i.af = getelementptr i8, ptr %0, i64 1168      ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = zext i8 %i.b to i64
  %i.ai = shl nuw nsw i64 %i.ah, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 -1, i64 %i.ai, i1 false)
  %i.aj = load ptr, ptr %i.af, align 8
  %i.ak = load i8, ptr %i.a, align 8
  %i.al = zext i8 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 3
  tail call void @drm_clflush_virt_range(ptr noundef %i.aj, i64 noundef %i.am) #18
  %i.an = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.ao = load i32, ptr %i.i, align 8
  %i.ap = add i32 %i.ao, 928
  %i.aq = getelementptr i8, ptr %i.an, i64 176
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef %i.an, i32 %i.ap, i32 noundef %i.n, i1 noundef zeroext true) #18, !inline_history !5
  %i.as = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.at = load i32, ptr %i.i, align 8
  %i.au = add i32 %i.at, 928                      ; 3 uses
  %i.av = icmp ult i32 %i.au, 262144
  br i1 %i.av, label %bb.c, label %__raw_uncore_read32.exit26

bb.c:                                             ; preds = %__raw_uncore_read32.exit
  %i.aw = getelementptr i8, ptr %i.as, i64 36
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = add i32 %i.ax, %i.au
  br label %__raw_uncore_read32.exit26

__raw_uncore_read32.exit26:                       ; preds = %__raw_uncore_read32.exit, %bb.c
  %.0.i25 = phi i32 [ %i.ay, %bb.c ], [ %i.au, %__raw_uncore_read32.exit ]
  %i.az = load ptr, ptr %i.as, align 8
  %i.ba = zext i32 %.0.i25 to i64
  %i.bb = getelementptr i8, ptr %i.az, i64 %i.ba
  %i.bc = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bb) #19, !srcloc !36 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__i915_request_reset(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @lrc_reset_regs(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @i915_request_mark_eio(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define internal void @nop_submission_tasklet(ptr nofree noundef readonly captures(none) %0) #11 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 144
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 128
  store volatile i32 -2147483648, ptr %i.e, align 8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @irq_work_queue(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @execlists_submit_request(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 144      ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 4
  %i.f = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.e) #18
  %i.g = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 24       ; 2 uses
  %i.i = load volatile ptr, ptr %i.h, align 8
  %.not.i = icmp eq ptr %i.i, %i.h
  br i1 %.not.i, label %ancestor_on_hold.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__rcu_read_lock() #18
  %i.j = getelementptr i8, ptr %0, i64 304        ; 3 uses
  %i.k = load volatile ptr, ptr %i.j, align 8     ; 2 uses
  %.not25.not.i.i = icmp eq ptr %i.k, %i.j
  br i1 %.not25.not.i.i, label %ancestor_on_hold.exit.thread16, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.l = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i
end_hunk_2
