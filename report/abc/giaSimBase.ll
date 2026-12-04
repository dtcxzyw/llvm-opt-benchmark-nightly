Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaSimBase?download=true
inline.NumInlined: 1796
inline.NumDeleted: 187
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 107
loop-unroll.NumUnrolled: 133
begin_hunk_0_@Gia_RsbFindNode:bb.a

bb.f:                                             ; preds = %bb.e
  %i.kw = add nuw nsw i32 %.3100, 2               ; 2 uses
  %exitcond108.not.1 = icmp eq i32 %i.kw, %i.kh
  br i1 %exitcond108.not.1, label %._crit_edge103, label %bb.g, !llvm.loop !455

bb.g:                                             ; preds = %bb.f, %.lr.ph102
  %.3100 = phi i32 [ 0, %.lr.ph102 ], [ %i.kw, %bb.f ] ; 3 uses
  %i.kx = add nuw nsw i32 %.3100, %i.ki
  %i.ky = urem i32 %i.kx, %i.kh                   ; 3 uses
  %i.kz = lshr i32 %i.ky, 6
  %i.la = zext nneg i32 %i.kz to i64
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.kk, i64 %i.la
  %i.lc = load i64, ptr %i.lb, align 8, !tbaa !73
  %i.ld = and i32 %i.ky, 63
  %i.le = zext nneg i32 %i.ld to i64
  %i.lf = shl nuw i64 1, %i.le
  %i.lg = and i64 %i.lf, %i.lc
  %.not = icmp eq i64 %i.lg, 0
  br i1 %.not, label %bb.e, label %._crit_edge103

._crit_edge103:                                   ; preds = %bb.g, %bb.e, %bb.f, %._crit_edge
  %.252 = phi i32 [ -1, %._crit_edge ], [ -1, %bb.f ], [ %i.ky, %bb.g ], [ %i.kn, %bb.e ]
  ret i32 %.252
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @Gia_RsbCollectValid(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !140  ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 4
  %.val1718 = load i32, ptr %i.f, align 4, !tbaa !87
  %i.g = icmp sgt i32 %.val1718, 0
  br i1 %i.g, label %.critedge.lr.ph, label %._crit_edge

.critedge.lr.ph:                                  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %bb.m
  %.pre2123 = phi ptr [ %i.e, %.critedge.lr.ph ], [ %.pre2124, %bb.m ] ; 4 uses
  %i.i = phi ptr [ %i.e, %.critedge.lr.ph ], [ %i.ar, %bb.m ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.critedge.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 4 uses
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val16 = load ptr, ptr %i.j, align 8, !tbaa !86
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %.val16, i64 %indvars.iv
  %i.l = getelementptr i8, ptr %i.k, i64 4
  %.val14 = load i32, ptr %i.l, align 4, !tbaa !61
  %.not = icmp eq i32 %.val14, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %.critedge
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !140
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.val15 = load ptr, ptr %i.n, align 8, !tbaa !86
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.val15, i64 %indvars.iv
  %i.p = getelementptr i8, ptr %i.o, i64 4
  %.val13 = load i32, ptr %i.p, align 4, !tbaa !61
  %.not12 = icmp eq i32 %.val13, 0
  br i1 %.not12, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !141  ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4 ; 3 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !61   ; 7 uses
  %i.t = load i32, ptr %i.q, align 8, !tbaa !79
  %i.u = icmp eq i32 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %Vec_IntPush.exit

bb.d:                                             ; preds = %bb.c
  %i.v = icmp slt i32 %i.s, 16
  br i1 %i.v, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !62   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.x, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.x, i64 noundef 64) #37
  br label %Vec_IntGrow.exit.i

bb.g:                                             ; preds = %bb.e
  %i.z = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #34
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.g, %bb.f
  %i.aa = phi ptr [ %i.y, %bb.f ], [ %i.z, %bb.g ]
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !62
  br label %Vec_IntGrow.exit11.sink.split.i

bb.h:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i32 %i.s, 1073741823
  %i.ac = shl nuw nsw i32 %i.s, 1
  %spec.select.i = select i1 %i.ab, i32 %i.ac, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.s, %spec.select.i
  br i1 %.not.i9.i, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !62 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.ae, null
  %i.af = zext nneg i32 %spec.select.i to i64
  %i.ag = shl nuw nsw i64 %i.af, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = tail call ptr @realloc(ptr noundef nonnull %i.ae, i64 noundef %i.ag) #37
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ai = tail call noalias ptr @malloc(i64 noundef %i.ag) #34
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aj = phi ptr [ %i.ah, %bb.j ], [ %i.ai, %bb.k ]
  store ptr %i.aj, ptr %i.ad, align 8, !tbaa !62
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.l, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.l ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.q, align 8, !tbaa !79
  %.pre = load i32, ptr %i.r, align 4, !tbaa !61
  %.pre21.pre = load ptr, ptr %i.d, align 8, !tbaa !140
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.c, %bb.h, %Vec_IntGrow.exit11.sink.split.i
  %.pre21 = phi ptr [ %.pre2123, %bb.c ], [ %.pre2123, %bb.h ], [ %.pre21.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.ak = phi i32 [ %i.s, %bb.c ], [ %i.s, %bb.h ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !62
  %i.an = add nsw i32 %i.ak, 1
  store i32 %i.an, ptr %i.r, align 4, !tbaa !61
  %i.ao = sext i32 %i.ak to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ao
  %i.aq = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.aq, ptr %i.ap, align 4, !tbaa !63
  br label %bb.m

bb.m:                                             ; preds = %.critedge, %bb.b, %Vec_IntPush.exit
  %.pre2124 = phi ptr [ %.pre2123, %.critedge ], [ %.pre2123, %bb.b ], [ %.pre21, %Vec_IntPush.exit ]
  %i.ar = phi ptr [ %i.i, %.critedge ], [ %i.i, %bb.b ], [ %.pre21, %Vec_IntPush.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 4
  %.val17 = load i32, ptr %i.as, align 4, !tbaa !87
  %i.at = sext i32 %.val17 to i64
  %i.au = icmp slt i64 %indvars.iv.next, %i.at
  br i1 %i.au, label %.critedge, label %._crit_edge.loopexit, !llvm.loop !24

._crit_edge.loopexit:                             ; preds = %bb.m
  %.pre22 = load ptr, ptr %i.a, align 8, !tbaa !141
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.av = phi ptr [ %.pre22, %._crit_edge.loopexit ], [ %i.b, %bb.a ]
  %i.aw = getelementptr i8, ptr %i.av, i64 4
  %.val = load i32, ptr %i.aw, align 4, !tbaa !61
  %i.ax = icmp ne i32 %.val, 0
  %. = zext i1 %i.ax to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Gia_RsbSolve(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %i.d = tail call i32 @Gia_RsbCollectValid(ptr noundef %0)
  %.not44 = icmp eq i32 %i.d, 0
  br i1 %.not44, label %.preheader43, label %.lr.ph

.preheader43:                                     ; preds = %.lr.ph, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %bb.b

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.i = tail call i32 @Gia_RsbFindNode(ptr noundef nonnull %0)
  tail call void @Gia_RsbUpdateAdd(ptr noundef nonnull %0, i32 noundef %i.i)
  %i.j = tail call i32 @Gia_RsbCollectValid(ptr noundef nonnull %0)
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.preheader43, label %.lr.ph, !llvm.loop !464

bb.b:                                             ; preds = %.preheader43, %Vec_IntAppend.exit
  %.02247 = phi i32 [ 0, %.preheader43 ], [ %i.ds, %Vec_IntAppend.exit ]
  %i.k = tail call i32 @Abc_Random(i32 noundef 0) #35
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.m = getelementptr i8, ptr %i.l, i64 4
  %.val26 = load i32, ptr %i.m, align 4, !tbaa !61
  %i.n = urem i32 %i.k, %.val26                   ; 2 uses
  %1 = add nuw i32 %i.n, 1
  %i.o = icmp ult i32 %i.n, 2147483647
  br i1 %i.o, label %.lr.ph46, label %.preheader.preheader

.lr.ph46:                                         ; preds = %bb.b, %Gia_RsbFindNodeToRemove.exit
  %.045 = phi i32 [ %i.aq, %Gia_RsbFindNodeToRemove.exit ], [ 0, %bb.b ]
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.q = getelementptr i8, ptr %i.p, i64 4
  %.val.i = load i32, ptr %i.q, align 4, !tbaa !61 ; 4 uses
  %i.r = icmp sgt i32 %.val.i, 0
  br i1 %i.r, label %.lr.ph.i, label %Gia_RsbFindNodeToRemove.exit

.lr.ph.i:                                         ; preds = %.lr.ph46
  %.not28.i.i = icmp eq i32 %.val.i, 31
  %i.s = shl nuw nsw i32 1, %.val.i
  %wide.trip.count.i.i = zext nneg i32 %i.s to i64
  br i1 %.not28.i.i, label %Gia_RsbFindNodeToRemove.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i, %Gia_RsbRemovalCost.exit.loopexit.i
  %.023.i = phi i32 [ %spec.select19.i, %Gia_RsbRemovalCost.exit.loopexit.i ], [ 1000000000, %.lr.ph.i ] ; 2 uses
  %.01422.i = phi i32 [ %spec.select.i, %Gia_RsbRemovalCost.exit.loopexit.i ], [ -1, %.lr.ph.i ]
  %.01621.i = phi i32 [ %i.ap, %Gia_RsbRemovalCost.exit.loopexit.i ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.t = shl nuw i32 1, %.01621.i                 ; 2 uses
  %i.u = sext i32 %i.t to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.e ] ; 5 uses
  %.027.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.1.i.i, %bb.e ] ; 2 uses
  %i.v = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.w = and i32 %i.t, %i.v
  %.not.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val25.i.i = load ptr, ptr %i.y, align 8, !tbaa !86 ; 2 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %.val25.i.i, i64 %indvars.iv.i.i
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !140
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %.val24.i.i = load ptr, ptr %i.ab, align 8, !tbaa !86 ; 2 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.val24.i.i, i64 %indvars.iv.i.i
  %i.ad = xor i64 %indvars.iv.i.i, %i.u           ; 2 uses
  %i.ae = getelementptr inbounds [16 x i8], ptr %.val25.i.i, i64 %i.ad
  %i.af = getelementptr inbounds [16 x i8], ptr %.val24.i.i, i64 %i.ad
  %i.ag = getelementptr i8, ptr %i.z, i64 4
  %.val20.i.i = load i32, ptr %i.ag, align 4, !tbaa !61
  %i.ah = getelementptr i8, ptr %i.ae, i64 4
  %.val19.i.i = load i32, ptr %i.ah, align 4, !tbaa !61
  %i.ai = add nsw i32 %.val19.i.i, %.val20.i.i
  %i.aj = getelementptr i8, ptr %i.ac, i64 4
  %.val18.i.i = load i32, ptr %i.aj, align 4, !tbaa !61
  %i.ak = getelementptr i8, ptr %i.af, i64 4
  %.val.i.i = load i32, ptr %i.ak, align 4, !tbaa !61
  %i.al = add nsw i32 %.val.i.i, %.val18.i.i
  %i.am = mul nsw i32 %i.al, %i.ai
  %i.an = add nsw i32 %i.am, %.027.i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.i.i = phi i32 [ %.027.i.i, %bb.c ], [ %i.an, %bb.d ] ; 3 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Gia_RsbRemovalCost.exit.loopexit.i, label %bb.c, !llvm.loop !22

Gia_RsbRemovalCost.exit.loopexit.i:               ; preds = %bb.e
  %i.ao = icmp sgt i32 %.023.i, %.1.i.i
  %spec.select.i = select i1 %i.ao, i32 %.01621.i, i32 %.01422.i ; 2 uses
  %spec.select19.i = tail call i32 @llvm.smin.i32(i32 %.023.i, i32 %.1.i.i)
  %i.ap = add nuw nsw i32 %.01621.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ap, %.val.i
  br i1 %exitcond.not.i, label %Gia_RsbFindNodeToRemove.exit, label %.lr.ph.i.i, !llvm.loop !23

Gia_RsbFindNodeToRemove.exit:                     ; preds = %Gia_RsbRemovalCost.exit.loopexit.i, %.lr.ph46, %.lr.ph.i
  %.014.lcssa.i = phi i32 [ -1, %.lr.ph46 ], [ 0, %.lr.ph.i ], [ %spec.select.i, %Gia_RsbRemovalCost.exit.loopexit.i ]
  tail call void @Gia_RsbUpdateRemove(ptr noundef %0, i32 noundef %.014.lcssa.i)
  %i.aq = add nuw nsw i32 %.045, 1                ; 2 uses
  %2 = icmp slt i32 %i.aq, %1
  br i1 %2, label %.lr.ph46, label %.preheader.preheader, !llvm.loop !465

.preheader.preheader:                             ; preds = %Gia_RsbFindNodeToRemove.exit, %bb.b
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.r
  %i.ar = load ptr, ptr %i.g, align 8, !tbaa !141 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i32 0, ptr %i.as, align 4, !tbaa !61
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !140 ; 3 uses
  %i.au = getelementptr i8, ptr %i.at, i64 4
  %.val1718.i = load i32, ptr %i.au, align 4, !tbaa !87
  %i.av = icmp sgt i32 %.val1718.i, 0
  br i1 %i.av, label %.critedge.i, label %Gia_RsbCollectValid.exit

.critedge.i:                                      ; preds = %.preheader, %bb.q
  %.pre2123.i = phi ptr [ %.pre2124.i, %bb.q ], [ %i.at, %.preheader ] ; 4 uses
  %i.aw = phi ptr [ %i.cf, %bb.q ], [ %i.at, %.preheader ] ; 3 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.q ], [ 0, %.preheader ] ; 4 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 8
  %.val16.i = load ptr, ptr %i.ax, align 8, !tbaa !86
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %.val16.i, i64 %indvars.iv.i
  %i.az = getelementptr i8, ptr %i.ay, i64 4
  %.val14.i = load i32, ptr %i.az, align 4, !tbaa !61
  %.not.i = icmp eq i32 %.val14.i, 0
  br i1 %.not.i, label %bb.q, label %bb.f

bb.f:                                             ; preds = %.critedge.i
  %i.ba = load ptr, ptr %i.f, align 8, !tbaa !140
  %i.bb = getelementptr i8, ptr %i.ba, i64 8
  %.val15.i = load ptr, ptr %i.bb, align 8, !tbaa !86
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %.val15.i, i64 %indvars.iv.i
  %i.bd = getelementptr i8, ptr %i.bc, i64 4
  %.val13.i = load i32, ptr %i.bd, align 4, !tbaa !61
  %.not12.i = icmp eq i32 %.val13.i, 0
  br i1 %.not12.i, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = load ptr, ptr %i.g, align 8, !tbaa !141 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !61 ; 7 uses
  %i.bh = load i32, ptr %i.be, align 8, !tbaa !79
  %i.bi = icmp eq i32 %i.bg, %i.bh
  br i1 %i.bi, label %bb.h, label %Vec_IntPush.exit.i

bb.h:                                             ; preds = %bb.g
  %i.bj = icmp slt i32 %i.bg, 16
  br i1 %i.bj, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !62 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not9.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bm = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bl, i64 noundef 64) #37
  br label %Vec_IntGrow.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.bn = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #34
  br label %Vec_IntGrow.exit.i.i

Vec_IntGrow.exit.i.i:                             ; preds = %bb.k, %bb.j
  %i.bo = phi ptr [ %i.bm, %bb.j ], [ %i.bn, %bb.k ]
  store ptr %i.bo, ptr %i.bk, align 8, !tbaa !62
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.l:                                             ; preds = %bb.h
  %i.bp = icmp samesign ult i32 %i.bg, 1073741823
  %i.bq = shl nuw nsw i32 %i.bg, 1
  %spec.select.i.i = select i1 %i.bp, i32 %i.bq, i32 2147483647 ; 3 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.bg, %spec.select.i.i
  br i1 %.not.i9.i.i, label %bb.m, label %Vec_IntPush.exit.i

bb.m:                                             ; preds = %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !62 ; 2 uses
  %.not9.i10.i.i = icmp eq ptr %i.bs, null
  %i.bt = zext nneg i32 %spec.select.i.i to i64
  %i.bu = shl nuw nsw i64 %i.bt, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = tail call ptr @realloc(ptr noundef nonnull %i.bs, i64 noundef %i.bu) #37
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bw = tail call noalias ptr @malloc(i64 noundef %i.bu) #34
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bx = phi ptr [ %i.bv, %bb.n ], [ %i.bw, %bb.o ]
  store ptr %i.bx, ptr %i.br, align 8, !tbaa !62
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.p, %Vec_IntGrow.exit.i.i
  %spec.select.sink.i.i = phi i32 [ %spec.select.i.i, %bb.p ], [ 16, %Vec_IntGrow.exit.i.i ]
  store i32 %spec.select.sink.i.i, ptr %i.be, align 8, !tbaa !79
  %.pre.i = load i32, ptr %i.bf, align 4, !tbaa !61
  %.pre21.pre.i = load ptr, ptr %i.e, align 8, !tbaa !140
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %Vec_IntGrow.exit11.sink.split.i.i, %bb.l, %bb.g
  %.pre21.i = phi ptr [ %.pre2123.i, %bb.g ], [ %.pre2123.i, %bb.l ], [ %.pre21.pre.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.by = phi i32 [ %i.bg, %bb.g ], [ %i.bg, %bb.l ], [ %.pre.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !62
  %i.cb = add nsw i32 %i.by, 1
  store i32 %i.cb, ptr %i.bf, align 4, !tbaa !61
  %i.cc = sext i32 %i.by to i64
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.ca, i64 %i.cc
  %i.ce = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !63
  br label %bb.q

bb.q:                                             ; preds = %Vec_IntPush.exit.i, %bb.f, %.critedge.i
  %.pre2124.i = phi ptr [ %.pre2123.i, %.critedge.i ], [ %.pre2123.i, %bb.f ], [ %.pre21.i, %Vec_IntPush.exit.i ]
  %i.cf = phi ptr [ %i.aw, %.critedge.i ], [ %i.aw, %bb.f ], [ %.pre21.i, %Vec_IntPush.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 4
  %.val17.i = load i32, ptr %i.cg, align 4, !tbaa !87
  %i.ch = sext i32 %.val17.i to i64
  %i.ci = icmp slt i64 %indvars.iv.next.i, %i.ch
  br i1 %i.ci, label %.critedge.i, label %._crit_edge.loopexit.i, !llvm.loop !24

._crit_edge.loopexit.i:                           ; preds = %bb.q
  %.pre22.i = load ptr, ptr %i.g, align 8, !tbaa !141
  br label %Gia_RsbCollectValid.exit

Gia_RsbCollectValid.exit:                         ; preds = %.preheader, %._crit_edge.loopexit.i
  %i.cj = phi ptr [ %.pre22.i, %._crit_edge.loopexit.i ], [ %i.ar, %.preheader ]
  %i.ck = getelementptr i8, ptr %i.cj, i64 4
  %.val.i27 = load i32, ptr %i.ck, align 4, !tbaa !61
  %.not42 = icmp eq i32 %.val.i27, 0
  br i1 %.not42, label %bb.s, label %bb.r

bb.r:                                             ; preds = %Gia_RsbCollectValid.exit
  %i.cl = tail call i32 @Gia_RsbFindNode(ptr noundef nonnull %0)
  tail call void @Gia_RsbUpdateAdd(ptr noundef nonnull %0, i32 noundef %i.cl)
  br label %.preheader, !llvm.loop !466

bb.s:                                             ; preds = %Gia_RsbCollectValid.exit
  %i.cm = load ptr, ptr %i.h, align 8, !tbaa !139 ; 4 uses
  %i.cn = getelementptr i8, ptr %i.cm, i64 4      ; 5 uses
  %.val25 = load i32, ptr %i.cn, align 4, !tbaa !61 ; 2 uses
  %i.co = icmp eq i32 %.val25, 0
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !138 ; 3 uses
  br i1 %i.co, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cp = getelementptr i8, ptr %.pre, i64 4
  %.val = load i32, ptr %i.cp, align 4, !tbaa !61
  %i.cq = icmp sgt i32 %.val25, %.val
  br i1 %i.cq, label %bb.u, label %Vec_IntAppend.exit

bb.u:                                             ; preds = %bb.t, %bb.s
  store i32 0, ptr %i.cn, align 4, !tbaa !61
  %i.cr = getelementptr i8, ptr %.pre, i64 4      ; 2 uses
  %.val7.i = load i32, ptr %i.cr, align 4, !tbaa !61
  %i.cs = icmp sgt i32 %.val7.i, 0
  br i1 %i.cs, label %.lr.ph.i29, label %Vec_IntAppend.exit

.lr.ph.i29:                                       ; preds = %bb.u
  %i.ct = getelementptr i8, ptr %.pre, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 4 uses
  br label %bb.v

bb.v:                                             ; preds = %Vec_IntPush.exit.i32, %.lr.ph.i29
  %indvars.iv.i30 = phi i64 [ 0, %.lr.ph.i29 ], [ %indvars.iv.next.i33, %Vec_IntPush.exit.i32 ] ; 2 uses
  %.val6.i = load ptr, ptr %i.ct, align 8, !tbaa !62
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %.val6.i, i64 %indvars.iv.i30
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !63
  %i.cx = load i32, ptr %i.cn, align 4, !tbaa !61 ; 7 uses
  %i.cy = load i32, ptr %i.cm, align 8, !tbaa !79
  %i.cz = icmp eq i32 %i.cx, %i.cy
  br i1 %i.cz, label %bb.w, label %.Vec_IntPush.exit_crit_edge.i

.Vec_IntPush.exit_crit_edge.i:                    ; preds = %bb.v
  %.pre.i31 = load ptr, ptr %i.cu, align 8, !tbaa !62
  br label %Vec_IntPush.exit.i32

bb.w:                                             ; preds = %bb.v
  %i.da = icmp slt i32 %i.cx, 16
  br i1 %i.da, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.db = load ptr, ptr %i.cu, align 8, !tbaa !62 ; 2 uses
  %.not9.i.i.i40 = icmp eq ptr %i.db, null
  br i1 %.not9.i.i.i40, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dc = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.db, i64 noundef 64) #37
  br label %Vec_IntGrow.exit11.sink.split.i.i38

bb.z:                                             ; preds = %bb.x
  %i.dd = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #34
  br label %Vec_IntGrow.exit11.sink.split.i.i38

bb.aa:                                            ; preds = %bb.w
  %i.de = icmp samesign ult i32 %i.cx, 1073741823
end_hunk_0
