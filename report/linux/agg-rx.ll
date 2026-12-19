Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/agg-rx?download=true
inline.NumInlined: 63
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_stop_rx_ba_session: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_stop_rx_ba_session ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_manage_rx_ba_offl: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_manage_rx_ba_offl ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_rx_ba_timer_expired: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_rx_ba_timer_expired ; .previous"

%struct.ieee80211_ampdu_params = type { i32, ptr, i16, i16, i16, i8, i16 }
%struct.ieee80211_elems_parse_params = type { i32, ptr, i64, i8, i64, i32, ptr, i32, i8 }

@.str = private unnamed_addr constant [63 x i8] c"\016%s: HW problem - can not stop rx aggregation for %pM tid %d\0A\00", align 1
@__UNIQUE_ID_addressable_ieee80211_stop_rx_ba_session_2197 = internal global ptr @ieee80211_stop_rx_ba_session, section ".discard.addressable", align 8
@jiffies = external dso_local global i64, section ".data..cacheline_aligned", align 64
@__UNIQUE_ID_addressable_ieee80211_manage_rx_ba_offl_2203 = internal global ptr @ieee80211_manage_rx_ba_offl, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_ieee80211_rx_ba_timer_expired_2204 = internal global ptr @ieee80211_rx_ba_timer_expired, section ".discard.addressable", align 8
@llvm.compiler.used = appending global [3 x ptr] [ptr @__UNIQUE_ID_addressable_ieee80211_manage_rx_ba_offl_2203, ptr @__UNIQUE_ID_addressable_ieee80211_rx_ba_timer_expired_2204, ptr @__UNIQUE_ID_addressable_ieee80211_stop_rx_ba_session_2197], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext %1, i16 noundef zeroext %2, i16 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 16 prefalign(16) {
arch_test_bit.exit:
  %5 = alloca %struct.ieee80211_ampdu_params, align 8 ; 9 uses
  %i.a = getelementptr i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  store i64 1, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = getelementptr i8, ptr %0, i64 2784       ; 3 uses
  store ptr %i.d, ptr %i.c, align 8
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %1, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 0, ptr %7, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %0, i64 696
  %i.h = zext i16 %1 to i64                       ; 3 uses
  %i.i = getelementptr [8 x i8], ptr %i.g, i64 %i.h ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 6 uses
  %i.k = getelementptr i8, ptr %0, i64 864
  %i.l = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.k, i64 range(i64 0, 65536) %i.h) #8, !srcloc !10 ; 2 uses
  %i.m = icmp ult i8 %i.l, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = trunc nuw i8 %i.l to i1
  br i1 %i.n, label %bb.a, label %bb.g

bb.a:                                             ; preds = %arch_test_bit.exit
  store volatile ptr null, ptr %i.i, align 8
  %i.o = getelementptr i8, ptr %0, i64 864
  tail call void asm sideeffect " btrq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.o, i64 range(i64 0, 65536) %i.h) #8, !srcloc !11
  %i.p = getelementptr i8, ptr %0, i64 80         ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call i32 @drv_ampdu_action(ptr noundef %i.b, ptr noundef %i.q, ptr noundef nonnull %5) #9
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %i.p, align 8
  %i.t = getelementptr i8, ptr %i.s, i64 1880
  %i.u = zext i16 %1 to i32
  %i.v = call i32 (ptr, ...) @_printk(ptr noundef @.str, ptr noundef %i.t, ptr noundef %i.d, i32 noundef %i.u) #10 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.w = icmp eq i16 %2, 0
  %or.cond13 = and i1 %i.w, %4
  br i1 %or.cond13, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.y = call zeroext i1 @ieee80211_s1g_use_ndp_ba(ptr noundef %i.x, ptr noundef %0) #9
  call void @ieee80211_send_delba(ptr noundef %i.x, ptr noundef %i.d, i16 noundef zeroext %1, i16 noundef zeroext 0, i16 noundef zeroext %3, i1 noundef zeroext %i.y) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not56 = icmp eq ptr %i.j, null
  br i1 %.not56, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr i8, ptr %i.j, i64 40
  %i.aa = call i32 @timer_delete_sync(ptr noundef %i.z) #9 ; 0 uses
  %i.ab = getelementptr i8, ptr %i.j, i64 16      ; 2 uses
  call void @_raw_spin_lock_bh(ptr noundef %i.ab) #9
  %i.ac = getelementptr i8, ptr %i.j, i64 139     ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = or i8 %i.ad, 2
  store i8 %i.ae, ptr %i.ac, align 1
  call void @_raw_spin_unlock_bh(ptr noundef %i.ab) #9
  %i.af = getelementptr i8, ptr %i.j, i64 80
  %i.ag = call i32 @timer_delete_sync(ptr noundef %i.af) #9 ; 0 uses
  call void @call_rcu(ptr noundef nonnull %i.j, ptr noundef @ieee80211_free_tid_rx) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %arch_test_bit.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drv_ampdu_action(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_send_delba(ptr noundef, ptr noundef, i16 noundef zeroext, i16 noundef zeroext, i16 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ieee80211_s1g_use_ndp_ba(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @timer_delete_sync(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @ieee80211_free_tid_rx(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 134        ; 2 uses
  %i.b = load i16, ptr %i.a, align 2              ; 2 uses
  %.not = icmp eq i16 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 144
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %__skb_queue_purge.exit
  %i.d = phi i16 [ %i.b, %.lr.ph ], [ %i.r, %__skb_queue_purge.exit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %__skb_queue_purge.exit ] ; 2 uses
  %i.e = getelementptr [32 x i8], ptr %i.c, i64 %indvars.iv ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = icmp eq ptr %i.f, %i.e
  %.not.i23.i.i = icmp eq ptr %i.f, null
  %.not.i4.i.i = or i1 %i.g, %.not.i23.i.i
  br i1 %.not.i4.i.i, label %__skb_queue_purge.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.e, i64 16       ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.i = phi ptr [ %i.f, %.lr.ph.i.i ], [ %i.p, %bb.c ] ; 4 uses
  %i.j = load i32, ptr %i.h, align 8
  %i.k = add i32 %i.j, -1
  store volatile i32 %i.k, ptr %i.h, align 8
  %i.l = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.m = getelementptr i8, ptr %i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr i8, ptr %i.l, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  store volatile ptr %i.n, ptr %i.o, align 8
  store volatile ptr %i.l, ptr %i.n, align 8
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef nonnull %i.i, i32 noundef 103) #9
  %i.p = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.q = icmp eq ptr %i.p, %i.e
  %.not.i2.i.i = icmp eq ptr %i.p, null
  %.not.i.i.i = or i1 %i.q, %.not.i2.i.i
  br i1 %.not.i.i.i, label %__skb_queue_purge.exit.loopexit, label %bb.c, !llvm.loop !16

__skb_queue_purge.exit.loopexit:                  ; preds = %bb.c
  %.pre = load i16, ptr %i.a, align 2
  br label %__skb_queue_purge.exit

__skb_queue_purge.exit:                           ; preds = %__skb_queue_purge.exit.loopexit, %bb.b
  %i.r = phi i16 [ %.pre, %__skb_queue_purge.exit.loopexit ], [ %i.d, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = zext i16 %i.r to i64
  %i.t = icmp samesign ult i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %bb.b, label %._crit_edge, !llvm.loop !17

._crit_edge:                                      ; preds = %__skb_queue_purge.exit, %bb.a
  tail call void @kfree(ptr noundef %0) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -5072
  tail call void @__rcu_read_lock() #9
  %i.b = tail call ptr @sta_info_get_bss(ptr noundef %i.a, ptr noundef %2) #9 ; 12 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.r, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = zext i16 %1 to i64                       ; 15 uses
  %i.d = getelementptr i8, ptr %i.b, i64 848      ; 16 uses
  %i.e = and i64 %i.c, 1
  %.not12 = icmp eq i64 %i.e, 0
  br i1 %.not12, label %arch_set_bit.exit, label %bb.b

bb.b:                                             ; preds = %.preheader
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.d, i32 1, ptr elementtype(i8) %i.d) #8, !srcloc !18
  br label %arch_set_bit.exit

arch_set_bit.exit:                                ; preds = %bb.b, %.preheader
  %i.f = and i64 %i.c, 2
  %.not12.1 = icmp eq i64 %i.f, 0
  br i1 %.not12.1, label %arch_set_bit.exit.1, label %bb.c

bb.c:                                             ; preds = %arch_set_bit.exit
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.d, i32 2, ptr elementtype(i8) %i.d) #8, !srcloc !18
  br label %arch_set_bit.exit.1

arch_set_bit.exit.1:                              ; preds = %bb.c, %arch_set_bit.exit
  %i.g = and i64 %i.c, 4
  %.not12.2 = icmp eq i64 %i.g, 0
  br i1 %.not12.2, label %arch_set_bit.exit.2, label %bb.d

bb.d:                                             ; preds = %arch_set_bit.exit.1
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.d, i32 4, ptr elementtype(i8) %i.d) #8, !srcloc !18
  br label %arch_set_bit.exit.2

arch_set_bit.exit.2:                              ; preds = %bb.d, %arch_set_bit.exit.1
  %i.h = and i64 %i.c, 8
  %.not12.3 = icmp eq i64 %i.h, 0
  br i1 %.not12.3, label %arch_set_bit.exit.3, label %bb.e

bb.e:                                             ; preds = %arch_set_bit.exit.2
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.d, i32 8, ptr elementtype(i8) %i.d) #8, !srcloc !18
  br label %arch_set_bit.exit.3

arch_set_bit.exit.3:                              ; preds = %bb.e, %arch_set_bit.exit.2
  %i.i = and i64 %i.c, 16
  %.not12.4 = icmp eq i64 %i.i, 0
  br i1 %.not12.4, label %arch_set_bit.exit.4, label %bb.f

bb.f:                                             ; preds = %arch_set_bit.exit.3
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.d, i32 16, ptr elementtype(i8) %i.d) #8, !srcloc !18
  br label %arch_set_bit.exit.4

arch_set_bit.exit.4:                              ; preds = %bb.f, %arch_set_bit.exit.3
  %i.j = and i64 %i.c, 32
  %.not12.5 = icmp eq i64 %i.j, 0
  br i1 %.not12.5, label %arch_set_bit.exit.5, label %bb.g

bb.g:                                             ; preds = %arch_set_bit.exit.4
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.d, i32 32, ptr elementtype(i8) %i.d) #8, !srcloc !18
  br label %arch_set_bit.exit.5

arch_set_bit.exit.5:                              ; preds = %bb.g, %arch_set_bit.exit.4
  %i.k = and i64 %i.c, 64
  %.not12.6 = icmp eq i64 %i.k, 0
  br i1 %.not12.6, label %arch_set_bit.exit.6, label %bb.h

bb.h:                                             ; preds = %arch_set_bit.exit.5
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.d, i32 64, ptr elementtype(i8) %i.d) #8, !srcloc !18
  br label %arch_set_bit.exit.6

arch_set_bit.exit.6:                              ; preds = %bb.h, %arch_set_bit.exit.5
  %i.l = and i64 %i.c, 128
  %.not12.7 = icmp eq i64 %i.l, 0
  br i1 %.not12.7, label %arch_set_bit.exit.7, label %bb.i

bb.i:                                             ; preds = %arch_set_bit.exit.6
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.d, i32 128, ptr elementtype(i8) %i.d) #8, !srcloc !18
  br label %arch_set_bit.exit.7

arch_set_bit.exit.7:                              ; preds = %bb.i, %arch_set_bit.exit.6
  %i.m = and i64 %i.c, 256
  %.not12.8 = icmp eq i64 %i.m, 0
  br i1 %.not12.8, label %arch_set_bit.exit.8, label %bb.j

bb.j:                                             ; preds = %arch_set_bit.exit.7
  %i.n = getelementptr i8, ptr %i.b, i64 849      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.n, i32 1, ptr elementtype(i8) %i.n) #8, !srcloc !18
  br label %arch_set_bit.exit.8

arch_set_bit.exit.8:                              ; preds = %bb.j, %arch_set_bit.exit.7
  %i.o = and i64 %i.c, 512
  %.not12.9 = icmp eq i64 %i.o, 0
  br i1 %.not12.9, label %arch_set_bit.exit.9, label %bb.k

bb.k:                                             ; preds = %arch_set_bit.exit.8
  %i.p = getelementptr i8, ptr %i.b, i64 849      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.p, i32 2, ptr elementtype(i8) %i.p) #8, !srcloc !18
  br label %arch_set_bit.exit.9

arch_set_bit.exit.9:                              ; preds = %bb.k, %arch_set_bit.exit.8
  %i.q = and i64 %i.c, 1024
  %.not12.10 = icmp eq i64 %i.q, 0
  br i1 %.not12.10, label %arch_set_bit.exit.10, label %bb.l

bb.l:                                             ; preds = %arch_set_bit.exit.9
  %i.r = getelementptr i8, ptr %i.b, i64 849      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.r, i32 4, ptr elementtype(i8) %i.r) #8, !srcloc !18
  br label %arch_set_bit.exit.10

arch_set_bit.exit.10:                             ; preds = %bb.l, %arch_set_bit.exit.9
  %i.s = and i64 %i.c, 2048
  %.not12.11 = icmp eq i64 %i.s, 0
  br i1 %.not12.11, label %arch_set_bit.exit.11, label %bb.m

bb.m:                                             ; preds = %arch_set_bit.exit.10
  %i.t = getelementptr i8, ptr %i.b, i64 849      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.t, i32 8, ptr elementtype(i8) %i.t) #8, !srcloc !18
  br label %arch_set_bit.exit.11

arch_set_bit.exit.11:                             ; preds = %bb.m, %arch_set_bit.exit.10
  %i.u = and i64 %i.c, 4096
  %.not12.12 = icmp eq i64 %i.u, 0
  br i1 %.not12.12, label %arch_set_bit.exit.12, label %bb.n

bb.n:                                             ; preds = %arch_set_bit.exit.11
  %i.v = getelementptr i8, ptr %i.b, i64 849      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.v, i32 16, ptr elementtype(i8) %i.v) #8, !srcloc !18
  br label %arch_set_bit.exit.12

arch_set_bit.exit.12:                             ; preds = %bb.n, %arch_set_bit.exit.11
  %i.w = and i64 %i.c, 8192
  %.not12.13 = icmp eq i64 %i.w, 0
  br i1 %.not12.13, label %arch_set_bit.exit.13, label %bb.o

bb.o:                                             ; preds = %arch_set_bit.exit.12
  %i.x = getelementptr i8, ptr %i.b, i64 849      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.x, i32 32, ptr elementtype(i8) %i.x) #8, !srcloc !18
  br label %arch_set_bit.exit.13

arch_set_bit.exit.13:                             ; preds = %bb.o, %arch_set_bit.exit.12
  %i.y = and i64 %i.c, 16384
  %.not12.14 = icmp eq i64 %i.y, 0
  br i1 %.not12.14, label %arch_set_bit.exit.14, label %bb.p

bb.p:                                             ; preds = %arch_set_bit.exit.13
  %i.z = getelementptr i8, ptr %i.b, i64 849      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.z, i32 64, ptr elementtype(i8) %i.z) #8, !srcloc !18
  br label %arch_set_bit.exit.14

arch_set_bit.exit.14:                             ; preds = %bb.p, %arch_set_bit.exit.13
  %.not12.15 = icmp sgt i16 %1, -1
  br i1 %.not12.15, label %arch_set_bit.exit.15, label %bb.q

bb.q:                                             ; preds = %arch_set_bit.exit.14
  %i.aa = getelementptr i8, ptr %i.b, i64 849     ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.aa, i32 128, ptr elementtype(i8) %i.aa) #8, !srcloc !18
  br label %arch_set_bit.exit.15

arch_set_bit.exit.15:                             ; preds = %bb.q, %arch_set_bit.exit.14
  %i.ab = getelementptr i8, ptr %i.b, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr i8, ptr %i.ac, i64 80
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr i8, ptr %i.b, i64 880
  tail call void @wiphy_work_queue(ptr noundef %i.ae, ptr noundef %i.af) #9
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %arch_set_bit.exit.15
  tail call void @__rcu_read_unlock() #9
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @sta_info_get_bss(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @wiphy_work_queue(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_add_addbaext(ptr noundef %0, i8 noundef zeroext %1, i16 noundef zeroext %2) local_unnamed_addr #0 align 16 prefalign(16) {
u8_encode_bits.exit:
  %i.a = tail call noundef ptr @skb_put(ptr noundef %0, i32 noundef 3) #9 ; 3 uses
  %i.b = getelementptr i8, ptr %i.a, i64 1
  store i8 -97, ptr %i.a, align 1
  store i8 1, ptr %i.b, align 1
  %.not = icmp eq i8 %1, 0
  %i.c = and i8 %1, 1
  %spec.select = select i1 %.not, i8 1, i8 %i.c
  %i.d = getelementptr i8, ptr %i.a, i64 2
  %i.e = lshr i16 %2, 5
  %i.f = trunc i16 %i.e to i8
  %i.g = and i8 %i.f, -32
  %i.h = or disjoint i8 %spec.select, %i.g
  store i8 %i.h, ptr %i.d, align 1
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i8 @ieee80211_retrieve_addba_ext_data(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.ieee80211_elems_parse_params, align 8 ; 9 uses
  %i.a = getelementptr i8, ptr %0, i64 3060
  %i.b = load i8, ptr %i.a, align 4, !range !13, !noundef !14
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp sgt i64 %2, 0
  %or.cond.not = and i1 %i.d, %i.c
  br i1 %or.cond.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store i64 6, ptr %4, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 208, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  store i64 4294967295, ptr %i.i, align 8
  %i.j = call ptr @ieee802_11_parse_elems_full(ptr noundef nonnull %4) #9 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.j, i64 793
  %i.l = load i8, ptr %i.k, align 1
  %.not21 = icmp eq i8 %i.l, 0
  br i1 %.not21, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.j, i64 392
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not22 = icmp eq ptr %i.n, null
  br i1 %.not22, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %i.n, align 1               ; 4 uses
  %.not23 = icmp eq ptr %3, null
  br i1 %.not23, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr i8, ptr %0, i64 2968
  %i.q = load i16, ptr %i.p, align 8
  %.not24 = icmp eq i16 %i.q, 0
  br i1 %.not24, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr i8, ptr %0, i64 3117
  %i.s = load i8, ptr %i.r, align 1, !range !13, !noundef !14
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.u = lshr i8 %i.o, 5
  %i.v = zext nneg i8 %i.u to i16
  %i.w = shl nuw nsw i16 %i.v, 10
  %i.x = load i16, ptr %3, align 2
  %i.y = or i16 %i.x, %i.w
  store i16 %i.y, ptr %3, align 2
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.g, %bb.h, %bb.b, %bb.c, %bb.d
  %.0 = phi i8 [ 0, %bb.c ], [ %i.o, %bb.h ], [ %i.o, %bb.g ], [ %i.o, %bb.e ], [ 0, %bb.d ], [ 0, %bb.b ]
  call void @kfree(ptr noundef %i.j) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.016 = phi i8 [ 0, %bb.a ], [ %.0, %bb.i ]
  ret i8 %.016
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @__ieee80211_start_rx_ba_session(ptr noundef %0, i8 noundef zeroext %1, i16 noundef zeroext %2, i16 noundef zeroext %3, i16 noundef zeroext %4, i16 noundef zeroext %5, i16 noundef zeroext %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i8 noundef zeroext %10) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %11 = alloca %struct.ieee80211_ampdu_params, align 8 ; 11 uses
  %i.a = zext i1 %8 to i8
  %i.b = getelementptr i8, ptr %0, i64 80         ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 1856
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #8
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.g = getelementptr i8, ptr %0, i64 2784       ; 2 uses
  store i64 0, ptr %11, align 8
  store ptr %i.g, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i16 %5, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 18
  store i16 %3, ptr %i.i, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 20 ; 2 uses
  store i32 0, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i16 %2, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.l, i8 0, i64 6, i1 false)
  %i.m = icmp ugt i16 %5, 7
  br i1 %i.m, label %.thread184, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = tail call zeroext i1 @ieee80211_s1g_use_ndp_ba(ptr noundef %i.c, ptr noundef %0) #9
  %.not = xor i1 %i.n, true
  %or.cond = or i1 %9, %.not
  br i1 %or.cond, label %bb.d, label %.thread184.thread

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = getelementptr i8, ptr %0, i64 2968
  %i.p = load i16, ptr %i.o, align 8
  %.not160 = icmp eq i16 %i.p, 0                  ; 2 uses
  br i1 %.not160, label %bb.e, label %test_sta_flag.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %0, i64 3022
  %i.r = load i8, ptr %i.q, align 2, !range !13, !noundef !14
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %test_sta_flag.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %0, i64 3060
  %i.u = load i8, ptr %i.t, align 4, !range !13, !noundef !14
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %test_sta_flag.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr i8, ptr %0, i64 3182
  %i.x = load i8, ptr %i.w, align 2, !range !13, !noundef !14
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %test_sta_flag.exit, label %.thread184

test_sta_flag.exit:                               ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  %i.z = getelementptr i8, ptr %0, i64 216
  %i.aa = load volatile i64, ptr %i.z, align 8
  %i.ab = and i64 %i.aa, 256
  %.not161 = icmp eq i64 %i.ab, 0
  br i1 %.not161, label %bb.h, label %.thread184

bb.h:                                             ; preds = %test_sta_flag.exit
  br i1 %.not160, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr i8, ptr %0, i64 3117
  %i.ad = load i8, ptr %i.ac, align 1, !range !13, !noundef !14
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr i8, ptr %0, i64 3060
  %i.ag = load i8, ptr %i.af, align 4, !range !13, !noundef !14
  %i.ah = trunc nuw i8 %i.ag to i1
  %. = select i1 %i.ah, i16 256, i16 64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0155 = phi i16 [ 1024, %bb.i ], [ %., %bb.j ] ; 3 uses
  %.not163 = icmp eq i16 %4, 1
  br i1 %.not163, label %bb.n, label %bb.l

.thread:                                          ; preds = %bb.h
  %.not163177 = icmp eq i16 %4, 1
  br i1 %.not163177, label %bb.n, label %.thread184

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr i8, ptr %0, i64 3020
  %i.aj = load i16, ptr %i.ai, align 4
  %i.ak = and i16 %i.aj, 1024
  %.not165 = icmp eq i16 %i.ak, 0
  br i1 %.not165, label %.thread184, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr i8, ptr %0, i64 3186
  %i.am = load i8, ptr %i.al, align 2
  %i.an = and i8 %i.am, 2
  %.not166 = icmp eq i8 %i.an, 0
  %i.ao = icmp ugt i16 %6, %.0155
  %or.cond172 = select i1 %.not166, i1 true, i1 %i.ao
  br i1 %or.cond172, label %.thread184, label %arch_test_bit.exit

bb.n:                                             ; preds = %.thread, %bb.k
  %.0155178 = phi i16 [ 1024, %.thread ], [ %.0155, %bb.k ] ; 2 uses
  %.old = icmp ugt i16 %6, %.0155178
  br i1 %.old, label %.thread184, label %arch_test_bit.exit

arch_test_bit.exit:                               ; preds = %bb.m, %bb.n
  %.0155180 = phi i16 [ %.0155, %bb.m ], [ %.0155178, %bb.n ]
  %i.ap = icmp eq i16 %6, 0
  %spec.select = select i1 %i.ap, i16 %.0155180, i16 %6 ; 2 uses
  %i.aq = getelementptr i8, ptr %0, i64 2792
  %i.ar = load i16, ptr %i.aq, align 8            ; 3 uses
  %.1 = tail call i16 @llvm.umin.i16(i16 %spec.select, i16 %i.ar) ; 9 uses
  store i16 %.1, ptr %i.j, align 4
  %i.as = zext nneg i16 %5 to i64                 ; 3 uses
  %i.at = getelementptr i8, ptr %0, i64 864
  %i.au = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.at, i64 range(i64 0, 65536) %i.as) #8, !srcloc !10 ; 2 uses
  %i.av = icmp ult i8 %i.au, 2
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = trunc nuw i8 %i.au to i1
  br i1 %i.aw, label %bb.o, label %_ieee80211_hw_check.exit

bb.o:                                             ; preds = %arch_test_bit.exit
  %i.ax = getelementptr i8, ptr %0, i64 824
  %i.ay = getelementptr i8, ptr %i.ax, i64 %i.as
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = icmp eq i8 %i.az, %1
  br i1 %i.ba, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr i8, ptr %0, i64 696
  tail call void @__rcu_read_lock() #9
  %i.bc = getelementptr [8 x i8], ptr %i.bb, i64 %i.as
  %i.bd = load volatile ptr, ptr %i.bc, align 8   ; 2 uses
  %.not171 = icmp eq ptr %i.bd, null
  br i1 %.not171, label %bb.y, label %bb.q
end_hunk_0
begin_hunk_1_@__ieee80211_start_rx_ba_session:bb.a
  %i.et = getelementptr i8, ptr %i.en, i64 10
  %i.eu = getelementptr i8, ptr %i.dv, i64 5072
  %i.ev = getelementptr i8, ptr %i.dv, i64 7202   ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4
  store i32 %i.ew, ptr %i.et, align 4
  %i.ex = getelementptr i8, ptr %i.dv, i64 7206   ; 2 uses
  %i.ey = load i16, ptr %i.ex, align 2
  %i.ez = getelementptr i8, ptr %i.en, i64 14
  store i16 %i.ey, ptr %i.ez, align 2
  %i.fa = load i32, ptr %i.eu, align 8
  switch i32 %i.fa, label %ieee80211_mgmt_ba.exit.i [
    i32 3, label %bb.aa
    i32 4, label %bb.aa
    i32 7, label %bb.aa
    i32 2, label %bb.ab
    i32 1, label %bb.ac
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z, %bb.z
  %i.fb = getelementptr i8, ptr %i.en, i64 16
  %i.fc = load i32, ptr %i.ev, align 4
  store i32 %i.fc, ptr %i.fb, align 4
  br label %.sink.split.i.i

bb.ab:                                            ; preds = %bb.z
  %i.fd = getelementptr i8, ptr %i.en, i64 16
  %i.fe = getelementptr i8, ptr %i.dv, i64 5154
  %i.ff = load i32, ptr %i.fe, align 4
  store i32 %i.ff, ptr %i.fd, align 4
  %i.fg = getelementptr i8, ptr %i.dv, i64 5158
  br label %.sink.split.i.i

bb.ac:                                            ; preds = %bb.z
  %i.fh = getelementptr i8, ptr %i.en, i64 16
  %i.fi = getelementptr i8, ptr %i.dv, i64 2586
  %i.fj = load i32, ptr %i.fi, align 4
  store i32 %i.fj, ptr %i.fh, align 4
  %i.fk = getelementptr i8, ptr %i.dv, i64 2590
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ac, %bb.ab, %bb.aa
  %.sink.in.i.i = phi ptr [ %i.fg, %bb.ab ], [ %i.fk, %bb.ac ], [ %i.ex, %bb.aa ]
  %.sink.i.i = load i16, ptr %.sink.in.i.i, align 2
  %i.fl = getelementptr i8, ptr %i.en, i64 20
  store i16 %.sink.i.i, ptr %i.fl, align 4
  br label %ieee80211_mgmt_ba.exit.i

ieee80211_mgmt_ba.exit.i:                         ; preds = %.sink.split.i.i, %bb.z
  store i16 208, ptr %i.en, align 4
  %i.fm = call ptr @skb_put(ptr noundef nonnull %i.ee, i32 noundef 9) #9 ; 0 uses
  %i.fn = getelementptr i8, ptr %i.en, i64 24
  store i8 3, ptr %i.fn, align 4
  %i.fo = select i1 %i.ea, i8 -127, i8 1
  %i.fp = getelementptr i8, ptr %i.en, i64 25
  store i8 %i.fo, ptr %i.fp, align 1
  %i.fq = getelementptr i8, ptr %i.en, i64 26
  store i8 %1, ptr %i.fq, align 2
  %i.fr = shl i16 %5, 2
  %i.fs = and i16 %i.fr, 60
  %.in.i.in.i = lshr i64 %i.dz, 31
  %i.ft = trunc i64 %.in.i.in.i to i16
  %i.fu = and i16 %i.ft, 1
  %i.fv = or disjoint i16 %i.fs, %i.fu
  %i.fw = shl i16 %.2188199, 6
  %i.fx = or disjoint i16 %i.fv, %i.fw
  %i.fy = or disjoint i16 %i.fx, 2
  %i.fz = getelementptr i8, ptr %i.en, i64 29
  store i16 %i.fy, ptr %i.fz, align 1
  %i.ga = getelementptr i8, ptr %i.en, i64 31
  store i16 %2, ptr %i.ga, align 1
  %i.gb = getelementptr i8, ptr %i.en, i64 27
  store i16 %.1154187200, ptr %i.gb, align 1
  %i.gc = getelementptr i8, ptr %0, i64 2968
  %i.gd = load i16, ptr %i.gc, align 8
  %.not37.i = icmp eq i16 %i.gd, 0
  br i1 %.not37.i, label %bb.ad, label %ieee80211_add_addbaext.exit.i

bb.ad:                                            ; preds = %ieee80211_mgmt_ba.exit.i
  %i.ge = getelementptr i8, ptr %0, i64 3060
  %i.gf = load i8, ptr %i.ge, align 4, !range !13, !noundef !14
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %ieee80211_add_addbaext.exit.i, label %bb.ae

ieee80211_add_addbaext.exit.i:                    ; preds = %bb.ad, %ieee80211_mgmt_ba.exit.i
  %i.gh = call noundef ptr @skb_put(ptr noundef nonnull %i.ee, i32 noundef 3) #9 ; 3 uses
  %i.gi = getelementptr i8, ptr %i.gh, i64 1
  store i8 -97, ptr %i.gh, align 1
  store i8 1, ptr %i.gi, align 1
  %.not.i42.i = icmp eq i8 %10, 0
  %i.gj = and i8 %10, 1
  %spec.select.i.i = select i1 %.not.i42.i, i8 1, i8 %i.gj
  %i.gk = getelementptr i8, ptr %i.gh, i64 2
  %i.gl = lshr i16 %.2188199, 5
  %i.gm = trunc i16 %i.gl to i8
  %i.gn = and i8 %i.gm, -32
  %i.go = or disjoint i8 %spec.select.i.i, %i.gn
  store i8 %i.go, ptr %i.gk, align 1
  br label %bb.ae

bb.ae:                                            ; preds = %ieee80211_add_addbaext.exit.i, %bb.ad
  call void @ieee80211_tx_skb_tid(ptr noundef %i.dv, ptr noundef nonnull %i.ee, i32 noundef 7, i32 noundef -1) #9
  br label %ieee80211_send_addba_resp.exit

ieee80211_send_addba_resp.exit:                   ; preds = %bb.ae, %.thread184.thread, %.thread184
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @timer_init_key(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @sta_rx_agg_session_timer_expired(ptr noundef %0) #0 align 16 prefalign(16) {
usecs_to_jiffies.exit:
  %i.a = getelementptr i8, ptr %0, i64 -8
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 98
  %i.d = load i8, ptr %i.c, align 2
  %i.e = getelementptr i8, ptr %0, i64 80
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %0, i64 96
  %i.h = load i16, ptr %i.g, align 8
  %i.i = zext i16 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 10
  %i.k = tail call i64 @__usecs_to_jiffies(i32 noundef range(i32 0, 67107841) %i.j) #9
  %i.l = add i64 %i.k, %i.f                       ; 2 uses
  %i.m = load volatile i64, ptr @jiffies, align 64
  %i.n = sub i64 %i.m, %i.l
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.a, label %arch_set_bit.exit

bb.a:                                             ; preds = %usecs_to_jiffies.exit
  %i.p = tail call i32 @mod_timer(ptr noundef %0, i64 noundef %i.l) #9 ; 0 uses
  br label %bb.b

arch_set_bit.exit:                                ; preds = %usecs_to_jiffies.exit
  %i.q = getelementptr i8, ptr %i.b, i64 840
  %i.r = zext i8 %i.d to i64
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.q, i64 range(i64 -2147483648, 4294967296) %i.r) #8, !srcloc !15
  %i.s = getelementptr i8, ptr %i.b, i64 72
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr i8, ptr %i.t, i64 80
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr i8, ptr %i.b, i64 880
  tail call void @wiphy_work_queue(ptr noundef %i.v, ptr noundef %i.w) #9
  br label %bb.b

bb.b:                                             ; preds = %arch_set_bit.exit, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @sta_rx_agg_reorder_timer_expired(ptr nofree noundef readonly captures(none) %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #9
  %i.a = getelementptr i8, ptr %0, i64 -48
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 58
  %i.d = load i8, ptr %i.c, align 2
  %i.e = zext i8 %i.d to i32
  tail call void @ieee80211_release_reorder_timeout(ptr noundef %i.b, i32 noundef %i.e) #9
  tail call void @__rcu_read_unlock() #9
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mod_timer(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_process_addba_request(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.ieee80211_elems_parse_params, align 8 ; 9 uses
  %i.a = getelementptr i8, ptr %2, i64 25
  %i.b = load i8, ptr %i.a, align 1
  %i.c = getelementptr i8, ptr %2, i64 26
  %i.d = load i8, ptr %i.c, align 2
  %i.e = getelementptr i8, ptr %2, i64 29
  %i.f = load i16, ptr %i.e, align 1
  %i.g = getelementptr i8, ptr %2, i64 31
  %i.h = load i16, ptr %i.g, align 1
  %i.i = getelementptr i8, ptr %2, i64 27
  %i.j = load i16, ptr %i.i, align 1              ; 3 uses
  %i.k = lshr i16 %i.j, 6                         ; 6 uses
  %i.l = add i64 %3, -33                          ; 2 uses
  %i.m = getelementptr i8, ptr %1, i64 3060
  %i.n = load i8, ptr %i.m, align 4, !range !13, !noundef !14
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = icmp sgt i64 %i.l, 0
  %or.cond.not.i = and i1 %i.p, %i.o
  br i1 %or.cond.not.i, label %bb.b, label %ieee80211_retrieve_addba_ext_data.exit

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr i8, ptr %2, i64 33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store i64 6, ptr %4, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.l, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 208, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false)
  store i64 4294967295, ptr %i.v, align 8
  %i.w = call ptr @ieee802_11_parse_elems_full(ptr noundef nonnull %4) #9 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr i8, ptr %i.w, i64 793
  %i.y = load i8, ptr %i.x, align 1
  %.not21.i = icmp eq i8 %i.y, 0
  br i1 %.not21.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr i8, ptr %i.w, i64 392
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not22.i = icmp eq ptr %i.aa, null
  br i1 %.not22.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load i8, ptr %i.aa, align 1             ; 3 uses
  %i.ac = getelementptr i8, ptr %1, i64 2968
  %i.ad = load i16, ptr %i.ac, align 8
  %.not24.i = icmp eq i16 %i.ad, 0
  br i1 %.not24.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr i8, ptr %1, i64 3117
  %i.af = load i8, ptr %i.ae, align 1, !range !13, !noundef !14
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ah = lshr i8 %i.ab, 5
  %i.ai = zext nneg i8 %i.ah to i16
  %i.aj = shl nuw nsw i16 %i.ai, 10
  %i.ak = or disjoint i16 %i.aj, %i.k
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.c, %bb.b
  %.0 = phi i16 [ %i.k, %bb.b ], [ %i.k, %bb.d ], [ %i.ak, %bb.g ], [ %i.k, %bb.f ], [ %i.k, %bb.c ]
  %.0.i = phi i8 [ 0, %bb.b ], [ 0, %bb.d ], [ %i.ab, %bb.g ], [ %i.ab, %bb.f ], [ 0, %bb.c ]
  call void @kfree(ptr noundef %i.w) #9
  br label %ieee80211_retrieve_addba_ext_data.exit

ieee80211_retrieve_addba_ext_data.exit:           ; preds = %bb.a, %bb.h
  %.1 = phi i16 [ %.0, %bb.h ], [ %i.k, %bb.a ]
  %.016.i = phi i8 [ %.0.i, %bb.h ], [ 0, %bb.a ]
  %i.al = lshr i16 %i.j, 2
  %i.am = and i16 %i.al, 15
  %i.an = lshr i16 %i.j, 1
  %i.ao = and i16 %i.an, 1
  %i.ap = lshr i16 %i.h, 4
  %i.aq = icmp eq i8 %i.b, -128
  call void @__ieee80211_start_rx_ba_session(ptr noundef %1, i8 noundef zeroext %i.d, i16 noundef zeroext %i.f, i16 noundef zeroext %i.ap, i16 noundef zeroext %i.ao, i16 noundef zeroext %i.am, i16 noundef zeroext %.1, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext %i.aq, i8 noundef zeroext %.016.i) #11
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_manage_rx_ba_offl(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -5072
  tail call void @__rcu_read_lock() #9
  %i.b = tail call ptr @sta_info_get_bss(ptr noundef %i.a, ptr noundef %1) #9 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %arch_set_bit.exit

arch_set_bit.exit:                                ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 856
  %i.d = zext i32 %2 to i64
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.c, i64 range(i64 -2147483648, 4294967296) %i.d) #8, !srcloc !15
  %i.e = getelementptr i8, ptr %i.b, i64 72
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 80
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.b, i64 880
  tail call void @wiphy_work_queue(ptr noundef %i.h, ptr noundef %i.i) #9
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %arch_set_bit.exit
  tail call void @__rcu_read_unlock() #9
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_rx_ba_timer_expired(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -5072
  tail call void @__rcu_read_lock() #9
  %i.b = tail call ptr @sta_info_get_bss(ptr noundef %i.a, ptr noundef %1) #9 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %arch_set_bit.exit

arch_set_bit.exit:                                ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 840
  %i.d = zext i32 %2 to i64
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.c, i64 range(i64 -2147483648, 4294967296) %i.d) #8, !srcloc !15
  %i.e = getelementptr i8, ptr %i.b, i64 72
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 80
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.b, i64 880
  tail call void @wiphy_work_queue(ptr noundef %i.h, ptr noundef %i.i) #9
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %arch_set_bit.exit
  tail call void @__rcu_read_unlock() #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_bh(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_bh(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_put(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ieee802_11_parse_elems_full(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_release_reorder_timeout(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__usecs_to_jiffies(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__netdev_alloc_skb(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_tx_skb_tid(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #7

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { noredzone nounwind "no-builtin-wcslen" }
attributes #10 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { noredzone "no-builtin-wcslen" }
attributes #12 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }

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
!10 = !{i64 2148248178}
!11 = !{i64 2148237429}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{i8 0, i8 2}
!14 = !{}
!15 = !{i64 2148235231, i64 2148235270, i64 2148235291, i64 2148235328, i64 2148235351, i64 2148235222}
!16 = distinct !{!16, !12}
!17 = distinct !{!17, !12}
!18 = !{i64 2148234934, i64 2148234973, i64 2148234994, i64 2148235031, i64 2148235054, i64 2148234925}
!19 = distinct !{!19, !12}
!20 = distinct !{!20, !21}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = !{i64 2168497480}
!23 = !{i64 2148235872}
end_hunk_1
