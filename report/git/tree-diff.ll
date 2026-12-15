Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/tree-diff?download=true
inline.NumInlined: 32
inline.NumDeleted: 18
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@llvm.lifetime.start.p0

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
  %i.g = zext nneg i32 %3 to i64                  ; 2 uses
  %i.h = mul nuw nsw i64 %i.g, 80
  %i.i = tail call ptr @xmalloc(i64 noundef %i.h) #10
  %i.j = shl nuw nsw i64 %i.g, 3
  %i.k = tail call ptr @xmalloc(i64 noundef %i.j) #10
  br label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.c
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = mul nsw i64 %i.l, 80
  %i.n = alloca i8, i64 %i.m, align 16            ; 2 uses
  %i.o = shl nsw i64 %i.l, 3
  %i.p = alloca i8, i64 %i.o, align 16            ; 2 uses
  %i.q = icmp sgt i32 %3, 0
  br i1 %i.q, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.thread, %bb.d
  %.0122265 = phi ptr [ %i.k, %.thread ], [ %i.p, %bb.d ] ; 2 uses
  %.0123169263 = phi ptr [ %i.i, %.thread ], [ %i.n, %bb.d ] ; 2 uses
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw [80 x i8], ptr %.0123169263, i64 %indvars.iv
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !54
  %i.v = call ptr @fill_tree_descriptor(ptr noundef %i.r, ptr noundef %i.s, ptr noundef %i.u) #10
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.0122265, i64 %indvars.iv
  store ptr %i.v, ptr %i.w, align 8, !tbaa !84
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !72

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %i.x = phi i1 [ false, %bb.d ], [ true, %.lr.ph ] ; 5 uses
  %.0122264 = phi ptr [ %i.p, %bb.d ], [ %.0122265, %.lr.ph ] ; 2 uses
  %.0123169262 = phi ptr [ %i.n, %bb.d ], [ %.0123169263, %.lr.ph ] ; 18 uses
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.z = call ptr @fill_tree_descriptor(ptr noundef %i.y, ptr noundef nonnull %7, ptr noundef %1) #10 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !56
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 464 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 468 ; 2 uses
  %i.ae = trunc i32 %i.ab to i8
  %i.af = load i8, ptr %i.ad, align 4
  %i.ag = shl i8 %i.ae, 1
  %i.ah = and i8 %i.ag, 2
  %i.ai = and i8 %i.af, -3
  %i.aj = or disjoint i8 %i.ah, %i.ai
  store i8 %i.aj, ptr %i.ad, align 4
  %i.ak = call i32 @diff_can_quit_early(ptr noundef nonnull %5) #10
  %.not210 = icmp eq i32 %i.ak, 0
  br i1 %.not210, label %.lr.ph212, label %.loopexit191

.lr.ph212:                                        ; preds = %._crit_edge
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 316
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0123169262, i64 68 ; 2 uses
  %i.ap = icmp sgt i32 %3, 1
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 68 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 124 ; 2 uses
  %i.au = icmp slt i32 %3, 1                      ; 2 uses
  %wide.trip.count.i161 = zext i32 %3 to i64      ; 7 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph212, %update_tp_entries.exit
  %i.av = load i32, ptr %i.al, align 4, !tbaa !85 ; 2 uses
  %.not133 = icmp ne i32 %i.av, 0
  %i.aw = load i32, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4
  %i.ax = icmp sgt i32 %i.aw, %i.av
  %or.cond = select i1 %.not133, i1 %i.ax, i1 false
  br i1 %or.cond, label %.loopexit191, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = load i32, ptr %i.ac, align 8, !tbaa !86
  %.not134 = icmp eq i32 %i.ay, 0
  br i1 %.not134, label %.loopexit192, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = load i32, ptr %i.am, align 8, !tbaa !87
  %.not10.i = icmp eq i32 %i.az, 0
  br i1 %.not10.i, label %skip_uninteresting.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.i
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 432
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !88
  %i.bd = call i32 @tree_entry_interesting(ptr noundef %i.bc, ptr noundef nonnull %i.an, ptr noundef %4, ptr noundef nonnull %i.ac) #10
  switch i32 %i.bd, label %skip_uninteresting.exit [
    i32 0, label %bb.i
    i32 -1, label %bb.h
  ]

bb.h:                                             ; preds = %.lr.ph.i
  store i32 0, ptr %i.am, align 8, !tbaa !87
  br label %skip_uninteresting.exit

bb.i:                                             ; preds = %.lr.ph.i
  call void @update_tree_entry(ptr noundef nonnull %7) #10
  %i.be = load i32, ptr %i.am, align 8, !tbaa !87
  %.not.i = icmp eq i32 %i.be, 0
  br i1 %.not.i, label %skip_uninteresting.exit, label %.lr.ph.i, !llvm.loop !73

skip_uninteresting.exit:                          ; preds = %.lr.ph.i, %bb.i, %bb.g, %bb.h
  br i1 %i.x, label %.lr.ph196, label %.loopexit192.thread

.lr.ph196:                                        ; preds = %skip_uninteresting.exit, %skip_uninteresting.exit148
  %indvars.iv224 = phi i64 [ %indvars.iv.next225, %skip_uninteresting.exit148 ], [ 0, %skip_uninteresting.exit ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv224 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 72 ; 3 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !87
  %.not10.i145 = icmp eq i32 %i.bh, 0
  br i1 %.not10.i145, label %skip_uninteresting.exit148, label %.lr.ph.i146

.lr.ph.i146:                                      ; preds = %.lr.ph196
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %.lr.ph.i146
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 432
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !88
  %i.bm = call i32 @tree_entry_interesting(ptr noundef %i.bl, ptr noundef nonnull %i.bi, ptr noundef %4, ptr noundef nonnull %i.ac) #10
  switch i32 %i.bm, label %skip_uninteresting.exit148 [
    i32 0, label %bb.l
    i32 -1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.bg, align 8, !tbaa !87
  br label %skip_uninteresting.exit148

bb.l:                                             ; preds = %bb.j
  call void @update_tree_entry(ptr noundef nonnull %i.bf) #10
  %i.bn = load i32, ptr %i.bg, align 8, !tbaa !87
  %.not.i147 = icmp eq i32 %i.bn, 0
  br i1 %.not.i147, label %skip_uninteresting.exit148, label %bb.j, !llvm.loop !73

skip_uninteresting.exit148:                       ; preds = %bb.j, %bb.l, %.lr.ph196, %bb.k
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count.i161
  br i1 %exitcond228.not, label %.loopexit192, label %.lr.ph196, !llvm.loop !74

.loopexit192:                                     ; preds = %skip_uninteresting.exit148, %bb.f
  %i.bo = load i32, ptr %i.am, align 8, !tbaa !87
  %.not135 = icmp eq i32 %i.bo, 0
  br i1 %.not135, label %.preheader190, label %.thread171

.loopexit192.thread:                              ; preds = %skip_uninteresting.exit
  %i.bp = load i32, ptr %i.am, align 8, !tbaa !87
  %.not135266 = icmp eq i32 %i.bp, 0
  br i1 %.not135266, label %.loopexit191.thread, label %.thread171

.preheader190:                                    ; preds = %.loopexit192
  br i1 %i.x, label %.lr.ph198, label %.loopexit191.thread

bb.m:                                             ; preds = %.lr.ph198
  %indvars.iv.next230 = add nuw nsw i64 %indvars.iv229, 1 ; 2 uses
  %exitcond233.not = icmp eq i64 %indvars.iv.next230, %wide.trip.count.i161
  br i1 %exitcond233.not, label %.loopexit191, label %.lr.ph198, !llvm.loop !75

.lr.ph198:                                        ; preds = %.preheader190, %bb.m
  %indvars.iv229 = phi i64 [ %indvars.iv.next230, %bb.m ], [ 0, %.preheader190 ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv229
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 72
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !87
  %.not136 = icmp eq i32 %i.bs, 0
  br i1 %.not136, label %bb.m, label %.thread171

.thread171:                                       ; preds = %.lr.ph198, %.loopexit192.thread, %.loopexit192
  %i.bt = load i32, ptr %i.ao, align 4, !tbaa !60
  %i.bu = and i32 %i.bt, 2147483647
  store i32 %i.bu, ptr %i.ao, align 4, !tbaa !60
  br i1 %i.ap, label %.lr.ph202, label %.preheader189.._crit_edge205_crit_edge

.preheader189:                                    ; preds = %bb.r
  %i.bv = icmp sgt i32 %.1119, 0
  br i1 %i.bv, label %.lr.ph204.preheader, label %.preheader189.._crit_edge205_crit_edge

.preheader189.._crit_edge205_crit_edge:           ; preds = %.thread171, %.preheader189
  %.0118.lcssa269 = phi i32 [ %.1119, %.preheader189 ], [ 0, %.thread171 ] ; 2 uses
  %.pre = zext nneg i32 %.0118.lcssa269 to i64
  br label %._crit_edge205

.lr.ph204.preheader:                              ; preds = %.preheader189
  %wide.trip.count242 = zext nneg i32 %.1119 to i64 ; 4 uses
  %xtraiter = and i64 %wide.trip.count242, 3      ; 3 uses
  %i.bw = icmp ult i32 %.1119, 4
  br i1 %i.bw, label %.lr.ph204.epil.preheader, label %.lr.ph204.preheader.new

.lr.ph204.preheader.new:                          ; preds = %.lr.ph204.preheader
  %unroll_iter = and i64 %wide.trip.count242, 2147483644
  br label %.lr.ph204

.lr.ph202:                                        ; preds = %.thread171, %bb.r
  %indvars.iv234 = phi i64 [ %indvars.iv.next235, %bb.r ], [ 1, %.thread171 ] ; 3 uses
  %.0118201 = phi i32 [ %.1119, %bb.r ], [ 0, %.thread171 ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv234 ; 6 uses
  %8 = zext nneg i32 %.0118201 to i64
  %i.by = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %8 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 72
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !87
  %.not.i149 = icmp eq i32 %i.ca, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 72
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !87 ; 2 uses
  br i1 %.not.i149, label %tree_entry_pathcmp.exit.thread174, label %bb.n

tree_entry_pathcmp.exit.thread174:                ; preds = %.lr.ph202
  %.not12.i = icmp ne i32 %i.cc, 0
  %i.cd = zext i1 %.not12.i to i32
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph202
  %.not13.i = icmp eq i32 %i.cc, 0
  br i1 %.not13.i, label %tree_entry_pathcmp.exit.thread, label %tree_entry_pathcmp.exit

tree_entry_pathcmp.exit:                          ; preds = %bb.n
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !89
  %i.cg = getelementptr i8, ptr %i.bx, i64 64
  %.val14.i = load i32, ptr %i.cg, align 8, !tbaa !61
  %i.ch = sext i32 %.val14.i to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 68
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !90
  %i.ck = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !89
  %i.cm = getelementptr i8, ptr %i.by, i64 64
  %.val.i = load i32, ptr %i.cm, align 8, !tbaa !61
  %i.cn = sext i32 %.val.i to i64
  %i.co = getelementptr inbounds nuw i8, ptr %i.by, i64 68
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !90
  %i.cq = call i32 @base_name_compare(ptr noundef %i.cf, i64 noundef %i.ch, i32 noundef %i.cj, ptr noundef %i.cl, i64 noundef %i.cn, i32 noundef %i.cp) #10 ; 2 uses
  %i.cr = icmp slt i32 %i.cq, 0
  br i1 %i.cr, label %tree_entry_pathcmp.exit.thread, label %bb.o

tree_entry_pathcmp.exit.thread:                   ; preds = %bb.n, %tree_entry_pathcmp.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bx, i64 68 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !60
  %i.cu = and i32 %i.ct, 2147483647
  store i32 %i.cu, ptr %i.cs, align 4, !tbaa !60
  %i.cv = trunc nuw nsw i64 %indvars.iv234 to i32
  br label %bb.r

bb.o:                                             ; preds = %tree_entry_pathcmp.exit.thread174, %tree_entry_pathcmp.exit
  %.0.i176 = phi i32 [ %i.cd, %tree_entry_pathcmp.exit.thread174 ], [ %i.cq, %tree_entry_pathcmp.exit ]
  %i.cw = icmp eq i32 %.0.i176, 0
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bx, i64 68 ; 3 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !60 ; 2 uses
  br i1 %i.cw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cz = and i32 %i.cy, 2147483647
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !60
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.da = or i32 %i.cy, -2147483648
  store i32 %i.da, ptr %i.cx, align 4, !tbaa !60
  br label %bb.r

bb.r:                                             ; preds = %tree_entry_pathcmp.exit.thread, %bb.q, %bb.p
  %.1119 = phi i32 [ %i.cv, %tree_entry_pathcmp.exit.thread ], [ %.0118201, %bb.p ], [ %.0118201, %bb.q ] ; 7 uses
  %indvars.iv.next235 = add nuw nsw i64 %indvars.iv234, 1 ; 2 uses
  %exitcond238.not = icmp eq i64 %indvars.iv.next235, %wide.trip.count.i161
  br i1 %exitcond238.not, label %.preheader189, label %.lr.ph202, !llvm.loop !76

.lr.ph204:                                        ; preds = %.lr.ph204, %.lr.ph204.preheader.new
  %indvars.iv239 = phi i64 [ 0, %.lr.ph204.preheader.new ], [ %indvars.iv.next240.3, %.lr.ph204 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph204.preheader.new ], [ %niter.next.3, %.lr.ph204 ]
  %i.db = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv239
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 68 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !60
  %i.de = or i32 %i.dd, -2147483648
  store i32 %i.de, ptr %i.dc, align 4, !tbaa !60
  %i.df = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv239
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 148 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !60
  %i.di = or i32 %i.dh, -2147483648
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !60
  %i.dj = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv239
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 228 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !60
  %i.dm = or i32 %i.dl, -2147483648
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !60
  %i.dn = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv239
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 308 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !60
  %i.dq = or i32 %i.dp, -2147483648
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !60
  %indvars.iv.next240.3 = add nuw nsw i64 %indvars.iv239, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge205.loopexit.unr-lcssa, label %.lr.ph204, !llvm.loop !77

._crit_edge205.loopexit.unr-lcssa:                ; preds = %.lr.ph204
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge205, label %.lr.ph204.epil.preheader

.lr.ph204.epil.preheader:                         ; preds = %._crit_edge205.loopexit.unr-lcssa, %.lr.ph204.preheader
  %indvars.iv239.epil.init = phi i64 [ 0, %.lr.ph204.preheader ], [ %indvars.iv.next240.3, %._crit_edge205.loopexit.unr-lcssa ]
  %lcmp.mod275 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod275)
  br label %.lr.ph204.epil

.lr.ph204.epil:                                   ; preds = %.lr.ph204.epil, %.lr.ph204.epil.preheader
  %indvars.iv239.epil = phi i64 [ %indvars.iv239.epil.init, %.lr.ph204.epil.preheader ], [ %indvars.iv.next240.epil, %.lr.ph204.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph204.epil.preheader ], [ %epil.iter.next, %.lr.ph204.epil ]
  %i.dr = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv239.epil
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 68 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !60
  %i.du = or i32 %i.dt, -2147483648
  store i32 %i.du, ptr %i.ds, align 4, !tbaa !60
  %indvars.iv.next240.epil = add nuw nsw i64 %indvars.iv239.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge205, label %.lr.ph204.epil, !llvm.loop !78

._crit_edge205:                                   ; preds = %._crit_edge205.loopexit.unr-lcssa, %.lr.ph204.epil, %.preheader189.._crit_edge205_crit_edge
  %.0118.lcssa268 = phi i32 [ %.0118.lcssa269, %.preheader189.._crit_edge205_crit_edge ], [ %.1119, %.lr.ph204.epil ], [ %.1119, %._crit_edge205.loopexit.unr-lcssa ] ; 2 uses
  %.pre-phi = phi i64 [ %.pre, %.preheader189.._crit_edge205_crit_edge ], [ %wide.trip.count242, %.lr.ph204.epil ], [ %wide.trip.count242, %._crit_edge205.loopexit.unr-lcssa ]
  %i.dv = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %.pre-phi ; 4 uses
  %i.dw = load i32, ptr %i.am, align 8, !tbaa !87
  %.not.i150 = icmp eq i32 %i.dw, 0
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 72
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !87 ; 2 uses
  br i1 %.not.i150, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge205
  %.not12.i155 = icmp ne i32 %i.dy, 0
  %i.dz = zext i1 %.not12.i155 to i32
  br label %tree_entry_pathcmp.exit156

bb.t:                                             ; preds = %._crit_edge205
  %.not13.i151 = icmp eq i32 %i.dy, 0
  br i1 %.not13.i151, label %.thread179, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ea = load ptr, ptr %i.aq, align 8, !tbaa !89
  %.val14.i152 = load i32, ptr %i.ar, align 8, !tbaa !61
  %i.eb = sext i32 %.val14.i152 to i64
  %i.ec = load i32, ptr %i.as, align 4, !tbaa !90
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 56
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !89
  %i.ef = getelementptr i8, ptr %i.dv, i64 64
  %.val.i153 = load i32, ptr %i.ef, align 8, !tbaa !61
  %i.eg = sext i32 %.val.i153 to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dv, i64 68
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !90
  %i.ej = call i32 @base_name_compare(ptr noundef %i.ea, i64 noundef %i.eb, i32 noundef %i.ec, ptr noundef %i.ee, i64 noundef %i.eg, i32 noundef %i.ei) #10
  br label %tree_entry_pathcmp.exit156

tree_entry_pathcmp.exit156:                       ; preds = %bb.s, %bb.u
  %.0.i154 = phi i32 [ %i.ej, %bb.u ], [ %i.dz, %bb.s ] ; 2 uses
  %i.ek = icmp eq i32 %.0.i154, 0
  br i1 %i.ek, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %tree_entry_pathcmp.exit156
  %i.el = load i32, ptr %i.at, align 4, !tbaa !62
  %.not140 = icmp ne i32 %i.el, 0
  %brmerge = or i1 %.not140, %i.au
  br i1 %brmerge, label %.loopexit, label %.lr.ph209

.lr.ph209:                                        ; preds = %bb.v
  %i.em = load i32, ptr %i.as, align 4
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph209, %bb.y
  %indvars.iv249 = phi i64 [ 0, %.lr.ph209 ], [ %indvars.iv.next250, %bb.y ] ; 2 uses
  %i.en = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv249 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 68
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !60 ; 2 uses
  %.not141 = icmp sgt i32 %i.ep, -1
  br i1 %.not141, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  %i.er = load i128, ptr %i.an, align 1
  %i.es = load i128, ptr %i.eq, align 1
  %i.et = xor i128 %i.er, %i.es
  %i.eu = getelementptr i8, ptr %i.an, i64 16
  %i.ev = getelementptr i8, ptr %i.eq, i64 16
  %i.ew = load i128, ptr %i.eu, align 1
  %i.ex = load i128, ptr %i.ev, align 1
  %i.ey = xor i128 %i.ew, %i.ex
  %i.ez = or i128 %i.et, %i.ey
  %i.fa = icmp ne i128 %i.ez, 0
  %i.fb = zext i1 %i.fa to i32
  %.not.i157 = icmp eq i32 %i.fb, 0
  %.not143 = icmp eq i32 %i.em, %i.ep
  %or.cond183 = select i1 %.not.i157, i1 %.not143, i1 false
  br i1 %or.cond183, label %.loopexit184, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %indvars.iv.next250 = add nuw nsw i64 %indvars.iv249, 1 ; 2 uses
  %exitcond253.not = icmp eq i64 %indvars.iv.next250, %wide.trip.count.i161
  br i1 %exitcond253.not, label %.loopexit, label %bb.w, !llvm.loop !79

.loopexit:                                        ; preds = %bb.y, %bb.v
  call fastcc void @emit_path(ptr noundef %0, ptr noundef %4, ptr noundef nonnull %5, i32 noundef %3, ptr noundef nonnull %7, ptr noundef nonnull %.0123169262, i32 noundef %.0118.lcssa268, i32 noundef %6)
  br label %.loopexit184

.loopexit184:                                     ; preds = %bb.x, %.loopexit
  call void @update_tree_entry(ptr noundef nonnull %7) #10
  br i1 %i.x, label %.lr.ph.i158, label %update_tp_entries.exit

.lr.ph.i158:                                      ; preds = %.loopexit184, %bb.aa
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.aa ], [ 0, %.loopexit184 ] ; 2 uses
  %i.fc = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv.i ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 68
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !60
  %.not.i159 = icmp sgt i32 %i.fe, -1
  br i1 %.not.i159, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph.i158
  call void @update_tree_entry(ptr noundef nonnull %i.fc) #10
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph.i158
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i161
  br i1 %exitcond.not.i, label %update_tp_entries.exit, label %.lr.ph.i158, !llvm.loop !80

bb.ab:                                            ; preds = %tree_entry_pathcmp.exit156
  %i.ff = icmp slt i32 %.0.i154, 0
  br i1 %i.ff, label %.thread179, label %bb.ac

.thread179:                                       ; preds = %bb.t, %bb.ab
  call fastcc void @emit_path(ptr noundef %0, ptr noundef %4, ptr noundef nonnull %5, i32 noundef %3, ptr noundef nonnull %7, ptr noundef null, i32 noundef -1, i32 noundef %6)
  call void @update_tree_entry(ptr noundef nonnull %7) #10
  br label %update_tp_entries.exit

bb.ac:                                            ; preds = %bb.ab
  %i.fg = load i32, ptr %i.at, align 4, !tbaa !62
  %.not138 = icmp ne i32 %i.fg, 0
  %brmerge220 = or i1 %.not138, %i.au
  br i1 %brmerge220, label %.loopexit187, label %.lr.ph207

bb.ad:                                            ; preds = %.lr.ph207
  %indvars.iv.next245 = add nuw nsw i64 %indvars.iv244, 1 ; 2 uses
  %exitcond248.not = icmp eq i64 %indvars.iv.next245, %wide.trip.count.i161
  br i1 %exitcond248.not, label %.loopexit187, label %.lr.ph207, !llvm.loop !81

.lr.ph207:                                        ; preds = %bb.ac, %bb.ad
  %indvars.iv244 = phi i64 [ %indvars.iv.next245, %bb.ad ], [ 0, %bb.ac ] ; 2 uses
  %i.fh = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv244
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 68
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !60
  %.not139 = icmp sgt i32 %i.fj, -1
  br i1 %.not139, label %bb.ad, label %.loopexit188

.loopexit187:                                     ; preds = %bb.ad, %bb.ac
  call fastcc void @emit_path(ptr noundef %0, ptr noundef %4, ptr noundef nonnull %5, i32 noundef %3, ptr noundef null, ptr noundef nonnull %.0123169262, i32 noundef %.0118.lcssa268, i32 noundef %6)
  br label %.loopexit188

.loopexit188:                                     ; preds = %.lr.ph207, %.loopexit187
  br i1 %i.x, label %.lr.ph.i162, label %update_tp_entries.exit

.lr.ph.i162:                                      ; preds = %.loopexit188, %bb.af
  %indvars.iv.i163 = phi i64 [ %indvars.iv.next.i165, %bb.af ], [ 0, %.loopexit188 ] ; 2 uses
  %i.fk = getelementptr inbounds nuw [80 x i8], ptr %.0123169262, i64 %indvars.iv.i163 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 68
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !60
  %.not.i164 = icmp sgt i32 %i.fm, -1
  br i1 %.not.i164, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i162
  call void @update_tree_entry(ptr noundef nonnull %i.fk) #10
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph.i162
  %indvars.iv.next.i165 = add nuw nsw i64 %indvars.iv.i163, 1 ; 2 uses
  %exitcond.not.i166 = icmp eq i64 %indvars.iv.next.i165, %wide.trip.count.i161
  br i1 %exitcond.not.i166, label %update_tp_entries.exit, label %.lr.ph.i162, !llvm.loop !80

update_tp_entries.exit:                           ; preds = %bb.af, %bb.aa, %.loopexit188, %.loopexit184, %.thread179
  %i.fn = call i32 @diff_can_quit_early(ptr noundef nonnull %5) #10
  %.not = icmp eq i32 %i.fn, 0
  br i1 %.not, label %bb.e, label %.loopexit191

.loopexit191.thread:                              ; preds = %.preheader190, %.loopexit192.thread
  call void @free(ptr noundef %i.z) #10
  br label %._crit_edge217

.loopexit191:                                     ; preds = %bb.e, %update_tp_entries.exit, %bb.m, %._crit_edge
  call void @free(ptr noundef %i.z) #10
  br i1 %i.x, label %.lr.ph216.preheader, label %._crit_edge217

.lr.ph216.preheader:                              ; preds = %.loopexit191
  %i.fo = zext nneg i32 %3 to i64
  br label %.lr.ph216

.lr.ph216:                                        ; preds = %.lr.ph216.preheader, %.lr.ph216
  %indvars.iv254 = phi i64 [ %i.fo, %.lr.ph216.preheader ], [ %indvars.iv.next255, %.lr.ph216 ] ; 2 uses
  %indvars.iv.next255 = add nsw i64 %indvars.iv254, -1 ; 2 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %.0122264, i64 %indvars.iv.next255
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !84
  call void @free(ptr noundef %i.fq) #10
  %i.fr = icmp samesign ugt i64 %indvars.iv254, 1
  br i1 %i.fr, label %.lr.ph216, label %._crit_edge217, !llvm.loop !82

._crit_edge217:                                   ; preds = %.lr.ph216, %.loopexit191.thread, %.loopexit191
  br i1 %i.f, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge217
  call void @free(ptr noundef %.0122264) #10
  call void @free(ptr noundef %.0123169262) #10
  br label %.critedge

.critedge:                                        ; preds = %._crit_edge217, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @diff_tree_oid(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
end_hunk_0
begin_hunk_1_@diff_tree_oid:bb.a

ll_diff_tree_oid.exit:                            ; preds = %.lr.ph.i, %bb.a
  store ptr %i.j, ptr %i.i, align 8, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.m = load i8, ptr %2, align 1, !tbaa !64
  %.not = icmp eq i8 %i.m, 0
  br i1 %.not, label %bb.b, label %diff_might_be_rename.exit.thread

bb.b:                                             ; preds = %ll_diff_tree_oid.exit
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.o = load i32, ptr %i.n, align 8, !tbaa !95
  %.not9 = icmp ne i32 %i.o, 0
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4
  %i.q = icmp eq i32 %i.p, 1
  %or.cond = select i1 %.not9, i1 %i.q, i1 false
  br i1 %or.cond, label %diff_might_be_rename.exit, label %diff_might_be_rename.exit.thread

diff_might_be_rename.exit:                        ; preds = %bb.b
  %i.r = load ptr, ptr @diff_queued_diff, align 8, !tbaa !98
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !100  ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !105
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %i.v = load i16, ptr %i.u, align 8, !tbaa !108
  %.not.i11.not = icmp eq i16 %i.v, 0
  br i1 %.not.i11.not, label %bb.c, label %diff_might_be_rename.exit.thread

bb.c:                                             ; preds = %diff_might_be_rename.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 464 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 472
  %i.y = load i32, ptr %i.x, align 8, !tbaa !109
  %i.z = and i32 %i.y, -6                         ; 2 uses
  %.not.i12 = icmp eq i32 %i.z, 0
  br i1 %.not.i12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.3, i32 noundef 614, ptr noundef nonnull @.str.8, i32 noundef %i.z) #11
  unreachable

bb.e:                                             ; preds = %bb.c
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4, !tbaa !110
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 576
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !31
  call void @repo_diff_setup(ptr noundef %i.ab, ptr noundef nonnull %4) #10
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i32 1, ptr %i.ac, align 8, !tbaa !56
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 124
  store i32 1, ptr %i.ad, align 4, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 280
  store i32 2048, ptr %i.ae, align 8, !tbaa !111
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 480 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !112
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !68
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !113
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 260
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !114
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 260
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !114
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 284
  %i.an = load i32, ptr %i.am, align 4, !tbaa !115
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 284
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !115
  call void @diff_setup_done(ptr noundef nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8, !tbaa !54
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 488 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !63
  store ptr @emit_diff_first_parent_only, ptr %i.ap, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr %i.a, ptr %i.b, align 8, !tbaa !17
  call fastcc void @ll_diff_tree_paths(ptr noundef %i.b, ptr noundef %1, ptr noundef nonnull readonly %i.c, i32 noundef 1, ptr noundef nonnull %5, ptr noundef nonnull %4, i32 noundef 0)
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !14  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %.not12.i.i = icmp eq ptr %i.ar, null
  br i1 %.not12.i.i, label %ll_diff_tree_oid.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.013.i.i = phi ptr [ %i.as, %.lr.ph.i.i ], [ %i.ar, %bb.e ] ; 2 uses
  %i.as = load ptr, ptr %.013.i.i, align 8, !tbaa !14 ; 2 uses
  call void @free(ptr noundef nonnull %.013.i.i) #10
  %.not.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i, label %ll_diff_tree_oid.exit.i, label %.lr.ph.i.i, !llvm.loop !92

ll_diff_tree_oid.exit.i:                          ; preds = %.lr.ph.i.i, %bb.e
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @diffcore_std(ptr noundef nonnull %4) #10
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 464
  call void @clear_pathspec(ptr noundef nonnull %i.at) #10
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 428 ; 2 uses
  store i32 0, ptr %i.au, align 4, !tbaa !116
  %i.av = load i32, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4, !tbaa !110 ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph.i13, label %try_to_follow_renames.exit

.lr.ph.i13:                                       ; preds = %ll_diff_tree_oid.exit.i
  %i.ax = load ptr, ptr @diff_queued_diff, align 8, !tbaa !98 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.av to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.lr.ph.i13
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i13 ], [ %indvars.iv.next.i, %bb.h ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !100 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 26
  %i.bb = load i8, ptr %i.ba, align 2, !tbaa !117
  switch i8 %i.bb, label %bb.h [
    i8 82, label %bb.g
    i8 67, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !118
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !119
  %i.bg = load ptr, ptr %i.af, align 8, !tbaa !112
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !68
  %i.bi = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bf, ptr noundef nonnull dereferenceable(1) %i.bh) #12
  %.not43.i = icmp eq i32 %i.bi, 0
  br i1 %.not43.i, label %.loopexit.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.lr.ph52.preheader.i, label %bb.f, !llvm.loop !93

.loopexit.i:                                      ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  store ptr %i.s, ptr %i.bj, align 8, !tbaa !100
  %i.bk = load ptr, ptr %i.az, align 8, !tbaa !105
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !119
  store ptr %i.bm, ptr %i.d, align 16, !tbaa !69
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %i.bn, align 8, !tbaa !69
  call void @clear_pathspec(ptr noundef nonnull %i.w) #10
  call void @parse_pathspec(ptr noundef nonnull %i.w, i32 noundef 123, i32 noundef 64, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.d) #10
  store i32 1, ptr %i.au, align 4, !tbaa !116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  %.pre.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4, !tbaa !110
  %i.bo = icmp sgt i32 %.pre.i, 0
  br i1 %i.bo, label %.lr.ph52.preheader.i, label %try_to_follow_renames.exit

.lr.ph52.preheader.i:                             ; preds = %bb.h, %.loopexit.i
  %.264.i = phi ptr [ %i.az, %.loopexit.i ], [ %i.s, %bb.h ]
  br label %.lr.ph52.i

.lr.ph52.i:                                       ; preds = %.lr.ph52.i, %.lr.ph52.preheader.i
  %indvars.iv57.i = phi i64 [ 0, %.lr.ph52.preheader.i ], [ %indvars.iv.next58.i, %.lr.ph52.i ] ; 2 uses
  %i.bp = load ptr, ptr @diff_queued_diff, align 8, !tbaa !98
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv57.i
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !100
  call void @diff_free_filepair(ptr noundef %i.br) #10
  %indvars.iv.next58.i = add nuw nsw i64 %indvars.iv57.i, 1 ; 2 uses
  %i.bs = load i32, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4, !tbaa !110
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp slt i64 %indvars.iv.next58.i, %i.bt
  br i1 %i.bu, label %.lr.ph52.i, label %try_to_follow_renames.exit, !llvm.loop !94

try_to_follow_renames.exit:                       ; preds = %.lr.ph52.i, %ll_diff_tree_oid.exit.i, %.loopexit.i
  %.263.i = phi ptr [ %i.s, %ll_diff_tree_oid.exit.i ], [ %i.az, %.loopexit.i ], [ %.264.i, %.lr.ph52.i ]
  %i.bv = load ptr, ptr @diff_queued_diff, align 8, !tbaa !98
  store ptr %.263.i, ptr %i.bv, align 8, !tbaa !100
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4, !tbaa !110
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %diff_might_be_rename.exit.thread

diff_might_be_rename.exit.thread:                 ; preds = %try_to_follow_renames.exit, %diff_might_be_rename.exit, %bb.b, %ll_diff_tree_oid.exit
  call void @strbuf_release(ptr noundef nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  ret void
}

declare void @strbuf_init(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @strbuf_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @diff_root_tree_oid(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @diff_tree_oid(ptr noundef null, ptr noundef %0, ptr noundef %1, ptr noundef %2)
  ret void
}

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #3

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #2

declare ptr @fill_tree_descriptor(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @diff_can_quit_early(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @emit_path(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef range(i32 -1, -2147483648) %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !125  ; 3 uses
  %i.c = icmp ne ptr %4, null                     ; 4 uses
  %i.d = icmp ne ptr %5, null                     ; 3 uses
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 216, ptr noundef nonnull @__PRETTY_FUNCTION__.emit_path) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.g = load i32, ptr %i.f, align 4, !tbaa !60   ; 2 uses
  %i.h = and i32 %i.g, 65535
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = sext i32 %6 to i64
  %i.j = getelementptr inbounds [80 x i8], ptr %5, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 68
  %i.l = load i32, ptr %i.k, align 4, !tbaa !60
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0131 = phi i32 [ %i.h, %bb.d ], [ 0, %bb.e ]
  %.pn = phi ptr [ %4, %bb.d ], [ %i.j, %bb.e ]   ; 2 uses
  %.0100 = phi ptr [ %i.e, %bb.d ], [ null, %bb.e ] ; 3 uses
  %.096.in.in.in.in = phi i32 [ %i.g, %bb.d ], [ %i.l, %bb.e ]
  %.099.in = getelementptr i8, ptr %.pn, i64 64
  %.099 = load i32, ptr %.099.in, align 8, !tbaa !61 ; 2 uses
  %.0130.in = getelementptr inbounds nuw i8, ptr %.pn, i64 56
  %.0130 = load ptr, ptr %.0130.in, align 8, !tbaa !126 ; 3 uses
  %.096.in.in159 = and i32 %.096.in.in.in.in, 61440
  %.096.in = icmp eq i32 %.096.in.in159, 16384
  %i.m = sext i32 %.099 to i64                    ; 2 uses
  br i1 %.096.in, label %bb.g, label %strbuf_setlen.exit.thread

bb.g:                                             ; preds = %bb.f
  tail call void @strbuf_add(ptr noundef nonnull %1, ptr noundef %.0130, i64 noundef %i.m) #10
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.o = load i32, ptr %i.n, align 8, !tbaa !56
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %should_recurse.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 600
  %i.q = load i32, ptr %i.p, align 8, !tbaa !127
  %.not6.i = icmp eq i32 %i.q, 0
  br i1 %.not6.i, label %should_recurse.exit.thread136, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 468
  %i.s = load i8, ptr %i.r, align 4
  %i.t = and i8 %i.s, 1
  %.not7.i = icmp eq i8 %i.t, 0
  br i1 %.not7.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.3, i32 noundef 112, ptr noundef nonnull @.str.4) #11
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 464
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 596
  %i.w = load i32, ptr %i.v, align 4, !tbaa !128  ; 2 uses
  %i.x = load i32, ptr %i.u, align 8, !tbaa !129  ; 3 uses
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %bb.l, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.k
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.i.i, label %should_recurse.exit.thread

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 480
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !130
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !125 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ad = shl i64 %i.ab, 32
  %i.ae = ashr exact i64 %i.ad, 32                ; 2 uses
  %i.af = zext nneg i32 %i.x to i64
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !131
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !125
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = tail call i32 @within_depth(ptr noundef %i.ah, i32 noundef %i.aj, i32 noundef 1, i32 noundef %i.w) #10
  br label %should_recurse.exit

bb.m:                                             ; preds = %is_dir_prefix.exit.thread.i.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.af, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %is_dir_prefix.exit.thread.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  %i.al = getelementptr inbounds nuw [56 x i8], ptr %i.aa, i64 %indvars.iv.next.i.i ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 20
  %i.an = load i32, ptr %i.am, align 4, !tbaa !132 ; 2 uses
  %i.ao = sext i32 %i.an to i64                   ; 4 uses
  %.not27.i.i = icmp ult i64 %i.ab, %i.ao
  br i1 %.not27.i.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = load ptr, ptr %i.ac, align 8, !tbaa !131 ; 3 uses
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !68
  %i.ar = tail call i32 @strncmp(ptr noundef readonly %i.ap, ptr noundef readonly %i.aq, i64 noundef %i.ao) #12
  %.not.i.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i.i, label %bb.o, label %is_dir_prefix.exit.thread.i.i

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds i8, ptr %i.ap, i64 %i.ao
  %i.at = load i8, ptr %i.as, align 1, !tbaa !64
  switch i8 %i.at, label %is_dir_prefix.exit.thread.i.i [
    i8 0, label %is_dir_prefix.exit.thread34.i.i
    i8 47, label %is_dir_prefix.exit.thread34.i.i
  ]

is_dir_prefix.exit.thread34.i.i:                  ; preds = %bb.o, %bb.o
  %i.au = getelementptr inbounds i8, ptr %i.ap, i64 %i.ao
  %i.av = trunc i64 %i.ab to i32
  %i.aw = sub i32 %i.av, %i.an
  %i.ax = tail call i32 @within_depth(ptr noundef nonnull %i.au, i32 noundef %i.aw, i32 noundef 1, i32 noundef %i.w) #10
  br label %should_recurse.exit

bb.p:                                             ; preds = %bb.m
  %i.ay = load ptr, ptr %i.al, align 8, !tbaa !68 ; 2 uses
  %i.az = load ptr, ptr %i.ac, align 8, !tbaa !131
  %i.ba = tail call i32 @strncmp(ptr noundef readonly %i.ay, ptr noundef readonly %i.az, i64 noundef %i.ae) #12
  %.not.i30.i.i = icmp eq i32 %i.ba, 0
  br i1 %.not.i30.i.i, label %bb.q, label %is_dir_prefix.exit.thread.i.i

bb.q:                                             ; preds = %bb.p
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 %i.ae
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !64
  switch i8 %i.bc, label %is_dir_prefix.exit.thread.i.i [
    i8 0, label %should_recurse.exit.thread136
    i8 47, label %should_recurse.exit.thread136
  ]

is_dir_prefix.exit.thread.i.i:                    ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %i.bd = icmp samesign ugt i64 %indvars.iv.i.i, 1
  br i1 %i.bd, label %bb.m, label %should_recurse.exit.thread, !llvm.loop !120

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
end_hunk_1
