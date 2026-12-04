Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/fair_tree?download=true
inline.NumInlined: 7
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.slurmctld_lock_t = type { i32, i32, i32, i32, i32, i32 }
%struct.assoc_mgr_lock_t = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }

@__const.fair_tree_decay.job_write_lock = private unnamed_addr constant %struct.slurmctld_lock_t { i32 0, i32 2, i32 1, i32 1, i32 0, i32 0 }, align 8
@__const.fair_tree_decay.locks = private unnamed_addr constant %struct.assoc_mgr_lock_t { i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, align 4
@g_user_assoc_count = external local_unnamed_addr global i32, align 4
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str = private unnamed_addr constant [63 x i8] c"%s: %s: PRIO: Fair Tree fairshare algorithm, starting at root:\00", align 1
@plugin_type = external constant [0 x i8], align 1
@__func__._apply_priority_fs = private unnamed_addr constant [19 x i8] c"_apply_priority_fs\00", align 1
@assoc_mgr_root_assoc = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [46 x i8] c"%s: unable to append NULL list to assoc list.\00", align 1
@__func__._append_list_to_array = private unnamed_addr constant [22 x i8] c"_append_list_to_array\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"fair_tree.c\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"%s: unable to calculate fairshare on empty tree\00", align 1
@__func__._calc_tree_fs = private unnamed_addr constant [14 x i8] c"_calc_tree_fs\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"%s: %s: %*s%.*s%s (%s):  parent\00", align 1
@__func__._ft_debug = private unnamed_addr constant [10 x i8] c"_ft_debug\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"%s: %s: %*s%.*s%s (%s):  %.20Lf\00", align 1
@__func__._merge_accounts = private unnamed_addr constant [16 x i8] c"_merge_accounts\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @fair_tree_decay(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 3 uses
  %2 = alloca %struct.assoc_mgr_lock_t, align 4   ; 5 uses
  store i64 %1, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %2, ptr noundef nonnull align 4 dereferenceable(28) @__const.fair_tree_decay.locks, i64 28, i1 false)
  tail call void @lock_slurmctld(ptr noundef nonnull byval(%struct.slurmctld_lock_t) align 8 @__const.fair_tree_decay.job_write_lock) #5
  %i.f = call i32 @list_for_each(ptr noundef %0, ptr noundef nonnull @_ft_decay_apply_new_usage, ptr noundef nonnull %i.e) #5 ; 0 uses
  call void @unlock_slurmctld(ptr noundef nonnull byval(%struct.slurmctld_lock_t) align 8 @__const.fair_tree_decay.job_write_lock) #5
  call void @assoc_mgr_lock(ptr noundef nonnull %2) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.g = load i32, ptr @g_user_assoc_count, align 4 ; 2 uses
  store i32 %i.g, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 %i.g, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i64 0, ptr %i.d, align 8
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.i = and i64 %i.h, 2048
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = call i32 @get_log_level() #5
  %i.k = icmp sgt i32 %i.j, 3
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._apply_priority_fs) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.l = load ptr, ptr @assoc_mgr_root_assoc, align 8 ; 2 uses
  %.not1.i = icmp eq ptr %i.l, null
  br i1 %.not1.i, label %_apply_priority_fs.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 296 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 176
  store x86_fp80 f0x401EFFFFFFFE00000000, ptr %i.o, align 16
  %i.p = load ptr, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call fastcc ptr @_append_list_to_array(ptr noundef %i.r, ptr noundef null, ptr noundef %i.d) ; 2 uses
  store ptr %i.s, ptr %i.a, align 8
  call fastcc void @_calc_tree_fs(ptr noundef %i.s, i16 noundef zeroext 0, ptr noundef %i.b, ptr noundef %i.c, i1 noundef zeroext false)
  call void @slurm_xfree(ptr noundef nonnull %i.a) #5
  br label %_apply_priority_fs.exit

_apply_priority_fs.exit:                          ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @assoc_mgr_unlock(ptr noundef nonnull %2) #5
  call void @lock_slurmctld(ptr noundef nonnull byval(%struct.slurmctld_lock_t) align 8 @__const.fair_tree_decay.job_write_lock) #5
  %i.t = call i32 @list_for_each(ptr noundef %0, ptr noundef nonnull @decay_apply_weighted_factors, ptr noundef nonnull %i.e) #5 ; 0 uses
  call void @unlock_slurmctld(ptr noundef nonnull byval(%struct.slurmctld_lock_t) align 8 @__const.fair_tree_decay.job_write_lock) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @lock_slurmctld(ptr noundef byval(%struct.slurmctld_lock_t) align 8) local_unnamed_addr #2

declare i32 @list_for_each(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @_ft_decay_apply_new_usage(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call zeroext i1 @decay_apply_new_usage(ptr noundef %0, ptr noundef %1) #5 ; 0 uses
  ret i32 0
}

declare void @unlock_slurmctld(ptr noundef byval(%struct.slurmctld_lock_t) align 8) local_unnamed_addr #2

declare void @assoc_mgr_lock(ptr noundef) local_unnamed_addr #2

declare void @assoc_mgr_unlock(ptr noundef) local_unnamed_addr #2

declare i32 @decay_apply_weighted_factors(ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare zeroext i1 @decay_apply_new_usage(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_append_list_to_array(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  store ptr %1, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__._append_list_to_array) #5 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = load i64, ptr %2, align 8
  %i.d = tail call i32 @list_count(ptr noundef nonnull %0) #5
  %i.e = sext i32 %i.d to i64
  %i.f = load i64, ptr %2, align 8
  %i.g = add i64 %i.f, %i.e                       ; 2 uses
  store i64 %i.g, ptr %2, align 8
  %i.h = shl i64 %i.g, 3
  %i.i = add i64 %i.h, 8
  %i.j = call ptr @slurm_xrecalloc(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef %i.i, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 234, ptr noundef nonnull @__func__._append_list_to_array) #5
  store ptr %i.j, ptr %i.a, align 8
  %i.k = call ptr @list_iterator_create(ptr noundef nonnull %0) #5 ; 3 uses
  %i.l = call ptr @list_next(ptr noundef %i.k) #5 ; 2 uses
  %.not1516 = icmp eq ptr %i.l, null
  br i1 %.not1516, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %i.m = phi ptr [ %i.q, %.lr.ph ], [ %i.l, %bb.c ]
  %.017 = phi i64 [ %i.o, %.lr.ph ], [ %i.c, %bb.c ] ; 2 uses
  %i.n = load ptr, ptr %i.a, align 8
  %i.o = add i64 %.017, 1
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.017
  store ptr %i.m, ptr %i.p, align 8
  %i.q = call ptr @list_next(ptr noundef %i.k) #5 ; 2 uses
  %.not15 = icmp eq ptr %i.q, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph, !llvm.loop !10

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  call void @list_iterator_destroy(ptr noundef %i.k) #5
  %i.r = load ptr, ptr %i.a, align 8
  %i.s = load i64, ptr %2, align 8
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  store ptr null, ptr %i.t, align 8
  %.012.pre = load ptr, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %.012 = phi ptr [ %.012.pre, %._crit_edge ], [ %1, %bb.b ]
  ret ptr %.012
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_calc_tree_fs(ptr noundef %0, i16 noundef zeroext %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 2 uses
  %.not4353 = icmp eq ptr %i.c, null
  br i1 %.not4353, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__._calc_tree_fs) #5 ; 0 uses
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %_calc_assoc_fs.exit
  %i.e = phi ptr [ %i.aj, %_calc_assoc_fs.exit ], [ %i.c, %.preheader ] ; 4 uses
  %.054 = phi i64 [ %i.ah, %_calc_assoc_fs.exit ], [ 0, %.preheader ]
  %i.f = getelementptr i8, ptr %i.e, i64 296      ; 2 uses
  %.val.i = load ptr, ptr %i.f, align 8           ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val.i, i64 88
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ft_set_assoc_usage_efctv.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 296
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.l = load x86_fp80, ptr %i.k, align 16        ; 2 uses
  %i.m = fcmp une x86_fp80 %i.l, 0.000000e+00
  br i1 %i.m, label %bb.d, label %_ft_set_assoc_usage_efctv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i, i64 144
  %i.o = load x86_fp80, ptr %i.n, align 16
  %i.p = fdiv x86_fp80 %i.o, %i.l
  br label %_ft_set_assoc_usage_efctv.exit.i

_ft_set_assoc_usage_efctv.exit.i:                 ; preds = %bb.d, %bb.c, %.lr.ph
  %.sink.i.i = phi x86_fp80 [ %i.p, %bb.d ], [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %.lr.ph ]
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i, i64 112
  store x86_fp80 %.sink.i.i, ptr %i.q, align 16
  tail call void @set_assoc_usage_norm(ptr noundef nonnull %i.e) #5
  %i.r = load ptr, ptr %i.f, align 8              ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  %i.t = load x86_fp80, ptr %i.s, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.v = load double, ptr %i.u, align 16          ; 2 uses
  %i.w = fpext double %i.v to x86_fp80
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  %i.y = load i32, ptr %i.x, align 8
  %i.z = icmp eq i32 %i.y, 2147483647
  br i1 %i.z, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ft_set_assoc_usage_efctv.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  %i.ab = load ptr, ptr %i.aa, align 8
  %.not.i = icmp eq ptr %i.ab, null
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 176 ; 2 uses
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store x86_fp80 +inf, ptr %i.ac, align 16
  br label %_calc_assoc_fs.exit

bb.g:                                             ; preds = %bb.e
  store x86_fp80 f0x401EFFFFFFFE00000000, ptr %i.ac, align 16
  br label %_calc_assoc_fs.exit

bb.h:                                             ; preds = %_ft_set_assoc_usage_efctv.exit.i
  %i.ad = fcmp oeq double %i.v, 0.000000e+00
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 176
  store x86_fp80 0.000000e+00, ptr %i.ae, align 16
  br label %_calc_assoc_fs.exit

bb.j:                                             ; preds = %bb.h
  %i.af = fdiv x86_fp80 %i.w, %i.t
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 176
  store x86_fp80 %i.af, ptr %i.ag, align 16
  br label %_calc_assoc_fs.exit

_calc_assoc_fs.exit:                              ; preds = %bb.f, %bb.g, %bb.i, %bb.j
  %i.ah = add i64 %.054, 1                        ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not43 = icmp eq ptr %i.aj, null
  br i1 %.not43, label %._crit_edge, label %.lr.ph, !llvm.loop !11

._crit_edge:                                      ; preds = %_calc_assoc_fs.exit, %.preheader
  %.0.lcssa = phi i64 [ 0, %.preheader ], [ %i.ah, %_calc_assoc_fs.exit ]
  tail call void @qsort(ptr noundef nonnull %0, i64 noundef %.0.lcssa, i64 noundef 8, ptr noundef nonnull @_cmp_level_fs) #5
  %i.ak = load ptr, ptr %0, align 8               ; 2 uses
  %.not4455 = icmp eq ptr %i.ak, null
  br i1 %.not4455, label %.loopexit, label %.lr.ph59

.lr.ph59:                                         ; preds = %._crit_edge
  %i.al = zext i16 %1 to i32
  %i.am = shl nuw nsw i32 %i.al, 2
  %i.an = add nuw nsw i32 %i.am, 4                ; 4 uses
  %i.ao = add i16 %1, 1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph59, %bb.ak
  %i.ap = phi ptr [ %i.ak, %.lr.ph59 ], [ %i.el, %bb.ak ] ; 10 uses
  %i.aq = phi ptr [ %0, %.lr.ph59 ], [ %i.ek, %bb.ak ]
  %.157 = phi i64 [ 0, %.lr.ph59 ], [ %i.ej, %bb.ak ] ; 7 uses
  %.03956 = phi x86_fp80 [ f0x401EFFFFFFFE00000000, %.lr.ph59 ], [ %i.ei, %bb.ak ]
  %i.ar = icmp eq i64 %.157, 0
  %or.cond = and i1 %4, %i.ar
  br i1 %or.cond, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 296
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 176
  %i.av = load x86_fp80, ptr %i.au, align 16
  %i.aw = fcmp oeq x86_fp80 %.03956, %i.av
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.038 = phi i1 [ %i.aw, %bb.l ], [ true, %bb.k ] ; 3 uses
  %i.ax = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ay = and i64 %i.ax, 2048
  %.not45 = icmp eq i64 %i.ay, 0
  br i1 %.not45, label %_ft_debug.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = zext i1 %.038 to i32                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 312
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not.i47 = icmp eq ptr %i.bb, null
  br i1 %.not.i47, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.be = phi ptr [ %i.bd, %bb.o ], [ %i.bb, %bb.n ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 288
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = icmp eq i32 %i.bg, 2147483647
  %i.bi = call i32 @get_log_level() #5
  %i.bj = icmp sgt i32 %i.bi, 2                   ; 2 uses
  br i1 %i.bh, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  br i1 %i.bj, label %bb.r, label %_ft_debug.exit

bb.r:                                             ; preds = %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.4, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._ft_debug, i32 noundef %i.an, ptr noundef nonnull @.str.5, i32 noundef %i.az, ptr noundef nonnull @.str.6, ptr noundef %i.be, ptr noundef %i.bl) #5
  br label %_ft_debug.exit

bb.s:                                             ; preds = %bb.p
  br i1 %i.bj, label %bb.t, label %_ft_debug.exit

bb.t:                                             ; preds = %bb.s
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ap, i64 296
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 176
  %i.br = load x86_fp80, ptr %i.bq, align 16
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.7, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._ft_debug, i32 noundef %i.an, ptr noundef nonnull @.str.5, i32 noundef %i.az, ptr noundef nonnull @.str.6, ptr noundef %i.be, ptr noundef %i.bn, x86_fp80 noundef %i.br) #5
  br label %_ft_debug.exit

_ft_debug.exit:                                   ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ap, i64 312
  %i.bt = load ptr, ptr %i.bs, align 8
  %.not46 = icmp eq ptr %i.bt, null
  br i1 %.not46, label %bb.x, label %bb.u

bb.u:                                             ; preds = %_ft_debug.exit
  br i1 %.038, label %._crit_edge60, label %bb.v

._crit_edge60:                                    ; preds = %bb.u
  %.pre = load i32, ptr %2, align 4
  br label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bu = load i32, ptr %3, align 4               ; 2 uses
  store i32 %i.bu, ptr %2, align 4
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge60, %bb.v
  %i.bv = phi i32 [ %.pre, %._crit_edge60 ], [ %i.bu, %bb.v ]
  %i.bw = uitofp i32 %i.bv to double
  %i.bx = load i32, ptr @g_user_assoc_count, align 4
  %i.by = uitofp i32 %i.bx to double
  %i.bz = fdiv double %i.bw, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ap, i64 296
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 56
  store double %i.bz, ptr %i.cc, align 8
  %i.cd = load i32, ptr %3, align 4
  %i.ce = add i32 %i.cd, -1
  store i32 %i.ce, ptr %3, align 4
  br label %bb.ak

bb.x:                                             ; preds = %_ft_debug.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.cf = load ptr, ptr %i.aq, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 296
  %i.ch = add i64 %.157, 1                        ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8            ; 2 uses
  %.not12.i = icmp eq ptr %i.cj, null
  br i1 %.not12.i, label %_count_tied_accounts.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.x, %bb.z
  %i.ck = phi ptr [ %i.cz, %bb.z ], [ %i.cj, %bb.x ] ; 2 uses
  %i.cl = phi i64 [ %i.cx, %bb.z ], [ %i.ch, %bb.x ]
  %.013.i = phi i64 [ %i.cw, %bb.z ], [ 0, %bb.x ] ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 312
  %i.cn = load ptr, ptr %i.cm, align 8
  %.not11.i = icmp eq ptr %i.cn, null
  br i1 %.not11.i, label %_count_tied_accounts.exit, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i
  %i.co = load ptr, ptr %i.cg, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 176
  %i.cq = load x86_fp80, ptr %i.cp, align 16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 296
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 176
  %i.cu = load x86_fp80, ptr %i.ct, align 16
  %i.cv = fcmp une x86_fp80 %i.cq, %i.cu
  br i1 %i.cv, label %_count_tied_accounts.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cw = add i64 %.013.i, 1                      ; 2 uses
  %i.cx = add i64 %i.cl, 1                        ; 2 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8            ; 2 uses
  %.not.i48 = icmp eq ptr %i.cz, null
  br i1 %.not.i48, label %_count_tied_accounts.exit, label %.lr.ph.i, !llvm.loop !12

_count_tied_accounts.exit:                        ; preds = %.lr.ph.i, %bb.y, %bb.z, %bb.x
  %.0.lcssa.i = phi i64 [ 0, %bb.x ], [ %i.cw, %bb.z ], [ %.013.i, %.lr.ph.i ], [ %.013.i, %bb.y ]
  %i.da = add i64 %.0.lcssa.i, %.157              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 0, ptr %i.a, align 8
  %i.db = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 287, ptr noundef nonnull @__func__._merge_accounts) #5 ; 3 uses
  store ptr null, ptr %i.db, align 8
  %.not21.i = icmp ugt i64 %.157, %i.da
  br i1 %.not21.i, label %_merge_accounts.exit, label %.lr.ph.i49

.lr.ph.i49:                                       ; preds = %_count_tied_accounts.exit, %bb.aj
  %.023.i = phi ptr [ %.1.i, %bb.aj ], [ %i.db, %_count_tied_accounts.exit ] ; 3 uses
  %.01622.i = phi i64 [ %i.ee, %bb.aj ], [ %.157, %_count_tied_accounts.exit ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01622.i
  %i.dd = load ptr, ptr %i.dc, align 8            ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 296 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8            ; 3 uses
  %i.di = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.dj = and i64 %i.di, 2048
  %.not18.i = icmp ne i64 %i.dj, 0
  %i.dk = icmp ugt i64 %.01622.i, %.157
  %or.cond.i = and i1 %i.dk, %.not18.i
  br i1 %or.cond.i, label %bb.aa, label %_ft_debug.exit.i

bb.aa:                                            ; preds = %.lr.ph.i49
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dd, i64 312
  %i.dm = load ptr, ptr %i.dl, align 8            ; 2 uses
  %.not.i.i52 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i52, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dp = phi ptr [ %i.do, %bb.ab ], [ %i.dm, %bb.aa ] ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dd, i64 288
  %i.dr = load i32, ptr %i.dq, align 8
  %i.ds = icmp eq i32 %i.dr, 2147483647
  %i.dt = call i32 @get_log_level() #5
  %i.du = icmp sgt i32 %i.dt, 2                   ; 2 uses
  br i1 %i.ds, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.du, label %bb.ae, label %_ft_debug.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.4, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._ft_debug, i32 noundef %i.an, ptr noundef nonnull @.str.5, i32 noundef 1, ptr noundef nonnull @.str.6, ptr noundef %i.dp, ptr noundef %i.dw) #5
  br label %_ft_debug.exit.i

bb.af:                                            ; preds = %bb.ac
  br i1 %i.du, label %bb.ag, label %_ft_debug.exit.i

bb.ag:                                            ; preds = %bb.af
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = load ptr, ptr %i.de, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 176
  %i.eb = load x86_fp80, ptr %i.ea, align 16
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.7, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._ft_debug, i32 noundef %i.an, ptr noundef nonnull @.str.5, i32 noundef 1, ptr noundef nonnull @.str.6, ptr noundef %i.dp, ptr noundef %i.dy, x86_fp80 noundef %i.eb) #5
  br label %_ft_debug.exit.i

_ft_debug.exit.i:                                 ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %.lr.ph.i49
  %.not19.i = icmp eq ptr %i.dh, null
  br i1 %.not19.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %_ft_debug.exit.i
  %i.ec = call i32 @list_is_empty(ptr noundef nonnull %i.dh) #5
  %.not20.i = icmp eq i32 %i.ec, 0
  br i1 %.not20.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ed = call fastcc ptr @_append_list_to_array(ptr noundef nonnull %i.dh, ptr noundef %.023.i, ptr noundef %i.a)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %_ft_debug.exit.i
  %.1.i = phi ptr [ %i.ed, %bb.ai ], [ %.023.i, %bb.ah ], [ %.023.i, %_ft_debug.exit.i ] ; 2 uses
  %i.ee = add i64 %.01622.i, 1                    ; 2 uses
  %.not.i50 = icmp ugt i64 %i.ee, %i.da
  br i1 %.not.i50, label %_merge_accounts.exit, label %.lr.ph.i49, !llvm.loop !13

_merge_accounts.exit:                             ; preds = %bb.aj, %_count_tied_accounts.exit
  %.0.lcssa.i51 = phi ptr [ %i.db, %_count_tied_accounts.exit ], [ %.1.i, %bb.aj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  store ptr %.0.lcssa.i51, ptr %i.b, align 8
  call fastcc void @_calc_tree_fs(ptr noundef %.0.lcssa.i51, i16 noundef zeroext %i.ao, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %.038)
  call void @slurm_xfree(ptr noundef nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %bb.ak

bb.ak:                                            ; preds = %_merge_accounts.exit, %bb.w
  %.2 = phi i64 [ %.157, %bb.w ], [ %i.da, %_merge_accounts.exit ]
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ap, i64 296
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 176
  %i.ei = load x86_fp80, ptr %i.eh, align 16
  %i.ej = add i64 %.2, 1                          ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ej ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8            ; 2 uses
  %.not44 = icmp eq ptr %i.el, null
  br i1 %.not44, label %.loopexit, label %bb.k, !llvm.loop !14

.loopexit:                                        ; preds = %bb.ak, %._crit_edge, %bb.b
  ret void
}

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

declare i32 @list_count(ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xrecalloc(ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @list_iterator_create(ptr noundef) local_unnamed_addr #2

declare ptr @list_next(ptr noundef) local_unnamed_addr #2

declare void @list_iterator_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @_cmp_level_fs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load x86_fp80, ptr %i.d, align 16        ; 2 uses
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.j = load x86_fp80, ptr %i.i, align 16        ; 2 uses
  %i.k = fcmp une x86_fp80 %i.e, %i.j
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = fcmp olt x86_fp80 %i.e, %i.j
  %i.m = select i1 %i.l, i32 1, i32 -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  %i.o = load ptr, ptr %i.n, align 8
  %.not = icmp eq ptr %i.o, null                  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 312
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp ne ptr %i.q, null
  %i.s = xor i1 %.not, %i.r
  %i.t = select i1 %.not, i32 1, i32 -1
  %spec.select = select i1 %i.s, i32 0, i32 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.m, %bb.b ], [ %spec.select, %bb.c ]
  ret i32 %.0
}

declare void @set_assoc_usage_norm(ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @list_is_empty(ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = distinct !{!10, !8, !9}
!11 = distinct !{!11, !8, !9}
!12 = distinct !{!12, !8, !9}
!13 = distinct !{!13, !8, !9}
!14 = distinct !{!14, !8, !9}
end_hunk_0
