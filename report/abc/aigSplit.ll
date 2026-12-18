Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/aigSplit?download=true
inline.NumInlined: 74
inline.NumDeleted: 27
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Aig_ManConvertBddsToAigs:bb.a
  br label %bb.c

.lr.ph84:                                         ; preds = %.critedge, %.lr.ph84
  %indvars.iv92 = phi i64 [ %indvars.iv.next93, %.lr.ph84 ], [ 0, %.critedge ] ; 3 uses
  %i.al = phi ptr [ %i.au, %.lr.ph84 ], [ %i.af, %.critedge ]
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %.val74 = load ptr, ptr %i.am, align 8, !tbaa !32
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.val74, i64 %indvars.iv92
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !33
  %i.ap = trunc nuw nsw i64 %indvars.iv92 to i32
  %i.aq = tail call ptr @Cudd_bddIthVar(ptr noundef %1, i32 noundef %i.ap) #15
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !10
  %i.at = tail call i32 @st__insert(ptr noundef %i.ac, ptr noundef %i.aq, ptr noundef %i.as) #15 ; 0 uses
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %i.au = load ptr, ptr %i.o, align 8, !tbaa !31  ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 4
  %.val65 = load i32, ptr %i.av, align 4, !tbaa !29
  %i.aw = sext i32 %.val65 to i64
  %i.ax = icmp slt i64 %indvars.iv.next93, %i.aw
  br i1 %i.ax, label %.lr.ph84, label %.critedge2.preheader, !llvm.loop !44

bb.c:                                             ; preds = %.lr.ph87, %.critedge2
  %indvars.iv95 = phi i64 [ 0, %.lr.ph87 ], [ %indvars.iv.next96, %.critedge2 ] ; 2 uses
  %.val73 = load ptr, ptr %i.ak, align 8, !tbaa !32
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.val73, i64 %indvars.iv95
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !33 ; 2 uses
  %i.ba = tail call ptr @Cudd_ReadLogicZero(ptr noundef %1) #15
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %.critedge2, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bc = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.bd = and i64 %i.bc, -2
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = tail call ptr @Aig_NodeBddToMuxes_rec(ptr noundef %1, ptr noundef %i.be, ptr noundef nonnull %i.e, ptr noundef %i.ac)
  %i.bg = and i64 %i.bc, 1
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = xor i64 %i.bg, %i.bh
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = tail call ptr @Aig_ObjCreateCo(ptr noundef nonnull %i.e, ptr noundef %i.bj) #15 ; 0 uses
  br label %.critedge2

.critedge2:                                       ; preds = %bb.c, %bb.d
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1 ; 2 uses
  %.val64 = load i32, ptr %i.ai, align 4, !tbaa !29
  %i.bl = sext i32 %.val64 to i64
  %i.bm = icmp slt i64 %indvars.iv.next96, %i.bl
  br i1 %i.bm, label %bb.c, label %.critedge4, !llvm.loop !45

.critedge4:                                       ; preds = %.critedge2, %.critedge2.preheader
  tail call void @st__free_table(ptr noundef %i.ac) #15
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !35 ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 4
  %.val88 = load i32, ptr %i.bp, align 4, !tbaa !29
  %or.cond = icmp slt i32 %.val88, 2
  br i1 %or.cond, label %.critedge6, label %.lr.ph90.peel.next

.lr.ph90.peel.next:                               ; preds = %.critedge4, %bb.f
  %indvars.iv98 = phi i64 [ %indvars.iv.next99, %bb.f ], [ 1, %.critedge4 ] ; 2 uses
  %i.bq = phi ptr [ %.pre, %bb.f ], [ %i.bo, %.critedge4 ]
  %i.br = getelementptr i8, ptr %i.bq, i64 8
  %.val72 = load ptr, ptr %i.br, align 8, !tbaa !32
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %.val72, i64 %indvars.iv98
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !33 ; 2 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 8      ; 2 uses
  %.val76 = load ptr, ptr %i.bu, align 8, !tbaa !36
  %i.bv = ptrtoint ptr %.val76 to i64
  %i.bw = and i64 %i.bv, -2
  %i.bx = inttoptr i64 %i.bw to ptr
  %i.by = tail call ptr @Aig_ManDupSimpleDfs_rec(ptr noundef nonnull %i.e, ptr noundef nonnull %0, ptr noundef %i.bx) #15 ; 0 uses
  %.val77 = load ptr, ptr %i.bu, align 8, !tbaa !36
  %i.bz = ptrtoint ptr %.val77 to i64             ; 2 uses
  %i.ca = and i64 %i.bz, -2                       ; 2 uses
  %.not.i79 = icmp eq i64 %i.ca, 0
  br i1 %.not.i79, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph90.peel.next
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !10
  %i.ce = and i64 %i.bz, 1
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = xor i64 %i.ce, %i.cf
  %i.ch = inttoptr i64 %i.cg to ptr
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph90.peel.next
  %i.ci = phi ptr [ %i.ch, %bb.e ], [ null, %.lr.ph90.peel.next ]
  %i.cj = tail call ptr @Aig_ObjCreateCo(ptr noundef nonnull %i.e, ptr noundef %i.ci) #15
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !10
  %.pre = load ptr, ptr %i.bn, align 8, !tbaa !35 ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 4
  %.val.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !29
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1 ; 2 uses
  %i.cl = sext i32 %.val.pre to i64
  %i.cm = icmp slt i64 %indvars.iv.next99, %i.cl
  br i1 %i.cm, label %.lr.ph90.peel.next, label %.critedge6, !llvm.loop !46

.critedge6:                                       ; preds = %bb.f, %.critedge4
  %i.cn = tail call i32 @Aig_ManCleanup(ptr noundef nonnull %i.e) #15 ; 0 uses
  %i.co = getelementptr i8, ptr %0, i64 104
  %.val78 = load i32, ptr %i.co, align 8, !tbaa !50
  tail call void @Aig_ManSetRegNum(ptr noundef nonnull %i.e, i32 noundef %.val78) #15
  %i.cp = tail call i32 @Aig_ManCheck(ptr noundef nonnull %i.e) #15
  %.not = icmp eq i32 %i.cp, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge6
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge6
  ret ptr %i.e
}

declare void @Aig_ManCleanData(ptr noundef) local_unnamed_addr #2

declare ptr @Aig_ManStart(i32 noundef) local_unnamed_addr #2

declare ptr @Aig_ObjCreateCi(ptr noundef) local_unnamed_addr #2

declare ptr @st__init_table(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @st__ptrcmp(ptr noundef, ptr noundef) #2

declare i32 @st__ptrhash(ptr noundef, i32 noundef) #2

declare ptr @Cudd_ReadOne(ptr noundef) local_unnamed_addr #2

declare ptr @Cudd_ReadLogicZero(ptr noundef) local_unnamed_addr #2

declare ptr @Aig_ObjCreateCo(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @st__free_table(ptr noundef) local_unnamed_addr #2

declare ptr @Aig_ManDupSimpleDfs_rec(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @Aig_ManCleanup(ptr noundef) local_unnamed_addr #2

declare void @Aig_ManSetRegNum(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @Aig_ManCheck(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define ptr @Aig_ManBuildPoBdd_rec(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !10   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %common.ret23

common.ret23:                                     ; preds = %bb.a, %bb.b
  %common.ret23.op = phi ptr [ %i.x, %bb.b ], [ %i.b, %bb.a ]
  ret ptr %common.ret23.op

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.d = ptrtoint ptr %.val to i64
  %i.e = and i64 %i.d, -2
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = tail call ptr @Aig_ManBuildPoBdd_rec(ptr noundef %0, ptr noundef %i.f, ptr noundef %2)
  %i.h = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val21 = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.i = ptrtoint ptr %.val21 to i64
  %i.j = and i64 %i.i, -2
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = tail call ptr @Aig_ManBuildPoBdd_rec(ptr noundef %0, ptr noundef %i.k, ptr noundef %2)
  %i.m = ptrtoint ptr %i.g to i64
  %.val20 = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.n = ptrtoint ptr %.val20 to i64
  %i.o = and i64 %i.n, 1
  %i.p = xor i64 %i.o, %i.m
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = ptrtoint ptr %i.l to i64
  %.val22 = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.s = ptrtoint ptr %.val22 to i64
  %i.t = and i64 %i.s, 1
  %i.u = xor i64 %i.t, %i.r
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = tail call ptr @Cudd_bddAnd(ptr noundef %2, ptr noundef %i.q, ptr noundef %i.v) #15 ; 2 uses
  store ptr %i.w, ptr %i.a, align 8, !tbaa !10
  tail call void @Cudd_Ref(ptr noundef %i.w) #15
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !10
  br label %common.ret23
}

declare ptr @Cudd_bddAnd(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @Cudd_Ref(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Aig_ManCofactorBdds(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17 ; 5 uses
  store i64 100, ptr %i.a, align 8
  %i.b = tail call noalias dereferenceable_or_null(800) ptr @malloc(i64 noundef 800) #17 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val24 = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.e = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val2325 = load i32, ptr %i.e, align 4, !tbaa !29 ; 2 uses
  %.not = icmp eq i32 %.val2325, 31
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph, %Vec_PtrPush.exit
  %i.f = phi ptr [ %i.b, %.lr.ph ], [ %i.v, %Vec_PtrPush.exit ] ; 6 uses
  %i.g = phi i32 [ 100, %.lr.ph ], [ %i.w, %Vec_PtrPush.exit ] ; 7 uses
  %i.h = phi i32 [ 0, %.lr.ph ], [ %i.x, %Vec_PtrPush.exit ] ; 3 uses
  %.val2327 = phi i32 [ %.val2325, %.lr.ph ], [ %.val23, %Vec_PtrPush.exit ]
  %.026 = phi i32 [ 0, %.lr.ph ], [ %i.aa, %Vec_PtrPush.exit ] ; 2 uses
  %i.i = tail call ptr @Extra_bddBitsToCube(ptr noundef %2, i32 noundef %.026, i32 noundef %.val2327, ptr noundef %.val24, i32 noundef 1) #15 ; 4 uses
  tail call void @Cudd_Ref(ptr noundef %i.i) #15
  %i.j = tail call ptr @Cudd_Cofactor(ptr noundef %2, ptr noundef %3, ptr noundef %i.i) #15 ; 3 uses
  tail call void @Cudd_Ref(ptr noundef %i.j) #15
  %i.k = tail call ptr @Cudd_bddAnd(ptr noundef %2, ptr noundef %i.j, ptr noundef %i.i) #15 ; 2 uses
  tail call void @Cudd_Ref(ptr noundef %i.k) #15
  tail call void @Cudd_RecursiveDeref(ptr noundef %2, ptr noundef %i.j) #15
  tail call void @Cudd_RecursiveDeref(ptr noundef %2, ptr noundef %i.i) #15
  %i.l = icmp eq i32 %i.h, %i.g
  br i1 %i.l, label %bb.b, label %Vec_PtrPush.exit

bb.b:                                             ; preds = %.lr.ph.a
  %i.m = icmp slt i32 %i.g, 16
  br i1 %i.m, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not9.i.i = icmp eq ptr %i.f, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.f, i64 noundef 128) #18
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.e:                                             ; preds = %bb.c
  %i.o = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #17
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.p = icmp samesign ult i32 %i.g, 1073741823
  %i.q = shl nuw nsw i32 %i.g, 1
  %spec.select.i = select i1 %i.p, i32 %i.q, i32 2147483647 ; 4 uses
  %.not.i10.i = icmp samesign ult i32 %i.g, %spec.select.i
  br i1 %.not.i10.i, label %bb.g, label %Vec_PtrPush.exit

bb.g:                                             ; preds = %bb.f
  %.not9.i11.i = icmp eq ptr %i.f, null
  %i.r = zext nneg i32 %spec.select.i to i64
  %i.s = shl nuw nsw i64 %i.r, 3                  ; 2 uses
  br i1 %.not9.i11.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call ptr @realloc(ptr noundef nonnull %i.f, i64 noundef %i.s) #18
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.i:                                             ; preds = %bb.g
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.s) #17
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.h, %bb.i, %bb.d, %bb.e
  %storemerge = phi ptr [ %i.o, %bb.e ], [ %i.n, %bb.d ], [ %i.t, %bb.h ], [ %i.u, %bb.i ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.e ], [ 16, %bb.d ], [ %spec.select.i, %bb.h ], [ %spec.select.i, %bb.i ] ; 2 uses
  store ptr %storemerge, ptr %i.c, align 8, !tbaa !32
  store i32 %spec.select.sink.i, ptr %i.a, align 8, !tbaa !37
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %.lr.ph.a, %bb.f, %Vec_PtrGrow.exit12.sink.split.i
  %i.v = phi ptr [ %i.f, %.lr.ph.a ], [ %i.f, %bb.f ], [ %storemerge, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.w = phi i32 [ %i.g, %.lr.ph.a ], [ %i.g, %bb.f ], [ %spec.select.sink.i, %Vec_PtrGrow.exit12.sink.split.i ]
  %i.x = add nuw nsw i32 %i.h, 1                  ; 2 uses
  store i32 %i.x, ptr %4, align 4, !tbaa !29
  %i.y = zext nneg i32 %i.h to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.y
  store ptr %i.k, ptr %i.z, align 8, !tbaa !33
  %i.aa = add nuw nsw i32 %.026, 1                ; 2 uses
  %.val23 = load i32, ptr %i.e, align 4, !tbaa !29 ; 2 uses
  %i.ab = shl nuw i32 1, %.val23
  %i.ac = icmp slt i32 %i.aa, %i.ab
  br i1 %i.ac, label %.lr.ph.a, label %._crit_edge, !llvm.loop !52

._crit_edge:                                      ; preds = %Vec_PtrPush.exit, %bb.a
  ret ptr %i.a
}

declare ptr @Extra_bddBitsToCube(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @Cudd_Cofactor(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @Cudd_RecursiveDeref(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef ptr @Aig_ManBuildPoBdd(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  tail call void @Aig_ManCleanData(ptr noundef %0) #15
  %i.a = getelementptr i8, ptr %0, i64 136
  %.val45 = load i32, ptr %i.a, align 8, !tbaa !38
  %i.b = tail call ptr @Cudd_Init(i32 noundef %.val45, i32 noundef 0, i32 noundef 256, i32 noundef 262144, i64 noundef 0) #15 ; 7 uses
  tail call void @Cudd_AutodynEnable(ptr noundef %i.b, i32 noundef 6) #15
  %i.c = getelementptr i8, ptr %0, i64 48
  %.val40 = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.d = tail call ptr @Cudd_ReadOne(ptr noundef %i.b) #15 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val40, i64 40
  store ptr %i.d, ptr %i.e, align 8, !tbaa !10
  tail call void @Cudd_Ref(ptr noundef %i.d) #15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 4
  %.val3947 = load i32, ptr %i.h, align 4, !tbaa !29
  %i.i = icmp sgt i32 %.val3947, 0
  br i1 %i.i, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.j = phi ptr [ %i.q, %.lr.ph ], [ %i.g, %bb.a ]
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val42 = load ptr, ptr %i.k, align 8, !tbaa !32
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.val42, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !33
  %i.n = trunc nuw nsw i64 %indvars.iv to i32
  %i.o = tail call ptr @Cudd_bddIthVar(ptr noundef %i.b, i32 noundef %i.n) #15 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %i.o, ptr %i.p, align 8, !tbaa !10
  tail call void @Cudd_Ref(ptr noundef %i.o) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !31   ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %.val39 = load i32, ptr %i.r, align 4, !tbaa !29
  %i.s = sext i32 %.val39 to i64
  %i.t = icmp slt i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %.lr.ph, label %.critedge, !llvm.loop !53

.critedge:                                        ; preds = %.lr.ph, %bb.a
  %i.u = getelementptr i8, ptr %0, i64 24
  %.val46 = load ptr, ptr %i.u, align 8, !tbaa !35
  %i.v = getelementptr i8, ptr %.val46, i64 8
  %.val46.val = load ptr, ptr %i.v, align 8, !tbaa !32
  %.val46.val.val = load ptr, ptr %.val46.val, align 8, !tbaa !33
  %i.w = getelementptr i8, ptr %.val46.val.val, i64 8 ; 2 uses
  %.val43 = load ptr, ptr %i.w, align 8, !tbaa !36
  %i.x = ptrtoint ptr %.val43 to i64
  %i.y = and i64 %i.x, -2
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = tail call ptr @Aig_ManBuildPoBdd_rec(ptr noundef nonnull %0, ptr noundef %i.z, ptr noundef %i.b) ; 2 uses
  store ptr %i.aa, ptr %1, align 8, !tbaa !39
  tail call void @Cudd_Ref(ptr noundef %i.aa) #15
  %i.ab = load ptr, ptr %1, align 8, !tbaa !39
  %i.ac = ptrtoint ptr %i.ab to i64
  %.val44 = load ptr, ptr %i.w, align 8, !tbaa !36
  %i.ad = ptrtoint ptr %.val44 to i64
  %i.ae = and i64 %i.ad, 1
  %i.af = xor i64 %i.ae, %i.ac
  %i.ag = inttoptr i64 %i.af to ptr
  store ptr %i.ag, ptr %1, align 8, !tbaa !39
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !27 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 4
  %.val49 = load i32, ptr %i.aj, align 4, !tbaa !29
  %i.ak = icmp sgt i32 %.val49, 0
  br i1 %i.ak, label %.lr.ph51, label %.critedge2

.lr.ph51:                                         ; preds = %.critedge, %bb.d
  %i.al = phi ptr [ %i.as, %bb.d ], [ %i.ai, %.critedge ] ; 3 uses
  %indvars.iv53 = phi i64 [ %indvars.iv.next54, %bb.d ], [ 0, %.critedge ] ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %.val41 = load ptr, ptr %i.am, align 8, !tbaa !32
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv53
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !33 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph51
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !10 ; 2 uses
  %.not = icmp eq ptr %i.ar, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @Cudd_RecursiveDeref(ptr noundef %i.b, ptr noundef nonnull %i.ar) #15
  %.pre = load ptr, ptr %i.ah, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph51, %bb.c, %bb.b
  %i.as = phi ptr [ %i.al, %.lr.ph51 ], [ %.pre, %bb.c ], [ %i.al, %bb.b ] ; 2 uses
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1 ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 4
  %.val = load i32, ptr %i.at, align 4, !tbaa !29
  %i.au = sext i32 %.val to i64
  %i.av = icmp slt i64 %indvars.iv.next54, %i.au
  br i1 %i.av, label %.lr.ph51, label %.critedge2, !llvm.loop !54

.critedge2:                                       ; preds = %bb.d, %.critedge
  %i.aw = tail call i32 @Cudd_ReduceHeap(ptr noundef %i.b, i32 noundef 6, i32 noundef 1) #15 ; 0 uses
  ret ptr %i.b
}

declare ptr @Cudd_Init(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @Cudd_AutodynEnable(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @Cudd_ReduceHeap(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Aig_ManVecRandSubset(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !29   ; 5 uses
  %i.d = load i32, ptr %0, align 8, !tbaa !37     ; 3 uses
  store i32 %i.d, ptr %i.a, align 8, !tbaa !37
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %Vec_PtrDup.exit, label %bb.b
end_hunk_0
