Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bacBac?download=true
inline.NumInlined: 109
inline.NumDeleted: 38
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Bac_ManReadBacNtk:bb.a
  %i.ap = load i32, ptr %i.ah, align 4, !tbaa !20 ; 7 uses
  %i.aq = load i32, ptr %i.ag, align 8, !tbaa !22
  %i.ar = icmp eq i32 %i.ap, %i.aq
  br i1 %i.ar, label %bb.d, label %.Vec_IntPush.exit_crit_edge

.Vec_IntPush.exit_crit_edge:                      ; preds = %bb.c
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !19
  br label %Vec_IntPush.exit

bb.d:                                             ; preds = %bb.c
  %i.as = icmp slt i32 %i.ap, 16
  br i1 %i.as, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.at = load ptr, ptr %i.ai, align 8, !tbaa !19 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.at, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.at, i64 noundef 64) #20
  br label %Vec_IntGrow.exit11.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.av = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21
  br label %Vec_IntGrow.exit11.sink.split.i

bb.h:                                             ; preds = %bb.d
  %i.aw = icmp samesign ult i32 %i.ap, 1073741823
  %i.ax = shl nuw nsw i32 %i.ap, 1
  %spec.select.i = select i1 %i.aw, i32 %i.ax, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.ap, %spec.select.i
  %.pre43 = load ptr, ptr %i.ai, align 8, !tbaa !19 ; 3 uses
  br i1 %.not.i9.i, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i10.i = icmp eq ptr %.pre43, null
  %i.ay = zext nneg i32 %spec.select.i to i64
  %i.az = shl nuw nsw i64 %i.ay, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = tail call ptr @realloc(ptr noundef nonnull %.pre43, i64 noundef %i.az) #20
  br label %Vec_IntGrow.exit11.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.bb = tail call noalias ptr @malloc(i64 noundef %i.az) #21
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.j, %bb.k, %bb.f, %bb.g
  %i.bc = phi ptr [ %i.av, %bb.g ], [ %i.au, %bb.f ], [ %i.ba, %bb.j ], [ %i.bb, %bb.k ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.g ], [ 16, %bb.f ], [ %spec.select.i, %bb.j ], [ %spec.select.i, %bb.k ]
  store ptr %i.bc, ptr %i.ai, align 8, !tbaa !19
  store i32 %spec.select.sink.i, ptr %i.ag, align 8, !tbaa !22
  %.pre44 = load i32, ptr %i.ah, align 4, !tbaa !20
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.Vec_IntPush.exit_crit_edge, %bb.h, %Vec_IntGrow.exit11.sink.split.i
  %i.bd = phi i32 [ %i.ap, %.Vec_IntPush.exit_crit_edge ], [ %i.ap, %bb.h ], [ %.pre44, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.be = phi ptr [ %.pre, %.Vec_IntPush.exit_crit_edge ], [ %.pre43, %bb.h ], [ %i.bc, %Vec_IntGrow.exit11.sink.split.i ]
  %i.bf = add nsw i32 %i.bd, 1
  store i32 %i.bf, ptr %i.ah, align 4, !tbaa !20
  br label %.sink.split

bb.l:                                             ; preds = %bb.b
  %i.bg = load i32, ptr %i.ak, align 4, !tbaa !20 ; 7 uses
  %i.bh = load i32, ptr %i.aj, align 8, !tbaa !22
  %i.bi = icmp eq i32 %i.bg, %i.bh
  br i1 %i.bi, label %bb.m, label %.Vec_IntPush.exit39_crit_edge

.Vec_IntPush.exit39_crit_edge:                    ; preds = %bb.l
  %.pre45 = load ptr, ptr %i.al, align 8, !tbaa !19
  br label %Vec_IntPush.exit39

bb.m:                                             ; preds = %bb.l
  %i.bj = icmp slt i32 %i.bg, 16
  br i1 %i.bj, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bk = load ptr, ptr %i.al, align 8, !tbaa !19 ; 2 uses
  %.not9.i.i37 = icmp eq ptr %i.bk, null
  br i1 %.not9.i.i37, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bl = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bk, i64 noundef 64) #20
  br label %Vec_IntGrow.exit11.sink.split.i35

bb.p:                                             ; preds = %bb.n
  %i.bm = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21
  br label %Vec_IntGrow.exit11.sink.split.i35

bb.q:                                             ; preds = %bb.m
  %i.bn = icmp samesign ult i32 %i.bg, 1073741823
  %i.bo = shl nuw nsw i32 %i.bg, 1
  %spec.select.i32 = select i1 %i.bn, i32 %i.bo, i32 2147483647 ; 4 uses
  %.not.i9.i33 = icmp samesign ult i32 %i.bg, %spec.select.i32
  %.pre46 = load ptr, ptr %i.al, align 8, !tbaa !19 ; 3 uses
  br i1 %.not.i9.i33, label %bb.r, label %Vec_IntPush.exit39

bb.r:                                             ; preds = %bb.q
  %.not9.i10.i34 = icmp eq ptr %.pre46, null
  %i.bp = zext nneg i32 %spec.select.i32 to i64
  %i.bq = shl nuw nsw i64 %i.bp, 2                ; 2 uses
  br i1 %.not9.i10.i34, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.br = tail call ptr @realloc(ptr noundef nonnull %.pre46, i64 noundef %i.bq) #20
  br label %Vec_IntGrow.exit11.sink.split.i35

bb.t:                                             ; preds = %bb.r
  %i.bs = tail call noalias ptr @malloc(i64 noundef %i.bq) #21
  br label %Vec_IntGrow.exit11.sink.split.i35

Vec_IntGrow.exit11.sink.split.i35:                ; preds = %bb.s, %bb.t, %bb.o, %bb.p
  %i.bt = phi ptr [ %i.bm, %bb.p ], [ %i.bl, %bb.o ], [ %i.br, %bb.s ], [ %i.bs, %bb.t ] ; 2 uses
  %spec.select.sink.i36 = phi i32 [ 16, %bb.p ], [ 16, %bb.o ], [ %spec.select.i32, %bb.s ], [ %spec.select.i32, %bb.t ]
  store ptr %i.bt, ptr %i.al, align 8, !tbaa !19
  store i32 %spec.select.sink.i36, ptr %i.aj, align 8, !tbaa !22
  %.pre47 = load i32, ptr %i.ak, align 4, !tbaa !20
  br label %Vec_IntPush.exit39

Vec_IntPush.exit39:                               ; preds = %.Vec_IntPush.exit39_crit_edge, %bb.q, %Vec_IntGrow.exit11.sink.split.i35
  %i.bu = phi i32 [ %i.bg, %.Vec_IntPush.exit39_crit_edge ], [ %i.bg, %bb.q ], [ %.pre47, %Vec_IntGrow.exit11.sink.split.i35 ] ; 2 uses
  %i.bv = phi ptr [ %.pre45, %.Vec_IntPush.exit39_crit_edge ], [ %.pre46, %bb.q ], [ %i.bt, %Vec_IntGrow.exit11.sink.split.i35 ]
  %i.bw = add nsw i32 %i.bu, 1
  store i32 %i.bw, ptr %i.ak, align 4, !tbaa !20
  br label %.sink.split

.sink.split:                                      ; preds = %Vec_IntPush.exit39, %Vec_IntPush.exit
  %.sink54 = phi i32 [ %i.bd, %Vec_IntPush.exit ], [ %i.bu, %Vec_IntPush.exit39 ]
  %.sink = phi ptr [ %i.be, %Vec_IntPush.exit ], [ %i.bv, %Vec_IntPush.exit39 ]
  %i.bx = sext i32 %.sink54 to i64
  %i.by = getelementptr inbounds [4 x i8], ptr %.sink, i64 %i.bx
  %i.bz = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bz, ptr %i.by, align 4, !tbaa !9
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val26 = load i32, ptr %i.j, align 4, !tbaa !16
  %i.ca = sext i32 %.val26 to i64
  %i.cb = icmp slt i64 %indvars.iv.next, %i.ca
  br i1 %i.cb, label %bb.b, label %.critedge, !llvm.loop !43

.critedge:                                        ; preds = %bb.u, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @Bac_ManReadBacInt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
.lr.ph:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [1000 x i8], align 16             ; 17 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1000) %i.b, i8 0, i64 1000, i1 false)
  store i8 35, ptr %i.b, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 0, ptr %i.c, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  %i.i = getelementptr i8, ptr %0, i64 8
  %.val8.i = load ptr, ptr %i.i, align 8, !tbaa !13 ; 2 uses
  br label %bb.a

.backedge.thread:                                 ; preds = %bb.a
  store i8 0, ptr %i.b, align 16, !tbaa !14
  br label %._crit_edge

bb.a:                                             ; preds = %.lr.ph, %.backedge
  %.lcssa545658 = phi i32 [ 0, %.lr.ph ], [ %i.u, %.backedge ] ; 2 uses
  %i.j = add i32 %.lcssa545658, 1                 ; 2 uses
  %i.k = sext i32 %.lcssa545658 to i64
  %i.l = getelementptr inbounds i8, ptr %.val8.i, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !14    ; 2 uses
  %.not49 = icmp eq i8 %i.m, 10
  br i1 %.not49, label %.backedge.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.n = sext i32 %i.j to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv = phi i64 [ %i.n, %.lr.ph.i.preheader ], [ %indvars.iv.next, %.lr.ph.i ] ; 2 uses
  %i.o = phi i8 [ %i.m, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i ]
  %.09.i.idx = phi i64 [ 0, %.lr.ph.i.preheader ], [ %.09.i.add, %.lr.ph.i ] ; 3 uses
  %.09.i.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.09.i.idx
  %.09.i.add = add nuw nsw i64 %.09.i.idx, 1      ; 2 uses
  store i8 %i.o, ptr %.09.i.ptr, align 1, !tbaa !14
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %.val8.i, i64 %indvars.iv
  %i.q = load i8, ptr %i.p, align 1, !tbaa !14    ; 2 uses
  %i.r = icmp ne i8 %i.q, 10
  %i.s = icmp samesign ult i64 %.09.i.idx, 999    ; 2 uses
  %i.t = select i1 %i.r, i1 %i.s, i1 false
  br i1 %i.t, label %.lr.ph.i, label %BacManReadBacLine.exit, !llvm.loop !0

BacManReadBacLine.exit:                           ; preds = %.lr.ph.i
  %.ptr50.le = getelementptr inbounds nuw i8, ptr %i.b, i64 %.09.i.add
  store i8 0, ptr %.ptr50.le, align 1, !tbaa !14
  br i1 %i.s, label %.backedge, label %.critedge2

.backedge:                                        ; preds = %BacManReadBacLine.exit
  %i.u = trunc nsw i64 %indvars.iv.next to i32    ; 2 uses
  %.pre = load i8, ptr %i.b, align 16, !tbaa !14
  %i.v = icmp eq i8 %.pre, 35
  br i1 %i.v, label %bb.a, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.thread
  %.lcssa545795 = phi i32 [ %i.j, %.backedge.thread ], [ %i.u, %.backedge ]
  %i.w = call i32 @BacManReadBacNameAndNums(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h)
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %.critedge2, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.x = load i32, ptr %i.d, align 4, !tbaa !9    ; 4 uses
  %i.y = tail call noalias dereferenceable_or_null(1328) ptr @calloc(i64 noundef 1, i64 noundef 1328) #22 ; 18 uses
  %i.z = call ptr @Extra_FileDesignName(ptr noundef nonnull %i.b) #19
  store ptr %i.z, ptr %i.y, align 8, !tbaa !28
  %i.aa = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.b) #23
  %i.ab = add i64 %i.aa, 1
  %i.ac = call noalias ptr @malloc(i64 noundef %i.ab) #21 ; 2 uses
  %i.ad = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ac, ptr noundef nonnull readonly dereferenceable(1) %i.b) #19 ; 0 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !29
  %i.af = call ptr @Abc_NamStart(i32 noundef 1000, i32 noundef 24) #19
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !30
  %i.ah = call ptr @Abc_NamStart(i32 noundef 1000, i32 noundef 24) #19
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !31
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store i32 1, ptr %i.aj, align 8, !tbaa !48
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 36 ; 4 uses
  store i32 %i.x, ptr %i.ak, align 4, !tbaa !32
  %i.al = add i32 %i.x, 1                         ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = call noalias ptr @calloc(i64 noundef %i.am, i64 noundef 208) #22 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 3 uses
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !33
  %.not20.i = icmp slt i32 %i.x, 1
  br i1 %.not20.i, label %Bac_ManAlloc.exit, label %Bac_ManNtk.exit.preheader.i

Bac_ManNtk.exit.preheader.i:                      ; preds = %bb.b
  %wide.trip.count.i = zext i32 %i.al to i64
  %i.ap = add nsw i64 %wide.trip.count.i, -1      ; 2 uses
  %xtraiter = and i64 %i.ap, 3                    ; 3 uses
  %i.aq = icmp ult i32 %i.x, 4
  br i1 %i.aq, label %Bac_ManNtk.exit.i.epil.preheader, label %Bac_ManNtk.exit.preheader.i.new

Bac_ManNtk.exit.preheader.i.new:                  ; preds = %Bac_ManNtk.exit.preheader.i
  %unroll_iter = and i64 %i.ap, -4
  br label %Bac_ManNtk.exit.i

Bac_ManNtk.exit.i:                                ; preds = %Bac_ManNtk.exit.i, %Bac_ManNtk.exit.preheader.i.new
  %indvars.iv.i = phi i64 [ 1, %Bac_ManNtk.exit.preheader.i.new ], [ %indvars.iv.next.i.3, %Bac_ManNtk.exit.i ] ; 5 uses
  %niter = phi i64 [ 0, %Bac_ManNtk.exit.preheader.i.new ], [ %niter.next.3, %Bac_ManNtk.exit.i ]
  %i.ar = getelementptr inbounds nuw [208 x i8], ptr %i.an, i64 %indvars.iv.i
  store ptr %i.y, ptr %i.ar, align 8, !tbaa !36
  %i.as = getelementptr inbounds nuw [208 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 208
  store ptr %i.y, ptr %i.at, align 8, !tbaa !36
  %i.au = getelementptr inbounds nuw [208 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 416
  store ptr %i.y, ptr %i.av, align 8, !tbaa !36
  %i.aw = getelementptr inbounds nuw [208 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 624
  store ptr %i.y, ptr %i.ax, align 8, !tbaa !36
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %Bac_ManAlloc.exit.loopexit.unr-lcssa, label %Bac_ManNtk.exit.i, !llvm.loop !44

Bac_ManAlloc.exit.loopexit.unr-lcssa:             ; preds = %Bac_ManNtk.exit.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Bac_ManAlloc.exit, label %Bac_ManNtk.exit.i.epil.preheader

Bac_ManNtk.exit.i.epil.preheader:                 ; preds = %Bac_ManAlloc.exit.loopexit.unr-lcssa, %Bac_ManNtk.exit.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 1, %Bac_ManNtk.exit.preheader.i ], [ %indvars.iv.next.i.3, %Bac_ManAlloc.exit.loopexit.unr-lcssa ]
  %lcmp.mod117 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod117)
  br label %Bac_ManNtk.exit.i.epil

Bac_ManNtk.exit.i.epil:                           ; preds = %Bac_ManNtk.exit.i.epil, %Bac_ManNtk.exit.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %Bac_ManNtk.exit.i.epil.preheader ], [ %indvars.iv.next.i.epil, %Bac_ManNtk.exit.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %Bac_ManNtk.exit.i.epil.preheader ], [ %epil.iter.next, %Bac_ManNtk.exit.i.epil ]
  %i.ay = getelementptr inbounds nuw [208 x i8], ptr %i.an, i64 %indvars.iv.i.epil
  store ptr %i.y, ptr %i.ay, align 8, !tbaa !36
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %Bac_ManAlloc.exit, label %Bac_ManNtk.exit.i.epil, !llvm.loop !45

Bac_ManAlloc.exit:                                ; preds = %Bac_ManAlloc.exit.loopexit.unr-lcssa, %Bac_ManNtk.exit.i.epil, %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  %i.ba = getelementptr inbounds nuw i8, ptr %i.y, i64 744
  call void @Bac_ManSetupTypes(ptr noundef nonnull %i.az, ptr noundef nonnull %i.ba) #19
  %.val2963 = load i32, ptr %i.ak, align 4, !tbaa !32
  %.not2464 = icmp slt i32 %.val2963, 1
  br i1 %.not2464, label %.critedge2, label %Bac_ManNtk.exit.lr.ph

Bac_ManNtk.exit.lr.ph:                            ; preds = %Bac_ManAlloc.exit
  %i.bb = getelementptr i8, ptr %0, i64 8
  br label %Bac_ManNtk.exit

.critedge.preheader:                              ; preds = %Vec_IntFill.exit
  %i.bc = icmp slt i32 %.val29, 1
  store i32 %.lcssa5962, ptr %i.c, align 4
  br i1 %i.bc, label %.critedge2, label %Bac_ManNtk.exit44

Bac_ManNtk.exit:                                  ; preds = %Bac_ManNtk.exit.lr.ph, %Vec_IntFill.exit
  %indvars.iv77 = phi i64 [ 1, %Bac_ManNtk.exit.lr.ph ], [ %indvars.iv.next78, %Vec_IntFill.exit ] ; 3 uses
  %.lcssa596165 = phi i32 [ %.lcssa545795, %Bac_ManNtk.exit.lr.ph ], [ %.lcssa5962, %Vec_IntFill.exit ] ; 2 uses
  %i.bd = load ptr, ptr %i.ao, align 8, !tbaa !33
  %i.be = getelementptr inbounds nuw [208 x i8], ptr %i.bd, i64 %indvars.iv77 ; 18 uses
  %i.bf = add i32 %.lcssa596165, 1                ; 2 uses
  %.val8.i30 = load ptr, ptr %i.bb, align 8, !tbaa !13 ; 2 uses
  %i.bg = sext i32 %.lcssa596165 to i64
  %i.bh = getelementptr inbounds i8, ptr %.val8.i30, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !14  ; 2 uses
  %.not48 = icmp eq i8 %i.bi, 10
  br i1 %.not48, label %BacManReadBacLine.exit36.thread, label %.lr.ph.i33.preheader

.lr.ph.i33.preheader:                             ; preds = %Bac_ManNtk.exit
  %i.bj = sext i32 %i.bf to i64
  br label %.lr.ph.i33

BacManReadBacLine.exit36.thread:                  ; preds = %Bac_ManNtk.exit
  store i8 0, ptr %i.b, align 16, !tbaa !14
  br label %bb.c

.lr.ph.i33:                                       ; preds = %.lr.ph.i33.preheader, %.lr.ph.i33
  %indvars.iv75 = phi i64 [ %i.bj, %.lr.ph.i33.preheader ], [ %indvars.iv.next76, %.lr.ph.i33 ] ; 2 uses
  %i.bk = phi i8 [ %i.bi, %.lr.ph.i33.preheader ], [ %i.bm, %.lr.ph.i33 ]
  %.09.i34.idx = phi i64 [ 0, %.lr.ph.i33.preheader ], [ %.09.i34.add, %.lr.ph.i33 ] ; 3 uses
  %.09.i34.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.09.i34.idx
  %.09.i34.add = add nuw nsw i64 %.09.i34.idx, 1  ; 2 uses
  store i8 %i.bk, ptr %.09.i34.ptr, align 1, !tbaa !14
  %indvars.iv.next76 = add nsw i64 %indvars.iv75, 1 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %.val8.i30, i64 %indvars.iv75
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !14  ; 2 uses
  %i.bn = icmp ne i8 %i.bm, 10
  %i.bo = icmp samesign ult i64 %.09.i34.idx, 999 ; 2 uses
  %i.bp = select i1 %i.bn, i1 %i.bo, i1 false
  br i1 %i.bp, label %.lr.ph.i33, label %BacManReadBacLine.exit36, !llvm.loop !0

BacManReadBacLine.exit36:                         ; preds = %.lr.ph.i33
  %i.bq = trunc nsw i64 %indvars.iv.next76 to i32
  %.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.09.i34.add
  store i8 0, ptr %.ptr, align 1, !tbaa !14
  br i1 %i.bo, label %bb.c, label %.critedge2.sink.split

bb.c:                                             ; preds = %BacManReadBacLine.exit36.thread, %BacManReadBacLine.exit36
  %.lcssa5962 = phi i32 [ %i.bf, %BacManReadBacLine.exit36.thread ], [ %i.bq, %BacManReadBacLine.exit36 ] ; 2 uses
  %i.br = call i32 @BacManReadBacNameAndNums(ptr noundef nonnull %i.b, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h)
  %.not27 = icmp eq i32 %i.br, 0
  br i1 %.not27, label %.critedge2.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bs = load ptr, ptr %i.ag, align 8, !tbaa !30
  %i.bt = call i32 @Abc_NamStrFindOrAdd(ptr noundef %i.bs, ptr noundef nonnull %i.b, ptr noundef null) #19 ; 3 uses
  %i.bu = load i32, ptr %i.e, align 4, !tbaa !9   ; 3 uses
  %i.bv = load i32, ptr %i.f, align 4, !tbaa !9   ; 3 uses
  %i.bw = load i32, ptr %i.g, align 4, !tbaa !9   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 %i.bt, ptr %i.bx, align 8, !tbaa !37
  %i.by = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 -1, ptr %i.by, align 4, !tbaa !50
  %i.bz = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i32 -1, ptr %i.bz, align 8, !tbaa !51
  %i.ca = getelementptr inbounds nuw i8, ptr %i.be, i64 20
  store i32 -1, ptr %i.ca, align 4, !tbaa !52
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 32 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !22
  %.not.i.i = icmp slt i32 %i.cc, %i.bu
  br i1 %.not.i.i, label %bb.e, label %Vec_IntGrow.exit.i

bb.e:                                             ; preds = %bb.d
  %i.cd = getelementptr inbounds nuw i8, ptr %i.be, i64 40 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !19 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ce, null
  %i.cf = sext i32 %i.bu to i64
  %i.cg = shl nsw i64 %i.cf, 2                    ; 2 uses
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ch = call ptr @realloc(ptr noundef nonnull %i.ce, i64 noundef %i.cg) #20
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ci = call noalias ptr @malloc(i64 noundef %i.cg) #21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cj = phi ptr [ %i.ch, %bb.f ], [ %i.ci, %bb.g ]
  store ptr %i.cj, ptr %i.cd, align 8, !tbaa !19
  store i32 %i.bu, ptr %i.cb, align 8, !tbaa !22
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.h, %bb.d
  %i.ck = getelementptr inbounds nuw i8, ptr %i.be, i64 48 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !22
  %.not.i18.i = icmp slt i32 %i.cl, %i.bv
  br i1 %.not.i18.i, label %bb.i, label %Vec_IntGrow.exit20.i

bb.i:                                             ; preds = %Vec_IntGrow.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.be, i64 56 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !19 ; 2 uses
  %.not9.i19.i = icmp eq ptr %i.cn, null
  %i.co = sext i32 %i.bv to i64
  %i.cp = shl nsw i64 %i.co, 2                    ; 2 uses
  br i1 %.not9.i19.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = call ptr @realloc(ptr noundef nonnull %i.cn, i64 noundef %i.cp) #20
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cr = call noalias ptr @malloc(i64 noundef %i.cp) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cs = phi ptr [ %i.cq, %bb.j ], [ %i.cr, %bb.k ]
  store ptr %i.cs, ptr %i.cm, align 8, !tbaa !19
  store i32 %i.bv, ptr %i.ck, align 8, !tbaa !22
  br label %Vec_IntGrow.exit20.i

Vec_IntGrow.exit20.i:                             ; preds = %bb.l, %Vec_IntGrow.exit.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.be, i64 80 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !21
  %.not.i21.i = icmp slt i32 %i.cu, %i.bw
  br i1 %.not.i21.i, label %bb.m, label %Vec_StrGrow.exit.i

bb.m:                                             ; preds = %Vec_IntGrow.exit20.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.be, i64 88 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !13 ; 2 uses
  %.not9.i22.i = icmp eq ptr %i.cw, null
  %i.cx = sext i32 %i.bw to i64                   ; 2 uses
  br i1 %.not9.i22.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cy = call ptr @realloc(ptr noundef nonnull %i.cw, i64 noundef %i.cx) #20
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.cz = call noalias ptr @malloc(i64 noundef %i.cx) #21
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.da = phi ptr [ %i.cy, %bb.n ], [ %i.cz, %bb.o ]
  store ptr %i.da, ptr %i.cv, align 8, !tbaa !13
  store i32 %i.bw, ptr %i.ct, align 8, !tbaa !21
  br label %Vec_StrGrow.exit.i

Vec_StrGrow.exit.i:                               ; preds = %bb.p, %Vec_IntGrow.exit20.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.be, i64 96 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !22
  %.not.i23.i = icmp slt i32 %i.dc, %i.bw
  br i1 %.not.i23.i, label %bb.q, label %Vec_IntGrow.exit25.i

bb.q:                                             ; preds = %Vec_StrGrow.exit.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.be, i64 104 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !19 ; 2 uses
  %.not9.i24.i = icmp eq ptr %i.de, null
  %i.df = sext i32 %i.bw to i64
  %i.dg = shl nsw i64 %i.df, 2                    ; 2 uses
  br i1 %.not9.i24.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = call ptr @realloc(ptr noundef nonnull %i.de, i64 noundef %i.dg) #20
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.di = call noalias ptr @malloc(i64 noundef %i.dg) #21
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dj = phi ptr [ %i.dh, %bb.r ], [ %i.di, %bb.s ]
  store ptr %i.dj, ptr %i.dd, align 8, !tbaa !19
  store i32 %i.bw, ptr %i.db, align 8, !tbaa !22
  br label %Vec_IntGrow.exit25.i

Vec_IntGrow.exit25.i:                             ; preds = %bb.t, %Vec_StrGrow.exit.i
  %i.dk = load ptr, ptr %i.be, align 8, !tbaa !36 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !31
  %i.dn = getelementptr i8, ptr %i.dk, i64 16
  %.val17.val.i = load ptr, ptr %i.dn, align 8, !tbaa !30
  %i.do = call ptr @Abc_NamStr(ptr noundef %.val17.val.i, i32 noundef %i.bt) #19
  %i.dp = call i32 @Abc_NamStrFindOrAdd(ptr noundef %i.dm, ptr noundef %i.do, ptr noundef nonnull %i.a) #19 ; 0 uses
  %i.dq = load i32, ptr %i.a, align 4, !tbaa !9
  %.not.i = icmp eq i32 %i.dq, 0
  br i1 %.not.i, label %Bac_NtkAlloc.exit, label %bb.u

bb.u:                                             ; preds = %Vec_IntGrow.exit25.i
  %.val.i37 = load ptr, ptr %i.be, align 8, !tbaa !36
  %i.dr = getelementptr i8, ptr %.val.i37, i64 16
  %.val.val.i = load ptr, ptr %i.dr, align 8, !tbaa !30
  %i.ds = call ptr @Abc_NamStr(ptr noundef %.val.val.i, i32 noundef %i.bt) #19
  %i.dt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, ptr noundef %i.ds) ; 0 uses
  br label %Bac_NtkAlloc.exit

Bac_NtkAlloc.exit:                                ; preds = %Vec_IntGrow.exit25.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.du = getelementptr inbounds nuw i8, ptr %i.be, i64 64 ; 2 uses
  %i.dv = load i32, ptr %i.h, align 4, !tbaa !9   ; 2 uses
  %i.dw = mul nsw i32 %i.dv, 3                    ; 5 uses
  %i.dx = load i32, ptr %i.du, align 8, !tbaa !22
  %.not.i.i38 = icmp slt i32 %i.dx, %i.dw
  br i1 %.not.i.i38, label %bb.v, label %Vec_IntGrow.exit.i39

bb.v:                                             ; preds = %Bac_NtkAlloc.exit
  %i.dy = getelementptr inbounds nuw i8, ptr %i.be, i64 72 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !19 ; 2 uses
  %.not9.i.i41 = icmp eq ptr %i.dz, null
  %i.ea = sext i32 %i.dw to i64
  %i.eb = shl nsw i64 %i.ea, 2                    ; 2 uses
  br i1 %.not9.i.i41, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ec = call ptr @realloc(ptr noundef nonnull %i.dz, i64 noundef %i.eb) #20
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.ed = call noalias ptr @malloc(i64 noundef %i.eb) #21
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ee = phi ptr [ %i.ec, %bb.w ], [ %i.ed, %bb.x ]
  store ptr %i.ee, ptr %i.dy, align 8, !tbaa !19
  store i32 %i.dw, ptr %i.du, align 8, !tbaa !22
  br label %Vec_IntGrow.exit.i39

Vec_IntGrow.exit.i39:                             ; preds = %bb.y, %Bac_NtkAlloc.exit
  %i.ef = icmp sgt i32 %i.dv, 0
  br i1 %i.ef, label %.lr.ph.i40, label %Vec_IntFill.exit

.lr.ph.i40:                                       ; preds = %Vec_IntGrow.exit.i39
  %i.eg = getelementptr inbounds nuw i8, ptr %i.be, i64 72
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !19
  %i.ei = zext nneg i32 %i.dw to i64
  %i.ej = shl nuw nsw i64 %i.ei, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.eh, i8 -1, i64 %i.ej, i1 false), !tbaa !9
  br label %Vec_IntFill.exit

Vec_IntFill.exit:                                 ; preds = %Vec_IntGrow.exit.i39, %.lr.ph.i40
  %i.ek = getelementptr inbounds nuw i8, ptr %i.be, i64 68
  store i32 %i.dw, ptr %i.ek, align 4, !tbaa !20
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1
  %.val29 = load i32, ptr %i.ak, align 4, !tbaa !32 ; 2 uses
  %i.el = sext i32 %.val29 to i64
  %.not24.not = icmp slt i64 %indvars.iv77, %i.el
  br i1 %.not24.not, label %Bac_ManNtk.exit, label %.critedge.preheader, !llvm.loop !46

Bac_ManNtk.exit44:                                ; preds = %.critedge.preheader, %Bac_ManNtk.exit44
  %indvars.iv80 = phi i64 [ %indvars.iv.next81, %Bac_ManNtk.exit44 ], [ 1, %.critedge.preheader ] ; 3 uses
  %i.em = load ptr, ptr %i.ao, align 8, !tbaa !33
  %i.en = getelementptr inbounds nuw [208 x i8], ptr %i.em, i64 %indvars.iv80
  call void @Bac_ManReadBacNtk(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.en)
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1
  %.val = load i32, ptr %i.ak, align 4, !tbaa !32
  %i.eo = sext i32 %.val to i64
  %.not25.not = icmp slt i64 %indvars.iv80, %i.eo
  br i1 %.not25.not, label %Bac_ManNtk.exit44, label %.critedge2, !llvm.loop !47

.critedge2.sink.split:                            ; preds = %bb.c, %BacManReadBacLine.exit36
  call fastcc void @Bac_ManFree(ptr noundef nonnull %i.y)
  br label %.critedge2

.critedge2:                                       ; preds = %BacManReadBacLine.exit, %Bac_ManNtk.exit44, %.critedge2.sink.split, %Bac_ManAlloc.exit, %.critedge.preheader, %._crit_edge
  %.023 = phi ptr [ %i.y, %Bac_ManAlloc.exit ], [ %i.y, %Bac_ManNtk.exit44 ], [ null, %.critedge2.sink.split ], [ null, %._crit_edge ], [ %i.y, %.critedge.preheader ], [ null, %BacManReadBacLine.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret ptr %.023
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @Bac_ManFree(ptr noundef captures(none) %0) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 36         ; 2 uses
  %.val34 = load i32, ptr %i.a, align 4, !tbaa !32
  %.not35 = icmp slt i32 %.val34, 1
  br i1 %.not35, label %.critedge, label %Bac_ManNtk.exit.lr.ph

Bac_ManNtk.exit.lr.ph:                            ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %Bac_ManNtk.exit

Bac_ManNtk.exit:                                  ; preds = %Bac_ManNtk.exit.lr.ph, %Bac_NtkFree.exit
  %indvars.iv = phi i64 [ 1, %Bac_ManNtk.exit.lr.ph ], [ %indvars.iv.next, %Bac_NtkFree.exit ] ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [208 x i8], ptr %i.c, i64 %indvars.iv ; 33 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19   ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %Vec_IntErase.exit.i, label %bb.b

bb.b:                                             ; preds = %Bac_ManNtk.exit
  tail call void @free(ptr noundef nonnull %i.g) #19
  store ptr null, ptr %i.f, align 8, !tbaa !19
  br label %Vec_IntErase.exit.i

Vec_IntErase.exit.i:                              ; preds = %bb.b, %Bac_ManNtk.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i32 0, ptr %i.h, align 4, !tbaa !20
  store i32 0, ptr %i.e, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19   ; 2 uses
  %.not.i11.i = icmp eq ptr %i.k, null
  br i1 %.not.i11.i, label %Vec_IntErase.exit12.i, label %bb.c

bb.c:                                             ; preds = %Vec_IntErase.exit.i
  tail call void @free(ptr noundef nonnull %i.k) #19
  store ptr null, ptr %i.j, align 8, !tbaa !19
  br label %Vec_IntErase.exit12.i

Vec_IntErase.exit12.i:                            ; preds = %bb.c, %Vec_IntErase.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  store i32 0, ptr %i.l, align 4, !tbaa !20
  store i32 0, ptr %i.i, align 8, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19   ; 2 uses
  %.not.i13.i = icmp eq ptr %i.o, null
  br i1 %.not.i13.i, label %Vec_IntErase.exit14.i, label %bb.d

bb.d:                                             ; preds = %Vec_IntErase.exit12.i
  tail call void @free(ptr noundef nonnull %i.o) #19
  store ptr null, ptr %i.n, align 8, !tbaa !19
  br label %Vec_IntErase.exit14.i

Vec_IntErase.exit14.i:                            ; preds = %bb.d, %Vec_IntErase.exit12.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 68
  store i32 0, ptr %i.p, align 4, !tbaa !20
  store i32 0, ptr %i.m, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !13   ; 2 uses
  %.not.i15.i = icmp eq ptr %i.s, null
  br i1 %.not.i15.i, label %Vec_StrErase.exit.i, label %bb.e

bb.e:                                             ; preds = %Vec_IntErase.exit14.i
  tail call void @free(ptr noundef nonnull %i.s) #19
  store ptr null, ptr %i.r, align 8, !tbaa !13
  br label %Vec_StrErase.exit.i

Vec_StrErase.exit.i:                              ; preds = %bb.e, %Vec_IntErase.exit14.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 84
  store i32 0, ptr %i.t, align 4, !tbaa !16
  store i32 0, ptr %i.q, align 8, !tbaa !21
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 104 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !19   ; 2 uses
  %.not.i16.i = icmp eq ptr %i.w, null
  br i1 %.not.i16.i, label %Vec_IntErase.exit17.i, label %bb.f

bb.f:                                             ; preds = %Vec_StrErase.exit.i
  tail call void @free(ptr noundef nonnull %i.w) #19
  store ptr null, ptr %i.v, align 8, !tbaa !19
  br label %Vec_IntErase.exit17.i

Vec_IntErase.exit17.i:                            ; preds = %bb.f, %Vec_StrErase.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  store i32 0, ptr %i.x, align 4, !tbaa !20
  store i32 0, ptr %i.u, align 8, !tbaa !22
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 120 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !19  ; 2 uses
  %.not.i18.i = icmp eq ptr %i.aa, null
  br i1 %.not.i18.i, label %Vec_IntErase.exit19.i, label %bb.g

bb.g:                                             ; preds = %Vec_IntErase.exit17.i
  tail call void @free(ptr noundef nonnull %i.aa) #19
  store ptr null, ptr %i.z, align 8, !tbaa !19
  br label %Vec_IntErase.exit19.i

Vec_IntErase.exit19.i:                            ; preds = %bb.g, %Vec_IntErase.exit17.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 116
  store i32 0, ptr %i.ab, align 4, !tbaa !20
  store i32 0, ptr %i.y, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 136 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19 ; 2 uses
  %.not.i20.i = icmp eq ptr %i.ae, null
  br i1 %.not.i20.i, label %Vec_IntErase.exit21.i, label %bb.h

bb.h:                                             ; preds = %Vec_IntErase.exit19.i
  tail call void @free(ptr noundef nonnull %i.ae) #19
  store ptr null, ptr %i.ad, align 8, !tbaa !19
  br label %Vec_IntErase.exit21.i

Vec_IntErase.exit21.i:                            ; preds = %bb.h, %Vec_IntErase.exit19.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 132
  store i32 0, ptr %i.af, align 4, !tbaa !20
  store i32 0, ptr %i.ac, align 8, !tbaa !22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 152 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  %.not.i22.i = icmp eq ptr %i.ai, null
  br i1 %.not.i22.i, label %Vec_IntErase.exit23.i, label %bb.i

bb.i:                                             ; preds = %Vec_IntErase.exit21.i
  tail call void @free(ptr noundef nonnull %i.ai) #19
  store ptr null, ptr %i.ah, align 8, !tbaa !19
  br label %Vec_IntErase.exit23.i

Vec_IntErase.exit23.i:                            ; preds = %bb.i, %Vec_IntErase.exit21.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 148
  store i32 0, ptr %i.aj, align 4, !tbaa !20
  store i32 0, ptr %i.ag, align 8, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 168 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !19 ; 2 uses
  %.not.i24.i = icmp eq ptr %i.am, null
  br i1 %.not.i24.i, label %Vec_IntErase.exit25.i, label %bb.j

bb.j:                                             ; preds = %Vec_IntErase.exit23.i
  tail call void @free(ptr noundef nonnull %i.am) #19
  store ptr null, ptr %i.al, align 8, !tbaa !19
  br label %Vec_IntErase.exit25.i

Vec_IntErase.exit25.i:                            ; preds = %bb.j, %Vec_IntErase.exit23.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 164
  store i32 0, ptr %i.an, align 4, !tbaa !20
  store i32 0, ptr %i.ak, align 8, !tbaa !22
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 184 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !19 ; 2 uses
  %.not.i26.i = icmp eq ptr %i.aq, null
  br i1 %.not.i26.i, label %Vec_IntErase.exit27.i, label %bb.k

bb.k:                                             ; preds = %Vec_IntErase.exit25.i
  tail call void @free(ptr noundef nonnull %i.aq) #19
  store ptr null, ptr %i.ap, align 8, !tbaa !19
  br label %Vec_IntErase.exit27.i

Vec_IntErase.exit27.i:                            ; preds = %bb.k, %Vec_IntErase.exit25.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 180
  store i32 0, ptr %i.ar, align 4, !tbaa !20
  store i32 0, ptr %i.ao, align 8, !tbaa !22
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 200 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !19 ; 2 uses
  %.not.i28.i = icmp eq ptr %i.at, null
  br i1 %.not.i28.i, label %Bac_NtkFree.exit, label %bb.l

bb.l:                                             ; preds = %Vec_IntErase.exit27.i
  tail call void @free(ptr noundef nonnull %i.at) #19
  store ptr null, ptr %i.as, align 8, !tbaa !19
  br label %Bac_NtkFree.exit

Bac_NtkFree.exit:                                 ; preds = %Vec_IntErase.exit27.i, %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 196
  store i32 0, ptr %i.av, align 4, !tbaa !20
  store i32 0, ptr %i.au, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.val = load i32, ptr %i.a, align 4, !tbaa !32
  %i.aw = sext i32 %.val to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.aw
  br i1 %.not.not, label %Bac_ManNtk.exit, label %.critedge, !llvm.loop !53

end_hunk_0
