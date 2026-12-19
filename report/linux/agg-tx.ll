Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/agg-tx?download=true
inline.NumInlined: 173
inline.NumDeleted: 52
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_send_bar: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_send_bar ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_refresh_tx_agg_session_timer: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_refresh_tx_agg_session_timer ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_start_tx_ba_session: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_start_tx_ba_session ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_start_tx_ba_cb_irqsafe: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_start_tx_ba_cb_irqsafe ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_stop_tx_ba_session: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_stop_tx_ba_session ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_stop_tx_ba_cb_irqsafe: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_stop_tx_ba_cb_irqsafe ; .previous"

%struct.static_call_key = type { ptr, %union.anon.49 }
%union.anon.49 = type { i64 }
%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.145 }
%struct.atomic_t = type { i32 }
%union.anon.145 = type { i64 }
%struct.srcu_struct = type { ptr, ptr, i8, ptr }
%struct.cpumask = type { [1 x i64] }
%struct.ieee80211_ampdu_params = type { i32, ptr, i16, i16, i16, i8, i16 }

@__UNIQUE_ID_addressable_ieee80211_send_bar_2196 = internal global ptr @ieee80211_send_bar, section ".discard.addressable", align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"net/mac80211/agg-tx.c\00", align 1
@jiffies = external dso_local global i64, section ".data..cacheline_aligned", align 64
@__UNIQUE_ID_addressable_ieee80211_refresh_tx_agg_session_timer_2220 = internal global ptr @ieee80211_refresh_tx_agg_session_timer, section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [49 x i8] c"Requested to start BA session on reserved tid=%d\00", align 1
@ieee80211_start_tx_ba_session.__UNIQUE_ID_addressable___SCK__WARN_trap_2221 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__SCK__WARN_trap = external dso_local global %struct.static_call_key, align 8
@__UNIQUE_ID_addressable_ieee80211_start_tx_ba_session_2226 = internal global ptr @ieee80211_start_tx_ba_session, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ieee80211_start_tx_ba_cb_irqsafe_2233 = internal global ptr @ieee80211_start_tx_ba_cb_irqsafe, section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [48 x i8] c"Requested to stop BA session on reserved tid=%d\00", align 1
@ieee80211_stop_tx_ba_session.__UNIQUE_ID_addressable___SCK__WARN_trap_2234 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ieee80211_stop_tx_ba_session_2235 = internal global ptr @ieee80211_stop_tx_ba_session, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ieee80211_stop_tx_ba_cb_irqsafe_2236 = internal global ptr @ieee80211_stop_tx_ba_cb_irqsafe, section ".discard.addressable", align 8
@.str.4 = private unnamed_addr constant [74 x i8] c"TID %d gone but expected when splicing aggregates from the pending queue\0A\00", align 1
@ieee80211_agg_splice_packets.__UNIQUE_ID_addressable___SCK__WARN_trap_2200 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@ieee802_1d_to_ac = external dso_local local_unnamed_addr constant [8 x i32], align 16
@__preempt_count = external dso_local global i32, section ".data..percpu..hot..__preempt_count", align 4
@.str.5 = private unnamed_addr constant [53 x i8] c"%s: Failed check-sdata-in-driver check, flags: 0x%x\0A\00", align 1
@drv_wake_tx_queue.__UNIQUE_ID_addressable___SCK__WARN_trap_2178 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [26 x i8] c"net/mac80211/driver-ops.h\00", align 1
@__tracepoint_drv_wake_tx_queue = external dso_local global %struct.tracepoint, align 8
@__do_trace_drv_wake_tx_queue.__trace_check_drv_wake_tx_queue = internal constant [18 x i8] c"drv_wake_tx_queue\00", section "__tracepoint_check", align 16
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@tracepoint_srcu = external dso_local global %struct.srcu_struct, align 8
@__do_trace_drv_wake_tx_queue.__UNIQUE_ID_addressable___SCK__tp_func_drv_wake_tx_queue_1811 = internal global ptr @__SCK__tp_func_drv_wake_tx_queue, section ".discard.addressable", align 8
@__SCK__tp_func_drv_wake_tx_queue = external dso_local global %struct.static_call_key, align 8
@__cpu_online_mask = external dso_local global %struct.cpumask, align 8
@__tracepoint_api_start_tx_ba_session = external dso_local global %struct.tracepoint, align 8
@__do_trace_api_start_tx_ba_session.__trace_check_api_start_tx_ba_session = internal constant [24 x i8] c"api_start_tx_ba_session\00", section "__tracepoint_check", align 16
@__do_trace_api_start_tx_ba_session.__UNIQUE_ID_addressable___SCK__tp_func_api_start_tx_ba_session_1909 = internal global ptr @__SCK__tp_func_api_start_tx_ba_session, section ".discard.addressable", align 8
@__SCK__tp_func_api_start_tx_ba_session = external dso_local global %struct.static_call_key, align 8
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@__tracepoint_api_start_tx_ba_cb = external dso_local global %struct.tracepoint, align 8
@__do_trace_api_start_tx_ba_cb.__trace_check_api_start_tx_ba_cb = internal constant [19 x i8] c"api_start_tx_ba_cb\00", section "__tracepoint_check", align 16
@__do_trace_api_start_tx_ba_cb.__UNIQUE_ID_addressable___SCK__tp_func_api_start_tx_ba_cb_1916 = internal global ptr @__SCK__tp_func_api_start_tx_ba_cb, section ".discard.addressable", align 8
@__SCK__tp_func_api_start_tx_ba_cb = external dso_local global %struct.static_call_key, align 8
@__tracepoint_api_stop_tx_ba_session = external dso_local global %struct.tracepoint, align 8
@__do_trace_api_stop_tx_ba_session.__trace_check_api_stop_tx_ba_session = internal constant [23 x i8] c"api_stop_tx_ba_session\00", section "__tracepoint_check", align 16
@__do_trace_api_stop_tx_ba_session.__UNIQUE_ID_addressable___SCK__tp_func_api_stop_tx_ba_session_1923 = internal global ptr @__SCK__tp_func_api_stop_tx_ba_session, section ".discard.addressable", align 8
@__SCK__tp_func_api_stop_tx_ba_session = external dso_local global %struct.static_call_key, align 8
@__tracepoint_api_stop_tx_ba_cb = external dso_local global %struct.tracepoint, align 8
@__do_trace_api_stop_tx_ba_cb.__trace_check_api_stop_tx_ba_cb = internal constant [18 x i8] c"api_stop_tx_ba_cb\00", section "__tracepoint_check", align 16
@__do_trace_api_stop_tx_ba_cb.__UNIQUE_ID_addressable___SCK__tp_func_api_stop_tx_ba_cb_1930 = internal global ptr @__SCK__tp_func_api_stop_tx_ba_cb, section ".discard.addressable", align 8
@__SCK__tp_func_api_stop_tx_ba_cb = external dso_local global %struct.static_call_key, align 8
@llvm.compiler.used = appending global [20 x ptr] [ptr @__UNIQUE_ID_addressable_ieee80211_refresh_tx_agg_session_timer_2220, ptr @__UNIQUE_ID_addressable_ieee80211_send_bar_2196, ptr @__UNIQUE_ID_addressable_ieee80211_start_tx_ba_cb_irqsafe_2233, ptr @__UNIQUE_ID_addressable_ieee80211_start_tx_ba_session_2226, ptr @__UNIQUE_ID_addressable_ieee80211_stop_tx_ba_cb_irqsafe_2236, ptr @__UNIQUE_ID_addressable_ieee80211_stop_tx_ba_session_2235, ptr @__do_trace_api_start_tx_ba_cb.__UNIQUE_ID_addressable___SCK__tp_func_api_start_tx_ba_cb_1916, ptr @__do_trace_api_start_tx_ba_cb.__trace_check_api_start_tx_ba_cb, ptr @__do_trace_api_start_tx_ba_session.__UNIQUE_ID_addressable___SCK__tp_func_api_start_tx_ba_session_1909, ptr @__do_trace_api_start_tx_ba_session.__trace_check_api_start_tx_ba_session, ptr @__do_trace_api_stop_tx_ba_cb.__UNIQUE_ID_addressable___SCK__tp_func_api_stop_tx_ba_cb_1930, ptr @__do_trace_api_stop_tx_ba_cb.__trace_check_api_stop_tx_ba_cb, ptr @__do_trace_api_stop_tx_ba_session.__UNIQUE_ID_addressable___SCK__tp_func_api_stop_tx_ba_session_1923, ptr @__do_trace_api_stop_tx_ba_session.__trace_check_api_stop_tx_ba_session, ptr @__do_trace_drv_wake_tx_queue.__UNIQUE_ID_addressable___SCK__tp_func_drv_wake_tx_queue_1811, ptr @__do_trace_drv_wake_tx_queue.__trace_check_drv_wake_tx_queue, ptr @drv_wake_tx_queue.__UNIQUE_ID_addressable___SCK__WARN_trap_2178, ptr @ieee80211_agg_splice_packets.__UNIQUE_ID_addressable___SCK__WARN_trap_2200, ptr @ieee80211_start_tx_ba_session.__UNIQUE_ID_addressable___SCK__WARN_trap_2221, ptr @ieee80211_stop_tx_ba_session.__UNIQUE_ID_addressable___SCK__WARN_trap_2234], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_send_bar(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i16 noundef zeroext %2, i16 noundef zeroext %3) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -3216
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 112      ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = add i32 %i.d, 20
  %i.f = tail call ptr @__netdev_alloc_skb(ptr noundef null, i32 noundef %i.e, i32 noundef 2080) #7 ; 6 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 -5072
  %i.h = load i32, ptr %i.c, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %i.f, i64 208      ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = sext i32 %i.h to i64
  %i.l = getelementptr i8, ptr %i.j, i64 %i.k
  store ptr %i.l, ptr %i.i, align 8
  %i.m = getelementptr i8, ptr %i.f, i64 188      ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = add i32 %i.n, %i.h
  store i32 %i.o, ptr %i.m, align 4
  %i.p = tail call noundef ptr @skb_put(ptr noundef nonnull %i.f, i32 noundef 20) #7 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.q, i8 0, i64 18, i1 false)
  store i16 132, ptr %i.p, align 1
  %i.r = getelementptr i8, ptr %i.p, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(6) %i.r, ptr noundef align 1 dereferenceable(6) %1, i64 6, i1 false)
  %i.s = getelementptr i8, ptr %i.p, i64 10
  %i.t = getelementptr i8, ptr %0, i64 2130
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(6) %i.s, ptr noundef align 2 dereferenceable(6) %i.t, i64 6, i1 false)
  %i.u = zext i16 %2 to i32
  %i.v = shl i16 %2, 12
  %i.w = or disjoint i16 %i.v, 4
  %i.x = getelementptr i8, ptr %i.p, i64 16
  store i16 %i.w, ptr %i.x, align 1
  %i.y = getelementptr i8, ptr %i.p, i64 18
  store i16 %3, ptr %i.y, align 1
  %i.z = getelementptr i8, ptr %i.f, i64 40       ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = or i32 %i.aa, 65537
  store i32 %i.ab, ptr %i.z, align 8
  tail call void @ieee80211_tx_skb_tid(ptr noundef %i.g, ptr noundef nonnull %i.f, i32 noundef %i.u, i32 noundef -1) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_tx_skb_tid(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_assign_tid_tx(ptr nofree noundef captures(address) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !10
  %i.a = getelementptr i8, ptr %0, i64 904
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr [8 x i8], ptr %i.a, i64 %i.b
  store volatile ptr %2, ptr %i.c, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -114, 1) i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.ieee80211_ampdu_params, align 8 ; 12 uses
  %i.a = getelementptr i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr i8, ptr %0, i64 2784
  store i64 0, ptr %3, align 8
  store ptr %i.d, ptr %i.c, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i16 %1, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 18
  store i16 0, ptr %5, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 0, ptr %i.f, align 8
  switch i32 %2, label %bb.c [
    i32 0, label %bb.d
    i32 1, label %bb.d
    i32 2, label %bb.d
    i32 3, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void asm sideeffect "2202: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2202b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2202) #8, !srcloc !28
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 318, i32 2307, i64 16) #8, !srcloc !29
  tail call void asm sideeffect "2203: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2203b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2203) #8, !srcloc !30
  br label %bb.q

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.b
  %storemerge = phi i32 [ 4, %bb.b ], [ 3, %bb.a ], [ 3, %bb.a ], [ 3, %bb.a ]
  store i32 %storemerge, ptr %3, align 8
  %i.g = getelementptr i8, ptr %0, i64 148        ; 5 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.g) #7
  %i.h = getelementptr i8, ptr %0, i64 1032
  %i.i = zext i16 %1 to i64                       ; 3 uses
  %i.j = getelementptr [8 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  tail call void @kfree(ptr noundef %i.k) #7
  store ptr null, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %0, i64 904
  %i.m = getelementptr [8 x i8], ptr %i.l, i64 %i.i ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 8 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.g) #7
  br label %bb.q

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %i.n, i64 128      ; 6 uses
  %i.p = load volatile i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, 8
  %.not73 = icmp eq i64 %i.q, 0
  br i1 %.not73, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.g) #7
  %.not71 = icmp eq i32 %2, 3
  br i1 %.not71, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  store i32 5, ptr %3, align 8
  %i.r = getelementptr i8, ptr %0, i64 80
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call i32 @drv_ampdu_action(ptr noundef %i.b, ptr noundef %i.s, ptr noundef nonnull %3) #7
  %.not72 = icmp eq i32 %i.t, 0
  br i1 %.not72, label %bb.q, label %bb.i, !prof !11

bb.i:                                             ; preds = %bb.h
  call void asm sideeffect "2204: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2204b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2204) #8, !srcloc !31
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 345, i32 2307, i64 16) #8, !srcloc !32
  call void asm sideeffect "2205: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2205b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2205) #8, !srcloc !33
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.u = load volatile i64, ptr %i.o, align 8
  %i.v = and i64 %i.u, 16
  %.not75 = icmp eq i64 %i.v, 0
  br i1 %.not75, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !10
  store volatile ptr null, ptr %i.m, align 8
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.g) #7
  tail call void @kvfree_call_rcu(ptr noundef nonnull %i.n, ptr noundef nonnull %i.n) #7
  br label %bb.q

bb.l:                                             ; preds = %bb.j
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.o, i32 8, ptr elementtype(i8) %i.o) #8, !srcloc !12
  %i.w = getelementptr i8, ptr %0, i64 2832
  %i.x = getelementptr [8 x i8], ptr %i.w, i64 %i.i
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %ieee80211_agg_stop_txq.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 -3216
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr i8, ptr %i.ab, i64 240    ; 2 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.ac) #7
  %i.ad = getelementptr i8, ptr %i.y, i64 -8      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.ad, i32 1, ptr elementtype(i8) %i.ad) #8, !srcloc !12
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.ac) #7
  br label %ieee80211_agg_stop_txq.exit

ieee80211_agg_stop_txq.exit:                      ; preds = %bb.l, %bb.m
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.g) #7
  %i.ae = getelementptr i8, ptr %i.n, i64 56
  %i.af = tail call i32 @timer_delete_sync(ptr noundef %i.ae) #7 ; 0 uses
  %i.ag = getelementptr i8, ptr %i.n, i64 16
  %i.ah = tail call i32 @timer_delete_sync(ptr noundef %i.ag) #7 ; 0 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.o, i32 -5, ptr elementtype(i8) %i.o) #8, !srcloc !13
  %i.ai = getelementptr i8, ptr %i.b, i64 1486
  %i.aj = load i8, ptr %i.ai, align 2, !range !14, !noundef !15
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.o, label %bb.n

bb.n:                                             ; preds = %ieee80211_agg_stop_txq.exit
  tail call void @synchronize_net() #7
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %ieee80211_agg_stop_txq.exit
  %i.al = icmp ne i32 %2, 2
  %i.am = zext i1 %i.al to i8
  %i.an = getelementptr i8, ptr %i.n, i64 147
  store i8 %i.am, ptr %i.an, align 1
  %i.ao = icmp eq i32 %2, 1
  %i.ap = getelementptr i8, ptr %i.n, i64 148
  %i.aq = zext i1 %i.ao to i8
  store i8 %i.aq, ptr %i.ap, align 4
  %i.ar = getelementptr i8, ptr %0, i64 80
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = call i32 @drv_ampdu_action(ptr noundef %i.b, ptr noundef %i.as, ptr noundef nonnull %3) #7
  %.not70 = icmp eq i32 %i.at, 0
  br i1 %.not70, label %bb.q, label %bb.p, !prof !11

bb.p:                                             ; preds = %bb.o
  call void asm sideeffect "2207: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2207b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2207) #8, !srcloc !34
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 399, i32 2305, i64 16) #8, !srcloc !35
  call void asm sideeffect "2208: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2208b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2208) #8, !srcloc !36
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.h, %bb.i, %bb.g, %bb.k, %bb.e, %bb.c
  %.0 = phi i32 [ -22, %bb.c ], [ -2, %bb.e ], [ -114, %bb.g ], [ 0, %bb.k ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.p ], [ 0, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drv_ampdu_action(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kvfree_call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @timer_delete_sync(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @synchronize_net() local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_tx_ba_session_handle_start(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.ieee80211_ampdu_params, align 8 ; 9 uses
  %i.a = getelementptr i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  store i64 2, ptr %2, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = getelementptr i8, ptr %0, i64 2784
  store ptr %i.f, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = trunc i32 %1 to i16                      ; 3 uses
  store i16 %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %i.j, align 4
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %3, align 8
  %i.k = getelementptr i8, ptr %0, i64 904
  %4 = sext i32 %1 to i64                         ; 2 uses
  %5 = getelementptr [8 x i8], ptr %i.k, i64 %4   ; 2 uses
  %i.l = load ptr, ptr %5, align 8                ; 8 uses
  %i.m = getelementptr i8, ptr %i.l, i64 128      ; 4 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.m, i32 -17, ptr elementtype(i8) %i.m) #8, !srcloc !13
  tail call void @synchronize_net() #7
  %i.n = tail call zeroext i1 @ieee80211_s1g_use_ndp_ba(ptr noundef %i.d, ptr noundef %0) #7
  %i.o = getelementptr i8, ptr %i.l, i64 158
  %i.p = zext i1 %i.n to i8
  store i8 %i.p, ptr %i.o, align 2
  %i.q = getelementptr i8, ptr %0, i64 490
  %i.r = getelementptr [2 x i8], ptr %i.q, i64 %4
  %i.s = load i16, ptr %i.r, align 2
  %i.t = lshr i16 %i.s, 4
  store i16 %i.t, ptr %i.i, align 2
  %i.u = call i32 @drv_ampdu_action(ptr noundef %i.b, ptr noundef %i.d, ptr noundef nonnull %2) #7
  %i.v = load i16, ptr %i.i, align 2
  %i.w = getelementptr i8, ptr %i.l, i64 152
  store i16 %i.v, ptr %i.w, align 8
  switch i32 %i.u, label %bb.c [
    i32 2, label %bb.g
    i32 1, label %bb.b
    i32 0, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.m, i32 1, ptr elementtype(i8) %i.m) #8, !srcloc !12
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.x = getelementptr i8, ptr %0, i64 148        ; 2 uses
  call void @_raw_spin_lock_bh(ptr noundef %i.x) #7
  call fastcc void @ieee80211_agg_splice_packets(ptr noundef %i.d, ptr noundef %i.l, i16 noundef zeroext %i.h) #9, !srcloc !37
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !10
  store volatile ptr null, ptr %5, align 8
  %i.y = getelementptr i8, ptr %i.d, i64 7211
  %i.z = and i16 %i.h, 7
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = getelementptr [4 x i8], ptr @ieee802_1d_to_ac, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr i8, ptr %i.y, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1             ; 2 uses
  %i.ag = getelementptr i8, ptr %i.d, i64 1856    ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.ah, i64 2480
  %i.aj = zext i8 %i.af to i64
  %i.ak = getelementptr [4 x i8], ptr %i.ai, i64 %i.aj ; 2 uses
  %i.al = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ak, i32 -1, ptr elementtype(i32) %i.ak) #8, !srcloc !16
  %i.am = icmp eq i32 %i.al, 1
  br i1 %i.am, label %bb.d, label %ieee80211_agg_splice_finish.exit

bb.d:                                             ; preds = %bb.c
  %i.an = zext i8 %i.af to i32
  %i.ao = load ptr, ptr %i.ag, align 8
  call void @ieee80211_wake_queue_by_reason(ptr noundef %i.ao, i32 noundef %i.an, i32 noundef 3, i1 noundef zeroext false) #7
  br label %ieee80211_agg_splice_finish.exit

ieee80211_agg_splice_finish.exit:                 ; preds = %bb.c, %bb.d
  call void @_raw_spin_unlock_bh(ptr noundef %i.x) #7
  call fastcc void @ieee80211_agg_start_txq(ptr noundef %0, i32 noundef %1, i1 noundef zeroext false) #9, !srcloc !38
  %.not37 = icmp eq ptr %i.l, null
  br i1 %.not37, label %bb.g, label %bb.e

bb.e:                                             ; preds = %ieee80211_agg_splice_finish.exit
  call void @kvfree_call_rcu(ptr noundef nonnull %i.l, ptr noundef nonnull %i.l) #7
  br label %bb.g

bb.f:                                             ; preds = %bb.a, %bb.b
  call fastcc void @ieee80211_send_addba_with_timeout(ptr noundef %0, ptr noundef %i.l) #9, !srcloc !39
  br label %bb.g

bb.g:                                             ; preds = %ieee80211_agg_splice_finish.exit, %bb.e, %bb.a, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ieee80211_s1g_use_ndp_ba(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ieee80211_agg_splice_packets(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i16 noundef zeroext %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1856       ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 7211
  %i.d = zext i16 %2 to i32                       ; 2 uses
  %i.e = and i32 %i.d, 7
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr [4 x i8], ptr @ieee802_1d_to_ac, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr i8, ptr %i.c, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %i.l = getelementptr i8, ptr %i.b, i64 2480
  %i.m = zext i8 %i.k to i64                      ; 2 uses
  %i.n = getelementptr [4 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.o = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.n, i32 1, ptr elementtype(i32) %i.n) #8, !srcloc !16
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.b, label %ieee80211_stop_queue_agg.exit

bb.b:                                             ; preds = %bb.a
  %i.q = zext i8 %i.k to i32
  %i.r = load ptr, ptr %i.a, align 8
  tail call void @ieee80211_stop_queue_by_reason(ptr noundef %i.r, i32 noundef %i.q, i32 noundef 3, i1 noundef zeroext false) #7
  br label %ieee80211_stop_queue_agg.exit

ieee80211_stop_queue_agg.exit:                    ; preds = %bb.a, %bb.b
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %.critedge, !prof !17

bb.c:                                             ; preds = %ieee80211_stop_queue_agg.exit
  %i.s = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.4, ptr @.str.1, i32 244, i32 2321, i64 16) #8, !srcloc !40
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.s, i32 noundef %i.d) #7
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !41
  br label %bb.f

.critedge:                                        ; preds = %ieee80211_stop_queue_agg.exit
  %i.t = getelementptr i8, ptr %1, i64 96         ; 7 uses
  %i.u = load ptr, ptr %i.t, align 8
  %.not22 = icmp eq ptr %i.u, %i.t
  br i1 %.not22, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.critedge
  %i.v = getelementptr i8, ptr %i.b, i64 1312     ; 2 uses
  %i.w = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.v) #7
  %i.x = load ptr, ptr %i.t, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.x, %i.t
  br i1 %.not.i, label %skb_queue_splice_tail_init.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr i8, ptr %i.b, i64 2016
  %i.z = getelementptr [24 x i8], ptr %i.y, i64 %i.m ; 3 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8       ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = getelementptr i8, ptr %1, i64 104       ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr i8, ptr %i.x, i64 8
  store volatile ptr %i.ab, ptr %i.ae, align 8
  store volatile ptr %i.x, ptr %i.ab, align 8
  store volatile ptr %i.z, ptr %i.ad, align 8
  store volatile ptr %i.ad, ptr %i.aa, align 8
  %i.af = getelementptr i8, ptr %1, i64 112       ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = getelementptr i8, ptr %i.z, i64 16      ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = add i32 %i.ai, %i.ag
  store i32 %i.aj, ptr %i.ah, align 8
  store ptr %i.t, ptr %i.t, align 8
  store ptr %i.t, ptr %i.ac, align 8
  store i32 0, ptr %i.af, align 8
  br label %skb_queue_splice_tail_init.exit

skb_queue_splice_tail_init.exit:                  ; preds = %bb.d, %bb.e
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.v, i64 noundef %i.w) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %.critedge, %skb_queue_splice_tail_init.exit
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ieee80211_agg_start_txq(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 2832
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr [8 x i8], ptr %i.a, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8              ; 7 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.d, i64 -232
  %i.f = getelementptr i8, ptr %i.d, i64 -8       ; 4 uses
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.f, i32 2, ptr elementtype(i8) %i.f) #8, !srcloc !12
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.f, i32 -3, ptr elementtype(i8) %i.f) #8, !srcloc !13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr i8, ptr %i.d, i64 -8       ; 4 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.g, i32 -2, ptr elementtype(i8) %i.g) #8, !srcloc !13
  %i.h = tail call i64 asm "lea 0(%rip), $0", "=r,~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !43
  tail call void asm "addl $1, %gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, i32 512, ptr elementtype(i32) @__preempt_count) #8, !srcloc !44
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !45
  tail call void @__rcu_read_lock() #7
  %i.i = getelementptr i8, ptr %0, i64 80
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 1856
  %i.l = load ptr, ptr %i.k, align 8              ; 5 uses
  tail call void @__ieee80211_schedule_txq(ptr noundef %i.l, ptr noundef nonnull %i.d, i1 noundef zeroext true) #7
  %i.m = load ptr, ptr %i.d, align 8              ; 6 uses
  %i.n = getelementptr i8, ptr %i.m, i64 -5072
  %i.o = getelementptr i8, ptr %i.l, i64 1486
  %i.p = load i8, ptr %i.o, align 2, !range !14, !noundef !15
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.g, i32 8, ptr elementtype(i8) %i.g) #8, !srcloc !12
  br label %schedule_and_wake_txq.exit

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr i8, ptr %i.m, i64 -3216
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr i8, ptr %i.s, i64 1487
  %i.u = load i8, ptr %i.t, align 1, !range !14, !noundef !15
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %.critedge.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr i8, ptr %i.m, i64 -3208    ; 2 uses
  %i.x = load i32, ptr %i.w, align 8
  %i.y = and i32 %i.x, 32
  %.not.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i, label %bb.i, label %.critedge.i.i, !prof !17

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr i8, ptr %i.m, i64 -3224
  %i.aa = getelementptr i8, ptr %i.m, i64 -3192
  %i.ab = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.6, i32 1390, i32 2323, i64 16) #8, !srcloc !46
  %i.ac = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not28.i.i = icmp eq ptr %i.ac, null
  %i.ad = getelementptr i8, ptr %i.ac, i64 288
  %i.ae = select i1 %.not28.i.i, ptr %i.aa, ptr %i.ad
  %i.af = load i32, ptr %i.w, align 8
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.ab, ptr noundef %i.ae, i32 noundef %i.af) #7
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !47
  br label %.critedge.i.i

end_hunk_0
begin_hunk_1_@ieee80211_start_tx_ba_session:bb.a
  br i1 %i.ca, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.cb = getelementptr i8, ptr %0, i64 -1880
  %i.cc = getelementptr [8 x i8], ptr %i.cb, i64 %i.bq
  %i.cd = load ptr, ptr %i.cc, align 8
  %.not110 = icmp eq ptr %i.cd, null
  br i1 %.not110, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ce = getelementptr i8, ptr %0, i64 -1752
  %i.cf = getelementptr [8 x i8], ptr %i.ce, i64 %i.bq ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8
  %.not111 = icmp eq ptr %i.cg, null
  br i1 %.not111, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 16), align 16
  %i.ci = tail call noalias noundef align 8 dereferenceable_or_null(160) ptr @__kmalloc_cache_noprof(ptr noundef %i.ch, i32 noundef 2336, i64 noundef 160) #11 ; 13 uses
  %.not112 = icmp eq ptr %i.ci, null
  br i1 %.not112, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cj = getelementptr i8, ptr %i.ci, i64 96     ; 3 uses
  %i.ck = getelementptr i8, ptr %i.ci, i64 116
  store i32 0, ptr %i.ck, align 4
  store ptr %i.cj, ptr %i.cj, align 8
  %i.cl = getelementptr i8, ptr %i.ci, i64 104
  store ptr %i.cj, ptr %i.cl, align 8
  %i.cm = getelementptr i8, ptr %i.ci, i64 112
  store i32 0, ptr %i.cm, align 8
  %i.cn = getelementptr i8, ptr %i.ci, i64 128
  tail call void asm sideeffect " btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.cn, i64 4) #8, !srcloc !67
  %i.co = getelementptr i8, ptr %i.ci, i64 144
  store i16 %2, ptr %i.co, align 8
  %i.cp = getelementptr i8, ptr %i.ci, i64 120
  store ptr %i.a, ptr %i.cp, align 8
  %i.cq = trunc nuw nsw i16 %1 to i8
  %i.cr = getelementptr i8, ptr %i.ci, i64 159
  store i8 %i.cq, ptr %i.cr, align 1
  %i.cs = getelementptr i8, ptr %i.ci, i64 56
  tail call void @timer_init_key(ptr noundef %i.cs, ptr noundef @sta_addba_resp_timer_expired, i32 noundef 0, ptr noundef null, ptr noundef null) #7
  %i.ct = getelementptr i8, ptr %i.ci, i64 16
  tail call void @timer_init_key(ptr noundef %i.ct, ptr noundef @sta_tx_agg_session_timer_expired, i32 noundef 524288, ptr noundef null, ptr noundef null) #7
  %i.cu = getelementptr i8, ptr %0, i64 -1480     ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 8
  %i.cw = add i8 %i.cv, 1                         ; 2 uses
  store i8 %i.cw, ptr %i.cu, align 8
  %i.cx = getelementptr i8, ptr %i.ci, i64 146
  store i8 %i.cw, ptr %i.cx, align 2
  store ptr %i.ci, ptr %i.cf, align 8
  %i.cy = getelementptr i8, ptr %i.e, i64 80
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr i8, ptr %0, i64 -1904
  tail call void @wiphy_work_queue(ptr noundef %i.cz, ptr noundef %i.da) #7
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.q, %bb.w
  %.096 = phi i32 [ -11, %bb.u ], [ -16, %bb.q ], [ -16, %bb.s ], [ 0, %bb.w ], [ -11, %bb.t ], [ -12, %bb.v ]
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.bo) #7
  br label %bb.y

bb.y:                                             ; preds = %bb.n, %bb.l, %bb.e, %bb.p, %test_sta_flag.exit127, %test_sta_flag.exit, %.critedge116, %.critedge114, %_ieee80211_hw_check.exit, %_ieee80211_hw_check.exit119, %bb.j, %bb.x
  %.0 = phi i32 [ -22, %bb.e ], [ -22, %bb.j ], [ -22, %bb.l ], [ -22, %.critedge114 ], [ -22, %bb.n ], [ -22, %.critedge116 ], [ %.096, %bb.x ], [ -22, %test_sta_flag.exit127 ], [ -22, %test_sta_flag.exit ], [ -22, %_ieee80211_hw_check.exit119 ], [ -22, %_ieee80211_hw_check.exit ], [ -22, %bb.p ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__SCT__WARN_trap(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @timer_init_key(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @sta_addba_resp_timer_expired(ptr nofree noundef captures(address) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 103
  %i.d = load i8, ptr %i.c, align 1
  %i.e = getelementptr i8, ptr %0, i64 72
  %i.f = load volatile i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 2
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.b, i64 2784
  %i.i = zext i8 %i.d to i16
  %i.j = tail call i32 @ieee80211_stop_tx_ba_session(ptr noundef %i.h, i16 noundef zeroext %i.i) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @sta_tx_agg_session_timer_expired(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 143
  %i.d = load i8, ptr %i.c, align 1
  %i.e = getelementptr i8, ptr %0, i64 112
  %i.f = load volatile i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 8
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %usecs_to_jiffies.exit, label %bb.d

usecs_to_jiffies.exit:                            ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 120
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %0, i64 128
  %i.k = load i16, ptr %i.j, align 8
  %i.l = zext i16 %i.k to i32
  %i.m = shl nuw nsw i32 %i.l, 10
  %i.n = tail call i64 @__usecs_to_jiffies(i32 noundef range(i32 0, 67107841) %i.m) #7
  %i.o = add i64 %i.n, %i.i                       ; 2 uses
  %i.p = load volatile i64, ptr @jiffies, align 64
  %i.q = sub i64 %i.p, %i.o
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %usecs_to_jiffies.exit
  %i.s = tail call i32 @mod_timer(ptr noundef %0, i64 noundef %i.o) #7 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %usecs_to_jiffies.exit
  %i.t = getelementptr i8, ptr %i.b, i64 2784
  %i.u = zext i8 %i.d to i16
  %i.v = tail call i32 @ieee80211_stop_tx_ba_session(ptr noundef %i.t, i16 noundef zeroext %i.u) #9 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @wiphy_work_queue(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_start_tx_ba_cb(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 1856
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %2, i64 128        ; 6 uses
  %i.f = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.e, i64 0, ptr elementtype(i64) %i.e) #8, !srcloc !24 ; 2 uses
  %i.g = icmp ult i8 %i.f, 2
  tail call void @llvm.assume(i1 %i.g)
  %i.h = trunc nuw i8 %i.f to i1
  br i1 %i.h, label %bb.b, label %.critedge, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "2227: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2227b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2227) #8, !srcloc !68
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 807, i32 2305, i64 16) #8, !srcloc !69
  tail call void asm sideeffect "2228: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2228b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2228) #8, !srcloc !70
  br label %bb.h

.critedge:                                        ; preds = %bb.a
  %i.i = load volatile i64, ptr %i.e, align 8
  %i.j = and i64 %i.i, 8
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.critedge
  %i.k = load volatile i64, ptr %i.e, align 8
  %i.l = and i64 %i.k, 32
  %.not47 = icmp eq i64 %i.l, 0
  br i1 %.not47, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.m = load volatile i64, ptr %i.e, align 8
  %i.n = and i64 %i.m, 256
  %.not49 = icmp eq i64 %i.n, 0
  br i1 %.not49, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @ieee80211_send_addba_with_timeout(ptr noundef %0, ptr noundef %2) #9, !srcloc !71
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.o = load volatile i64, ptr %i.e, align 8
  %i.p = and i64 %i.o, 2
  %.not51 = icmp eq i64 %i.p, 0
  br i1 %.not51, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = trunc i32 %1 to i16
  tail call fastcc void @ieee80211_agg_tx_operational(ptr noundef %i.d, ptr noundef %0, i16 noundef zeroext %i.q) #9, !srcloc !72
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.f, %bb.g, %.critedge, %bb.c, %bb.e
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ieee80211_agg_tx_operational(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.ieee80211_ampdu_params, align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store i64 6, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = getelementptr i8, ptr %1, i64 2784
  store ptr %i.b, ptr %i.a, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i16 %2, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 18
  store i16 0, ptr %i.c, align 2
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 22
  store i32 0, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %1, i64 904
  %i.h = zext i16 %2 to i64
  %i.i = getelementptr [8 x i8], ptr %i.g, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8              ; 4 uses
  %i.k = getelementptr i8, ptr %i.j, i64 150
  %i.l = load i16, ptr %i.k, align 2
  store i16 %i.l, ptr %i.d, align 4
  %i.m = getelementptr i8, ptr %i.j, i64 157
  %i.n = load i8, ptr %i.m, align 1, !range !14, !noundef !15
  store i8 %i.n, ptr %i.e, align 2
  %i.o = getelementptr i8, ptr %1, i64 80         ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call i32 @drv_ampdu_action(ptr noundef %0, ptr noundef %i.p, ptr noundef nonnull %3) #7 ; 0 uses
  %i.r = getelementptr i8, ptr %1, i64 148        ; 2 uses
  call void @_raw_spin_lock_bh(ptr noundef %i.r) #7
  %i.s = load ptr, ptr %i.o, align 8
  call fastcc void @ieee80211_agg_splice_packets(ptr noundef %i.s, ptr noundef %i.j, i16 noundef zeroext %2) #9, !srcloc !73
  %i.t = getelementptr i8, ptr %i.j, i64 128      ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.t, i32 4, ptr elementtype(i8) %i.t) #8, !srcloc !12
  %i.u = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 7211
  %i.w = and i16 %2, 7
  %i.x = zext nneg i16 %i.w to i64
  %i.y = getelementptr [4 x i8], ptr @ieee802_1d_to_ac, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr i8, ptr %i.v, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1             ; 2 uses
  %i.ad = getelementptr i8, ptr %i.u, i64 1856    ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr i8, ptr %i.ae, i64 2480
  %i.ag = zext i8 %i.ac to i64
  %i.ah = getelementptr [4 x i8], ptr %i.af, i64 %i.ag ; 2 uses
  %i.ai = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ah, i32 -1, ptr elementtype(i32) %i.ah) #8, !srcloc !16
  %i.aj = icmp eq i32 %i.ai, 1
  br i1 %i.aj, label %bb.b, label %ieee80211_agg_splice_finish.exit

bb.b:                                             ; preds = %bb.a
  %i.ak = zext i8 %i.ac to i32
  %i.al = load ptr, ptr %i.ad, align 8
  call void @ieee80211_wake_queue_by_reason(ptr noundef %i.al, i32 noundef %i.ak, i32 noundef 3, i1 noundef zeroext false) #7
  br label %ieee80211_agg_splice_finish.exit

ieee80211_agg_splice_finish.exit:                 ; preds = %bb.a, %bb.b
  call void @_raw_spin_unlock_bh(ptr noundef %i.r) #7
  %i.am = zext i16 %2 to i32
  call fastcc void @ieee80211_agg_start_txq(ptr noundef %1, i32 noundef %i.am, i1 noundef zeroext true) #9, !srcloc !74
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_start_tx_ba_cb_irqsafe(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -5072      ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 -3216
  %i.c = load ptr, ptr %i.b, align 8
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_api_start_tx_ba_cb, i64 8), i1 false) #8
          to label %trace_api_start_tx_ba_cb.exit [label %cpumask_test_cpu.exit.i.i], !srcloc !18

cpumask_test_cpu.exit.i.i:                        ; preds = %bb.a
  %i.d = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #8, !srcloc !75
  %i.e = zext i32 %i.d to i64
  %i.f = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.e) #8, !srcloc !19 ; 2 uses
  %i.g = icmp ult i8 %i.f, 2
  tail call void @llvm.assume(i1 %i.g)
  %i.h = trunc nuw i8 %i.f to i1
  br i1 %i.h, label %bb.b, label %trace_api_start_tx_ba_cb.exit

bb.b:                                             ; preds = %cpumask_test_cpu.exit.i.i
  %i.i = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.i, ptr elementtype(i64) %i.i) #8, !srcloc !20
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !21
  %i.j = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_api_start_tx_ba_cb, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call i32 @__SCT__tp_func_api_start_tx_ba_cb(ptr noundef %i.l, ptr noundef %i.a, ptr noundef %1, i16 noundef zeroext %2) #7 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !22
  %i.n = getelementptr i8, ptr %i.i, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.n, ptr elementtype(i64) %i.n) #8, !srcloc !23
  br label %trace_api_start_tx_ba_cb.exit

trace_api_start_tx_ba_cb.exit:                    ; preds = %bb.a, %cpumask_test_cpu.exit.i.i, %bb.d
  tail call void @__rcu_read_lock() #7
  %i.o = icmp ugt i16 %2, 15
  br i1 %i.o, label %ieee80211_lookup_tid_tx.exit.thread, label %bb.e

bb.e:                                             ; preds = %trace_api_start_tx_ba_cb.exit
  %i.p = tail call ptr @sta_info_get_bss(ptr noundef %i.a, ptr noundef %1) #7 ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %ieee80211_lookup_tid_tx.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.p, i64 904
  %i.r = zext nneg i16 %2 to i64
  %i.s = getelementptr [8 x i8], ptr %i.q, i64 %i.r
  %i.t = load volatile ptr, ptr %i.s, align 8     ; 2 uses
  %.not17.i = icmp eq ptr %i.t, null
  br i1 %.not17.i, label %bb.g, label %ieee80211_lookup_tid_tx.exit, !prof !17

bb.g:                                             ; preds = %bb.f
  tail call void asm sideeffect "2231: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2231b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2231) #8, !srcloc !25
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 844, i32 2305, i64 16) #8, !srcloc !26
  tail call void asm sideeffect "2232: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2232b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2232) #8, !srcloc !27
  br label %ieee80211_lookup_tid_tx.exit.thread

ieee80211_lookup_tid_tx.exit:                     ; preds = %bb.f
  %i.u = getelementptr i8, ptr %i.t, i64 128      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.u, i32 64, ptr elementtype(i8) %i.u) #8, !srcloc !12
  %i.v = getelementptr i8, ptr %i.c, i64 80
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %i.p, i64 880
  tail call void @wiphy_work_queue(ptr noundef %i.w, ptr noundef %i.x) #7
  br label %ieee80211_lookup_tid_tx.exit.thread

ieee80211_lookup_tid_tx.exit.thread:              ; preds = %bb.g, %bb.e, %trace_api_start_tx_ba_cb.exit, %ieee80211_lookup_tid_tx.exit
  tail call void @__rcu_read_unlock() #7
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -2704
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 1856
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_api_stop_tx_ba_session, i64 8), i1 false) #8
          to label %trace_api_stop_tx_ba_session.exit [label %cpumask_test_cpu.exit.i.i], !srcloc !18

cpumask_test_cpu.exit.i.i:                        ; preds = %bb.a
  %i.e = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #8, !srcloc !76
  %i.f = zext i32 %i.e to i64
  %i.g = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.f) #8, !srcloc !19 ; 2 uses
  %i.h = icmp ult i8 %i.g, 2
  tail call void @llvm.assume(i1 %i.h)
  %i.i = trunc nuw i8 %i.g to i1
  br i1 %i.i, label %bb.b, label %trace_api_stop_tx_ba_session.exit

bb.b:                                             ; preds = %cpumask_test_cpu.exit.i.i
  %i.j = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.j, ptr elementtype(i64) %i.j) #8, !srcloc !20
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !21
  %i.k = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_api_stop_tx_ba_session, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i32 @__SCT__tp_func_api_stop_tx_ba_session(ptr noundef %i.m, ptr noundef %0, i16 noundef zeroext %1) #7 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !22
  %i.o = getelementptr i8, ptr %i.j, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.o, ptr elementtype(i64) %i.o) #8, !srcloc !23
  br label %trace_api_stop_tx_ba_session.exit

trace_api_stop_tx_ba_session.exit:                ; preds = %bb.a, %cpumask_test_cpu.exit.i.i, %bb.d
  %i.p = getelementptr i8, ptr %i.d, i64 464
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 392
  %i.s = load ptr, ptr %i.r, align 8
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.l, label %bb.e

bb.e:                                             ; preds = %trace_api_stop_tx_ba_session.exit
  %i.t = zext nneg i16 %1 to i32
  %i.u = icmp ugt i16 %1, 15
  br i1 %i.u, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %0, i64 -2636      ; 2 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.v) #7
  %i.w = getelementptr i8, ptr %0, i64 -1880
  %i.x = zext nneg i16 %1 to i64
  %i.y = getelementptr [8 x i8], ptr %i.w, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not40 = icmp eq ptr %i.z, null
  br i1 %.not40, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr i8, ptr %0, i64 -1472
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = zext i8 %i.ab to i16
  %i.ad = icmp eq i16 %1, %i.ac
  br i1 %i.ad, label %bb.h, label %bb.i, !prof !17

bb.h:                                             ; preds = %bb.g
  %i.ae = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.3, ptr @.str.1, i32 897, i32 2321, i64 16) #8, !srcloc !77
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.ae, i32 noundef %i.t) #7
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !78
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.af = getelementptr i8, ptr %i.z, i64 128     ; 3 uses
  %i.ag = load volatile i64, ptr %i.af, align 8
  %i.ah = and i64 %i.ag, 8
  %.not41 = icmp eq i64 %i.ah, 0
  br i1 %.not41, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
end_hunk_1
