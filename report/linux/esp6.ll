Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/esp6?download=true
inline.NumInlined: 238
inline.NumDeleted: 121
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_esp6_output_head: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad esp6_output_head ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_esp6_output_tail: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad esp6_output_tail ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_esp6_input_done2: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad esp6_input_done2 ; .previous"
    ".section\09\22.initcall6.init\22, \22a\22\09\09"
    "__initcall__kmod_esp6__1267_1261_esp6_init6:\09\09\09"
    ".long\09esp6_init - .\09"
    ".previous\09\09\09\09\09"

%union.xfrm_address_t = type { [4 x i32] }
%struct.esp_info = type { ptr, i64, i32, i32, i32, i32, i32, i32, i8, i8 }

@__UNIQUE_ID_addressable_esp6_output_head_1248 = internal global ptr @esp6_output_head, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_esp6_output_tail_1258 = internal global ptr @esp6_output_tail, section ".discard.addressable", align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"net/ipv6/esp6.c\00", align 1
@__UNIQUE_ID_addressable_esp6_input_done2_1265 = internal global ptr @esp6_input_done2, section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [35 x i8] c"\016IPv6: %s: can't remove protocol\0A\00", align 1
@__func__.esp6_fini = private unnamed_addr constant [10 x i8] c"esp6_fini\00", align 1
@__UNIQUE_ID_addressable_esp6_init_1268 = internal global ptr @esp6_init, section ".discard.addressable", align 8
@__UNIQUE_ID_modinfo_1269 = internal constant [49 x i8] c"esp6.description=IPv6 ESP transformation helpers\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_1270 = internal constant [24 x i8] c"esp6.file=net/ipv6/esp6\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_1271 = internal constant [17 x i8] c"esp6.license=GPL\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_1272 = internal constant [27 x i8] c"esp6.alias=xfrm-type-10-50\00", section ".modinfo", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"include/linux/mm.h\00", align 1
@vmemmap_base = external dso_local local_unnamed_addr global i64, align 8
@page_offset_base = external dso_local local_unnamed_addr global i64, align 8
@.str.6 = private unnamed_addr constant [23 x i8] c"include/linux/skbuff.h\00", align 1
@esp6_protocol = internal global { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @xfrm6_rcv, ptr @xfrm_input, ptr @esp6_rcv_cb, ptr @esp6_err, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@esp6_type = internal constant { ptr, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { ptr null, i8 50, i8 2, [6 x i8] zeroinitializer, ptr @esp6_init_state, ptr @esp6_destroy, ptr @esp6_input, ptr @esp6_output, ptr null }, align 8
@esp6_init_state.__msg = internal constant [36 x i8] c"ESP: AEAD or CRYPT must be provided\00", align 16
@esp6_init_state.__msg.9 = internal constant [39 x i8] c"Unsupported encapsulation type for ESP\00", align 16
@.str.10 = private unnamed_addr constant [7 x i8] c"%s(%s)\00", align 1
@esp_init_aead.__msg = internal constant [27 x i8] c"Algorithm name is too long\00", align 16
@esp_init_aead.__msg.11 = internal constant [57 x i8] c"Kernel was unable to initialize cryptographic operations\00", align 16
@.str.12 = private unnamed_addr constant [24 x i8] c"%s%sauthencesn(%s,%s)%s\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"digest_null\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c")\00", align 1
@esp_init_authenc.__msg = internal constant [27 x i8] c"Algorithm name is too long\00", align 16
@.str.16 = private unnamed_addr constant [21 x i8] c"%s%sauthenc(%s,%s)%s\00", align 1
@esp_init_authenc.__msg.17 = internal constant [27 x i8] c"Algorithm name is too long\00", align 16
@esp_init_authenc.__msg.18 = internal constant [57 x i8] c"Kernel was unable to initialize cryptographic operations\00", align 16
@esp_init_authenc.__msg.19 = internal constant [57 x i8] c"Kernel was unable to initialize cryptographic operations\00", align 16
@esp_init_authenc.__msg.20 = internal constant [57 x i8] c"Kernel was unable to initialize cryptographic operations\00", align 16
@.str.21 = private unnamed_addr constant [33 x i8] c"\016IPv6: %s: can't add xfrm type\0A\00", align 1
@__func__.esp6_init = private unnamed_addr constant [10 x i8] c"esp6_init\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"\016IPv6: %s: can't add protocol\0A\00", align 1
@llvm.compiler.used = appending global [9 x ptr] [ptr @__UNIQUE_ID_addressable_esp6_init_1268, ptr @__UNIQUE_ID_addressable_esp6_input_done2_1265, ptr @__UNIQUE_ID_addressable_esp6_output_head_1248, ptr @__UNIQUE_ID_addressable_esp6_output_tail_1258, ptr @__UNIQUE_ID_modinfo_1269, ptr @__UNIQUE_ID_modinfo_1270, ptr @__UNIQUE_ID_modinfo_1271, ptr @__UNIQUE_ID_modinfo_1272, ptr @esp6_fini], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @esp6_output_head(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !annotation !10
  %i.b = getelementptr i8, ptr %2, i64 20         ; 2 uses
  %i.c = load i32, ptr %i.b, align 4              ; 9 uses
  %i.d = getelementptr i8, ptr %0, i64 424
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 108        ; 2 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.f) #13
  %i.g = getelementptr i8, ptr %i.e, i64 2
  %i.h = load i16, ptr %i.g, align 2
  %i.i = getelementptr i8, ptr %i.e, i64 4
  %i.j = load i16, ptr %i.i, align 4
  %i.k = load i16, ptr %i.e, align 4
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.f) #13
  %cond.i = icmp eq i16 %i.k, 7
  br i1 %cond.i, label %esp6_output_encap.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %1, i64 112
  %i.m = load i32, ptr %i.l, align 8
  %i.n = load i32, ptr %i.b, align 4
  %i.o = add i32 %i.n, %i.m
  %i.p = getelementptr i8, ptr %1, i64 182
  %.val.i.i.i = load i16, ptr %i.p, align 2
  %i.q = getelementptr i8, ptr %1, i64 200        ; 2 uses
  %.val2.i.i.i = load ptr, ptr %i.q, align 8
  %i.r = zext i16 %.val.i.i.i to i64
  %i.s = getelementptr i8, ptr %.val2.i.i.i, i64 %i.r
  %i.t = getelementptr i8, ptr %1, i64 208
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = ptrtoint ptr %i.u to i64
  %.neg.i.i = sub i64 %i.w, %i.v
  %.neg16.i.i = trunc i64 %.neg.i.i to i32
  %i.x = add i32 %i.o, %.neg16.i.i                ; 2 uses
  %i.y = icmp ugt i32 %i.x, 65535
  br i1 %i.y, label %esp6_output_encap.exit, label %esp6_output_udp_encap.exit.i

esp6_output_udp_encap.exit.i:                     ; preds = %bb.c
  %i.z = load ptr, ptr %2, align 8                ; 5 uses
  store i16 %i.h, ptr %i.z, align 2
  %i.aa = getelementptr i8, ptr %i.z, i64 2
  store i16 %i.j, ptr %i.aa, align 2
  %i.ab = trunc nuw i32 %i.x to i16
  %i.ac = tail call i16 @llvm.bswap.i16(i16 %i.ab)
  %i.ad = getelementptr i8, ptr %i.z, i64 4
  store i16 %i.ac, ptr %i.ad, align 2
  %i.ae = getelementptr i8, ptr %i.z, i64 6
  store i16 0, ptr %i.ae, align 2
  %i.af = getelementptr i8, ptr %1, i64 186
  %.val.i.i = load i16, ptr %i.af, align 2
  %.val15.i.i = load ptr, ptr %i.q, align 8
  %i.ag = zext i16 %.val.i.i to i64
  %i.ah = getelementptr i8, ptr %.val15.i.i, i64 %i.ag
  store i8 17, ptr %i.ah, align 1
  %i.ai = getelementptr i8, ptr %i.z, i64 8       ; 3 uses
  %i.aj = icmp ugt ptr %i.ai, inttoptr (i64 -4096 to ptr)
  br i1 %i.aj, label %esp6_output_encap.exit, label %esp6_output_encap.exit.thread

esp6_output_encap.exit.thread:                    ; preds = %esp6_output_udp_encap.exit.i
  store ptr %i.ai, ptr %2, align 8
  br label %bb.d

esp6_output_encap.exit:                           ; preds = %bb.b, %bb.c, %esp6_output_udp_encap.exit.i
  %.022.i = phi ptr [ %i.ai, %esp6_output_udp_encap.exit.i ], [ inttoptr (i64 -95 to ptr), %bb.b ], [ inttoptr (i64 -90 to ptr), %bb.c ]
  %i.ak = ptrtoint ptr %.022.i to i64
  %i.al = trunc i64 %i.ak to i32                  ; 2 uses
  %3 = icmp sgt i32 %i.al, -1
  br i1 %3, label %bb.d, label %.thread

bb.d:                                             ; preds = %esp6_output_encap.exit.thread, %esp6_output_encap.exit, %bb.a
  %i.am = getelementptr i8, ptr %1, i64 116       ; 3 uses
  %i.an = load i32, ptr %i.am, align 4            ; 2 uses
  %i.ao = add i32 %i.c, 63                        ; 2 uses
  %i.ap = add i32 %i.ao, %i.an
  %i.aq = and i32 %i.ap, -64
  %i.ar = icmp ugt i32 %i.aq, 4096
  br i1 %i.ar, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = getelementptr i8, ptr %1, i64 126       ; 3 uses
  %i.at = load i8, ptr %i.as, align 2
  %i.au = and i8 %i.at, 1
  %.not.i = icmp eq i8 %i.au, 0
  br i1 %.not.i, label %skb_cloned.exit.thread, label %skb_cloned.exit

skb_cloned.exit:                                  ; preds = %bb.e
  %i.av = getelementptr i8, ptr %1, i64 192
  %.val.i = load i32, ptr %i.av, align 8
  %i.aw = getelementptr i8, ptr %1, i64 200
  %.val2.i = load ptr, ptr %i.aw, align 8
  %i.ax = zext i32 %.val.i to i64
  %i.ay = getelementptr i8, ptr %.val2.i, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ay, i64 32
  %i.ba = load volatile i32, ptr %i.az, align 4
  %i.bb = and i32 %i.ba, 65535
  %.not118 = icmp eq i32 %i.bb, 1
  br i1 %.not118, label %skb_cloned.exit.thread, label %bb.s

skb_cloned.exit.thread:                           ; preds = %bb.e, %skb_cloned.exit
  %.not.i103 = icmp eq i32 %i.an, 0
  br i1 %.not.i103, label %bb.f, label %skb_tailroom.exit

bb.f:                                             ; preds = %skb_cloned.exit.thread
  %i.bc = getelementptr i8, ptr %1, i64 192
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = getelementptr i8, ptr %1, i64 188
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = sub i32 %i.bd, %i.bf
  br label %skb_tailroom.exit

skb_tailroom.exit:                                ; preds = %skb_cloned.exit.thread, %bb.f
  %i.bh = phi i32 [ %i.bg, %bb.f ], [ 0, %skb_cloned.exit.thread ]
  %.not82 = icmp sgt i32 %i.c, %i.bh
  br i1 %.not82, label %bb.h, label %bb.g

bb.g:                                             ; preds = %skb_tailroom.exit
  store ptr %1, ptr %i.a, align 8
  %i.bi = getelementptr i8, ptr %1, i64 188
  %.val97 = load i32, ptr %i.bi, align 4
  %i.bj = getelementptr i8, ptr %1, i64 200
  %.val98 = load ptr, ptr %i.bj, align 8
  %i.bk = zext i32 %.val97 to i64
  %i.bl = getelementptr i8, ptr %.val98, i64 %i.bk
  br label %bb.u

bb.h:                                             ; preds = %skb_tailroom.exit
  %i.bm = getelementptr i8, ptr %1, i64 192       ; 3 uses
  %.val93 = load i32, ptr %i.bm, align 8
  %i.bn = getelementptr i8, ptr %1, i64 200       ; 3 uses
  %.val94 = load ptr, ptr %i.bn, align 8
  %i.bo = zext i32 %.val93 to i64
  %i.bp = getelementptr i8, ptr %.val94, i64 %i.bo ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 2
  %i.br = load i8, ptr %i.bq, align 2
  %i.bs = icmp ult i8 %i.br, 17
  br i1 %i.bs, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  %i.bt = getelementptr i8, ptr %i.bp, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8
  %.not119 = icmp eq ptr %i.bu, null
  br i1 %.not119, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  %i.bv = getelementptr i8, ptr %1, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8            ; 3 uses
  %i.bx = getelementptr i8, ptr %0, i64 744       ; 2 uses
  %i.by = getelementptr i8, ptr %2, i64 41
  store i8 0, ptr %i.by, align 1
  %i.bz = and i32 %i.ao, -64                      ; 2 uses
  %i.ca = getelementptr i8, ptr %0, i64 108       ; 3 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.ca) #13
  %i.cb = tail call zeroext i1 @skb_page_frag_refill(i32 noundef %i.bz, ptr noundef %i.bx, i32 noundef 2080) #13
  br i1 %i.cb, label %bb.k, label %bb.r, !prof !11

bb.k:                                             ; preds = %bb.j
  %i.cc = load ptr, ptr %i.bx, align 8            ; 3 uses
  tail call fastcc void @get_page(ptr noundef %i.cc) #14, !srcloc !34
  %i.cd = load i64, ptr @vmemmap_base, align 8
  %i.ce = ptrtoint ptr %i.cc to i64               ; 4 uses
  %i.cf = sub i64 %i.ce, %i.cd
  %i.cg = shl i64 %i.cf, 6
  %i.ch = load i64, ptr @page_offset_base, align 8
  %i.ci = add i64 %i.cg, %i.ch
  %i.cj = inttoptr i64 %i.ci to ptr
  %i.ck = getelementptr i8, ptr %0, i64 752       ; 4 uses
  %i.cl = load i32, ptr %i.ck, align 8
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr i8, ptr %i.cj, i64 %i.cm  ; 3 uses
  %i.co = getelementptr i8, ptr %2, i64 16
  %i.cp = load i32, ptr %i.co, align 8            ; 2 uses
  %i.cq = getelementptr i8, ptr %2, i64 24
  %i.cr = load i32, ptr %i.cq, align 8            ; 2 uses
  %i.cs = getelementptr i8, ptr %2, i64 40
  %i.ct = load i8, ptr %i.cs, align 8
  %.not.i104 = icmp eq i32 %i.cp, 0
  br i1 %.not.i104, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cu = sext i32 %i.cp to i64                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.cn, i8 0, i64 %i.cu, i1 false)
  %i.cv = getelementptr i8, ptr %i.cn, i64 %i.cu
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.016.i = phi ptr [ %i.cv, %bb.l ], [ %i.cn, %bb.k ] ; 11 uses
  %i.cw = add i32 %i.cr, -2                       ; 5 uses
  %i.cx = icmp sgt i32 %i.cw, 0
  br i1 %i.cx, label %.lr.ph.preheader.i, label %esp_output_fill_trailer.exit

.lr.ph.preheader.i:                               ; preds = %bb.m
  %wide.trip.count.i = zext nneg i32 %i.cw to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 7       ; 3 uses
  %i.cy = icmp ult i32 %i.cw, 8
  br i1 %i.cy, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483640
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.7, %.lr.ph.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.7, %.lr.ph.i ]
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.cz = trunc i64 %indvars.iv.next.i to i8
  %i.da = getelementptr i8, ptr %.016.i, i64 %indvars.iv.i
  store i8 %i.cz, ptr %i.da, align 1
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.db = trunc i64 %indvars.iv.next.i.1 to i8
  %i.dc = getelementptr i8, ptr %.016.i, i64 %indvars.iv.next.i
  store i8 %i.db, ptr %i.dc, align 1
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.dd = trunc i64 %indvars.iv.next.i.2 to i8
  %i.de = getelementptr i8, ptr %.016.i, i64 %indvars.iv.next.i.1
  store i8 %i.dd, ptr %i.de, align 1
  %indvars.iv.next.i.3 = or disjoint i64 %indvars.iv.i, 4 ; 2 uses
  %i.df = trunc i64 %indvars.iv.next.i.3 to i8
  %i.dg = getelementptr i8, ptr %.016.i, i64 %indvars.iv.next.i.2
  store i8 %i.df, ptr %i.dg, align 1
  %indvars.iv.next.i.4 = or disjoint i64 %indvars.iv.i, 5 ; 2 uses
  %i.dh = trunc i64 %indvars.iv.next.i.4 to i8
  %i.di = getelementptr i8, ptr %.016.i, i64 %indvars.iv.next.i.3
  store i8 %i.dh, ptr %i.di, align 1
  %indvars.iv.next.i.5 = or disjoint i64 %indvars.iv.i, 6 ; 2 uses
  %i.dj = trunc i64 %indvars.iv.next.i.5 to i8
  %i.dk = getelementptr i8, ptr %.016.i, i64 %indvars.iv.next.i.4
  store i8 %i.dj, ptr %i.dk, align 1
  %indvars.iv.next.i.6 = or disjoint i64 %indvars.iv.i, 7 ; 2 uses
  %i.dl = trunc i64 %indvars.iv.next.i.6 to i8
  %i.dm = getelementptr i8, ptr %.016.i, i64 %indvars.iv.next.i.5
  store i8 %i.dl, ptr %i.dm, align 1
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 3 uses
  %i.dn = trunc i64 %indvars.iv.next.i.7 to i8
  %i.do = getelementptr i8, ptr %.016.i, i64 %indvars.iv.next.i.6
  store i8 %i.dn, ptr %i.do, align 1
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %esp_output_fill_trailer.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !31

esp_output_fill_trailer.exit.loopexit.unr-lcssa:  ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %esp_output_fill_trailer.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %esp_output_fill_trailer.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.7, %esp_output_fill_trailer.exit.loopexit.unr-lcssa ]
  %lcmp.mod132 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod132)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1 ; 2 uses
  %i.dp = trunc i64 %indvars.iv.next.i.epil to i8
  %i.dq = getelementptr i8, ptr %.016.i, i64 %indvars.iv.i.epil
  store i8 %i.dp, ptr %i.dq, align 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %esp_output_fill_trailer.exit, label %.lr.ph.i.epil, !llvm.loop !32

esp_output_fill_trailer.exit:                     ; preds = %esp_output_fill_trailer.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.m
  %i.dr = trunc i32 %i.cw to i8
  %i.ds = sext i32 %i.cw to i64
  %i.dt = getelementptr i8, ptr %.016.i, i64 %i.ds
  store i8 %i.dr, ptr %i.dt, align 1
  %i.du = add i32 %i.cr, -1
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr i8, ptr %.016.i, i64 %i.dv
  store i8 %i.ct, ptr %i.dw, align 1
  %.val91 = load i32, ptr %i.bm, align 8
end_hunk_0
begin_hunk_1_@esp6_output_head:bb.a
  %i.er = and i64 %i.eq, %i.ce
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = getelementptr i8, ptr %i.es, i64 8
  %.val101 = load ptr, ptr %i.et, align 8
  %i.eu = ptrtoint ptr %.val101 to i64
  %i.ev = and i64 %i.eu, 2
  %.not120 = icmp eq i64 %i.ev, 0
  br i1 %.not120, label %__skb_fill_netmem_desc.exit, label %bb.o

bb.o:                                             ; preds = %netmem_to_page.exit
  %i.ew = load i8, ptr %i.as, align 2
  %i.ex = or i8 %i.ew, 64
  store i8 %i.ex, ptr %i.as, align 2
  br label %__skb_fill_netmem_desc.exit

__skb_fill_netmem_desc.exit:                      ; preds = %bb.n, %netmem_to_page.exit, %bb.o
  %i.ey = add i8 %i.ea, 1
  %.val89 = load i32, ptr %i.bm, align 8
  %.val90 = load ptr, ptr %i.bn, align 8
  %i.ez = zext i32 %.val89 to i64
  %i.fa = getelementptr i8, ptr %.val90, i64 %i.ez
  %i.fb = getelementptr i8, ptr %i.fa, i64 2
  store i8 %i.ey, ptr %i.fb, align 2
  %i.fc = load i32, ptr %i.ck, align 8
  %i.fd = add i32 %i.fc, %i.bz
  store i32 %i.fd, ptr %i.ck, align 8
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.ca) #13
  %i.fe = add nuw nsw i32 %i.eb, 2                ; 3 uses
  %i.ff = getelementptr i8, ptr %1, i64 112       ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 8
  %i.fh = add i32 %i.fg, %i.c
  store i32 %i.fh, ptr %i.ff, align 8
  %i.fi = load i32, ptr %i.am, align 4
  %i.fj = add i32 %i.fi, %i.c
  store i32 %i.fj, ptr %i.am, align 4
  %i.fk = getelementptr i8, ptr %1, i64 216       ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 8
  %i.fm = add i32 %i.fl, %i.c
  store i32 %i.fm, ptr %i.fk, align 8
  %.not83 = icmp eq ptr %i.bw, null
  br i1 %.not83, label %.thread, label %bb.p

bb.p:                                             ; preds = %__skb_fill_netmem_desc.exit
  %i.fn = getelementptr i8, ptr %i.bw, i64 18
  %i.fo = load volatile i8, ptr %i.fn, align 2
  %i.fp = zext nneg i8 %i.fo to i32
  %i.fq = shl nuw i32 1, %i.fp
  %i.fr = and i32 %i.fq, -4161
  %.not121 = icmp eq i32 %i.fr, 0
  br i1 %.not121, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fs = getelementptr i8, ptr %i.bw, i64 372
  tail call fastcc void @refcount_add(i32 noundef %i.c, ptr noundef %i.fs) #14, !srcloc !36
  br label %.thread

bb.r:                                             ; preds = %bb.j
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.ca) #13
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %skb_cloned.exit, %bb.h, %bb.i, %bb.d
  %i.ft = load ptr, ptr %2, align 8
  %i.fu = getelementptr i8, ptr %1, i64 182       ; 2 uses
  %.val85 = load i16, ptr %i.fu, align 2
  %i.fv = getelementptr i8, ptr %1, i64 200       ; 2 uses
  %.val86 = load ptr, ptr %i.fv, align 8
  %i.fw = call i32 @skb_cow_data(ptr noundef %1, i32 noundef %i.c, ptr noundef nonnull %i.a) #13 ; 3 uses
  %i.fx = icmp slt i32 %i.fw, 0
  br i1 %i.fx, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fy = zext i16 %.val85 to i64
  %i.fz = getelementptr i8, ptr %.val86, i64 %i.fy
  %i.ga = ptrtoint ptr %i.ft to i64
  %i.gb = ptrtoint ptr %i.fz to i64
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ge = getelementptr i8, ptr %i.gd, i64 188
  %.val95 = load i32, ptr %i.ge, align 4
  %i.gf = getelementptr i8, ptr %i.gd, i64 200
  %.val96 = load ptr, ptr %i.gf, align 8
  %i.gg = zext i32 %.val95 to i64
  %i.gh = getelementptr i8, ptr %.val96, i64 %i.gg
  %.val = load i16, ptr %i.fu, align 2
  %.val84 = load ptr, ptr %i.fv, align 8
  %i.gi = zext i16 %.val to i64
  %i.gj = getelementptr i8, ptr %.val84, i64 %i.gi
  %i.gk = shl i64 %i.gc, 32
  %i.gl = ashr exact i64 %i.gk, 32
  %i.gm = getelementptr i8, ptr %i.gj, i64 %i.gl
  store ptr %i.gm, ptr %2, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.g
  %.073 = phi ptr [ %i.gh, %bb.t ], [ %i.bl, %bb.g ] ; 3 uses
  %.172 = phi i32 [ %i.fw, %bb.t ], [ 1, %bb.g ]
  %i.gn = getelementptr i8, ptr %2, i64 16
  %i.go = load i32, ptr %i.gn, align 8            ; 2 uses
  %i.gp = getelementptr i8, ptr %2, i64 24
  %i.gq = load i32, ptr %i.gp, align 8            ; 2 uses
  %i.gr = getelementptr i8, ptr %2, i64 40
  %i.gs = load i8, ptr %i.gr, align 8
  %.not.i105 = icmp eq i32 %i.go, 0
  br i1 %.not.i105, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gt = sext i32 %i.go to i64                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %.073, i8 0, i64 %i.gt, i1 false)
  %i.gu = getelementptr i8, ptr %.073, i64 %i.gt
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.016.i106 = phi ptr [ %i.gu, %bb.v ], [ %.073, %bb.u ] ; 11 uses
  %i.gv = add i32 %i.gq, -2                       ; 5 uses
  %i.gw = icmp sgt i32 %i.gv, 0
  br i1 %i.gw, label %.lr.ph.preheader.i107, label %esp_output_fill_trailer.exit113

.lr.ph.preheader.i107:                            ; preds = %bb.w
  %wide.trip.count.i108 = zext nneg i32 %i.gv to i64 ; 2 uses
  %xtraiter133 = and i64 %wide.trip.count.i108, 7 ; 3 uses
  %i.gx = icmp ult i32 %i.gv, 8
  br i1 %i.gx, label %.lr.ph.i109.epil.preheader, label %.lr.ph.preheader.i107.new

.lr.ph.preheader.i107.new:                        ; preds = %.lr.ph.preheader.i107
  %unroll_iter137 = and i64 %wide.trip.count.i108, 2147483640
  br label %.lr.ph.i109

.lr.ph.i109:                                      ; preds = %.lr.ph.i109, %.lr.ph.preheader.i107.new
  %indvars.iv.i110 = phi i64 [ 0, %.lr.ph.preheader.i107.new ], [ %indvars.iv.next.i111.7, %.lr.ph.i109 ] ; 9 uses
  %niter138 = phi i64 [ 0, %.lr.ph.preheader.i107.new ], [ %niter138.next.7, %.lr.ph.i109 ]
  %indvars.iv.next.i111 = or disjoint i64 %indvars.iv.i110, 1 ; 2 uses
  %i.gy = trunc i64 %indvars.iv.next.i111 to i8
  %i.gz = getelementptr i8, ptr %.016.i106, i64 %indvars.iv.i110
  store i8 %i.gy, ptr %i.gz, align 1
  %indvars.iv.next.i111.1 = or disjoint i64 %indvars.iv.i110, 2 ; 2 uses
  %i.ha = trunc i64 %indvars.iv.next.i111.1 to i8
  %i.hb = getelementptr i8, ptr %.016.i106, i64 %indvars.iv.next.i111
  store i8 %i.ha, ptr %i.hb, align 1
  %indvars.iv.next.i111.2 = or disjoint i64 %indvars.iv.i110, 3 ; 2 uses
  %i.hc = trunc i64 %indvars.iv.next.i111.2 to i8
  %i.hd = getelementptr i8, ptr %.016.i106, i64 %indvars.iv.next.i111.1
  store i8 %i.hc, ptr %i.hd, align 1
  %indvars.iv.next.i111.3 = or disjoint i64 %indvars.iv.i110, 4 ; 2 uses
  %i.he = trunc i64 %indvars.iv.next.i111.3 to i8
  %i.hf = getelementptr i8, ptr %.016.i106, i64 %indvars.iv.next.i111.2
  store i8 %i.he, ptr %i.hf, align 1
  %indvars.iv.next.i111.4 = or disjoint i64 %indvars.iv.i110, 5 ; 2 uses
  %i.hg = trunc i64 %indvars.iv.next.i111.4 to i8
  %i.hh = getelementptr i8, ptr %.016.i106, i64 %indvars.iv.next.i111.3
  store i8 %i.hg, ptr %i.hh, align 1
  %indvars.iv.next.i111.5 = or disjoint i64 %indvars.iv.i110, 6 ; 2 uses
  %i.hi = trunc i64 %indvars.iv.next.i111.5 to i8
  %i.hj = getelementptr i8, ptr %.016.i106, i64 %indvars.iv.next.i111.4
  store i8 %i.hi, ptr %i.hj, align 1
  %indvars.iv.next.i111.6 = or disjoint i64 %indvars.iv.i110, 7 ; 2 uses
  %i.hk = trunc i64 %indvars.iv.next.i111.6 to i8
  %i.hl = getelementptr i8, ptr %.016.i106, i64 %indvars.iv.next.i111.5
  store i8 %i.hk, ptr %i.hl, align 1
  %indvars.iv.next.i111.7 = add nuw nsw i64 %indvars.iv.i110, 8 ; 3 uses
  %i.hm = trunc i64 %indvars.iv.next.i111.7 to i8
  %i.hn = getelementptr i8, ptr %.016.i106, i64 %indvars.iv.next.i111.6
  store i8 %i.hm, ptr %i.hn, align 1
  %niter138.next.7 = add i64 %niter138, 8         ; 2 uses
  %niter138.ncmp.7 = icmp eq i64 %niter138.next.7, %unroll_iter137
  br i1 %niter138.ncmp.7, label %esp_output_fill_trailer.exit113.loopexit.unr-lcssa, label %.lr.ph.i109, !llvm.loop !31

esp_output_fill_trailer.exit113.loopexit.unr-lcssa: ; preds = %.lr.ph.i109
  %lcmp.mod135.not = icmp eq i64 %xtraiter133, 0
  br i1 %lcmp.mod135.not, label %esp_output_fill_trailer.exit113, label %.lr.ph.i109.epil.preheader

.lr.ph.i109.epil.preheader:                       ; preds = %esp_output_fill_trailer.exit113.loopexit.unr-lcssa, %.lr.ph.preheader.i107
  %indvars.iv.i110.epil.init = phi i64 [ 0, %.lr.ph.preheader.i107 ], [ %indvars.iv.next.i111.7, %esp_output_fill_trailer.exit113.loopexit.unr-lcssa ]
  %lcmp.mod136 = icmp ne i64 %xtraiter133, 0
  call void @llvm.assume(i1 %lcmp.mod136)
  br label %.lr.ph.i109.epil

.lr.ph.i109.epil:                                 ; preds = %.lr.ph.i109.epil, %.lr.ph.i109.epil.preheader
  %indvars.iv.i110.epil = phi i64 [ %indvars.iv.i110.epil.init, %.lr.ph.i109.epil.preheader ], [ %indvars.iv.next.i111.epil, %.lr.ph.i109.epil ] ; 2 uses
  %epil.iter134 = phi i64 [ 0, %.lr.ph.i109.epil.preheader ], [ %epil.iter134.next, %.lr.ph.i109.epil ]
  %indvars.iv.next.i111.epil = add nuw nsw i64 %indvars.iv.i110.epil, 1 ; 2 uses
  %i.ho = trunc i64 %indvars.iv.next.i111.epil to i8
  %i.hp = getelementptr i8, ptr %.016.i106, i64 %indvars.iv.i110.epil
  store i8 %i.ho, ptr %i.hp, align 1
  %epil.iter134.next = add i64 %epil.iter134, 1   ; 2 uses
  %epil.iter134.cmp.not = icmp eq i64 %epil.iter134.next, %xtraiter133
  br i1 %epil.iter134.cmp.not, label %esp_output_fill_trailer.exit113, label %.lr.ph.i109.epil, !llvm.loop !33

esp_output_fill_trailer.exit113:                  ; preds = %esp_output_fill_trailer.exit113.loopexit.unr-lcssa, %.lr.ph.i109.epil, %bb.w
  %i.hq = trunc i32 %i.gv to i8
  %i.hr = sext i32 %i.gv to i64
  %i.hs = getelementptr i8, ptr %.016.i106, i64 %i.hr
  store i8 %i.hq, ptr %i.hs, align 1
  %i.ht = add i32 %i.gq, -1
  %i.hu = sext i32 %i.ht to i64
  %i.hv = getelementptr i8, ptr %.016.i106, i64 %i.hu
  store i8 %i.gs, ptr %i.hv, align 1
  %i.hw = load ptr, ptr %i.a, align 8
  %i.hx = call ptr @pskb_put(ptr noundef %1, ptr noundef %i.hw, i32 noundef %i.c) #13 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %__skb_fill_netmem_desc.exit, %bb.p, %bb.q, %esp_output_fill_trailer.exit113, %bb.s, %esp6_output_encap.exit
  %.276 = phi i32 [ %i.al, %esp6_output_encap.exit ], [ %i.fw, %bb.s ], [ %.172, %esp_output_fill_trailer.exit113 ], [ %i.fe, %bb.q ], [ %i.fe, %bb.p ], [ %i.fe, %__skb_fill_netmem_desc.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.276
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @skb_page_frag_refill(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @get_page(ptr noundef %0) unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load volatile i64, ptr %i.a, align 8     ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.b, 1
  %i.e = add nsw i64 %i.d, -1
  %i.f = or i64 %i.e, %i.b
  %i.g = and i64 %i.f, %i.c
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 48
  %i.j = load i32, ptr %i.i, align 16
  %.mask.i = and i32 %i.j, -16777216
  switch i32 %.mask.i, label %.critedge12 [
    i32 -184549376, label %bb.b
    i32 -134217728, label %bb.c
  ], !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "456: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 456b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 456) #12, !srcloc !14
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.3, i32 2092, i32 2307, i64 16) #12, !srcloc !15
  tail call void asm sideeffect "457: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 457b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 457) #12, !srcloc !16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void asm sideeffect "458: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 458b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 458) #12, !srcloc !17
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.3, i32 2094, i32 2307, i64 16) #12, !srcloc !18
  tail call void asm sideeffect "459: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 459b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 459) #12, !srcloc !19
  br label %bb.d

.critedge12:                                      ; preds = %bb.a
  %i.k = getelementptr i8, ptr %i.h, i64 52       ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, ptr elementtype(i32) %i.k) #12, !srcloc !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.critedge12
  ret void
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @refcount_add(i32 noundef %0, ptr noundef %1) unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %1, i32 %0, ptr elementtype(i32) %1) #12, !srcloc !21 ; 3 uses
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %.sink.split.i, label %bb.b, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %i.a, %0
  %i.c = or i32 %i.b, %i.a
  %.not10.i = icmp sgt i32 %i.c, -1
  br i1 %.not10.i, label %__refcount_add.exit, label %.sink.split.i, !prof !11

.sink.split.i:                                    ; preds = %bb.b, %bb.a
  %.sink.i = phi i32 [ 2, %bb.a ], [ 1, %bb.b ]
  tail call void @refcount_warn_saturate(ptr noundef %1, i32 noundef %.sink.i) #13
  br label %__refcount_add.exit

__refcount_add.exit:                              ; preds = %bb.b, %.sink.split.i
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @skb_cow_data(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @pskb_put(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @esp6_output_tail(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 257        ; 6 uses
  %i.b = load i8, ptr %i.a, align 1
  %.not = icmp sgt i8 %i.b, -1                    ; 2 uses
  %spec.select = select i1 %.not, i32 8, i32 12   ; 2 uses
  %spec.select158 = select i1 %.not, i32 0, i32 8 ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 800        ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %.val165 = load i32, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 32       ; 2 uses
  %.val166 = load ptr, ptr %i.e, align 8          ; 2 uses
  %i.f = getelementptr i8, ptr %.val166, i64 -16
  %.val166.val = load i32, ptr %i.f, align 8      ; 5 uses
  %i.g = getelementptr i8, ptr %2, i64 36         ; 3 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = add i32 %.val166.val, %spec.select158    ; 2 uses
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %esp_alloc_tmp.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %.val166, i64 44
  %.val20.val.i = load i32, ptr %i.j, align 4
  %i.k = or i32 %.val20.val.i, 7
  %i.l = add i32 %i.k, %i.i
  %i.m = and i32 %i.l, -8
  %i.n = add i32 %i.m, 87
  br label %esp_alloc_tmp.exit

esp_alloc_tmp.exit:                               ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ %i.n, %bb.b ], [ 87, %bb.a ]
  %i.o = getelementptr i8, ptr %i.d, i64 4        ; 2 uses
  %i.p = shl i32 %i.h, 5
  %i.q = add i32 %i.p, 64
  %.val21.i = load i32, ptr %i.o, align 4
  %i.r = add i32 %.val21.i, %.0.i
  %i.s = and i32 %i.r, -8
  %i.t = add i32 %i.q, %i.s
  %i.u = zext i32 %i.t to i64
  %i.v = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 4294967296) %i.u, i32 noundef 2080) #15 ; 8 uses
  %.not152 = icmp eq ptr %i.v, null
  br i1 %.not152, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %esp_alloc_tmp.exit
  %.val167 = load ptr, ptr %i.e, align 8          ; 2 uses
  %i.w = getelementptr i8, ptr %.val167, i64 -16
  %.val.val.i173 = load i32, ptr %i.w, align 8    ; 2 uses
  %.not.i174 = icmp eq i32 %.val.val.i173, 0
  %i.x = zext nneg i32 %spec.select158 to i64
  %i.y = getelementptr i8, ptr %i.v, i64 %i.x     ; 2 uses
  br i1 %.not.i174, label %esp_tmp_iv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = getelementptr i8, ptr %.val167, i64 44
  %.val7.val.i = load i32, ptr %i.aa, align 4
  %i.ab = add i32 %.val7.val.i, 1
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = add i64 %i.z, -1
  %i.ae = add i64 %i.ad, %i.ac
  %i.af = sub nsw i64 0, %i.ac
  %i.ag = and i64 %i.ae, %i.af
  %i.ah = inttoptr i64 %i.ag to ptr
  br label %esp_tmp_iv.exit

esp_tmp_iv.exit:                                  ; preds = %bb.c, %bb.d
  %i.ai = phi ptr [ %i.ah, %bb.d ], [ %i.y, %bb.c ] ; 4 uses
  %i.aj = zext i32 %.val.val.i173 to i64
  %i.ak = getelementptr i8, ptr %i.ai, i64 %i.aj
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = add i64 %i.al, 7
  %i.an = and i64 %i.am, -8
  %i.ao = inttoptr i64 %i.an to ptr               ; 11 uses
  %i.ap = getelementptr i8, ptr %i.d, i64 8
  %i.aq = getelementptr i8, ptr %i.ao, i64 32
  store ptr %i.ap, ptr %i.aq, align 8
  %.val168 = load i32, ptr %i.o, align 4
  %i.ar = getelementptr i8, ptr %i.ao, i64 80
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = zext i32 %.val168 to i64
  %i.au = add nuw nsw i64 %i.at, 7
  %i.av = add i64 %i.au, %i.as
  %i.aw = and i64 %i.av, -8
  %i.ax = inttoptr i64 %i.aw to ptr               ; 6 uses
  %i.ay = getelementptr i8, ptr %2, i64 41        ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !range !37, !noundef !38
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.f, label %bb.e

bb.e:                                             ; preds = %esp_tmp_iv.exit
  %i.bb = load i32, ptr %i.g, align 4
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr [32 x i8], ptr %i.ax, i64 %i.bc
  br label %bb.f

bb.f:                                             ; preds = %esp_tmp_iv.exit, %bb.e
  %.0141 = phi ptr [ %i.bd, %bb.e ], [ %i.ax, %esp_tmp_iv.exit ] ; 4 uses
  %i.be = load ptr, ptr %2, align 8               ; 4 uses
  %i.bf = load i8, ptr %i.a, align 1
  %.not.i177 = icmp sgt i8 %i.bf, -1
  br i1 %.not.i177, label %esp_output_set_esn.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = getelementptr i8, ptr %1, i64 127
  %.val.i.i.i.i = load i8, ptr %i.bg, align 1
  %i.bh = trunc i8 %.val.i.i.i.i to i1
  br i1 %i.bh, label %skb_sec_path.exit.i.i, label %xfrm_offload.exit.i

skb_sec_path.exit.i.i:                            ; preds = %bb.g
  %i.bi = getelementptr i8, ptr %1, i64 224
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 4
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = zext i8 %i.bl to i64
  %i.bn = shl nuw nsw i64 %i.bm, 3
  %i.bo = getelementptr i8, ptr %i.bj, i64 %i.bn  ; 4 uses
  %.not.i.i = icmp eq ptr %i.bo, null
end_hunk_1
