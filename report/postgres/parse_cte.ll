Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/parse_cte?download=true
inline.NumInlined: 23
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.CteItem = type { ptr, i32, ptr }
%struct.CteState = type { ptr, ptr, i32, i32, ptr, i32, i32 }

@.str = private unnamed_addr constant [46 x i8] c"WITH query name \22%s\22 specified more than once\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"parse_cte.c\00", align 1
@__func__.transformWithClause = private unnamed_addr constant [20 x i8] c"transformWithClause\00", align 1
@.str.2 = private unnamed_addr constant [66 x i8] c"WITH query \22%s\22 has %d columns available but %d columns specified\00", align 1
@__func__.analyzeCTETargetList = private unnamed_addr constant [21 x i8] c"analyzeCTETargetList\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"CYCLE\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"CYCLE/SET/TO\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"CYCLE/SET/DEFAULT\00", align 1
@.str.6 = private unnamed_addr constant [52 x i8] c"could not identify an equality operator for type %s\00", align 1
@__func__.analyzeCTE = private unnamed_addr constant [11 x i8] c"analyzeCTE\00", align 1
@.str.7 = private unnamed_addr constant [54 x i8] c"could not identify an inequality operator for type %s\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"unexpected non-Query statement in WITH\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"unexpected utility statement in WITH\00", align 1
@.str.10 = private unnamed_addr constant [75 x i8] c"WITH clause containing a data-modifying statement must be at the top level\00", align 1
@.str.11 = private unnamed_addr constant [39 x i8] c"wrong number of output columns in WITH\00", align 1
@.str.12 = private unnamed_addr constant [85 x i8] c"recursive query \22%s\22 column %d has type %s in non-recursive term but type %s overall\00", align 1
@.str.13 = private unnamed_addr constant [63 x i8] c"Cast the output of the non-recursive term to the correct type.\00", align 1
@.str.14 = private unnamed_addr constant [99 x i8] c"recursive query \22%s\22 column %d has collation \22%s\22 in non-recursive term but collation \22%s\22 overall\00", align 1
@.str.15 = private unnamed_addr constant [71 x i8] c"Use the COLLATE clause to set the collation of the non-recursive term.\00", align 1
@.str.16 = private unnamed_addr constant [28 x i8] c"WITH query is not recursive\00", align 1
@.str.17 = private unnamed_addr constant [75 x i8] c"with a SEARCH or CYCLE clause, the left side of the UNION must be a SELECT\00", align 1
@.str.18 = private unnamed_addr constant [76 x i8] c"with a SEARCH or CYCLE clause, the right side of the UNION must be a SELECT\00", align 1
@.str.19 = private unnamed_addr constant [49 x i8] c"search column \22%s\22 not in WITH query column list\00", align 1
@.str.20 = private unnamed_addr constant [44 x i8] c"search column \22%s\22 specified more than once\00", align 1
@.str.21 = private unnamed_addr constant [72 x i8] c"search sequence column name \22%s\22 already used in WITH query column list\00", align 1
@.str.22 = private unnamed_addr constant [48 x i8] c"cycle column \22%s\22 not in WITH query column list\00", align 1
@.str.23 = private unnamed_addr constant [43 x i8] c"cycle column \22%s\22 specified more than once\00", align 1
@.str.24 = private unnamed_addr constant [67 x i8] c"cycle mark column name \22%s\22 already used in WITH query column list\00", align 1
@.str.25 = private unnamed_addr constant [67 x i8] c"cycle path column name \22%s\22 already used in WITH query column list\00", align 1
@.str.26 = private unnamed_addr constant [63 x i8] c"cycle mark column name and cycle path column name are the same\00", align 1
@.str.27 = private unnamed_addr constant [68 x i8] c"search sequence column name and cycle mark column name are the same\00", align 1
@.str.28 = private unnamed_addr constant [68 x i8] c"search sequence column name and cycle path column name are the same\00", align 1
@.str.29 = private unnamed_addr constant [55 x i8] c"mutual recursion between WITH items is not implemented\00", align 1
@__func__.TopologicalSort = private unnamed_addr constant [16 x i8] c"TopologicalSort\00", align 1
@.str.30 = private unnamed_addr constant [64 x i8] c"recursive query \22%s\22 must not contain data-modifying statements\00", align 1
@__func__.checkWellFormedRecursion = private unnamed_addr constant [25 x i8] c"checkWellFormedRecursion\00", align 1
@.str.31 = private unnamed_addr constant [90 x i8] c"recursive query \22%s\22 does not have the form non-recursive-term UNION [ALL] recursive-term\00", align 1
@.str.32 = private unnamed_addr constant [49 x i8] c"ORDER BY in a recursive query is not implemented\00", align 1
@.str.33 = private unnamed_addr constant [47 x i8] c"OFFSET in a recursive query is not implemented\00", align 1
@.str.34 = private unnamed_addr constant [46 x i8] c"LIMIT in a recursive query is not implemented\00", align 1
@.str.35 = private unnamed_addr constant [57 x i8] c"FOR UPDATE/SHARE in a recursive query is not implemented\00", align 1
@.str.36 = private unnamed_addr constant [28 x i8] c"missing recursive reference\00", align 1
@recursion_errormsgs = internal unnamed_addr constant [6 x ptr] [ptr null, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43], align 16
@__func__.checkWellFormedRecursionWalker = private unnamed_addr constant [31 x i8] c"checkWellFormedRecursionWalker\00", align 1
@.str.37 = private unnamed_addr constant [65 x i8] c"recursive reference to query \22%s\22 must not appear more than once\00", align 1
@.str.38 = private unnamed_addr constant [27 x i8] c"unrecognized join type: %d\00", align 1
@.str.39 = private unnamed_addr constant [80 x i8] c"recursive reference to query \22%s\22 must not appear within its non-recursive term\00", align 1
@.str.40 = private unnamed_addr constant [68 x i8] c"recursive reference to query \22%s\22 must not appear within a subquery\00", align 1
@.str.41 = private unnamed_addr constant [71 x i8] c"recursive reference to query \22%s\22 must not appear within an outer join\00", align 1
@.str.42 = private unnamed_addr constant [67 x i8] c"recursive reference to query \22%s\22 must not appear within INTERSECT\00", align 1
@.str.43 = private unnamed_addr constant [64 x i8] c"recursive reference to query \22%s\22 must not appear within EXCEPT\00", align 1
@.str.44 = private unnamed_addr constant [24 x i8] c"unrecognized set op: %d\00", align 1
@__func__.checkWellFormedSelectStmt = private unnamed_addr constant [26 x i8] c"checkWellFormedSelectStmt\00", align 1

; Function Attrs: nounwind uwtable
define dso_local ptr @transformWithClause(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.CteItem, align 8            ; 4 uses
  %3 = alloca %struct.CteState, align 8           ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge, label %.lr.ph131

.lr.ph131:                                        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.f = load i32, ptr %i.c, align 4
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %for_each_cell_setup.exit, label %.critedge

for_each_cell_setup.exit:                         ; preds = %.lr.ph131, %bb.e
  %indvars.iv177 = phi i64 [ %indvars.iv.next178, %bb.e ], [ 0, %.lr.ph131 ] ; 2 uses
  %i.h = load ptr, ptr %i.d, align 8
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv177 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 4 uses
  %i.k = load ptr, ptr %i.a, align 8
  %.fr = freeze ptr %i.k                          ; 3 uses
  %i.l = getelementptr i8, ptr %.fr, i64 4
  %.val = load i32, ptr %i.l, align 4             ; 3 uses
  %i.m = getelementptr i8, ptr %.fr, i64 16
  %.val92 = load ptr, ptr %i.m, align 8           ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.o = sext i32 %.val to i64                    ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %.val92, i64 %i.o
  %.not99 = icmp ult ptr %i.n, %i.p               ; 2 uses
  %..i = select i1 %.not99, ptr %i.n, ptr null
  %i.q = ptrtoint ptr %..i to i64
  %i.r = ptrtoint ptr %.val92 to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = lshr exact i64 %i.s, 3
  %i.u = trunc i64 %i.t to i32
  %.not.i.i = icmp ne ptr %.fr, null              ; 2 uses
  %spec.select = select i1 %.not.i.i, i32 %.val, i32 0
  %i.v = select i1 %.not99, i32 %i.u, i32 %spec.select ; 2 uses
  %i.w = icmp slt i32 %i.v, %.val
  %or.cond129 = select i1 %.not.i.i, i1 %i.w, i1 false
  br i1 %or.cond129, label %.lr.ph, label %.critedge87

.lr.ph:                                           ; preds = %for_each_cell_setup.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = sext i32 %i.v to i64
  br label %bb.c

.critedge:                                        ; preds = %bb.e, %.lr.ph131, %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i8, ptr %i.aa, align 8, !range !4, !noundef !5
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.f, label %bb.ai

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.o
  br i1 %exitcond.not, label %.critedge87, label %bb.c, !llvm.loop !7

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ %i.z, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %.val92, i64 %indvars.iv
  %i.ae = load ptr, ptr %i.ad, align 8            ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) %i.ag) #6
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.split.us, label %bb.b

.critedge87:                                      ; preds = %bb.b, %for_each_cell_setup.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 60
  store i8 0, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = icmp eq i32 %i.an, 149
  br i1 %i.ao, label %bb.e, label %bb.d

.split.us:                                        ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.aq = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.ar = tail call i32 @errcode(i32 noundef 33845380) #8 ; 0 uses
  %i.as = load ptr, ptr %i.ap, align 8
  %i.at = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str, ptr noundef %i.as) #8 ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = tail call i32 @parser_errposition(ptr noundef %0, i32 noundef %i.av) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 139, ptr noundef nonnull @__func__.transformWithClause) #8
  unreachable

bb.d:                                             ; preds = %.critedge87
  store i8 1, ptr %i.e, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge87
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %i.ax = load i32, ptr %i.c, align 4
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp slt i64 %indvars.iv.next178, %i.ay
  br i1 %i.az, label %for_each_cell_setup.exit, label %.critedge

bb.f:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store ptr %0, ptr %3, align 8
  %i.ba = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i93 = icmp eq ptr %i.ba, null
  br i1 %.not.i93, label %list_length.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load i32, ptr %i.bb, align 4
  br label %list_length.exit

list_length.exit:                                 ; preds = %bb.f, %bb.g
  %i.bd = phi i32 [ %i.bc, %bb.g ], [ 0, %bb.f ]  ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store i32 %i.bd, ptr %i.be, align 8
  %i.bf = sext i32 %i.bd to i64
  %i.bg = mul nsw i64 %i.bf, 24
  %i.bh = tail call ptr @palloc0(i64 noundef %i.bg) #8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  store ptr %i.bh, ptr %i.bi, align 8
  %i.bj = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4 ; 2 uses
  %.not82 = icmp eq ptr %i.bj, null
  br i1 %.not82, label %.critedge89, label %.lr.ph142

.lr.ph142:                                        ; preds = %list_length.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bm = load i32, ptr %i.bk, align 4
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph146, label %.critedge89

.lr.ph146:                                        ; preds = %.lr.ph142, %.lr.ph146
  %indvars.iv183 = phi i64 [ %indvars.iv.next184, %.lr.ph146 ], [ 0, %.lr.ph142 ] ; 4 uses
  %i.bo = load ptr, ptr %i.bl, align 8
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv183
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %indvars.iv183 ; 2 uses
  store ptr %i.bq, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = trunc nuw nsw i64 %indvars.iv183 to i32
  store i32 %i.bt, ptr %i.bs, align 8
  %indvars.iv.next184 = add nuw nsw i64 %indvars.iv183, 1 ; 2 uses
  %i.bu = load i32, ptr %i.bk, align 4
  %i.bv = sext i32 %i.bu to i64
  %i.bw = icmp slt i64 %indvars.iv.next184, %i.bv
  br i1 %i.bw, label %.lr.ph146, label %.critedge89.loopexit

.critedge89.loopexit:                             ; preds = %.lr.ph146
  %.pre = load i32, ptr %i.be, align 8
  br label %.critedge89

.critedge89:                                      ; preds = %.critedge89.loopexit, %.lr.ph142, %list_length.exit
  %i.bx = phi i32 [ %.pre, %.critedge89.loopexit ], [ %i.bd, %.lr.ph142 ], [ %i.bd, %list_length.exit ]
  %i.by = icmp sgt i32 %i.bx, 0
  br i1 %i.by, label %.lr.ph.i, label %._crit_edge

.lr.ph.i:                                         ; preds = %.critedge89
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.h ] ; 3 uses
  %i.cb = load ptr, ptr %i.bi, align 8
  %i.cc = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %indvars.iv.i
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.ce, ptr %i.bz, align 4
  store ptr null, ptr %i.ca, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = call zeroext i1 @makeDependencyGraphWalker(ptr noundef %i.cg, ptr noundef nonnull %3) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ci = load i32, ptr %i.be, align 8            ; 3 uses
  %i.cj = sext i32 %i.ci to i64
  %i.ck = icmp slt i64 %indvars.iv.next.i, %i.cj
  br i1 %i.ck, label %bb.h, label %._crit_edge.i, !llvm.loop !8

._crit_edge.i:                                    ; preds = %bb.h
  %i.cl = load ptr, ptr %3, align 8
  %i.cm = load ptr, ptr %i.bi, align 8            ; 5 uses
  %i.cn = icmp sgt i32 %i.ci, 0
  br i1 %i.cn, label %.preheader.preheader.i.i, label %._crit_edge

.preheader.preheader.i.i:                         ; preds = %._crit_edge.i
  %i.co = zext nneg i32 %i.ci to i64              ; 4 uses
  br label %.preheader.i.i

.loopexit.i.i:                                    ; preds = %bb.o, %bb.n
  %indvars.iv.next47.i.i = add nuw nsw i64 %indvars.iv46.i.i, 1
  %exitcond55.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.co
  br i1 %exitcond55.not.i.i, label %makeDependencyGraph.exit, label %.preheader.i.i, !llvm.loop !9

.preheader.i.i:                                   ; preds = %.loopexit.i.i, %.preheader.preheader.i.i
  %indvars.iv46.i.i = phi i64 [ 1, %.preheader.preheader.i.i ], [ %indvars.iv.next47.i.i, %.loopexit.i.i ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %indvars.iv.next.i.i, %.loopexit.i.i ] ; 6 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.preheader.i.i
  %indvars.iv43.i.i = phi i64 [ %indvars.iv.i.i, %.preheader.i.i ], [ %indvars.iv.next44.i.i, %bb.j ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %indvars.iv43.i.i ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next44.i.i = add nuw nsw i64 %indvars.iv43.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next44.i.i, %i.co
  br i1 %exitcond.not.i.i, label %bb.k, label %bb.i, !llvm.loop !10

bb.k:                                             ; preds = %bb.j
  %i.ct = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.cu = call i32 @errcode(i32 noundef 1088) #8  ; 0 uses
  %i.cv = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.29) #8 ; 0 uses
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %indvars.iv.i.i
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %i.cz = load i32, ptr %i.cy, align 8
  %i.da = call i32 @parser_errposition(ptr noundef %i.cl, i32 noundef %i.cz) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 883, ptr noundef nonnull @__func__.TopologicalSort) #8
  unreachable

bb.l:                                             ; preds = %bb.i
  %.not35.i.i = icmp eq i64 %indvars.iv.i.i, %indvars.iv43.i.i
  br i1 %.not35.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %indvars.iv.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.db, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.db, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
end_hunk_0
