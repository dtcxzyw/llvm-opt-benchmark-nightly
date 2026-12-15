Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/i915_gem_throttle?download=true
inline.NumInlined: 49
inline.NumDeleted: 36
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.i915_gem_engines_iter = type { i32, ptr }

@jiffies = external dso_local global i64, section ".data..cacheline_aligned", align 64

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @i915_gem_throttle_ioctl(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %struct.i915_gem_engines_iter, align 8 ; 7 uses
  %i.b = load volatile i64, ptr @jiffies, align 64
  %i.c = add i64 %i.b, -20
  %i.d = getelementptr i8, ptr %2, i64 136
  %i.e = load ptr, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.f = getelementptr i8, ptr %0, i64 3528
  %.val = load ptr, ptr %i.f, align 8
  %i.g = tail call i32 @intel_gt_terminally_wedged(ptr noundef %.val) #7 ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  tail call void @__rcu_read_lock() #7
  store i64 0, ptr %i.a, align 8
  %i.h = getelementptr i8, ptr %i.e, i64 64       ; 2 uses
  %i.i = call ptr @xa_find(ptr noundef %i.h, ptr noundef nonnull %i.a, i64 noundef -1, i32 noundef 8) #7 ; 2 uses
  %.not4470 = icmp eq ptr %i.i, null
  br i1 %.not4470, label %._crit_edge, label %.lr.ph73

.lr.ph73:                                         ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph73, %bb.t
  %.03772 = phi i64 [ 0, %.lr.ph73 ], [ %.4, %bb.t ] ; 3 uses
  %.03871 = phi ptr [ %i.i, %.lr.ph73 ], [ %i.bo, %bb.t ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !annotation !15
  %i.k = getelementptr i8, ptr %.03871, i64 112   ; 8 uses
  %i.l = load volatile i32, ptr %i.k, align 4     ; 2 uses
  %.old1.not.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.old1.not.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.c, %arch_atomic_try_cmpxchg.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.r, %arch_atomic_try_cmpxchg.exit.i.i.i.i ], [ %i.l, %bb.c ] ; 3 uses
  %i.m = add i32 %.0.i.i.i.i, 1
  %i.n = call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, i32 %i.m, ptr elementtype(i32) %i.k, i32 %.0.i.i.i.i) #6, !srcloc !16 ; 2 uses
  %i.o = extractvalue { i8, i32 } %i.n, 0         ; 2 uses
  %i.p = icmp ult i8 %i.o, 2
  call void @llvm.assume(i1 %i.p)
  %i.q = trunc nuw i8 %i.o to i1
  br i1 %i.q, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.i.i.i.i, !prof !17

arch_atomic_try_cmpxchg.exit.i.i.i.i:             ; preds = %.preheader.i.i.i.i
  %i.r = extractvalue { i8, i32 } %i.n, 1         ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !10

arch_atomic_try_cmpxchg.exit.thread.i.i.i.i:      ; preds = %arch_atomic_try_cmpxchg.exit.i.i.i.i, %.preheader.i.i.i.i, %bb.c
  %.2.i.i.i.i = phi i32 [ 0, %bb.c ], [ %.0.i.i.i.i, %.preheader.i.i.i.i ], [ 0, %arch_atomic_try_cmpxchg.exit.i.i.i.i ] ; 3 uses
  %i.t = add i32 %.2.i.i.i.i, 1
  %i.u = or i32 %i.t, %.2.i.i.i.i
  %.not.i.i.i.i = icmp sgt i32 %i.u, -1
  br i1 %.not.i.i.i.i, label %kref_get_unless_zero.exit, label %bb.d, !prof !17

bb.d:                                             ; preds = %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i
  call void @refcount_warn_saturate(ptr noundef %i.k, i32 noundef 0) #7
  br label %kref_get_unless_zero.exit

kref_get_unless_zero.exit:                        ; preds = %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, %bb.d
  %.not57 = icmp eq i32 %.2.i.i.i.i, 0
  br i1 %.not57, label %bb.t, label %bb.e

bb.e:                                             ; preds = %kref_get_unless_zero.exit
  call void @__rcu_read_unlock() #7
  %i.v = getelementptr i8, ptr %.03871, i64 24    ; 2 uses
  call void @mutex_lock(ptr noundef %i.v) #7
  %i.w = getelementptr i8, ptr %.03871, i64 16
  %.val.i = load ptr, ptr %i.w, align 8
  store ptr %.val.i, ptr %i.j, align 8
  store i32 0, ptr %3, align 8
  %i.x = call ptr @i915_gem_engines_iter_next(ptr noundef nonnull %3) #7 ; 2 uses
  %.not4666 = icmp eq ptr %i.x, null
  br i1 %.not4666, label %.thread, label %.lr.ph68

.lr.ph68:                                         ; preds = %bb.e, %bb.p
  %i.y = phi ptr [ %i.bk, %bb.p ], [ %i.x, %bb.e ]
  %.167 = phi i64 [ %.2, %bb.p ], [ %.03772, %bb.e ] ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 120      ; 5 uses
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not47 = icmp eq ptr %i.aa, null
  br i1 %.not47, label %bb.p, label %bb.f, !llvm.loop !11

bb.f:                                             ; preds = %.lr.ph68
  %i.ab = getelementptr i8, ptr %i.aa, i64 16
  call void @mutex_lock(ptr noundef %i.ab) #7
  %i.ac = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 88
  %.pn63 = load ptr, ptr %i.ad, align 8           ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ac, i64 80
  %.not5864 = icmp eq ptr %.pn63, %i.ae
  br i1 %.not5864, label %i915_request_get.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.k
  %.pn65 = phi ptr [ %.pn, %bb.k ], [ %.pn63, %bb.f ] ; 7 uses
  %i.af = getelementptr i8, ptr %.pn65, i64 -456  ; 2 uses
  %i.ag = load volatile i64, ptr %i.af, align 8
  %.in.in.i.i = and i64 %i.ag, 8
  %.in.i.not.i = icmp eq i64 %.in.in.i.i, 0
  br i1 %.in.i.not.i, label %i915_request_signaled.exit9.i, label %i915_request_get.exit.thread

i915_request_signaled.exit9.i:                    ; preds = %.lr.ph
  call void @__rcu_read_lock() #7
  %i.ah = load volatile i64, ptr %i.af, align 8
  %.in.in.i7.i = and i64 %i.ah, 8
  %.in.i8.not.i = icmp eq i64 %.in.in.i7.i, 0
  br i1 %.in.i8.not.i, label %i915_request_completed.exit, label %i915_request_completed.exit.thread51, !prof !17

i915_request_completed.exit.thread51:             ; preds = %i915_request_signaled.exit9.i
  call void @__rcu_read_unlock() #7
  br label %i915_request_get.exit.thread

i915_request_completed.exit:                      ; preds = %i915_request_signaled.exit9.i
  %i.ai = getelementptr i8, ptr %.pn65, i64 -56
  %i.aj = load volatile ptr, ptr %i.ai, align 8
  %i.ak = load volatile i32, ptr %i.aj, align 4
  %i.al = getelementptr i8, ptr %.pn65, i64 -464
  %i.am = load i64, ptr %i.al, align 8
  %i.an = trunc i64 %i.am to i32
  %i.ao = sub i32 %i.ak, %i.an
  %i.ap = icmp sgt i32 %i.ao, -1
  call void @__rcu_read_unlock() #7
  br i1 %i.ap, label %i915_request_get.exit.thread, label %bb.g

bb.g:                                             ; preds = %i915_request_completed.exit
  %i.aq = getelementptr i8, ptr %.pn65, i64 -8
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = sub i64 %i.c, %i.ar
  %i.at = icmp slt i64 %i.as, 0
  br i1 %i.at, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.035.le = getelementptr i8, ptr %.pn65, i64 -504 ; 2 uses
  %.not.i.i = icmp eq ptr %.035.le, null
  br i1 %.not.i.i, label %i915_request_get.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr i8, ptr %.pn65, i64 -448  ; 7 uses
  %i.av = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.au, i32 1, ptr elementtype(i32) %i.au) #6, !srcloc !19 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i, label %bb.j, !prof !20

bb.j:                                             ; preds = %bb.i
  %i.aw = add i32 %i.av, 1
  %i.ax = or i32 %i.aw, %i.av
  %.not10.i.i.i.i.i.i = icmp sgt i32 %i.ax, -1
  br i1 %.not10.i.i.i.i.i.i, label %bb.l, label %.sink.split.i.i.i.i.i.i, !prof !17

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.j, %bb.i
  %.sink.i.i.i.i.i.i = phi i32 [ 2, %bb.i ], [ 1, %bb.j ]
  call void @refcount_warn_saturate(ptr noundef %i.au, i32 noundef %.sink.i.i.i.i.i.i) #7
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.ay = getelementptr i8, ptr %.pn65, i64 8
  %.pn = load ptr, ptr %i.ay, align 8             ; 2 uses
  %i.az = load ptr, ptr %i.z, align 8
  %i.ba = getelementptr i8, ptr %i.az, i64 80
  %.not58 = icmp eq ptr %.pn, %i.ba
  br i1 %.not58, label %i915_request_get.exit.thread, label %.lr.ph, !llvm.loop !12

i915_request_get.exit.thread:                     ; preds = %.lr.ph, %bb.k, %i915_request_completed.exit, %bb.f, %i915_request_completed.exit.thread51, %bb.h
  %i.bb = load ptr, ptr %i.z, align 8
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  call void @mutex_unlock(ptr noundef %i.bc) #7
  br label %bb.p

bb.l:                                             ; preds = %bb.j, %.sink.split.i.i.i.i.i.i
  %i.bd = load ptr, ptr %i.z, align 8
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  call void @mutex_unlock(ptr noundef %i.be) #7
  %i.bf = call i64 @i915_request_wait(ptr noundef nonnull %.035.le, i32 noundef 1, i64 noundef 9223372036854775807) #7 ; 3 uses
  %i.bg = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.au, i32 -1, ptr elementtype(i32) %i.au) #6, !srcloc !19 ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 1
  br i1 %i.bh, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = icmp slt i32 %i.bg, 1
  br i1 %i.bi, label %bb.n, label %i915_request_put.exit, !prof !20

bb.n:                                             ; preds = %bb.m
  call void @refcount_warn_saturate(ptr noundef %i.au, i32 noundef 3) #7
  br label %i915_request_put.exit

bb.o:                                             ; preds = %bb.l
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !21
  call void @dma_fence_release(ptr noundef %i.au) #7, !callees !22, !inline_history !13
  br label %i915_request_put.exit

i915_request_put.exit:                            ; preds = %bb.m, %bb.n, %bb.o
  %i.bj = icmp slt i64 %i.bf, 0
  br i1 %i.bj, label %.thread, label %bb.p

bb.p:                                             ; preds = %i915_request_put.exit, %i915_request_get.exit.thread, %.lr.ph68
  %.2 = phi i64 [ %i.bf, %i915_request_put.exit ], [ %.167, %i915_request_get.exit.thread ], [ %.167, %.lr.ph68 ] ; 2 uses
  %i.bk = call ptr @i915_gem_engines_iter_next(ptr noundef nonnull %3) #7 ; 2 uses
  %.not46 = icmp eq ptr %i.bk, null
  br i1 %.not46, label %.thread, label %.lr.ph68

.thread:                                          ; preds = %bb.p, %i915_request_put.exit, %bb.e
  %.3 = phi i64 [ %.03772, %bb.e ], [ %i.bf, %i915_request_put.exit ], [ %.2, %bb.p ]
  call void @mutex_unlock(ptr noundef %i.v) #7
  %i.bl = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, i32 -1, ptr elementtype(i32) %i.k) #6, !srcloc !19 ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %bb.s, label %bb.q

bb.q:                                             ; preds = %.thread
  %i.bn = icmp slt i32 %i.bl, 1
  br i1 %i.bn, label %bb.r, label %i915_gem_context_put.exit, !prof !20

bb.r:                                             ; preds = %bb.q
  call void @refcount_warn_saturate(ptr noundef %i.k, i32 noundef 3) #7
  br label %i915_gem_context_put.exit

bb.s:                                             ; preds = %.thread
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !21
  call void @i915_gem_context_release(ptr noundef %i.k) #7, !callees !22, !inline_history !13
  br label %i915_gem_context_put.exit

i915_gem_context_put.exit:                        ; preds = %bb.q, %bb.r, %bb.s
  call void @__rcu_read_lock() #7
  br label %bb.t

bb.t:                                             ; preds = %kref_get_unless_zero.exit, %i915_gem_context_put.exit
  %.4 = phi i64 [ %.3, %i915_gem_context_put.exit ], [ %.03772, %kref_get_unless_zero.exit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %i.bo = call ptr @xa_find_after(ptr noundef %i.h, ptr noundef nonnull %i.a, i64 noundef -1, i32 noundef 8) #7 ; 2 uses
  %.not44 = icmp eq ptr %i.bo, null
  br i1 %.not44, label %._crit_edge.loopexit, label %bb.c, !llvm.loop !14

._crit_edge.loopexit:                             ; preds = %bb.t
  %i.bp = call i64 @llvm.smin.i64(i64 %.4, i64 0)
  %i.bq = trunc i64 %i.bp to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %.037.lcssa = phi i32 [ 0, %bb.b ], [ %i.bq, %._crit_edge.loopexit ]
  call void @__rcu_read_unlock() #7
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %._crit_edge
  %.0 = phi i32 [ %.037.lcssa, %._crit_edge ], [ %i.g, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_gt_terminally_wedged(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xa_find(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @i915_gem_engines_iter_next(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @i915_request_wait(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xa_find_after(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dma_fence_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @i915_gem_context_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #5

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { noredzone nounwind "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = distinct !{!10, !18}
!11 = distinct !{!11, !18}
!12 = distinct !{!12, !18}
!13 = distinct !{null}
!14 = distinct !{!14, !18}
!15 = !{!"auto-init"}
!16 = !{i64 2148830163, i64 2148830202, i64 2148830223, i64 2148830260, i64 2148830283, i64 2148830292}
!17 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{i64 2148824414, i64 2148824453, i64 2148824474, i64 2148824511, i64 2148824534, i64 2148824543}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!21 = !{i64 2151257005}
!22 = !{ptr @dma_fence_release, ptr @i915_gem_context_release}
end_hunk_0
