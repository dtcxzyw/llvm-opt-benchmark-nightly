Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/xfrm4_input?download=true
inline.NumInlined: 65
inline.NumDeleted: 48
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm4_udp_encap_rcv: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm4_udp_encap_rcv ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm4_gro_udp_encap_rcv: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm4_gro_udp_encap_rcv ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm4_rcv: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm4_rcv ; .previous"

%struct.static_key = type { %struct.atomic_t, %union.anon.66 }
%struct.atomic_t = type { i32 }
%union.anon.66 = type { i64 }
%struct.static_call_key = type { ptr, %union.anon.102 }
%union.anon.102 = type { i64 }
%struct.nf_hook_state = type { i8, i8, ptr, ptr, ptr, ptr, ptr }

@__UNIQUE_ID_addressable_xfrm4_udp_encap_rcv_1025 = internal global ptr @xfrm4_udp_encap_rcv, section ".discard.addressable", align 8
@inet_offloads = external dso_local global [256 x ptr], align 16
@__UNIQUE_ID_addressable_xfrm4_gro_udp_encap_rcv_1031 = internal global ptr @xfrm4_gro_udp_encap_rcv, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm4_rcv_1032 = internal global ptr @xfrm4_rcv, section ".discard.addressable", align 8
@nf_hooks_needed = external dso_local global [11 x [5 x %struct.static_key]], align 16
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"include/linux/skbuff.h\00", align 1
@might_resched.__UNIQUE_ID_addressable___SCK__might_resched_15 = internal global ptr @__SCK__might_resched, section ".discard.addressable", align 8
@__SCK__might_resched = external dso_local global %struct.static_call_key, align 8
@llvm.compiler.used = appending global [4 x ptr] [ptr @__UNIQUE_ID_addressable_xfrm4_gro_udp_encap_rcv_1031, ptr @__UNIQUE_ID_addressable_xfrm4_rcv_1032, ptr @__UNIQUE_ID_addressable_xfrm4_udp_encap_rcv_1025, ptr @might_resched.__UNIQUE_ID_addressable___SCK__might_resched_15], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @xfrm4_transport_finish(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.nf_hook_state, align 8      ; 8 uses
  %i.a = getelementptr i8, ptr %0, i64 127
  %.val.i.i.i = load i8, ptr %i.a, align 1
  %i.b = trunc i8 %.val.i.i.i to i1
  br i1 %i.b, label %skb_sec_path.exit.i, label %xfrm_offload.exit

skb_sec_path.exit.i:                              ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 224
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 4
  %i.f = load i8, ptr %i.e, align 1
  %i.g = zext i8 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 3
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h     ; 4 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %xfrm_offload.exit, label %bb.b

bb.b:                                             ; preds = %skb_sec_path.exit.i
  %i.j = getelementptr i8, ptr %i.i, i64 69
  %i.k = load i8, ptr %i.j, align 1               ; 3 uses
  %.not11.i = icmp eq i8 %i.k, 0
  br i1 %.not11.i, label %xfrm_offload.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.i, i64 68
  %i.m = load i8, ptr %i.l, align 4
  %.not12.i = icmp eq i8 %i.m, %i.k
  br i1 %.not12.i, label %bb.d, label %xfrm_offload.exit

bb.d:                                             ; preds = %bb.c
  %i.n = zext i8 %i.k to i64
  %i.o = getelementptr i8, ptr %i.i, i64 28
  %i.p = getelementptr [20 x i8], ptr %i.o, i64 %i.n
  br label %xfrm_offload.exit

xfrm_offload.exit:                                ; preds = %bb.a, %skb_sec_path.exit.i, %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ %i.p, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %skb_sec_path.exit.i ], [ null, %bb.a ] ; 3 uses
  %i.q = getelementptr i8, ptr %0, i64 184        ; 4 uses
  %.val = load i16, ptr %i.q, align 8
  %i.r = getelementptr i8, ptr %0, i64 200        ; 5 uses
  %.val20 = load ptr, ptr %i.r, align 8
  %i.s = zext i16 %.val to i64
  %i.t = getelementptr i8, ptr %.val20, i64 %i.s  ; 3 uses
  %i.u = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr i8, ptr %0, i64 79
  %i.x = load i8, ptr %i.w, align 1
  %i.y = getelementptr i8, ptr %i.t, i64 9
  store i8 %i.x, ptr %i.y, align 1
  %.val.i = load i16, ptr %i.q, align 8
  %.val2.i = load ptr, ptr %i.r, align 8
  %i.z = zext i16 %.val.i to i64
  %i.aa = getelementptr i8, ptr %.val2.i, i64 %i.z
  %i.ab = getelementptr i8, ptr %0, i64 208       ; 5 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = ptrtoint ptr %i.aa to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %.neg = sub i64 %i.ae, %i.ad                    ; 2 uses
  %.neg24 = trunc i64 %.neg to i32
  %i.af = and i64 %.neg, 4294967295
  %i.ag = sub nsw i64 0, %i.af
  %i.ah = getelementptr i8, ptr %i.ac, i64 %i.ag
  store ptr %i.ah, ptr %i.ab, align 8
  %i.ai = getelementptr i8, ptr %0, i64 112       ; 4 uses
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = add i32 %i.aj, %.neg24                  ; 2 uses
  store i32 %i.ak, ptr %i.ai, align 8
  %i.al = trunc i32 %i.ak to i16
  %i.am = tail call i16 @llvm.bswap.i16(i16 %i.al)
  %i.an = getelementptr i8, ptr %i.t, i64 2
  store i16 %i.am, ptr %i.an, align 2
  tail call void @ip_send_check(ptr noundef %i.t) #6
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %xfrm_offload.exit
  %i.ao = getelementptr i8, ptr %.0.i, i64 8
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = and i32 %i.ap, 32
  %.not19 = icmp eq i32 %i.aq, 0
  br i1 %.not19, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = getelementptr i8, ptr %0, i64 186       ; 2 uses
  %.val.i22 = load i16, ptr %i.ar, align 2        ; 2 uses
  %.not13.i = icmp eq i16 %.val.i22, -1
  %.pre = load ptr, ptr %i.ab, align 8            ; 2 uses
  br i1 %.not13.i, label %skb_mac_header_rebuild_full.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr i8, ptr %.0.i, i64 16
  %i.at = load i16, ptr %i.as, align 4            ; 3 uses
  %i.au = zext i16 %i.at to i32
  %.val12.i = load ptr, ptr %i.r, align 8         ; 3 uses
  %i.av = zext i16 %.val.i22 to i64
  %i.aw = getelementptr i8, ptr %.val12.i, i64 %i.av
  %i.ax = ptrtoint ptr %.pre to i64
  %i.ay = ptrtoint ptr %.val12.i to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = trunc i64 %i.az to i16
  %i.bb = sub i16 %i.ba, %i.at                    ; 2 uses
  store i16 %i.bb, ptr %i.ar, align 2
  %i.bc = zext i16 %i.bb to i64
  %i.bd = getelementptr i8, ptr %.val12.i, i64 %i.bc
  %i.be = zext i16 %i.at to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bd, ptr align 1 %i.aw, i64 %i.be, i1 false)
  %i.bf = getelementptr i8, ptr %0, i64 120
  %i.bg = load i16, ptr %i.bf, align 8
  %i.bh = zext i16 %i.bg to i32
  %i.bi = sub nsw i32 %i.au, %i.bh                ; 2 uses
  %i.bj = load ptr, ptr %i.ab, align 8
  %i.bk = zext i32 %i.bi to i64
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = getelementptr i8, ptr %i.bj, i64 %i.bl  ; 2 uses
  store ptr %i.bm, ptr %i.ab, align 8
  %i.bn = load i32, ptr %i.ai, align 8
  %i.bo = add i32 %i.bn, %i.bi
  store i32 %i.bo, ptr %i.ai, align 8
  br label %skb_mac_header_rebuild_full.exit

skb_mac_header_rebuild_full.exit:                 ; preds = %bb.f, %bb.g
  %i.bp = phi ptr [ %.pre, %bb.f ], [ %i.bm, %bb.g ]
  %i.bq = load ptr, ptr %i.r, align 8
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = trunc i64 %i.bt to i16                  ; 2 uses
  store i16 %i.bu, ptr %i.q, align 8
  %i.bv = getelementptr i8, ptr %0, i64 182
  store i16 %i.bu, ptr %i.bv, align 2
  br label %NF_HOOK.exit

bb.h:                                             ; preds = %bb.e, %xfrm_offload.exit
  %i.bw = getelementptr i8, ptr %i.v, i64 264
  %.val21 = load ptr, ptr %i.bw, align 8          ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @nf_hooks_needed, i64 160), i1 false) #7
          to label %nf_hook.exit.thread.i [label %bb.i], !srcloc !11

bb.i:                                             ; preds = %bb.h
  tail call void @__rcu_read_lock() #6
  %i.bx = getelementptr i8, ptr %.val21, i64 2792
  %i.by = load volatile ptr, ptr %i.bx, align 8   ; 2 uses
  %.not.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i, label %nf_hook.exit.thread2.i, label %nf_hook.exit.i

nf_hook.exit.thread2.i:                           ; preds = %bb.i
  tail call void @__rcu_read_unlock() #6
  br label %nf_hook.exit.thread.i

nf_hook.exit.i:                                   ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  store i64 512, ptr %2, align 8, !annotation !12
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.v, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i8 0, i64 16, i1 false)
  store ptr %.val21, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @xfrm4_rcv_encap_finish, ptr %i.cc, align 8
  %i.cd = call i32 @nf_hook_slow(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %i.by, i32 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  call void @__rcu_read_unlock() #6
  %i.ce = icmp eq i32 %i.cd, 1
  br i1 %i.ce, label %nf_hook.exit.thread.i, label %NF_HOOK.exit

nf_hook.exit.thread.i:                            ; preds = %nf_hook.exit.i, %nf_hook.exit.thread2.i, %bb.h
  %i.cf = getelementptr i8, ptr %0, i64 88
  %.val14.i.i = load i64, ptr %i.cf, align 8
  %.not.i14.i = icmp ult i64 %.val14.i.i, 2
  br i1 %.not.i14.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %nf_hook.exit.thread.i
  %.val.i.i = load i16, ptr %i.q, align 8
  %.val13.i.i = load ptr, ptr %i.r, align 8
  %i.cg = zext i16 %.val.i.i to i64
  %i.ch = getelementptr i8, ptr %.val13.i.i, i64 %i.cg ; 3 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 12
  %i.cj = getelementptr i8, ptr %i.ch, i64 16
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = load i32, ptr %i.ci, align 4
  %i.cm = getelementptr i8, ptr %i.ch, i64 1
  %.val15.i.i = load i8, ptr %i.cm, align 1
  %i.cn = and i8 %.val15.i.i, -4
  %i.co = load ptr, ptr %i.u, align 8
  %i.cp = call i32 @ip_route_input_noref(ptr noundef %0, i32 noundef %i.ck, i32 noundef %i.cl, i8 noundef zeroext %i.cn, ptr noundef %i.co) #6
  %.not11.i.i = icmp eq i32 %i.cp, 0
  br i1 %.not11.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %nf_hook.exit.thread.i
  %i.cq = call i32 @xfrm_trans_queue(ptr noundef %0, ptr noundef @xfrm4_rcv_encap_finish2) #6
  %.not12.i.i = icmp eq i32 %i.cq, 0
  br i1 %.not12.i.i, label %NF_HOOK.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @sk_skb_reason_drop(ptr noundef null, ptr noundef %0, i32 noundef 2) #6
  br label %NF_HOOK.exit

NF_HOOK.exit:                                     ; preds = %bb.l, %bb.k, %nf_hook.exit.i, %skb_mac_header_rebuild_full.exit
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ip_send_check(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 2) i32 @xfrm4_rcv_encap_finish(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #4 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 88
  %.val14 = load i64, ptr %i.a, align 8
  %.not = icmp ult i64 %.val14, 2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %2, i64 184
  %.val = load i16, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %2, i64 200
  %.val13 = load ptr, ptr %i.c, align 8
  %i.d = zext i16 %.val to i64
  %i.e = getelementptr i8, ptr %.val13, i64 %i.d  ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 12
  %i.g = getelementptr i8, ptr %i.e, i64 16
  %i.h = load i32, ptr %i.g, align 4
  %i.i = load i32, ptr %i.f, align 4
  %i.j = getelementptr i8, ptr %i.e, i64 1
  %.val15 = load i8, ptr %i.j, align 1
  %i.k = and i8 %.val15, -4
  %i.l = getelementptr i8, ptr %2, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i32 @ip_route_input_noref(ptr noundef %2, i32 noundef %i.h, i32 noundef %i.i, i8 noundef zeroext %i.k, ptr noundef %i.m) #6
  %.not11 = icmp eq i32 %i.n, 0
  br i1 %.not11, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = tail call i32 @xfrm_trans_queue(ptr noundef %2, ptr noundef @xfrm4_rcv_encap_finish2) #6
  %.not12 = icmp eq i32 %i.o, 0
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef %2, i32 noundef 2) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.010 = phi i32 [ 1, %bb.d ], [ 0, %bb.c ]
  ret i32 %.010
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @xfrm4_udp_encap_rcv(ptr nofree noundef captures(address) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1036       ; 2 uses
  %i.b = load volatile i8, ptr %i.a, align 4
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 112        ; 3 uses
  %i.d = load i32, ptr %i.c, align 8              ; 3 uses
  %i.e = add i32 %i.d, -8                         ; 3 uses
  %i.f = tail call i32 @llvm.smin.i32(i32 %i.e, i32 8)
  %narrow.i = add nsw i32 %i.f, 8                 ; 3 uses
  %i.g = getelementptr i8, ptr %1, i64 116        ; 2 uses
  %.val49.i = load i32, ptr %i.g, align 4
  %i.h = sub i32 %i.d, %.val49.i                  ; 2 uses
  %.not.i.i = icmp ugt i32 %narrow.i, %i.h
  br i1 %.not.i.i, label %bb.c, label %bb.e, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.i = icmp ugt i32 %narrow.i, %i.d
  br i1 %i.i, label %.thread, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.j = sub nuw i32 %narrow.i, %i.h
  %i.k = tail call ptr @__pskb_pull_tail(ptr noundef %1, i32 noundef %i.j) #6
  %.not9.i.i = icmp eq ptr %i.k, null
  br i1 %.not9.i.i, label %.thread, label %bb.e, !prof !10

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.l = getelementptr i8, ptr %1, i64 182        ; 2 uses
  %.val50.i = load i16, ptr %i.l, align 2
  %i.m = getelementptr i8, ptr %1, i64 200        ; 3 uses
  %.val51.i = load ptr, ptr %i.m, align 8         ; 4 uses
  %i.n = zext i16 %.val50.i to i64
  %i.o = getelementptr i8, ptr %.val51.i, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 8        ; 2 uses
  %i.q = icmp eq i32 %i.e, 1
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = load i8, ptr %i.p, align 1
  %i.s = icmp eq i8 %i.r, -1
  br i1 %i.s, label %select.unfold, label %.thread

bb.g:                                             ; preds = %bb.e
  %i.t = icmp ugt i32 %i.e, 8
  br i1 %i.t, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.u = load i32, ptr %i.p, align 4
  %.not42.i = icmp eq i32 %i.u, 0
  br i1 %.not42.i, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr i8, ptr %1, i64 126
  %i.w = load i8, ptr %i.v, align 2
  %i.x = and i8 %i.w, 1
  %.not.i.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i, label %skb_unclone.exit.thread.i, label %skb_cloned.exit.i.i

skb_cloned.exit.i.i:                              ; preds = %bb.i
  %i.y = getelementptr i8, ptr %1, i64 192
  %.val.i.i.i = load i32, ptr %i.y, align 8
  %i.z = zext i32 %.val.i.i.i to i64
  %i.aa = getelementptr i8, ptr %.val51.i, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 32
  %i.ac = load volatile i32, ptr %i.ab, align 4
  %i.ad = and i32 %i.ac, 65535
  %.not5.i.i = icmp eq i32 %i.ad, 1
  br i1 %.not5.i.i, label %skb_unclone.exit.thread.i, label %skb_unclone.exit.i

skb_unclone.exit.i:                               ; preds = %skb_cloned.exit.i.i
  %i.ae = tail call i32 @pskb_expand_head(ptr noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef 2080) #6
  %.not43.i = icmp eq i32 %i.ae, 0
  br i1 %.not43.i, label %skb_unclone.exit.skb_unclone.exit.thread_crit_edge.i, label %select.unfold

skb_unclone.exit.skb_unclone.exit.thread_crit_edge.i: ; preds = %skb_unclone.exit.i
  %.val45.pre.i = load ptr, ptr %i.m, align 8
  br label %skb_unclone.exit.thread.i

skb_unclone.exit.thread.i:                        ; preds = %skb_unclone.exit.skb_unclone.exit.thread_crit_edge.i, %skb_cloned.exit.i.i, %bb.i
  %.val45.i = phi ptr [ %.val45.pre.i, %skb_unclone.exit.skb_unclone.exit.thread_crit_edge.i ], [ %.val51.i, %bb.i ], [ %.val51.i, %skb_cloned.exit.i.i ]
  %i.af = getelementptr i8, ptr %1, i64 184
  %.val.i = load i16, ptr %i.af, align 8
  %i.ag = zext i16 %.val.i to i64
  %i.ah = getelementptr i8, ptr %.val45.i, i64 %i.ag ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 4
  %i.aj = shl i8 %i.ai, 2
  %i.ak = and i8 %i.aj, 60
  %i.al = getelementptr i8, ptr %i.ah, i64 2      ; 2 uses
  %i.am = load i16, ptr %i.al, align 2
  %i.an = tail call i16 @llvm.bswap.i16(i16 %i.am)
  %i.ao = add i16 %i.an, -8
  %i.ap = tail call i16 @llvm.bswap.i16(i16 %i.ao)
  store i16 %i.ap, ptr %i.al, align 2
  %i.aq = load i32, ptr %i.c, align 8             ; 2 uses
  %narrow44.i = add nuw nsw i8 %i.ak, 8
  %i.ar = zext nneg i8 %narrow44.i to i32
  %i.as = icmp ult i32 %i.aq, %i.ar
  br i1 %i.as, label %select.unfold, label %bb.j

bb.j:                                             ; preds = %skb_unclone.exit.thread.i
  %i.at = add i32 %i.aq, -8                       ; 2 uses
  store i32 %i.at, ptr %i.c, align 8
  %i.au = load i32, ptr %i.g, align 4
  %i.av = icmp ult i32 %i.at, %i.au
  br i1 %i.av, label %bb.k, label %bb.l, !prof !10

bb.k:                                             ; preds = %bb.j
  tail call void asm sideeffect "572: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 572b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 572) #7, !srcloc !13
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 2847, i32 0, i64 16) #7, !srcloc !14
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.aw = getelementptr i8, ptr %1, i64 208       ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr i8, ptr %i.ax, i64 8      ; 2 uses
  store ptr %i.ay, ptr %i.aw, align 8
  %i.az = load ptr, ptr %i.m, align 8
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = trunc i64 %i.bc to i16
  store i16 %i.bd, ptr %i.l, align 2
  %i.be = load i8, ptr %i.a, align 4
  %i.bf = zext i8 %i.be to i32
  %i.bg = tail call i32 @xfrm4_rcv_encap(ptr noundef %1, i32 noundef 50, i32 noundef 0, i32 noundef %i.bf) #6
  br label %.thread

select.unfold:                                    ; preds = %bb.f, %skb_unclone.exit.i, %skb_unclone.exit.thread.i
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef %1, i32 noundef 2) #6
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.f, %bb.a, %bb.h, %bb.c, %bb.d, %select.unfold, %bb.l
  %.0 = phi i32 [ 0, %select.unfold ], [ %i.bg, %bb.l ], [ 1, %bb.d ], [ 1, %bb.c ], [ 1, %bb.h ], [ 1, %bb.a ], [ 1, %bb.f ], [ 1, %bb.g ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @xfrm4_rcv_encap(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @xfrm4_gro_udp_encap_rcv(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 56
  %.val = load i32, ptr %i.a, align 8             ; 4 uses
  %i.b = getelementptr i8, ptr %2, i64 112
  %i.c = load i32, ptr %i.b, align 8              ; 3 uses
  %i.d = sub i32 %i.c, %.val                      ; 2 uses
  %i.e = tail call i32 @llvm.smin.i32(i32 %i.d, i32 8)
  %i.f = add i32 %i.e, %.val                      ; 4 uses
  %i.g = getelementptr i8, ptr %2, i64 40
  %i.h = zext i32 %.val to i64
  %i.i = getelementptr i8, ptr %2, i64 48
  %.val7.i = load i32, ptr %i.i, align 8
  %.not.i = icmp ugt i32 %i.f, %.val7.i
  br i1 %.not.i, label %bb.b, label %skb_gro_header.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %2, i64 116
  %.val6.i.i = load i32, ptr %i.j, align 4
  %i.k = sub i32 %i.c, %.val6.i.i                 ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.f, %i.k
  br i1 %.not.i.i.i, label %bb.c, label %bb.e, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.l = icmp ugt i32 %i.f, %i.c
  br i1 %i.l, label %skb_gro_header.exit.thread, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.m = sub nuw i32 %i.f, %i.k
  %i.n = tail call ptr @__pskb_pull_tail(ptr noundef %2, i32 noundef %i.m) #6
  %.not9.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not9.i.i.i, label %skb_gro_header.exit.thread, label %bb.e, !prof !10

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.o = getelementptr i8, ptr %2, i64 208
  br label %skb_gro_header.exit

skb_gro_header.exit:                              ; preds = %bb.a, %bb.e
  %.val.i.pn.in = phi ptr [ %i.g, %bb.a ], [ %i.o, %bb.e ]
  %.val.i.pn = load ptr, ptr %.val.i.pn.in, align 8
  %.0.i = getelementptr i8, ptr %.val.i.pn, i64 %i.h ; 2 uses
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %skb_gro_header.exit.thread, label %bb.f, !prof !16

bb.f:                                             ; preds = %skb_gro_header.exit
  tail call void @__rcu_read_lock() #6
  %i.p = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @inet_offloads, i64 400), align 16 ; 2 uses
  %.not38 = icmp eq ptr %i.p, null
  br i1 %.not38, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr i8, ptr %i.p, i64 8        ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = icmp eq ptr %i.r, null
  %i.t = icmp ult i32 %i.d, 9
  %or.cond = or i1 %i.t, %i.s
  br i1 %or.cond, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load i32, ptr %.0.i, align 4
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %2, i64 208
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr i8, ptr %2, i64 200
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = trunc i64 %i.ac to i16
  %i.ae = getelementptr i8, ptr %2, i64 182
  %i.af = trunc i32 %.val to i16
  %i.ag = add i16 %i.ad, %i.af
  store i16 %i.ag, ptr %i.ae, align 2
  %i.ah = getelementptr i8, ptr %2, i64 64
  store i16 17, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %i.q, align 8
  %i.aj = getelementptr i8, ptr %2, i64 70        ; 2 uses
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = lshr i16 %i.ak, 11
  %i.am = add nuw nsw i16 %i.al, 1
  %i.an = and i16 %i.am, 15                       ; 2 uses
  %i.ao = shl nuw nsw i16 %i.an, 11
  %i.ap = and i16 %i.ak, -30721
  %i.aq = or disjoint i16 %i.ao, %i.ap
  store i16 %i.aq, ptr %i.aj, align 2
  %.not.i39 = icmp eq i16 %i.an, 15
  br i1 %.not.i39, label %bb.j, label %bb.k, !prof !10

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr i8, ptr %2, i64 60        ; 2 uses
  %i.as = load i16, ptr %i.ar, align 4
  %i.at = or i16 %i.as, 1
  store i16 %i.at, ptr %i.ar, align 4
  br label %call_gro_receive.exit

bb.k:                                             ; preds = %bb.i
  %i.au = tail call ptr %i.ai(ptr noundef %1, ptr noundef %2) #6, !inline_history !15
  br label %call_gro_receive.exit

call_gro_receive.exit:                            ; preds = %bb.j, %bb.k
  %.0.i40 = phi ptr [ null, %bb.j ], [ %i.au, %bb.k ]
  tail call void @__rcu_read_unlock() #6
  br label %skb_gro_header.exit.thread

bb.l:                                             ; preds = %bb.h, %bb.f, %bb.g
  tail call void @__rcu_read_unlock() #6
  %i.av = getelementptr i8, ptr %2, i64 70        ; 2 uses
  %i.aw = load i16, ptr %i.av, align 2
  %i.ax = and i16 %i.aw, -2
  store i16 %i.ax, ptr %i.av, align 2
  %i.ay = getelementptr i8, ptr %2, i64 60
  store i16 1, ptr %i.ay, align 4
  br label %skb_gro_header.exit.thread

skb_gro_header.exit.thread:                       ; preds = %bb.d, %bb.c, %skb_gro_header.exit, %bb.l, %call_gro_receive.exit
  %.0 = phi ptr [ %.0.i40, %call_gro_receive.exit ], [ null, %bb.l ], [ null, %skb_gro_header.exit ], [ null, %bb.c ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @xfrm4_rcv(ptr noundef initializes((64, 80)) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 184
  %.val = load i16, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 200
  %.val2 = load ptr, ptr %i.b, align 8
  %i.c = zext i16 %.val to i64
  %i.d = getelementptr i8, ptr %.val2, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 9
  %i.f = load i8, ptr %i.e, align 1
  %i.g = zext i8 %i.f to i32
  %i.h = getelementptr i8, ptr %0, i64 64
  store ptr null, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %0, i64 76
  store i32 2, ptr %i.i, align 4
  %i.j = getelementptr i8, ptr %0, i64 72
  store i32 16, ptr %i.j, align 8
  %i.k = tail call i32 @xfrm_input(ptr noundef %0, i32 noundef range(i32 0, 256) %i.g, i32 noundef 0, i32 noundef 0) #6
  ret i32 %i.k
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nf_hook_slow(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ip_route_input_noref(ptr noundef, i32 noundef, i32 noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @xfrm_trans_queue(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @xfrm4_rcv_encap_finish2(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 88
  %.val.i = load i64, ptr %i.a, align 8
  %i.b = and i64 %.val.i, -2
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr i8, ptr %i.c, i64 40
  %i.e = load volatile ptr, ptr %i.d, align 8     ; 3 uses
  %i.f = icmp eq ptr %i.e, @ip6_input
  br i1 %i.f, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @ip6_input(ptr noundef %2) #6
  br label %dst_input.exit

bb.c:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %i.e, @ip_local_deliver
  br i1 %i.h, label %bb.d, label %bb.e, !prof !18

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @ip_local_deliver(ptr noundef %2) #6
  br label %dst_input.exit

bb.e:                                             ; preds = %bb.c
  %i.j = tail call i32 %i.e(ptr noundef %2) #6, !inline_history !17
  br label %dst_input.exit

dst_input.exit:                                   ; preds = %bb.b, %bb.d, %bb.e
  %i.k = phi i32 [ %i.g, %bb.b ], [ %i.i, %bb.d ], [ %i.j, %bb.e ]
  ret i32 %i.k
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ip6_input(ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ip_local_deliver(ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__pskb_pull_tail(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pskb_expand_head(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @xfrm_input(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #2

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { noredzone nounwind "no-builtin-wcslen" }
attributes #7 = { nounwind }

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
!11 = !{i64 2148329073, i64 2148329113, i64 2148329230, i64 2148329251, i64 2148329294, i64 2148329309, i64 2148329342, i64 2148329376, i64 2148329400}
!12 = !{!"auto-init"}
!13 = !{i64 2156906403, i64 2156906278}
!14 = !{i64 2156906926, i64 2156907402, i64 2156907435, i64 2156907470, i64 2156907486, i64 2156908327, i64 2156908385, i64 2156908434, i64 2156908244, i64 2156907545, i64 2156907577}
!15 = distinct !{null}
!16 = !{!"branch_weights", !"expected", i32 1072669, i32 2146410979}
!17 = distinct !{null}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0
