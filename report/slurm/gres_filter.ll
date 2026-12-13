Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/gres_filter?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }

@.str = private unnamed_addr constant [14 x i8] c"gres_filter.c\00", align 1
@__func__.gres_filter_sock_core = private unnamed_addr constant [22 x i8] c"gres_filter_sock_core\00", align 1
@avail_cores_per_sock = internal global ptr null, align 8
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@__func__._foreach_gres_filter_sock_core = private unnamed_addr constant [31 x i8] c"_foreach_gres_filter_sock_core\00", align 1
@.str.1 = private unnamed_addr constant [97 x i8] c"%s: %s: SELECT_TYPE: Node %s: max_tasks_this_node is set to NO_VAL, won't clear non-needed cores\00", align 1
@plugin_type = external constant [0 x i8], align 1
@.str.2 = private unnamed_addr constant [61 x i8] c"%s: Node %s: min_tasks_this_node:%u > max_tasks_this_node:%u\00", align 1
@.str.3 = private unnamed_addr constant [149 x i8] c"%s: %s: SELECT_TYPE: Node %s: settings required_cores=%d by max_tasks_this_node=%u(reduced=%d) cpus_per_task=%d cpus_per_core=%d threads_per_core:%d\00", align 1
@.str.4 = private unnamed_addr constant [69 x i8] c"%s: %s: SELECT_TYPE: Node %s: estimating req_cores gres_per_node=%lu\00", align 1
@.str.5 = private unnamed_addr constant [71 x i8] c"%s: %s: SELECT_TYPE: Node %s: estimating req_cores gres_per_socket=%lu\00", align 1
@.str.6 = private unnamed_addr constant [92 x i8] c"%s: %s: SELECT_TYPE: Node %s: estimating req_cores max_tasks_this_node=%u gres_per_task=%lu\00", align 1
@.str.7 = private unnamed_addr constant [71 x i8] c"%s: %s: SELECT_TYPE: Node %s: estimating req_cores cnt_avail_total=%lu\00", align 1
@.str.8 = private unnamed_addr constant [69 x i8] c"%s: %s: SELECT_TYPE: Node %s: estimating req_cores default to 1 task\00", align 1
@.str.9 = private unnamed_addr constant [93 x i8] c"%s: %s: SELECT_TYPE: Node %s: Increasing req_cores=%d from cpus_per_gres=%d cpus_per_core=%u\00", align 1
@.str.10 = private unnamed_addr constant [81 x i8] c"%s: %s: SELECT_TYPE: Job cannot run on node %s: req_cores:%d > aval_cores_tot:%d\00", align 1
@.str.11 = private unnamed_addr constant [105 x i8] c"%s: %s: SELECT_TYPE: Job cannot run on node %s: avail_cpus=%u < %u (required cores %u * cpus_per_core %u\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @gres_filter_sock_core(ptr noundef %0, ptr noundef %1, ptr noundef initializes((128, 136)) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i32, ptr %i.b, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 128
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 132 ; 2 uses
  %4 = freeze i32 %i.c
  %5 = zext i32 %4 to i64
  store i64 %5, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8
  store i32 -2, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i16, ptr %i.m, align 4              ; 2 uses
  %.not = icmp eq i16 %i.n, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %i.p = load i16, ptr %i.o, align 2
  %. = tail call i16 @llvm.umin.i16(i16 %i.p, i16 %i.n)
  store i16 %., ptr %i.o, align 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 4 uses
  %i.r = load i16, ptr %i.q, align 8
  %i.s = zext i16 %i.r to i64
  %i.t = tail call ptr @slurm_xcalloc(i64 noundef %i.s, i64 noundef 2, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 959, ptr noundef nonnull @__func__.gres_filter_sock_core) #5
  store ptr %i.t, ptr @avail_cores_per_sock, align 8
  %i.u = load i16, ptr %i.q, align 8
  %.not76 = icmp eq i16 %i.u, 0
  br i1 %.not76, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.e

._crit_edge.loopexit:                             ; preds = %bb.e
  %i.w = zext i16 %i.ax to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %.lcssa = phi i64 [ 0, %bb.d ], [ %i.w, %._crit_edge.loopexit ]
  %i.x = tail call ptr @slurm_xcalloc(i64 noundef %.lcssa, i64 noundef 1, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 969, ptr noundef nonnull @__func__.gres_filter_sock_core) #5
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8
  %i.z = load i16, ptr %i.q, align 8
  %i.aa = zext i16 %i.z to i64
  %i.ab = tail call ptr @slurm_xcalloc(i64 noundef %i.aa, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 970, ptr noundef nonnull @__func__.gres_filter_sock_core) #5
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8
  tail call void @list_sort(ptr noundef %0, ptr noundef nonnull @_sock_gres_sort) #5
  %i.ad = tail call i32 @list_for_each(ptr noundef %0, ptr noundef nonnull @_foreach_gres_filter_sock_core, ptr noundef nonnull %2) #5 ; 0 uses
  tail call void @slurm_xfree(ptr noundef nonnull %i.y) #5
  tail call void @slurm_xfree(ptr noundef nonnull %i.ac) #5
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 96
  tail call void @slurm_xfree(ptr noundef nonnull %i.ae) #5
  %i.af = load ptr, ptr %i.g, align 8
  %i.ag = load i32, ptr %i.af, align 4
  %.not69 = icmp eq i32 %i.ag, 0
  br i1 %.not69, label %bb.i, label %bb.f

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.ah = load i16, ptr %i.v, align 8
  %i.ai = zext i16 %i.ah to i32                   ; 2 uses
  %i.aj = trunc nuw nsw i64 %indvars.iv to i32
  %i.ak = mul nuw nsw i32 %i.aj, %i.ai            ; 2 uses
  %i.al = add nuw nsw i32 %i.ak, %i.ai
  %i.am = load ptr, ptr %2, align 8
  %i.an = tail call i32 @bit_set_count_range(ptr noundef %i.am, i32 noundef %i.ak, i32 noundef %i.al) #5
  %i.ao = trunc i32 %i.an to i16
  %i.ap = load ptr, ptr @avail_cores_per_sock, align 8
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %indvars.iv
  store i16 %i.ao, ptr %i.aq, align 2
  %i.ar = load ptr, ptr @avail_cores_per_sock, align 8
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %indvars.iv
  %i.at = load i16, ptr %i.as, align 2
  %i.au = zext i16 %i.at to i32
  %i.av = load i32, ptr %3, align 4
  %i.aw = add nsw i32 %i.av, %i.au
  store i32 %i.aw, ptr %3, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ax = load i16, ptr %i.q, align 8             ; 2 uses
  %i.ay = zext i16 %i.ax to i64
  %i.az = icmp samesign ult i64 %indvars.iv.next, %i.ay
  br i1 %i.az, label %bb.e, label %._crit_edge.loopexit, !llvm.loop !12

bb.f:                                             ; preds = %._crit_edge
  %i.ba = load ptr, ptr %1, align 8
  %.not70 = icmp eq ptr %i.ba, null
  br i1 %.not70, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @slurm_xfree(ptr noundef nonnull %1) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bb = load ptr, ptr @avail_cores_per_sock, align 8
  store ptr %i.bb, ptr %1, align 8
  store ptr null, ptr @avail_cores_per_sock, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  tail call void @slurm_xfree(ptr noundef nonnull @avail_cores_per_sock) #5
  %i.bc = load ptr, ptr %i.g, align 8
  %i.bd = load i32, ptr %i.bc, align 4
  %.not71 = icmp eq i32 %i.bd, 0
  %.pre = load ptr, ptr %i.e, align 8             ; 2 uses
  br i1 %.not71, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = load i32, ptr %.pre, align 4
  %i.bf = icmp eq i32 %i.be, -2
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  store i32 0, ptr %.pre, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bh = load i8, ptr %i.bg, align 8, !range !10, !noundef !11
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = load ptr, ptr %i.k, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 10
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = icmp ugt i16 %i.bl, 1
  br i1 %i.bm, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1200), align 8
  %i.bo = and i16 %i.bn, 256
  %.not72 = icmp eq i16 %i.bo, 0
  br i1 %.not72, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %i.br = load i16, ptr %i.bq, align 2
  %i.bs = zext i16 %i.br to i32
  %i.bt = load ptr, ptr %i.g, align 8
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = zext i16 %i.bl to i32
  %i.bw = mul i32 %i.bu, %i.bv
  %i.bx = load ptr, ptr %i.e, align 8
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.ca = load i16, ptr %i.bz, align 2
  %i.cb = zext i16 %i.ca to i32
  %i.cc = mul i32 %i.by, %i.cb
  %.73 = tail call i32 @llvm.umax.i32(i32 %i.bw, i32 %i.cc)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %.73, i32 %i.bs)
  %i.cd = trunc nuw i32 %spec.select to i16
  store i16 %i.cd, ptr %i.bq, align 2
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.o, %bb.n, %bb.l
  ret void
}

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @bit_set_count_range(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @list_sort(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i32 @_sock_gres_sort(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = load ptr, ptr %0, align 8                ; 2 uses
  %i.d = load ptr, ptr %1, align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not25 = icmp eq ptr %i.k, null
  br i1 %.not25, label %bb.e, label %bb.d
end_hunk_0
