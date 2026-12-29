Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/xfrm_input?download=true
inline.NumInlined: 224
inline.NumDeleted: 118
begin_hunk_0_@xfrm_trans_queue_net:bb.a
bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 192        ; 4 uses
  %i.h = getelementptr i8, ptr %0, i64 288
  %i.i = load i64, ptr %i.h, align 32
  %i.j = icmp ult i64 %i.i, 9
  br i1 %i.j, label %maybe_get_net.exit.thread23, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load volatile i32, ptr %i.g, align 32    ; 2 uses
  %.old1.not.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.old1.not.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.d, %arch_atomic_try_cmpxchg.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.q, %arch_atomic_try_cmpxchg.exit.i.i.i.i ], [ %i.k, %bb.d ] ; 3 uses
  %i.l = add i32 %.0.i.i.i.i, 1
  %i.m = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.g, i32 %i.l, ptr elementtype(i32) %i.g, i32 %.0.i.i.i.i) #9, !srcloc !50 ; 2 uses
  %i.n = extractvalue { i8, i32 } %i.m, 0         ; 2 uses
  %i.o = icmp ult i8 %i.n, 2
  tail call void @llvm.assume(i1 %i.o)
  %i.p = trunc nuw i8 %i.n to i1
  br i1 %i.p, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.i.i.i.i, !prof !13

arch_atomic_try_cmpxchg.exit.i.i.i.i:             ; preds = %.preheader.i.i.i.i
  %i.q = extractvalue { i8, i32 } %i.m, 1         ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !48

arch_atomic_try_cmpxchg.exit.thread.i.i.i.i:      ; preds = %arch_atomic_try_cmpxchg.exit.i.i.i.i, %.preheader.i.i.i.i, %bb.d
  %.2.i.i.i.i = phi i32 [ 0, %bb.d ], [ %.0.i.i.i.i, %.preheader.i.i.i.i ], [ 0, %arch_atomic_try_cmpxchg.exit.i.i.i.i ] ; 3 uses
  %i.s = add i32 %.2.i.i.i.i, 1
  %i.t = or i32 %i.s, %.2.i.i.i.i
  %.not.i.i.i.i = icmp sgt i32 %i.t, -1
  br i1 %.not.i.i.i.i, label %__ns_ref_get.exit.i, label %bb.e, !prof !13

bb.e:                                             ; preds = %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i
  tail call void @refcount_warn_saturate(ptr noundef %i.g, i32 noundef 0) #10
  br label %__ns_ref_get.exit.i

__ns_ref_get.exit.i:                              ; preds = %bb.e, %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i
  %.not5.i = icmp eq i32 %.2.i.i.i.i, 0
  br i1 %.not5.i, label %maybe_get_net.exit.thread, label %maybe_get_net.exit.thread23

maybe_get_net.exit.thread23:                      ; preds = %__ns_ref_get.exit.i, %bb.c
  %i.u = getelementptr i8, ptr %1, i64 64
  store ptr %2, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %1, i64 72
  store ptr %0, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %i.c, i64 32       ; 2 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.w) #10
  %i.x = getelementptr i8, ptr %i.c, i64 48       ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  store volatile ptr %i.d, ptr %1, align 8
  %i.z = getelementptr i8, ptr %1, i64 8
  store volatile ptr %i.y, ptr %i.z, align 8
  store volatile ptr %1, ptr %i.x, align 8
  store volatile ptr %1, ptr %i.y, align 8
  %i.aa = load i32, ptr %i.e, align 8
  %i.ab = add i32 %i.aa, 1
  store volatile i32 %i.ab, ptr %i.e, align 8
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.w) #10
  %i.ac = load ptr, ptr @system_percpu_wq, align 8
  %i.ad = tail call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.ac, ptr noundef %i.c) #10 ; 0 uses
  br label %maybe_get_net.exit.thread

maybe_get_net.exit.thread:                        ; preds = %__ns_ref_get.exit.i, %bb.b, %bb.a, %maybe_get_net.exit.thread23
  %.0 = phi i32 [ -105, %bb.a ], [ 0, %maybe_get_net.exit.thread23 ], [ -19, %__ns_ref_get.exit.i ], [ -19, %bb.b ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -105, 1) i32 @xfrm_trans_queue(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 264
  %.val = load ptr, ptr %i.c, align 8
  %i.d = tail call i32 @xfrm_trans_queue_net(ptr noundef %.val, ptr noundef %0, ptr noundef %1) #11
  ret i32 %i.d
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local void @xfrm_input_init() local_unnamed_addr #6 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @alloc_netdev_dummy(i32 noundef 0) #10 ; 3 uses
  store ptr %i.a, ptr @xfrm_napi_dev, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @panic(ptr noundef @.str.2) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @gro_cells_init(ptr noundef @gro_cells, ptr noundef nonnull %i.a) #10
  %.not15 = icmp eq i32 %i.b, 0
  br i1 %.not15, label %.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr @gro_cells, align 8
  br label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.f
  %i.c = phi i64 [ %i.w, %bb.f ], [ 0, %.preheader ]
  %i.d = load i64, ptr @__cpu_possible_mask, align 8
  %i.e = shl nsw i64 -1, %i.c
  %i.f = and i64 %i.d, %i.e                       ; 2 uses
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %find_next_bit.exit.thread, label %find_next_bit.exit

find_next_bit.exit:                               ; preds = %bb.e
  %i.g = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.f) #14, !srcloc !52 ; 3 uses
  %i.h = and i64 %i.g, 4294967232
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %find_next_bit.exit.thread

bb.f:                                             ; preds = %find_next_bit.exit
  %i.j = and i64 %i.g, 63
  %i.k = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.j
  %i.l = load i64, ptr %i.k, align 8
  %i.m = add i64 %i.l, ptrtoint (ptr @xfrm_trans_tasklet to i64)
  %i.n = inttoptr i64 %i.m to ptr                 ; 8 uses
  %i.o = getelementptr i8, ptr %i.n, i64 32
  store i32 0, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %i.n, i64 40       ; 3 uses
  store ptr %i.p, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %i.n, i64 48
  store ptr %i.p, ptr %i.q, align 8
  %i.r = getelementptr i8, ptr %i.n, i64 56
  store i32 0, ptr %i.r, align 8
  store i64 4503599625273344, ptr %i.n, align 8
  %i.s = getelementptr i8, ptr %i.n, i64 8        ; 3 uses
  store volatile ptr %i.s, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %i.n, i64 16
  store volatile ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %i.n, i64 24
  store ptr @xfrm_trans_reinject, ptr %i.u, align 8
  %i.v = add nuw nsw i64 %i.g, 1
  %i.w = and i64 %i.v, 127                        ; 2 uses
  %i.x = icmp samesign ugt i64 %i.w, 63
  br i1 %i.x, label %find_next_bit.exit.thread, label %bb.e, !prof !53, !llvm.loop !51

find_next_bit.exit.thread:                        ; preds = %bb.e, %bb.f, %find_next_bit.exit
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @alloc_netdev_dummy(i32 noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone noreturn null_pointer_is_valid
declare dso_local void @panic(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @gro_cells_init(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @xfrm_trans_reinject(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.sk_buff_head, align 8       ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.a, align 8, !annotation !14
  store ptr %1, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.d = getelementptr i8, ptr %0, i64 32         ; 2 uses
  call void @_raw_spin_lock_bh(ptr noundef %i.d) #10
  %i.e = getelementptr i8, ptr %0, i64 40         ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.f, %i.e
  br i1 %.not.i, label %skb_queue_splice_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8                ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %i.f, i64 8
  store volatile ptr %1, ptr %i.j, align 8
  store volatile ptr %i.f, ptr %1, align 8
  store volatile ptr %i.g, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.g, i64 8
  store volatile ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = load i32, ptr %i.c, align 8
  %i.o = add i32 %i.n, %i.m
  store i32 %i.o, ptr %i.c, align 8
  store ptr %i.e, ptr %i.e, align 8
  store ptr %i.e, ptr %i.h, align 8
  store i32 0, ptr %i.l, align 8
  br label %skb_queue_splice_init.exit

skb_queue_splice_init.exit:                       ; preds = %bb.a, %bb.b
  call void @_raw_spin_unlock_bh(ptr noundef %i.d) #10
  %i.p = tail call i64 asm "lea 0(%rip), $0", "=r,~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !55
  call void asm "addl $1, %gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, i32 512, ptr elementtype(i32) @__preempt_count) #9, !srcloc !56
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !57
  %i.q = load ptr, ptr %1, align 8                ; 3 uses
  %i.r = icmp eq ptr %i.q, %1
  %.not.i111314 = icmp eq ptr %i.q, null
  %.not.i1115 = or i1 %i.r, %.not.i111314
  br i1 %.not.i1115, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %skb_queue_splice_init.exit, %put_net.exit
  %i.s = phi ptr [ %i.al, %put_net.exit ], [ %i.q, %skb_queue_splice_init.exit ] ; 6 uses
  %i.t = load i32, ptr %i.c, align 8
  %i.u = add i32 %i.t, -1
  store volatile i32 %i.u, ptr %i.c, align 8
  %i.v = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.w = getelementptr i8, ptr %i.s, i64 8
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr i8, ptr %i.v, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  store volatile ptr %i.x, ptr %i.y, align 8
  store volatile ptr %i.v, ptr %i.x, align 8
  %i.z = getelementptr i8, ptr %i.s, i64 72
  %i.aa = load ptr, ptr %i.z, align 8             ; 5 uses
  %i.ab = getelementptr i8, ptr %i.s, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call i32 %i.ac(ptr noundef %i.aa, ptr noundef null, ptr noundef nonnull %i.s) #10 ; 0 uses
  %.not.i12 = icmp eq ptr %i.aa, null
  br i1 %.not.i12, label %put_net.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ae = getelementptr i8, ptr %i.aa, i64 192    ; 3 uses
  %i.af = getelementptr i8, ptr %i.aa, i64 288
  %i.ag = load i64, ptr %i.af, align 32
  %i.ah = icmp ult i64 %i.ag, 9
  br i1 %i.ah, label %put_net.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ae, i32 -1, ptr elementtype(i32) %i.ae) #9, !srcloc !16 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 1
  br i1 %i.aj, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = icmp slt i32 %i.ai, 1
  br i1 %i.ak, label %bb.f, label %put_net.exit, !prof !10

bb.f:                                             ; preds = %bb.e
  call void @refcount_warn_saturate(ptr noundef %i.ae, i32 noundef 3) #10
  br label %put_net.exit

bb.g:                                             ; preds = %bb.d
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !17
  call void @__put_net(ptr noundef nonnull %i.aa) #10
  br label %put_net.exit

put_net.exit:                                     ; preds = %.lr.ph, %bb.c, %bb.e, %bb.f, %bb.g
  %i.al = load ptr, ptr %1, align 8               ; 3 uses
  %i.am = icmp eq ptr %i.al, %1
  %.not.i1113 = icmp eq ptr %i.al, null
  %.not.i11 = or i1 %i.am, %.not.i1113
  br i1 %.not.i11, label %._crit_edge, label %.lr.ph, !llvm.loop !54

._crit_edge:                                      ; preds = %put_net.exit, %skb_queue_splice_init.exit
  call void @__local_bh_enable_ip(i64 noundef %i.p, i32 noundef 512) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_bh(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_bh(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__pskb_pull_tail(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__skb_ext_del(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__xfrm_state_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @rcuref_get_slowpath(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_push(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pskb_expand_head(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @nf_conntrack_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dst_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_work_on(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__put_net(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__local_bh_enable_ip(i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #4

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { cold noredzone noreturn null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { noredzone "no-builtin-wcslen" }
attributes #12 = { nounwind memory(read) }
attributes #13 = { cold noredzone noreturn nounwind "no-builtin-wcslen" }
attributes #14 = { nounwind memory(none) }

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
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{i8 0, i8 2}
!12 = !{}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{!"auto-init"}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{i64 2148486941, i64 2148486980, i64 2148487001, i64 2148487038, i64 2148487061, i64 2148487070}
!17 = !{i64 2151195468}
!18 = !{i64 2162157706, i64 2162157576}
!19 = !{i64 2162158237, i64 2162159300, i64 2162159333, i64 2162159368, i64 2162159384, i64 2162160311, i64 2162160369, i64 2162160418, i64 2162160228, i64 2162159443, i64 2162159475, i64 2162159558}
!20 = !{i64 2162160723, i64 2162160594}
!21 = !{i64 2162173971}
!22 = distinct !{null}
!23 = distinct !{!23, !15}
!24 = distinct !{null}
!25 = !{i64 2159411340}
!26 = !{i64 14641}
!27 = !{i64 2148482629, i64 2148482668, i64 2148482689, i64 2148482726, i64 2148482749, i64 2148482758}
!28 = !{i64 2159423500}
!29 = !{i64 2162207984, i64 2162207854}
!30 = !{i64 2162208515, i64 2162209554, i64 2162209587, i64 2162209622, i64 2162209638, i64 2162210565, i64 2162210623, i64 2162210672, i64 2162210482, i64 2162209697, i64 2162209729, i64 2162209812}
!31 = !{i64 2162210978, i64 2162210849}
!32 = !{i64 2157412909, i64 2157412784}
!33 = !{i64 2157413432, i64 2157413908, i64 2157413941, i64 2157413976, i64 2157413992, i64 2157414833, i64 2157414891, i64 2157414940, i64 2157414750, i64 2157414051, i64 2157414083}
!34 = !{i64 9201126, i64 9201152, i64 9201175, i64 9201193, i64 9201219, i64 9201245, i64 9201272, i64 9201300, i64 9201325, i64 9201344, i64 9201362, i64 9201385, i64 9201408, i64 9201432, i64 9201457, i64 9201480, i64 9201499}
!35 = !{i64 9204127, i64 9204140}
!36 = !{i64 2162203691, i64 2162203561}
!37 = !{i64 2162204222, i64 2162205261, i64 2162205294, i64 2162205329, i64 2162205345, i64 2162206272, i64 2162206330, i64 2162206379, i64 2162206189, i64 2162205404, i64 2162205436, i64 2162205519}
!38 = !{i64 2162206685, i64 2162206556}
!39 = !{i64 2162213281, i64 2162213151}
!40 = !{i64 2162213812, i64 2162214851, i64 2162214884, i64 2162214919, i64 2162214935, i64 2162219923, i64 2162219981, i64 2162220030, i64 2162219840, i64 2162214994, i64 2162215026, i64 2162215109}
!41 = !{i64 2162220336, i64 2162220207}
!42 = !{i64 2162221627, i64 2162221497}
!43 = !{i64 2162222158, i64 2162223197, i64 2162223230, i64 2162223265, i64 2162223281, i64 2162224208, i64 2162224266, i64 2162224315, i64 2162224125, i64 2162223340, i64 2162223372, i64 2162223455}
!44 = !{i64 2162224621, i64 2162224492}
!45 = !{i64 2162188796, i64 2162188666}
!46 = !{i64 2162189327, i64 2162190382, i64 2162190415, i64 2162190450, i64 2162190466, i64 2162191393, i64 2162191451, i64 2162191500, i64 2162191310, i64 2162190525, i64 2162190557, i64 2162190640}
!47 = !{i64 2162191805, i64 2162191676}
!48 = distinct !{!48, !15}
!49 = !{i64 2162233073}
!50 = !{i64 2148492690, i64 2148492729, i64 2148492750, i64 2148492787, i64 2148492810, i64 2148492819}
!51 = distinct !{!51, !15}
!52 = !{i64 691314}
!53 = !{!"branch_weights", i32 1, i32 1999}
!54 = distinct !{!54, !15}
!55 = !{i64 2147962450}
!56 = !{i64 2147935943}
!57 = !{i64 2147962238}
end_hunk_0
