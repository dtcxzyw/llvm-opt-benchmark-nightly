Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/column?download=true
inline.NumInlined: 20
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0
; Function Attrs: nounwind uwtable
define dso_local void @print_columns(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 188, ptr noundef nonnull @.str.1) #11
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 19 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !41
  %.not24 = icmp eq i64 %i.e, 0
  br i1 %.not24, label %display_plain.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = and i32 %1, 48                           ; 2 uses
  %.not25 = icmp eq i32 %i.f, 32
  br i1 %.not25, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str, i32 noundef 191, ptr noundef nonnull @__PRETTY_FUNCTION__.print_columns) #11
  unreachable

bb.g:                                             ; preds = %bb.e
  br i1 %.not, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17   ; 2 uses
  %.not26 = icmp eq ptr %i.h, null
  %spec.select = select i1 %.not26, ptr @.str.3, ptr %i.h ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !42   ; 2 uses
  %.not27 = icmp eq ptr %i.j, null
  %spec.select30 = select i1 %.not27, ptr @.str.4, ptr %i.j ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !15   ; 2 uses
  %i.m = load i32, ptr %2, align 8, !tbaa !18     ; 2 uses
  %.not28 = icmp eq i32 %i.m, 0
  br i1 %.not28, label %.critedge, label %bb.i

.critedge:                                        ; preds = %bb.g, %bb.h
  %i.n = phi ptr [ %spec.select30, %bb.h ], [ @.str.4, %bb.g ]
  %i.o = phi ptr [ %spec.select, %bb.h ], [ @.str.3, %bb.g ]
  %.sroa.5.0 = phi i32 [ %i.l, %bb.h ], [ 1, %bb.g ]
  %i.p = tail call i32 @term_columns() #12
  %i.q = add nsw i32 %i.p, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.critedge
  %i.r = phi ptr [ %i.n, %.critedge ], [ %spec.select30, %bb.h ] ; 9 uses
  %i.s = phi ptr [ %i.o, %.critedge ], [ %spec.select, %bb.h ] ; 8 uses
  %.sroa.5.1 = phi i32 [ %.sroa.5.0, %.critedge ], [ %i.l, %bb.h ] ; 6 uses
  %i.t = phi i32 [ %i.q, %.critedge ], [ %i.m, %bb.h ] ; 2 uses
  %.not41 = icmp eq i32 %i.f, 16
  br i1 %.not41, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = load i64, ptr %i.d, align 8, !tbaa !41
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %display_plain.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.j ] ; 2 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !43
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %indvars.iv.i
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !45
  %i.y = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull @.str.3, ptr noundef %i.x, ptr noundef nonnull @.str.4) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.z = load i64, ptr %i.d, align 8, !tbaa !41
  %i.aa = icmp ugt i64 %i.z, %indvars.iv.next.i
  br i1 %i.aa, label %.lr.ph.i, label %display_plain.exit, !llvm.loop !24

bb.k:                                             ; preds = %bb.i
  %i.ab = and i32 %1, 15                          ; 4 uses
  switch i32 %i.ab, label %bb.bk [
    i32 15, label %bb.l
    i32 1, label %bb.m
    i32 0, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !41
  %.not.i31 = icmp eq i64 %i.ac, 0
  br i1 %.not.i31, label %display_plain.exit, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.l, %.lr.ph.i32
  %indvars.iv.i33 = phi i64 [ %indvars.iv.next.i34, %.lr.ph.i32 ], [ 0, %bb.l ] ; 2 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !43
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %indvars.iv.i33
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !45
  %i.ag = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef %i.s, ptr noundef %i.af, ptr noundef %i.r) ; 0 uses
  %indvars.iv.next.i34 = add nuw nsw i64 %indvars.iv.i33, 1 ; 2 uses
  %i.ah = load i64, ptr %i.d, align 8, !tbaa !41
  %i.ai = icmp ugt i64 %i.ah, %indvars.iv.next.i34
  br i1 %i.ai, label %.lr.ph.i32, label %display_plain.exit, !llvm.loop !24

bb.m:                                             ; preds = %bb.k, %bb.k
  %i.aj = load i64, ptr %i.d, align 8, !tbaa !41  ; 3 uses
  %i.ak = icmp ugt i64 %i.aj, 4611686018427387903
  br i1 %i.ak, label %bb.n, label %st_mult.exit.i

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.14, i64 noundef 4, i64 noundef %i.aj) #11
  unreachable

st_mult.exit.i:                                   ; preds = %bb.m
  %i.al = shl nuw i64 %i.aj, 2
  %i.am = tail call ptr @xmalloc(i64 noundef %i.al) #12 ; 45 uses
  %i.an = load i64, ptr %i.d, align 8, !tbaa !41
  %.not123.i = icmp eq i64 %i.an, 0
  br i1 %.not123.i, label %layout.exit.i, label %.lr.ph.i36

.lr.ph.i36:                                       ; preds = %st_mult.exit.i, %.lr.ph.i36
  %indvars.iv.i37 = phi i64 [ %indvars.iv.next.i38, %.lr.ph.i36 ], [ 0, %st_mult.exit.i ] ; 3 uses
  %i.ao = load ptr, ptr %0, align 8, !tbaa !43
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %indvars.iv.i37
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !45 ; 2 uses
  %i.ar = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aq) #13
  %i.as = tail call i32 @utf8_strnwidth(ptr noundef nonnull %i.aq, i64 noundef %i.ar, i32 noundef 1) #12
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.i37
  store i32 %i.as, ptr %i.at, align 4, !tbaa !20
  %indvars.iv.next.i38 = add nuw nsw i64 %indvars.iv.i37, 1 ; 2 uses
  %i.au = load i64, ptr %i.d, align 8, !tbaa !41  ; 7 uses
  %i.av = icmp ugt i64 %i.au, %indvars.iv.next.i38
  br i1 %i.av, label %.lr.ph.i36, label %._crit_edge.i, !llvm.loop !25

._crit_edge.i:                                    ; preds = %.lr.ph.i36
  %.not.i.i = icmp eq i64 %i.au, 0
  br i1 %.not.i.i, label %layout.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %._crit_edge.i
  %min.iters.check = icmp ult i64 %i.au, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader145, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.au, -8                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ay, %vector.body ]
  %vec.phi124 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.az, %vector.body ]
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %wide.load = load <4 x i32>, ptr %i.aw, align 4, !tbaa !20
  %wide.load125 = load <4 x i32>, ptr %i.ax, align 4, !tbaa !20
  %i.ay = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.az = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi124, <4 x i32> %wide.load125) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !26

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ay, <4 x i32> %i.az)
  %i.bb = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.au, %n.vec
  br i1 %cmp.n, label %layout.exit.i.loopexit, label %.lr.ph.i.i.preheader145

.lr.ph.i.i.preheader145:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %n.vec, %middle.block ]
  %.ph = phi i32 [ 0, %.lr.ph.i.i.preheader ], [ %i.bb, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader145, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader145 ] ; 2 uses
  %i.bc = phi i32 [ %spec.select.i, %.lr.ph.i.i ], [ %.ph, %.lr.ph.i.i.preheader145 ]
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.i.i
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !20
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %i.bc, i32 %i.be) ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.au
  br i1 %exitcond.not.i.i, label %layout.exit.i.loopexit, label %.lr.ph.i.i, !llvm.loop !27

layout.exit.i.loopexit:                           ; preds = %.lr.ph.i.i, %middle.block
  %spec.select.i.lcssa = phi i32 [ %i.bb, %middle.block ], [ %spec.select.i, %.lr.ph.i.i ]
  %i.bf = add i64 %i.au, -1
  br label %layout.exit.i

layout.exit.i:                                    ; preds = %layout.exit.i.loopexit, %._crit_edge.i, %st_mult.exit.i
  %.lcssa101233.i = phi i64 [ -1, %._crit_edge.i ], [ -1, %st_mult.exit.i ], [ %i.bf, %layout.exit.i.loopexit ]
  %i.bg = phi i32 [ 0, %._crit_edge.i ], [ 0, %st_mult.exit.i ], [ %spec.select.i.lcssa, %layout.exit.i.loopexit ] ; 5 uses
  %i.bh = add nsw i32 %i.bg, %.sroa.5.1           ; 5 uses
  %i.bi = sext i32 %i.t to i64
  %i.bj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #13
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = sext i32 %i.bh to i64                   ; 3 uses
  %i.bm = udiv i64 %i.bk, %i.bl
  %i.bn = trunc i64 %i.bm to i32
  %spec.select.i.i = tail call i32 @llvm.umax.i32(i32 %i.bn, i32 1) ; 5 uses
  %i.bo = sext i32 %spec.select.i.i to i64        ; 4 uses
  %i.bp = add i64 %.lcssa101233.i, %i.bo
  %i.bq = udiv i64 %i.bp, %i.bo
  %.fr.i = freeze i64 %i.bq                       ; 3 uses
  %i.br = trunc i64 %.fr.i to i32                 ; 2 uses
  %i.bs = and i32 %1, 128
  %.not.i39 = icmp eq i32 %i.bs, 0
  br i1 %.not.i39, label %shrink_columns.exit.i, label %bb.o

bb.o:                                             ; preds = %layout.exit.i
  %i.bt = icmp slt i32 %spec.select.i.i, 0
  br i1 %i.bt, label %bb.p, label %st_mult.exit.i.i

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.14, i64 noundef 4, i64 noundef %i.bo) #11
  unreachable

st_mult.exit.i.i:                                 ; preds = %bb.o
  %i.bu = shl nuw nsw i64 %i.bo, 2
  %i.bv = tail call ptr @xrealloc(ptr noundef null, i64 noundef %i.bu) #12 ; 6 uses
  %i.bw = icmp eq i32 %i.ab, 0                    ; 4 uses
  %sext228.i = shl i64 %.fr.i, 32
  %i.bx = ashr exact i64 %sext228.i, 32           ; 3 uses
  %smin.i = tail call i32 @llvm.smin.i32(i32 %i.br, i32 1) ; 2 uses
  %i.by = icmp sgt i64 %i.bx, 1
  br i1 %i.by, label %.lr.ph.preheader, label %.thread.i.i

.lr.ph.preheader:                                 ; preds = %st_mult.exit.i.i
  %i.bz = add i64 %.fr.i, 4294967295              ; 2 uses
  %3 = and i64 %i.bz, 4294967295
  %i.ca = add nsw i64 %i.bx, -1                   ; 2 uses
  %smax151 = tail call i64 @llvm.smax.i64(i64 %i.ca, i64 1)
  br label %.lr.ph

bb.q:                                             ; preds = %._crit_edge.i.i
  %indvars.iv = add nsw i64 %indvar, -1           ; 2 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %indvars.iv, i64 1)
  %4 = icmp sgt i64 %indvars.iv143.i114, 2
  br i1 %4, label %.lr.ph, label %.thread.i.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.q
  %indvars155.i162.in = phi i64 [ %i.bz, %.lr.ph.preheader ], [ %indvars.iv.next143.i160, %bb.q ]
  %smax159 = phi i64 [ %smax151, %.lr.ph.preheader ], [ %smax, %bb.q ] ; 4 uses
  %indvar = phi i64 [ %i.ca, %.lr.ph.preheader ], [ %indvars.iv, %bb.q ]
  %i.cb = phi ptr [ %i.bv, %.lr.ph.preheader ], [ %i.hg, %bb.q ] ; 2 uses
  %i.cc = phi ptr [ %i.bv, %.lr.ph.preheader ], [ %i.hf, %bb.q ]
  %i.cd = phi ptr [ %i.bv, %.lr.ph.preheader ], [ %i.cn, %bb.q ]
  %.sroa.62.1.i116 = phi ptr [ %i.bv, %.lr.ph.preheader ], [ %.sroa.62.3.i, %bb.q ]
  %.sroa.40.1.i115 = phi i32 [ %spec.select.i.i, %.lr.ph.preheader ], [ %i.ci, %bb.q ] ; 3 uses
  %indvars.iv142.i155 = phi i64 [ %3, %.lr.ph.preheader ], [ %indvars.iv.next143.i160, %bb.q ] ; 2 uses
  %indvars.iv143.i114 = phi i64 [ %i.bx, %.lr.ph.preheader ], [ %indvars.iv.next144.i, %bb.q ] ; 4 uses
  %indvars.iv.next143.i160 = add nsw i64 %indvars.iv142.i155, -1 ; 4 uses
  %indvars155.i162 = trunc i64 %indvars155.i162.in to i32 ; 2 uses
  %indvars.iv.next144.i = add nsw i64 %indvars.iv143.i114, -1 ; 4 uses
  %i.ce = load i64, ptr %i.d, align 8, !tbaa !41  ; 3 uses
  %i.cf = add nsw i64 %indvars.iv143.i114, -2
  %i.cg = add i64 %i.cf, %i.ce
  %i.ch = udiv i64 %i.cg, %indvars.iv.next144.i   ; 6 uses
  %i.ci = trunc i64 %i.ch to i32                  ; 5 uses
  %.not.i23.i = icmp eq i32 %.sroa.40.1.i115, %i.ci
  br i1 %.not.i23.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.lr.ph
  %sext.i.i = shl i64 %i.ch, 32                   ; 2 uses
  %i.cj = ashr exact i64 %sext.i.i, 32            ; 2 uses
  %i.ck = icmp ugt i64 %i.cj, 4611686018427387903
  br i1 %i.ck, label %bb.s, label %st_mult.exit38.i.i

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.14, i64 noundef 4, i64 noundef %i.cj) #11
  unreachable

st_mult.exit38.i.i:                               ; preds = %bb.r
  %i.cl = ashr exact i64 %sext.i.i, 30
  %i.cm = tail call ptr @xrealloc(ptr noundef %i.cb, i64 noundef %i.cl) #12 ; 4 uses
  br label %bb.t

bb.t:                                             ; preds = %st_mult.exit38.i.i, %.lr.ph
  %.sroa.62.3.i = phi ptr [ %.sroa.62.1.i116, %.lr.ph ], [ %i.cm, %st_mult.exit38.i.i ] ; 3 uses
  %i.cn = phi ptr [ %i.cd, %.lr.ph ], [ %i.cm, %st_mult.exit38.i.i ] ; 12 uses
  %i.co = phi i32 [ %.sroa.40.1.i115, %.lr.ph ], [ %i.ci, %st_mult.exit38.i.i ]
  %i.cp = phi ptr [ %i.cc, %.lr.ph ], [ %i.cm, %st_mult.exit38.i.i ] ; 5 uses
  %i.cq = phi ptr [ %i.cb, %.lr.ph ], [ %i.cm, %st_mult.exit38.i.i ]
  %i.cr = icmp sgt i32 %i.co, 0
  br i1 %i.cr, label %.lr.ph35.i.i.preheader.i, label %compute_column_width.exit.thread.i.i

.lr.ph35.i.i.preheader.i:                         ; preds = %bb.t
  %i.cs = trunc nuw nsw i64 %indvars.iv.next144.i to i32
  %i.ct = select i1 %i.bw, i32 %i.cs, i32 1       ; 2 uses
  %i.cu = load i64, ptr %i.d, align 8, !tbaa !41  ; 6 uses
  %5 = tail call i64 @llvm.umax.i64(i64 %indvars.iv142.i155, i64 1) ; 2 uses
  br i1 %i.bw, label %.lr.ph35.i.i.us.i.preheader, label %.lr.ph35.i.i.i.preheader

.lr.ph35.i.i.i.preheader:                         ; preds = %.lr.ph35.i.i.preheader.i
  %sext244.i = shl i64 %i.ch, 32
  %6 = ashr exact i64 %sext244.i, 32              ; 3 uses
  %7 = add i64 %i.ce, %indvars.iv.next143.i160
  %8 = udiv i64 %7, %5
  %9 = shl i64 %8, 32
  %10 = ashr exact i64 %9, 32
  %smax.i = tail call i64 @llvm.smax.i64(i64 %10, i64 1)
  %xtraiter = and i64 %smax159, 1
  %i.cv = icmp eq i64 %smax159, 1
  %unroll_iter = and i64 %smax159, 9223372036854775806
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod151 = trunc i64 %smax159 to i1
  br label %.lr.ph35.i.i.i

.lr.ph35.i.i.us.i.preheader:                      ; preds = %.lr.ph35.i.i.preheader.i
  %11 = add i64 %i.ce, %indvars.iv.next143.i160
  %smax149.i = tail call i32 @llvm.smax.i32(i32 %indvars155.i162, i32 1) ; 2 uses
  %wide.trip.count.i = zext nneg i32 %smax149.i to i64 ; 2 uses
  %12 = udiv i64 %11, %5
  %13 = shl i64 %12, 32
  %14 = ashr exact i64 %13, 32
  %smax151.i = tail call i64 @llvm.smax.i64(i64 %14, i64 1)
  %xtraiter153 = and i64 %wide.trip.count.i, 1
  %15 = icmp slt i32 %indvars155.i162, 2
  %unroll_iter158 = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod156.not = icmp eq i64 %xtraiter153, 0
  %lcmp.mod157 = trunc i32 %smax149.i to i1
  br label %.lr.ph35.i.i.us.i

.lr.ph35.i.i.us.i:                                ; preds = %._crit_edge.i.i.split.us.us.i, %.lr.ph35.i.i.us.i.preheader
  %indvars.iv.i.i.us.i = phi i64 [ %indvars.iv.next.i.i.us.i, %._crit_edge.i.i.split.us.us.i ], [ 0, %.lr.ph35.i.i.us.i.preheader ] ; 4 uses
  %i.cw = trunc nuw nsw i64 %indvars.iv.i.i.us.i to i32
  %spec.select95.us.i = mul nsw i32 %i.ct, %i.cw  ; 3 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv.i.i.us.i ; 4 uses
  store i32 %spec.select95.us.i, ptr %i.cx, align 4, !tbaa !20
  %i.cy = mul nuw nsw i64 %indvars.iv.i.i.us.i, %indvars.iv.next144.i ; 3 uses
  br i1 %15, label %.epil.preheader152, label %.lr.ph35.i.i.us.i.new

.lr.ph35.i.i.us.i.new:                            ; preds = %.lr.ph35.i.i.us.i, %bb.z
  %indvars.iv140.i = phi i64 [ %indvars.iv.next141.i.1, %bb.z ], [ 0, %.lr.ph35.i.i.us.i ] ; 3 uses
  %i.cz = phi i32 [ %i.dt, %bb.z ], [ %spec.select95.us.i, %.lr.ph35.i.i.us.i ] ; 3 uses
  %niter159 = phi i64 [ %niter159.next.1, %bb.z ], [ 0, %.lr.ph35.i.i.us.i ]
  %i.da = add nsw i64 %indvars.iv140.i, %i.cy     ; 3 uses
  %i.db = icmp ugt i64 %i.cu, %i.da
  br i1 %i.db, label %bb.u, label %bb.w

bb.u:                                             ; preds = %.lr.ph35.i.i.us.i.new
  %i.dc = sext i32 %i.cz to i64
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !20
  %i.df = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.da
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !20
  %i.dh = icmp slt i32 %i.de, %i.dg
  br i1 %i.dh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.di = trunc nsw i64 %i.da to i32              ; 2 uses
  store i32 %i.di, ptr %i.cx, align 4, !tbaa !20
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %.lr.ph35.i.i.us.i.new
  %i.dj = phi i32 [ %i.cz, %.lr.ph35.i.i.us.i.new ], [ %i.cz, %bb.u ], [ %i.di, %bb.v ] ; 3 uses
  %indvars.iv.next141.i = or disjoint i64 %indvars.iv140.i, 1
  %i.dk = add nsw i64 %indvars.iv.next141.i, %i.cy ; 3 uses
  %i.dl = icmp ugt i64 %i.cu, %i.dk
  br i1 %i.dl, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.dm = sext i32 %i.dj to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !20
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.dk
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !20
  %i.dr = icmp slt i32 %i.do, %i.dq
  br i1 %i.dr, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ds = trunc nsw i64 %i.dk to i32              ; 2 uses
  store i32 %i.ds, ptr %i.cx, align 4, !tbaa !20
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %i.dt = phi i32 [ %i.dj, %bb.w ], [ %i.dj, %bb.x ], [ %i.ds, %bb.y ] ; 2 uses
  %indvars.iv.next141.i.1 = add nuw nsw i64 %indvars.iv140.i, 2 ; 2 uses
  %niter159.next.1 = add i64 %niter159, 2         ; 2 uses
  %niter159.ncmp.1.not = icmp eq i64 %niter159.next.1, %unroll_iter158
  br i1 %niter159.ncmp.1.not, label %._crit_edge.i.i.split.us.us.i.unr-lcssa, label %.lr.ph35.i.i.us.i.new, !llvm.loop !28

._crit_edge.i.i.split.us.us.i.unr-lcssa:          ; preds = %bb.z
  br i1 %lcmp.mod156.not, label %._crit_edge.i.i.split.us.us.i, label %.epil.preheader152

.epil.preheader152:                               ; preds = %._crit_edge.i.i.split.us.us.i.unr-lcssa, %.lr.ph35.i.i.us.i
  %indvars.iv140.i.epil.init = phi i64 [ 0, %.lr.ph35.i.i.us.i ], [ %indvars.iv.next141.i.1, %._crit_edge.i.i.split.us.us.i.unr-lcssa ]
  %.epil.init155 = phi i32 [ %spec.select95.us.i, %.lr.ph35.i.i.us.i ], [ %i.dt, %._crit_edge.i.i.split.us.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod157)
  %i.du = add nsw i64 %indvars.iv140.i.epil.init, %i.cy ; 3 uses
  %i.dv = icmp ugt i64 %i.cu, %i.du
  br i1 %i.dv, label %bb.aa, label %._crit_edge.i.i.split.us.us.i

bb.aa:                                            ; preds = %.epil.preheader152
  %i.dw = sext i32 %.epil.init155 to i64
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !20
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.du
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !20
  %i.eb = icmp slt i32 %i.dy, %i.ea
  br i1 %i.eb, label %bb.ab, label %._crit_edge.i.i.split.us.us.i

bb.ab:                                            ; preds = %bb.aa
  %i.ec = trunc nsw i64 %i.du to i32
  store i32 %i.ec, ptr %i.cx, align 4, !tbaa !20
  br label %._crit_edge.i.i.split.us.us.i

._crit_edge.i.i.split.us.us.i:                    ; preds = %.epil.preheader152, %bb.aa, %bb.ab, %._crit_edge.i.i.split.us.us.i.unr-lcssa
  %indvars.iv.next.i.i.us.i = add nuw nsw i64 %indvars.iv.i.i.us.i, 1 ; 2 uses
  %exitcond152.not.i = icmp eq i64 %indvars.iv.next.i.i.us.i, %smax151.i
  br i1 %exitcond152.not.i, label %compute_column_width.exit.i.i, label %.lr.ph35.i.i.us.i, !llvm.loop !29

compute_column_width.exit.thread.i.i:             ; preds = %bb.t
  %i.ed = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #13
  %i.ee = trunc i64 %i.ed to i32
  br label %._crit_edge.i.i

.lr.ph35.i.i.i:                                   ; preds = %._crit_edge.i.i.split.i, %.lr.ph35.i.i.i.preheader
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %._crit_edge.i.i.split.i ], [ 0, %.lr.ph35.i.i.i.preheader ] ; 6 uses
  %i.ef = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %spec.select95.i = mul nsw i32 %i.ct, %i.ef     ; 3 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv.i.i.i ; 4 uses
  store i32 %spec.select95.i, ptr %i.eg, align 4, !tbaa !20
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph35.i.i.i.new

.lr.ph35.i.i.i.new:                               ; preds = %.lr.ph35.i.i.i, %bb.ah
  %indvars.iv137.i = phi i64 [ %indvars.iv.next138.i.1, %bb.ah ], [ 0, %.lr.ph35.i.i.i ] ; 3 uses
  %i.eh = phi i32 [ %i.fd, %bb.ah ], [ %spec.select95.i, %.lr.ph35.i.i.i ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.ah ], [ 0, %.lr.ph35.i.i.i ]
  %i.ei = mul nsw i64 %indvars.iv137.i, %6
  %i.ej = add nsw i64 %i.ei, %indvars.iv.i.i.i    ; 3 uses
  %i.ek = icmp ugt i64 %i.cu, %i.ej
  br i1 %i.ek, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %.lr.ph35.i.i.i.new
  %i.el = sext i32 %i.eh to i64
  %i.em = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !20
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ej
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !20
  %i.eq = icmp slt i32 %i.en, %i.ep
  br i1 %i.eq, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.er = trunc nsw i64 %i.ej to i32              ; 2 uses
  store i32 %i.er, ptr %i.eg, align 4, !tbaa !20
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %.lr.ph35.i.i.i.new
  %i.es = phi i32 [ %i.eh, %.lr.ph35.i.i.i.new ], [ %i.eh, %bb.ac ], [ %i.er, %bb.ad ] ; 3 uses
  %indvars.iv.next138.i = or disjoint i64 %indvars.iv137.i, 1
  %i.et = mul nsw i64 %indvars.iv.next138.i, %6
  %i.eu = add nsw i64 %i.et, %indvars.iv.i.i.i    ; 3 uses
  %i.ev = icmp ugt i64 %i.cu, %i.eu
  br i1 %i.ev, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.ew = sext i32 %i.es to i64
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !20
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.eu
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !20
  %i.fb = icmp slt i32 %i.ey, %i.fa
  br i1 %i.fb, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fc = trunc nsw i64 %i.eu to i32              ; 2 uses
  store i32 %i.fc, ptr %i.eg, align 4, !tbaa !20
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %i.fd = phi i32 [ %i.es, %bb.ae ], [ %i.es, %bb.af ], [ %i.fc, %bb.ag ] ; 2 uses
  %indvars.iv.next138.i.1 = add nuw nsw i64 %indvars.iv137.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.i.i.split.i.unr-lcssa, label %.lr.ph35.i.i.i.new, !llvm.loop !28

._crit_edge.i.i.split.i.unr-lcssa:                ; preds = %bb.ah
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.split.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.split.i.unr-lcssa, %.lr.ph35.i.i.i
  %indvars.iv137.i.epil.init = phi i64 [ 0, %.lr.ph35.i.i.i ], [ %indvars.iv.next138.i.1, %._crit_edge.i.i.split.i.unr-lcssa ]
  %.epil.init = phi i32 [ %spec.select95.i, %.lr.ph35.i.i.i ], [ %i.fd, %._crit_edge.i.i.split.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.fe = mul nsw i64 %indvars.iv137.i.epil.init, %6
  %i.ff = add nsw i64 %i.fe, %indvars.iv.i.i.i    ; 3 uses
  %i.fg = icmp ugt i64 %i.cu, %i.ff
  br i1 %i.fg, label %bb.ai, label %._crit_edge.i.i.split.i

bb.ai:                                            ; preds = %.epil.preheader
  %i.fh = sext i32 %.epil.init to i64
  %i.fi = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !20
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ff
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !20
  %i.fm = icmp slt i32 %i.fj, %i.fl
  br i1 %i.fm, label %bb.aj, label %._crit_edge.i.i.split.i

bb.aj:                                            ; preds = %bb.ai
  %i.fn = trunc nsw i64 %i.ff to i32
  store i32 %i.fn, ptr %i.eg, align 4, !tbaa !20
  br label %._crit_edge.i.i.split.i

._crit_edge.i.i.split.i:                          ; preds = %.epil.preheader, %bb.ai, %bb.aj, %._crit_edge.i.i.split.i.unr-lcssa
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i.i.i, %smax.i
  br i1 %exitcond.not.i, label %compute_column_width.exit.i.i, label %.lr.ph35.i.i.i, !llvm.loop !29

compute_column_width.exit.i.i:                    ; preds = %._crit_edge.i.i.split.i, %._crit_edge.i.i.split.us.us.i
  %i.fo = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #13
  %i.fp = trunc i64 %i.fo to i32                  ; 3 uses
  %i.fq = icmp sgt i32 %i.ci, 0
  br i1 %i.fq, label %.lr.ph.i24.i, label %._crit_edge.i.i

.lr.ph.i24.i:                                     ; preds = %compute_column_width.exit.i.i
  %wide.trip.count.i.i = and i64 %i.ch, 2147483647
  %i.fr = add nsw i64 %wide.trip.count.i.i, -1
  %xtraiter161 = and i64 %i.ch, 3                 ; 3 uses
  %i.fs = icmp ult i64 %i.fr, 3
  br i1 %i.fs, label %.epil.preheader160, label %.lr.ph.i24.i.new

.lr.ph.i24.i.new:                                 ; preds = %.lr.ph.i24.i
  %unroll_iter165 = and i64 %i.ch, 2147483644
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %.lr.ph.i24.i.new
  %indvars.iv.i25.i = phi i64 [ 0, %.lr.ph.i24.i.new ], [ %indvars.iv.next.i26.i.3, %bb.ak ] ; 5 uses
  %.03460.i.i = phi i32 [ %i.fp, %.lr.ph.i24.i.new ], [ %i.gx, %bb.ak ]
  %niter166 = phi i64 [ 0, %.lr.ph.i24.i.new ], [ %niter166.next.3, %bb.ak ]
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.i25.i
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !20
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.fv
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !20
  %i.fy = add i32 %.03460.i.i, %.sroa.5.1
  %i.fz = add i32 %i.fy, %i.fx
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.i25.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !20
  %i.gd = sext i32 %i.gc to i64
  %i.ge = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.gd
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !20
  %i.gg = add i32 %i.fz, %.sroa.5.1
  %i.gh = add i32 %i.gg, %i.gf
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.i25.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !20
  %i.gl = sext i32 %i.gk to i64
  %i.gm = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !20
  %i.go = add i32 %i.gh, %.sroa.5.1
  %i.gp = add i32 %i.go, %i.gn
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.i25.i
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 12
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !20
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.gt
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !20
  %i.gw = add i32 %i.gp, %.sroa.5.1
  %i.gx = add i32 %i.gw, %i.gv                    ; 3 uses
  %indvars.iv.next.i26.i.3 = add nuw nsw i64 %indvars.iv.i25.i, 4 ; 2 uses
  %niter166.next.3 = add i64 %niter166, 4         ; 2 uses
  %niter166.ncmp.3 = icmp eq i64 %niter166.next.3, %unroll_iter165
  br i1 %niter166.ncmp.3, label %._crit_edge.i.i.loopexit.unr-lcssa, label %bb.ak, !llvm.loop !30

._crit_edge.i.i.loopexit.unr-lcssa:               ; preds = %bb.ak
  %lcmp.mod162.not = icmp eq i64 %xtraiter161, 0
  br i1 %lcmp.mod162.not, label %._crit_edge.i.i, label %.epil.preheader160

.epil.preheader160:                               ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph.i24.i
  %indvars.iv.i25.i.epil.init = phi i64 [ 0, %.lr.ph.i24.i ], [ %indvars.iv.next.i26.i.3, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %.03460.i.i.epil.init = phi i32 [ %i.fp, %.lr.ph.i24.i ], [ %i.gx, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %lcmp.mod164 = icmp ne i64 %xtraiter161, 0
  tail call void @llvm.assume(i1 %lcmp.mod164)
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.epil.preheader160
  %indvars.iv.i25.i.epil = phi i64 [ %indvars.iv.i25.i.epil.init, %.epil.preheader160 ], [ %indvars.iv.next.i26.i.epil, %bb.al ] ; 2 uses
  %.03460.i.i.epil = phi i32 [ %.03460.i.i.epil.init, %.epil.preheader160 ], [ %i.he, %bb.al ]
  %epil.iter = phi i64 [ 0, %.epil.preheader160 ], [ %epil.iter.next, %bb.al ]
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.i25.i.epil
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !20
  %i.ha = sext i32 %i.gz to i64
  %i.hb = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ha
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !20
  %i.hd = add i32 %.03460.i.i.epil, %.sroa.5.1
  %i.he = add i32 %i.hd, %i.hc                    ; 2 uses
  %indvars.iv.next.i26.i.epil = add nuw nsw i64 %indvars.iv.i25.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter161
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i, label %bb.al, !llvm.loop !31

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %bb.al, %compute_column_width.exit.i.i, %compute_column_width.exit.thread.i.i
  %i.hf = phi ptr [ %i.cp, %compute_column_width.exit.i.i ], [ %i.cp, %compute_column_width.exit.thread.i.i ], [ %i.cn, %bb.al ], [ %i.cn, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %i.hg = phi ptr [ %i.cp, %compute_column_width.exit.i.i ], [ %i.cq, %compute_column_width.exit.thread.i.i ], [ %i.cn, %bb.al ], [ %i.cn, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %.034.lcssa.i.i = phi i32 [ %i.fp, %compute_column_width.exit.i.i ], [ %i.ee, %compute_column_width.exit.thread.i.i ], [ %i.gx, %._crit_edge.i.i.loopexit.unr-lcssa ], [ %i.he, %bb.al ]
  %i.hh = icmp sgt i32 %.034.lcssa.i.i, %i.t
  br i1 %i.hh, label %.thread.i.split.loop.exit258.i, label %bb.q

.thread.i.split.loop.exit258.i:                   ; preds = %._crit_edge.i.i
  %16 = trunc nuw nsw i64 %indvars.iv143.i114 to i32
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.q, %st_mult.exit.i.i, %.thread.i.split.loop.exit258.i
  %.sroa.40.1.i145 = phi i32 [ %.sroa.40.1.i115, %.thread.i.split.loop.exit258.i ], [ %spec.select.i.i, %st_mult.exit.i.i ], [ %i.ci, %bb.q ] ; 8 uses
  %.sroa.40.1.i.lcssa = phi i32 [ %16, %.thread.i.split.loop.exit258.i ], [ %smin.i, %st_mult.exit.i.i ], [ %smin.i, %bb.q ] ; 13 uses
  %.sroa.62.2.i = phi ptr [ %.sroa.62.3.i, %.thread.i.split.loop.exit258.i ], [ %i.bv, %st_mult.exit.i.i ], [ %.sroa.62.3.i, %bb.q ] ; 5 uses
  %i.hi = phi ptr [ %i.cn, %.thread.i.split.loop.exit258.i ], [ %i.bv, %st_mult.exit.i.i ], [ %i.cn, %bb.q ] ; 4 uses
  %i.hj = icmp sgt i32 %.sroa.40.1.i145, 0
  br i1 %i.hj, label %.lr.ph35.i39.i.preheader.i, label %shrink_columns.exit.i

.lr.ph35.i39.i.preheader.i:                       ; preds = %.thread.i.i
  %i.hk = select i1 %i.bw, i32 %.sroa.40.1.i.lcssa, i32 1 ; 4 uses
  %i.hl = icmp sgt i32 %.sroa.40.1.i.lcssa, 0
  %i.hm = zext nneg i32 %.sroa.40.1.i145 to i64   ; 8 uses
  br i1 %i.hl, label %.lr.ph35.i39.i.preheader.split.us.i, label %.lr.ph35.i39.i.i.preheader

.lr.ph35.i39.i.i.preheader:                       ; preds = %.lr.ph35.i39.i.preheader.i
  %min.iters.check127 = icmp ult i32 %.sroa.40.1.i145, 8
  br i1 %min.iters.check127, label %.lr.ph35.i39.i.i.preheader140, label %vector.ph128

vector.ph128:                                     ; preds = %.lr.ph35.i39.i.i.preheader
  %n.vec129 = and i64 %i.hm, 2147483640           ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.hk, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body130

vector.body130:                                   ; preds = %vector.body130, %vector.ph128
  %index131 = phi i64 [ 0, %vector.ph128 ], [ %index.next132, %vector.body130 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph128 ], [ %vec.ind.next, %vector.body130 ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.hn = mul nsw <4 x i32> %broadcast.splat, %vec.ind
  %i.ho = mul nsw <4 x i32> %broadcast.splat, %step.add
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %index131 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  store <4 x i32> %i.hn, ptr %i.hp, align 4, !tbaa !20
  store <4 x i32> %i.ho, ptr %i.hq, align 4, !tbaa !20
  %index.next132 = add nuw i64 %index131, 8       ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.hr = icmp eq i64 %index.next132, %n.vec129
  br i1 %i.hr, label %middle.block133, label %vector.body130, !llvm.loop !32

middle.block133:                                  ; preds = %vector.body130
  %cmp.n134 = icmp eq i64 %n.vec129, %i.hm
  br i1 %cmp.n134, label %shrink_columns.exit.i, label %.lr.ph35.i39.i.i.preheader140

.lr.ph35.i39.i.i.preheader140:                    ; preds = %.lr.ph35.i39.i.i.preheader, %middle.block133
  %indvars.iv.i40.i.i.ph = phi i64 [ 0, %.lr.ph35.i39.i.i.preheader ], [ %n.vec129, %middle.block133 ]
  br label %.lr.ph35.i39.i.i

.lr.ph35.i39.i.preheader.split.us.i:              ; preds = %.lr.ph35.i39.i.preheader.i
  %i.hs = load i64, ptr %i.d, align 8, !tbaa !41  ; 6 uses
  %wide.trip.count168.i = zext nneg i32 %.sroa.40.1.i.lcssa to i64 ; 4 uses
  br i1 %i.bw, label %.lr.ph35.i39.i.us.us.i.preheader, label %.lr.ph35.i39.i.us.i.preheader

.lr.ph35.i39.i.us.i.preheader:                    ; preds = %.lr.ph35.i39.i.preheader.split.us.i
  %xtraiter168 = and i64 %wide.trip.count168.i, 1
  %i.ht = icmp eq i32 %.sroa.40.1.i.lcssa, 1
  %unroll_iter174 = and i64 %wide.trip.count168.i, 2147483646
  %lcmp.mod172.not = icmp eq i64 %xtraiter168, 0
  %lcmp.mod173 = trunc i32 %.sroa.40.1.i.lcssa to i1
  br label %.lr.ph35.i39.i.us.i

.lr.ph35.i39.i.us.us.i.preheader:                 ; preds = %.lr.ph35.i39.i.preheader.split.us.i
  %xtraiter177 = and i64 %wide.trip.count168.i, 1
  %i.hu = icmp eq i32 %.sroa.40.1.i.lcssa, 1
  %unroll_iter183 = and i64 %wide.trip.count168.i, 2147483646
  %lcmp.mod181.not = icmp eq i64 %xtraiter177, 0
  %lcmp.mod182 = trunc i32 %.sroa.40.1.i.lcssa to i1
  br label %.lr.ph35.i39.i.us.us.i

.lr.ph35.i39.i.us.us.i:                           ; preds = %.lr.ph35.i39.i.us.us.i.preheader, %._crit_edge.i41.i.loopexit.split.us.us.us.i
  %indvars.iv.i40.i.us.us.i = phi i64 [ %indvars.iv.next.i42.i.us.us.i, %._crit_edge.i41.i.loopexit.split.us.us.us.i ], [ 0, %.lr.ph35.i39.i.us.us.i.preheader ] ; 3 uses
  %i.hv = trunc nuw nsw i64 %indvars.iv.i40.i.us.us.i to i32 ; 2 uses
  %i.hw = mul nsw i32 %i.hk, %i.hv                ; 3 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %indvars.iv.i40.i.us.us.i ; 4 uses
  store i32 %i.hw, ptr %i.hx, align 4, !tbaa !20
  %17 = mul nuw nsw i32 %.sroa.40.1.i.lcssa, %i.hv
  %18 = sext i32 %17 to i64                       ; 3 uses
  br i1 %i.hu, label %.epil.preheader176, label %.lr.ph35.i39.i.us.us.i.new

.lr.ph35.i39.i.us.us.i.new:                       ; preds = %.lr.ph35.i39.i.us.us.i, %bb.ar
  %indvars.iv150.i = phi i64 [ %indvars.iv.next151.i.1, %bb.ar ], [ 0, %.lr.ph35.i39.i.us.us.i ] ; 3 uses
  %i.hy = phi i32 [ %i.is, %bb.ar ], [ %i.hw, %.lr.ph35.i39.i.us.us.i ] ; 3 uses
  %niter184 = phi i64 [ %niter184.next.1, %bb.ar ], [ 0, %.lr.ph35.i39.i.us.us.i ]
  %i.hz = add nsw i64 %indvars.iv150.i, %18       ; 3 uses
  %i.ia = icmp ugt i64 %i.hs, %i.hz
  br i1 %i.ia, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %.lr.ph35.i39.i.us.us.i.new
  %i.ib = sext i32 %i.hy to i64
  %i.ic = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ib
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !20
  %i.ie = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.hz
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !20
  %i.ig = icmp slt i32 %i.id, %i.if
  br i1 %i.ig, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ih = trunc nsw i64 %i.hz to i32              ; 2 uses
  store i32 %i.ih, ptr %i.hx, align 4, !tbaa !20
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %.lr.ph35.i39.i.us.us.i.new
  %i.ii = phi i32 [ %i.hy, %.lr.ph35.i39.i.us.us.i.new ], [ %i.hy, %bb.am ], [ %i.ih, %bb.an ] ; 3 uses
  %indvars.iv.next151.i = or disjoint i64 %indvars.iv150.i, 1
  %i.ij = add nsw i64 %indvars.iv.next151.i, %18  ; 3 uses
  %i.ik = icmp ugt i64 %i.hs, %i.ij
  br i1 %i.ik, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.il = sext i32 %i.ii to i64
  %i.im = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.il
  %i.in = load i32, ptr %i.im, align 4, !tbaa !20
  %i.io = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ij
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !20
  %i.iq = icmp slt i32 %i.in, %i.ip
  br i1 %i.iq, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ir = trunc nsw i64 %i.ij to i32              ; 2 uses
  store i32 %i.ir, ptr %i.hx, align 4, !tbaa !20
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %i.is = phi i32 [ %i.ii, %bb.ao ], [ %i.ii, %bb.ap ], [ %i.ir, %bb.aq ] ; 2 uses
  %indvars.iv.next151.i.1 = add nuw nsw i64 %indvars.iv150.i, 2 ; 2 uses
  %niter184.next.1 = add i64 %niter184, 2         ; 2 uses
  %niter184.ncmp.1.not = icmp eq i64 %niter184.next.1, %unroll_iter183
  br i1 %niter184.ncmp.1.not, label %._crit_edge.i41.i.loopexit.split.us.us.us.i.unr-lcssa, label %.lr.ph35.i39.i.us.us.i.new, !llvm.loop !28

._crit_edge.i41.i.loopexit.split.us.us.us.i.unr-lcssa: ; preds = %bb.ar
  br i1 %lcmp.mod181.not, label %._crit_edge.i41.i.loopexit.split.us.us.us.i, label %.epil.preheader176

.epil.preheader176:                               ; preds = %._crit_edge.i41.i.loopexit.split.us.us.us.i.unr-lcssa, %.lr.ph35.i39.i.us.us.i
  %indvars.iv150.i.epil.init = phi i64 [ 0, %.lr.ph35.i39.i.us.us.i ], [ %indvars.iv.next151.i.1, %._crit_edge.i41.i.loopexit.split.us.us.us.i.unr-lcssa ]
  %.epil.init180 = phi i32 [ %i.hw, %.lr.ph35.i39.i.us.us.i ], [ %i.is, %._crit_edge.i41.i.loopexit.split.us.us.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod182)
  %i.it = add nsw i64 %indvars.iv150.i.epil.init, %18 ; 3 uses
  %i.iu = icmp ugt i64 %i.hs, %i.it
  br i1 %i.iu, label %bb.as, label %._crit_edge.i41.i.loopexit.split.us.us.us.i

bb.as:                                            ; preds = %.epil.preheader176
  %i.iv = sext i32 %.epil.init180 to i64
  %i.iw = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.iv
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !20
  %i.iy = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.it
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !20
  %i.ja = icmp slt i32 %i.ix, %i.iz
  br i1 %i.ja, label %bb.at, label %._crit_edge.i41.i.loopexit.split.us.us.us.i

bb.at:                                            ; preds = %bb.as
  %i.jb = trunc nsw i64 %i.it to i32
  store i32 %i.jb, ptr %i.hx, align 4, !tbaa !20
  br label %._crit_edge.i41.i.loopexit.split.us.us.us.i

._crit_edge.i41.i.loopexit.split.us.us.us.i:      ; preds = %.epil.preheader176, %bb.as, %bb.at, %._crit_edge.i41.i.loopexit.split.us.us.us.i.unr-lcssa
  %indvars.iv.next.i42.i.us.us.i = add nuw nsw i64 %indvars.iv.i40.i.us.us.i, 1 ; 2 uses
  %exitcond153.not.i = icmp eq i64 %indvars.iv.next.i42.i.us.us.i, %i.hm
  br i1 %exitcond153.not.i, label %shrink_columns.exit.i, label %.lr.ph35.i39.i.us.us.i, !llvm.loop !29

.lr.ph35.i39.i.us.i:                              ; preds = %.lr.ph35.i39.i.us.i.preheader, %._crit_edge.i41.i.loopexit.split.us105.i
  %indvars.iv.i40.i.us.i = phi i64 [ %indvars.iv.next.i42.i.us.i, %._crit_edge.i41.i.loopexit.split.us105.i ], [ 0, %.lr.ph35.i39.i.us.i.preheader ] ; 6 uses
  %i.jc = trunc nuw nsw i64 %indvars.iv.i40.i.us.i to i32
  %i.jd = mul nsw i32 %i.hk, %i.jc                ; 3 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %indvars.iv.i40.i.us.i ; 4 uses
  store i32 %i.jd, ptr %i.je, align 4, !tbaa !20
  br i1 %i.ht, label %.epil.preheader167, label %.lr.ph35.i39.i.us.i.new

.lr.ph35.i39.i.us.i.new:                          ; preds = %.lr.ph35.i39.i.us.i, %bb.az
  %indvars.iv146.i = phi i64 [ %indvars.iv.next147.i.1, %bb.az ], [ 0, %.lr.ph35.i39.i.us.i ] ; 3 uses
  %i.jf = phi i32 [ %i.kb, %bb.az ], [ %i.jd, %.lr.ph35.i39.i.us.i ] ; 3 uses
  %niter175 = phi i64 [ %niter175.next.1, %bb.az ], [ 0, %.lr.ph35.i39.i.us.i ]
  %i.jg = mul nuw nsw i64 %indvars.iv146.i, %i.hm
  %i.jh = add nuw nsw i64 %i.jg, %indvars.iv.i40.i.us.i ; 3 uses
  %i.ji = icmp ugt i64 %i.hs, %i.jh
  br i1 %i.ji, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %.lr.ph35.i39.i.us.i.new
  %i.jj = sext i32 %i.jf to i64
  %i.jk = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.jj
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !20
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.jh
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !20
  %i.jo = icmp slt i32 %i.jl, %i.jn
  br i1 %i.jo, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.jp = trunc nuw nsw i64 %i.jh to i32          ; 2 uses
  store i32 %i.jp, ptr %i.je, align 4, !tbaa !20
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %.lr.ph35.i39.i.us.i.new
  %i.jq = phi i32 [ %i.jf, %.lr.ph35.i39.i.us.i.new ], [ %i.jf, %bb.au ], [ %i.jp, %bb.av ] ; 3 uses
  %indvars.iv.next147.i = or disjoint i64 %indvars.iv146.i, 1
  %i.jr = mul nuw nsw i64 %indvars.iv.next147.i, %i.hm
  %i.js = add nuw nsw i64 %i.jr, %indvars.iv.i40.i.us.i ; 3 uses
  %i.jt = icmp ugt i64 %i.hs, %i.js
  br i1 %i.jt, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.ju = sext i32 %i.jq to i64
  %i.jv = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ju
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !20
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.js
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !20
  %i.jz = icmp slt i32 %i.jw, %i.jy
  br i1 %i.jz, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ka = trunc nuw nsw i64 %i.js to i32          ; 2 uses
  store i32 %i.ka, ptr %i.je, align 4, !tbaa !20
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.kb = phi i32 [ %i.jq, %bb.aw ], [ %i.jq, %bb.ax ], [ %i.ka, %bb.ay ] ; 2 uses
  %indvars.iv.next147.i.1 = add nuw nsw i64 %indvars.iv146.i, 2 ; 2 uses
  %niter175.next.1 = add i64 %niter175, 2         ; 2 uses
  %niter175.ncmp.1.not = icmp eq i64 %niter175.next.1, %unroll_iter174
  br i1 %niter175.ncmp.1.not, label %._crit_edge.i41.i.loopexit.split.us105.i.unr-lcssa, label %.lr.ph35.i39.i.us.i.new, !llvm.loop !28

._crit_edge.i41.i.loopexit.split.us105.i.unr-lcssa: ; preds = %bb.az
  br i1 %lcmp.mod172.not, label %._crit_edge.i41.i.loopexit.split.us105.i, label %.epil.preheader167

.epil.preheader167:                               ; preds = %._crit_edge.i41.i.loopexit.split.us105.i.unr-lcssa, %.lr.ph35.i39.i.us.i
  %indvars.iv146.i.epil.init = phi i64 [ 0, %.lr.ph35.i39.i.us.i ], [ %indvars.iv.next147.i.1, %._crit_edge.i41.i.loopexit.split.us105.i.unr-lcssa ]
  %.epil.init171 = phi i32 [ %i.jd, %.lr.ph35.i39.i.us.i ], [ %i.kb, %._crit_edge.i41.i.loopexit.split.us105.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod173)
  %i.kc = mul nuw nsw i64 %indvars.iv146.i.epil.init, %i.hm
  %i.kd = add nuw nsw i64 %i.kc, %indvars.iv.i40.i.us.i ; 3 uses
  %i.ke = icmp ugt i64 %i.hs, %i.kd
  br i1 %i.ke, label %bb.ba, label %._crit_edge.i41.i.loopexit.split.us105.i

bb.ba:                                            ; preds = %.epil.preheader167
  %i.kf = sext i32 %.epil.init171 to i64
  %i.kg = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.kf
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !20
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.kd
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !20
  %i.kk = icmp slt i32 %i.kh, %i.kj
  br i1 %i.kk, label %bb.bb, label %._crit_edge.i41.i.loopexit.split.us105.i

bb.bb:                                            ; preds = %bb.ba
  %i.kl = trunc nuw nsw i64 %i.kd to i32
  store i32 %i.kl, ptr %i.je, align 4, !tbaa !20
  br label %._crit_edge.i41.i.loopexit.split.us105.i

._crit_edge.i41.i.loopexit.split.us105.i:         ; preds = %.epil.preheader167, %bb.ba, %bb.bb, %._crit_edge.i41.i.loopexit.split.us105.i.unr-lcssa
  %indvars.iv.next.i42.i.us.i = add nuw nsw i64 %indvars.iv.i40.i.us.i, 1 ; 2 uses
  %exitcond149.not.i = icmp eq i64 %indvars.iv.next.i42.i.us.i, %i.hm
  br i1 %exitcond149.not.i, label %shrink_columns.exit.i, label %.lr.ph35.i39.i.us.i, !llvm.loop !29

.lr.ph35.i39.i.i:                                 ; preds = %.lr.ph35.i39.i.i.preheader140, %.lr.ph35.i39.i.i
  %indvars.iv.i40.i.i = phi i64 [ %indvars.iv.next.i42.i.i, %.lr.ph35.i39.i.i ], [ %indvars.iv.i40.i.i.ph, %.lr.ph35.i39.i.i.preheader140 ] ; 3 uses
  %i.km = trunc nuw nsw i64 %indvars.iv.i40.i.i to i32
  %i.kn = mul nsw i32 %i.hk, %i.km
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %indvars.iv.i40.i.i
  store i32 %i.kn, ptr %i.ko, align 4, !tbaa !20
  %indvars.iv.next.i42.i.i = add nuw nsw i64 %indvars.iv.i40.i.i, 1 ; 2 uses
  %exitcond.not.i.a = icmp eq i64 %indvars.iv.next.i42.i.i, %i.hm
  br i1 %exitcond.not.i.a, label %shrink_columns.exit.i, label %.lr.ph35.i39.i.i, !llvm.loop !33

shrink_columns.exit.i:                            ; preds = %.lr.ph35.i39.i.i, %._crit_edge.i41.i.loopexit.split.us105.i, %._crit_edge.i41.i.loopexit.split.us.us.us.i, %middle.block133, %.thread.i.i, %layout.exit.i
  %.sroa.28.0.i = phi i32 [ %i.br, %layout.exit.i ], [ %.sroa.40.1.i.lcssa, %.thread.i.i ], [ %.sroa.40.1.i.lcssa, %middle.block133 ], [ %.sroa.40.1.i.lcssa, %._crit_edge.i41.i.loopexit.split.us105.i ], [ %.sroa.40.1.i.lcssa, %._crit_edge.i41.i.loopexit.split.us.us.us.i ], [ %.sroa.40.1.i.lcssa, %.lr.ph35.i39.i.i ] ; 3 uses
  %.sroa.40.0.i = phi i32 [ %spec.select.i.i, %layout.exit.i ], [ %.sroa.40.1.i145, %.thread.i.i ], [ %.sroa.40.1.i145, %middle.block133 ], [ %.sroa.40.1.i145, %._crit_edge.i41.i.loopexit.split.us105.i ], [ %.sroa.40.1.i145, %._crit_edge.i41.i.loopexit.split.us.us.us.i ], [ %.sroa.40.1.i145, %.lr.ph35.i39.i.i ] ; 5 uses
  %.sroa.62.0.i = phi ptr [ null, %layout.exit.i ], [ %.sroa.62.2.i, %.thread.i.i ], [ %.sroa.62.2.i, %middle.block133 ], [ %.sroa.62.2.i, %._crit_edge.i41.i.loopexit.split.us105.i ], [ %.sroa.62.2.i, %._crit_edge.i41.i.loopexit.split.us.us.us.i ], [ %.sroa.62.2.i, %.lr.ph35.i39.i.i ]
  %.sroa.62.0.fr.i = freeze ptr %.sroa.62.0.i     ; 6 uses
  %i.kp = tail call ptr @xmallocz(i64 noundef %i.bl) #12 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.kp, i8 32, i64 %i.bl, i1 false)
  %i.kq = icmp sgt i32 %.sroa.28.0.i, 0
  br i1 %i.kq, label %.preheader.lr.ph.i, label %display_table.exit

.preheader.lr.ph.i:                               ; preds = %shrink_columns.exit.i
  %i.kr = icmp sgt i32 %.sroa.40.0.i, 0
  %.not45.i.i = icmp eq ptr %.sroa.62.0.fr.i, null ; 2 uses
  %i.ks = add nsw i32 %.sroa.40.0.i, -1           ; 2 uses
  br i1 %i.kr, label %.preheader.lr.ph.split.i, label %display_table.exit

.preheader.lr.ph.split.i:                         ; preds = %.preheader.lr.ph.i
  %i.kt = icmp eq i32 %i.ab, 0
  %wide.trip.count193.i.a = zext nneg i32 %.sroa.40.0.i to i64 ; 6 uses
  br i1 %i.kt, label %.preheader.lr.ph.split.split.us.i, label %.preheader.lr.ph.split.split.i

.preheader.lr.ph.split.split.us.i:                ; preds = %.preheader.lr.ph.split.i
  %i.ku = zext nneg i32 %.sroa.28.0.i to i64      ; 8 uses
  %exitcond194.peel.not.i = icmp eq i32 %.sroa.40.0.i, 1 ; 2 uses
  br i1 %.not45.i.i, label %.preheader.us.us.i, label %.preheader.us.i

.preheader.us.us.i:                               ; preds = %.preheader.lr.ph.split.split.us.i, %display_cell.exit.us.us.i
  %indvars.iv198.i = phi i64 [ %indvars.iv.next199.i, %display_cell.exit.us.us.i ], [ 0, %.preheader.lr.ph.split.split.us.i ] ; 6 uses
  %i.kv = load i64, ptr %i.d, align 8, !tbaa !41  ; 2 uses
  %.not.i28.us.us.us.us.peel.i = icmp ugt i64 %i.kv, %indvars.iv198.i
  br i1 %.not.i28.us.us.us.us.peel.i, label %bb.bc, label %display_cell.exit.us.us.i

bb.bc:                                            ; preds = %.preheader.us.us.i
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv198.i
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !20
  %i.ky = add nuw nsw i64 %indvars.iv198.i, %i.ku
  %.not47.i.us.us.us.us.peel.i = icmp ugt i64 %i.kv, %i.ky
  %i.kz = load ptr, ptr %0, align 8, !tbaa !43
  %i.la = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %indvars.iv198.i
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !45
  %i.lc = sext i32 %i.kx to i64
  %i.ld = getelementptr inbounds i8, ptr %i.kp, i64 %i.lc
  %i.le = select i1 %.not47.i.us.us.us.us.peel.i, ptr %i.ld, ptr %i.r
  %i.lf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull %i.s, ptr noundef %i.lb, ptr noundef %i.le) ; 0 uses
  br i1 %exitcond194.peel.not.i, label %display_cell.exit.us.us.i, label %.peel.next196.i

.peel.next196.i:                                  ; preds = %bb.bc, %bb.bd
  %indvars.iv190.i.a = phi i64 [ %indvars.iv.next191.i.a, %bb.bd ], [ 1, %bb.bc ] ; 2 uses
  %i.lg = mul nuw nsw i64 %indvars.iv190.i.a, %i.ku
  %i.lh = add nuw nsw i64 %i.lg, %indvars.iv198.i ; 4 uses
  %i.li = load i64, ptr %i.d, align 8, !tbaa !41  ; 2 uses
  %.not.i28.us.us.us.us.i = icmp ugt i64 %i.li, %i.lh
  br i1 %.not.i28.us.us.us.us.i, label %bb.bd, label %display_cell.exit.us.us.i

bb.bd:                                            ; preds = %.peel.next196.i
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.lh
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !20
  %i.ll = add nuw nsw i64 %i.lh, %i.ku
  %.not47.i.us.us.us.us.i = icmp ugt i64 %i.li, %i.ll
  %i.lm = load ptr, ptr %0, align 8, !tbaa !43
  %i.ln = getelementptr inbounds nuw [16 x i8], ptr %i.lm, i64 %i.lh
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !45
  %i.lp = sext i32 %i.lk to i64
  %i.lq = getelementptr inbounds i8, ptr %i.kp, i64 %i.lp
  %i.lr = select i1 %.not47.i.us.us.us.us.i, ptr %i.lq, ptr %i.r
  %i.ls = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull @.str.3, ptr noundef %i.lo, ptr noundef %i.lr) ; 0 uses
  %indvars.iv.next191.i.a = add nuw nsw i64 %indvars.iv190.i.a, 1 ; 2 uses
  %exitcond194.not.i.a = icmp eq i64 %indvars.iv.next191.i.a, %wide.trip.count193.i.a
  br i1 %exitcond194.not.i.a, label %display_cell.exit.us.us.i, label %.peel.next196.i, !llvm.loop !34

display_cell.exit.us.us.i:                        ; preds = %bb.bd, %.peel.next196.i, %bb.bc, %.preheader.us.us.i
  %indvars.iv.next199.i = add nuw nsw i64 %indvars.iv198.i, 1 ; 2 uses
  %exitcond202.not.i = icmp eq i64 %indvars.iv.next199.i, %i.ku
  br i1 %exitcond202.not.i, label %display_table.exit, label %.preheader.us.us.i, !llvm.loop !35

.preheader.us.i:                                  ; preds = %.preheader.lr.ph.split.split.us.i, %display_cell.exit.us.i
  %indvars.iv185.i = phi i64 [ %indvars.iv.next186.i, %display_cell.exit.us.i ], [ 0, %.preheader.lr.ph.split.split.us.i ] ; 6 uses
  %i.lt = load i64, ptr %i.d, align 8, !tbaa !41  ; 2 uses
  %.not.i28.us.us.peel.i = icmp ugt i64 %i.lt, %indvars.iv185.i
  br i1 %.not.i28.us.us.peel.i, label %bb.be, label %display_cell.exit.us.i

bb.be:                                            ; preds = %.preheader.us.i
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv185.i
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !20 ; 2 uses
  %i.lw = load i32, ptr %.sroa.62.0.fr.i, align 4, !tbaa !20
  %i.lx = sext i32 %i.lw to i64
  %i.ly = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.lx
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !20 ; 2 uses
  %i.ma = icmp slt i32 %i.lz, %i.bh
  %.neg49.i.us.us.peel.i = add i32 %i.lv, %i.bg
  %i.mb = sub i32 %.neg49.i.us.us.peel.i, %i.lz
  %.039.i.us.us.peel.i = select i1 %i.ma, i32 %i.mb, i32 %i.lv
  %i.mc = add nuw nsw i64 %indvars.iv185.i, %i.ku
  %.not47.i.us.us.peel.i = icmp ugt i64 %i.lt, %i.mc
  %i.md = load ptr, ptr %0, align 8, !tbaa !43
  %i.me = getelementptr inbounds nuw [16 x i8], ptr %i.md, i64 %indvars.iv185.i
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !45
  %i.mg = sext i32 %.039.i.us.us.peel.i to i64
  %i.mh = getelementptr inbounds i8, ptr %i.kp, i64 %i.mg
  %i.mi = select i1 %.not47.i.us.us.peel.i, ptr %i.mh, ptr %i.r
  %i.mj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull %i.s, ptr noundef %i.mf, ptr noundef %i.mi) ; 0 uses
  br i1 %exitcond194.peel.not.i, label %display_cell.exit.us.i, label %.peel.next183.i

.peel.next183.i:                                  ; preds = %bb.be, %bb.bf
  %indvars.iv177.i.a = phi i64 [ %indvars.iv.next178.i.a, %bb.bf ], [ 1, %bb.be ] ; 3 uses
  %i.mk = mul nuw nsw i64 %indvars.iv177.i.a, %i.ku
  %i.ml = add nuw nsw i64 %i.mk, %indvars.iv185.i ; 4 uses
  %i.mm = load i64, ptr %i.d, align 8, !tbaa !41  ; 2 uses
  %.not.i28.us.us.i = icmp ugt i64 %i.mm, %i.ml
  br i1 %.not.i28.us.us.i, label %bb.bf, label %display_cell.exit.us.i

bb.bf:                                            ; preds = %.peel.next183.i
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ml
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !20 ; 2 uses
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.62.0.fr.i, i64 %indvars.iv177.i.a
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !20
  %i.mr = sext i32 %i.mq to i64
  %i.ms = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.mr
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !20 ; 2 uses
  %i.mu = icmp slt i32 %i.mt, %i.bh
  %.neg49.i.us.us.i = add i32 %i.mo, %i.bg
  %i.mv = sub i32 %.neg49.i.us.us.i, %i.mt
  %.039.i.us.us.i = select i1 %i.mu, i32 %i.mv, i32 %i.mo
  %i.mw = add nuw nsw i64 %i.ml, %i.ku
  %.not47.i.us.us.i = icmp ugt i64 %i.mm, %i.mw
  %i.mx = load ptr, ptr %0, align 8, !tbaa !43
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %i.mx, i64 %i.ml
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !45
  %i.na = sext i32 %.039.i.us.us.i to i64
  %i.nb = getelementptr inbounds i8, ptr %i.kp, i64 %i.na
  %i.nc = select i1 %.not47.i.us.us.i, ptr %i.nb, ptr %i.r
  %i.nd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull @.str.3, ptr noundef %i.mz, ptr noundef %i.nc) ; 0 uses
  %indvars.iv.next178.i.a = add nuw nsw i64 %indvars.iv177.i.a, 1 ; 2 uses
  %exitcond181.not.i.a = icmp eq i64 %indvars.iv.next178.i.a, %wide.trip.count193.i.a
  br i1 %exitcond181.not.i.a, label %display_cell.exit.us.i, label %.peel.next183.i, !llvm.loop !36

display_cell.exit.us.i:                           ; preds = %bb.bf, %.peel.next183.i, %bb.be, %.preheader.us.i
  %indvars.iv.next186.i = add nuw nsw i64 %indvars.iv185.i, 1 ; 2 uses
  %exitcond189.not.i = icmp eq i64 %indvars.iv.next186.i, %i.ku
  br i1 %exitcond189.not.i, label %display_table.exit, label %.preheader.us.i, !llvm.loop !35

.preheader.lr.ph.split.split.i:                   ; preds = %.preheader.lr.ph.split.i
  %i.ne = zext nneg i32 %i.ks to i64              ; 2 uses
  %wide.trip.count175.i = zext nneg i32 %.sroa.28.0.i to i64 ; 2 uses
  %i.nf = icmp ne i32 %i.ks, 0                    ; 2 uses
  %exitcond168.peel.not.i = icmp eq i32 %.sroa.40.0.i, 1 ; 2 uses
  br i1 %.not45.i.i, label %.preheader.us119.i, label %.preheader.i

.preheader.us119.i:                               ; preds = %.preheader.lr.ph.split.split.i, %display_cell.exit.us121.i
  %indvars.iv172.i = phi i64 [ %indvars.iv.next173.i, %display_cell.exit.us121.i ], [ 0, %.preheader.lr.ph.split.split.i ] ; 2 uses
  %i.ng = mul nuw nsw i64 %indvars.iv172.i, %wide.trip.count193.i.a ; 5 uses
  %i.nh = load i64, ptr %i.d, align 8, !tbaa !41  ; 2 uses
  %.not.i28.us110.us.peel.i = icmp ugt i64 %i.nh, %i.ng
  br i1 %.not.i28.us110.us.peel.i, label %bb.bg, label %display_cell.exit.us121.i

bb.bg:                                            ; preds = %.preheader.us119.i
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ng
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !20
  %i.nk = add i64 %i.nh, -1
  %i.nl = icmp ne i64 %i.nk, %i.ng
  %.0.i.us112.us.peel.i = and i1 %i.nf, %i.nl
  %i.nm = load ptr, ptr %0, align 8, !tbaa !43
  %i.nn = getelementptr inbounds nuw [16 x i8], ptr %i.nm, i64 %i.ng
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !45
  %i.np = sext i32 %i.nj to i64
  %i.nq = getelementptr inbounds i8, ptr %i.kp, i64 %i.np
  %i.nr = select i1 %.0.i.us112.us.peel.i, ptr %i.nq, ptr %i.r
  %i.ns = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull %i.s, ptr noundef %i.no, ptr noundef %i.nr) ; 0 uses
  br i1 %exitcond168.peel.not.i, label %display_cell.exit.us121.i, label %.peel.next170.i

.peel.next170.i:                                  ; preds = %bb.bg, %bb.bh
  %indvars.iv164.i = phi i64 [ %indvars.iv.next165.i, %bb.bh ], [ 1, %bb.bg ] ; 3 uses
  %i.nt = add nuw nsw i64 %indvars.iv164.i, %i.ng ; 4 uses
  %i.nu = load i64, ptr %i.d, align 8, !tbaa !41  ; 2 uses
  %.not.i28.us110.us.i = icmp ugt i64 %i.nu, %i.nt
  br i1 %.not.i28.us110.us.i, label %bb.bh, label %display_cell.exit.us121.i

bb.bh:                                            ; preds = %.peel.next170.i
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.nt
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !20
  %i.nx = icmp ne i64 %indvars.iv164.i, %i.ne
  %i.ny = add i64 %i.nu, -1
  %i.nz = icmp ne i64 %i.ny, %i.nt
  %.0.i.us112.us.i = and i1 %i.nx, %i.nz
  %i.oa = load ptr, ptr %0, align 8, !tbaa !43
  %i.ob = getelementptr inbounds nuw [16 x i8], ptr %i.oa, i64 %i.nt
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !45
  %i.od = sext i32 %i.nw to i64
  %i.oe = getelementptr inbounds i8, ptr %i.kp, i64 %i.od
  %i.of = select i1 %.0.i.us112.us.i, ptr %i.oe, ptr %i.r
  %i.og = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull @.str.3, ptr noundef %i.oc, ptr noundef %i.of) ; 0 uses
  %indvars.iv.next165.i = add nuw nsw i64 %indvars.iv164.i, 1 ; 2 uses
  %exitcond168.not.i = icmp eq i64 %indvars.iv.next165.i, %wide.trip.count193.i.a
  br i1 %exitcond168.not.i, label %display_cell.exit.us121.i, label %.peel.next170.i, !llvm.loop !37

display_cell.exit.us121.i:                        ; preds = %bb.bh, %.peel.next170.i, %bb.bg, %.preheader.us119.i
  %indvars.iv.next173.i = add nuw nsw i64 %indvars.iv172.i, 1 ; 2 uses
  %exitcond176.not.i = icmp eq i64 %indvars.iv.next173.i, %wide.trip.count175.i
  br i1 %exitcond176.not.i, label %display_table.exit, label %.preheader.us119.i, !llvm.loop !35

.preheader.i:                                     ; preds = %.preheader.lr.ph.split.split.i, %display_cell.exit.i
  %indvars.iv159.i = phi i64 [ %indvars.iv.next160.i, %display_cell.exit.i ], [ 0, %.preheader.lr.ph.split.split.i ] ; 2 uses
  %i.oh = mul nuw nsw i64 %indvars.iv159.i, %wide.trip.count193.i.a ; 5 uses
end_hunk_0
begin_hunk_1_@parse_config:bb.a
  %.sink = phi i32 [ %i.r, %bb.f ], [ %i.y, %bb.i ], [ %i.v, %bb.h ]
  store i32 %.sink, ptr %0, align 4, !tbaa !20
  %sext = and i64 %i.c, 2147483647
  %i.ak = getelementptr inbounds nuw i8, ptr %.01534, i64 %sext
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph
  %.125 = phi i32 [ %.033, %.lr.ph ], [ %.2, %bb.o ] ; 2 uses
  %.1 = phi ptr [ %.01534, %.lr.ph ], [ %i.ak, %bb.o ] ; 2 uses
  %i.al = tail call i64 @strspn(ptr noundef %.1, ptr noundef nonnull @.str.16) #13
  %i.am = getelementptr inbounds nuw i8, ptr %.1, i64 %i.al ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !21  ; 2 uses
  %.not = icmp eq i8 %i.an, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !52

._crit_edge:                                      ; preds = %bb.p
  %i.ao = icmp eq i32 %.125, 1
  br i1 %i.ao, label %bb.q, label %.critedge

bb.q:                                             ; preds = %._crit_edge
  %i.ap = load i32, ptr %0, align 4, !tbaa !20
  %i.aq = and i32 %i.ap, -49
  %i.ar = or disjoint i32 %i.aq, 16
  store i32 %i.ar, ptr %0, align 4, !tbaa !20
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %parse_option.exit, %._crit_edge, %bb.q
  %.218 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.q ], [ -1, %parse_option.exit ], [ 0, %bb.a ]
  ret i32 %.218
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2, 1) i32 @run_column_filter(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 369, ptr noundef nonnull @.str.1) #11
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.d = load i32, ptr @fd_out, align 4, !tbaa !20
  %.not21 = icmp eq i32 %i.d, -1
  br i1 %.not21, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  tail call void @child_process_init(ptr noundef nonnull @column_process) #12
  %i.e = tail call ptr @strvec_push(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.8) #12 ; 0 uses
  %i.f = tail call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.9, i32 noundef %0) #12 ; 0 uses
  br i1 %.not, label %.critedge26, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = load i32, ptr %1, align 8, !tbaa !18     ; 2 uses
  %.not22 = icmp eq i32 %i.g, 0
  br i1 %.not22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = tail call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.10, i32 noundef %i.g) #12 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17   ; 2 uses
  %.not23 = icmp eq ptr %i.j, null
  br i1 %.not23, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = tail call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.j) #12 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !15   ; 2 uses
  %.not24 = icmp eq i32 %i.m, 0
  br i1 %.not24, label %.critedge26, label %bb.j

bb.j:                                             ; preds = %.critedge
  %i.n = tail call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.12, i32 noundef %i.m) #12 ; 0 uses
  br label %.critedge26

.critedge26:                                      ; preds = %bb.e, %bb.j, %.critedge
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !23
  %i.p = tail call i32 @fflush(ptr noundef %i.o)  ; 0 uses
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 80), align 8, !tbaa !61
  %i.q = tail call i32 @dup(i32 noundef 1) #12
  store i32 %i.q, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 84), align 4, !tbaa !62
  %i.r = load i8, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 104), align 8
  %i.s = or i8 %i.r, 8
  store i8 %i.s, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 104), align 8
  %i.t = tail call i32 @start_command(ptr noundef nonnull @column_process) #12
  %.not25 = icmp eq i32 %i.t, 0
  br i1 %.not25, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.critedge26
  %i.u = tail call i32 @dup(i32 noundef 1) #12
  store i32 %i.u, ptr @fd_out, align 4, !tbaa !20
  %i.v = tail call i32 @close(i32 noundef 1) #12  ; 0 uses
  %i.w = load i32, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 80), align 8, !tbaa !61
  %i.x = tail call i32 @dup2(i32 noundef %i.w, i32 noundef 1) #12 ; 0 uses
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 80), align 8, !tbaa !61
  %i.z = tail call i32 @close(i32 noundef %i.y) #12 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %.critedge26, %bb.d, %bb.k
  %.0 = phi i32 [ 0, %bb.k ], [ -1, %bb.d ], [ -2, %.critedge26 ]
  ret i32 %.0
}

declare void @child_process_init(ptr noundef) local_unnamed_addr #4

declare ptr @strvec_push(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @strvec_pushf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @dup(i32 noundef) local_unnamed_addr #5

declare i32 @start_command(ptr noundef) local_unnamed_addr #4

declare i32 @close(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @dup2(i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @stop_column_filter() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @fd_out, align 4, !tbaa !20
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stdout, align 8, !tbaa !23
  %i.d = tail call i32 @fflush(ptr noundef %i.c)  ; 0 uses
  %i.e = tail call i32 @close(i32 noundef 1) #12  ; 0 uses
  %i.f = tail call i32 @finish_command(ptr noundef nonnull @column_process) #12 ; 0 uses
  %i.g = load i32, ptr @fd_out, align 4, !tbaa !20
  %i.h = tail call i32 @dup2(i32 noundef %i.g, i32 noundef 1) #12 ; 0 uses
  %i.i = load i32, ptr @fd_out, align 4, !tbaa !20
  %i.j = tail call i32 @close(i32 noundef %i.i) #12 ; 0 uses
  store i32 -1, ptr @fd_out, align 4, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

declare i32 @finish_command(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #4

declare ptr @xmallocz(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #1

declare i32 @utf8_strnwidth(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @config_error_nonbool(ptr noundef) local_unnamed_addr #4

declare i32 @error(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strcspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.smax.v4i32(<4 x i32>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { noreturn nounwind }
attributes #12 = { nounwind }
attributes #13 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"column_options", !9, i64 0, !9, i64 4, !13, i64 8, !13, i64 16}
!15 = !{!14, !9, i64 4}
!16 = !{!"long", !8, i64 0}
!17 = !{!14, !13, i64 8}
!18 = !{!14, !9, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!9, !9, i64 0}
!21 = !{!8, !8, i64 0}
!22 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!23 = !{!22, !22, i64 0}
!24 = distinct !{!24, !19}
!25 = distinct !{!25, !19}
!26 = distinct !{!26, !19, !46, !47}
!27 = distinct !{!27, !19, !47, !46}
!28 = distinct !{!28, !19}
!29 = distinct !{!29, !19}
!30 = distinct !{!30, !19}
!31 = distinct !{!31, !48}
!32 = distinct !{!32, !19, !46, !47}
!33 = distinct !{!33, !19, !47, !46}
!34 = distinct !{!34, !19, !49}
!35 = distinct !{!35, !19}
!36 = distinct !{!36, !19, !49}
!37 = distinct !{!37, !19, !49}
!38 = distinct !{!38, !19, !49}
!39 = !{!"p1 _ZTS16string_list_item", !12, i64 0}
!40 = !{!"string_list", !39, i64 0, !16, i64 8, !16, i64 16, !9, i64 24, !12, i64 32}
!41 = !{!40, !16, i64 8}
!42 = !{!14, !13, i64 16}
!43 = !{!40, !39, i64 0}
!44 = !{!"string_list_item", !13, i64 0, !12, i64 8}
!45 = !{!44, !13, i64 0}
!46 = !{!"llvm.loop.isvectorized", i32 1}
!47 = !{!"llvm.loop.unroll.runtime.disable"}
!48 = !{!"llvm.loop.unroll.disable"}
!49 = !{!"llvm.loop.peeled.count", i32 1}
!50 = !{!"option", !9, i64 0, !9, i64 4, !13, i64 8, !12, i64 16, !16, i64 24, !13, i64 32, !13, i64 40, !9, i64 48, !12, i64 56, !16, i64 64, !12, i64 72, !16, i64 80, !12, i64 88}
!51 = !{!50, !12, i64 16}
!52 = distinct !{!52, !19}
!53 = !{!"colopt", !13, i64 0, !9, i64 8, !9, i64 12}
!54 = !{!53, !9, i64 12}
!55 = !{!53, !9, i64 8}
!56 = !{!"any p2 pointer", !12, i64 0}
!57 = !{!"p2 omnipotent char", !56, i64 0}
!58 = !{!"strvec", !57, i64 0, !16, i64 8, !16, i64 16}
!59 = !{!"p1 _ZTS15object_database", !12, i64 0}
!60 = !{!"child_process", !58, i64 0, !58, i64 24, !9, i64 48, !9, i64 52, !16, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !9, i64 84, !9, i64 88, !13, i64 96, !9, i64 104, !9, i64 104, !9, i64 104, !9, i64 104, !9, i64 104, !9, i64 104, !59, i64 112, !9, i64 120, !9, i64 120, !9, i64 120, !9, i64 120, !12, i64 128}
!61 = !{!60, !9, i64 80}
!62 = !{!60, !9, i64 84}
end_hunk_1
