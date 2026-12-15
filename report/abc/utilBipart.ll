Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/utilBipart?download=true
inline.NumInlined: 98
inline.NumDeleted: 33
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.IntVector = type { ptr, i32, i32 }

@.str.1 = private unnamed_addr constant [39 x i8] c"The number of components found is %d:\0A\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"Component %d:\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"  { \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"      \00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%6d\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"%6c\00", align 1
@str.1 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@str.2 = private unnamed_addr constant [37 x i8] c"The number of components found is 0.\00", align 1

; Function Attrs: nounwind uwtable
define noalias noundef ptr @compute_bipartite_subgraphs(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.IntVector, align 8          ; 9 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = tail call noalias dereferenceable_or_null(72) ptr @calloc(i64 noundef 1, i64 noundef 72) #15 ; 19 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 8 uses
  %i.j = icmp eq i32 %1, 0
  br i1 %i.j, label %graph_build.exit.thread.i, label %bb.b

graph_build.exit.thread.i:                        ; preds = %bb.a
  %i.k = tail call noalias dereferenceable_or_null(4) ptr @calloc(i64 noundef 1, i64 noundef 4) #15
  store ptr %i.k, ptr %i.g, align 8, !tbaa !100
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  br label %build_edge_list.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.m = sdiv i32 %1, 2
  %i.n = sext i32 %1 to i64                       ; 4 uses
  %i.o = shl nsw i64 %i.n, 2
  %i.p = tail call noalias ptr @malloc(i64 noundef %i.o) #16 ; 13 uses
  %i.q = sext i32 %i.m to i64
  %i.r = shl nsw i64 %i.q, 2                      ; 2 uses
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #16 ; 6 uses
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.r) #16 ; 6 uses
  %i.u = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.u, label %.lr.ph.i.i.preheader, label %._crit_edge.thread.i.i

.lr.ph.i.i.preheader:                             ; preds = %bb.b
  %i.v = add nsw i64 %i.n, -1
  %i.w = lshr i64 %i.v, 1
  %i.x = add nuw i64 %i.w, 1                      ; 2 uses
  %min.iters.check = icmp ult i32 %1, 7
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader294, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.x, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.y = shl nuw i64 %index, 1                    ; 3 uses
  %i.z = or disjoint i64 %i.y, 4                  ; 2 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.y
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.z
  %wide.vec = load <4 x i32>, ptr %i.aa, align 4, !tbaa !12
  %wide.vec246 = load <4 x i32>, ptr %i.ab, align 4, !tbaa !12
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.y
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.z
  store <4 x i32> %wide.vec, ptr %i.ac, align 4, !tbaa !12
  store <4 x i32> %wide.vec246, ptr %i.ad, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %6 = shl i64 %n.vec, 1                          ; 2 uses
  %cmp.n = icmp eq i64 %i.x, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader294

.lr.ph.i.i.preheader294:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %6, %middle.block ]
  br label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.b
  tail call void @qsort(ptr noundef %i.p, i64 noundef 0, i64 noundef 4, ptr noundef nonnull @cmp_int) #17
  br label %._crit_edge196.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader294, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader294 ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 2 ; 3 uses
  %i.ah = load <2 x i32>, ptr %i.af, align 4, !tbaa !12
  store <2 x i32> %i.ah, ptr %i.ag, align 4, !tbaa !12
  %i.ai = icmp slt i64 %indvars.iv.next.i.i, %i.n
  br i1 %i.ai, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !34

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.next.i.i.lcssa = phi i64 [ %6, %middle.block ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 3 uses
  tail call void @qsort(ptr noundef nonnull %i.p, i64 noundef %indvars.iv.next.i.i.lcssa, i64 noundef 4, ptr noundef nonnull @cmp_int) #17
  %i.aj = add i64 %indvars.iv.next.i.i.lcssa, -1  ; 3 uses
  %xtraiter = and i64 %i.aj, 1
  %i.ak = icmp eq i64 %indvars.iv.next.i.i.lcssa, 2
  br i1 %i.ak, label %.epil.preheader, label %._crit_edge.i.i.new

._crit_edge.i.i.new:                              ; preds = %._crit_edge.i.i
  %unroll_iter = and i64 %i.aj, -2
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %._crit_edge.i.i.new
  %indvars.iv236.i.i = phi i64 [ 1, %._crit_edge.i.i.new ], [ %indvars.iv.next237.i.i.1, %bb.g ] ; 3 uses
  %.0160193.i.i = phi i32 [ 1, %._crit_edge.i.i.new ], [ %.1161.i.i.1, %bb.g ] ; 3 uses
  %niter = phi i64 [ 0, %._crit_edge.i.i.new ], [ %niter.next.1, %bb.g ]
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv236.i.i ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !12 ; 2 uses
  %i.an = getelementptr i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !12
  %.not174.i.i = icmp eq i32 %i.am, %i.ao
  br i1 %.not174.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = add nsw i32 %.0160193.i.i, 1
  %i.aq = sext i32 %.0160193.i.i to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.aq
  store i32 %i.am, ptr %i.ar, align 4, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1161.i.i = phi i32 [ %i.ap, %bb.d ], [ %.0160193.i.i, %bb.c ] ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv236.i.i ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !12 ; 2 uses
  %i.av = load i32, ptr %i.as, align 4, !tbaa !12
  %.not174.i.i.1 = icmp eq i32 %i.au, %i.av
  br i1 %.not174.i.i.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = add nsw i32 %.1161.i.i, 1
  %i.ax = sext i32 %.1161.i.i to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ax
  store i32 %i.au, ptr %i.ay, align 4, !tbaa !12
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1161.i.i.1 = phi i32 [ %i.aw, %bb.f ], [ %.1161.i.i, %bb.e ] ; 3 uses
  %indvars.iv.next237.i.i.1 = add nuw nsw i64 %indvars.iv236.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge196.i.i.loopexit.unr-lcssa, label %bb.c, !llvm.loop !35

._crit_edge196.i.i.loopexit.unr-lcssa:            ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge196.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge196.i.i.loopexit.unr-lcssa, %._crit_edge.i.i
  %indvars.iv236.i.i.epil.init = phi i64 [ 1, %._crit_edge.i.i ], [ %indvars.iv.next237.i.i.1, %._crit_edge196.i.i.loopexit.unr-lcssa ]
  %.0160193.i.i.epil.init = phi i32 [ 1, %._crit_edge.i.i ], [ %.1161.i.i.1, %._crit_edge196.i.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod297 = trunc i64 %i.aj to i1
  tail call void @llvm.assume(i1 %lcmp.mod297)
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv236.i.i.epil.init ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !12 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.az, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !12
  %.not174.i.i.epil = icmp eq i32 %i.ba, %i.bc
  br i1 %.not174.i.i.epil, label %._crit_edge196.i.i, label %bb.h

bb.h:                                             ; preds = %.epil.preheader
  %i.bd = add nsw i32 %.0160193.i.i.epil.init, 1
  %i.be = sext i32 %.0160193.i.i.epil.init to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.be
  store i32 %i.ba, ptr %i.bf, align 4, !tbaa !12
  br label %._crit_edge196.i.i

._crit_edge196.i.i:                               ; preds = %._crit_edge196.i.i.loopexit.unr-lcssa, %bb.h, %.epil.preheader, %._crit_edge.thread.i.i
  %i.bg = phi i32 [ 0, %._crit_edge.thread.i.i ], [ %.1161.i.i.1, %._crit_edge196.i.i.loopexit.unr-lcssa ], [ %i.bd, %bb.h ], [ %.0160193.i.i.epil.init, %.epil.preheader ] ; 13 uses
  store i32 %i.bg, ptr %i.e, align 8, !tbaa !104
  %i.bh = sext i32 %i.bg to i64                   ; 4 uses
  %i.bi = shl nsw i64 %i.bh, 2                    ; 3 uses
  %i.bj = tail call noalias ptr @malloc(i64 noundef %i.bi) #16 ; 4 uses
  store ptr %i.bj, ptr %i.i, align 8, !tbaa !105
  %i.bk = icmp sgt i32 %i.bg, 0                   ; 4 uses
  br i1 %i.bk, label %.lr.ph200.preheader.i.i, label %.preheader.i.i

.lr.ph200.preheader.i.i:                          ; preds = %._crit_edge196.i.i
  %i.bl = zext nneg i32 %i.bg to i64
  %i.bm = shl nuw nsw i64 %i.bl, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bj, ptr align 4 %i.p, i64 %i.bm, i1 false), !tbaa !12
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph200.preheader.i.i, %._crit_edge196.i.i
  br i1 %i.u, label %.lr.ph203.i.i, label %._crit_edge204.thread.i.i

.lr.ph203.i.i:                                    ; preds = %.preheader.i.i
  %.not29.i.i.i = icmp slt i32 %i.bg, 1
  %i.bn = add nsw i32 %i.bg, -1                   ; 2 uses
  br i1 %.not29.i.i.i, label %._crit_edge204.thread.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.lr.ph203.i.i, %binary_search_id.exit185.thread.i.i
  %indvars.iv243.i.i = phi i64 [ %indvars.iv.next244.i.i, %binary_search_id.exit185.thread.i.i ], [ 0, %.lr.ph203.i.i ] ; 2 uses
  %.0167201.i.i = phi i32 [ %.1168.i.i, %binary_search_id.exit185.thread.i.i ], [ 0, %.lr.ph203.i.i ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv243.i.i ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !12 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !12 ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %.lr.ph.preheader.i.i.i
  %.01631.i.i.i = phi i32 [ %.1.i.i.i, %bb.i ], [ %i.bn, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.01730.i.i.i = phi i32 [ %.118.i.i.i, %bb.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bs = sub nsw i32 %.01631.i.i.i, %.01730.i.i.i
  %i.bt = lshr i32 %i.bs, 1
  %i.bu = add nuw nsw i32 %i.bt, %.01730.i.i.i    ; 4 uses
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !12 ; 2 uses
  %.not25.i.i.i = icmp eq i32 %i.bx, %i.bp
  br i1 %.not25.i.i.i, label %.lr.ph.preheader.i176.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.by = icmp slt i32 %i.bx, %i.bp               ; 2 uses
  %i.bz = add nuw nsw i32 %i.bu, 1
  %i.ca = add nsw i32 %i.bu, -1
  %.118.i.i.i = select i1 %i.by, i32 %i.bz, i32 %.01730.i.i.i ; 2 uses
  %.1.i.i.i = select i1 %i.by, i32 %.01631.i.i.i, i32 %i.ca ; 2 uses
  %.not.i.i.i = icmp sgt i32 %.118.i.i.i, %.1.i.i.i
  br i1 %.not.i.i.i, label %.lr.ph.preheader.i176.i.i, label %.lr.ph.i.i.i

.lr.ph.preheader.i176.i.i:                        ; preds = %bb.i, %.lr.ph.i.i.i
  %.222.i.i.i = phi i32 [ -1, %bb.i ], [ %i.bu, %.lr.ph.i.i.i ] ; 2 uses
  br label %.lr.ph.i177.i.i

.lr.ph.i177.i.i:                                  ; preds = %bb.j, %.lr.ph.preheader.i176.i.i
  %.01631.i178.i.i = phi i32 [ %.1.i182.i.i, %bb.j ], [ %i.bn, %.lr.ph.preheader.i176.i.i ] ; 2 uses
  %.01730.i179.i.i = phi i32 [ %.118.i181.i.i, %bb.j ], [ 0, %.lr.ph.preheader.i176.i.i ] ; 3 uses
  %i.cb = sub nsw i32 %.01631.i178.i.i, %.01730.i179.i.i
  %i.cc = lshr i32 %i.cb, 1
  %i.cd = add nuw nsw i32 %i.cc, %.01730.i179.i.i ; 4 uses
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !12 ; 2 uses
  %.not25.i180.i.i = icmp eq i32 %i.cg, %i.br
  br i1 %.not25.i180.i.i, label %binary_search_id.exit185.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i177.i.i
  %i.ch = icmp slt i32 %i.cg, %i.br               ; 2 uses
  %i.ci = add nuw nsw i32 %i.cd, 1
  %i.cj = add nsw i32 %i.cd, -1
  %.118.i181.i.i = select i1 %i.ch, i32 %i.ci, i32 %.01730.i179.i.i ; 2 uses
  %.1.i182.i.i = select i1 %i.ch, i32 %.01631.i178.i.i, i32 %i.cj ; 2 uses
  %.not.i183.i.i = icmp sgt i32 %.118.i181.i.i, %.1.i182.i.i
  br i1 %.not.i183.i.i, label %binary_search_id.exit185.i.i, label %.lr.ph.i177.i.i

binary_search_id.exit185.i.i:                     ; preds = %bb.j, %.lr.ph.i177.i.i
  %.222.i184.i.i = phi i32 [ -1, %bb.j ], [ %i.cd, %.lr.ph.i177.i.i ] ; 2 uses
  %i.ck = icmp eq i32 %.222.i.i.i, %.222.i184.i.i
  br i1 %i.ck, label %binary_search_id.exit185.thread.i.i, label %bb.k

bb.k:                                             ; preds = %binary_search_id.exit185.i.i
  %i.cl = sext i32 %.0167201.i.i to i64           ; 2 uses
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.cl
  store i32 %.222.i.i.i, ptr %i.cm, align 4, !tbaa !12
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.cl
  store i32 %.222.i184.i.i, ptr %i.cn, align 4, !tbaa !12
  %i.co = add nsw i32 %.0167201.i.i, 1
  br label %binary_search_id.exit185.thread.i.i

binary_search_id.exit185.thread.i.i:              ; preds = %bb.k, %binary_search_id.exit185.i.i
  %.1168.i.i = phi i32 [ %i.co, %bb.k ], [ %.0167201.i.i, %binary_search_id.exit185.i.i ] ; 8 uses
  %indvars.iv.next244.i.i = add nuw nsw i64 %indvars.iv243.i.i, 2 ; 2 uses
  %i.cp = icmp slt i64 %indvars.iv.next244.i.i, %i.n
  br i1 %i.cp, label %.lr.ph.preheader.i.i.i, label %._crit_edge204.i.i, !llvm.loop !36

._crit_edge204.thread.i.i:                        ; preds = %.lr.ph203.i.i, %.preheader.i.i
  %i.cq = tail call noalias ptr @calloc(i64 noundef %i.bh, i64 noundef 4) #15
  br label %._crit_edge209.i.i

end_hunk_0
begin_hunk_1_@compute_bipartite_subgraphs:bb.a
  %i.ath = load i32, ptr %i.atg, align 4, !tbaa !12 ; 2 uses
  %.not24.i132.us.i.us.us.i = icmp eq i32 %i.ath, %.4.us.i.us.us.i
  br i1 %.not24.i132.us.i.us.us.i, label %vector_contains.exit137.us.i.us.us.i, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.ati = icmp slt i32 %i.ath, %.4.us.i.us.us.i  ; 2 uses
  %i.atj = add nuw nsw i32 %i.ate, 1
  %i.atk = add nsw i32 %i.ate, -1
  %.117.i133.us.i.us.us.i = select i1 %i.ati, i32 %i.atj, i32 %.01626.i131.us.i.us.us.i ; 2 uses
  %.1.i134.us.i.us.us.i = select i1 %i.ati, i32 %.01527.i130.us.i.us.us.i, i32 %i.atk ; 2 uses
  %.not.i135.us.i.us.us.i = icmp sgt i32 %.117.i133.us.i.us.us.i, %.1.i134.us.i.us.us.i
  br i1 %.not.i135.us.i.us.us.i, label %.lr.ph.i151.us.i.us.us.i, label %bb.es, !llvm.loop !1

.lr.ph.i151.us.i.us.us.i:                         ; preds = %bb.et, %.lr.ph.i151.us.i.us.us.i
  %.029.i152.us.i.us.us.i = phi i32 [ %.1.i155.us.i.us.us.i, %.lr.ph.i151.us.i.us.us.i ], [ %i.asz, %bb.et ] ; 2 uses
  %.02428.i153.us.i.us.us.i = phi i32 [ %.125.i154.us.i.us.us.i, %.lr.ph.i151.us.i.us.us.i ], [ 0, %bb.et ] ; 3 uses
  %i.atl = sub nsw i32 %.029.i152.us.i.us.us.i, %.02428.i153.us.i.us.us.i
  %i.atm = lshr i32 %i.atl, 1
  %i.atn = add nuw nsw i32 %i.atm, %.02428.i153.us.i.us.us.i ; 3 uses
  %i.ato = zext nneg i32 %i.atn to i64
  %i.atp = getelementptr inbounds nuw [4 x i8], ptr %i.atb, i64 %i.ato
  %i.atq = load i32, ptr %i.atp, align 4, !tbaa !12
  %i.atr = icmp slt i32 %i.atq, %.4.us.i.us.us.i  ; 2 uses
  %i.ats = add nuw nsw i32 %i.atn, 1
  %.125.i154.us.i.us.us.i = select i1 %i.atr, i32 %i.ats, i32 %.02428.i153.us.i.us.us.i ; 3 uses
  %.1.i155.us.i.us.us.i = select i1 %i.atr, i32 %.029.i152.us.i.us.us.i, i32 %i.atn ; 2 uses
  %i.att = icmp slt i32 %.125.i154.us.i.us.us.i, %.1.i155.us.i.us.us.i
  br i1 %i.att, label %.lr.ph.i151.us.i.us.us.i, label %._crit_edge.i138.us.i.us.us.i, !llvm.loop !77

._crit_edge.i138.us.i.us.us.i:                    ; preds = %.lr.ph.i151.us.i.us.us.i, %bb.er
  %.024.lcssa.i139.us.i.us.us.i = phi i32 [ 0, %bb.er ], [ %.125.i154.us.i.us.us.i, %.lr.ph.i151.us.i.us.us.i ] ; 3 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.arh, i64 28 ; 2 uses
  %i.atv = load i32, ptr %i.atu, align 4, !tbaa !25 ; 3 uses
  %.not.i140.us.i.us.us.i = icmp slt i32 %i.asz, %i.atv
  br i1 %.not.i140.us.i.us.us.i, label %._crit_edge.vec_reserve.exit_crit_edge.i149.us.i.us.us.i, label %bb.eu

bb.eu:                                            ; preds = %._crit_edge.i138.us.i.us.us.i
  %.not.i.i141.us.i.us.us.i = icmp eq i32 %i.atv, 0
  %spec.select.i.i142.us.i.us.us.i = select i1 %.not.i.i141.us.i.us.us.i, i32 8, i32 %i.atv
  br label %bb.ev

bb.ev:                                            ; preds = %bb.ev, %bb.eu
  %.0.i.i143.us.i.us.us.i = phi i32 [ %spec.select.i.i142.us.i.us.us.i, %bb.eu ], [ %i.atw, %bb.ev ] ; 4 uses
  %.not27.i144.us.i.us.us.i = icmp sgt i32 %.0.i.i143.us.i.us.us.i, %i.asz
  %i.atw = shl nsw i32 %.0.i.i143.us.i.us.us.i, 1
  br i1 %.not27.i144.us.i.us.us.i, label %bb.ew, label %bb.ev, !llvm.loop !0

bb.ew:                                            ; preds = %bb.ev
  %i.atx = load ptr, ptr %i.asx, align 8, !tbaa !26
  %i.aty = sext i32 %.0.i.i143.us.i.us.us.i to i64
  %i.atz = shl nsw i64 %i.aty, 2
  %i.aua = tail call ptr @realloc(ptr noundef %i.atx, i64 noundef %i.atz) #18 ; 2 uses
  store ptr %i.aua, ptr %i.asx, align 8, !tbaa !26
  store i32 %.0.i.i143.us.i.us.us.i, ptr %i.atu, align 4, !tbaa !25
  %.pre.i145.us.i.us.us.i = load i32, ptr %i.asy, align 8, !tbaa !24
  br label %vec_reserve.exit.i146.us.i.us.us.i

._crit_edge.vec_reserve.exit_crit_edge.i149.us.i.us.us.i: ; preds = %._crit_edge.i138.us.i.us.us.i
  %.pre31.pre.i150.us.i.us.us.i = load ptr, ptr %i.asx, align 8, !tbaa !26
  br label %vec_reserve.exit.i146.us.i.us.us.i

vec_reserve.exit.i146.us.i.us.us.i:               ; preds = %._crit_edge.vec_reserve.exit_crit_edge.i149.us.i.us.us.i, %bb.ew
  %.pre31.i147.us.i.us.us.i = phi ptr [ %.pre31.pre.i150.us.i.us.us.i, %._crit_edge.vec_reserve.exit_crit_edge.i149.us.i.us.us.i ], [ %i.aua, %bb.ew ] ; 2 uses
  %i.aub = phi i32 [ %i.asz, %._crit_edge.vec_reserve.exit_crit_edge.i149.us.i.us.us.i ], [ %.pre.i145.us.i.us.us.i, %bb.ew ] ; 2 uses
  %i.auc = icmp slt i32 %.024.lcssa.i139.us.i.us.us.i, %i.aub
  %i.aud = zext nneg i32 %.024.lcssa.i139.us.i.us.us.i to i64 ; 2 uses
  br i1 %i.auc, label %bb.ex, label %vector_insert_sorted.exit156.us.i.us.us.i

bb.ex:                                            ; preds = %vec_reserve.exit.i146.us.i.us.us.i
  %i.aue = getelementptr [4 x i8], ptr %.pre31.i147.us.i.us.us.i, i64 %i.aud ; 2 uses
  %i.auf = getelementptr i8, ptr %i.aue, i64 4
  %i.aug = sub nsw i32 %i.aub, %.024.lcssa.i139.us.i.us.us.i
  %i.auh = zext nneg i32 %i.aug to i64
  %i.aui = shl nuw nsw i64 %i.auh, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.auf, ptr align 4 %i.aue, i64 %i.aui, i1 false)
  %.pre30.i148.us.i.us.us.i = load ptr, ptr %i.asx, align 8, !tbaa !26
  br label %vector_insert_sorted.exit156.us.i.us.us.i

vector_insert_sorted.exit156.us.i.us.us.i:        ; preds = %bb.ex, %vec_reserve.exit.i146.us.i.us.us.i
  %i.auj = phi ptr [ %.pre30.i148.us.i.us.us.i, %bb.ex ], [ %.pre31.i147.us.i.us.us.i, %vec_reserve.exit.i146.us.i.us.us.i ]
  %i.auk = getelementptr inbounds nuw [4 x i8], ptr %i.auj, i64 %i.aud
  store i32 %.4.us.i.us.us.i, ptr %i.auk, align 4, !tbaa !12
  %i.aul = load i32, ptr %i.asy, align 8, !tbaa !24
  %i.aum = add nsw i32 %i.aul, 1
  store i32 %i.aum, ptr %i.asy, align 8, !tbaa !24
  br label %vector_contains.exit137.us.i.us.us.i

vector_contains.exit137.us.i.us.us.i:             ; preds = %bb.es, %vector_insert_sorted.exit156.us.i.us.us.i, %vector_contains.exit.us.i.us.us.i
  %i.aun = icmp sgt i32 %.sroa.12.2.us.i.us.us.i, 0
  br i1 %i.aun, label %.lr.ph.i158.us.i.us.us.i, label %assign_edges_to_component.exit.us.i.us.us.i

.lr.ph.i158.us.i.us.us.i:                         ; preds = %vector_contains.exit137.us.i.us.us.i
  %i.auo = getelementptr inbounds nuw i8, ptr %i.arh, i64 32 ; 3 uses
  %i.aup = getelementptr inbounds nuw i8, ptr %i.arh, i64 40 ; 3 uses
  %i.auq = getelementptr inbounds nuw i8, ptr %i.arh, i64 44 ; 2 uses
  %i.aur = getelementptr inbounds nuw i8, ptr %i.arh, i64 48 ; 2 uses
  %wide.trip.count.i.us.i.us.us.i = zext nneg i32 %.sroa.12.2.us.i.us.us.i to i64
  br label %bb.ey

bb.ey:                                            ; preds = %vec_push.exit.i.us.i.us.us.i, %.lr.ph.i158.us.i.us.us.i
  %indvars.iv.i.us.i.us.us.i = phi i64 [ 0, %.lr.ph.i158.us.i.us.us.i ], [ %indvars.iv.next.i.us.i.us.us.i, %vec_push.exit.i.us.i.us.us.i ] ; 2 uses
  %i.aus = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.4.us.i.us.us.i, i64 %indvars.iv.i.us.i.us.us.i
  %i.aut = load i32, ptr %i.aus, align 4, !tbaa !12 ; 2 uses
  %i.auu = sext i32 %i.aut to i64
  %i.auv = getelementptr inbounds [12 x i8], ptr %i.aou, i64 %i.auu
  %i.auw = getelementptr inbounds nuw i8, ptr %i.auv, i64 8
  store i32 %.496.us.i.us.us.i, ptr %i.auw, align 4, !tbaa !15
  %i.aux = load i32, ptr %i.aup, align 8, !tbaa !24 ; 3 uses
  %i.auy = load i32, ptr %i.auq, align 4, !tbaa !25 ; 3 uses
  %.not.i.i159.us.i.us.us.i = icmp slt i32 %i.aux, %i.auy
  br i1 %.not.i.i159.us.i.us.us.i, label %.vec_reserve.exit_crit_edge.i.i.us.i.us.us.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %.not.i.i.i.us.i.us.us.i = icmp eq i32 %i.auy, 0
  %spec.select.i.i.i.us.i.us.us.i = select i1 %.not.i.i.i.us.i.us.us.i, i32 8, i32 %i.auy
  br label %bb.fa

bb.fa:                                            ; preds = %bb.fa, %bb.ez
  %.0.i.i.i.us.i.us.us.i = phi i32 [ %spec.select.i.i.i.us.i.us.us.i, %bb.ez ], [ %i.auz, %bb.fa ] ; 4 uses
  %.not4.i.i.us.i.us.us.i = icmp sgt i32 %.0.i.i.i.us.i.us.us.i, %i.aux
  %i.auz = shl nsw i32 %.0.i.i.i.us.i.us.us.i, 1
  br i1 %.not4.i.i.us.i.us.us.i, label %bb.fb, label %bb.fa, !llvm.loop !0

bb.fb:                                            ; preds = %bb.fa
  %i.ava = load ptr, ptr %i.auo, align 8, !tbaa !26
  %i.avb = sext i32 %.0.i.i.i.us.i.us.us.i to i64
  %i.avc = shl nsw i64 %i.avb, 2
  %i.avd = tail call ptr @realloc(ptr noundef %i.ava, i64 noundef %i.avc) #18 ; 2 uses
  store ptr %i.avd, ptr %i.auo, align 8, !tbaa !26
  store i32 %.0.i.i.i.us.i.us.us.i, ptr %i.auq, align 4, !tbaa !25
  %.pre5.i.i.us.i.us.us.i = load i32, ptr %i.aup, align 8, !tbaa !24
  br label %vec_push.exit.i.us.i.us.us.i

.vec_reserve.exit_crit_edge.i.i.us.i.us.us.i:     ; preds = %bb.ey
  %.pre.i.i.us.i.us.us.i = load ptr, ptr %i.auo, align 8, !tbaa !26
  br label %vec_push.exit.i.us.i.us.us.i

vec_push.exit.i.us.i.us.us.i:                     ; preds = %.vec_reserve.exit_crit_edge.i.i.us.i.us.us.i, %bb.fb
  %i.ave = phi i32 [ %i.aux, %.vec_reserve.exit_crit_edge.i.i.us.i.us.us.i ], [ %.pre5.i.i.us.i.us.us.i, %bb.fb ] ; 2 uses
  %i.avf = phi ptr [ %.pre.i.i.us.i.us.us.i, %.vec_reserve.exit_crit_edge.i.i.us.i.us.us.i ], [ %i.avd, %bb.fb ]
  %i.avg = add nsw i32 %i.ave, 1
  store i32 %i.avg, ptr %i.aup, align 8, !tbaa !24
  %i.avh = sext i32 %i.ave to i64
  %i.avi = getelementptr inbounds [4 x i8], ptr %i.avf, i64 %i.avh
  store i32 %i.aut, ptr %i.avi, align 4, !tbaa !12
  %i.avj = load i32, ptr %i.aur, align 8, !tbaa !28
  %i.avk = add nsw i32 %i.avj, 1
  store i32 %i.avk, ptr %i.aur, align 8, !tbaa !28
  %indvars.iv.next.i.us.i.us.us.i = add nuw nsw i64 %indvars.iv.i.us.i.us.us.i, 1 ; 2 uses
  %exitcond.not.i.us.i.us.us.i = icmp eq i64 %indvars.iv.next.i.us.i.us.us.i, %wide.trip.count.i.us.i.us.us.i
  br i1 %exitcond.not.i.us.i.us.us.i, label %assign_edges_to_component.exit.us.i.us.us.i, label %bb.ey, !llvm.loop !84

assign_edges_to_component.exit.us.i.us.us.i:      ; preds = %vec_push.exit.i.us.i.us.us.i, %vector_contains.exit137.us.i.us.us.i, %._crit_edge.us.i.us.us.i, %.preheader.us.i.us.i
  %.sroa.0.5.us.i.us.us.i = phi ptr [ %.sroa.0.4.us.i.us.us.i, %._crit_edge.us.i.us.us.i ], [ %.sroa.0.1188.us.i.us.us.i, %.preheader.us.i.us.i ], [ %.sroa.0.4.us.i.us.us.i, %vector_contains.exit137.us.i.us.us.i ], [ %.sroa.0.4.us.i.us.us.i, %vec_push.exit.i.us.i.us.us.i ] ; 2 uses
  %.sroa.18.5.us.i.us.us.i = phi i32 [ %.sroa.18.4.us.i.us.us.i, %._crit_edge.us.i.us.us.i ], [ %.sroa.18.1189.us.i.us.us.i, %.preheader.us.i.us.i ], [ %.sroa.18.4.us.i.us.us.i, %vector_contains.exit137.us.i.us.us.i ], [ %.sroa.18.4.us.i.us.us.i, %vec_push.exit.i.us.i.us.us.i ]
  %.3101.us.i.us.us.i = phi i32 [ %.199190.us.i.us.us.i, %._crit_edge.us.i.us.us.i ], [ %.199190.us.i.us.us.i, %.preheader.us.i.us.i ], [ 1, %vector_contains.exit137.us.i.us.us.i ], [ 1, %vec_push.exit.i.us.i.us.us.i ] ; 2 uses
  %indvars.iv.next202.i.us.us.i = add nuw nsw i64 %indvars.iv201.i.us.us.i, 1 ; 2 uses
  %exitcond205.not.i.us.us.i = icmp eq i64 %indvars.iv.next202.i.us.us.i, %wide.trip.count204.i.i
  br i1 %exitcond205.not.i.us.us.i, label %..loopexit_crit_edge.us.i.split.us.us.i, label %.preheader.us.i.us.i.backedge

.preheader.us.i.us.i.backedge:                    ; preds = %assign_edges_to_component.exit.us.i.us.us.i, %..loopexit_crit_edge.us.i.split.us.us.i
  %indvars.iv201.i.us.us.i.be = phi i64 [ %indvars.iv.next202.i.us.us.i, %assign_edges_to_component.exit.us.i.us.us.i ], [ 0, %..loopexit_crit_edge.us.i.split.us.us.i ]
  %.199190.us.i.us.us.i.be = phi i32 [ %.3101.us.i.us.us.i, %assign_edges_to_component.exit.us.i.us.us.i ], [ 0, %..loopexit_crit_edge.us.i.split.us.us.i ]
  br label %.preheader.us.i.us.i

..loopexit_crit_edge.us.i.split.us.us.i:          ; preds = %assign_edges_to_component.exit.us.i.us.us.i
  %.not.us.i69.us.i = icmp eq i32 %.3101.us.i.us.us.i, 0
  br i1 %.not.us.i69.us.i, label %.split199.us.loopexit.i.loopexit.i, label %.preheader.us.i.us.i.backedge

.split199.us.loopexit.i.loopexit.i:               ; preds = %..loopexit_crit_edge.us.i.split.us.us.i
  %.pre.i70.pre.i = load ptr, ptr %5, align 8, !tbaa !26
  br label %expand_components.exit.i

expand_components.exit.i:                         ; preds = %.split199.us.loopexit.i.loopexit.i, %.preheader.us.preheader.i.i, %build_core_components.exit.i
  %i.avl = phi ptr [ null, %build_core_components.exit.i ], [ %.pre.i70.pre.i, %.split199.us.loopexit.i.loopexit.i ], [ null, %.preheader.us.preheader.i.i ]
  %.us-phi.i.i = phi ptr [ null, %build_core_components.exit.i ], [ %.sroa.0.5.us.i.us.us.i, %.split199.us.loopexit.i.loopexit.i ], [ null, %.preheader.us.preheader.i.i ]
  tail call void @free(ptr noundef %i.avl) #17, !inline_history !74
  tail call void @free(ptr noundef %.us-phi.i.i) #17, !inline_history !74
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br i1 %i.agj, label %.lr.ph.i80.preheader.i, label %solver_run.exit

.lr.ph.i80.preheader.i:                           ; preds = %expand_components.exit.i
  %i.avm = zext nneg i32 %.sroa.11.6107.i to i64
  br label %.lr.ph.i80.i

.lr.ph.i80.i:                                     ; preds = %.lr.ph.i80.i, %.lr.ph.i80.preheader.i
  %indvars.iv.i81.i = phi i64 [ %indvars.iv.next.i82.i, %.lr.ph.i80.i ], [ 0, %.lr.ph.i80.preheader.i ] ; 2 uses
  %i.avn = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.7106.i, i64 %indvars.iv.i81.i ; 2 uses
  %i.avo = getelementptr inbounds nuw i8, ptr %i.avn, i64 8
  %i.avp = load ptr, ptr %i.avo, align 8, !tbaa !117
  tail call void @free(ptr noundef %i.avp) #17
  %i.avq = getelementptr inbounds nuw i8, ptr %i.avn, i64 16
  %i.avr = load ptr, ptr %i.avq, align 8, !tbaa !118
  tail call void @free(ptr noundef %i.avr) #17
  %indvars.iv.next.i82.i = add nuw nsw i64 %indvars.iv.i81.i, 1 ; 2 uses
  %exitcond170.not.i = icmp eq i64 %indvars.iv.next.i82.i, %i.avm
  br i1 %exitcond170.not.i, label %solver_run.exit, label %.lr.ph.i80.i, !llvm.loop !85

solver_run.exit:                                  ; preds = %.lr.ph.i80.i, %expand_components.exit.i
  tail call void @free(ptr noundef %.sroa.0.7106.i) #17
  %i.avs = load i32, ptr %i.agh, align 8, !tbaa !124 ; 10 uses
  %i.avt = icmp sgt i32 %i.avs, 0                 ; 3 uses
  br i1 %i.avt, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %solver_run.exit
  %i.avu = load ptr, ptr %i.agg, align 8, !tbaa !125 ; 4 uses
  %wide.trip.count.i = zext nneg i32 %i.avs to i64 ; 3 uses
  %xtraiter376 = and i64 %wide.trip.count.i, 1
  %i.avv = icmp eq i32 %i.avs, 1
  br i1 %i.avv, label %.epil.preheader375, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter381 = and i64 %wide.trip.count.i, 2147483646
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fc, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.fc ] ; 3 uses
  %.052.i = phi i32 [ 1, %.lr.ph.i.new ], [ %i.awl, %bb.fc ]
  %niter382 = phi i64 [ 0, %.lr.ph.i.new ], [ %niter382.next.1, %bb.fc ]
  %i.avw = getelementptr inbounds nuw [56 x i8], ptr %i.avu, i64 %indvars.iv.i ; 2 uses
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avw, i64 8
  %i.avy = load i32, ptr %i.avx, align 8, !tbaa !29
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avw, i64 24
  %i.awa = load i32, ptr %i.avz, align 8, !tbaa !30
  %i.awb = add i32 %.052.i, 2
  %i.awc = add i32 %i.awb, %i.avy
  %i.awd = add i32 %i.awc, %i.awa
  %i.awe = getelementptr inbounds nuw [56 x i8], ptr %i.avu, i64 %indvars.iv.i ; 2 uses
  %i.awf = getelementptr inbounds nuw i8, ptr %i.awe, i64 64
  %i.awg = load i32, ptr %i.awf, align 8, !tbaa !29
  %i.awh = getelementptr inbounds nuw i8, ptr %i.awe, i64 80
  %i.awi = load i32, ptr %i.awh, align 8, !tbaa !30
  %i.awj = add i32 %i.awd, 2
  %i.awk = add i32 %i.awj, %i.awg
  %i.awl = add i32 %i.awk, %i.awi                 ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter382.next.1 = add i64 %niter382, 2         ; 2 uses
  %niter382.ncmp.1 = icmp eq i64 %niter382.next.1, %unroll_iter381
  br i1 %niter382.ncmp.1, label %.lr.ph70.i.unr-lcssa, label %bb.fc, !llvm.loop !86

._crit_edge.i:                                    ; preds = %solver_run.exit
  %7 = shl nsw i32 %i.avs, 1
  %i.awm = tail call noalias dereferenceable_or_null(4) ptr @malloc(i64 noundef 4) #16 ; 2 uses
  store i32 %7, ptr %i.awm, align 4, !tbaa !12
  br label %solver_build_result_array.exit

.lr.ph70.i.unr-lcssa:                             ; preds = %bb.fc
  %lcmp.mod378.not = icmp eq i64 %xtraiter376, 0
  br i1 %lcmp.mod378.not, label %.lr.ph70.i, label %.epil.preheader375

.epil.preheader375:                               ; preds = %.lr.ph70.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %.lr.ph70.i.unr-lcssa ]
  %.052.i.epil.init = phi i32 [ 1, %.lr.ph.i ], [ %i.awl, %.lr.ph70.i.unr-lcssa ]
  %lcmp.mod380 = trunc i32 %i.avs to i1
  tail call void @llvm.assume(i1 %lcmp.mod380)
  %i.awn = getelementptr inbounds nuw [56 x i8], ptr %i.avu, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.awo = getelementptr inbounds nuw i8, ptr %i.awn, i64 8
  %i.awp = load i32, ptr %i.awo, align 8, !tbaa !29
  %i.awq = getelementptr inbounds nuw i8, ptr %i.awn, i64 24
  %i.awr = load i32, ptr %i.awq, align 8, !tbaa !30
  %i.aws = add i32 %.052.i.epil.init, 2
  %i.awt = add i32 %i.aws, %i.awp
  %i.awu = add i32 %i.awt, %i.awr
  br label %.lr.ph70.i

.lr.ph70.i:                                       ; preds = %.lr.ph70.i.unr-lcssa, %.epil.preheader375
  %.lcssa265 = phi i32 [ %i.awl, %.lr.ph70.i.unr-lcssa ], [ %i.awu, %.epil.preheader375 ]
  %i.awv = sext i32 %.lcssa265 to i64
  %i.aww = shl nsw i64 %i.awv, 2
  %8 = shl nuw nsw i32 %i.avs, 1
  %i.awx = tail call noalias ptr @malloc(i64 noundef %i.aww) #16 ; 14 uses
  store i32 %8, ptr %i.awx, align 4, !tbaa !12
  br label %bb.fd

bb.fd:                                            ; preds = %._crit_edge65.i, %.lr.ph70.i
  %indvars.iv93.i = phi i64 [ 0, %.lr.ph70.i ], [ %indvars.iv.next94.i, %._crit_edge65.i ] ; 2 uses
  %.04967.i = phi i32 [ 1, %.lr.ph70.i ], [ %.2.lcssa.i, %._crit_edge65.i ] ; 3 uses
  %i.awy = getelementptr inbounds nuw [56 x i8], ptr %i.avu, i64 %indvars.iv93.i ; 4 uses
  %i.awz = getelementptr inbounds nuw i8, ptr %i.awy, i64 8
  %i.axa = load i32, ptr %i.awz, align 8, !tbaa !29 ; 4 uses
  %i.axb = sext i32 %.04967.i to i64
  %i.axc = getelementptr inbounds [4 x i8], ptr %i.awx, i64 %i.axb
  store i32 %i.axa, ptr %i.axc, align 4, !tbaa !12
  %.15053.i = add i32 %.04967.i, 1                ; 2 uses
  %i.axd = icmp sgt i32 %i.axa, 0
  br i1 %i.axd, label %.lr.ph57.i, label %._crit_edge58.i

.lr.ph57.i:                                       ; preds = %bb.fd
  %i.axe = load ptr, ptr %i.awy, align 8, !tbaa !31 ; 5 uses
  %i.axf = load ptr, ptr %i.i, align 8, !tbaa !126 ; 5 uses
  %i.axg = sext i32 %.15053.i to i64              ; 2 uses
  %wide.trip.count82.i = zext nneg i32 %i.axa to i64 ; 2 uses
  %xtraiter384 = and i64 %wide.trip.count82.i, 3  ; 3 uses
  %i.axh = icmp ult i32 %i.axa, 4
  br i1 %i.axh, label %.epil.preheader383, label %.lr.ph57.i.new

.lr.ph57.i.new:                                   ; preds = %.lr.ph57.i
  %unroll_iter390 = and i64 %wide.trip.count82.i, 2147483644
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fe, %.lr.ph57.i.new
  %indvars.iv77.i = phi i64 [ 0, %.lr.ph57.i.new ], [ %indvars.iv.next78.i.3, %bb.fe ] ; 5 uses
  %indvars.iv75.i = phi i64 [ %i.axg, %.lr.ph57.i.new ], [ %indvars.iv.next76.i.3, %bb.fe ] ; 5 uses
  %niter391 = phi i64 [ 0, %.lr.ph57.i.new ], [ %niter391.next.3, %bb.fe ]
  %i.axi = getelementptr inbounds nuw [4 x i8], ptr %i.axe, i64 %indvars.iv77.i
  %i.axj = load i32, ptr %i.axi, align 4, !tbaa !12
  %i.axk = sext i32 %i.axj to i64
  %i.axl = getelementptr inbounds [4 x i8], ptr %i.axf, i64 %i.axk
  %i.axm = load i32, ptr %i.axl, align 4, !tbaa !12
  %i.axn = getelementptr inbounds [4 x i8], ptr %i.awx, i64 %indvars.iv75.i
  store i32 %i.axm, ptr %i.axn, align 4, !tbaa !12
  %i.axo = getelementptr inbounds nuw [4 x i8], ptr %i.axe, i64 %indvars.iv77.i
  %i.axp = getelementptr inbounds nuw i8, ptr %i.axo, i64 4
  %i.axq = load i32, ptr %i.axp, align 4, !tbaa !12
  %i.axr = sext i32 %i.axq to i64
  %i.axs = getelementptr inbounds [4 x i8], ptr %i.axf, i64 %i.axr
  %i.axt = load i32, ptr %i.axs, align 4, !tbaa !12
  %i.axu = getelementptr [4 x i8], ptr %i.awx, i64 %indvars.iv75.i
  %i.axv = getelementptr i8, ptr %i.axu, i64 4
  store i32 %i.axt, ptr %i.axv, align 4, !tbaa !12
  %i.axw = getelementptr inbounds nuw [4 x i8], ptr %i.axe, i64 %indvars.iv77.i
  %i.axx = getelementptr inbounds nuw i8, ptr %i.axw, i64 8
  %i.axy = load i32, ptr %i.axx, align 4, !tbaa !12
  %i.axz = sext i32 %i.axy to i64
  %i.aya = getelementptr inbounds [4 x i8], ptr %i.axf, i64 %i.axz
  %i.ayb = load i32, ptr %i.aya, align 4, !tbaa !12
  %i.ayc = getelementptr [4 x i8], ptr %i.awx, i64 %indvars.iv75.i
  %i.ayd = getelementptr i8, ptr %i.ayc, i64 8
  store i32 %i.ayb, ptr %i.ayd, align 4, !tbaa !12
  %indvars.iv.next76.i.2 = add nsw i64 %indvars.iv75.i, 3 ; 2 uses
  %i.aye = getelementptr inbounds nuw [4 x i8], ptr %i.axe, i64 %indvars.iv77.i
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.aye, i64 12
  %i.ayg = load i32, ptr %i.ayf, align 4, !tbaa !12
  %i.ayh = sext i32 %i.ayg to i64
  %i.ayi = getelementptr inbounds [4 x i8], ptr %i.axf, i64 %i.ayh
  %i.ayj = load i32, ptr %i.ayi, align 4, !tbaa !12
  %i.ayk = getelementptr inbounds [4 x i8], ptr %i.awx, i64 %indvars.iv.next76.i.2
  store i32 %i.ayj, ptr %i.ayk, align 4, !tbaa !12
  %indvars.iv.next78.i.3 = add nuw nsw i64 %indvars.iv77.i, 4 ; 2 uses
  %indvars.iv.next76.i.3 = add nsw i64 %indvars.iv75.i, 4 ; 3 uses
  %niter391.next.3 = add i64 %niter391, 4         ; 2 uses
  %niter391.ncmp.3 = icmp eq i64 %niter391.next.3, %unroll_iter390
  br i1 %niter391.ncmp.3, label %._crit_edge58.loopexit.i.unr-lcssa, label %bb.fe, !llvm.loop !87

._crit_edge58.loopexit.i.unr-lcssa:               ; preds = %bb.fe
  %lcmp.mod386.not = icmp eq i64 %xtraiter384, 0
  br i1 %lcmp.mod386.not, label %._crit_edge58.loopexit.i, label %.epil.preheader383

.epil.preheader383:                               ; preds = %._crit_edge58.loopexit.i.unr-lcssa, %.lr.ph57.i
  %indvars.iv77.i.epil.init = phi i64 [ 0, %.lr.ph57.i ], [ %indvars.iv.next78.i.3, %._crit_edge58.loopexit.i.unr-lcssa ]
  %indvars.iv75.i.epil.init = phi i64 [ %i.axg, %.lr.ph57.i ], [ %indvars.iv.next76.i.3, %._crit_edge58.loopexit.i.unr-lcssa ]
  %lcmp.mod389 = icmp ne i64 %xtraiter384, 0
  tail call void @llvm.assume(i1 %lcmp.mod389)
  br label %bb.ff

bb.ff:                                            ; preds = %bb.ff, %.epil.preheader383
  %indvars.iv77.i.epil = phi i64 [ %indvars.iv77.i.epil.init, %.epil.preheader383 ], [ %indvars.iv.next78.i.epil, %bb.ff ] ; 2 uses
  %indvars.iv75.i.epil = phi i64 [ %indvars.iv75.i.epil.init, %.epil.preheader383 ], [ %indvars.iv.next76.i.epil, %bb.ff ] ; 3 uses
  %epil.iter385 = phi i64 [ 0, %.epil.preheader383 ], [ %epil.iter385.next, %bb.ff ]
  %i.ayl = getelementptr inbounds nuw [4 x i8], ptr %i.axe, i64 %indvars.iv77.i.epil
  %i.aym = load i32, ptr %i.ayl, align 4, !tbaa !12
  %i.ayn = sext i32 %i.aym to i64
  %i.ayo = getelementptr inbounds [4 x i8], ptr %i.axf, i64 %i.ayn
  %i.ayp = load i32, ptr %i.ayo, align 4, !tbaa !12
  %i.ayq = getelementptr inbounds [4 x i8], ptr %i.awx, i64 %indvars.iv75.i.epil
  store i32 %i.ayp, ptr %i.ayq, align 4, !tbaa !12
  %indvars.iv.next78.i.epil = add nuw nsw i64 %indvars.iv77.i.epil, 1
  %indvars.iv.next76.i.epil = add nsw i64 %indvars.iv75.i.epil, 1 ; 2 uses
  %epil.iter385.next = add i64 %epil.iter385, 1   ; 2 uses
  %epil.iter385.cmp.not = icmp eq i64 %epil.iter385.next, %xtraiter384
  br i1 %epil.iter385.cmp.not, label %._crit_edge58.loopexit.i, label %bb.ff, !llvm.loop !88

._crit_edge58.loopexit.i:                         ; preds = %bb.ff, %._crit_edge58.loopexit.i.unr-lcssa
  %indvars.iv75.i.lcssa = phi i64 [ %indvars.iv.next76.i.2, %._crit_edge58.loopexit.i.unr-lcssa ], [ %indvars.iv75.i.epil, %bb.ff ]
  %indvars.iv.next76.i.lcssa = phi i64 [ %indvars.iv.next76.i.3, %._crit_edge58.loopexit.i.unr-lcssa ], [ %indvars.iv.next76.i.epil, %bb.ff ]
  %i.ayr = trunc nsw i64 %indvars.iv75.i.lcssa to i32
  %i.ays = trunc nsw i64 %indvars.iv.next76.i.lcssa to i32
  br label %._crit_edge58.i

._crit_edge58.i:                                  ; preds = %._crit_edge58.loopexit.i, %bb.fd
  %.150.in.lcssa.i = phi i32 [ %.04967.i, %bb.fd ], [ %i.ayr, %._crit_edge58.loopexit.i ]
  %.150.lcssa.i = phi i32 [ %.15053.i, %bb.fd ], [ %i.ays, %._crit_edge58.loopexit.i ]
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.awy, i64 24
  %i.ayu = load i32, ptr %i.ayt, align 8, !tbaa !30 ; 4 uses
  %i.ayv = add i32 %.150.in.lcssa.i, 2            ; 2 uses
  %i.ayw = sext i32 %.150.lcssa.i to i64
  %i.ayx = getelementptr inbounds [4 x i8], ptr %i.awx, i64 %i.ayw
  store i32 %i.ayu, ptr %i.ayx, align 4, !tbaa !12
  %i.ayy = icmp sgt i32 %i.ayu, 0
  br i1 %i.ayy, label %.lr.ph64.i, label %._crit_edge65.i

.lr.ph64.i:                                       ; preds = %._crit_edge58.i
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.awy, i64 16
  %i.aza = load ptr, ptr %i.ayz, align 8, !tbaa !32 ; 5 uses
  %i.azb = load ptr, ptr %i.i, align 8, !tbaa !126 ; 5 uses
  %i.azc = sext i32 %i.ayv to i64                 ; 2 uses
  %wide.trip.count91.i = zext nneg i32 %i.ayu to i64 ; 2 uses
  %xtraiter393 = and i64 %wide.trip.count91.i, 3  ; 3 uses
  %i.azd = icmp ult i32 %i.ayu, 4
  br i1 %i.azd, label %.epil.preheader392, label %.lr.ph64.i.new

.lr.ph64.i.new:                                   ; preds = %.lr.ph64.i
  %unroll_iter398 = and i64 %wide.trip.count91.i, 2147483644
  br label %bb.fg

bb.fg:                                            ; preds = %bb.fg, %.lr.ph64.i.new
  %indvars.iv86.i = phi i64 [ %i.azc, %.lr.ph64.i.new ], [ %indvars.iv.next87.i.3, %bb.fg ] ; 5 uses
  %indvars.iv84.i = phi i64 [ 0, %.lr.ph64.i.new ], [ %indvars.iv.next85.i.3, %bb.fg ] ; 5 uses
  %niter399 = phi i64 [ 0, %.lr.ph64.i.new ], [ %niter399.next.3, %bb.fg ]
  %i.aze = getelementptr inbounds nuw [4 x i8], ptr %i.aza, i64 %indvars.iv84.i
  %i.azf = load i32, ptr %i.aze, align 4, !tbaa !12
  %i.azg = sext i32 %i.azf to i64
  %i.azh = getelementptr inbounds [4 x i8], ptr %i.azb, i64 %i.azg
  %i.azi = load i32, ptr %i.azh, align 4, !tbaa !12
  %i.azj = getelementptr inbounds [4 x i8], ptr %i.awx, i64 %indvars.iv86.i
  store i32 %i.azi, ptr %i.azj, align 4, !tbaa !12
  %i.azk = getelementptr inbounds nuw [4 x i8], ptr %i.aza, i64 %indvars.iv84.i
  %i.azl = getelementptr inbounds nuw i8, ptr %i.azk, i64 4
  %i.azm = load i32, ptr %i.azl, align 4, !tbaa !12
  %i.azn = sext i32 %i.azm to i64
  %i.azo = getelementptr inbounds [4 x i8], ptr %i.azb, i64 %i.azn
  %i.azp = load i32, ptr %i.azo, align 4, !tbaa !12
  %i.azq = getelementptr [4 x i8], ptr %i.awx, i64 %indvars.iv86.i
  %i.azr = getelementptr i8, ptr %i.azq, i64 4
  store i32 %i.azp, ptr %i.azr, align 4, !tbaa !12
  %i.azs = getelementptr inbounds nuw [4 x i8], ptr %i.aza, i64 %indvars.iv84.i
  %i.azt = getelementptr inbounds nuw i8, ptr %i.azs, i64 8
  %i.azu = load i32, ptr %i.azt, align 4, !tbaa !12
  %i.azv = sext i32 %i.azu to i64
  %i.azw = getelementptr inbounds [4 x i8], ptr %i.azb, i64 %i.azv
  %i.azx = load i32, ptr %i.azw, align 4, !tbaa !12
  %i.azy = getelementptr [4 x i8], ptr %i.awx, i64 %indvars.iv86.i
  %i.azz = getelementptr i8, ptr %i.azy, i64 8
  store i32 %i.azx, ptr %i.azz, align 4, !tbaa !12
  %i.baa = getelementptr inbounds nuw [4 x i8], ptr %i.aza, i64 %indvars.iv84.i
  %i.bab = getelementptr inbounds nuw i8, ptr %i.baa, i64 12
  %i.bac = load i32, ptr %i.bab, align 4, !tbaa !12
  %i.bad = sext i32 %i.bac to i64
  %i.bae = getelementptr inbounds [4 x i8], ptr %i.azb, i64 %i.bad
  %i.baf = load i32, ptr %i.bae, align 4, !tbaa !12
  %indvars.iv.next87.i.3 = add nsw i64 %indvars.iv86.i, 4 ; 3 uses
  %i.bag = getelementptr [4 x i8], ptr %i.awx, i64 %indvars.iv86.i
  %i.bah = getelementptr i8, ptr %i.bag, i64 12
  store i32 %i.baf, ptr %i.bah, align 4, !tbaa !12
  %indvars.iv.next85.i.3 = add nuw nsw i64 %indvars.iv84.i, 4 ; 2 uses
  %niter399.next.3 = add i64 %niter399, 4         ; 2 uses
  %niter399.ncmp.3 = icmp eq i64 %niter399.next.3, %unroll_iter398
  br i1 %niter399.ncmp.3, label %._crit_edge65.loopexit.i.unr-lcssa, label %bb.fg, !llvm.loop !89

._crit_edge65.loopexit.i.unr-lcssa:               ; preds = %bb.fg
  %lcmp.mod395.not = icmp eq i64 %xtraiter393, 0
  br i1 %lcmp.mod395.not, label %._crit_edge65.loopexit.i, label %.epil.preheader392

.epil.preheader392:                               ; preds = %._crit_edge65.loopexit.i.unr-lcssa, %.lr.ph64.i
  %indvars.iv86.i.epil.init = phi i64 [ %i.azc, %.lr.ph64.i ], [ %indvars.iv.next87.i.3, %._crit_edge65.loopexit.i.unr-lcssa ]
  %indvars.iv84.i.epil.init = phi i64 [ 0, %.lr.ph64.i ], [ %indvars.iv.next85.i.3, %._crit_edge65.loopexit.i.unr-lcssa ]
  %lcmp.mod397 = icmp ne i64 %xtraiter393, 0
  tail call void @llvm.assume(i1 %lcmp.mod397)
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fh, %.epil.preheader392
  %indvars.iv86.i.epil = phi i64 [ %indvars.iv86.i.epil.init, %.epil.preheader392 ], [ %indvars.iv.next87.i.epil, %bb.fh ] ; 2 uses
  %indvars.iv84.i.epil = phi i64 [ %indvars.iv84.i.epil.init, %.epil.preheader392 ], [ %indvars.iv.next85.i.epil, %bb.fh ] ; 2 uses
  %epil.iter394 = phi i64 [ 0, %.epil.preheader392 ], [ %epil.iter394.next, %bb.fh ]
  %i.bai = getelementptr inbounds nuw [4 x i8], ptr %i.aza, i64 %indvars.iv84.i.epil
  %i.baj = load i32, ptr %i.bai, align 4, !tbaa !12
  %i.bak = sext i32 %i.baj to i64
  %i.bal = getelementptr inbounds [4 x i8], ptr %i.azb, i64 %i.bak
  %i.bam = load i32, ptr %i.bal, align 4, !tbaa !12
  %indvars.iv.next87.i.epil = add nsw i64 %indvars.iv86.i.epil, 1 ; 2 uses
  %i.ban = getelementptr inbounds [4 x i8], ptr %i.awx, i64 %indvars.iv86.i.epil
  store i32 %i.bam, ptr %i.ban, align 4, !tbaa !12
end_hunk_1
