Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcCollapse?download=true
inline.NumInlined: 300
inline.NumDeleted: 79
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@Abc_NtkClpGiaOne2:bb.a
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.11)
  %i.bt = sitofp i64 %i.bs to double
  %i.bu = fdiv double %i.bt, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.7, double noundef %i.bu)
  br label %.critedge56

.critedge56:                                      ; preds = %Abc_Clock.exit74, %bb.q, %Vec_IntFree.exit72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret ptr %i.bc
}

declare void @Gia_ManIncrementTravId(ptr noundef) local_unnamed_addr #2

declare void @Gia_ManCollectAnds(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @Bmc_CollapseOne_int(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @sat_solver_delete(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Abc_GiaDeriveSops(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %10 = alloca %struct.timespec, align 8          ; 5 uses
  %11 = alloca %struct.timespec, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %11) #20
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %11, align 8, !tbaa !74
  %.neg182 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !75
  %.neg = sdiv i64 %i.e, -1000
  %.neg183 = add i64 %.neg, %.neg182
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg183, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.f = call ptr @Gia_ManIsoStrashReduceInt(ptr noundef %1, ptr noundef %2, i32 noundef 0) #20 ; 9 uses
  %.not = icmp eq i32 %9, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.g = getelementptr i8, ptr %i.f, i64 4
  %.val138 = load i32, ptr %i.g, align 4, !tbaa !157
  %i.h = getelementptr i8, ptr %1, i64 72
  %.val140 = load ptr, ptr %i.h, align 8, !tbaa !91
  %i.i = getelementptr i8, ptr %.val140, i64 4
  %.val140.val = load i32, ptr %i.i, align 4, !tbaa !27
  %i.j = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %.val138, i32 noundef %.val140.val) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.k = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %10) #20
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %Abc_Clock.exit146, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %10, align 8, !tbaa !74
  %i.n = mul nsw i64 %i.m, 1000000
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !75
  %i.q = sdiv i64 %i.p, 1000
  %i.r = add nsw i64 %i.q, %i.n
  br label %Abc_Clock.exit146

Abc_Clock.exit146:                                ; preds = %bb.d, %bb.c
  %.0145 = phi i64 [ %i.r, %bb.d ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %i.s = add i64 %.0145, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.13)
  %i.t = sitofp i64 %i.s to double
  %i.u = fdiv double %i.t, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.7, double noundef %i.u)
  br label %bb.e

bb.e:                                             ; preds = %Abc_Clock.exit146, %Abc_Clock.exit
  %i.v = getelementptr i8, ptr %i.f, i64 4        ; 3 uses
  %.val12 = load i32, ptr %i.v, align 4, !tbaa !157 ; 4 uses
  %i.w = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19 ; 5 uses
  %i.x = add i32 %.val12, -1
  %or.cond.i = icmp ult i32 %i.x, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %.val12 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 4 ; 3 uses
  store i32 0, ptr %i.y, align 4, !tbaa !27
  store i32 %spec.store.select.i, ptr %i.w, align 8, !tbaa !30
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = sext i32 %spec.store.select.i to i64
  %i.aa = shl nsw i64 %i.z, 2
  %i.ab = call noalias ptr @malloc(i64 noundef %i.aa) #19
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %i.ab, %bb.f ], [ null, %bb.e ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !31
  %i.ae = icmp sgt i32 %.val12, 0
  br i1 %i.ae, label %.lr.ph, label %Vec_WecCollectFirsts.exit

.lr.ph:                                           ; preds = %Vec_IntAlloc.exit
  %i.af = getelementptr i8, ptr %i.f, i64 8
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.q
  %.val1117 = phi i32 [ %.val12, %.lr.ph ], [ %.val11, %bb.q ]
  %i.ag = phi ptr [ %i.ac, %.lr.ph ], [ %i.be, %bb.q ] ; 3 uses
  %i.ah = phi ptr [ %i.ac, %.lr.ph ], [ %i.bf, %bb.q ] ; 5 uses
  %i.ai = phi i32 [ %spec.store.select.i, %.lr.ph ], [ %i.bg, %bb.q ] ; 8 uses
  %i.aj = phi i32 [ 0, %.lr.ph ], [ %i.bh, %bb.q ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 2 uses
  %.val10 = load ptr, ptr %i.af, align 8, !tbaa !93
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %.val10, i64 %indvars.iv ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 4
  %.val147 = load i32, ptr %i.al, align 4, !tbaa !27
  %i.am = icmp sgt i32 %.val147, 0
  br i1 %i.am, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr i8, ptr %i.ak, i64 8
  %.val9 = load ptr, ptr %i.an, align 8, !tbaa !31
  %i.ao = load i32, ptr %.val9, align 4, !tbaa !32
  %i.ap = icmp eq i32 %i.aj, %i.ai
  br i1 %i.ap, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.h
  %i.aq = icmp slt i32 %i.ai, 16
  br i1 %i.aq, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %.not9.i.i = icmp eq ptr %i.ah, null
  br i1 %.not9.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ah, i64 noundef 64) #21
  br label %Vec_IntGrow.exit9.sink.split.i

bb.l:                                             ; preds = %bb.j
  %i.as = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #19
  br label %Vec_IntGrow.exit9.sink.split.i

bb.m:                                             ; preds = %bb.i
  %i.at = icmp samesign ult i32 %i.ai, 1073741823
  %i.au = shl nuw nsw i32 %i.ai, 1
  %spec.select.i = select i1 %i.at, i32 %i.au, i32 2147483647 ; 4 uses
  %.not.i13 = icmp samesign ult i32 %i.ai, %spec.select.i
  br i1 %.not.i13, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %.not9.i = icmp eq ptr %i.ah, null
  %i.av = zext nneg i32 %spec.select.i to i64
  %i.aw = shl nuw nsw i64 %i.av, 2                ; 2 uses
  br i1 %.not9.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = call ptr @realloc(ptr noundef nonnull %i.ah, i64 noundef %i.aw) #21
  br label %Vec_IntGrow.exit9.sink.split.i

bb.p:                                             ; preds = %bb.n
  %i.ay = call noalias ptr @malloc(i64 noundef %i.aw) #19
  br label %Vec_IntGrow.exit9.sink.split.i

Vec_IntGrow.exit9.sink.split.i:                   ; preds = %bb.o, %bb.p, %bb.k, %bb.l
  %storemerge = phi ptr [ %i.as, %bb.l ], [ %i.ar, %bb.k ], [ %i.ax, %bb.o ], [ %i.ay, %bb.p ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.l ], [ 16, %bb.k ], [ %spec.select.i, %bb.o ], [ %spec.select.i, %bb.p ] ; 2 uses
  store ptr %storemerge, ptr %i.ad, align 8, !tbaa !31
  store i32 %spec.select.sink.i, ptr %i.w, align 8, !tbaa !30
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.h, %bb.m, %Vec_IntGrow.exit9.sink.split.i
  %i.az = phi ptr [ %i.ag, %bb.h ], [ %i.ag, %bb.m ], [ %storemerge, %Vec_IntGrow.exit9.sink.split.i ] ; 3 uses
  %i.ba = phi i32 [ %i.ai, %bb.h ], [ %i.ai, %bb.m ], [ %spec.select.sink.i, %Vec_IntGrow.exit9.sink.split.i ]
  %i.bb = add nsw i32 %i.aj, 1                    ; 2 uses
  store i32 %i.bb, ptr %i.y, align 4, !tbaa !27
  %i.bc = sext i32 %i.aj to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.bc
  store i32 %i.ao, ptr %i.bd, align 4, !tbaa !32
  %.val11.pre = load i32, ptr %i.v, align 4, !tbaa !157
  br label %bb.q

bb.q:                                             ; preds = %bb.g, %Vec_IntPush.exit
  %.val11 = phi i32 [ %.val1117, %bb.g ], [ %.val11.pre, %Vec_IntPush.exit ] ; 2 uses
  %i.be = phi ptr [ %i.ag, %bb.g ], [ %i.az, %Vec_IntPush.exit ] ; 2 uses
  %i.bf = phi ptr [ %i.ah, %bb.g ], [ %i.az, %Vec_IntPush.exit ]
  %i.bg = phi i32 [ %i.ai, %bb.g ], [ %i.ba, %Vec_IntPush.exit ]
  %i.bh = phi i32 [ %i.aj, %bb.g ], [ %i.bb, %Vec_IntPush.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bi = sext i32 %.val11 to i64
  %i.bj = icmp slt i64 %indvars.iv.next, %i.bi
  br i1 %i.bj, label %bb.g, label %Vec_WecCollectFirsts.exit.loopexit, !llvm.loop !151

Vec_WecCollectFirsts.exit.loopexit:               ; preds = %bb.q
  %.val127.pre = load i32, ptr %i.y, align 4, !tbaa !27
  br label %Vec_WecCollectFirsts.exit

Vec_WecCollectFirsts.exit:                        ; preds = %Vec_WecCollectFirsts.exit.loopexit, %Vec_IntAlloc.exit
  %.val130 = phi ptr [ %i.be, %Vec_WecCollectFirsts.exit.loopexit ], [ %i.ac, %Vec_IntAlloc.exit ]
  %.val127 = phi i32 [ %.val127.pre, %Vec_WecCollectFirsts.exit.loopexit ], [ 0, %Vec_IntAlloc.exit ] ; 10 uses
  %i.bk = add i32 %.val127, -1                    ; 2 uses
  %or.cond149 = icmp ult i32 %i.bk, 15
  %spec.store.select = select i1 %or.cond149, i32 16, i32 %.val127 ; 3 uses
  %.not150 = icmp eq i32 %spec.store.select, 0
  br i1 %.not150, label %Vec_IntAlloc.exit151, label %bb.r

bb.r:                                             ; preds = %Vec_WecCollectFirsts.exit
  %i.bl = sext i32 %spec.store.select to i64
  %i.bm = shl nsw i64 %i.bl, 2
  %i.bn = call noalias ptr @malloc(i64 noundef %i.bm) #19
  br label %Vec_IntAlloc.exit151

Vec_IntAlloc.exit151:                             ; preds = %bb.r, %Vec_WecCollectFirsts.exit
  %.promoted190 = phi ptr [ %i.bn, %bb.r ], [ null, %Vec_WecCollectFirsts.exit ] ; 4 uses
  %i.bo = icmp sgt i32 %.val127, 0                ; 2 uses
  br i1 %i.bo, label %.lr.ph186, label %.critedge

.lr.ph186:                                        ; preds = %Vec_IntAlloc.exit151
  %i.bp = getelementptr i8, ptr %2, i64 8
  %wide.trip.count = zext nneg i32 %.val127 to i64
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph186, %Vec_IntPush.exit154
  %indvars.iv205 = phi i64 [ 0, %.lr.ph186 ], [ %indvars.iv.next206, %Vec_IntPush.exit154 ] ; 2 uses
  %indvars.iv203 = phi i64 [ 0, %.lr.ph186 ], [ %indvars.iv.next204, %Vec_IntPush.exit154 ] ; 7 uses
  %storemerge184191 = phi ptr [ %.promoted190, %.lr.ph186 ], [ %storemerge184192, %Vec_IntPush.exit154 ] ; 6 uses
  %i.bq = phi i32 [ %spec.store.select, %.lr.ph186 ], [ %i.ci, %Vec_IntPush.exit154 ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.val130, i64 %indvars.iv205
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !32
  %.val135 = load ptr, ptr %i.bp, align 8, !tbaa !93
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [16 x i8], ptr %.val135, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 4
  %.val125 = load i32, ptr %i.bv, align 4, !tbaa !27
  %i.bw = trunc nsw i64 %indvars.iv203 to i32
  %i.bx = icmp eq i32 %i.bq, %i.bw
  br i1 %i.bx, label %bb.t, label %Vec_IntPush.exit154

bb.t:                                             ; preds = %bb.s
  %i.by = icmp samesign ult i64 %indvars.iv203, 16
  br i1 %i.by, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %.not9.i152 = icmp eq ptr %storemerge184191, null
  br i1 %.not9.i152, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge184191, i64 noundef 64) #21
  br label %Vec_IntPush.exit154

bb.w:                                             ; preds = %bb.u
  %i.ca = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #19
  br label %Vec_IntPush.exit154

bb.x:                                             ; preds = %bb.t
  %i.cb = icmp samesign ult i64 %indvars.iv203, 1073741823
  %indvars.iv203.tr = trunc nsw i64 %indvars.iv203 to i32
  %i.cc = shl nsw i32 %indvars.iv203.tr, 1
  %spec.select = select i1 %i.cb, i32 %i.cc, i32 2147483647 ; 4 uses
  %i.cd = sext i32 %spec.select to i64
  %.not153 = icmp samesign ult i64 %indvars.iv203, %i.cd
  br i1 %.not153, label %bb.y, label %Vec_IntPush.exit154

bb.y:                                             ; preds = %bb.x
  %.not9 = icmp eq ptr %storemerge184191, null
  %i.ce = zext nneg i32 %spec.select to i64
  %i.cf = shl nuw nsw i64 %i.ce, 2                ; 2 uses
  br i1 %.not9, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cg = call ptr @realloc(ptr noundef nonnull %storemerge184191, i64 noundef %i.cf) #21
  br label %Vec_IntPush.exit154

bb.aa:                                            ; preds = %bb.y
  %i.ch = call noalias ptr @malloc(i64 noundef %i.cf) #19
  br label %Vec_IntPush.exit154

Vec_IntPush.exit154:                              ; preds = %bb.v, %bb.w, %bb.aa, %bb.z, %bb.s, %bb.x
  %storemerge184192 = phi ptr [ %storemerge184191, %bb.s ], [ %storemerge184191, %bb.x ], [ %i.ca, %bb.w ], [ %i.bz, %bb.v ], [ %i.cg, %bb.z ], [ %i.ch, %bb.aa ] ; 4 uses
  %i.ci = phi i32 [ %i.bq, %bb.s ], [ %i.bq, %bb.x ], [ 16, %bb.w ], [ 16, %bb.v ], [ %spec.select, %bb.z ], [ %spec.select, %bb.aa ]
  %indvars.iv.next204 = add nuw nsw i64 %indvars.iv203, 1 ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %storemerge184192, i64 %indvars.iv203
  store i32 %.val125, ptr %i.cj, align 4, !tbaa !32
  %indvars.iv.next206 = add nuw nsw i64 %indvars.iv205, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next206, %wide.trip.count
  br i1 %exitcond.not, label %.critedge.thread, label %bb.s, !llvm.loop !152

.critedge.thread:                                 ; preds = %Vec_IntPush.exit154
  %i.ck = trunc nsw i64 %indvars.iv.next204 to i32
  %i.cl = call ptr @Abc_MergeSortCost(ptr noundef nonnull %storemerge184192, i32 noundef %i.ck) #20
  br label %bb.ab

.critedge:                                        ; preds = %Vec_IntAlloc.exit151
  %i.cm = call ptr @Abc_MergeSortCost(ptr noundef %.promoted190, i32 noundef 0) #20 ; 2 uses
  %.not.i155 = icmp eq ptr %.promoted190, null
  br i1 %.not.i155, label %Vec_IntFree.exit, label %bb.ab

bb.ab:                                            ; preds = %.critedge.thread, %.critedge
  %i.cn = phi ptr [ %i.cl, %.critedge.thread ], [ %i.cm, %.critedge ]
  %.val136247 = phi ptr [ %storemerge184192, %.critedge.thread ], [ %.promoted190, %.critedge ]
  call void @free(ptr noundef nonnull %.val136247) #20
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge, %bb.ab
  %i.co = phi ptr [ %i.cm, %.critedge ], [ %i.cn, %bb.ab ] ; 4 uses
  %.not114 = icmp eq i32 %8, 0                    ; 3 uses
  br i1 %.not114, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %Vec_IntFree.exit
  %i.cp = getelementptr i8, ptr %1, i64 24
  %.val141 = load i32, ptr %i.cp, align 8, !tbaa !94 ; 5 uses
  %i.cq = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19 ; 5 uses
  %i.cr = add i32 %.val141, -1
  %or.cond.i156 = icmp ult i32 %i.cr, 15
  %spec.store.select.i157 = select i1 %or.cond.i156, i32 16, i32 %.val141 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 4 ; 2 uses
  store i32 %spec.store.select.i157, ptr %i.cq, align 8, !tbaa !30
  %.not.i158 = icmp eq i32 %spec.store.select.i157, 0
  br i1 %.not.i158, label %Vec_IntAlloc.exit.thread, label %Vec_IntAlloc.exit160

Vec_IntAlloc.exit.thread:                         ; preds = %bb.ac
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr null, ptr %i.ct, align 8, !tbaa !31
  store i32 %.val141, ptr %i.cs, align 4, !tbaa !27
  br label %Vec_IntStartFull.exit

Vec_IntAlloc.exit160:                             ; preds = %bb.ac
  %i.cu = sext i32 %spec.store.select.i157 to i64
  %i.cv = shl nsw i64 %i.cu, 2
  %i.cw = call noalias ptr @malloc(i64 noundef %i.cv) #19 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr %i.cw, ptr %i.cx, align 8, !tbaa !31
  store i32 %.val141, ptr %i.cs, align 4, !tbaa !27
  %.not159 = icmp eq ptr %i.cw, null
  br i1 %.not159, label %Vec_IntStartFull.exit, label %bb.ad

bb.ad:                                            ; preds = %Vec_IntAlloc.exit160
  %i.cy = sext i32 %.val141 to i64
  %i.cz = shl nsw i64 %i.cy, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cw, i8 -1, i64 %i.cz, i1 false)
  br label %Vec_IntStartFull.exit

Vec_IntStartFull.exit:                            ; preds = %Vec_IntAlloc.exit160, %bb.ad, %Vec_IntAlloc.exit.thread
  %i.da = call ptr @Mf_ManGenerateCnf(ptr noundef %1, i32 noundef 8, i32 noundef 1, i32 noundef 0, i32 noundef 0, i32 noundef 0) #20
  br label %bb.ae

bb.ae:                                            ; preds = %Vec_IntStartFull.exit, %Vec_IntFree.exit
  %.0107 = phi ptr [ %i.da, %Vec_IntStartFull.exit ], [ null, %Vec_IntFree.exit ] ; 3 uses
  %.0106 = phi ptr [ %i.cq, %Vec_IntStartFull.exit ], [ null, %Vec_IntFree.exit ] ; 4 uses
  %i.db = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19 ; 4 uses
  %or.cond.i161 = icmp ult i32 %i.bk, 7
  %spec.store.select.i162 = select i1 %or.cond.i161, i32 8, i32 %.val127 ; 3 uses
  store i32 %spec.store.select.i162, ptr %i.db, align 8, !tbaa !25
  %.not.i163 = icmp eq i32 %spec.store.select.i162, 0
  br i1 %.not.i163, label %Vec_PtrStart.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dc = sext i32 %spec.store.select.i162 to i64
  %i.dd = shl nsw i64 %i.dc, 3
  %i.de = call noalias ptr @malloc(i64 noundef %i.dd) #19
  br label %Vec_PtrStart.exit

Vec_PtrStart.exit:                                ; preds = %bb.ae, %bb.af
  %i.df = phi ptr [ %i.de, %bb.af ], [ null, %bb.ae ] ; 8 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  store ptr %i.df, ptr %i.dh, align 8, !tbaa !26
  store i32 %.val127, ptr %i.dg, align 4, !tbaa !24
  %i.di = sext i32 %.val127 to i64                ; 3 uses
  %i.dj = shl nsw i64 %i.di, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.df, i8 0, i64 %i.dj, i1 false)
  %i.dk = load ptr, ptr @stdout, align 8, !tbaa !72
  %i.dl = call ptr @Extra_ProgressBarStart(ptr noundef %i.dk, i32 noundef %.val127) #20 ; 8 uses
  %.not.i164 = icmp eq ptr %i.dl, null            ; 3 uses
  br i1 %.not.i164, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %Vec_PtrStart.exit
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !32
  %i.dn = icmp sgt i32 %i.dm, 0
  br i1 %i.dn, label %Extra_ProgressBarUpdate.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %Vec_PtrStart.exit
  call void @Extra_ProgressBarUpdate_int(ptr noundef %i.dl, i32 noundef 0, ptr noundef null) #20
  br label %Extra_ProgressBarUpdate.exit

Extra_ProgressBarUpdate.exit:                     ; preds = %bb.ag, %bb.ah
  br i1 %i.bo, label %.lr.ph195, label %._crit_edge

.lr.ph195:                                        ; preds = %Extra_ProgressBarUpdate.exit
  %.val129 = load ptr, ptr %i.ad, align 8, !tbaa !31 ; 2 uses
  %i.do = getelementptr i8, ptr %2, i64 8         ; 2 uses
  %i.dp = icmp ne i32 %6, 0
  %or.cond = or i1 %i.dp, %.not114                ; 2 uses
  %i.dq = getelementptr i8, ptr %i.f, i64 8       ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %wide.trip.count213 = zext nneg i32 %.val127 to i64
  %12 = getelementptr [4 x i8], ptr %i.co, i64 %i.di
  %13 = getelementptr i8, ptr %12, i64 -4
  %i.ds = load i32, ptr %13, align 4, !tbaa !32
  %i.dt = sext i32 %i.ds to i64                   ; 4 uses
  %i.du = getelementptr inbounds [4 x i8], ptr %.val129, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !32 ; 3 uses
  %.val134.peel = load ptr, ptr %i.do, align 8, !tbaa !93
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [16 x i8], ptr %.val134.peel, i64 %i.dw ; 3 uses
  %i.dy = getelementptr i8, ptr %i.dx, i64 4
  %.val119.peel = load i32, ptr %i.dy, align 4, !tbaa !27
  %i.dz = icmp slt i32 %.val119.peel, 2
  br i1 %i.dz, label %bb.aq, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph195
  %.val132.peel = load ptr, ptr %i.dq, align 8, !tbaa !93
  %i.ea = getelementptr inbounds [16 x i8], ptr %.val132.peel, i64 %i.dt ; 2 uses
  br i1 %or.cond, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eb = call ptr @Abc_NtkClpGiaOne2(ptr noundef %.0107, ptr noundef %1, i32 noundef %i.dv, i32 noundef %3, i32 noundef %4, i32 noundef 0, i32 noundef %7, ptr noundef %i.dx, ptr noundef %.0106, i32 noundef %9, ptr noundef %i.ea, ptr noundef %2)
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.ec = call ptr @Abc_NtkClpGiaOne(ptr noundef %1, i32 noundef %i.dv, i32 noundef %3, i32 noundef %4, i32 noundef %6, i32 noundef %7, ptr noundef %i.dx, i32 noundef %9, ptr noundef %i.ea, ptr noundef %2)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.0105.peel = phi ptr [ %i.ec, %bb.ak ], [ %i.eb, %bb.aj ] ; 3 uses
  %i.ed = icmp eq ptr %.0105.peel, null
  br i1 %i.ed, label %.critedge3.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  br i1 %.not.i164, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ee = load i32, ptr %i.dl, align 4, !tbaa !32
  %i.ef = icmp sgt i32 %i.ee, 0
  br i1 %i.ef, label %Extra_ProgressBarUpdate.exit166.peel, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  call void @Extra_ProgressBarUpdate_int(ptr noundef %i.dl, i32 noundef 0, ptr noundef null) #20
  br label %Extra_ProgressBarUpdate.exit166.peel

Extra_ProgressBarUpdate.exit166.peel:             ; preds = %bb.ao, %bb.an
  %i.eg = load ptr, ptr %i.dr, align 8, !tbaa !47
  %i.eh = getelementptr i8, ptr %.0105.peel, i64 8 ; 2 uses
  %.0105.val.peel = load ptr, ptr %i.eh, align 8, !tbaa !14
  %i.ei = call ptr @Abc_SopRegister(ptr noundef %i.eg, ptr noundef %.0105.val.peel) #20
  %i.ej = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.dt
  store ptr %i.ei, ptr %i.ej, align 8, !tbaa !28
  %i.ek = load ptr, ptr %i.eh, align 8, !tbaa !14 ; 2 uses
  %.not167.peel = icmp eq ptr %i.ek, null
  br i1 %.not167.peel, label %Vec_StrFree.exit.peel, label %bb.ap

bb.ap:                                            ; preds = %Extra_ProgressBarUpdate.exit166.peel
  call void @free(ptr noundef nonnull %i.ek) #20
  br label %Vec_StrFree.exit.peel

Vec_StrFree.exit.peel:                            ; preds = %bb.ap, %Extra_ProgressBarUpdate.exit166.peel
  call void @free(ptr noundef nonnull %.0105.peel) #20
  br label %bb.ar

bb.aq:                                            ; preds = %.lr.ph195
  %i.el = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.dt
  store ptr inttoptr (i64 1 to ptr), ptr %i.el, align 8, !tbaa !28
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %Vec_StrFree.exit.peel
  %exitcond214.peel.not = icmp eq i32 %.val127, 1
  br i1 %exitcond214.peel.not, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.ar
  %14 = getelementptr [4 x i8], ptr %i.co, i64 %i.di
  br label %.peel.next.a

.peel.next.a:                                     ; preds = %.peel.next, %bb.bb
  %indvars.iv210 = phi i64 [ 1, %.peel.next ], [ %indvars.iv.next211, %bb.bb ] ; 4 uses
  %15 = xor i64 %indvars.iv210, -1
  %i.em = getelementptr [4 x i8], ptr %14, i64 %15
  %i.en = load i32, ptr %i.em, align 4, !tbaa !32
  %i.eo = sext i32 %i.en to i64                   ; 4 uses
  %i.ep = getelementptr inbounds [4 x i8], ptr %.val129, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !32 ; 3 uses
  %.val134 = load ptr, ptr %i.do, align 8, !tbaa !93
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [16 x i8], ptr %.val134, i64 %i.er ; 3 uses
  %i.et = getelementptr i8, ptr %i.es, i64 4
  %.val119 = load i32, ptr %i.et, align 4, !tbaa !27
  %i.eu = icmp slt i32 %.val119, 2
  br i1 %i.eu, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.peel.next.a
  %i.ev = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.eo
  store ptr inttoptr (i64 1 to ptr), ptr %i.ev, align 8, !tbaa !28
  br label %bb.bb

bb.at:                                            ; preds = %.peel.next.a
  %.val132 = load ptr, ptr %i.dq, align 8, !tbaa !93
  %i.ew = getelementptr inbounds [16 x i8], ptr %.val132, i64 %i.eo ; 2 uses
  br i1 %or.cond, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ex = call ptr @Abc_NtkClpGiaOne2(ptr noundef %.0107, ptr noundef %1, i32 noundef %i.eq, i32 noundef %3, i32 noundef %4, i32 noundef 0, i32 noundef %7, ptr noundef %i.es, ptr noundef %.0106, i32 noundef 0, ptr noundef %i.ew, ptr noundef %2)
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.ey = call ptr @Abc_NtkClpGiaOne(ptr noundef %1, i32 noundef %i.eq, i32 noundef %3, i32 noundef %4, i32 noundef %6, i32 noundef %7, ptr noundef %i.es, i32 noundef 0, ptr noundef %i.ew, ptr noundef %2)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0105 = phi ptr [ %i.ey, %bb.av ], [ %i.ex, %bb.au ] ; 3 uses
  %i.ez = icmp eq ptr %.0105, null
  br i1 %i.ez, label %.critedge3.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  br i1 %.not.i164, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fa = load i32, ptr %i.dl, align 4, !tbaa !32
  %i.fb = sext i32 %i.fa to i64
  %i.fc = icmp slt i64 %indvars.iv210, %i.fb
  br i1 %i.fc, label %Extra_ProgressBarUpdate.exit166, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.fd = trunc nuw nsw i64 %indvars.iv210 to i32
  call void @Extra_ProgressBarUpdate_int(ptr noundef %i.dl, i32 noundef %i.fd, ptr noundef null) #20
  br label %Extra_ProgressBarUpdate.exit166

Extra_ProgressBarUpdate.exit166:                  ; preds = %bb.az, %bb.ay
  %i.fe = load ptr, ptr %i.dr, align 8, !tbaa !47
  %i.ff = getelementptr i8, ptr %.0105, i64 8     ; 2 uses
  %.0105.val = load ptr, ptr %i.ff, align 8, !tbaa !14
  %i.fg = call ptr @Abc_SopRegister(ptr noundef %i.fe, ptr noundef %.0105.val) #20
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.eo
  store ptr %i.fg, ptr %i.fh, align 8, !tbaa !28
  %i.fi = load ptr, ptr %i.ff, align 8, !tbaa !14 ; 2 uses
  %.not167 = icmp eq ptr %i.fi, null
  br i1 %.not167, label %Vec_StrFree.exit, label %bb.ba

bb.ba:                                            ; preds = %Extra_ProgressBarUpdate.exit166
  call void @free(ptr noundef nonnull %i.fi) #20
  br label %Vec_StrFree.exit

Vec_StrFree.exit:                                 ; preds = %bb.ba, %Extra_ProgressBarUpdate.exit166
  call void @free(ptr noundef nonnull %.0105) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.as, %Vec_StrFree.exit
  %indvars.iv.next211 = add nuw nsw i64 %indvars.iv210, 1 ; 2 uses
  %exitcond214.not = icmp eq i64 %indvars.iv.next211, %wide.trip.count213
  br i1 %exitcond214.not, label %._crit_edge, label %.peel.next.a, !llvm.loop !153

._crit_edge:                                      ; preds = %bb.bb, %bb.ar, %Extra_ProgressBarUpdate.exit
  call void @Extra_ProgressBarStop(ptr noundef %i.dl) #20
  br i1 %.not114, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge
  call void @Cnf_DataFree(ptr noundef %.0107) #20
  %i.fj = getelementptr inbounds nuw i8, ptr %.0106, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !31 ; 2 uses
  %.not.i168 = icmp eq ptr %i.fk, null
  br i1 %.not.i168, label %Vec_IntFree.exit169, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @free(ptr noundef nonnull %i.fk) #20
  br label %Vec_IntFree.exit169

Vec_IntFree.exit169:                              ; preds = %bb.bc, %bb.bd
  call void @free(ptr noundef nonnull %.0106) #20
  br label %bb.be

bb.be:                                            ; preds = %Vec_IntFree.exit169, %._crit_edge
  %i.fl = getelementptr i8, ptr %1, i64 72
  %.val139 = load ptr, ptr %i.fl, align 8, !tbaa !91
  %i.fm = getelementptr i8, ptr %.val139, i64 4
  %.val139.val = load i32, ptr %i.fm, align 4, !tbaa !27 ; 4 uses
  %i.fn = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19 ; 5 uses
  %i.fo = add i32 %.val139.val, -1
  %or.cond170 = icmp ult i32 %i.fo, 7
  %spec.store.select171 = select i1 %or.cond170, i32 8, i32 %.val139.val ; 3 uses
  store i32 %spec.store.select171, ptr %i.fn, align 8, !tbaa !25
  %.not172 = icmp eq i32 %spec.store.select171, 0
  br i1 %.not172, label %Vec_PtrStart.exit173, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fp = sext i32 %spec.store.select171 to i64
  %i.fq = shl nsw i64 %i.fp, 3
  %i.fr = call noalias ptr @malloc(i64 noundef %i.fq) #19
  br label %Vec_PtrStart.exit173

Vec_PtrStart.exit173:                             ; preds = %bb.be, %bb.bf
  %i.fs = phi ptr [ %i.fr, %bb.bf ], [ null, %bb.be ] ; 7 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store ptr %i.fs, ptr %i.fu, align 8, !tbaa !26
  store i32 %.val139.val, ptr %i.ft, align 4, !tbaa !24
  %i.fv = sext i32 %.val139.val to i64
  %i.fw = shl nsw i64 %i.fv, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.fs, i8 0, i64 %i.fw, i1 false)
  %.val137 = load i32, ptr %i.v, align 4, !tbaa !157 ; 2 uses
  %i.fx = icmp sgt i32 %.val137, 0
  br i1 %i.fx, label %.lr.ph200, label %.critedge3

.lr.ph200:                                        ; preds = %Vec_PtrStart.exit173
  %i.fy = getelementptr i8, ptr %i.f, i64 8
  %.val131 = load ptr, ptr %i.fy, align 8, !tbaa !93
  %wide.trip.count224 = zext nneg i32 %.val137 to i64
  br label %bb.bg

bb.bg:                                            ; preds = %.lr.ph200, %.critedge5
  %indvars.iv221 = phi i64 [ 0, %.lr.ph200 ], [ %indvars.iv.next222, %.critedge5 ] ; 3 uses
  %i.fz = getelementptr inbounds nuw [16 x i8], ptr %.val131, i64 %indvars.iv221 ; 2 uses
  %i.ga = getelementptr i8, ptr %i.fz, i64 4
  %.val118 = load i32, ptr %i.ga, align 4, !tbaa !27 ; 3 uses
  %i.gb = icmp sgt i32 %.val118, 0
  br i1 %i.gb, label %.lr.ph198, label %.critedge5

.lr.ph198:                                        ; preds = %bb.bg
  %i.gc = getelementptr i8, ptr %i.fz, i64 8      ; 5 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv221
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !28 ; 5 uses
  %wide.trip.count219 = zext nneg i32 %.val118 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count219, 3      ; 3 uses
  %i.gf = icmp ult i32 %.val118, 4
  br i1 %i.gf, label %.epil.preheader, label %.lr.ph198.new

.lr.ph198.new:                                    ; preds = %.lr.ph198
  %unroll_iter = and i64 %wide.trip.count219, 2147483644
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %.lr.ph198.new
  %indvars.iv216 = phi i64 [ 0, %.lr.ph198.new ], [ %indvars.iv.next217.3, %bb.bh ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph198.new ], [ %niter.next.3, %bb.bh ]
  %.val128 = load ptr, ptr %i.gc, align 8, !tbaa !31
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.val128, i64 %indvars.iv216
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !32
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.fs, i64 %i.gi
  store ptr %i.ge, ptr %i.gj, align 8, !tbaa !28
  %.val128.1 = load ptr, ptr %i.gc, align 8, !tbaa !31
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %.val128.1, i64 %indvars.iv216
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 4
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !32
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds [8 x i8], ptr %i.fs, i64 %i.gn
  store ptr %i.ge, ptr %i.go, align 8, !tbaa !28
  %.val128.2 = load ptr, ptr %i.gc, align 8, !tbaa !31
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %.val128.2, i64 %indvars.iv216
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !32
  %i.gs = sext i32 %i.gr to i64
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.fs, i64 %i.gs
  store ptr %i.ge, ptr %i.gt, align 8, !tbaa !28
  %.val128.3 = load ptr, ptr %i.gc, align 8, !tbaa !31
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %.val128.3, i64 %indvars.iv216
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 12
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !32
  %i.gx = sext i32 %i.gw to i64
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.fs, i64 %i.gx
  store ptr %i.ge, ptr %i.gy, align 8, !tbaa !28
  %indvars.iv.next217.3 = add nuw nsw i64 %indvars.iv216, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.critedge5.loopexit.unr-lcssa, label %bb.bh, !llvm.loop !154

.critedge5.loopexit.unr-lcssa:                    ; preds = %bb.bh
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge5, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge5.loopexit.unr-lcssa, %.lr.ph198
  %indvars.iv216.epil.init = phi i64 [ 0, %.lr.ph198 ], [ %indvars.iv.next217.3, %.critedge5.loopexit.unr-lcssa ]
  %lcmp.mod251 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod251)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bi, %.epil.preheader
  %indvars.iv216.epil = phi i64 [ %indvars.iv216.epil.init, %.epil.preheader ], [ %indvars.iv.next217.epil, %bb.bi ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bi ]
  %.val128.epil = load ptr, ptr %i.gc, align 8, !tbaa !31
end_hunk_0
