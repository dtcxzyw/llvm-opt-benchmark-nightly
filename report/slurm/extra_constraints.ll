Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/extra_constraints?download=true
inline.NumInlined: 17
inline.NumDeleted: 11
begin_hunk_0_@extra_constraints_parse:bb.a
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %.not = icmp ne ptr %0, null
  %i.f = load i8, ptr @extra_constraints_parsing, align 1, !range !10
  %i.g = trunc nuw i8 %i.f to i1
  %or.cond = select i1 %.not, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @xstrdup(ptr noundef nonnull %0) #6 ; 2 uses
  store ptr %i.h, ptr %i.c, align 8
  %i.i = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 40, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.15, i32 noundef 177, ptr noundef nonnull @__func__._alloc_tree) #6 ; 6 uses
  store ptr %i.i, ptr %i.e, align 8
  store ptr %i.h, ptr %i.d, align 8
  call fastcc void @_recurse(ptr noundef %i.c, ptr noundef %i.b, ptr noundef %i.i, ptr noundef %i.a)
  %i.j = load i32, ptr %i.a, align 4
  %.not5 = icmp eq i32 %i.j, 0
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.extra_constraints_parse, ptr noundef nonnull %0) #6 ; 0 uses
  call void @extra_constraints_free_null(ptr noundef nonnull %i.e)
  %.pre = load ptr, ptr %i.e, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.l = load i32, ptr %i.i, align 8
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %i.i, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.n = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 2171, %bb.c ]
  %i.o = phi ptr [ %i.i, %bb.d ], [ %i.i, %bb.e ], [ %.pre, %bb.c ]
  store ptr %i.o, ptr %1, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.d) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.0 = phi i32 [ %i.n, %bb.f ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @_recurse(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr noundef %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = load i32, ptr %3, align 4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ai
  %.059171 = phi i8 [ 1, %.lr.ph ], [ %.3, %bb.ai ] ; 4 uses
  %.062170 = phi i8 [ 0, %.lr.ph ], [ %.365, %bb.ai ] ; 3 uses
  %i.h = load ptr, ptr %0, align 8                ; 2 uses
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  switch i8 %i.i, label %bb.k [
    i8 0, label %bb.c
    i8 40, label %bb.d
    i8 41, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = trunc nuw i8 %.059171 to i1
  %.not = xor i1 %i.j, true
  %i.k = trunc nuw i8 %.062170 to i1
  %or.cond = select i1 %.not, i1 %i.k, i1 false
  br i1 %or.cond, label %.thread, label %.thread.sink.split

bb.d:                                             ; preds = %bb.b
  %i.l = trunc nuw i8 %.059171 to i1
  br i1 %i.l, label %bb.e, label %.thread.sink.split

bb.e:                                             ; preds = %bb.d
  %i.m = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 40, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.15, i32 noundef 476, ptr noundef nonnull @__func__._recurse) #6 ; 2 uses
  %i.n = load i32, ptr %i.e, align 8              ; 3 uses
  %i.o = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @slurm_xcalloc(i64 noundef 2, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.15, i32 noundef 193, ptr noundef nonnull @__func__._add_child) #6 ; 2 uses
  store ptr %i.p, ptr %i.g, align 8
  br label %_add_child.exit

bb.g:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.f, align 4              ; 2 uses
  %i.r = icmp eq i32 %i.n, %i.q
  br i1 %i.r, label %bb.h, label %_add_child.exit

bb.h:                                             ; preds = %bb.g
  %i.s = shl nsw i32 %i.n, 1                      ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.g, i64 noundef %i.t, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.15, i32 noundef 198, ptr noundef nonnull @__func__._add_child) #6 ; 0 uses
  %.pre.i = load ptr, ptr %i.g, align 8
  br label %_add_child.exit

_add_child.exit:                                  ; preds = %bb.f, %bb.g, %bb.h
  %i.v = phi ptr [ %.pre.i, %bb.h ], [ %i.o, %bb.g ], [ %i.p, %bb.f ]
  %.0.i = phi i32 [ %i.s, %bb.h ], [ %i.q, %bb.g ], [ 2, %bb.f ]
  %i.w = sext i32 %i.n to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  store ptr %i.m, ptr %i.x, align 8
  %i.y = load i32, ptr %i.e, align 8
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr %i.e, align 8
  store i32 %.0.i, ptr %i.f, align 4
  %i.aa = load i32, ptr %1, align 4
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %1, align 4
  %i.ac = load ptr, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store ptr %i.ad, ptr %0, align 8
  tail call fastcc void @_recurse(ptr noundef %0, ptr noundef %1, ptr noundef %i.m, ptr noundef %3)
  br label %bb.ai, !llvm.loop !14

bb.i:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store ptr %i.ae, ptr %0, align 8
  %i.af = load i32, ptr %1, align 4               ; 2 uses
  %.not75 = icmp eq i32 %i.af, 0
  br i1 %.not75, label %.thread.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = add nsw i32 %i.af, -1
  store i32 %i.ag, ptr %1, align 4
  %i.ah = trunc nuw i8 %.059171 to i1
  %.not2 = xor i1 %i.ah, true
  %i.ai = trunc nuw i8 %.062170 to i1
  %or.cond4 = select i1 %.not2, i1 %i.ai, i1 false
  br i1 %or.cond4, label %.thread95, label %.thread95.sink.split

bb.k:                                             ; preds = %bb.b
  %i.aj = sext i8 %i.i to i32
  %i.ak = tail call ptr @xstrchr(ptr noundef nonnull @.str.16, i32 noundef %i.aj) #6
  %.not71 = icmp eq ptr %i.ak, null
  br i1 %.not71, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = trunc nuw i8 %.062170 to i1
  br i1 %i.al, label %bb.m, label %.thread.sink.split

bb.m:                                             ; preds = %bb.l
  %i.am = load ptr, ptr %0, align 8               ; 4 uses
  %i.an = load i8, ptr %i.am, align 1             ; 2 uses
  %.not25.i = icmp eq i8 %i.an, 0
  br i1 %.not25.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %bb.n
  %i.ao = phi i8 [ %i.as, %bb.n ], [ %i.an, %bb.m ]
  %.02026.i = phi ptr [ %i.ar, %bb.n ], [ %i.am, %bb.m ] ; 3 uses
  %i.ap = sext i8 %i.ao to i32
  %i.aq = tail call ptr @xstrchr(ptr noundef nonnull @.str.16, i32 noundef %i.ap) #6
  %.not23.i = icmp eq ptr %i.aq, null
  br i1 %.not23.i, label %.lr.ph.._crit_edge.loopexit_crit_edge.i, label %bb.n

.lr.ph.._crit_edge.loopexit_crit_edge.i:          ; preds = %.lr.ph.i
  %.pre.pre.i = load i8, ptr %.02026.i, align 1
  br label %._crit_edge.i

bb.n:                                             ; preds = %.lr.ph.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.02026.i, i64 1 ; 3 uses
  %i.as = load i8, ptr %i.ar, align 1             ; 2 uses
  %.not.i78 = icmp eq i8 %i.as, 0
  br i1 %.not.i78, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !15

._crit_edge.i:                                    ; preds = %bb.n, %.lr.ph.._crit_edge.loopexit_crit_edge.i, %bb.m
  %i.at = phi i8 [ 0, %bb.m ], [ %.pre.pre.i, %.lr.ph.._crit_edge.loopexit_crit_edge.i ], [ 0, %bb.n ] ; 2 uses
  %.020.lcssa.i = phi ptr [ %i.am, %bb.m ], [ %.02026.i, %.lr.ph.._crit_edge.loopexit_crit_edge.i ], [ %i.ar, %bb.n ] ; 4 uses
  store i8 0, ptr %.020.lcssa.i, align 1
  br label %bb.o

4:                                                ; preds = %bb.o
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 10
  br i1 %exitcond.not.i, label %_str2op.exit.thread, label %bb.o, !llvm.loop !16

_str2op.exit.thread:                              ; preds = %4
  store i8 %i.at, ptr %.020.lcssa.i, align 1
  br label %.thread.sink.split

bb.o:                                             ; preds = %4, %._crit_edge.i
  %indvars.iv.i = phi i64 [ 1, %._crit_edge.i ], [ %indvars.iv.next.i, %4 ] ; 3 uses
  %5 = getelementptr inbounds nuw [16 x i8], ptr @op_table, i64 %indvars.iv.i
  %6 = load i32, ptr %5, align 16                 ; 2 uses
  %7 = zext i32 %6 to i64
  %i.au = getelementptr inbounds nuw [16 x i8], ptr @op_table, i64 %7
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = tail call i32 @xstrcmp(ptr noundef nonnull %i.am, ptr noundef %i.aw) #6
  %.not24.not.i = icmp eq i32 %i.ax, 0
  br i1 %.not24.not.i, label %bb.p, label %4

bb.p:                                             ; preds = %bb.o
  %i.ay = icmp eq i64 %indvars.iv.i, 2
  store i8 %i.at, ptr %.020.lcssa.i, align 1
  %..lcssa104 = select i1 %i.ay, i32 1, i32 %6    ; 2 uses
  %i.az = load i32, ptr %2, align 8               ; 2 uses
  %.not73 = icmp eq i32 %i.az, 0
  %.not74 = icmp eq i32 %i.az, %..lcssa104
  %or.cond77 = or i1 %.not73, %.not74
  br i1 %or.cond77, label %bb.q, label %.thread.sink.split

bb.q:                                             ; preds = %bb.p
  store i32 %..lcssa104, ptr %2, align 8
  store ptr %.020.lcssa.i, ptr %0, align 8
  br label %bb.ai, !llvm.loop !14

bb.r:                                             ; preds = %bb.k
  %i.ba = trunc nuw i8 %.059171 to i1
  br i1 %i.ba, label %bb.s, label %.thread.sink.split

bb.s:                                             ; preds = %bb.r
  %i.bb = load ptr, ptr %0, align 8               ; 3 uses
  %i.bc = load i8, ptr %i.bb, align 1             ; 2 uses
  %.not10.i = icmp eq i8 %i.bc, 0
  br i1 %.not10.i, label %_find_leaf_end.exit, label %.lr.ph.i79

.lr.ph.i79:                                       ; preds = %bb.s, %bb.t
  %i.bd = phi i8 [ %i.bj, %bb.t ], [ %i.bc, %bb.s ]
  %.011.i = phi ptr [ %i.bi, %bb.t ], [ %i.bb, %bb.s ] ; 3 uses
  %i.be = sext i8 %i.bd to i32
  %i.bf = tail call ptr @xstrchr(ptr noundef nonnull @.str.16, i32 noundef %i.be) #6
  %.not9.i = icmp ne ptr %i.bf, null
  %i.bg = load i8, ptr %.011.i, align 1           ; 2 uses
  %i.bh = and i8 %i.bg, -2
  %switch.i = icmp eq i8 %i.bh, 40
  %or.cond375 = select i1 %.not9.i, i1 true, i1 %switch.i
  br i1 %or.cond375, label %_find_leaf_end.exit, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i79
  %i.bi = getelementptr inbounds nuw i8, ptr %.011.i, i64 1 ; 3 uses
  %i.bj = load i8, ptr %i.bi, align 1             ; 2 uses
  %.not.i81 = icmp eq i8 %i.bj, 0
  br i1 %.not.i81, label %_find_leaf_end.exit, label %.lr.ph.i79, !llvm.loop !17

_find_leaf_end.exit:                              ; preds = %bb.t, %.lr.ph.i79, %bb.s
  %i.bk = phi i8 [ 0, %bb.s ], [ 0, %bb.t ], [ %i.bg, %.lr.ph.i79 ]
  %.0.lcssa.i = phi ptr [ %i.bb, %bb.s ], [ %i.bi, %bb.t ], [ %.011.i, %.lr.ph.i79 ] ; 3 uses
  store i8 0, ptr %.0.lcssa.i, align 1
  %i.bl = load ptr, ptr %0, align 8               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %.not.i82 = icmp eq ptr %i.bl, null
  br i1 %.not.i82, label %.loopexit100, label %bb.u

bb.u:                                             ; preds = %_find_leaf_end.exit
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %.loopexit100, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bo = tail call ptr @xstrdup(ptr noundef nonnull %i.bl) #6 ; 3 uses
  store ptr %i.bo, ptr %i.a, align 8
  %i.bp = load i8, ptr %i.bo, align 1             ; 2 uses
  %.not1940.i = icmp eq i8 %i.bp, 0
  br i1 %.not1940.i, label %.loopexit100.sink.split, label %.lr.ph.i83

.lr.ph.i83:                                       ; preds = %bb.v, %bb.w
  %i.bq = phi i8 [ %i.bu, %bb.w ], [ %i.bp, %bb.v ]
  %.041.i = phi ptr [ %i.bt, %bb.w ], [ %i.bo, %bb.v ] ; 5 uses
  %i.br = sext i8 %i.bq to i32
  %i.bs = tail call ptr @xstrchr(ptr noundef nonnull @.str.17, i32 noundef %i.br) #6
  %.not20.i = icmp eq ptr %i.bs, null
  br i1 %.not20.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph.i83
  %i.bt = getelementptr inbounds nuw i8, ptr %.041.i, i64 1 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1             ; 2 uses
  %.not19.i = icmp eq i8 %i.bu, 0
  br i1 %.not19.i, label %.loopexit100.sink.split, label %.lr.ph.i83, !llvm.loop !18

bb.x:                                             ; preds = %.lr.ph.i83
  %.pr.i = load i8, ptr %.041.i, align 1          ; 2 uses
  %i.bv = icmp eq i8 %.pr.i, 0
  br i1 %i.bv, label %.loopexit100.sink.split, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.y
  %i.bw = phi i8 [ %i.ca, %bb.y ], [ %.pr.i, %bb.x ]
  %.02026.i.i = phi ptr [ %i.bz, %bb.y ], [ %.041.i, %bb.x ] ; 3 uses
  %i.bx = sext i8 %i.bw to i32
  %i.by = tail call ptr @xstrchr(ptr noundef nonnull @.str.17, i32 noundef %i.bx) #6
  %.not23.i.i = icmp eq ptr %i.by, null
  br i1 %.not23.i.i, label %.lr.ph.._crit_edge.loopexit_crit_edge.i.i, label %bb.y

.lr.ph.._crit_edge.loopexit_crit_edge.i.i:        ; preds = %.lr.ph.i.i
  %.pre.pre.i.i = load i8, ptr %.02026.i.i, align 1
  br label %._crit_edge.i.i

bb.y:                                             ; preds = %.lr.ph.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.02026.i.i, i64 1 ; 3 uses
  %i.ca = load i8, ptr %i.bz, align 1             ; 2 uses
  %.not.i.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !15

._crit_edge.i.i:                                  ; preds = %bb.y, %.lr.ph.._crit_edge.loopexit_crit_edge.i.i
  %i.cb = phi i8 [ %.pre.pre.i.i, %.lr.ph.._crit_edge.loopexit_crit_edge.i.i ], [ 0, %bb.y ] ; 2 uses
  %.020.lcssa.i.i = phi ptr [ %.02026.i.i, %.lr.ph.._crit_edge.loopexit_crit_edge.i.i ], [ %i.bz, %bb.y ] ; 6 uses
  store i8 0, ptr %.020.lcssa.i.i, align 1
  br label %bb.z

8:                                                ; preds = %bb.z
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 10
  br i1 %exitcond.not.i.i, label %_str2op.exit.thread.i, label %bb.z, !llvm.loop !16

_str2op.exit.thread.i:                            ; preds = %8
  store i8 %i.cb, ptr %.020.lcssa.i.i, align 1
  br label %.loopexit100.sink.split

bb.z:                                             ; preds = %8, %._crit_edge.i.i
  %indvars.iv.i.i = phi i64 [ 1, %._crit_edge.i.i ], [ %indvars.iv.next.i.i, %8 ] ; 3 uses
  %9 = getelementptr inbounds nuw [16 x i8], ptr @op_table, i64 %indvars.iv.i.i
  %10 = load i32, ptr %9, align 16                ; 2 uses
  %11 = zext i32 %10 to i64
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr @op_table, i64 %11
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = tail call i32 @xstrcmp(ptr noundef nonnull %.041.i, ptr noundef %i.ce) #6
  %.not24.not.i.i = icmp eq i32 %i.cf, 0
  br i1 %.not24.not.i.i, label %bb.aa, label %8

bb.aa:                                            ; preds = %bb.z
  %i.cg = icmp eq i64 %indvars.iv.i.i, 2
  store i8 %i.cb, ptr %.020.lcssa.i.i, align 1
  %..lcssa.i = select i1 %i.cg, i32 1, i32 %10
  store i8 0, ptr %.041.i, align 1
  %i.ch = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i21.i = icmp eq ptr %i.ch, null
  br i1 %.not.i21.i, label %.loopexit100.sink.split, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ci = load i8, ptr %i.ch, align 1             ; 2 uses
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %.loopexit100.sink.split, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ab, %bb.ac
  %.011.i.i = phi ptr [ %i.cn, %bb.ac ], [ %i.ch, %bb.ab ]
  %i.ck = phi i8 [ %.pr.i.i, %bb.ac ], [ %i.ci, %bb.ab ]
  %i.cl = sext i8 %i.ck to i32
  %i.cm = tail call ptr @xstrchr(ptr noundef nonnull @.str.18, i32 noundef %i.cl) #6
  %.not10.i.i = icmp eq ptr %i.cm, null
  br i1 %.not10.i.i, label %bb.ac, label %.loopexit100.sink.split

bb.ac:                                            ; preds = %.preheader.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 1 ; 2 uses
  %.pr.i.i = load i8, ptr %i.cn, align 1          ; 2 uses
  %.not9.i.i = icmp eq i8 %.pr.i.i, 0
  br i1 %.not9.i.i, label %_valid_key_value.exit.i, label %.preheader.i.i, !llvm.loop !19

_valid_key_value.exit.i:                          ; preds = %bb.ac
  %i.co = load i8, ptr %.020.lcssa.i.i, align 1   ; 2 uses
  %i.cp = icmp eq i8 %i.co, 0
  br i1 %i.cp, label %.loopexit100.sink.split, label %.preheader.i23.i

.preheader.i23.i:                                 ; preds = %_valid_key_value.exit.i, %bb.ad
  %.011.i24.i = phi ptr [ %i.ct, %bb.ad ], [ %.020.lcssa.i.i, %_valid_key_value.exit.i ]
  %i.cq = phi i8 [ %.pr.i27.i, %bb.ad ], [ %i.co, %_valid_key_value.exit.i ]
  %i.cr = sext i8 %i.cq to i32
  %i.cs = tail call ptr @xstrchr(ptr noundef nonnull @.str.18, i32 noundef %i.cr) #6
  %.not10.i25.i = icmp eq ptr %i.cs, null
  br i1 %.not10.i25.i, label %bb.ad, label %.loopexit100.sink.split

bb.ad:                                            ; preds = %.preheader.i23.i
  %i.ct = getelementptr inbounds nuw i8, ptr %.011.i24.i, i64 1 ; 2 uses
  %.pr.i27.i = load i8, ptr %i.ct, align 1        ; 2 uses
  %.not9.i28.i = icmp eq i8 %.pr.i27.i, 0
  br i1 %.not9.i28.i, label %bb.ae, label %.preheader.i23.i, !llvm.loop !19

.loopexit100.sink.split:                          ; preds = %bb.aa, %bb.ab, %_valid_key_value.exit.i, %bb.v, %bb.x, %bb.w, %.preheader.i.i, %.preheader.i23.i, %_str2op.exit.thread.i
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  br label %.loopexit100

.loopexit100:                                     ; preds = %_find_leaf_end.exit, %bb.u, %.loopexit100.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.b, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.b) #6
  br label %.thread.sink.split

bb.ae:                                            ; preds = %bb.ad
  %i.cu = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 40, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.15, i32 noundef 346, ptr noundef nonnull @__func__._parse_leaf) #6 ; 5 uses
  store i32 %..lcssa.i, ptr %i.cu, align 8
  %i.cv = load ptr, ptr %i.a, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store ptr %i.cv, ptr %i.cw, align 8
  %i.cx = tail call ptr @xstrdup(ptr noundef nonnull %.020.lcssa.i.i) #6
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store ptr %i.cx, ptr %i.cy, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  store ptr %i.cu, ptr %i.b, align 8
  %i.cz = load i32, ptr %i.e, align 8             ; 3 uses
  %i.da = load ptr, ptr %i.g, align 8             ; 2 uses
  %.not.i84 = icmp eq ptr %i.da, null
  br i1 %.not.i84, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.db = tail call ptr @slurm_xcalloc(i64 noundef 2, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.15, i32 noundef 193, ptr noundef nonnull @__func__._add_child) #6 ; 2 uses
  store ptr %i.db, ptr %i.g, align 8
  br label %_add_child.exit87

bb.ag:                                            ; preds = %bb.ae
  %i.dc = load i32, ptr %i.f, align 4             ; 2 uses
  %i.dd = icmp eq i32 %i.cz, %i.dc
  br i1 %i.dd, label %bb.ah, label %_add_child.exit87

bb.ah:                                            ; preds = %bb.ag
  %i.de = shl nsw i32 %i.cz, 1                    ; 2 uses
  %i.df = sext i32 %i.de to i64
  %i.dg = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.g, i64 noundef %i.df, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.15, i32 noundef 198, ptr noundef nonnull @__func__._add_child) #6 ; 0 uses
  %.pre.i86 = load ptr, ptr %i.g, align 8
  br label %_add_child.exit87

_add_child.exit87:                                ; preds = %bb.af, %bb.ag, %bb.ah
  %i.dh = phi ptr [ %.pre.i86, %bb.ah ], [ %i.da, %bb.ag ], [ %i.db, %bb.af ]
  %.0.i85 = phi i32 [ %i.de, %bb.ah ], [ %i.dc, %bb.ag ], [ 2, %bb.af ]
  %i.di = sext i32 %i.cz to i64
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.dh, i64 %i.di
  store ptr %i.cu, ptr %i.dj, align 8
  %i.dk = load i32, ptr %i.e, align 8
  %i.dl = add nsw i32 %i.dk, 1
  store i32 %i.dl, ptr %i.e, align 8
  store i32 %.0.i85, ptr %i.f, align 4
  store i8 %i.bk, ptr %.0.lcssa.i, align 1
  store ptr %.0.lcssa.i, ptr %0, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.q, %_add_child.exit, %_add_child.exit87
  %.365 = phi i8 [ 1, %_add_child.exit87 ], [ 1, %_add_child.exit ], [ 0, %bb.q ]
  %.3 = phi i8 [ 0, %_add_child.exit87 ], [ 0, %_add_child.exit ], [ 1, %bb.q ]
  %i.dm = load i32, ptr %3, align 4
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.b, label %.thread

.thread.sink.split:                               ; preds = %bb.r, %bb.p, %bb.l, %bb.d, %bb.i, %bb.c, %.loopexit100, %_str2op.exit.thread
  store i32 -1, ptr %3, align 4
  br label %.thread

.thread:                                          ; preds = %bb.ai, %.thread.sink.split, %bb.a, %bb.c
  %i.do = load i32, ptr %1, align 4
  %.not76 = icmp eq i32 %i.do, 0
  br i1 %.not76, label %.thread95, label %.thread95.sink.split

.thread95.sink.split:                             ; preds = %.thread, %bb.j
  store i32 -1, ptr %3, align 4
  br label %.thread95

.thread95:                                        ; preds = %.thread95.sink.split, %bb.j, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  ret void
}

declare i32 @error(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @extra_constraints_set_parsing(i1 noundef zeroext %0) local_unnamed_addr #4 {
bb.a:
  %i.a = zext i1 %0 to i8
  store i8 %i.a, ptr @extra_constraints_parsing, align 1
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @extra_constraints_test(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @extra_constraints_parsing, align 1, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %.not = icmp ne ptr %0, null
  %or.cond.not = and i1 %.not, %i.b
  br i1 %or.cond.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not7 = icmp eq ptr %1, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call fastcc zeroext i1 @_test_extra_constraints(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.c, %bb.c ], [ false, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @_test_extra_constraints(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_test.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %.not28 = icmp eq i32 %i.b, 0
  br i1 %.not28, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %_test.exit

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.z

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @data_key_get(ptr noundef nonnull %1, ptr noundef %i.f) #6 ; 6 uses
  %.not29 = icmp eq ptr %i.g, null
  br i1 %.not29, label %_test.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = tail call ptr @data_new() #6             ; 9 uses
  %i.k = tail call ptr @data_set_string(ptr noundef %i.j, ptr noundef %i.i) #6
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call i32 @data_get_type(ptr noundef nonnull %i.g) #6
  switch i32 %i.l, label %bb.q [
    i32 4, label %bb.f
    i32 5, label %bb.i
    i32 6, label %bb.k
    i32 7, label %bb.n
  ]
end_hunk_0
