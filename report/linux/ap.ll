Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ap?download=true
inline.NumInlined: 40
inline.NumDeleted: 30
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.static_call_key = type { ptr, %union.anon.114 }
%union.anon.114 = type { i64 }
%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.115 }
%struct.atomic_t = type { i32 }
%union.anon.115 = type { i64 }
%struct.srcu_struct = type { ptr, ptr, i8, ptr }
%struct.cpumask = type { [1 x i64] }
%struct.ieee80211_elems_parse_params = type { i32, ptr, i64, i8, i64, i32, ptr, i32, i8 }
%struct.ieee80211_eml_params = type { i8, i8, i16, i8, [9 x i8] }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"net/mac80211/ap.c\00", align 1
@might_resched.__UNIQUE_ID_addressable___SCK__might_resched_4 = internal global ptr @__SCK__might_resched, section ".discard.addressable", align 8
@__SCK__might_resched = external dso_local global %struct.static_call_key, align 8
@__tracepoint_drv_set_eml_op_mode = external dso_local global %struct.tracepoint, align 8
@__do_trace_drv_set_eml_op_mode.__trace_check_drv_set_eml_op_mode = internal constant [20 x i8] c"drv_set_eml_op_mode\00", section "__tracepoint_check", align 16
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@tracepoint_srcu = external dso_local global %struct.srcu_struct, align 8
@__do_trace_drv_set_eml_op_mode.__UNIQUE_ID_addressable___SCK__tp_func_drv_set_eml_op_mode_2126 = internal global ptr @__SCK__tp_func_drv_set_eml_op_mode, section ".discard.addressable", align 8
@__SCK__tp_func_drv_set_eml_op_mode = external dso_local global %struct.static_call_key, align 8
@__cpu_online_mask = external dso_local global %struct.cpumask, align 8
@__tracepoint_drv_return_int = external dso_local global %struct.tracepoint, align 8
@__do_trace_drv_return_int.__trace_check_drv_return_int = internal constant [15 x i8] c"drv_return_int\00", section "__tracepoint_check", align 1
@__do_trace_drv_return_int.__UNIQUE_ID_addressable___SCK__tp_func_drv_return_int_1090 = internal global ptr @__SCK__tp_func_drv_return_int, section ".discard.addressable", align 8
@__SCK__tp_func_drv_return_int = external dso_local global %struct.static_call_key, align 8
@.str.2 = private unnamed_addr constant [30 x i8] c"include/linux/ieee80211-eht.h\00", align 1
@llvm.compiler.used = appending global [5 x ptr] [ptr @__do_trace_drv_return_int.__UNIQUE_ID_addressable___SCK__tp_func_drv_return_int_1090, ptr @__do_trace_drv_return_int.__trace_check_drv_return_int, ptr @__do_trace_drv_set_eml_op_mode.__UNIQUE_ID_addressable___SCK__tp_func_drv_set_eml_op_mode_2126, ptr @__do_trace_drv_set_eml_op_mode.__trace_check_drv_set_eml_op_mode, ptr @might_resched.__UNIQUE_ID_addressable___SCK__might_resched_4], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_ap_rx_queued_frame(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.ieee80211_elems_parse_params, align 8 ; 12 uses
  %3 = alloca %struct.ieee80211_eml_params, align 2 ; 8 uses
  %i.a = getelementptr i8, ptr %1, i64 208
  %i.b = load ptr, ptr %i.a, align 8              ; 13 uses
  %i.c = load i16, ptr %i.b, align 2
  %i.d = and i16 %i.c, 252
  %i.e = icmp eq i16 %i.d, 208
  br i1 %i.e, label %.critedge, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "2196: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2196b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2196) #6, !srcloc !16
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 303, i32 2305, i64 16) #6, !srcloc !17
  tail call void asm sideeffect "2197: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2197b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2197) #6, !srcloc !18
  br label %ieee80211_rx_uhr_link_reconfig_req.exit

.critedge:                                        ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 24
  %i.g = load i8, ptr %i.f, align 2
  switch i8 %i.g, label %ieee80211_rx_uhr_link_reconfig_req.exit [
    i8 37, label %bb.c
    i8 43, label %bb.ab
  ]

bb.c:                                             ; preds = %.critedge
  %i.h = getelementptr i8, ptr %i.b, i64 25
  %i.i = load i8, ptr %i.h, align 1
  %cond1 = icmp eq i8 %i.i, 6
  br i1 %cond1, label %bb.d, label %ieee80211_rx_uhr_link_reconfig_req.exit

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %0, i64 5072
  %.val.i = load i32, ptr %i.j, align 8           ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 7209
  %.val106.i = load i8, ptr %i.k, align 1, !range !19, !noundef !20
  %i.l = trunc nuw i8 %.val106.i to i1
  br i1 %i.l, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  switch i32 %.val.i, label %bb.g [
    i32 2, label %ieee80211_vif_type_p2p.exit.i
    i32 3, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  br label %ieee80211_vif_type_p2p.exit.i

bb.g:                                             ; preds = %bb.e, %bb.d
  br label %ieee80211_vif_type_p2p.exit.i

ieee80211_vif_type_p2p.exit.i:                    ; preds = %bb.g, %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %.val.i, %bb.g ], [ 9, %bb.f ], [ 8, %bb.e ]
  %i.m = getelementptr i8, ptr %0, i64 1856
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.b, i64 27
  %i.p = load i8, ptr %i.o, align 1               ; 3 uses
  %i.q = getelementptr i8, ptr %i.b, i64 28       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.r = getelementptr i8, ptr %1, i64 85         ; 2 uses
  %i.s = load i8, ptr %i.r, align 1
  %i.t = lshr i8 %i.s, 1
  %i.u = and i8 %i.t, 15
  store i8 %i.u, ptr %3, align 2
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 %i.p, ptr %i.v, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.z = getelementptr i8, ptr %0, i64 7160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %i.w, i8 0, i64 12, i1 false)
  %.val107.i = load i16, ptr %i.z, align 8
  %.not111.i = icmp eq i16 %.val107.i, 0
  br i1 %.not111.i, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.h

bb.h:                                             ; preds = %ieee80211_vif_type_p2p.exit.i
  %i.aa = zext i8 %i.p to i64                     ; 4 uses
  %.not.i = trunc i8 %i.p to i1                   ; 2 uses
  %i.ab = and i64 %i.aa, 2
  %.not86.i = icmp ne i64 %i.ab, 0                ; 2 uses
  %i.ac = and i64 %i.aa, 3
  %or.cond.not.i = icmp eq i64 %i.ac, 3
  br i1 %or.cond.not.i, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = and i64 %i.aa, 4                        ; 2 uses
  %.not88.i = icmp eq i64 %i.ad, 0
  %i.ae = and i64 %i.aa, 6
  %or.cond98.not.i = icmp eq i64 %i.ae, 6
  br i1 %or.cond98.not.i, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr i8, ptr %i.n, i64 80
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call ptr @cfg80211_get_iftype_ext_capa(ptr noundef %i.ag, i32 noundef %.0.i.i.i) #7 ; 3 uses
  %.not89.i = icmp eq ptr %i.ah, null
  br i1 %.not89.i, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = load i8, ptr %i.r, align 1
  %i.aj = and i8 %i.ai, 1
  %.not90.i = icmp eq i8 %i.aj, 0
  br i1 %.not90.i, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr i8, ptr %i.b, i64 10
  %i.al = tail call ptr @sta_info_get_bss(ptr noundef %0, ptr noundef %i.ak) #7 ; 3 uses
  %.not91.i = icmp eq ptr %i.al, null
  br i1 %.not91.i, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %.not.i, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr i8, ptr %i.ah, i64 26
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = and i16 %i.an, 1
  %.not92.i = icmp eq i16 %i.ao, 0
  br i1 %.not92.i, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.lobit.i = lshr exact i64 %i.ad, 2
  %i.ap = trunc nuw nsw i64 %.lobit.i to i32
  %i.aq = getelementptr i8, ptr %1, i64 112
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = or disjoint i32 %i.ap, 30
  %i.at = icmp ult i32 %i.ar, %i.as
  br i1 %i.at, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %.not88.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr i8, ptr %i.b, i64 30
  %i.av = load i8, ptr %i.au, align 2             ; 3 uses
  %i.aw = and i8 %i.av, 7
  %i.ax = icmp samesign ugt i8 %i.aw, 4
  %i.ay = and i8 %i.av, 48
  %i.az = icmp eq i8 %i.ay, 48
  %or.cond119.i = or i1 %i.ax, %i.az
  br i1 %or.cond119.i, label %ieee80211_rx_eml_op_mode_notif.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.q
  %i.ba = getelementptr i8, ptr %i.al, i64 2814   ; 2 uses
  %i.bb = load i16, ptr %i.ba, align 2
  %i.bc = trunc i16 %i.bb to i8
  %i.bd = and i8 %i.bc, -127
  %i.be = shl i8 %i.av, 1
  %i.bf = and i8 %i.be, 126
  %i.bg = or disjoint i8 %i.bd, %i.bf
  %i.bh = zext i8 %i.bg to i16
  store i16 %i.bh, ptr %i.ba, align 2
  br label %bb.r

bb.r:                                             ; preds = %.critedge.i, %bb.p, %bb.m
  %.180.i = phi i32 [ 0, %bb.m ], [ 2, %bb.p ], [ 2, %.critedge.i ] ; 3 uses
  br i1 %.not86.i, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr i8, ptr %i.ah, i64 26
  %i.bj = load i16, ptr %i.bi, align 2
  %i.bk = and i16 %i.bj, 128
  %.not94.i = icmp eq i16 %i.bk, 0
  br i1 %.not94.i, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bl = add nuw nsw i32 %.180.i, 3
  %i.bm = getelementptr i8, ptr %1, i64 112
  %i.bn = load i32, ptr %i.bm, align 8            ; 2 uses
  %i.bo = add nuw nsw i32 %.180.i, 31
  %i.bp = icmp ult i32 %i.bn, %i.bo
  br i1 %i.bp, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bq = getelementptr i8, ptr %i.b, i64 30
  %i.br = load i8, ptr %i.bq, align 2             ; 3 uses
  store i8 %i.br, ptr %i.x, align 2
  %i.bs = icmp ugt i8 %i.br, 2
  br i1 %i.bs, label %ieee80211_rx_eml_op_mode_notif.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bt = mul nuw nsw i8 %i.br, 3
  %narrow95.i = add nuw nsw i8 %i.bt, 3           ; 2 uses
  %i.bu = zext nneg i8 %narrow95.i to i32
  %i.bv = add nuw nsw i32 %i.bl, %i.bu            ; 2 uses
  %i.bw = add nuw nsw i32 %i.bv, 28
  %i.bx = icmp ult i32 %i.bn, %i.bw
  br i1 %i.bx, label %ieee80211_rx_eml_op_mode_notif.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.v
  %wide.trip.count.i = zext nneg i8 %narrow95.i to i64 ; 2 uses
  br label %.preheader.i

bb.w:                                             ; preds = %.preheader.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge102.i, label %.preheader.i, !llvm.loop !11

.preheader.i:                                     ; preds = %bb.w, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next.i, %bb.w ] ; 2 uses
  %i.by = getelementptr i8, ptr %i.q, i64 %indvars.iv.i
  %i.bz = getelementptr i8, ptr %i.by, i64 3
  %i.ca = load i8, ptr %i.bz, align 1             ; 2 uses
  %i.cb = icmp ult i8 %i.ca, -112
  %i.cc = and i8 %i.ca, 15
  %i.cd = icmp samesign ult i8 %i.cc, 9
  %or.cond.i = select i1 %i.cb, i1 %i.cd, i1 false
  br i1 %or.cond.i, label %bb.w, label %ieee80211_rx_eml_op_mode_notif.exit

.critedge102.i:                                   ; preds = %bb.w
  %i.ce = getelementptr i8, ptr %i.b, i64 31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.y, ptr noundef align 1 %i.ce, i64 %wide.trip.count.i, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %.critedge102.i, %bb.r
  %.382.i = phi i32 [ %i.bv, %.critedge102.i ], [ %.180.i, %bb.r ]
  %brmerge.i = or i1 %.not86.i, %.not.i
  br i1 %brmerge.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %.val108.i = load i16, ptr %i.q, align 2        ; 3 uses
  store i16 %.val108.i, ptr %i.w, align 2
  %i.cf = getelementptr i8, ptr %0, i64 7162
  %i.cg = load i16, ptr %i.cf, align 2
  %i.ch = and i16 %i.cg, %.val108.i
  %.not96.i = icmp eq i16 %i.ch, %.val108.i
  br i1 %.not96.i, label %bb.z, label %ieee80211_rx_eml_op_mode_notif.exit

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ci = getelementptr i8, ptr %i.al, i64 2784
  %i.cj = call fastcc i32 @drv_set_eml_op_mode(ptr noundef %0, ptr noundef %i.ci, ptr noundef nonnull %3) #8, !srcloc !21
  %.not97.i = icmp eq i32 %i.cj, 0
  br i1 %.not97.i, label %bb.aa, label %ieee80211_rx_eml_op_mode_notif.exit

bb.aa:                                            ; preds = %bb.z
  call fastcc void @ieee80211_send_eml_op_mode_notif(ptr noundef %0, ptr noundef %i.b, i32 noundef %.382.i) #8, !srcloc !22
  br label %ieee80211_rx_eml_op_mode_notif.exit

ieee80211_rx_eml_op_mode_notif.exit:              ; preds = %.preheader.i, %ieee80211_vif_type_p2p.exit.i, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.n, %bb.o, %bb.q, %bb.s, %bb.t, %bb.u, %bb.v, %bb.y, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %ieee80211_rx_uhr_link_reconfig_req.exit

bb.ab:                                            ; preds = %.critedge
  %i.ck = getelementptr i8, ptr %i.b, i64 25
  %i.cl = load i8, ptr %i.ck, align 1
  %cond = icmp eq i8 %i.cl, 0
  br i1 %cond, label %bb.ac, label %ieee80211_rx_uhr_link_reconfig_req.exit

bb.ac:                                            ; preds = %bb.ab
  %i.cm = getelementptr i8, ptr %i.b, i64 10
  %i.cn = tail call ptr @sta_info_get_bss(ptr noundef %0, ptr noundef %i.cm) #7 ; 2 uses
  %.not.i13 = icmp eq ptr %i.cn, null
  br i1 %.not.i13, label %ieee80211_rx_uhr_link_reconfig_req.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.co = getelementptr i8, ptr %i.b, i64 28
  %i.cp = getelementptr i8, ptr %1, i64 112
  %i.cq = load i32, ptr %i.cp, align 8
  %i.cr = zext i32 %i.cq to i64
  %i.cs = add nsw i64 %i.cr, -28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  store i32 6, ptr %2, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.ct, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.co, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.cs, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 -48, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 25
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.cx, i8 0, i64 31, i1 false)
  store i32 -1, ptr %i.cy, align 8
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 60
  store i8 0, ptr %4, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 61
  store i24 0, ptr %i.cz, align 1
  %i.da = call ptr @ieee802_11_parse_elems_full(ptr noundef nonnull %2) #7 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  %.not84.i = icmp eq ptr %i.da, null
  br i1 %.not84.i, label %ieee80211_rx_uhr_link_reconfig_req.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.db = getelementptr i8, ptr %i.da, i64 456    ; 5 uses
  %i.dc = load ptr, ptr %i.db, align 8            ; 4 uses
  %.not85.i = icmp eq ptr %i.dc, null
  br i1 %.not85.i, label %.critedge.i14, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dd = getelementptr i8, ptr %i.da, i64 752    ; 5 uses
  %i.de = load i64, ptr %i.dd, align 8            ; 3 uses
  %i.df = icmp ult i64 %i.de, 2
  br i1 %i.df, label %.critedge.i14, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dg = load i16, ptr %i.dc, align 1            ; 4 uses
  %i.dh = and i16 %i.dg, 7
  switch i16 %i.dh, label %ieee80211_mle_size_ok.exit.thread124.i [
    i16 0, label %bb.ah
    i16 1, label %bb.ai
    i16 2, label %bb.aj
    i16 3, label %bb.ak
    i16 4, label %bb.ak
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.di = zext i16 %i.dg to i32                   ; 5 uses
  %i.dj = and i32 %i.di, 16
  %.not50.i.i = icmp eq i32 %i.dj, 0
  %spec.select.i100.i = select i1 %.not50.i.i, i32 7, i32 8
  %i.dk = lshr i32 %i.di, 5
  %i.dl = lshr i32 %i.di, 6
  %i.dm = and i32 %i.dl, 2
  %i.dn = lshr i32 %i.di, 7
  %i.do = and i32 %i.dn, 2
  %i.dp = lshr i32 %i.di, 9                       ; 2 uses
  %i.dq = and i32 %i.dp, 1
  %i.dr = and i32 %i.dp, 2
  %.1.i.i = and i32 %i.dk, 3
  %.2.i.i = add nuw nsw i32 %.1.i.i, %i.dm
  %.3.i.i = add nuw nsw i32 %.2.i.i, %i.do
  %.4.i.i = add nuw nsw i32 %.3.i.i, %i.dq
  %.5.i.i = add nuw nsw i32 %.4.i.i, %i.dr
  %spec.select61.i.i = add nuw nsw i32 %.5.i.i, %spec.select.i100.i
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.ds = and i16 %i.dg, 16
  %.not49.i.i = icmp eq i16 %i.ds, 0
  %spec.select59.i.i = select i1 %.not49.i.i, i32 1, i32 2
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ag
  %i.dt = zext i16 %i.dg to i32                   ; 4 uses
  %i.du = and i32 %i.dt, 16
  %.not.i99.i = icmp eq i32 %i.du, 0
  %spec.select60.i.i = select i1 %.not.i99.i, i32 1, i32 7
  %i.dv = lshr i32 %i.dt, 4
  %i.dw = and i32 %i.dv, 2
  %i.dx = lshr i32 %i.dt, 5
  %i.dy = and i32 %i.dx, 2
  %i.dz = lshr i32 %i.dt, 6
  %i.ea = and i32 %i.dz, 2
  %.7.i.i = add nuw nsw i32 %i.dy, %i.dw
  %.8.i.i = add nuw nsw i32 %.7.i.i, %i.ea
  %spec.select62.i.i = add nuw nsw i32 %.8.i.i, %spec.select60.i.i
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.ag
  %.9.i.i = phi i32 [ %spec.select59.i.i, %bb.ai ], [ %spec.select62.i.i, %bb.aj ], [ 7, %bb.ag ], [ 7, %bb.ag ], [ %spec.select61.i.i, %bb.ah ] ; 2 uses
  %i.eb = add nuw nsw i32 %.9.i.i, 2
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = icmp ult i64 %i.de, %i.ec
  br i1 %i.ed, label %.critedge.i14, label %ieee80211_mle_size_ok.exit.i

ieee80211_mle_size_ok.exit.i:                     ; preds = %bb.ak
  %i.ee = getelementptr i8, ptr %i.dc, i64 2
  %i.ef = load i8, ptr %i.ee, align 1             ; 3 uses
  %i.eg = zext i8 %i.ef to i32
  %.not58.i.i = icmp samesign ule i32 %.9.i.i, %i.eg
  %i.eh = zext i8 %i.ef to i64
  %i.ei = add i64 %i.de, -2
  %i.ej = icmp uge i64 %i.ei, %i.eh
  %i.ek = and i1 %.not58.i.i, %i.ej
  br i1 %i.ek, label %bb.al, label %.critedge.i14

ieee80211_mle_size_ok.exit.thread124.i:           ; preds = %bb.ag
  call void asm sideeffect "735: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 735b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 735) #6, !srcloc !23
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 608, i32 2305, i64 16) #6, !srcloc !24
  call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #6, !srcloc !25
  br label %ieee80211_mle_common_size.exit.i

bb.al:                                            ; preds = %ieee80211_mle_size_ok.exit.i
  %i.el = add i8 %i.ef, 2
  %i.em = zext i8 %i.el to i64
  br label %ieee80211_mle_common_size.exit.i

ieee80211_mle_common_size.exit.i:                 ; preds = %bb.al, %ieee80211_mle_size_ok.exit.thread124.i
  %.0.i.i = phi i64 [ 0, %ieee80211_mle_size_ok.exit.thread124.i ], [ %i.em, %bb.al ]
  %i.en = getelementptr i8, ptr %i.dc, i64 %.0.i.i
  %i.eo = getelementptr i8, ptr %0, i64 4920
  %i.ep = getelementptr i8, ptr %i.cn, i64 2584
  %i.eq = getelementptr i8, ptr %0, i64 1856
  br label %bb.am

bb.am:                                            ; preds = %.loopexit.i, %ieee80211_mle_common_size.exit.i
  %.073.i = phi ptr [ %i.en, %ieee80211_mle_common_size.exit.i ], [ %i.jk, %.loopexit.i ] ; 6 uses
  %i.er = load ptr, ptr %i.db, align 8            ; 5 uses
  %i.es = load i16, ptr %i.er, align 1
  %i.et = and i16 %i.es, 7
  %switch.i101.i = icmp samesign ult i16 %i.et, 5
  br i1 %switch.i101.i, label %ieee80211_mle_common_size.exit103.thread.i, label %ieee80211_mle_common_size.exit103.i

ieee80211_mle_common_size.exit103.thread.i:       ; preds = %bb.am
  %i.eu = getelementptr i8, ptr %i.er, i64 2
  %i.ev = load i8, ptr %i.eu, align 1
  %i.ew = add i8 %i.ev, 2
  %i.ex = zext i8 %i.ew to i64                    ; 2 uses
  %i.ey = getelementptr i8, ptr %i.er, i64 %i.ex
  %i.ez = load i64, ptr %i.dd, align 8
  br label %ieee80211_mle_common_size.exit106.i

ieee80211_mle_common_size.exit103.i:              ; preds = %bb.am
  call void asm sideeffect "735: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 735b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 735) #6, !srcloc !23
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 608, i32 2305, i64 16) #6, !srcloc !24
  call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #6, !srcloc !25
  %.pre.i = load ptr, ptr %i.db, align 8          ; 2 uses
  %.pre135.i = load i16, ptr %.pre.i, align 1
  %.pre141.i = and i16 %.pre135.i, 7
  %i.fa = icmp samesign ult i16 %.pre141.i, 5
  %i.fb = load i64, ptr %i.dd, align 8            ; 2 uses
  br i1 %i.fa, label %ieee80211_mle_common_size.exit103.i._crit_edge, label %bb.an

ieee80211_mle_common_size.exit103.i._crit_edge:   ; preds = %ieee80211_mle_common_size.exit103.i
  %.phi.trans.insert = getelementptr i8, ptr %.pre.i, i64 2
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  %.pre34 = add i8 %.pre, 2
  %.pre35 = zext i8 %.pre34 to i64
  br label %ieee80211_mle_common_size.exit106.i

bb.an:                                            ; preds = %ieee80211_mle_common_size.exit103.i
  call void asm sideeffect "735: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 735b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 735) #6, !srcloc !23
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 608, i32 2305, i64 16) #6, !srcloc !24
  call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #6, !srcloc !25
  br label %ieee80211_mle_common_size.exit106.i

ieee80211_mle_common_size.exit106.i:              ; preds = %ieee80211_mle_common_size.exit103.thread.i, %ieee80211_mle_common_size.exit103.i._crit_edge, %bb.an
  %i.fc = phi i64 [ %i.fb, %bb.an ], [ %i.fb, %ieee80211_mle_common_size.exit103.i._crit_edge ], [ %i.ez, %ieee80211_mle_common_size.exit103.thread.i ]
  %i.fd = phi ptr [ %i.er, %bb.an ], [ %i.er, %ieee80211_mle_common_size.exit103.i._crit_edge ], [ %i.ey, %ieee80211_mle_common_size.exit103.thread.i ]
  %.0.i105.i = phi i64 [ 0, %bb.an ], [ %.pre35, %ieee80211_mle_common_size.exit103.i._crit_edge ], [ %i.ex, %ieee80211_mle_common_size.exit103.thread.i ]
  %i.fe = sub i64 %i.fc, %.0.i105.i
  %i.ff = getelementptr i8, ptr %i.fd, i64 %i.fe
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %.073.i to i64             ; 2 uses
  %i.fi = sub i64 %i.fg, %i.fh
  %i.fj = icmp sgt i64 %i.fi, 1
  br i1 %i.fj, label %bb.ao, label %.critedge.i14

bb.ao:                                            ; preds = %ieee80211_mle_common_size.exit106.i
  %i.fk = load ptr, ptr %i.db, align 8            ; 5 uses
  %i.fl = load i16, ptr %i.fk, align 1
  %i.fm = and i16 %i.fl, 7
  %switch.i107.i = icmp samesign ult i16 %i.fm, 5
  br i1 %switch.i107.i, label %ieee80211_mle_common_size.exit109.thread.i, label %ieee80211_mle_common_size.exit109.i

ieee80211_mle_common_size.exit109.thread.i:       ; preds = %bb.ao
  %i.fn = getelementptr i8, ptr %i.fk, i64 2
  %i.fo = load i8, ptr %i.fn, align 1
  %i.fp = add i8 %i.fo, 2
  %i.fq = zext i8 %i.fp to i64                    ; 2 uses
  %i.fr = getelementptr i8, ptr %i.fk, i64 %i.fq
  %i.fs = load i64, ptr %i.dd, align 8
  br label %ieee80211_mle_common_size.exit112.i

ieee80211_mle_common_size.exit109.i:              ; preds = %bb.ao
  call void asm sideeffect "735: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 735b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 735) #6, !srcloc !23
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 608, i32 2305, i64 16) #6, !srcloc !24
  call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #6, !srcloc !25
  %.pre136.i = load ptr, ptr %i.db, align 8       ; 2 uses
  %.pre137.i = load i16, ptr %.pre136.i, align 1
  %.pre142.i = and i16 %.pre137.i, 7
  %i.ft = icmp samesign ult i16 %.pre142.i, 5
  %i.fu = load i64, ptr %i.dd, align 8            ; 2 uses
  br i1 %i.ft, label %ieee80211_mle_common_size.exit109.i._crit_edge, label %bb.ap

ieee80211_mle_common_size.exit109.i._crit_edge:   ; preds = %ieee80211_mle_common_size.exit109.i
  %.phi.trans.insert32 = getelementptr i8, ptr %.pre136.i, i64 2
  %.pre33 = load i8, ptr %.phi.trans.insert32, align 1
  %.pre37 = add i8 %.pre33, 2
  %.pre39 = zext i8 %.pre37 to i64
  br label %ieee80211_mle_common_size.exit112.i

bb.ap:                                            ; preds = %ieee80211_mle_common_size.exit109.i
  call void asm sideeffect "735: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 735b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 735) #6, !srcloc !23
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 608, i32 2305, i64 16) #6, !srcloc !24
  call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #6, !srcloc !25
  br label %ieee80211_mle_common_size.exit112.i
end_hunk_0
