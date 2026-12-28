Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/tree-diff?download=true
inline.NumInlined: 32
inline.NumDeleted: 18
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.diff_queue_struct = type { ptr, i32, i32 }
%struct.tree_desc = type { ptr, ptr, %struct.name_entry, i32, i32 }
%struct.name_entry = type { %struct.object_id, ptr, i32, i32 }
%struct.object_id = type { [32 x i8], i32 }
%struct.diff_options = type { ptr, ptr, i32, i32, ptr, i32, ptr, i64, i64, ptr, ptr, ptr, ptr, %struct.diff_flags, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, i32, ptr, i32, i32, ptr, i64, i64, i32, i32, i32, i32, ptr, i32, i32, ptr, i32, i32, i32, ptr, ptr, i32, [3 x i8], %struct.pathspec, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, i32, i32, ptr, ptr, i32, i32, i32 }
%struct.diff_flags = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.pathspec = type { i32, i8, i32, i32, ptr }
%struct.strbuf = type { i64, i64, ptr }

@.str = private unnamed_addr constant [36 x i8] c"exceeded maximum allowed tree depth\00", align 1
@diff_queued_diff = external local_unnamed_addr global %struct.diff_queue_struct, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"t || tp\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"tree-diff.c\00", align 1
@__PRETTY_FUNCTION__.emit_path = private unnamed_addr constant [140 x i8] c"void emit_path(struct combine_diff_path ***, struct strbuf *, struct diff_options *, int, struct tree_desc *, struct tree_desc *, int, int)\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"wildcard pathspecs are incompatible with max-depth\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"strbuf_setlen() beyond buffer\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"unsupported magic %x\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: nounwind uwtable
define dso_local ptr @diff_tree_paths(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr %i.a, ptr %i.b, align 8, !tbaa !17
  call fastcc void @ll_diff_tree_paths(ptr noundef %i.b, ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef 0)
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret ptr %i.c
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @ll_diff_tree_paths(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.tree_desc, align 8          ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 576 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  %i.d = load i32, ptr %i.c, align 8, !tbaa !83
  %i.e = icmp sgt i32 %6, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %3, 3                       ; 2 uses
  br i1 %i.f, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  %8 = zext nneg i32 %3 to i64                    ; 2 uses
  %9 = mul nuw nsw i64 %8, 80
  %i.g = tail call ptr @xmalloc(i64 noundef %9) #10
  %10 = shl nuw nsw i64 %8, 3
  %i.h = tail call ptr @xmalloc(i64 noundef %10) #10
  br label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.c
  %11 = sext i32 %3 to i64                        ; 2 uses
  %12 = mul nsw i64 %11, 80
  %i.i = alloca i8, i64 %12, align 16             ; 2 uses
  %13 = shl nsw i64 %11, 3
  %i.j = alloca i8, i64 %13, align 16             ; 2 uses
  %i.k = icmp sgt i32 %3, 0
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.thread, %bb.d
  %.0122265 = phi ptr [ %i.h, %.thread ], [ %i.j, %bb.d ] ; 2 uses
  %.0123169263 = phi ptr [ %i.g, %.thread ], [ %i.i, %bb.d ] ; 2 uses
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw [80 x i8], ptr %.0123169263, i64 %indvars.iv
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !54
  %i.p = call ptr @fill_tree_descriptor(ptr noundef %i.l, ptr noundef %i.m, ptr noundef %i.o) #10
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.0122265, i64 %indvars.iv
  store ptr %i.p, ptr %i.q, align 8, !tbaa !84
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !72

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %i.r = phi i1 [ false, %bb.d ], [ true, %.lr.ph ] ; 5 uses
  %.0122264 = phi ptr [ %i.j, %bb.d ], [ %.0122265, %.lr.ph ] ; 2 uses
  %.0123169262 = phi ptr [ %i.i, %bb.d ], [ %.0123169263, %.lr.ph ] ; 18 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.t = call ptr @fill_tree_descriptor(ptr noundef %i.s, ptr noundef nonnull %7, ptr noundef %1) #10 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.v = load i32, ptr %i.u, align 8, !tbaa !56
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 464 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 468 ; 2 uses
  %i.y = trunc i32 %i.v to i8
  %i.z = load i8, ptr %i.x, align 4
  %i.aa = shl i8 %i.y, 1
  %i.ab = and i8 %i.aa, 2
  %i.ac = and i8 %i.z, -3
  %i.ad = or disjoint i8 %i.ab, %i.ac
  store i8 %i.ad, ptr %i.x, align 4
  %i.ae = call i32 @diff_can_quit_early(ptr noundef nonnull %5) #10
  %.not210 = icmp eq i32 %i.ae, 0
  br i1 %.not210, label %.lr.ph212, label %.loopexit191

.lr.ph212:                                        ; preds = %._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 316
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0123169262, i64 68 ; 2 uses
  %i.aj = icmp sgt i32 %3, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 68 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 124 ; 2 uses
  %i.ao = icmp slt i32 %3, 1                      ; 2 uses
  %wide.trip.count.i161 = zext i32 %3 to i64      ; 7 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph212, %update_tp_entries.exit
  %i.ap = load i32, ptr %i.af, align 4, !tbaa !85 ; 2 uses
  %.not133 = icmp ne i32 %i.ap, 0
  %i.aq = load i32, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4
  %i.ar = icmp sgt i32 %i.aq, %i.ap
  %or.cond = select i1 %.not133, i1 %i.ar, i1 false
  br i1 %or.cond, label %.loopexit191, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = load i32, ptr %i.w, align 8, !tbaa !86
  %.not134 = icmp eq i32 %i.as, 0
  br i1 %.not134, label %.loopexit192, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = load i32, ptr %i.ag, align 8, !tbaa !87
  %.not10.i = icmp eq i32 %i.at, 0
  br i1 %.not10.i, label %skip_uninteresting.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.i
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 432
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !88
  %i.ax = call i32 @tree_entry_interesting(ptr noundef %i.aw, ptr noundef nonnull %i.ah, ptr noundef %4, ptr noundef nonnull %i.w) #10
  switch i32 %i.ax, label %skip_uninteresting.exit [
    i32 0, label %bb.i
    i32 -1, label %bb.h
  ]

bb.h:                                             ; preds = %.lr.ph.i
  store i32 0, ptr %i.ag, align 8, !tbaa !87
  br label %skip_uninteresting.exit

bb.i:                                             ; preds = %.lr.ph.i
  call void @update_tree_entry(ptr noundef nonnull %7) #10
  %i.ay = load i32, ptr %i.ag, align 8, !tbaa !87
  %.not.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i, label %skip_uninteresting.exit, label %.lr.ph.i, !llvm.loop !73

skip_uninteresting.exit:                          ; preds = %.lr.ph.i, %bb.i, %bb.g, %bb.h
  br i1 %i.r, label %.lr.ph196, label %.loopexit192.thread

.lr.ph196:                                        ; preds = %skip_uninteresting.exit, %skip_uninteresting.exit148
  %indvars.iv224 = phi i64 [ %indvars.iv.next225, %skip_uninteresting.exit148 ], [ 0, %skip_uninteresting.exit ] ; 2 uses
  %i.az = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv224 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 72 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !87
  %.not10.i145 = icmp eq i32 %i.bb, 0
  br i1 %.not10.i145, label %skip_uninteresting.exit148, label %.lr.ph.i146

.lr.ph.i146:                                      ; preds = %.lr.ph196
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %.lr.ph.i146
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 432
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !88
  %i.bg = call i32 @tree_entry_interesting(ptr noundef %i.bf, ptr noundef nonnull %i.bc, ptr noundef %4, ptr noundef nonnull %i.w) #10
  switch i32 %i.bg, label %skip_uninteresting.exit148 [
    i32 0, label %bb.l
    i32 -1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ba, align 8, !tbaa !87
  br label %skip_uninteresting.exit148

bb.l:                                             ; preds = %bb.j
  call void @update_tree_entry(ptr noundef nonnull %i.az) #10
  %i.bh = load i32, ptr %i.ba, align 8, !tbaa !87
  %.not.i147 = icmp eq i32 %i.bh, 0
  br i1 %.not.i147, label %skip_uninteresting.exit148, label %bb.j, !llvm.loop !73

skip_uninteresting.exit148:                       ; preds = %bb.j, %bb.l, %.lr.ph196, %bb.k
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count.i161
  br i1 %exitcond228.not, label %.loopexit192, label %.lr.ph196, !llvm.loop !74

.loopexit192:                                     ; preds = %skip_uninteresting.exit148, %bb.f
  %i.bi = load i32, ptr %i.ag, align 8, !tbaa !87
  %.not135 = icmp eq i32 %i.bi, 0
  br i1 %.not135, label %.preheader190, label %.thread171

.loopexit192.thread:                              ; preds = %skip_uninteresting.exit
  %i.bj = load i32, ptr %i.ag, align 8, !tbaa !87
  %.not135266 = icmp eq i32 %i.bj, 0
  br i1 %.not135266, label %.loopexit191.thread, label %.thread171

.preheader190:                                    ; preds = %.loopexit192
  br i1 %i.r, label %.lr.ph198, label %.loopexit191.thread

bb.m:                                             ; preds = %.lr.ph198
  %indvars.iv.next230 = add nuw nsw i64 %indvars.iv229, 1 ; 2 uses
  %exitcond233.not = icmp eq i64 %indvars.iv.next230, %wide.trip.count.i161
  br i1 %exitcond233.not, label %.loopexit191, label %.lr.ph198, !llvm.loop !75

.lr.ph198:                                        ; preds = %.preheader190, %bb.m
  %indvars.iv229 = phi i64 [ %indvars.iv.next230, %bb.m ], [ 0, %.preheader190 ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv229
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 72
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !87
  %.not136 = icmp eq i32 %i.bm, 0
  br i1 %.not136, label %bb.m, label %.thread171

.thread171:                                       ; preds = %.lr.ph198, %.loopexit192.thread, %.loopexit192
  %i.bn = load i32, ptr %i.ai, align 4, !tbaa !60
  %i.bo = and i32 %i.bn, 2147483647
  store i32 %i.bo, ptr %i.ai, align 4, !tbaa !60
  br i1 %i.aj, label %.lr.ph202, label %._crit_edge205

.preheader189:                                    ; preds = %bb.r
  %i.bp = icmp sgt i32 %.1119, 0
  br i1 %i.bp, label %.lr.ph204.preheader, label %._crit_edge205

.lr.ph204.preheader:                              ; preds = %.preheader189
  %wide.trip.count242 = zext nneg i32 %.1119 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count242, 3      ; 3 uses
  %i.bq = icmp ult i32 %.1119, 4
  br i1 %i.bq, label %.lr.ph204.epil.preheader, label %.lr.ph204.preheader.new

.lr.ph204.preheader.new:                          ; preds = %.lr.ph204.preheader
  %unroll_iter = and i64 %wide.trip.count242, 2147483644
  br label %.lr.ph204

.lr.ph202:                                        ; preds = %.thread171, %bb.r
  %indvars.iv234 = phi i64 [ %indvars.iv.next235, %bb.r ], [ 1, %.thread171 ] ; 3 uses
  %.0118201 = phi i32 [ %.1119, %bb.r ], [ 0, %.thread171 ] ; 3 uses
  %i.br = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv234 ; 6 uses
  %i.bs = sext i32 %.0118201 to i64
  %i.bt = getelementptr inbounds [80 x i8], ptr %.0123169262, i64 %i.bs ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 72
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !87
  %.not.i149 = icmp eq i32 %i.bv, 0
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 72
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !87 ; 2 uses
  br i1 %.not.i149, label %tree_entry_pathcmp.exit.thread174, label %bb.n

tree_entry_pathcmp.exit.thread174:                ; preds = %.lr.ph202
  %.not12.i = icmp ne i32 %i.bx, 0
  %i.by = zext i1 %.not12.i to i32
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph202
end_hunk_0
begin_hunk_1_@emit_path:bb.a

should_recurse.exit:                              ; preds = %bb.l, %is_dir_prefix.exit.thread34.i.i
  %.0.i = phi i32 [ %i.ax, %is_dir_prefix.exit.thread34.i.i ], [ %i.ak, %bb.l ]
  %.not = icmp eq i32 %.0.i, 0
  br i1 %.not, label %should_recurse.exit.thread, label %should_recurse.exit.thread136

should_recurse.exit.thread136:                    ; preds = %bb.q, %bb.q, %bb.h, %should_recurse.exit
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !133
  %i.bg = icmp eq i32 %i.bf, 0
  br label %should_recurse.exit.thread

should_recurse.exit.thread:                       ; preds = %is_dir_prefix.exit.thread.i.i, %.preheader.i.i, %bb.g, %should_recurse.exit.thread136, %should_recurse.exit
  %.not134 = phi i1 [ false, %should_recurse.exit.thread136 ], [ true, %should_recurse.exit ], [ true, %bb.g ], [ true, %.preheader.i.i ], [ true, %is_dir_prefix.exit.thread.i.i ] ; 3 uses
  %.093 = phi i1 [ %i.bg, %should_recurse.exit.thread136 ], [ false, %should_recurse.exit ], [ false, %bb.g ], [ false, %.preheader.i.i ], [ false, %is_dir_prefix.exit.thread.i.i ] ; 2 uses
  %sext = shl i64 %i.b, 32
  %i.bh = ashr exact i64 %sext, 32                ; 3 uses
  %i.bi = load i64, ptr %1, align 8, !tbaa !134
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %i.bi, i64 1)
  %i.bj = icmp ugt i64 %i.bh, %spec.select.i
  br i1 %i.bj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %should_recurse.exit.thread
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.5, i32 noundef 167, ptr noundef nonnull @.str.6) #11
  unreachable

bb.s:                                             ; preds = %should_recurse.exit.thread
  store i64 %i.bh, ptr %i.a, align 8, !tbaa !125
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !131 ; 2 uses
  %.not9.i = icmp eq ptr %i.bl, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.t, label %.split

.split:                                           ; preds = %bb.s
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bh
  store i8 0, ptr %i.bm, align 1, !tbaa !64
  br i1 %.093, label %bb.af, label %strbuf_setlen.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.bn = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !64
  %.not10.i = icmp eq i8 %i.bn, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.5, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #11
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.t
  br i1 %.093, label %bb.af, label %strbuf_setlen.exit.thread

strbuf_setlen.exit.thread:                        ; preds = %bb.f, %.split, %strbuf_setlen.exit
  %.195142 = phi i1 [ %.not134, %strbuf_setlen.exit ], [ %.not134, %.split ], [ true, %bb.f ] ; 2 uses
  tail call void @strbuf_add(ptr noundef nonnull %1, ptr noundef %.0130, i64 noundef %i.m) #10
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !131
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !125
  %.not108 = icmp eq ptr %.0100, null
  br i1 %.not108, label %bb.v, label %bb.w

bb.v:                                             ; preds = %strbuf_setlen.exit.thread
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 576
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !31
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 448
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !135
  %i.bv = tail call ptr @null_oid(ptr noundef %i.bu) #10
  br label %bb.w

bb.w:                                             ; preds = %strbuf_setlen.exit.thread, %bb.v
  %i.bw = phi ptr [ %i.bv, %bb.v ], [ %.0100, %strbuf_setlen.exit.thread ]
  %i.bx = sext i32 %3 to i64
  %i.by = tail call ptr @combine_diff_path_new(ptr noundef %i.bp, i64 noundef %i.bq, i32 noundef %.0131, ptr noundef %i.bw, i64 noundef %i.bx) #10 ; 5 uses
  %sext109 = shl i64 %i.b, 32
  %i.bz = ashr exact i64 %sext109, 32             ; 3 uses
  %i.ca = load i64, ptr %1, align 8, !tbaa !134
  %spec.select.i116 = tail call i64 @llvm.usub.sat.i64(i64 %i.ca, i64 1)
  %i.cb = icmp ugt i64 %i.bz, %spec.select.i116
  br i1 %i.cb, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.5, i32 noundef 167, ptr noundef nonnull @.str.6) #11
  unreachable

bb.y:                                             ; preds = %bb.w
  store i64 %i.bz, ptr %i.a, align 8, !tbaa !125
  %i.cc = load ptr, ptr %i.bo, align 8, !tbaa !131 ; 2 uses
  %.not9.i117 = icmp eq ptr %i.cc, @strbuf_slopbuf
  br i1 %.not9.i117, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.bz
  store i8 0, ptr %i.cd, align 1, !tbaa !64
  br label %strbuf_setlen.exit119

bb.aa:                                            ; preds = %bb.y
  %i.ce = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !64
  %.not10.i118 = icmp eq i8 %i.ce, 0
  br i1 %.not10.i118, label %strbuf_setlen.exit119, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.5, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #11
  unreachable

strbuf_setlen.exit119:                            ; preds = %bb.z, %bb.aa
  %i.cf = icmp sgt i32 %3, 0
  br i1 %i.cf, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %strbuf_setlen.exit119
  %i.cg = select i1 %i.c, i8 65, i8 68            ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.by, i64 56 ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 576 ; 2 uses
  %i.cj = select i1 %i.c, i8 77, i8 68
  %wide.trip.count172 = zext nneg i32 %3 to i64   ; 2 uses
  br i1 %i.d, label %.lr.ph.split.us, label %.thread

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.ad
  %indvars.iv169 = phi i64 [ %indvars.iv.next170, %bb.ad ], [ 0, %.lr.ph ] ; 6 uses
  %i.ck = getelementptr inbounds nuw [80 x i8], ptr %5, i64 %indvars.iv169 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 68
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !60 ; 2 uses
  %.not114.us = icmp sgt i32 %i.cm, -1
  %i.cn = getelementptr inbounds nuw [56 x i8], ptr %i.ch, i64 %indvars.iv169 ; 2 uses
  br i1 %.not114.us, label %bb.ac, label %.thread.us

.thread.us:                                       ; preds = %.lr.ph.split.us
  store i8 %i.cg, ptr %i.cn, align 8, !tbaa !136
  %i.co = load ptr, ptr %i.ci, align 8, !tbaa !31
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 448
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !135
  %i.cr = tail call ptr @null_oid(ptr noundef %i.cq) #10
  br label %bb.ad

bb.ac:                                            ; preds = %.lr.ph.split.us
  store i8 %i.cj, ptr %i.cn, align 8, !tbaa !136
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.thread.us
  %.091.us = phi ptr [ %i.cs, %bb.ac ], [ %i.cr, %.thread.us ] ; 2 uses
  %.090.us = phi i32 [ %i.cm, %bb.ac ], [ 0, %.thread.us ]
  %i.ct = getelementptr inbounds nuw [56 x i8], ptr %i.ch, i64 %indvars.iv169
  %i.cu = getelementptr inbounds nuw [56 x i8], ptr %i.ch, i64 %indvars.iv169
  %i.cv = getelementptr inbounds nuw [56 x i8], ptr %i.ch, i64 %indvars.iv169
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  store i32 %.090.us, ptr %i.cw, align 4, !tbaa !71
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.cx, ptr noundef nonnull readonly align 4 dereferenceable(32) %.091.us, i64 32, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %.091.us, i64 32
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !137
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  store i32 %i.cz, ptr %i.da, align 4, !tbaa !137
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %exitcond173.not = icmp eq i64 %indvars.iv.next170, %wide.trip.count172
  br i1 %exitcond173.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !121

.thread:                                          ; preds = %.lr.ph, %.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %.thread ], [ 0, %.lr.ph ] ; 2 uses
  %i.db = getelementptr inbounds nuw [56 x i8], ptr %i.ch, i64 %indvars.iv ; 4 uses
  store i8 %i.cg, ptr %i.db, align 8, !tbaa !136
  %i.dc = load ptr, ptr %i.ci, align 8, !tbaa !31
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 448
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !135
  %i.df = tail call ptr @null_oid(ptr noundef %i.de) #10 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i32 0, ptr %i.dg, align 4, !tbaa !71
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dh, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.df, i64 32, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !137
  %i.dk = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  store i32 %i.dj, ptr %i.dk, align 8, !tbaa !137
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count172
  br i1 %exitcond.not, label %._crit_edge, label %.thread, !llvm.loop !121

._crit_edge:                                      ; preds = %.thread, %bb.ad, %strbuf_setlen.exit119
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 488
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !63 ; 2 uses
  %.not110 = icmp eq ptr %i.dm, null
  br i1 %.not110, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge
  %i.dn = tail call i32 %i.dm(ptr noundef nonnull %2, ptr noundef %i.by) #10
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %.split145, label %.critedge

.critedge:                                        ; preds = %._crit_edge, %bb.ae
  %i.dp = load ptr, ptr %0, align 8, !tbaa !17
  store ptr %i.by, ptr %i.dp, align 8, !tbaa !14
  store ptr %i.by, ptr %0, align 8, !tbaa !17
  br i1 %.195142, label %bb.aj, label %bb.ag

.split145:                                        ; preds = %bb.ae
  tail call void @free(ptr noundef %i.by) #10
  br i1 %.195142, label %bb.aj, label %bb.ag

bb.af:                                            ; preds = %.split, %strbuf_setlen.exit
  br i1 %.not134, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %.split145, %.critedge, %bb.af
  %i.dq = icmp slt i32 %3, 3                      ; 2 uses
  br i1 %i.dq, label %bb.ah, label %.thread198

.thread198:                                       ; preds = %bb.ag
  %8 = zext nneg i32 %3 to i64
  %9 = shl nuw nsw i64 %8, 3
  %i.dr = tail call ptr @xmalloc(i64 noundef %9) #10
  br label %.lr.ph157

bb.ah:                                            ; preds = %bb.ag
  %10 = sext i32 %3 to i64
  %11 = shl nsw i64 %10, 3
  %i.ds = alloca i8, i64 %11, align 16            ; 2 uses
  %i.dt = icmp sgt i32 %3, 0
  br i1 %i.dt, label %.lr.ph157, label %._crit_edge158

.lr.ph157:                                        ; preds = %.thread198, %bb.ah
  %.0201 = phi ptr [ %i.dr, %.thread198 ], [ %i.ds, %bb.ah ] ; 6 uses
  %wide.trip.count180 = zext i32 %3 to i64        ; 4 uses
  br i1 %i.d, label %.lr.ph157.split.us.preheader, label %.thread146.preheader

.lr.ph157.split.us.preheader:                     ; preds = %.lr.ph157
  %min.iters.check = icmp ult i32 %3, 4
  br i1 %min.iters.check, label %.lr.ph157.split.us.preheader216, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph157.split.us.preheader
  %n.vec = and i64 %wide.trip.count180, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.du = getelementptr inbounds nuw [80 x i8], ptr %5, i64 %index ; 2 uses
  %i.dv = getelementptr inbounds nuw [80 x i8], ptr %5, i64 %index ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 80
  %i.dx = insertelement <2 x ptr> poison, ptr %i.du, i64 0
  %i.dy = insertelement <2 x ptr> %i.dx, ptr %i.dw, i64 1
  %i.dz = getelementptr inbounds nuw [80 x i8], ptr %5, i64 %index ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 160
  %i.eb = getelementptr inbounds nuw [80 x i8], ptr %5, i64 %index ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 240
  %i.ed = insertelement <2 x ptr> poison, ptr %i.ea, i64 0
  %i.ee = insertelement <2 x ptr> %i.ed, ptr %i.ec, i64 1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.du, i64 68
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 148
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dz, i64 228
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 308
  %i.ej = load i32, ptr %i.ef, align 4, !tbaa !60
  %i.ek = load i32, ptr %i.eg, align 4, !tbaa !60
  %i.el = insertelement <2 x i32> poison, i32 %i.ej, i64 0
  %i.em = insertelement <2 x i32> %i.el, i32 %i.ek, i64 1
  %i.en = load i32, ptr %i.eh, align 4, !tbaa !60
  %i.eo = load i32, ptr %i.ei, align 4, !tbaa !60
  %i.ep = insertelement <2 x i32> poison, i32 %i.en, i64 0
  %i.eq = insertelement <2 x i32> %i.ep, i32 %i.eo, i64 1
  %i.er = freeze <2 x i32> %i.em
  %i.es = freeze <2 x i32> %i.eq
  %i.et = icmp sgt <2 x i32> %i.er, splat (i32 -1)
  %i.eu = icmp sgt <2 x i32> %i.es, splat (i32 -1)
  %wide.gep = getelementptr inbounds nuw i8, <2 x ptr> %i.dy, i64 16
  %wide.gep215 = getelementptr inbounds nuw i8, <2 x ptr> %i.ee, i64 16
  %i.ev = select <2 x i1> %i.et, <2 x ptr> %wide.gep, <2 x ptr> splat (ptr null)
  %i.ew = select <2 x i1> %i.eu, <2 x ptr> %wide.gep215, <2 x ptr> splat (ptr null)
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %.0201, i64 %index ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store <2 x ptr> %i.ev, ptr %i.ex, align 8, !tbaa !54
  store <2 x ptr> %i.ew, ptr %i.ey, align 8, !tbaa !54
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ez = icmp eq i64 %index.next, %n.vec
  br i1 %i.ez, label %middle.block, label %vector.body, !llvm.loop !122

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count180
  br i1 %cmp.n, label %._crit_edge158, label %.lr.ph157.split.us.preheader216

.lr.ph157.split.us.preheader216:                  ; preds = %.lr.ph157.split.us.preheader, %middle.block
  %indvars.iv177.ph = phi i64 [ 0, %.lr.ph157.split.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph157.split.us

.thread146.preheader:                             ; preds = %.lr.ph157
  %i.fa = shl nuw nsw i64 %wide.trip.count180, 3
  call void @llvm.memset.p0.i64(ptr align 8 %.0201, i8 0, i64 %i.fa, i1 false), !tbaa !54
  br label %._crit_edge158

.lr.ph157.split.us:                               ; preds = %.lr.ph157.split.us.preheader216, %.lr.ph157.split.us
  %indvars.iv177 = phi i64 [ %indvars.iv.next178, %.lr.ph157.split.us ], [ %indvars.iv177.ph, %.lr.ph157.split.us.preheader216 ] ; 3 uses
  %i.fb = getelementptr inbounds nuw [80 x i8], ptr %5, i64 %indvars.iv177 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 68
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !60
  %.fr.us = freeze i32 %i.fd
  %.not113.us = icmp sgt i32 %.fr.us, -1
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %spec.select.us = select i1 %.not113.us, ptr %i.fe, ptr null
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %.0201, i64 %indvars.iv177
  store ptr %spec.select.us, ptr %i.ff, align 8, !tbaa !54
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %exitcond181.not = icmp eq i64 %indvars.iv.next178, %wide.trip.count180
  br i1 %exitcond181.not, label %._crit_edge158, label %.lr.ph157.split.us, !llvm.loop !123

._crit_edge158:                                   ; preds = %.lr.ph157.split.us, %middle.block, %.thread146.preheader, %bb.ah
  %.0200 = phi ptr [ %.0201, %.thread146.preheader ], [ %i.ds, %bb.ah ], [ %.0201, %middle.block ], [ %.0201, %.lr.ph157.split.us ] ; 2 uses
  %i.fg = sext i32 %.099 to i64
  tail call void @strbuf_add(ptr noundef %1, ptr noundef %.0130, i64 noundef %i.fg) #10
  %i.fh = load i64, ptr %1, align 8, !tbaa !134   ; 2 uses
  %.not.i.i120 = icmp eq i64 %i.fh, 0
  br i1 %.not.i.i120, label %strbuf_avail.exit.thread.i, label %strbuf_avail.exit.i

strbuf_avail.exit.i:                              ; preds = %._crit_edge158
  %i.fi = load i64, ptr %i.a, align 8, !tbaa !125 ; 2 uses
  %.neg.i = add i64 %i.fi, 1                      ; 2 uses
  %.not.i121 = icmp eq i64 %i.fh, %.neg.i
  br i1 %.not.i121, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %strbuf_avail.exit.i, %._crit_edge158
  tail call void @strbuf_grow(ptr noundef nonnull %1, i64 noundef 1) #10
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !125 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %strbuf_avail.exit.i, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %strbuf_avail.exit.i ]
  %i.fj = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.fi, %strbuf_avail.exit.i ]
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !131
  store i64 %.pre-phi.i, ptr %i.a, align 8, !tbaa !125
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fj
  store i8 47, ptr %i.fm, align 1, !tbaa !64
  %i.fn = load ptr, ptr %i.fk, align 8, !tbaa !131
  %i.fo = load i64, ptr %i.a, align 8, !tbaa !125
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fo
  store i8 0, ptr %i.fp, align 1, !tbaa !64
  %i.fq = add nsw i32 %7, 1
  call fastcc void @ll_diff_tree_paths(ptr noundef %0, ptr noundef %.0100, ptr noundef %.0200, i32 noundef %3, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %i.fq)
  br i1 %i.dq, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %strbuf_addch.exit
  call void @free(ptr noundef %.0200) #10
  br label %bb.aj

bb.aj:                                            ; preds = %.split145, %.critedge, %bb.ai, %strbuf_addch.exit, %bb.af
  %i.fr = shl i64 %i.b, 32
  %i.fs = ashr exact i64 %i.fr, 32                ; 3 uses
  %i.ft = load i64, ptr %1, align 8, !tbaa !134
  %spec.select.i122 = tail call i64 @llvm.usub.sat.i64(i64 %i.ft, i64 1)
  %i.fu = icmp ugt i64 %i.fs, %spec.select.i122
  br i1 %i.fu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.5, i32 noundef 167, ptr noundef nonnull @.str.6) #11
  unreachable

bb.al:                                            ; preds = %bb.aj
  store i64 %i.fs, ptr %i.a, align 8, !tbaa !125
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !131 ; 2 uses
  %.not9.i123 = icmp eq ptr %i.fw, @strbuf_slopbuf
  br i1 %.not9.i123, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.fs
  store i8 0, ptr %i.fx, align 1, !tbaa !64
  br label %strbuf_setlen.exit125

bb.an:                                            ; preds = %bb.al
  %i.fy = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !64
  %.not10.i124 = icmp eq i8 %i.fy, 0
  br i1 %.not10.i124, label %strbuf_setlen.exit125, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.5, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #11
  unreachable

strbuf_setlen.exit125:                            ; preds = %bb.am, %bb.an
  ret void
}

declare void @update_tree_entry(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare i32 @tree_entry_interesting(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @base_name_compare(ptr noundef, i64 noundef, i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @combine_diff_path_new(ptr noundef, i64 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @null_oid(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @within_depth(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal noundef i32 @emit_diff_first_parent_only(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
end_hunk_1
