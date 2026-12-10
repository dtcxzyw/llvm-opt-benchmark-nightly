Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/prepjointree?download=true
inline.NumInlined: 122
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.pullup_replace_vars_context = type { ptr, ptr, ptr, i32, ptr, ptr, ptr, i32, i32, ptr }
%struct.reduce_outer_joins_pass2_state = type { ptr, ptr }
%struct.find_dependent_phvs_context = type { ptr, i32 }
%struct.substitute_phv_relids_context = type { i32, i32, ptr }

@.str = private unnamed_addr constant [8 x i8] c"*MERGE*\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"unrecognized source node type: %d\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"prepjointree.c\00", align 1
@__func__.transform_MERGE_to_join = private unnamed_addr constant [24 x i8] c"transform_MERGE_to_join\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"*RESULT*\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"so where are the outer joins?\00", align 1
@__func__.reduce_outer_joins = private unnamed_addr constant [19 x i8] c"reduce_outer_joins\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"unrecognized node type: %d\00", align 1
@__func__.get_relids_in_jointree = private unnamed_addr constant [23 x i8] c"get_relids_in_jointree\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"could not find join node %d\00", align 1
@__func__.get_relids_for_join = private unnamed_addr constant [20 x i8] c"get_relids_for_join\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"unrecognized join type: %d\00", align 1
@__func__.pull_up_sublinks_jointree_recurse = private unnamed_addr constant [34 x i8] c"pull_up_sublinks_jointree_recurse\00", align 1
@InterruptPending = external global i32, align 4
@__func__.pull_up_subqueries_recurse = private unnamed_addr constant [27 x i8] c"pull_up_subqueries_recurse\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"subquery is bogus\00", align 1
@__func__.is_simple_subquery = private unnamed_addr constant [19 x i8] c"is_simple_subquery\00", align 1
@__func__.jointree_contains_lateral_outer_refs = private unnamed_addr constant [37 x i8] c"jointree_contains_lateral_outer_refs\00", align 1
@CurrentMemoryContext = external local_unnamed_addr global ptr, align 8
@__func__.get_nullingrels_recurse = private unnamed_addr constant [24 x i8] c"get_nullingrels_recurse\00", align 1
@__func__.replace_vars_in_jointree = private unnamed_addr constant [25 x i8] c"replace_vars_in_jointree\00", align 1
@__func__.is_simple_union_all = private unnamed_addr constant [20 x i8] c"is_simple_union_all\00", align 1
@__func__.is_simple_union_all_recurse = private unnamed_addr constant [28 x i8] c"is_simple_union_all_recurse\00", align 1
@__func__.pull_up_union_leaf_queries = private unnamed_addr constant [27 x i8] c"pull_up_union_leaf_queries\00", align 1
@__func__.reduce_outer_joins_pass1 = private unnamed_addr constant [25 x i8] c"reduce_outer_joins_pass1\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"reached empty jointree\00", align 1
@__func__.reduce_outer_joins_pass2 = private unnamed_addr constant [25 x i8] c"reduce_outer_joins_pass2\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"reached base rel\00", align 1
@__func__.remove_useless_results_recurse = private unnamed_addr constant [31 x i8] c"remove_useless_results_recurse\00", align 1
@__func__.find_jointree_node_for_rel = private unnamed_addr constant [27 x i8] c"find_jointree_node_for_rel\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @transform_MERGE_to_join(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %.not = icmp eq i32 %i.c, 5
  br i1 %.not, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i8 0, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  store i8 0, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not122 = icmp eq ptr %i.g, null
  br i1 %.not122, label %.thread156, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4              ; 4 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph133, label %.thread156

.lr.ph133:                                        ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %wide.trip.count = zext nneg i32 %i.i to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.m = icmp eq i32 %i.i, 1
  br i1 %i.m, label %.epil.preheader, label %.lr.ph133.new

.lr.ph133.new:                                    ; preds = %.lr.ph133
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %.lr.ph133.new
  %indvars.iv = phi i64 [ 0, %.lr.ph133.new ], [ %indvars.iv.next.1, %bb.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph133.new ], [ %niter.next.1, %bb.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8
  %.not123 = icmp eq i32 %i.q, 7
  br i1 %.not123, label %bb.g, label %bb.f

.critedge.unr-lcssa:                              ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.unr-lcssa, %.lr.ph133
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph133 ], [ %indvars.iv.next.1, %.critedge.unr-lcssa ]
  %lcmp.mod165 = trunc i32 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod165)
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.epil.init
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i32, ptr %i.t, align 8
  %.not123.epil = icmp eq i32 %i.u, 7
  br i1 %.not123.epil, label %.critedge, label %bb.d

bb.d:                                             ; preds = %.epil.preheader
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.w = load i32, ptr %i.v, align 4
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.x
  store i8 1, ptr %i.y, align 1
  br label %.critedge

.critedge:                                        ; preds = %.epil.preheader, %bb.d, %.critedge.unr-lcssa
  %.pre = load i8, ptr %i.d, align 1, !range !5
  %.pre143 = load i8, ptr %i.e, align 1, !range !5
  %.pre.fr = freeze i8 %.pre
  %i.z = trunc i8 %.pre.fr to i1                  ; 2 uses
  %.pre143.fr = freeze i8 %.pre143
  %i.aa = trunc i8 %.pre143.fr to i1              ; 3 uses
  %.164.a = select i1 %i.aa, i32 3, i32 0
  %. = select i1 %i.aa, i32 2, i32 1
  %spec.select = select i1 %i.z, i1 true, i1 false
  %spec.select166 = select i1 %i.z, i32 %., i32 %.164.a
  br label %.thread156

.thread156:                                       ; preds = %.critedge, %bb.b, %.lr.ph
  %i.ab = phi i1 [ false, %.lr.ph ], [ false, %bb.b ], [ %spec.select, %.critedge ]
  %i.ac = phi i1 [ false, %.lr.ph ], [ false, %bb.b ], [ %i.aa, %.critedge ]
  %i.ad = phi i32 [ 0, %.lr.ph ], [ 0, %bb.b ], [ %spec.select166, %.critedge ] ; 2 uses
  %i.ae = tail call noundef ptr @palloc0(i64 noundef 240) #6 ; 11 uses
  store i32 108, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i32 2, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 68
  store i32 %i.ad, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  store i32 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr null, ptr %i.aj, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i8 0, i64 32, i1 false)
  %i.ak = tail call ptr @makeAlias(ptr noundef nonnull @.str, ptr noundef null) #6
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.ak, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 224
  store i8 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i8 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 225
  store i8 1, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = tail call ptr @lappend(ptr noundef %i.aq, ptr noundef nonnull %i.ae) #6 ; 3 uses
  store ptr %i.ar, ptr %i.ap, align 8
  %.not.i = icmp eq ptr %i.ar, null
  br i1 %.not.i, label %list_length.exit, label %bb.e

bb.e:                                             ; preds = %.thread156
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load i32, ptr %i.as, align 4
  br label %list_length.exit

list_length.exit:                                 ; preds = %.thread156, %bb.e
  %i.au = phi i32 [ %i.at, %bb.e ], [ 0, %.thread156 ] ; 7 uses
  %i.av = tail call noundef ptr @palloc0(i64 noundef 8) #6 ; 3 uses
  store i32 65, ptr %i.av, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.ax, ptr %i.ay, align 4
  %i.az = tail call ptr @list_make1_impl(i32 noundef 1, ptr nonnull %i.av) #6
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call ptr @makeFromExpr(ptr noundef %i.az, ptr noundef %i.bd) #6
  %i.bf = load ptr, ptr %i.ba, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 16
  %.val = load ptr, ptr %i.bi, align 8
  %i.bj = load ptr, ptr %.val, align 8            ; 4 uses
  %i.bk = load i32, ptr %i.bj, align 4
  switch i32 %i.bk, label %bb.k [
    i32 65, label %bb.l
    i32 66, label %bb.j
  ]

bb.f:                                             ; preds = %bb.c
  %i.bl = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  store i8 1, ptr %i.bo, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i32, ptr %i.bs, align 8
  %.not123.1 = icmp eq i32 %i.bt, 7
  br i1 %.not123.1, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bw
  store i8 1, ptr %i.bx, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.unr-lcssa, label %bb.c

bb.j:                                             ; preds = %list_length.exit
  br label %bb.l

bb.k:                                             ; preds = %list_length.exit
  %i.by = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.bz = load i32, ptr %i.bj, align 4
  %i.ca = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.bz) #6 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 291, ptr noundef nonnull @__func__.transform_MERGE_to_join) #6
  unreachable

bb.l:                                             ; preds = %list_length.exit, %bb.j
  %.sink = phi i64 [ 64, %bb.j ], [ 4, %list_length.exit ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.sink
  %.0113 = load i32, ptr %i.cb, align 4           ; 6 uses
  %i.cc = tail call noundef ptr @palloc0(i64 noundef 72) #6 ; 10 uses
  store i32 66, ptr %i.cc, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i32 %i.ad, ptr %i.cd, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i8 0, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store ptr %i.be, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store ptr %i.bj, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i8 0, i64 16, i1 false)
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  store ptr %i.cj, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  store ptr null, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  store i32 %i.au, ptr %i.cm, align 8
  %i.cn = tail call ptr @list_make1_impl(i32 noundef 1, ptr nonnull %i.cc) #6
  %i.co = load ptr, ptr %i.ba, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr %i.cn, ptr %i.cp, align 8
  %i.cq = load ptr, ptr %i.ba, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store ptr null, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %.not119 = icmp ne ptr %i.ct, null
  %brmerge.not = and i1 %.not119, %i.ac
  br i1 %brmerge.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cu = load i32, ptr %i.aw, align 8
  %i.cv = tail call ptr @bms_make_singleton(i32 noundef %i.cu) #6
  %i.cw = tail call ptr @bms_make_singleton(i32 noundef %i.au) #6
  %i.cx = tail call ptr @add_nulling_relids(ptr noundef nonnull %i.ct, ptr noundef %i.cv, ptr noundef %i.cw) #6
  store ptr %i.cx, ptr %i.cs, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  br i1 %i.ab, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.cy = load ptr, ptr %i.ci, align 8
  %i.cz = tail call ptr @bms_make_singleton(i32 noundef %.0113) #6
  %i.da = tail call ptr @bms_make_singleton(i32 noundef %i.au) #6
  %i.db = tail call ptr @add_nulling_relids(ptr noundef %i.cy, ptr noundef %i.cz, ptr noundef %i.da) #6
  store ptr %i.db, ptr %i.ci, align 8
  %i.dc = load ptr, ptr %i.f, align 8             ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 4 ; 2 uses
  %.not121 = icmp eq ptr %i.dc, null
  br i1 %.not121, label %._crit_edge, label %.lr.ph135

.lr.ph135:                                        ; preds = %bb.o
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.df = load i32, ptr %i.dd, align 4
  %i.dg = icmp sgt i32 %i.df, 0
  br i1 %i.dg, label %.lr.ph138, label %._crit_edge

.lr.ph138:                                        ; preds = %.lr.ph135, %.lr.ph138
  %indvars.iv140 = phi i64 [ %indvars.iv.next141, %.lr.ph138 ], [ 0, %.lr.ph135 ] ; 2 uses
  %i.dh = load ptr, ptr %i.de, align 8
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv140
  %i.dj = load ptr, ptr %i.di, align 8            ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = tail call ptr @bms_make_singleton(i32 noundef %.0113) #6
  %i.dn = tail call ptr @bms_make_singleton(i32 noundef %i.au) #6
  %i.do = tail call ptr @add_nulling_relids(ptr noundef %i.dl, ptr noundef %i.dm, ptr noundef %i.dn) #6
  store ptr %i.do, ptr %i.dk, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dj, i64 24 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = tail call ptr @bms_make_singleton(i32 noundef %.0113) #6
  %i.ds = tail call ptr @bms_make_singleton(i32 noundef %i.au) #6
  %i.dt = tail call ptr @add_nulling_relids(ptr noundef %i.dq, ptr noundef %i.dr, ptr noundef %i.ds) #6
  store ptr %i.dt, ptr %i.dp, align 8
  %indvars.iv.next141 = add nuw nsw i64 %indvars.iv140, 1 ; 2 uses
  %i.du = load i32, ptr %i.dd, align 4
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp slt i64 %indvars.iv.next141, %i.dv
  br i1 %i.dw, label %.lr.ph138, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph138, %.lr.ph135, %bb.o
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = tail call ptr @bms_make_singleton(i32 noundef %.0113) #6
  %i.ea = tail call ptr @bms_make_singleton(i32 noundef %i.au) #6
  %i.eb = tail call ptr @add_nulling_relids(ptr noundef %i.dy, ptr noundef %i.dz, ptr noundef %i.ea) #6
  store ptr %i.eb, ptr %i.dx, align 8
  %i.ec = load ptr, ptr %i.ap, align 8
  %i.ed = add i32 %.0113, -1
  %i.ee = getelementptr i8, ptr %i.ec, i64 16
end_hunk_0
