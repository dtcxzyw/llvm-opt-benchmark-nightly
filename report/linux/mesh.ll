Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mesh?download=true
inline.NumInlined: 44
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cfg80211_chan_def = type { ptr, ptr, i32, i32, i32, %struct.ieee80211_edmg, i16, i16, i16, i8 }
%struct.ieee80211_edmg = type { i8, i32 }
%struct.cfg80211_bitrate_mask = type { [6 x %struct.anon] }
%struct.anon = type { i32, [10 x i8], [8 x i16], [8 x i16], [16 x i16], i32, i32, i32, i32, i32 }
%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.45 }
%struct.atomic_t = type { i32 }
%union.anon.45 = type { i64 }
%struct.srcu_struct = type { ptr, ptr, i8, ptr }
%struct.static_call_key = type { ptr, %union.anon.46 }
%union.anon.46 = type { i64 }
%struct.cpumask = type { [1 x i64] }
%struct.cfg80211_beaconing_check_config = type { i32, i32, i8 }

@default_mesh_config = dso_local local_unnamed_addr constant { i16, i16, i16, i16, i8, i8, i8, i8, i32, i8, [3 x i8], i32, i16, [2 x i8], i32, i16, i16, i16, i8, i8, i8, i8, i16, i8, i8, [2 x i8], i32, i16, [2 x i8], i32, i16, i16, i32, i16, [2 x i8], i32, i8, [3 x i8] } { i16 100, i16 100, i16 100, i16 32, i8 3, i8 31, i8 31, i8 1, i32 50, i8 4, [3 x i8] zeroinitializer, i32 1000, i16 100, [2 x i8] zeroinitializer, i32 5000, i16 10, i16 100, i16 50, i8 0, i8 0, i8 0, i8 0, i16 5000, i8 0, i8 1, [2 x i8] zeroinitializer, i32 0, i16 3, [2 x i8] zeroinitializer, i32 6000, i16 5000, i16 2000, i32 1, i16 10, [2 x i8] zeroinitializer, i32 1800, i8 0, [3 x i8] zeroinitializer }, align 4
@default_mesh_setup = dso_local local_unnamed_addr constant { %struct.cfg80211_chan_def, ptr, i8, i8, i8, i8, i8, [3 x i8], ptr, i8, i8, i8, i8, i8, i8, i16, [6 x i32], i32, %struct.cfg80211_bitrate_mask, i8, i8, [2 x i8] } { %struct.cfg80211_chan_def zeroinitializer, ptr null, i8 0, i8 1, i8 1, i8 1, i8 0, [3 x i8] zeroinitializer, ptr null, i8 0, i8 0, i8 0, i8 0, i8 2, i8 0, i16 1000, [6 x i32] zeroinitializer, i32 0, %struct.cfg80211_bitrate_mask zeroinitializer, i8 0, i8 0, [2 x i8] zeroinitializer }, align 8
@__tracepoint_rdev_join_mesh = external dso_local global %struct.tracepoint, align 8
@__do_trace_rdev_join_mesh.__trace_check_rdev_join_mesh = internal constant [15 x i8] c"rdev_join_mesh\00", section "__tracepoint_check", align 1
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@tracepoint_srcu = external dso_local global %struct.srcu_struct, align 8
@__do_trace_rdev_join_mesh.__UNIQUE_ID_addressable___SCK__tp_func_rdev_join_mesh_1141 = internal global ptr @__SCK__tp_func_rdev_join_mesh, section ".discard.addressable", align 8
@__SCK__tp_func_rdev_join_mesh = external dso_local global %struct.static_call_key, align 8
@__cpu_online_mask = external dso_local global %struct.cpumask, align 8
@__tracepoint_rdev_return_int = external dso_local global %struct.tracepoint, align 8
@__do_trace_rdev_return_int.__trace_check_rdev_return_int = internal constant [16 x i8] c"rdev_return_int\00", section "__tracepoint_check", align 16
@__do_trace_rdev_return_int.__UNIQUE_ID_addressable___SCK__tp_func_rdev_return_int_840 = internal global ptr @__SCK__tp_func_rdev_return_int, section ".discard.addressable", align 8
@__SCK__tp_func_rdev_return_int = external dso_local global %struct.static_call_key, align 8
@__tracepoint_rdev_libertas_set_mesh_channel = external dso_local global %struct.tracepoint, align 8
@__do_trace_rdev_libertas_set_mesh_channel.__trace_check_rdev_libertas_set_mesh_channel = internal constant [31 x i8] c"rdev_libertas_set_mesh_channel\00", section "__tracepoint_check", align 16
@__do_trace_rdev_libertas_set_mesh_channel.__UNIQUE_ID_addressable___SCK__tp_func_rdev_libertas_set_mesh_channel_1169 = internal global ptr @__SCK__tp_func_rdev_libertas_set_mesh_channel, section ".discard.addressable", align 8
@__SCK__tp_func_rdev_libertas_set_mesh_channel = external dso_local global %struct.static_call_key, align 8
@__tracepoint_rdev_leave_mesh = external dso_local global %struct.tracepoint, align 8
@__do_trace_rdev_leave_mesh.__trace_check_rdev_leave_mesh = internal constant [16 x i8] c"rdev_leave_mesh\00", section "__tracepoint_check", align 16
@__do_trace_rdev_leave_mesh.__UNIQUE_ID_addressable___SCK__tp_func_rdev_leave_mesh_994 = internal global ptr @__SCK__tp_func_rdev_leave_mesh, section ".discard.addressable", align 8
@__SCK__tp_func_rdev_leave_mesh = external dso_local global %struct.static_call_key, align 8
@__tracepoint_rdev_set_qos_map = external dso_local global %struct.tracepoint, align 8
@__do_trace_rdev_set_qos_map.__trace_check_rdev_set_qos_map = internal constant [17 x i8] c"rdev_set_qos_map\00", section "__tracepoint_check", align 16
@__do_trace_rdev_set_qos_map.__UNIQUE_ID_addressable___SCK__tp_func_rdev_set_qos_map_1575 = internal global ptr @__SCK__tp_func_rdev_set_qos_map, section ".discard.addressable", align 8
@__SCK__tp_func_rdev_set_qos_map = external dso_local global %struct.static_call_key, align 8
@llvm.compiler.used = appending global [10 x ptr] [ptr @__do_trace_rdev_join_mesh.__UNIQUE_ID_addressable___SCK__tp_func_rdev_join_mesh_1141, ptr @__do_trace_rdev_join_mesh.__trace_check_rdev_join_mesh, ptr @__do_trace_rdev_leave_mesh.__UNIQUE_ID_addressable___SCK__tp_func_rdev_leave_mesh_994, ptr @__do_trace_rdev_leave_mesh.__trace_check_rdev_leave_mesh, ptr @__do_trace_rdev_libertas_set_mesh_channel.__UNIQUE_ID_addressable___SCK__tp_func_rdev_libertas_set_mesh_channel_1169, ptr @__do_trace_rdev_libertas_set_mesh_channel.__trace_check_rdev_libertas_set_mesh_channel, ptr @__do_trace_rdev_return_int.__UNIQUE_ID_addressable___SCK__tp_func_rdev_return_int_840, ptr @__do_trace_rdev_return_int.__trace_check_rdev_return_int, ptr @__do_trace_rdev_set_qos_map.__UNIQUE_ID_addressable___SCK__tp_func_rdev_set_qos_map_1575, ptr @__do_trace_rdev_set_qos_map.__trace_check_rdev_set_qos_map], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @__cfg80211_join_mesh(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %i.a = getelementptr i8, ptr %1, i64 1080
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, 7
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 992        ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 1068
  %i.g = load i32, ptr %i.f, align 4
  %i.h = and i32 %i.g, 1024
  %.not76 = icmp eq i32 %i.h, 0
  br i1 %.not76, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %2, i64 74
  %i.j = load i8, ptr %i.i, align 2, !range !19, !noundef !20
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr i8, ptr %i.b, i64 264
  %i.m = getelementptr i8, ptr %i.b, i64 400      ; 2 uses
  %i.n = load i8, ptr %i.m, align 8
  %.not77 = icmp eq i8 %i.n, 0
  br i1 %.not77, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %2, i64 56         ; 3 uses
  %i.p = load i8, ptr %i.o, align 8
  %.not78 = icmp eq i8 %i.p, 0
  br i1 %.not78, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %0, align 32
  %i.r = getelementptr i8, ptr %i.q, i64 248
  %i.s = load ptr, ptr %i.r, align 8
  %.not79 = icmp eq ptr %i.s, null
  br i1 %.not79, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr i8, ptr %i.b, i64 472
  %i.u = load i8, ptr %i.t, align 8, !range !19, !noundef !20
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %2, align 8                ; 2 uses
  %.not80 = icmp eq ptr %i.w, null
  br i1 %.not80, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr i8, ptr %i.b, i64 272
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(48) %2, ptr noundef align 8 dereferenceable(48) %i.x, i64 48, i1 false)
  %.pr = load ptr, ptr %2, align 8                ; 2 uses
  %.not81 = icmp eq ptr %.pr, null
  br i1 %.not81, label %.preheader98, label %.thread

.preheader98:                                     ; preds = %bb.i
  %i.y = getelementptr i8, ptr %0, i64 1296
  %i.z = load ptr, ptr %i.y, align 16             ; 3 uses
  %.not82 = icmp eq ptr %i.z, null
  br i1 %.not82, label %select.unfold, label %.preheader97

.preheader97:                                     ; preds = %.preheader98
  %i.aa = getelementptr i8, ptr %i.z, i64 20
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %select.unfold

.lr.ph:                                           ; preds = %.preheader97
  %i.ad = load ptr, ptr %i.z, align 8
  %wide.trip.count = zext nneg i32 %i.ab to i64
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %select.unfold, label %bb.k, !llvm.loop !17

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ae = getelementptr [80 x i8], ptr %i.ad, i64 %indvars.iv ; 4 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 12
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = and i32 %i.ag, 11
  %.not83 = icmp eq i32 %i.ah, 0
  br i1 %.not83, label %thread-pre-split95, label %bb.j

thread-pre-split95:                               ; preds = %bb.k
  store ptr %i.ae, ptr %2, align 8
  %.not84 = icmp eq ptr %i.ae, null
  br i1 %.not84, label %select.unfold, label %.thread93

select.unfold:                                    ; preds = %bb.j, %.preheader97, %thread-pre-split95, %.preheader98
  %i.ai = getelementptr i8, ptr %0, i64 1304
  %i.aj = load ptr, ptr %i.ai, align 8            ; 3 uses
  %.not82.1 = icmp eq ptr %i.aj, null
  br i1 %.not82.1, label %select.unfold.1, label %.preheader97.1

.preheader97.1:                                   ; preds = %select.unfold
  %i.ak = getelementptr i8, ptr %i.aj, i64 20
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.lr.ph.1, label %select.unfold.1

.lr.ph.1:                                         ; preds = %.preheader97.1
  %i.an = load ptr, ptr %i.aj, align 8
  %wide.trip.count.1 = zext nneg i32 %i.al to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.m ] ; 2 uses
  %i.ao = getelementptr [80 x i8], ptr %i.an, i64 %indvars.iv.1 ; 4 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 12
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 11
  %.not83.1 = icmp eq i32 %i.ar, 0
  br i1 %.not83.1, label %thread-pre-split95.1, label %bb.m

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next.1, %wide.trip.count.1
  br i1 %exitcond.1.not, label %select.unfold.1, label %bb.l, !llvm.loop !17

thread-pre-split95.1:                             ; preds = %bb.l
  store ptr %i.ao, ptr %2, align 8
  %.not84.1 = icmp eq ptr %i.ao, null
  br i1 %.not84.1, label %select.unfold.1, label %.thread93

select.unfold.1:                                  ; preds = %bb.m, %.preheader97.1, %thread-pre-split95.1, %select.unfold
  %i.as = getelementptr i8, ptr %0, i64 1312
  %i.at = load ptr, ptr %i.as, align 32           ; 3 uses
  %.not82.2 = icmp eq ptr %i.at, null
  br i1 %.not82.2, label %select.unfold.2, label %.preheader97.2

.preheader97.2:                                   ; preds = %select.unfold.1
  %i.au = getelementptr i8, ptr %i.at, i64 20
  %i.av = load i32, ptr %i.au, align 4            ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph.2, label %select.unfold.2

.lr.ph.2:                                         ; preds = %.preheader97.2
  %i.ax = load ptr, ptr %i.at, align 8
  %wide.trip.count.2 = zext nneg i32 %i.av to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph.2
  %indvars.iv.2 = phi i64 [ 0, %.lr.ph.2 ], [ %indvars.iv.next.2, %bb.o ] ; 2 uses
  %i.ay = getelementptr [80 x i8], ptr %i.ax, i64 %indvars.iv.2 ; 4 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 12
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = and i32 %i.ba, 11
  %.not83.2 = icmp eq i32 %i.bb, 0
  br i1 %.not83.2, label %thread-pre-split95.2, label %bb.o

bb.o:                                             ; preds = %bb.n
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv.2, 1 ; 2 uses
  %exitcond.2.not = icmp eq i64 %indvars.iv.next.2, %wide.trip.count.2
  br i1 %exitcond.2.not, label %select.unfold.2, label %bb.n, !llvm.loop !17

thread-pre-split95.2:                             ; preds = %bb.n
  store ptr %i.ay, ptr %2, align 8
  %.not84.2 = icmp eq ptr %i.ay, null
  br i1 %.not84.2, label %select.unfold.2, label %.thread93

select.unfold.2:                                  ; preds = %bb.o, %.preheader97.2, %thread-pre-split95.2, %select.unfold.1
  %i.bc = getelementptr i8, ptr %0, i64 1320
  %i.bd = load ptr, ptr %i.bc, align 8            ; 3 uses
  %.not82.3 = icmp eq ptr %i.bd, null
  br i1 %.not82.3, label %select.unfold.3, label %.preheader97.3

.preheader97.3:                                   ; preds = %select.unfold.2
  %i.be = getelementptr i8, ptr %i.bd, i64 20
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph.3, label %select.unfold.3

.lr.ph.3:                                         ; preds = %.preheader97.3
  %i.bh = load ptr, ptr %i.bd, align 8
  %wide.trip.count.3 = zext nneg i32 %i.bf to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %.lr.ph.3
  %indvars.iv.3 = phi i64 [ 0, %.lr.ph.3 ], [ %indvars.iv.next.3, %bb.q ] ; 2 uses
  %i.bi = getelementptr [80 x i8], ptr %i.bh, i64 %indvars.iv.3 ; 4 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 12
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = and i32 %i.bk, 11
  %.not83.3 = icmp eq i32 %i.bl, 0
  br i1 %.not83.3, label %thread-pre-split95.3, label %bb.q

bb.q:                                             ; preds = %bb.p
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv.3, 1 ; 2 uses
  %exitcond.3.not = icmp eq i64 %indvars.iv.next.3, %wide.trip.count.3
  br i1 %exitcond.3.not, label %select.unfold.3, label %bb.p, !llvm.loop !17

thread-pre-split95.3:                             ; preds = %bb.p
  store ptr %i.bi, ptr %2, align 8
  %.not84.3 = icmp eq ptr %i.bi, null
  br i1 %.not84.3, label %select.unfold.3, label %.thread93

select.unfold.3:                                  ; preds = %bb.q, %.preheader97.3, %thread-pre-split95.3, %select.unfold.2
  %i.bm = getelementptr i8, ptr %0, i64 1328
  %i.bn = load ptr, ptr %i.bm, align 16           ; 3 uses
  %.not82.4 = icmp eq ptr %i.bn, null
  br i1 %.not82.4, label %select.unfold.4, label %.preheader97.4

.preheader97.4:                                   ; preds = %select.unfold.3
  %i.bo = getelementptr i8, ptr %i.bn, i64 20
  %i.bp = load i32, ptr %i.bo, align 4            ; 2 uses
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %.lr.ph.4, label %select.unfold.4

.lr.ph.4:                                         ; preds = %.preheader97.4
  %i.br = load ptr, ptr %i.bn, align 8
  %wide.trip.count.4 = zext nneg i32 %i.bp to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.lr.ph.4
  %indvars.iv.4 = phi i64 [ 0, %.lr.ph.4 ], [ %indvars.iv.next.4, %bb.s ] ; 2 uses
  %i.bs = getelementptr [80 x i8], ptr %i.br, i64 %indvars.iv.4 ; 4 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 12
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = and i32 %i.bu, 11
  %.not83.4 = icmp eq i32 %i.bv, 0
  br i1 %.not83.4, label %thread-pre-split95.4, label %bb.s

bb.s:                                             ; preds = %bb.r
  %indvars.iv.next.4 = add nuw nsw i64 %indvars.iv.4, 1 ; 2 uses
  %exitcond.4.not = icmp eq i64 %indvars.iv.next.4, %wide.trip.count.4
  br i1 %exitcond.4.not, label %select.unfold.4, label %bb.r, !llvm.loop !17

thread-pre-split95.4:                             ; preds = %bb.r
  store ptr %i.bs, ptr %2, align 8
  %.not84.4 = icmp eq ptr %i.bs, null
  br i1 %.not84.4, label %select.unfold.4, label %.thread93

select.unfold.4:                                  ; preds = %bb.s, %.preheader97.4, %thread-pre-split95.4, %select.unfold.3
  %i.bw = getelementptr i8, ptr %0, i64 1336
  %i.bx = load ptr, ptr %i.bw, align 8            ; 3 uses
  %.not82.5 = icmp eq ptr %i.bx, null
  br i1 %.not82.5, label %.critedge, label %.preheader97.5

.preheader97.5:                                   ; preds = %select.unfold.4
  %i.by = getelementptr i8, ptr %i.bx, i64 20
  %i.bz = load i32, ptr %i.by, align 4            ; 2 uses
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %.lr.ph.5, label %.critedge

.lr.ph.5:                                         ; preds = %.preheader97.5
  %i.cb = load ptr, ptr %i.bx, align 8
  %wide.trip.count.5 = zext nneg i32 %i.bz to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.lr.ph.5
  %indvars.iv.5 = phi i64 [ 0, %.lr.ph.5 ], [ %indvars.iv.next.5, %bb.u ] ; 2 uses
  %i.cc = getelementptr [80 x i8], ptr %i.cb, i64 %indvars.iv.5 ; 4 uses
  %i.cd = getelementptr i8, ptr %i.cc, i64 12
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = and i32 %i.ce, 11
  %.not83.5 = icmp eq i32 %i.cf, 0
  br i1 %.not83.5, label %thread-pre-split95.5, label %bb.u

bb.u:                                             ; preds = %bb.t
  %indvars.iv.next.5 = add nuw nsw i64 %indvars.iv.5, 1 ; 2 uses
  %exitcond.5.not = icmp eq i64 %indvars.iv.next.5, %wide.trip.count.5
  br i1 %exitcond.5.not, label %.critedge, label %bb.t, !llvm.loop !17

thread-pre-split95.5:                             ; preds = %bb.t
  store ptr %i.cc, ptr %2, align 8
  %.not84.5 = icmp eq ptr %i.cc, null
  br i1 %.not84.5, label %.critedge, label %.thread93

.thread93:                                        ; preds = %thread-pre-split95, %thread-pre-split95.1, %thread-pre-split95.2, %thread-pre-split95.3, %thread-pre-split95.4, %thread-pre-split95.5
  %.lcssa107 = phi ptr [ %i.ae, %thread-pre-split95 ], [ %i.ao, %thread-pre-split95.1 ], [ %i.ay, %thread-pre-split95.2 ], [ %i.bi, %thread-pre-split95.3 ], [ %i.bs, %thread-pre-split95.4 ], [ %i.cc, %thread-pre-split95.5 ] ; 2 uses
  %i.cg = getelementptr i8, ptr %2, i64 16
  store i32 0, ptr %i.cg, align 8
  %i.ch = getelementptr i8, ptr %.lcssa107, i64 4
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = getelementptr i8, ptr %2, i64 20
  store i32 %i.ci, ptr %i.cj, align 4
  br label %.thread

.thread:                                          ; preds = %bb.h, %.thread93, %bb.i
  %i.ck = phi ptr [ %i.w, %bb.h ], [ %.lcssa107, %.thread93 ], [ %.pr, %bb.i ]
  %i.cl = getelementptr i8, ptr %2, i64 104       ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8
  %.not86 = icmp eq i32 %i.cm, 0
  br i1 %.not86, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %.thread
  %i.cn = getelementptr i8, ptr %0, i64 1296
  %i.co = load i32, ptr %i.ck, align 8            ; 2 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr [8 x i8], ptr %i.cn, i64 %i.cp
  %i.cr = load ptr, ptr %i.cq, align 8            ; 3 uses
  %i.cs = icmp eq i32 %i.co, 0
  br i1 %i.cs, label %.preheader, label %bb.z

.preheader:                                       ; preds = %bb.v
  %i.ct = getelementptr i8, ptr %i.cr, i64 24
  %i.cu = load i32, ptr %i.ct, align 8            ; 2 uses
  %i.cv = icmp sgt i32 %i.cu, 0
  br i1 %i.cv, label %.lr.ph104, label %.loopexit

.lr.ph104:                                        ; preds = %.preheader
  %i.cw = getelementptr i8, ptr %i.cr, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  %wide.trip.count116 = zext nneg i32 %i.cu to i64
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph104, %bb.y
  %indvars.iv113 = phi i64 [ 0, %.lr.ph104 ], [ %indvars.iv.next114, %bb.y ] ; 3 uses
  %i.cy = getelementptr [12 x i8], ptr %i.cx, i64 %indvars.iv113
  %i.cz = getelementptr i8, ptr %i.cy, i64 4
  %i.da = load i16, ptr %i.cz, align 4
  %i.db = icmp eq i16 %i.da, 10
  br i1 %i.db, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dc = shl nuw i64 1, %indvars.iv113
  %i.dd = trunc i64 %i.dc to i32
  br label %.loopexit.sink.split

bb.y:                                             ; preds = %bb.w
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %.loopexit, label %bb.w, !llvm.loop !18

bb.z:                                             ; preds = %bb.v
  %i.de = tail call i32 @ieee80211_mandatory_rates(ptr noundef %i.cr) #6
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.x, %bb.z
  %.sink = phi i32 [ %i.de, %bb.z ], [ %i.dd, %bb.x ]
  store i32 %.sink, ptr %i.cl, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.y, %.loopexit.sink.split, %.preheader, %.thread
  %i.df = tail call i32 @cfg80211_chandef_dfs_required(ptr noundef %i.e, ptr noundef %2, i32 noundef 7) #6 ; 3 uses
  %i.dg = icmp slt i32 %i.df, 0
  br i1 %i.dg, label %.critedge, label %bb.aa

bb.aa:                                            ; preds = %.loopexit
  %.not87 = icmp eq i32 %i.df, 0
  br i1 %.not87, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dh = getelementptr i8, ptr %2, i64 708
  %i.di = load i8, ptr %i.dh, align 4, !range !19, !noundef !20
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.ac, label %.critedge

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store i32 7, ptr %4, align 4
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %5, align 4
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.dk, align 4
  %i.dl = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.e, ptr noundef %2, ptr noundef nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br i1 %i.dl, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.dm = call fastcc i32 @rdev_join_mesh(ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef %2) #8, !srcloc !22 ; 2 uses
  %.not88 = icmp eq i32 %i.dm, 0
  br i1 %.not88, label %bb.ae, label %.critedge

bb.ae:                                            ; preds = %bb.ad
  %i.dn = getelementptr i8, ptr %i.b, i64 368
  %i.do = getelementptr i8, ptr %2, i64 48
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = load i8, ptr %i.o, align 8
  %i.dr = zext i8 %i.dq to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.dn, ptr align 1 %i.dp, i64 %i.dr, i1 false)
  %i.ds = load i8, ptr %i.o, align 8
  store i8 %i.ds, ptr %i.m, align 8
  %i.dt = getelementptr i8, ptr %i.b, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(48) %i.dt, ptr noundef align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.du = getelementptr i8, ptr %2, i64 78
  %i.dv = load i16, ptr %i.du, align 2
  %i.dw = zext i16 %i.dv to i32
  store i32 %i.dw, ptr %i.l, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.u, %.preheader97.5, %select.unfold.4, %thread-pre-split95.5, %bb.ad, %bb.ae, %bb.ac, %bb.ab, %.loopexit, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %.172 = phi i32 [ -95, %bb.a ], [ -95, %bb.c ], [ -95, %bb.f ], [ %i.dm, %bb.ad ], [ -22, %bb.ac ], [ -22, %bb.ab ], [ %i.df, %.loopexit ], [ 0, %bb.ae ], [ -22, %bb.e ], [ -114, %bb.d ], [ -16, %bb.g ], [ -22, %select.unfold.4 ], [ -22, %thread-pre-split95.5 ], [ -22, %.preheader97.5 ], [ -22, %bb.u ]
  ret i32 %.172
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ieee80211_mandatory_rates(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @cfg80211_chandef_dfs_required(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @rdev_join_mesh(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 992        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_join_mesh, i64 8), i1 false) #7
          to label %trace_rdev_join_mesh.exit [label %arch_test_bit.exit.i.i], !srcloc !10

arch_test_bit.exit.i.i:                           ; preds = %bb.a
  %i.b = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #7, !srcloc !23
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.c) #7, !srcloc !11 ; 2 uses
  %i.e = icmp ult i8 %i.d, 2
  tail call void @llvm.assume(i1 %i.e)
  %i.f = trunc nuw i8 %i.d to i1
  br i1 %i.f, label %bb.b, label %trace_rdev_join_mesh.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i.i
  %i.g = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, ptr elementtype(i64) %i.g) #7, !srcloc !12
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !13
  %i.h = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_join_mesh, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @__SCT__tp_func_rdev_join_mesh(ptr noundef %i.j, ptr noundef %i.a, ptr noundef %1, ptr noundef %2, ptr noundef %3) #6 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !14
  %i.l = getelementptr i8, ptr %i.g, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.l, ptr elementtype(i64) %i.l) #7, !srcloc !15
  br label %trace_rdev_join_mesh.exit

trace_rdev_join_mesh.exit:                        ; preds = %bb.a, %arch_test_bit.exit.i.i, %bb.d
  %i.m = load ptr, ptr %0, align 32
  %i.n = getelementptr i8, ptr %i.m, i64 248
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 %i.o(ptr noundef %i.a, ptr noundef %1, ptr noundef %2, ptr noundef %3) #6 ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 8), i1 false) #7
          to label %trace_rdev_return_int.exit [label %arch_test_bit.exit.i.i11], !srcloc !10

arch_test_bit.exit.i.i11:                         ; preds = %trace_rdev_join_mesh.exit
  %i.q = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #7, !srcloc !16
  %i.r = zext i32 %i.q to i64
  %i.s = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.r) #7, !srcloc !11 ; 2 uses
  %i.t = icmp ult i8 %i.s, 2
  tail call void @llvm.assume(i1 %i.t)
  %i.u = trunc nuw i8 %i.s to i1
  br i1 %i.u, label %bb.e, label %trace_rdev_return_int.exit

bb.e:                                             ; preds = %arch_test_bit.exit.i.i11
  %i.v = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.v, ptr elementtype(i64) %i.v) #7, !srcloc !12
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !13
  %i.w = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 56), align 8 ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.w, null
  br i1 %.not.i.i12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call i32 @__SCT__tp_func_rdev_return_int(ptr noundef %i.y, ptr noundef %i.a, i32 noundef %i.p) #6 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !14
  %i.aa = getelementptr i8, ptr %i.v, i64 8       ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.aa, ptr elementtype(i64) %i.aa) #7, !srcloc !15
  br label %trace_rdev_return_int.exit

trace_rdev_return_int.exit:                       ; preds = %trace_rdev_join_mesh.exit, %arch_test_bit.exit.i.i11, %bb.g
  ret i32 %i.p
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @cfg80211_set_mesh_channel(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 32
  %i.b = getelementptr i8, ptr %i.a, i64 304
  %i.c = load ptr, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %2, i64 16
  %i.e = load i32, ptr %i.d, align 8
  %.not14 = icmp eq i32 %i.e, 0
  br i1 %.not14, label %netif_running.exit, label %bb.k

netif_running.exit:                               ; preds = %bb.b
  %i.f = getelementptr i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr i8, ptr %i.g, i64 168
  %i.i = load volatile i64, ptr %i.h, align 8
  %.in.i = trunc i64 %i.i to i1
  br i1 %.in.i, label %bb.c, label %bb.k

bb.c:                                             ; preds = %netif_running.exit
  %i.j = load ptr, ptr %2, align 8                ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 992        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_libertas_set_mesh_channel, i64 8), i1 false) #7
          to label %trace_rdev_libertas_set_mesh_channel.exit.i [label %arch_test_bit.exit.i.i.i], !srcloc !10

arch_test_bit.exit.i.i.i:                         ; preds = %bb.c
  %i.l = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #7, !srcloc !25
  %i.m = zext i32 %i.l to i64
  %i.n = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.m) #7, !srcloc !11 ; 2 uses
  %i.o = icmp ult i8 %i.n, 2
  tail call void @llvm.assume(i1 %i.o)
  %i.p = trunc nuw i8 %i.n to i1
  br i1 %i.p, label %bb.d, label %trace_rdev_libertas_set_mesh_channel.exit.i

bb.d:                                             ; preds = %arch_test_bit.exit.i.i.i
  %i.q = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.q, ptr elementtype(i64) %i.q) #7, !srcloc !12
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !13
  %i.r = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_libertas_set_mesh_channel, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call i32 @__SCT__tp_func_rdev_libertas_set_mesh_channel(ptr noundef %i.t, ptr noundef %i.k, ptr noundef %i.g, ptr noundef %i.j) #6 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !14
  %i.v = getelementptr i8, ptr %i.q, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.v, ptr elementtype(i64) %i.v) #7, !srcloc !15
  br label %trace_rdev_libertas_set_mesh_channel.exit.i

trace_rdev_libertas_set_mesh_channel.exit.i:      ; preds = %bb.f, %arch_test_bit.exit.i.i.i, %bb.c
  %i.w = load ptr, ptr %0, align 32
  %i.x = getelementptr i8, ptr %i.w, i64 304
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call i32 %i.y(ptr noundef %i.k, ptr noundef %i.g, ptr noundef %i.j) #6, !inline_history !24 ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 8), i1 false) #7
          to label %rdev_libertas_set_mesh_channel.exit [label %arch_test_bit.exit.i.i9.i], !srcloc !10

arch_test_bit.exit.i.i9.i:                        ; preds = %trace_rdev_libertas_set_mesh_channel.exit.i
  %i.aa = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #7, !srcloc !16
  %i.ab = zext i32 %i.aa to i64
  %i.ac = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.ab) #7, !srcloc !11 ; 2 uses
  %i.ad = icmp ult i8 %i.ac, 2
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = trunc nuw i8 %i.ac to i1
  br i1 %i.ae, label %bb.g, label %rdev_libertas_set_mesh_channel.exit

bb.g:                                             ; preds = %arch_test_bit.exit.i.i9.i
  %i.af = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
end_hunk_0
