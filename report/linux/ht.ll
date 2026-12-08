Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ht?download=true
inline.NumInlined: 58
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_ieee80211_request_smps: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad ieee80211_request_smps ; .previous"

%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.144 }
%struct.atomic_t = type { i32 }
%union.anon.144 = type { i64 }
%struct.srcu_struct = type { ptr, ptr, i8, ptr }
%struct.static_call_key = type { ptr, %union.anon.145 }
%union.anon.145 = type { i64 }
%struct.cpumask = type { [1 x i64] }
%struct.ieee80211_sta_ht_cap = type <{ i16, i8, i8, i8, %struct.ieee80211_mcs_info, i8 }>
%struct.ieee80211_mcs_info = type { [10 x i8], i16, i8, [3 x i8] }
%struct.sta_opmode_info = type { i32, i32, i32, i8 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"net/mac80211/ht.c\00", align 1
@__UNIQUE_ID_addressable_ieee80211_request_smps_2208 = internal global ptr @ieee80211_request_smps, section ".discard.addressable", align 8
@__const.ieee80211_ht_handle_chanwidth_notif.sta_opmode = private unnamed_addr constant { i32, i32, i32, i8, [3 x i8] } { i32 1, i32 0, i32 0, i8 0, [3 x i8] zeroinitializer }, align 4
@__tracepoint_api_request_smps = external dso_local global %struct.tracepoint, align 8
@__do_trace_api_request_smps.__trace_check_api_request_smps = internal constant [17 x i8] c"api_request_smps\00", section "__tracepoint_check", align 16
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@tracepoint_srcu = external dso_local global %struct.srcu_struct, align 8
@__do_trace_api_request_smps.__UNIQUE_ID_addressable___SCK__tp_func_api_request_smps_2070 = internal global ptr @__SCK__tp_func_api_request_smps, section ".discard.addressable", align 8
@__SCK__tp_func_api_request_smps = external dso_local global %struct.static_call_key, align 8
@__cpu_online_mask = external dso_local global %struct.cpumask, align 8
@llvm.compiler.used = appending global [3 x ptr] [ptr @__UNIQUE_ID_addressable_ieee80211_request_smps_2208, ptr @__do_trace_api_request_smps.__UNIQUE_ID_addressable___SCK__tp_func_api_request_smps_2070, ptr @__do_trace_api_request_smps.__trace_check_api_request_smps], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_apply_htcap_overrides(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 2
  %i.b = load i8, ptr %i.a, align 2, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 5072
  %i.e = load i32, ptr %i.d, align 8
  switch i32 %i.e, label %bb.d [
    i32 2, label %bb.e
    i32 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void asm sideeffect "2196: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2196b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2196) #8, !srcloc !15
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 65, i32 2307, i64 16) #8, !srcloc !16
  tail call void asm sideeffect "2197: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2197b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2197) #8, !srcloc !17
  br label %bb.aa

bb.e:                                             ; preds = %bb.b, %bb.c
  %.sink96 = phi i64 [ 2704, %bb.c ], [ 2792, %bb.b ]
  %.sink = phi i64 [ 2730, %bb.c ], [ 2818, %bb.b ]
  %i.f = getelementptr i8, ptr %0, i64 %.sink96   ; 20 uses
  %i.g = getelementptr i8, ptr %0, i64 %.sink     ; 19 uses
  %i.h = getelementptr i8, ptr %i.f, i64 3
  %i.i = getelementptr i8, ptr %i.g, i64 3
  %i.j = getelementptr i8, ptr %1, i64 5          ; 3 uses
  %i.k = load i8, ptr %i.i, align 1               ; 2 uses
  %i.l = xor i8 %i.k, -1
  %i.m = load i8, ptr %i.j, align 1
  %i.n = and i8 %i.m, %i.l                        ; 2 uses
  store i8 %i.n, ptr %i.j, align 1
  %i.o = load i8, ptr %i.h, align 1
  %i.p = and i8 %i.o, %i.k
  %i.q = or i8 %i.p, %i.n
  store i8 %i.q, ptr %i.j, align 1
  %i.r = getelementptr i8, ptr %i.g, i64 4
  %i.s = load i8, ptr %i.r, align 1               ; 2 uses
  %i.t = xor i8 %i.s, -1
  %i.u = getelementptr i8, ptr %1, i64 6          ; 3 uses
  %i.v = load i8, ptr %i.u, align 2
  %i.w = and i8 %i.v, %i.t                        ; 2 uses
  store i8 %i.w, ptr %i.u, align 2
  %i.x = getelementptr i8, ptr %i.f, i64 4
  %i.y = load i8, ptr %i.x, align 1
  %i.z = and i8 %i.y, %i.s
  %i.aa = or i8 %i.z, %i.w
  store i8 %i.aa, ptr %i.u, align 2
  %i.ab = getelementptr i8, ptr %i.g, i64 5
  %i.ac = load i8, ptr %i.ab, align 1             ; 2 uses
  %i.ad = xor i8 %i.ac, -1
  %i.ae = getelementptr i8, ptr %1, i64 7         ; 3 uses
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = and i8 %i.af, %i.ad                     ; 2 uses
  store i8 %i.ag, ptr %i.ae, align 1
  %i.ah = getelementptr i8, ptr %i.f, i64 5
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = and i8 %i.ai, %i.ac
  %i.ak = or i8 %i.aj, %i.ag
  store i8 %i.ak, ptr %i.ae, align 1
  %i.al = getelementptr i8, ptr %i.g, i64 6
  %i.am = load i8, ptr %i.al, align 1             ; 2 uses
  %i.an = xor i8 %i.am, -1
  %i.ao = getelementptr i8, ptr %1, i64 8         ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 2
  %i.aq = and i8 %i.ap, %i.an                     ; 2 uses
  store i8 %i.aq, ptr %i.ao, align 2
  %i.ar = getelementptr i8, ptr %i.f, i64 6
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = and i8 %i.as, %i.am
  %i.au = or i8 %i.at, %i.aq
  store i8 %i.au, ptr %i.ao, align 2
  %i.av = getelementptr i8, ptr %i.g, i64 7
  %i.aw = load i8, ptr %i.av, align 1             ; 2 uses
  %i.ax = xor i8 %i.aw, -1
  %i.ay = getelementptr i8, ptr %1, i64 9         ; 3 uses
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = and i8 %i.az, %i.ax                     ; 2 uses
  store i8 %i.ba, ptr %i.ay, align 1
  %i.bb = getelementptr i8, ptr %i.f, i64 7
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = and i8 %i.bc, %i.aw
  %i.be = or i8 %i.bd, %i.ba
  store i8 %i.be, ptr %i.ay, align 1
  %i.bf = getelementptr i8, ptr %i.g, i64 8
  %i.bg = load i8, ptr %i.bf, align 1             ; 2 uses
  %i.bh = xor i8 %i.bg, -1
  %i.bi = getelementptr i8, ptr %1, i64 10        ; 3 uses
  %i.bj = load i8, ptr %i.bi, align 2
  %i.bk = and i8 %i.bj, %i.bh                     ; 2 uses
  store i8 %i.bk, ptr %i.bi, align 2
  %i.bl = getelementptr i8, ptr %i.f, i64 8
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = and i8 %i.bm, %i.bg
  %i.bo = or i8 %i.bn, %i.bk
  store i8 %i.bo, ptr %i.bi, align 2
  %i.bp = getelementptr i8, ptr %i.g, i64 9
  %i.bq = load i8, ptr %i.bp, align 1             ; 2 uses
  %i.br = xor i8 %i.bq, -1
  %i.bs = getelementptr i8, ptr %1, i64 11        ; 3 uses
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = and i8 %i.bt, %i.br                     ; 2 uses
  store i8 %i.bu, ptr %i.bs, align 1
  %i.bv = getelementptr i8, ptr %i.f, i64 9
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = and i8 %i.bw, %i.bq
  %i.by = or i8 %i.bx, %i.bu
  store i8 %i.by, ptr %i.bs, align 1
  %i.bz = getelementptr i8, ptr %i.g, i64 10
  %i.ca = load i8, ptr %i.bz, align 1             ; 2 uses
  %i.cb = xor i8 %i.ca, -1
  %i.cc = getelementptr i8, ptr %1, i64 12        ; 3 uses
  %i.cd = load i8, ptr %i.cc, align 2
  %i.ce = and i8 %i.cd, %i.cb                     ; 2 uses
  store i8 %i.ce, ptr %i.cc, align 2
  %i.cf = getelementptr i8, ptr %i.f, i64 10
  %i.cg = load i8, ptr %i.cf, align 1
  %i.ch = and i8 %i.cg, %i.ca
  %i.ci = or i8 %i.ch, %i.ce
  store i8 %i.ci, ptr %i.cc, align 2
  %i.cj = getelementptr i8, ptr %i.g, i64 11
  %i.ck = load i8, ptr %i.cj, align 1             ; 2 uses
  %i.cl = xor i8 %i.ck, -1
  %i.cm = getelementptr i8, ptr %1, i64 13        ; 3 uses
  %i.cn = load i8, ptr %i.cm, align 1
  %i.co = and i8 %i.cn, %i.cl                     ; 2 uses
  store i8 %i.co, ptr %i.cm, align 1
  %i.cp = getelementptr i8, ptr %i.f, i64 11
  %i.cq = load i8, ptr %i.cp, align 1
  %i.cr = and i8 %i.cq, %i.ck
  %i.cs = or i8 %i.cr, %i.co
  store i8 %i.cs, ptr %i.cm, align 1
  %i.ct = getelementptr i8, ptr %i.g, i64 12
  %i.cu = load i8, ptr %i.ct, align 1             ; 2 uses
  %i.cv = xor i8 %i.cu, -1
  %i.cw = getelementptr i8, ptr %1, i64 14        ; 3 uses
  %i.cx = load i8, ptr %i.cw, align 2
  %i.cy = and i8 %i.cx, %i.cv                     ; 2 uses
  store i8 %i.cy, ptr %i.cw, align 2
  %i.cz = getelementptr i8, ptr %i.f, i64 12
  %i.da = load i8, ptr %i.cz, align 1
  %i.db = and i8 %i.da, %i.cu
  %i.dc = or i8 %i.db, %i.cy
  store i8 %i.dc, ptr %i.cw, align 2
  %.058.val65 = load i16, ptr %i.g, align 1       ; 3 uses
  %i.dd = and i16 %.058.val65, 2
  %.not.i = icmp eq i16 %i.dd, 0
  br i1 %.not.i, label %__check_htcap_disable.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.de = load i16, ptr %i.f, align 1
  %i.df = and i16 %i.de, 2
  %.not6.i = icmp eq i16 %i.df, 0
  br i1 %.not6.i, label %bb.g, label %__check_htcap_disable.exit

bb.g:                                             ; preds = %bb.f
  %i.dg = load i16, ptr %1, align 2
  %i.dh = and i16 %i.dg, -3
  store i16 %i.dh, ptr %1, align 2
  %.058.val64.pre = load i16, ptr %i.g, align 1
  br label %__check_htcap_disable.exit

__check_htcap_disable.exit:                       ; preds = %bb.e, %bb.f, %bb.g
  %.058.val64 = phi i16 [ %.058.val65, %bb.e ], [ %.058.val65, %bb.f ], [ %.058.val64.pre, %bb.g ] ; 3 uses
  %i.di = and i16 %.058.val64, 64
  %.not.i68 = icmp eq i16 %i.di, 0
  br i1 %.not.i68, label %__check_htcap_disable.exit70, label %bb.h

bb.h:                                             ; preds = %__check_htcap_disable.exit
  %i.dj = load i16, ptr %i.f, align 1
  %i.dk = and i16 %i.dj, 64
  %.not6.i69 = icmp eq i16 %i.dk, 0
  br i1 %.not6.i69, label %bb.i, label %__check_htcap_disable.exit70

bb.i:                                             ; preds = %bb.h
  %i.dl = load i16, ptr %1, align 2
  %i.dm = and i16 %i.dl, -65
  store i16 %i.dm, ptr %1, align 2
  %.058.val63.pre = load i16, ptr %i.g, align 1
  br label %__check_htcap_disable.exit70

__check_htcap_disable.exit70:                     ; preds = %__check_htcap_disable.exit, %bb.h, %bb.i
  %.058.val63 = phi i16 [ %.058.val64, %__check_htcap_disable.exit ], [ %.058.val64, %bb.h ], [ %.058.val63.pre, %bb.i ] ; 3 uses
  %i.dn = and i16 %.058.val63, 32
  %.not.i71 = icmp eq i16 %i.dn, 0
  br i1 %.not.i71, label %__check_htcap_disable.exit73, label %bb.j

bb.j:                                             ; preds = %__check_htcap_disable.exit70
  %i.do = load i16, ptr %i.f, align 1
  %i.dp = and i16 %i.do, 32
  %.not6.i72 = icmp eq i16 %i.dp, 0
  br i1 %.not6.i72, label %bb.k, label %__check_htcap_disable.exit73

bb.k:                                             ; preds = %bb.j
  %i.dq = load i16, ptr %1, align 2
  %i.dr = and i16 %i.dq, -33
  store i16 %i.dr, ptr %1, align 2
  %.058.val62.pre = load i16, ptr %i.g, align 1
  br label %__check_htcap_disable.exit73

__check_htcap_disable.exit73:                     ; preds = %__check_htcap_disable.exit70, %bb.j, %bb.k
  %.058.val62 = phi i16 [ %.058.val63, %__check_htcap_disable.exit70 ], [ %.058.val63, %bb.j ], [ %.058.val62.pre, %bb.k ] ; 3 uses
  %i.ds = and i16 %.058.val62, 2048
  %.not.i74 = icmp eq i16 %i.ds, 0
  br i1 %.not.i74, label %__check_htcap_disable.exit76, label %bb.l

bb.l:                                             ; preds = %__check_htcap_disable.exit73
  %i.dt = load i16, ptr %i.f, align 1
  %i.du = and i16 %i.dt, 2048
  %.not6.i75 = icmp eq i16 %i.du, 0
  br i1 %.not6.i75, label %bb.m, label %__check_htcap_disable.exit76

bb.m:                                             ; preds = %bb.l
  %i.dv = load i16, ptr %1, align 2
  %i.dw = and i16 %i.dv, -2049
  store i16 %i.dw, ptr %1, align 2
  %.058.val.pre = load i16, ptr %i.g, align 1
  br label %__check_htcap_disable.exit76

__check_htcap_disable.exit76:                     ; preds = %__check_htcap_disable.exit73, %bb.l, %bb.m
  %.058.val = phi i16 [ %.058.val62, %__check_htcap_disable.exit73 ], [ %.058.val62, %bb.l ], [ %.058.val.pre, %bb.m ] ; 3 uses
  %i.dx = and i16 %.058.val, 1
  %.not.i77 = icmp eq i16 %i.dx, 0
  br i1 %.not.i77, label %__check_htcap_disable.exit79, label %bb.n

bb.n:                                             ; preds = %__check_htcap_disable.exit76
  %i.dy = load i16, ptr %i.f, align 1
  %i.dz = and i16 %i.dy, 1
  %.not6.i78 = icmp eq i16 %i.dz, 0
  br i1 %.not6.i78, label %bb.o, label %__check_htcap_disable.exit79

bb.o:                                             ; preds = %bb.n
  %i.ea = load i16, ptr %1, align 2
  %i.eb = and i16 %i.ea, -2
  store i16 %i.eb, ptr %1, align 2
  %.058.val67.pre = load i16, ptr %i.g, align 1
  br label %__check_htcap_disable.exit79

__check_htcap_disable.exit79:                     ; preds = %__check_htcap_disable.exit76, %bb.n, %bb.o
  %.058.val67 = phi i16 [ %.058.val, %__check_htcap_disable.exit76 ], [ %.058.val, %bb.n ], [ %.058.val67.pre, %bb.o ] ; 3 uses
  %i.ec = and i16 %.058.val67, 16384
  %.not.i80 = icmp eq i16 %i.ec, 0
  br i1 %.not.i80, label %__check_htcap_enable.exit, label %bb.p

bb.p:                                             ; preds = %__check_htcap_disable.exit79
  %i.ed = load i16, ptr %i.f, align 1
  %i.ee = and i16 %i.ed, 16384
  %.not6.i81 = icmp eq i16 %i.ee, 0
  br i1 %.not6.i81, label %__check_htcap_enable.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ef = load i16, ptr %1, align 2
  %i.eg = or i16 %i.ef, 16384
  store i16 %i.eg, ptr %1, align 2
  %.058.val66.pre = load i16, ptr %i.g, align 1
  br label %__check_htcap_enable.exit

__check_htcap_enable.exit:                        ; preds = %__check_htcap_disable.exit79, %bb.p, %bb.q
  %.058.val66 = phi i16 [ %.058.val67, %__check_htcap_disable.exit79 ], [ %.058.val67, %bb.p ], [ %.058.val66.pre, %bb.q ] ; 3 uses
  %i.eh = and i16 %.058.val66, 128
  %.not.i82 = icmp eq i16 %i.eh, 0
  br i1 %.not.i82, label %__check_htcap_enable.exit84, label %bb.r

bb.r:                                             ; preds = %__check_htcap_enable.exit
  %i.ei = load i16, ptr %i.f, align 1
  %i.ej = and i16 %i.ei, 128
  %.not6.i83 = icmp eq i16 %i.ej, 0
  br i1 %.not6.i83, label %__check_htcap_enable.exit84, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ek = load i16, ptr %1, align 2
  %i.el = or i16 %i.ek, 128
  store i16 %i.el, ptr %1, align 2
  %.pre = load i16, ptr %i.g, align 1
  br label %__check_htcap_enable.exit84

__check_htcap_enable.exit84:                      ; preds = %__check_htcap_enable.exit, %bb.r, %bb.s
  %i.em = phi i16 [ %.058.val66, %__check_htcap_enable.exit ], [ %.058.val66, %bb.r ], [ %.pre, %bb.s ]
  %i.en = and i16 %i.em, 768
  %.not = icmp eq i16 %i.en, 0
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %__check_htcap_enable.exit84
  %i.eo = load i16, ptr %i.f, align 1
  %i.ep = and i16 %i.eo, 768
  %i.eq = load i16, ptr %1, align 2
  %i.er = or i16 %i.eq, %i.ep
  store i16 %i.er, ptr %1, align 2
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %__check_htcap_enable.exit84
  %i.es = getelementptr i8, ptr %i.g, i64 2       ; 2 uses
  %i.et = load i8, ptr %i.es, align 1             ; 3 uses
  %i.eu = and i8 %i.et, 3
  %.not60 = icmp eq i8 %i.eu, 0
  br i1 %.not60, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ev = getelementptr i8, ptr %i.f, i64 2
  %i.ew = load i8, ptr %i.ev, align 1
  %i.ex = and i8 %i.ew, 3                         ; 2 uses
  %i.ey = getelementptr i8, ptr %1, i64 3         ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1
  %i.fa = icmp ult i8 %i.ex, %i.ez
  br i1 %i.fa, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i8 %i.ex, ptr %i.ey, align 1
  %.pre93 = load i8, ptr %i.es, align 1
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.u
  %i.fb = phi i8 [ %i.et, %bb.v ], [ %.pre93, %bb.w ], [ %i.et, %bb.u ]
  %i.fc = and i8 %i.fb, 28
  %.not61 = icmp eq i8 %i.fc, 0
  br i1 %.not61, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fd = getelementptr i8, ptr %i.f, i64 2
  %i.fe = load i8, ptr %i.fd, align 1
  %i.ff = lshr i8 %i.fe, 2
  %i.fg = and i8 %i.ff, 7                         ; 2 uses
  %i.fh = getelementptr i8, ptr %1, i64 4         ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 2
  %i.fj = icmp ugt i8 %i.fg, %i.fi
  br i1 %i.fj, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i8 %i.fg, ptr %i.fh, align 2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %bb.z, %bb.y, %bb.a, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @ieee80211_ht_cap_ie_to_sta_ht_cap(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.ieee80211_sta_ht_cap, align 2 ; 19 uses
  %5 = alloca %struct.ieee80211_sta_ht_cap, align 2 ; 13 uses
  %i.a = getelementptr i8, ptr %3, i64 32
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %4, i8 0, i64 22, i1 false)
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 2
  %i.d = load i8, ptr %i.c, align 2, !range !10, !noundef !11
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 5072
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq i32 %i.g, 13
  br i1 %i.h, label %bb.d, label %.critedge, !prof !12

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "2198: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2198b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2198) #8, !srcloc !20
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 155, i32 2307, i64 16) #8, !srcloc !21
  tail call void asm sideeffect "2199: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2199b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2199) #8, !srcloc !22
  br label %bb.r

.critedge:                                        ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i8 1, ptr %i.i, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %5, ptr noundef align 2 dereferenceable(22) %1, i64 22, i1 false)
  %.off = add i32 %i.g, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  call void @ieee80211_apply_htcap_overrides(ptr noundef %0, ptr noundef nonnull %5) #9
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %bb.e
  %i.j = load i16, ptr %2, align 1
  %i.k = load i16, ptr %5, align 2                ; 3 uses
  %i.l = or i16 %i.k, -4212
  %i.m = and i16 %i.l, %i.j                       ; 2 uses
  %i.n = and i16 %i.k, 128
  %.not59 = icmp eq i16 %i.n, 0
  %i.o = and i16 %i.m, -769
  %spec.select = select i1 %.not59, i16 %i.o, i16 %i.m ; 2 uses
  %i.p = and i16 %i.k, 768
  %.not60 = icmp eq i16 %i.p, 0
  %i.q = and i16 %spec.select, -129
  %spec.select68 = select i1 %.not60, i16 %i.q, i16 %spec.select ; 4 uses
  store i16 %spec.select68, ptr %4, align 2
  %i.r = getelementptr i8, ptr %2, i64 2
  %i.s = load i8, ptr %i.r, align 1               ; 2 uses
  %i.t = and i8 %i.s, 3
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 3
  store i8 %i.t, ptr %i.u, align 1
  %i.v = lshr i8 %i.s, 2
  %i.w = and i8 %i.v, 7
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 %i.w, ptr %i.x, align 2
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 5 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 17
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = getelementptr i8, ptr %2, i64 3         ; 5 uses
  %i.ac = getelementptr i8, ptr %2, i64 15
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 5 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i8 %i.ad, ptr %i.af, align 1
  %i.ag = zext i8 %i.aa to i32                    ; 4 uses
  %i.ah = and i32 %i.ag, 1
  %.not61 = icmp eq i32 %i.ah, 0
  br i1 %.not61, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = and i32 %i.ag, 2
  %.not62 = icmp eq i32 %i.ai, 0
  %i.aj = lshr i32 %i.ag, 2
  %i.ak = and i32 %i.aj, 3
  %i.al = add nuw nsw i32 %i.ak, 1
  %.053 = select i1 %.not62, i32 4, i32 %i.al     ; 2 uses
  %wide.trip.count = zext nneg i32 %.053 to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %6 = icmp samesign ult i32 %.053, 4
  br i1 %6, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.g
  %unroll_iter = and i64 %wide.trip.count, 4
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.new
  %indvars.iv = phi i64 [ 0, %.new ], [ %indvars.iv.next.3, %bb.h ] ; 7 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.h ]
  %7 = getelementptr i8, ptr %i.y, i64 %indvars.iv
  %8 = load i8, ptr %7, align 1
  %9 = getelementptr i8, ptr %i.ab, i64 %indvars.iv
  %10 = load i8, ptr %9, align 1
  %11 = and i8 %10, %8
  %12 = getelementptr i8, ptr %i.ae, i64 %indvars.iv
  store i8 %11, ptr %12, align 1
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %13 = getelementptr i8, ptr %i.y, i64 %indvars.iv.next
  %14 = load i8, ptr %13, align 2
  %15 = getelementptr i8, ptr %i.ab, i64 %indvars.iv.next
  %16 = load i8, ptr %15, align 1
  %17 = and i8 %16, %14
  %18 = getelementptr i8, ptr %i.ae, i64 %indvars.iv.next
  store i8 %17, ptr %18, align 2
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 3 uses
  %19 = getelementptr i8, ptr %i.y, i64 %indvars.iv.next.1
  %20 = load i8, ptr %19, align 1
  %21 = getelementptr i8, ptr %i.ab, i64 %indvars.iv.next.1
  %22 = load i8, ptr %21, align 1
  %23 = and i8 %22, %20
  %24 = getelementptr i8, ptr %i.ae, i64 %indvars.iv.next.1
  store i8 %23, ptr %24, align 1
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 3 uses
  %i.am = getelementptr i8, ptr %i.y, i64 %indvars.iv.next.2
  %i.an = load i8, ptr %i.am, align 2
  %i.ao = getelementptr i8, ptr %i.ab, i64 %indvars.iv.next.2
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = and i8 %i.ap, %i.an
  %i.ar = getelementptr i8, ptr %i.ae, i64 %indvars.iv.next.2
  store i8 %i.aq, ptr %i.ar, align 2
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.h, !llvm.loop !18

.unr-lcssa:                                       ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.g
  %indvars.iv.epil.init = phi i64 [ 0, %bb.g ], [ %indvars.iv.next.3, %.unr-lcssa ]
  %lcmp.mod81 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod81)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.i ] ; 4 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.as = getelementptr i8, ptr %i.y, i64 %indvars.iv.epil
  %i.at = load i8, ptr %i.as, align 1
  %i.au = getelementptr i8, ptr %i.ab, i64 %indvars.iv.epil
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = and i8 %i.av, %i.at
  %i.ax = getelementptr i8, ptr %i.ae, i64 %indvars.iv.epil
  store i8 %i.aw, ptr %i.ax, align 1
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.i, !llvm.loop !19

.epilog-lcssa:                                    ; preds = %bb.i, %.unr-lcssa
  %i.ay = and i32 %i.ag, 16
  %.not63 = icmp eq i32 %i.ay, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %5, i64 9
  %.pre = load i8, ptr %.phi.trans.insert, align 1 ; 2 uses
  %.phi.trans.insert76 = getelementptr i8, ptr %2, i64 7
  %.pre77 = load i8, ptr %.phi.trans.insert76, align 1 ; 2 uses
  br i1 %.not63, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.epilog-lcssa
  %i.az = and i8 %.pre77, %.pre
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 9
  store i8 %i.az, ptr %i.ba, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bc = load i8, ptr %i.bb, align 2
  %i.bd = getelementptr i8, ptr %2, i64 8
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = and i8 %i.be, %i.bc
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i8 %i.bf, ptr %i.bg, align 2
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 11
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = getelementptr i8, ptr %2, i64 9
  %i.bk = load i8, ptr %i.bj, align 1
  %i.bl = and i8 %i.bk, %i.bi
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 11
  store i8 %i.bl, ptr %i.bm, align 1
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.bo = load i8, ptr %i.bn, align 2
  %i.bp = getelementptr i8, ptr %2, i64 10
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = and i8 %i.bq, %i.bo
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i8 %i.br, ptr %i.bs, align 2
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 13
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = getelementptr i8, ptr %2, i64 11
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = and i8 %i.bw, %i.bu
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 13
  store i8 %i.bx, ptr %i.by, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ca = load i8, ptr %i.bz, align 2
  %i.cb = getelementptr i8, ptr %2, i64 12
  %i.cc = load i8, ptr %i.cb, align 1
  %i.cd = and i8 %i.cc, %i.ca
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i8 %i.cd, ptr %i.ce, align 2
  br label %.loopexit

.loopexit:                                        ; preds = %.epilog-lcssa, %.preheader.preheader
  %i.cf = and i8 %.pre, 1
  %i.cg = and i8 %i.cf, %.pre77
  %.not64 = icmp eq i8 %i.cg, 0
  br i1 %.not64, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 9 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = or i8 %i.ci, 1
  store i8 %i.cj, ptr %i.ch, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.loopexit
  %i.ck = getelementptr i8, ptr %2, i64 13
  %i.cl = load i16, ptr %i.ck, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 15
  store i16 %i.cl, ptr %i.cm, align 1
  %i.cn = and i16 %spec.select68, 2048
  %.not65 = icmp eq i16 %i.cn, 0
  %i.co = getelementptr i8, ptr %3, i64 936
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = getelementptr i8, ptr %i.cp, i64 222
  %. = select i1 %.not65, i16 3839, i16 7935
  store i16 %., ptr %i.cq, align 2
  %i.cr = getelementptr i8, ptr %i.b, i64 2784
  tail call void @ieee80211_sta_recalc_aggregates(ptr noundef %i.cr) #10
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.a, %bb.b, %bb.k
  %i.cs = phi i16 [ %spec.select68, %bb.f ], [ 0, %bb.a ], [ 0, %bb.b ], [ %spec.select68, %bb.k ]
  %i.ct = getelementptr i8, ptr %3, i64 936       ; 3 uses
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = getelementptr i8, ptr %i.cu, i64 44     ; 2 uses
  %bcmp = call i32 @bcmp(ptr noundef dereferenceable(22) %i.cv, ptr noundef nonnull dereferenceable(22) %4, i64 22)
  %i.cw = icmp ne i32 %bcmp, 0                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 4 dereferenceable(22) %i.cv, ptr noundef nonnull align 2 dereferenceable(22) %4, i64 22, i1 false)
  %i.cx = getelementptr i8, ptr %i.b, i64 80
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = getelementptr i8, ptr %i.cy, i64 5072
  %i.da = load i32, ptr %i.cz, align 8
  switch i32 %i.da, label %bb.q [
    i32 3, label %bb.m
    i32 4, label %bb.m
    i32 12, label %bb.m
    i32 13, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.l
  %i.db = lshr i16 %i.cs, 2
  %i.dc = and i16 %i.db, 3
  switch i16 %i.dc, label %default.unreachable80 [
    i16 2, label %bb.p
    i16 0, label %bb.p
    i16 1, label %bb.n
    i16 3, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  br label %bb.p

default.unreachable80:                            ; preds = %bb.m
  unreachable

bb.p:                                             ; preds = %bb.m, %bb.m, %bb.o, %bb.n
  %.0 = phi i32 [ 1, %bb.o ], [ 3, %bb.n ], [ 2, %bb.m ], [ 2, %bb.m ] ; 2 uses
  %i.dd = load ptr, ptr %i.ct, align 8
  %i.de = getelementptr i8, ptr %i.dd, i64 16     ; 2 uses
  %i.df = load i32, ptr %i.de, align 8
  %.not66 = icmp ne i32 %.0, %i.df
  %spec.select67 = select i1 %.not66, i1 true, i1 %i.cw
  store i32 %.0, ptr %i.de, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.l
  %i.dg = load ptr, ptr %i.ct, align 8
  %i.dh = getelementptr i8, ptr %i.dg, i64 16
  store i32 1, ptr %i.dh, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.d, %bb.p, %bb.q
  %.051 = phi i1 [ false, %bb.d ], [ %spec.select67, %bb.p ], [ %i.cw, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i1 %.051
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_sta_recalc_aggregates(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_sta_tear_down_BA_sessions(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
.preheader.preheader:
  %i.a = add i32 %1, -4
  %i.b = icmp ult i32 %i.a, -2                    ; 16 uses
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 0, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 1, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 2, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 3, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 4, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 5, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 6, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 7, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 8, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 9, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 10, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 11, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 12, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 13, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 14, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %0, i16 noundef zeroext 15, i16 noundef zeroext 0, i16 noundef zeroext 36, i1 noundef zeroext %i.b) #10
  %i.c = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 0, i32 noundef %1) #10 ; 0 uses
  %i.d = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 1, i32 noundef %1) #10 ; 0 uses
  %i.e = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 2, i32 noundef %1) #10 ; 0 uses
  %i.f = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 3, i32 noundef %1) #10 ; 0 uses
  %i.g = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 4, i32 noundef %1) #10 ; 0 uses
  %i.h = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 5, i32 noundef %1) #10 ; 0 uses
  %i.i = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 6, i32 noundef %1) #10 ; 0 uses
  %i.j = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 7, i32 noundef %1) #10 ; 0 uses
  %i.k = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 8, i32 noundef %1) #10 ; 0 uses
  %i.l = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 9, i32 noundef %1) #10 ; 0 uses
  %i.m = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 10, i32 noundef %1) #10 ; 0 uses
  %i.n = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 11, i32 noundef %1) #10 ; 0 uses
  %i.o = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 12, i32 noundef %1) #10 ; 0 uses
  %i.p = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 13, i32 noundef %1) #10 ; 0 uses
  %i.q = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 14, i32 noundef %1) #10 ; 0 uses
  %i.r = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %0, i16 noundef zeroext 15, i32 noundef %1) #10 ; 0 uses
  %i.s = icmp eq i32 %1, 3
  br i1 %i.s, label %bb.a, label %.loopexit

bb.a:                                             ; preds = %.preheader.preheader
  %i.t = getelementptr i8, ptr %0, i64 72
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr i8, ptr %i.u, i64 80
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %0, i64 880
  tail call void @wiphy_work_cancel(ptr noundef %i.w, ptr noundef %i.x) #10
  %i.y = getelementptr i8, ptr %0, i64 904
  %i.z = load ptr, ptr %i.y, align 8              ; 3 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr i8, ptr %i.z, i64 128     ; 2 uses
  %i.ab = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.aa, i64 7, ptr elementtype(i64) %i.aa) #8, !srcloc !14 ; 2 uses
  %i.ac = icmp ult i8 %i.ab, 2
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = trunc nuw i8 %i.ab to i1
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %i.z) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.ae = getelementptr i8, ptr %0, i64 912
  %i.af = load ptr, ptr %i.ae, align 8            ; 3 uses
  %.not.1 = icmp eq ptr %i.af, null
  br i1 %.not.1, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr i8, ptr %i.af, i64 128    ; 2 uses
  %i.ah = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ag, i64 7, ptr elementtype(i64) %i.ag) #8, !srcloc !14 ; 2 uses
  %i.ai = icmp ult i8 %i.ah, 2
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = trunc nuw i8 %i.ah to i1
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.af) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ak = getelementptr i8, ptr %0, i64 920
  %i.al = load ptr, ptr %i.ak, align 8            ; 3 uses
  %.not.2 = icmp eq ptr %i.al, null
  br i1 %.not.2, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr i8, ptr %i.al, i64 128    ; 2 uses
  %i.an = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.am, i64 7, ptr elementtype(i64) %i.am) #8, !srcloc !14 ; 2 uses
  %i.ao = icmp ult i8 %i.an, 2
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = trunc nuw i8 %i.an to i1
  br i1 %i.ap, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 2, ptr noundef nonnull %i.al) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.aq = getelementptr i8, ptr %0, i64 928
  %i.ar = load ptr, ptr %i.aq, align 8            ; 3 uses
  %.not.3 = icmp eq ptr %i.ar, null
  br i1 %.not.3, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr i8, ptr %i.ar, i64 128    ; 2 uses
  %i.at = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.as, i64 7, ptr elementtype(i64) %i.as) #8, !srcloc !14 ; 2 uses
  %i.au = icmp ult i8 %i.at, 2
  tail call void @llvm.assume(i1 %i.au)
  %i.av = trunc nuw i8 %i.at to i1
  br i1 %i.av, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.ar) #10
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.aw = getelementptr i8, ptr %0, i64 936
  %i.ax = load ptr, ptr %i.aw, align 8            ; 3 uses
  %.not.4 = icmp eq ptr %i.ax, null
  br i1 %.not.4, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr i8, ptr %i.ax, i64 128    ; 2 uses
  %i.az = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ay, i64 7, ptr elementtype(i64) %i.ay) #8, !srcloc !14 ; 2 uses
  %i.ba = icmp ult i8 %i.az, 2
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = trunc nuw i8 %i.az to i1
  br i1 %i.bb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 4, ptr noundef nonnull %i.ax) #10
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.bc = getelementptr i8, ptr %0, i64 944
  %i.bd = load ptr, ptr %i.bc, align 8            ; 3 uses
  %.not.5 = icmp eq ptr %i.bd, null
  br i1 %.not.5, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.be = getelementptr i8, ptr %i.bd, i64 128    ; 2 uses
  %i.bf = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.be, i64 7, ptr elementtype(i64) %i.be) #8, !srcloc !14 ; 2 uses
  %i.bg = icmp ult i8 %i.bf, 2
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = trunc nuw i8 %i.bf to i1
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 5, ptr noundef nonnull %i.bd) #10
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.bi = getelementptr i8, ptr %0, i64 952
  %i.bj = load ptr, ptr %i.bi, align 8            ; 3 uses
  %.not.6 = icmp eq ptr %i.bj, null
  br i1 %.not.6, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = getelementptr i8, ptr %i.bj, i64 128    ; 2 uses
  %i.bl = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bk, i64 7, ptr elementtype(i64) %i.bk) #8, !srcloc !14 ; 2 uses
  %i.bm = icmp ult i8 %i.bl, 2
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = trunc nuw i8 %i.bl to i1
  br i1 %i.bn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 6, ptr noundef nonnull %i.bj) #10
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.bo = getelementptr i8, ptr %0, i64 960
  %i.bp = load ptr, ptr %i.bo, align 8            ; 3 uses
  %.not.7 = icmp eq ptr %i.bp, null
  br i1 %.not.7, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = getelementptr i8, ptr %i.bp, i64 128    ; 2 uses
  %i.br = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bq, i64 7, ptr elementtype(i64) %i.bq) #8, !srcloc !14 ; 2 uses
  %i.bs = icmp ult i8 %i.br, 2
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = trunc nuw i8 %i.br to i1
  br i1 %i.bt, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 7, ptr noundef nonnull %i.bp) #10
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.bu = getelementptr i8, ptr %0, i64 968
  %i.bv = load ptr, ptr %i.bu, align 8            ; 3 uses
  %.not.8 = icmp eq ptr %i.bv, null
  br i1 %.not.8, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = getelementptr i8, ptr %i.bv, i64 128    ; 2 uses
  %i.bx = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bw, i64 7, ptr elementtype(i64) %i.bw) #8, !srcloc !14 ; 2 uses
  %i.by = icmp ult i8 %i.bx, 2
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = trunc nuw i8 %i.bx to i1
  br i1 %i.bz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 8, ptr noundef nonnull %i.bv) #10
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.ca = getelementptr i8, ptr %0, i64 976
  %i.cb = load ptr, ptr %i.ca, align 8            ; 3 uses
  %.not.9 = icmp eq ptr %i.cb, null
  br i1 %.not.9, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cc = getelementptr i8, ptr %i.cb, i64 128    ; 2 uses
  %i.cd = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.cc, i64 7, ptr elementtype(i64) %i.cc) #8, !srcloc !14 ; 2 uses
  %i.ce = icmp ult i8 %i.cd, 2
  tail call void @llvm.assume(i1 %i.ce)
  %i.cf = trunc nuw i8 %i.cd to i1
  br i1 %i.cf, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 9, ptr noundef nonnull %i.cb) #10
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.cg = getelementptr i8, ptr %0, i64 984
  %i.ch = load ptr, ptr %i.cg, align 8            ; 3 uses
  %.not.10 = icmp eq ptr %i.ch, null
  br i1 %.not.10, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ci = getelementptr i8, ptr %i.ch, i64 128    ; 2 uses
  %i.cj = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ci, i64 7, ptr elementtype(i64) %i.ci) #8, !srcloc !14 ; 2 uses
  %i.ck = icmp ult i8 %i.cj, 2
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = trunc nuw i8 %i.cj to i1
  br i1 %i.cl, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 10, ptr noundef nonnull %i.ch) #10
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %i.cm = getelementptr i8, ptr %0, i64 992
  %i.cn = load ptr, ptr %i.cm, align 8            ; 3 uses
  %.not.11 = icmp eq ptr %i.cn, null
  br i1 %.not.11, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.co = getelementptr i8, ptr %i.cn, i64 128    ; 2 uses
  %i.cp = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.co, i64 7, ptr elementtype(i64) %i.co) #8, !srcloc !14 ; 2 uses
  %i.cq = icmp ult i8 %i.cp, 2
  tail call void @llvm.assume(i1 %i.cq)
  %i.cr = trunc nuw i8 %i.cp to i1
  br i1 %i.cr, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 11, ptr noundef nonnull %i.cn) #10
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.cs = getelementptr i8, ptr %0, i64 1000
  %i.ct = load ptr, ptr %i.cs, align 8            ; 3 uses
  %.not.12 = icmp eq ptr %i.ct, null
  br i1 %.not.12, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cu = getelementptr i8, ptr %i.ct, i64 128    ; 2 uses
  %i.cv = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.cu, i64 7, ptr elementtype(i64) %i.cu) #8, !srcloc !14 ; 2 uses
  %i.cw = icmp ult i8 %i.cv, 2
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = trunc nuw i8 %i.cv to i1
  br i1 %i.cx, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 12, ptr noundef nonnull %i.ct) #10
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %i.cy = getelementptr i8, ptr %0, i64 1008
  %i.cz = load ptr, ptr %i.cy, align 8            ; 3 uses
  %.not.13 = icmp eq ptr %i.cz, null
  br i1 %.not.13, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.da = getelementptr i8, ptr %i.cz, i64 128    ; 2 uses
  %i.db = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.da, i64 7, ptr elementtype(i64) %i.da) #8, !srcloc !14 ; 2 uses
  %i.dc = icmp ult i8 %i.db, 2
  tail call void @llvm.assume(i1 %i.dc)
  %i.dd = trunc nuw i8 %i.db to i1
  br i1 %i.dd, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 13, ptr noundef nonnull %i.cz) #10
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %i.de = getelementptr i8, ptr %0, i64 1016
  %i.df = load ptr, ptr %i.de, align 8            ; 3 uses
  %.not.14 = icmp eq ptr %i.df, null
  br i1 %.not.14, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dg = getelementptr i8, ptr %i.df, i64 128    ; 2 uses
  %i.dh = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dg, i64 7, ptr elementtype(i64) %i.dg) #8, !srcloc !14 ; 2 uses
  %i.di = icmp ult i8 %i.dh, 2
  tail call void @llvm.assume(i1 %i.di)
  %i.dj = trunc nuw i8 %i.dh to i1
  br i1 %i.dj, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 14, ptr noundef nonnull %i.df) #10
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq
  %i.dk = getelementptr i8, ptr %0, i64 1024
  %i.dl = load ptr, ptr %i.dk, align 8            ; 3 uses
  %.not.15 = icmp eq ptr %i.dl, null
  br i1 %.not.15, label %.loopexit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dm = getelementptr i8, ptr %i.dl, i64 128    ; 2 uses
  %i.dn = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dm, i64 7, ptr elementtype(i64) %i.dm) #8, !srcloc !14 ; 2 uses
  %i.do = icmp ult i8 %i.dn, 2
  tail call void @llvm.assume(i1 %i.do)
  %i.dp = trunc nuw i8 %i.dn to i1
  br i1 %i.dp, label %bb.av, label %.loopexit

bb.av:                                            ; preds = %bb.au
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %0, i32 noundef 15, ptr noundef nonnull %i.dl) #10
  br label %.loopexit

.loopexit:                                        ; preds = %bb.at, %bb.au, %bb.av, %.preheader.preheader
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__ieee80211_stop_rx_ba_session(ptr noundef, i16 noundef zeroext, i16 noundef zeroext, i16 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__ieee80211_stop_tx_ba_session(ptr noundef, i16 noundef zeroext, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @wiphy_work_cancel(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_stop_tx_ba_cb(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_ba_session_work(ptr nofree noundef readnone captures(none) %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
test_sta_flag.exit:
  %i.a = getelementptr i8, ptr %1, i64 -880       ; 9 uses
  %i.b = getelementptr i8, ptr %1, i64 -664
  %i.c = load volatile i64, ptr %i.b, align 8
  %i.d = and i64 %i.c, 256
  %.not72 = icmp eq i64 %i.d, 0                   ; 3 uses
  %i.e = getelementptr i8, ptr %1, i64 -40        ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 -32        ; 2 uses
  %i.g = getelementptr i8, ptr %1, i64 -24        ; 4 uses
  %i.h = getelementptr i8, ptr %1, i64 -732       ; 4 uses
  %i.i = getelementptr i8, ptr %1, i64 152
  %i.j = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %i.k = getelementptr i8, ptr %1, i64 1952
  br label %bb.a

bb.a:                                             ; preds = %test_sta_flag.exit, %bb.x
  %indvars.iv = phi i64 [ 0, %test_sta_flag.exit ], [ %indvars.iv.next, %bb.x ] ; 18 uses
  %i.l = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.e, i64 range(i64 -2147483648, 32) %indvars.iv, ptr elementtype(i64) %i.e) #8, !srcloc !14 ; 2 uses
  %i.m = icmp ult i8 %i.l, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = trunc nuw i8 %i.l to i1
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = trunc i64 %indvars.iv to i16
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %i.a, i16 noundef zeroext %i.o, i16 noundef zeroext 0, i16 noundef zeroext 39, i1 noundef zeroext true) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.f, i64 range(i64 -2147483648, 32) %indvars.iv, ptr elementtype(i64) %i.f) #8, !srcloc !14 ; 2 uses
  %i.q = icmp ult i8 %i.p, 2
  tail call void @llvm.assume(i1 %i.q)
  %i.r = trunc nuw i8 %i.p to i1
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = trunc i64 %indvars.iv to i16
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %i.a, i16 noundef zeroext %i.s, i16 noundef zeroext 0, i16 noundef zeroext 1, i1 noundef zeroext true) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br i1 %.not72, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.t = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, i64 range(i64 -2147483648, 32) %indvars.iv, ptr elementtype(i64) %i.g) #8, !srcloc !14 ; 2 uses
  %i.u = icmp ult i8 %i.t, 2
  tail call void @llvm.assume(i1 %i.u)
  %i.v = trunc nuw i8 %i.t to i1
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = trunc i64 %indvars.iv to i16
  tail call void @__ieee80211_start_rx_ba_session(ptr noundef %i.a, i8 noundef zeroext 0, i16 noundef zeroext 0, i16 noundef zeroext 0, i16 noundef zeroext 1, i16 noundef zeroext %i.w, i16 noundef zeroext 64, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, i8 noundef zeroext 0) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.x = or disjoint i64 %indvars.iv, 16
  %i.y = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, i64 range(i64 -2147483648, 32) %i.x, ptr elementtype(i64) %i.g) #8, !srcloc !14 ; 2 uses
  %i.z = icmp ult i8 %i.y, 2
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = trunc nuw i8 %i.y to i1
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = trunc i64 %indvars.iv to i16
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %i.a, i16 noundef zeroext %i.ab, i16 noundef zeroext 0, i16 noundef zeroext 0, i1 noundef zeroext false) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  tail call void @_raw_spin_lock_bh(ptr noundef %i.h) #10
  %i.ac = getelementptr [8 x i8], ptr %i.i, i64 %indvars.iv ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 3 uses
  %i.ae = icmp ne ptr %i.ad, null
  %or.cond = select i1 %.not72, i1 %i.ae, i1 false
  br i1 %or.cond, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.ag = load ptr, ptr %i.af, align 8            ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 -3216
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr i8, ptr %i.aj, i64 240    ; 3 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.ak) #10
  %i.al = getelementptr i8, ptr %i.ag, i64 -8     ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.al, i32 1, ptr elementtype(i8) %i.al) #8, !srcloc !25
  %i.am = getelementptr i8, ptr %i.ag, i64 -32    ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8
  %.not75 = icmp eq ptr %i.an, %i.am
  br i1 %.not75, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.k
  %i.ao = getelementptr i8, ptr %i.ah, i64 -3216
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.ak) #10
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.h) #10
  tail call void @synchronize_net() #10
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 80
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void @wiphy_work_queue(ptr noundef %i.ar, ptr noundef %1) #10
  br label %.loopexit

bb.l:                                             ; preds = %bb.k
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.ak) #10
  store ptr null, ptr %i.ac, align 8
  %i.as = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.at = load ptr, ptr %i.as, align 8
  %.not74 = icmp eq ptr %i.at, null
  br i1 %.not74, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @kfree(ptr noundef nonnull %i.ad) #10
  %.pre = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.au = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  tail call void @ieee80211_assign_tid_tx(ptr noundef %i.a, i32 noundef %i.au, ptr noundef nonnull %i.ad) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.pre-phi = phi i32 [ %.pre, %bb.m ], [ %i.au, %bb.n ]
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.h) #10
  tail call void @ieee80211_tx_ba_session_handle_start(ptr noundef %i.a, i32 noundef %.pre-phi) #10
  br label %bb.x

bb.p:                                             ; preds = %bb.j
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.h) #10
  %i.av = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.aw = load ptr, ptr %i.av, align 8            ; 5 uses
  %.not = icmp eq ptr %i.aw, null
  br i1 %.not, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %.not72, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr i8, ptr %i.aw, i64 128    ; 2 uses
  %i.ay = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ax, i64 6, ptr elementtype(i64) %i.ax) #8, !srcloc !14 ; 2 uses
  %i.az = icmp ult i8 %i.ay, 2
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = trunc nuw i8 %i.ay to i1
  br i1 %i.ba, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bb = trunc nuw nsw i64 %indvars.iv to i32
  tail call void @ieee80211_start_tx_ba_cb(ptr noundef %i.a, i32 noundef %i.bb, ptr noundef nonnull %i.aw) #10
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.bc = getelementptr i8, ptr %i.aw, i64 128    ; 4 uses
  %i.bd = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bc, i64 5, ptr elementtype(i64) %i.bc) #8, !srcloc !14 ; 2 uses
  %i.be = icmp ult i8 %i.bd, 2
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = trunc nuw i8 %i.bd to i1
  br i1 %i.bf, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bg = trunc i64 %indvars.iv to i16
  %i.bh = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %i.a, i16 noundef zeroext %i.bg, i32 noundef 1) #10 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bi = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btrq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bc, i64 7, ptr elementtype(i64) %i.bc) #8, !srcloc !14 ; 2 uses
  %i.bj = icmp ult i8 %i.bi, 2
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = trunc nuw i8 %i.bi to i1
  br i1 %i.bk, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bl = trunc nuw nsw i64 %indvars.iv to i32
  tail call void @ieee80211_stop_tx_ba_cb(ptr noundef %i.a, i32 noundef %i.bl, ptr noundef nonnull %i.aw) #10
  br label %bb.x

bb.x:                                             ; preds = %bb.o, %bb.v, %bb.w, %bb.p
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %.loopexit, label %bb.a, !llvm.loop !24

.loopexit:                                        ; preds = %bb.x, %.thread
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__ieee80211_start_rx_ba_session(ptr noundef, i8 noundef zeroext, i16 noundef zeroext, i16 noundef zeroext, i16 noundef zeroext, i16 noundef zeroext, i16 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @synchronize_net() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @wiphy_work_queue(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_assign_tid_tx(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_tx_ba_session_handle_start(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_start_tx_ba_cb(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_send_delba(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i16 noundef zeroext %2, i16 noundef zeroext %3, i16 noundef zeroext %4, i1 noundef zeroext %5) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1856
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 112      ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = add i32 %i.d, 30
  %i.f = tail call ptr @__netdev_alloc_skb(ptr noundef null, i32 noundef %i.e, i32 noundef 2080) #10 ; 6 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.c, align 8              ; 2 uses
  %i.h = getelementptr i8, ptr %i.f, i64 208      ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = sext i32 %i.g to i64
  %i.k = getelementptr i8, ptr %i.i, i64 %i.j
  store ptr %i.k, ptr %i.h, align 8
  %i.l = getelementptr i8, ptr %i.f, i64 188      ; 2 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = add i32 %i.m, %i.g
  store i32 %i.n, ptr %i.l, align 4
  %i.o = tail call noundef ptr @skb_put(ptr noundef nonnull %i.f, i32 noundef 24) #10 ; 14 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(24) %i.o, i8 0, i64 24, i1 false)
  %i.p = getelementptr i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %1, align 4
  store i32 %i.q, ptr %i.p, align 4
  %i.r = getelementptr i8, ptr %1, i64 4
  %i.s = load i16, ptr %i.r, align 4
  %i.t = getelementptr i8, ptr %i.o, i64 8
  store i16 %i.s, ptr %i.t, align 4
  %i.u = getelementptr i8, ptr %i.o, i64 10
  %i.v = getelementptr i8, ptr %0, i64 5072
  %i.w = getelementptr i8, ptr %0, i64 7202       ; 2 uses
  %i.x = load i32, ptr %i.w, align 4
  store i32 %i.x, ptr %i.u, align 4
  %i.y = getelementptr i8, ptr %0, i64 7206       ; 2 uses
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = getelementptr i8, ptr %i.o, i64 14
  store i16 %i.z, ptr %i.aa, align 2
  %i.ab = load i32, ptr %i.v, align 8
  switch i32 %i.ab, label %ieee80211_mgmt_ba.exit [
    i32 3, label %bb.c
    i32 4, label %bb.c
    i32 7, label %bb.c
    i32 2, label %bb.d
    i32 1, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.ac = getelementptr i8, ptr %i.o, i64 16
  %i.ad = load i32, ptr %i.w, align 4
  store i32 %i.ad, ptr %i.ac, align 4
  br label %.sink.split.i

bb.d:                                             ; preds = %bb.b
  %i.ae = getelementptr i8, ptr %i.o, i64 16
  %i.af = getelementptr i8, ptr %0, i64 5154
  %i.ag = load i32, ptr %i.af, align 4
  store i32 %i.ag, ptr %i.ae, align 4
  %i.ah = getelementptr i8, ptr %0, i64 5158
  br label %.sink.split.i

bb.e:                                             ; preds = %bb.b
  %i.ai = getelementptr i8, ptr %i.o, i64 16
  %i.aj = getelementptr i8, ptr %0, i64 2586
  %i.ak = load i32, ptr %i.aj, align 4
  store i32 %i.ak, ptr %i.ai, align 4
  %i.al = getelementptr i8, ptr %0, i64 2590
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.e, %bb.d, %bb.c
  %.sink.in.i = phi ptr [ %i.ah, %bb.d ], [ %i.al, %bb.e ], [ %i.y, %bb.c ]
  %.sink.i = load i16, ptr %.sink.in.i, align 2
  %i.am = getelementptr i8, ptr %i.o, i64 20
  store i16 %.sink.i, ptr %i.am, align 4
  br label %ieee80211_mgmt_ba.exit

ieee80211_mgmt_ba.exit:                           ; preds = %bb.b, %.sink.split.i
  store i16 208, ptr %i.o, align 4
  %i.an = tail call ptr @skb_put(ptr noundef nonnull %i.f, i32 noundef 6) #10 ; 0 uses
  %i.ao = getelementptr i8, ptr %i.o, i64 24
  store i8 3, ptr %i.ao, align 4
  %i.ap = select i1 %5, i8 -126, i8 2
  %i.aq = getelementptr i8, ptr %i.o, i64 25
  store i8 %i.ap, ptr %i.aq, align 1
  %i.ar = shl i16 %3, 11
  %i.as = shl i16 %2, 12
  %i.at = or i16 %i.ar, %i.as
  %i.au = getelementptr i8, ptr %i.o, i64 26
  store i16 %i.at, ptr %i.au, align 2
  %i.av = getelementptr i8, ptr %i.o, i64 28
  store i16 %4, ptr %i.av, align 4
  tail call void @ieee80211_tx_skb_tid(ptr noundef %0, ptr noundef nonnull %i.f, i32 noundef 7, i32 noundef -1) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %ieee80211_mgmt_ba.exit
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_put(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_process_delba(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 26
  %i.b = load i16, ptr %i.a, align 2              ; 2 uses
  %i.c = lshr i16 %i.b, 12                        ; 2 uses
  %i.d = and i16 %i.b, 2048
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__ieee80211_stop_rx_ba_session(ptr noundef %1, i16 noundef zeroext %i.c, i16 noundef zeroext 1, i16 noundef zeroext 0, i1 noundef zeroext true) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @__ieee80211_stop_tx_ba_session(ptr noundef %1, i16 noundef zeroext %i.c, i32 noundef 2) #10 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local noundef range(i32 0, 3) i32 @ieee80211_smps_mode_to_smps_mode(i32 noundef %0) local_unnamed_addr #4 align 16 prefalign(16) {
bb.a:
  %switch.selectcmp = icmp eq i32 %0, 2
  %switch.select = zext i1 %switch.selectcmp to i32
  %switch.selectcmp2 = icmp eq i32 %0, 3
  %switch.select3 = select i1 %switch.selectcmp2, i32 2, i32 %switch.select
  ret i32 %switch.select3
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -12, 1) i32 @ieee80211_send_smps_action(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1856
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @llvm.smax.i32(i32 %4, i32 0)
  %i.d = getelementptr i8, ptr %i.b, i64 112      ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = add i32 %i.e, 27
  %i.g = tail call ptr @__netdev_alloc_skb(ptr noundef null, i32 noundef %i.f, i32 noundef 2080) #10 ; 7 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.d, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %i.g, i64 208      ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = sext i32 %i.h to i64
  %i.l = getelementptr i8, ptr %i.j, i64 %i.k
  store ptr %i.l, ptr %i.i, align 8
  %i.m = getelementptr i8, ptr %i.g, i64 188      ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = add i32 %i.n, %i.h
  store i32 %i.o, ptr %i.m, align 4
  %i.p = tail call noundef ptr @skb_put(ptr noundef nonnull %i.g, i32 noundef 27) #10 ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(27) %i.p, i8 0, i64 27, i1 false)
  %i.q = getelementptr i8, ptr %i.p, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 2 dereferenceable(6) %i.q, ptr noundef align 1 dereferenceable(6) %2, i64 6, i1 false)
  %i.r = getelementptr i8, ptr %i.p, i64 10
  %i.s = getelementptr i8, ptr %0, i64 1848
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr i8, ptr %i.t, i64 1088
  %i.v = load ptr, ptr %i.u, align 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 2 dereferenceable(6) %i.r, ptr noundef align 1 dereferenceable(6) %i.v, i64 6, i1 false)
  %i.w = getelementptr i8, ptr %i.p, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 2 dereferenceable(6) %i.w, ptr noundef align 1 dereferenceable(6) %3, i64 6, i1 false)
  store i16 208, ptr %i.p, align 2
  %i.x = getelementptr i8, ptr %i.p, i64 24
  store i8 7, ptr %i.x, align 2
  %i.y = getelementptr i8, ptr %i.p, i64 25
  store i8 1, ptr %i.y, align 1
  switch i32 %1, label %u16_encode_bits.exit [
    i32 0, label %bb.c
    i32 4, label %bb.c
    i32 1, label %.sink.split
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  tail call void asm sideeffect "2200: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2200b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2200) #8, !srcloc !26
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 524, i32 2305, i64 16) #8, !srcloc !27
  tail call void asm sideeffect "2201: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2201b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2201) #8, !srcloc !28
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  br label %.sink.split

bb.e:                                             ; preds = %bb.b
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sink = phi i8 [ 3, %bb.e ], [ 1, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.1.ph = phi i32 [ %1, %bb.e ], [ %1, %bb.d ], [ 1, %bb.c ], [ %1, %bb.b ]
  %i.z = getelementptr i8, ptr %i.p, i64 26
  store i8 %.sink, ptr %i.z, align 2
  br label %u16_encode_bits.exit

u16_encode_bits.exit:                             ; preds = %.sink.split, %bb.b
  %.1 = phi i32 [ %1, %bb.b ], [ %.1.ph, %.sink.split ]
  %i.aa = getelementptr i8, ptr %i.g, i64 40      ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = or i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 8
  %i.ad = shl i32 %i.c, 10
  %i.ae = shl i32 %.1, 8
  %i.af = or i32 %i.ad, %i.ae
  %i.ag = and i32 %i.af, 130816
  %i.ah = getelementptr i8, ptr %i.g, i64 44      ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = and i32 %i.ai, -131057
  %i.ak = or disjoint i32 %i.ag, %i.aj
  %i.al = or disjoint i32 %i.ak, 16
  store i32 %i.al, ptr %i.ah, align 4
  tail call void @ieee80211_tx_skb_tid(ptr noundef %0, ptr noundef nonnull %i.g, i32 noundef 7, i32 noundef %4) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %u16_encode_bits.exit
  %.0 = phi i32 [ 0, %u16_encode_bits.exit ], [ -12, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_tx_skb_tid(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_request_smps(ptr noundef %0, i32 noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -5072
  %i.b = load i32, ptr %0, align 8
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %.critedge, label %bb.b, !prof !29

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "2202: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2202b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2202) #8, !srcloc !30
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 559, i32 2307, i64 16) #8, !srcloc !31
  tail call void asm sideeffect "2203: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2203b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2203) #8, !srcloc !32
  br label %bb.i

.critedge:                                        ; preds = %bb.a
  tail call void @__rcu_read_lock() #10
  %i.c = getelementptr i8, ptr %0, i64 -152
  %i.d = zext i32 %1 to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load volatile ptr, ptr %i.e, align 8     ; 4 uses
  %.not25 = icmp eq ptr %i.f, null
  br i1 %.not25, label %bb.c, label %.critedge27, !prof !12

bb.c:                                             ; preds = %.critedge
  tail call void asm sideeffect "2206: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2206b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2206) #8, !srcloc !33
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 564, i32 2305, i64 16) #8, !srcloc !34
  tail call void asm sideeffect "2207: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2207b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2207) #8, !srcloc !35
  br label %bb.h

.critedge27:                                      ; preds = %.critedge
  %i.g = getelementptr i8, ptr %0, i64 -3216      ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_api_request_smps, i64 8), i1 false) #8
          to label %trace_api_request_smps.exit [label %cpumask_test_cpu.exit.i.i], !srcloc !36

cpumask_test_cpu.exit.i.i:                        ; preds = %.critedge27
  %i.i = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #8, !srcloc !37
  %i.j = zext i32 %i.i to i64
  %i.k = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.j) #8, !srcloc !38 ; 2 uses
  %i.l = icmp ult i8 %i.k, 2
  tail call void @llvm.assume(i1 %i.l)
  %i.m = trunc nuw i8 %i.k to i1
  br i1 %i.m, label %bb.d, label %trace_api_request_smps.exit

bb.d:                                             ; preds = %cpumask_test_cpu.exit.i.i
  %i.n = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.n, ptr elementtype(i64) %i.n) #8, !srcloc !39
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !40
  %i.o = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_api_request_smps, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call i32 @__SCT__tp_func_api_request_smps(ptr noundef %i.q, ptr noundef %i.h, ptr noundef %i.a, ptr noundef nonnull %i.f, i32 noundef %2) #10 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !41
  %i.s = getelementptr i8, ptr %i.n, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.s, ptr elementtype(i64) %i.s) #8, !srcloc !42
  br label %trace_api_request_smps.exit

trace_api_request_smps.exit:                      ; preds = %.critedge27, %cpumask_test_cpu.exit.i.i, %bb.f
  %i.t = getelementptr i8, ptr %i.f, i64 604      ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = icmp eq i32 %i.u, %2
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %trace_api_request_smps.exit
  store i32 %2, ptr %i.t, align 4
  %i.w = load ptr, ptr %i.g, align 8
  %i.x = getelementptr i8, ptr %i.w, i64 80
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr i8, ptr %i.f, i64 912
  tail call void @wiphy_work_queue(ptr noundef %i.y, ptr noundef %i.z) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %trace_api_request_smps.exit, %bb.g
  tail call void @__rcu_read_unlock() #10
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.h
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_ht_handle_chanwidth_notif(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext %4, i32 noundef %5) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %6 = alloca %struct.sta_opmode_info, align 4    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef align 4 dereferenceable(16) @__const.ieee80211_ht_handle_chanwidth_notif.sta_opmode, i64 16, i1 false)
  %i.a = getelementptr i8, ptr %1, i64 4920
  %i.b = getelementptr i8, ptr %3, i64 6
  %i.c = load i8, ptr %i.b, align 2
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr [8 x i8], ptr %i.a, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %.critedge, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "2209: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2209b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2209) #8, !srcloc !43
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 596, i32 2305, i64 16) #8, !srcloc !44
  tail call void asm sideeffect "2210: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2210b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2210) #8, !srcloc !45
  br label %bb.d

.critedge:                                        ; preds = %bb.a
  %i.g = icmp eq i8 %4, 0
  %. = select i1 %i.g, i32 0, i32 4
  %i.h = getelementptr i8, ptr %3, i64 912
  store i32 %., ptr %i.h, align 8
  %i.i = tail call zeroext i1 @ieee80211_link_sta_update_rc_bw(ptr noundef nonnull %i.f, ptr noundef %3) #10
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.critedge
  %i.j = getelementptr i8, ptr %3, i64 936
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 260
  %i.m = load i32, ptr %i.l, align 4
  %i.n = tail call i32 @ieee80211_sta_rx_bw_to_chan_width(i32 noundef %i.m) #10
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.n, ptr %i.o, align 4
  %i.p = getelementptr i8, ptr %1, i64 1848
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %2, i64 64
  call void @cfg80211_sta_opmode_change_notify(ptr noundef %i.q, ptr noundef %i.r, ptr noundef nonnull %6, i32 noundef 3264) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %.critedge, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ieee80211_link_sta_update_rc_bw(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ieee80211_sta_rx_bw_to_chan_width(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cfg80211_sta_opmode_change_notify(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_bh(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_bh(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__netdev_alloc_skb(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_api_request_smps(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { noredzone "no-builtin-wcslen" }
attributes #10 = { noredzone nounwind "no-builtin-wcslen" }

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
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{i64 2148246223, i64 2148246262, i64 2148246283, i64 2148246320, i64 2148246343, i64 2148246352}
!15 = !{i64 2168449097, i64 2168448967}
!16 = !{i64 2168449628, i64 2168450667, i64 2168450700, i64 2168450735, i64 2168450751, i64 2168451678, i64 2168451736, i64 2168451785, i64 2168451595, i64 2168450810, i64 2168450842, i64 2168450925}
!17 = !{i64 2168452086, i64 2168451957}
!18 = distinct !{!18, !13}
!19 = distinct !{!19, !23}
!20 = !{i64 2168453699, i64 2168453569}
!21 = !{i64 2168454230, i64 2168455310, i64 2168455343, i64 2168455378, i64 2168455394, i64 2168456321, i64 2168456379, i64 2168456428, i64 2168456238, i64 2168455453, i64 2168455485, i64 2168455568}
!22 = !{i64 2168456730, i64 2168456601}
!23 = !{!"llvm.loop.unroll.disable"}
!24 = distinct !{!24, !13}
!25 = !{i64 2148236962, i64 2148237001, i64 2148237022, i64 2148237059, i64 2148237082, i64 2148236953}
!26 = !{i64 2168464317, i64 2168464187}
!27 = !{i64 2168464848, i64 2168465887, i64 2168465920, i64 2168465955, i64 2168465971, i64 2168466898, i64 2168466956, i64 2168467005, i64 2168466815, i64 2168466030, i64 2168466062, i64 2168466145}
!28 = !{i64 2168467307, i64 2168467178}
!29 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!30 = !{i64 2168468739, i64 2168468609}
!31 = !{i64 2168469270, i64 2168470343, i64 2168470376, i64 2168470411, i64 2168470427, i64 2168471354, i64 2168471412, i64 2168471461, i64 2168471271, i64 2168470486, i64 2168470518, i64 2168470601}
!32 = !{i64 2168471763, i64 2168471634}
!33 = !{i64 2168476368, i64 2168476238}
!34 = !{i64 2168476899, i64 2168477942, i64 2168477975, i64 2168478010, i64 2168478026, i64 2168478953, i64 2168479011, i64 2168479060, i64 2168478870, i64 2168478085, i64 2168478117, i64 2168478200}
!35 = !{i64 2168479362, i64 2168479233}
!36 = !{i64 2148914400, i64 2148914440, i64 2148914557, i64 2148914578, i64 2148914621, i64 2148914636, i64 2148914669, i64 2148914703, i64 2148914727}
!37 = !{i64 2167799222}
!38 = !{i64 2148250206}
!39 = !{i64 2152035893}
!40 = !{i64 2152039195}
!41 = !{i64 2152039617}
!42 = !{i64 2152051399}
!43 = !{i64 2168487634, i64 2168487504}
!44 = !{i64 2168488165, i64 2168489208, i64 2168489241, i64 2168489276, i64 2168489292, i64 2168490219, i64 2168490277, i64 2168490326, i64 2168490136, i64 2168489351, i64 2168489383, i64 2168489466}
!45 = !{i64 2168490628, i64 2168490499}
end_hunk_0
