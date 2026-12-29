Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/gro_cells?download=true
inline.NumInlined: 41
inline.NumDeleted: 32
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_gro_cells_receive: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad gro_cells_receive ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_gro_cells_init: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad gro_cells_init ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_gro_cells_destroy: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad gro_cells_destroy ; .previous"

%struct.net_hotdata = type { %struct.packet_offload, %struct.net_offload, %struct.net_protocol, %struct.net_offload, %struct.net_protocol, %struct.packet_offload, %struct.net_offload, %struct.inet6_protocol, %struct.inet6_protocol, %struct.net_offload, %struct.list_head, ptr, ptr, ptr, i64, i32, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.net_protocol = type { ptr, ptr, i8, i32 }
%struct.packet_offload = type { i16, i16, %struct.offload_callbacks, %struct.list_head }
%struct.offload_callbacks = type { ptr, ptr, ptr }
%struct.inet6_protocol = type { ptr, ptr, i32, i32 }
%struct.net_offload = type { %struct.offload_callbacks, i32, i32 }
%struct.list_head = type { ptr, ptr }
%struct.cpumask = type { [1 x i64] }

@this_cpu_off = external dso_local global i64, section ".data..percpu..hot..this_cpu_off", align 8
@net_hotdata = external dso_local global %struct.net_hotdata, align 8
@__UNIQUE_ID_addressable_gro_cells_receive_935 = internal global ptr @gro_cells_receive, section ".discard.addressable", align 8
@__cpu_possible_mask = external dso_local local_unnamed_addr global %struct.cpumask, align 8
@__per_cpu_offset = external dso_local local_unnamed_addr global [64 x i64], align 16
@__UNIQUE_ID_addressable_gro_cells_init_936 = internal global ptr @gro_cells_init, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_gro_cells_destroy_937 = internal global ptr @gro_cells_destroy, section ".discard.addressable", align 8
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@llvm.compiler.used = appending global [3 x ptr] [ptr @__UNIQUE_ID_addressable_gro_cells_destroy_937, ptr @__UNIQUE_ID_addressable_gro_cells_init_936, ptr @__UNIQUE_ID_addressable_gro_cells_receive_935], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @gro_cells_receive(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  tail call void @__rcu_read_lock() #5
  %i.c = getelementptr i8, ptr %i.b, i64 176
  %i.d = load i32, ptr %i.c, align 16
  %.not = trunc i32 %i.d to i1
  br i1 %.not, label %bb.b, label %.critedge, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8                ; 2 uses
  %.not37 = icmp eq ptr %i.e, null
  br i1 %.not37, label %napi_schedule.exit.thread47, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %1, i64 126
  %i.g = load i8, ptr %i.f, align 2
  %i.h = and i8 %i.g, 1
  %.not.i = icmp eq i8 %i.h, 0
  br i1 %.not.i, label %skb_cloned.exit.thread, label %skb_cloned.exit

skb_cloned.exit:                                  ; preds = %bb.c
  %i.i = getelementptr i8, ptr %1, i64 192
  %.val.i = load i32, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %1, i64 200
  %.val2.i = load ptr, ptr %i.j, align 8
  %i.k = zext i32 %.val.i to i64
  %i.l = getelementptr i8, ptr %.val2.i, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 32
  %i.n = load volatile i32, ptr %i.m, align 4
  %i.o = and i32 %i.n, 65535
  %.not50 = icmp eq i32 %i.o, 1
  br i1 %.not50, label %skb_cloned.exit.thread, label %napi_schedule.exit.thread47

skb_cloned.exit.thread:                           ; preds = %bb.c, %skb_cloned.exit
  %i.p = getelementptr i8, ptr %i.b, i64 184
  %i.q = load i64, ptr %i.p, align 8
  %i.r = and i64 %i.q, 16384
  %.not.i40 = icmp eq i64 %i.r, 0
  br i1 %.not.i40, label %napi_schedule.exit.thread47, label %netif_elide_gro.exit

netif_elide_gro.exit:                             ; preds = %skb_cloned.exit.thread
  %i.s = getelementptr i8, ptr %i.b, i64 200
  %i.t = load ptr, ptr %i.s, align 8
  %.not3.i.not = icmp eq ptr %i.t, null
  br i1 %.not3.i.not, label %bb.d, label %napi_schedule.exit.thread47

napi_schedule.exit.thread47:                      ; preds = %bb.b, %skb_cloned.exit, %netif_elide_gro.exit, %skb_cloned.exit.thread
  %i.u = tail call i32 @netif_rx(ptr noundef %1) #5
  br label %bb.h

bb.d:                                             ; preds = %netif_elide_gro.exit
  %i.v = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #6, !srcloc !14
  %i.w = ptrtoint ptr %i.e to i64
  %i.x = add i64 %i.v, %i.w
  %i.y = inttoptr i64 %i.x to ptr                 ; 4 uses
  %i.z = getelementptr i8, ptr %i.y, i64 16       ; 3 uses
  %.val39 = load i32, ptr %i.z, align 8
  %i.aa = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @net_hotdata, i64 400), align 8
  %i.ab = icmp ugt i32 %.val39, %i.aa
  br i1 %i.ab, label %napi_schedule.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr i8, ptr %i.y, i64 8       ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  store volatile ptr %i.y, ptr %1, align 8
  %i.ae = getelementptr i8, ptr %1, i64 8
  store volatile ptr %i.ad, ptr %i.ae, align 8
  store volatile ptr %1, ptr %i.ac, align 8
  store volatile ptr %1, ptr %i.ad, align 8
  %i.af = load i32, ptr %i.z, align 8             ; 2 uses
  %i.ag = add i32 %i.af, 1
  store volatile i32 %i.ag, ptr %i.z, align 8
  %i.ah = icmp eq i32 %i.af, 0
  br i1 %i.ah, label %bb.f, label %napi_schedule.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr i8, ptr %i.y, i64 24      ; 2 uses
  %i.aj = tail call zeroext i1 @napi_schedule_prep(ptr noundef %i.ai) #5
  br i1 %i.aj, label %bb.g, label %napi_schedule.exit.thread

bb.g:                                             ; preds = %bb.f
  tail call void @__napi_schedule(ptr noundef %i.ai) #5
  br label %napi_schedule.exit.thread

napi_schedule.exit:                               ; preds = %bb.d
  tail call void @netdev_core_stats_inc(ptr noundef %i.b, i32 noundef 0) #5
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef %1, i32 noundef 2) #5
  br label %napi_schedule.exit.thread

napi_schedule.exit.thread:                        ; preds = %napi_schedule.exit, %bb.g, %bb.f, %bb.e
  %.03646 = phi i32 [ 1, %napi_schedule.exit ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ]
  %i.ak = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #6, !srcloc !15 ; 0 uses
  br label %bb.h

.critedge:                                        ; preds = %bb.a
  tail call void @netdev_core_stats_inc(ptr noundef %i.b, i32 noundef 0) #5
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef %1, i32 noundef 2) #5
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %napi_schedule.exit.thread47, %napi_schedule.exit.thread
  %.03645 = phi i32 [ %.03646, %napi_schedule.exit.thread ], [ 1, %.critedge ], [ %i.u, %napi_schedule.exit.thread47 ]
  tail call void @__rcu_read_unlock() #5
  ret i32 %.03645
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @netif_rx(ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -12, 1) i32 @gro_cells_init(ptr nofree noundef captures(none) initializes((0, 8)) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(536) ptr @pcpu_alloc_noprof(i64 noundef 536, i64 noundef 8, i1 noundef zeroext false, i32 noundef 3264) #7 ; 2 uses
  store ptr %i.a, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %find_next_bit.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 2576       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.c
  %i.c = phi i64 [ 0, %.preheader ], [ %i.u, %bb.c ]
  %i.d = load i64, ptr @__cpu_possible_mask, align 8
  %i.e = shl nsw i64 -1, %i.c
  %i.f = and i64 %i.d, %i.e                       ; 2 uses
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %find_next_bit.exit.thread, label %find_next_bit.exit

find_next_bit.exit:                               ; preds = %bb.b
  %i.g = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.f) #8, !srcloc !10 ; 3 uses
  %i.h = and i64 %i.g, 4294967232
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.c, label %find_next_bit.exit.thread

bb.c:                                             ; preds = %find_next_bit.exit
  %i.j = load ptr, ptr %0, align 8
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = and i64 %i.g, 63
  %i.m = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.l
  %i.n = load i64, ptr %i.m, align 8
  %i.o = add i64 %i.n, %i.k
  %i.p = inttoptr i64 %i.o to ptr                 ; 6 uses
  store ptr %i.p, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 8
  store ptr %i.p, ptr %i.q, align 8
  %i.r = getelementptr i8, ptr %i.p, i64 16
  store i32 0, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %i.p, i64 24       ; 4 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.s, i32 32, ptr elementtype(i8) %i.s) #9, !srcloc !17
  tail call void @mutex_lock(ptr noundef %i.b) #5
  tail call void @netif_napi_add_weight_locked(ptr noundef %1, ptr noundef %i.s, ptr noundef @gro_cell_poll, i32 noundef 64) #5
  tail call void @mutex_unlock(ptr noundef %i.b) #5
  tail call void @napi_enable(ptr noundef %i.s) #5
  %i.t = add nuw nsw i64 %i.g, 1
  %i.u = and i64 %i.t, 127                        ; 2 uses
  %i.v = icmp samesign ugt i64 %i.u, 63
  br i1 %i.v, label %find_next_bit.exit.thread, label %bb.b, !prof !11, !llvm.loop !16

find_next_bit.exit.thread:                        ; preds = %bb.b, %bb.c, %find_next_bit.exit, %bb.a
  %.0 = phi i32 [ -12, %bb.a ], [ 0, %find_next_bit.exit ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @pcpu_alloc_noprof(i64 noundef, i64 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @gro_cell_poll(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -24        ; 2 uses
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 -8         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.020 = phi i32 [ 0, %.lr.ph ], [ %i.n, %bb.c ] ; 3 uses
  %i.e = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.f = icmp eq ptr %i.e, %i.a
  %.not.i17 = icmp eq ptr %i.e, null
  %.not.i = or i1 %i.f, %.not.i17
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.c, align 8
  %i.h = add i32 %i.g, -1
  store volatile i32 %i.h, ptr %i.c, align 8
  %i.i = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %i.e, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr i8, ptr %i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  store volatile ptr %i.k, ptr %i.l, align 8
  store volatile ptr %i.i, ptr %i.k, align 8
  %i.m = tail call i32 @gro_receive_skb(ptr noundef %i.d, ptr noundef nonnull %i.e) #5 ; 0 uses
  %i.n = add nuw nsw i32 %.020, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.n, %1
  br i1 %exitcond.not, label %.critedge, label %bb.b, !llvm.loop !18

bb.d:                                             ; preds = %bb.b
  %i.o = tail call zeroext i1 @napi_complete_done(ptr noundef %0, i32 noundef %.020) #5 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.a, %bb.d
  %.019 = phi i32 [ %.020, %bb.d ], [ 0, %bb.a ], [ %1, %bb.c ]
  ret i32 %.019
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @napi_enable(ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @gro_cells_destroy(ptr nofree noundef captures(none) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.a, %__skb_queue_purge.exit
  %i.b = phi i64 [ %i.ai, %__skb_queue_purge.exit ], [ 0, %bb.a ]
  %i.c = load i64, ptr @__cpu_possible_mask, align 8
  %i.d = shl nsw i64 -1, %i.b
  %i.e = and i64 %i.c, %i.d                       ; 2 uses
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %find_next_bit.exit.thread, label %find_next_bit.exit

find_next_bit.exit:                               ; preds = %.preheader
  %i.f = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.e) #8, !srcloc !10 ; 3 uses
  %i.g = and i64 %i.f, 4294967232
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %find_next_bit.exit.thread

bb.b:                                             ; preds = %find_next_bit.exit
  %i.i = load ptr, ptr %0, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = and i64 %i.f, 63
  %i.l = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8
  %i.n = add i64 %i.m, %i.j
  %i.o = inttoptr i64 %i.n to ptr                 ; 7 uses
  %i.p = getelementptr i8, ptr %i.o, i64 24       ; 2 uses
  tail call void @napi_disable(ptr noundef %i.p) #5
  %i.q = getelementptr i8, ptr %i.o, i64 72       ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %i.r, i64 2576
  tail call void @mutex_lock(ptr noundef %i.s) #5
  tail call void @__netif_napi_del_locked(ptr noundef %i.p) #5
  %i.t = load ptr, ptr %i.q, align 8
  %i.u = getelementptr i8, ptr %i.t, i64 2576
  tail call void @mutex_unlock(ptr noundef %i.u) #5
  %i.v = load ptr, ptr %i.o, align 8              ; 3 uses
  %i.w = icmp eq ptr %i.v, %i.o
  %.not.i23.i.i = icmp eq ptr %i.v, null
  %.not.i4.i.i = or i1 %i.w, %.not.i23.i.i
  br i1 %.not.i4.i.i, label %__skb_queue_purge.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.x = getelementptr i8, ptr %i.o, i64 16       ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.y = phi ptr [ %i.v, %.lr.ph.i.i ], [ %i.af, %bb.c ] ; 4 uses
  %i.z = load i32, ptr %i.x, align 8
  %i.aa = add i32 %i.z, -1
  store volatile i32 %i.aa, ptr %i.x, align 8
  %i.ab = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.ac = getelementptr i8, ptr %i.y, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ab, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store volatile ptr %i.ad, ptr %i.ae, align 8
  store volatile ptr %i.ab, ptr %i.ad, align 8
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef nonnull %i.y, i32 noundef 103) #5
  %i.af = load ptr, ptr %i.o, align 8             ; 3 uses
  %i.ag = icmp eq ptr %i.af, %i.o
  %.not.i2.i.i = icmp eq ptr %i.af, null
  %.not.i.i.i = or i1 %i.ag, %.not.i2.i.i
  br i1 %.not.i.i.i, label %__skb_queue_purge.exit, label %bb.c, !llvm.loop !19

__skb_queue_purge.exit:                           ; preds = %bb.c, %bb.b
  %i.ah = add nuw nsw i64 %i.f, 1
  %i.ai = and i64 %i.ah, 127                      ; 2 uses
  %i.aj = icmp samesign ugt i64 %i.ai, 63
  br i1 %i.aj, label %find_next_bit.exit.thread, label %.preheader, !prof !11, !llvm.loop !20

find_next_bit.exit.thread:                        ; preds = %.preheader, %__skb_queue_purge.exit, %find_next_bit.exit
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 40), align 8
  %i.al = tail call noalias align 8 dereferenceable_or_null(24) ptr @__kmalloc_cache_noprof(ptr noundef %i.ak, i32 noundef 11456, i64 noundef 24) #10 ; 3 uses
  %.not23 = icmp eq ptr %i.al, null
  br i1 %.not23, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %find_next_bit.exit.thread
  %i.am = load ptr, ptr %0, align 8
  %i.an = getelementptr i8, ptr %i.al, i64 16
  store ptr %i.am, ptr %i.an, align 8
  tail call void @call_rcu(ptr noundef nonnull %i.al, ptr noundef @percpu_free_defer_callback) #5
  br label %bb.f

bb.e:                                             ; preds = %find_next_bit.exit.thread
  tail call void @synchronize_rcu_expedited() #5
  %i.ao = load ptr, ptr %0, align 8
  tail call void @free_percpu(ptr noundef %i.ao) #5
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @napi_disable(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @percpu_free_defer_callback(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @free_percpu(ptr noundef %i.b) #5
  tail call void @kfree(ptr noundef %0) #5
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @synchronize_rcu_expedited() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @free_percpu(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @netdev_core_stats_inc(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @napi_schedule_prep(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__napi_schedule(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @netif_napi_add_weight_locked(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @napi_complete_done(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @gro_receive_skb(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__netif_napi_del_locked(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noredzone nounwind "no-builtin-wcslen" }
attributes #6 = { nounwind memory(read) }
attributes #7 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }
attributes #8 = { nounwind memory(none) }
attributes #9 = { nounwind }
attributes #10 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }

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
!10 = !{i64 641383}
!11 = !{!"branch_weights", i32 1, i32 1999}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{i64 2160907810}
!15 = !{i64 2160915982}
!16 = distinct !{!16, !12}
!17 = !{i64 2148132572, i64 2148132611, i64 2148132632, i64 2148132669, i64 2148132692, i64 2148132563}
!18 = distinct !{!18, !12}
!19 = distinct !{!19, !12}
!20 = distinct !{!20, !12}
!21 = !{!"branch_weights", !"expected", i32 1, i32 2000}
end_hunk_0
