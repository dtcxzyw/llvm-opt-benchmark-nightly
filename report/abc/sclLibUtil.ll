Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sclLibUtil?download=true
inline.NumInlined: 393
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 20
begin_hunk_0_@Abc_SclHashLookup:bb.a
.split.loop.exit18:                               ; preds = %bb.d, %.split.loop.exit18.loopexit.split.loop.exit, %.split.loop.exit18.loopexit.split.loop.exit31, %Abc_SclHashString.exit
  %.014 = phi ptr [ null, %Abc_SclHashString.exit ], [ %i.ai, %.split.loop.exit18.loopexit.split.loop.exit31 ], [ %i.ah, %.split.loop.exit18.loopexit.split.loop.exit ], [ null, %bb.d ]
  ret ptr %.014
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind uwtable
define void @Abc_SclHashCells(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 108        ; 2 uses
  %.val19 = load i32, ptr %i.a, align 4, !tbaa !38 ; 2 uses
  %i.b = mul nsw i32 %.val19, 5
  %i.c = add i32 %i.b, -1
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.backedge, %bb.a
  %.012.i = phi i32 [ %i.c, %bb.a ], [ %i.d, %.critedge.i.backedge ] ; 2 uses
  %i.d = add i32 %.012.i, 1                       ; 6 uses
  %i.e = and i32 %.012.i, 1
  %.not.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.not.i, label %.preheader.i, label %.critedge.i.backedge

.critedge.i.backedge:                             ; preds = %.lr.ph.i, %.critedge.i
  br label %.critedge.i

.preheader.i:                                     ; preds = %.critedge.i
  %.not15.i = icmp ult i32 %i.d, 9
  br i1 %.not15.i, label %Abc_PrimeCudd.exit, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.f = add nuw nsw i32 %.01116.i, 2             ; 3 uses
  %i.g = mul nuw nsw i32 %i.f, %i.f
  %.not.i = icmp ugt i32 %i.g, %i.d
  br i1 %.not.i, label %Abc_PrimeCudd.exit, label %.lr.ph.i, !llvm.loop !76

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.b
  %.01116.i = phi i32 [ %i.f, %bb.b ], [ 3, %.preheader.i ] ; 2 uses
  %i.h = urem i32 %i.d, %.01116.i
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.critedge.i.backedge, label %bb.b

Abc_PrimeCudd.exit:                               ; preds = %.preheader.i, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store i32 %i.d, ptr %i.j, align 8, !tbaa !28
  %i.k = zext nneg i32 %i.d to i64
  %i.l = shl nuw nsw i64 %i.k, 2                  ; 2 uses
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #26 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.m, i8 -1, i64 %i.l, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !tbaa !32
  %i.o = icmp sgt i32 %.val19, 0
  br i1 %i.o, label %.lr.ph35, label %.critedge

.lr.ph35:                                         ; preds = %Abc_PrimeCudd.exit
  %i.p = getelementptr i8, ptr %0, i64 112
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph35, %Abc_SclHashLookup.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph35 ], [ %indvars.iv.next, %Abc_SclHashLookup.exit.thread ] ; 3 uses
  %.val = load ptr, ptr %i.p, align 8, !tbaa !33  ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %indvars.iv
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !34
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !37   ; 5 uses
  %i.t = load i32, ptr %i.j, align 8, !tbaa !28   ; 4 uses
  %i.u = load i8, ptr %i.s, align 1, !tbaa !29    ; 2 uses
  %.not12.i.i = icmp eq i8 %i.u, 0
  br i1 %.not12.i.i, label %Abc_SclHashString.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.v = phi i8 [ %i.ah, %.lr.ph.i.i ], [ %i.u, %bb.c ]
  %.014.i.i = phi i32 [ %i.ad, %.lr.ph.i.i ], [ 0, %bb.c ]
  %.01013.i.i = phi i32 [ %i.ae, %.lr.ph.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.w = sext i8 %i.v to i32                      ; 2 uses
  %i.x = urem i32 %.01013.i.i, 10
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @Abc_SclHashString.s_Primes, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !30
  %i.ab = mul nsw i32 %i.w, %i.w
  %i.ac = mul i32 %i.ab, %i.aa
  %i.ad = add i32 %i.ac, %.014.i.i                ; 2 uses
  %i.ae = add i32 %.01013.i.i, 1                  ; 2 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !29  ; 2 uses
  %.not.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i.i, label %Abc_SclHashString.exit.i, label %.lr.ph.i.i, !llvm.loop !0

Abc_SclHashString.exit.i:                         ; preds = %.lr.ph.i.i, %bb.c
  %.0.lcssa.i.i = phi i32 [ 0, %bb.c ], [ %i.ad, %.lr.ph.i.i ]
  %i.ai = urem i32 %.0.lcssa.i.i, %i.t            ; 3 uses
  %i.aj = icmp slt i32 %i.ai, %i.t
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = load ptr, ptr %i.n, align 8, !tbaa !32  ; 3 uses
  %i.al = icmp sgt i32 %i.t, -1
  %i.am = sext i32 %i.ai to i64                   ; 3 uses
  %i.an = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !30 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, -1
  br i1 %i.ap, label %Abc_SclHashLookup.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %Abc_SclHashString.exit.i
  %i.aq = sext i32 %i.ao to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !34
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !37
  %i.au = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) %i.at) #25
  %.not.i2158 = icmp eq i32 %i.au, 0
  br i1 %.not.i2158, label %Abc_SclHashLookup.exit, label %.lr.ph60.preheader

.lr.ph60.preheader:                               ; preds = %.lr.ph.preheader
  tail call void @llvm.assume(i1 %i.al)
  br label %.lr.ph60

.lr.ph:                                           ; preds = %.lr.ph60
  %i.av = sext i32 %i.be to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !34
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !37
  %i.az = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) %i.ay) #25
  %.not.i21 = icmp eq i32 %i.az, 0
  br i1 %.not.i21, label %Abc_SclHashLookup.exit, label %.lr.ph60

.lr.ph60:                                         ; preds = %.lr.ph60.preheader, %.lr.ph
  %.024.i3259 = phi i32 [ %i.bb, %.lr.ph ], [ %i.ai, %.lr.ph60.preheader ]
  %i.ba = add nsw i32 %.024.i3259, 1
  %i.bb = srem i32 %i.ba, %i.t                    ; 2 uses
  %i.bc = sext i32 %i.bb to i64                   ; 3 uses
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !30 ; 2 uses
  %i.bf = icmp eq i32 %i.be, -1
  br i1 %i.bf, label %Abc_SclHashLookup.exit.thread, label %.lr.ph

Abc_SclHashLookup.exit:                           ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa53 = phi i64 [ %i.am, %.lr.ph.preheader ], [ %i.bc, %.lr.ph ]
  %i.bg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull %i.s) ; 0 uses
  br label %Abc_SclHashLookup.exit.thread

Abc_SclHashLookup.exit.thread:                    ; preds = %.lr.ph60, %Abc_SclHashString.exit.i, %Abc_SclHashLookup.exit
  %.lcssa31.pn = phi i64 [ %.lcssa53, %Abc_SclHashLookup.exit ], [ %i.am, %Abc_SclHashString.exit.i ], [ %i.bc, %.lr.ph60 ]
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %.lcssa31.pn
  %i.bi = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bi, ptr %i.bh, align 4, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val18 = load i32, ptr %i.a, align 4, !tbaa !38
  %i.bj = sext i32 %.val18 to i64
  %i.bk = icmp slt i64 %indvars.iv.next, %i.bj
  br i1 %i.bk, label %bb.c, label %.critedge, !llvm.loop !77

.critedge:                                        ; preds = %Abc_SclHashLookup.exit.thread, %Abc_PrimeCudd.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Abc_SclCellFind(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load i32, ptr %i.a, align 8, !tbaa !28
  %.fr12 = freeze i32 %i.b                        ; 4 uses
  %i.c = load i8, ptr %1, align 1, !tbaa !29      ; 2 uses
  %.not12.i.i = icmp eq i8 %i.c, 0
  br i1 %.not12.i.i, label %Abc_SclHashString.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.d = phi i8 [ %i.p, %.lr.ph.i.i ], [ %i.c, %bb.a ]
  %.014.i.i = phi i32 [ %i.l, %.lr.ph.i.i ], [ 0, %bb.a ]
  %.01013.i.i = phi i32 [ %i.m, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = sext i8 %i.d to i32                      ; 2 uses
  %i.f = urem i32 %.01013.i.i, 10
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @Abc_SclHashString.s_Primes, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !30
  %i.j = mul nsw i32 %i.e, %i.e
  %i.k = mul i32 %i.j, %i.i
  %i.l = add i32 %i.k, %.014.i.i                  ; 2 uses
  %i.m = add i32 %.01013.i.i, 1                   ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !29    ; 2 uses
  %.not.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i.i, label %Abc_SclHashString.exit.i, label %.lr.ph.i.i, !llvm.loop !0

Abc_SclHashString.exit.i:                         ; preds = %.lr.ph.i.i, %bb.a
  %.0.lcssa.i.i = phi i32 [ 0, %bb.a ], [ %i.l, %.lr.ph.i.i ]
  %i.q = urem i32 %.0.lcssa.i.i, %.fr12           ; 4 uses
  %i.r = getelementptr i8, ptr %0, i64 112        ; 2 uses
  %i.s = icmp slt i32 %i.q, %.fr12
  br i1 %i.s, label %.lr.ph.i, label %Abc_SclHashLookup.exit.thread

.lr.ph.i:                                         ; preds = %Abc_SclHashString.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !32   ; 4 uses
  %i.v = icmp sgt i32 %.fr12, -1
  br i1 %i.v, label %.lr.ph.i.split.us, label %.lr.ph.i.split, !llvm.loop !1

.lr.ph.i.split.us:                                ; preds = %.lr.ph.i
  %2 = zext nneg i32 %i.q to i64                  ; 3 uses
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %2
  %4 = load i32, ptr %3, align 4, !tbaa !30       ; 2 uses
  %5 = icmp eq i32 %4, -1
  br i1 %5, label %Abc_SclHashLookup.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.split.us
  %.val.i.us = load ptr, ptr %i.r, align 8, !tbaa !33 ; 2 uses
  %i.w = sext i32 %4 to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %.val.i.us, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !37
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.z) #25
  %.not.i.us17 = icmp eq i32 %i.aa, 0
  br i1 %.not.i.us17, label %Abc_SclHashLookup.exit, label %.lr.ph19

bb.b:                                             ; preds = %.lr.ph19
  %i.ab = sext i32 %i.ak to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %.val.i.us, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !34
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !37
  %i.af = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.ae) #25
  %.not.i.us = icmp eq i32 %i.af, 0
  br i1 %.not.i.us, label %Abc_SclHashLookup.exit, label %.lr.ph19

.lr.ph19:                                         ; preds = %.lr.ph, %bb.b
  %.024.i.us918 = phi i32 [ %i.ah, %bb.b ], [ %i.q, %.lr.ph ]
  %i.ag = add nsw i32 %.024.i.us918, 1
  %i.ah = srem i32 %i.ag, %.fr12                  ; 2 uses
  %i.ai = sext i32 %i.ah to i64                   ; 3 uses
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !30 ; 2 uses
  %i.al = icmp eq i32 %i.ak, -1
  br i1 %i.al, label %Abc_SclHashLookup.exit, label %bb.b

.lr.ph.i.split:                                   ; preds = %.lr.ph.i
  %6 = sext i32 %i.q to i64                       ; 3 uses
  %7 = getelementptr inbounds [4 x i8], ptr %i.u, i64 %6
  %8 = load i32, ptr %7, align 4, !tbaa !30       ; 2 uses
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %Abc_SclHashLookup.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.split
  %.val.i = load ptr, ptr %i.r, align 8, !tbaa !33
  %i.am = sext i32 %8 to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %.val.i, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !34
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !37
  %i.aq = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.ap) #25
  %.not.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i, label %Abc_SclHashLookup.exit, label %Abc_SclHashLookup.exit.thread

Abc_SclHashLookup.exit:                           ; preds = %.lr.ph19, %bb.b, %.lr.ph, %bb.c, %.lr.ph.i.split, %.lr.ph.i.split.us
  %.us-phi = phi i64 [ %6, %.lr.ph.i.split ], [ %6, %bb.c ], [ %2, %.lr.ph.i.split.us ], [ %2, %.lr.ph ], [ %i.ai, %bb.b ], [ %i.ai, %.lr.ph19 ]
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.u, i64 %.us-phi
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !30
  br label %Abc_SclHashLookup.exit.thread

Abc_SclHashLookup.exit.thread:                    ; preds = %bb.c, %Abc_SclHashString.exit.i, %Abc_SclHashLookup.exit
  %i.at = phi i32 [ %i.as, %Abc_SclHashLookup.exit ], [ -1, %Abc_SclHashString.exit.i ], [ -1, %bb.c ]
  ret i32 %i.at
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Abc_SclClassCellNum(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.012 = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  %.0910 = phi ptr [ %0, %bb.a ], [ %i.e, %bb.b ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.0910, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !39
  %.not = icmp eq i32 %i.b, 0
  %i.c = zext i1 %.not to i32
  %spec.select = add nuw nsw i32 %.012, %i.c      ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0910, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40   ; 2 uses
  %.not13 = icmp eq ptr %i.e, %0
  br i1 %.not13, label %bb.c, label %bb.b, !llvm.loop !2

bb.c:                                             ; preds = %bb.b
  ret i32 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, -2147483648) i32 @Abc_SclLibClassNum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
.critedge:
  %i.a = getelementptr i8, ptr %0, i64 124
  %.val7 = load i32, ptr %i.a, align 4, !tbaa !38
  %spec.select = tail call i32 @llvm.smax.i32(i32 %.val7, i32 0)
  ret i32 %spec.select
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Abc_SclShortFormula(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !29      ; 2 uses
  %.not25 = icmp eq i8 %i.a, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph28

.lr.ph28:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = getelementptr i8, ptr %0, i64 56
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph28, %.backedge
  %i.d = phi i8 [ %i.a, %.lr.ph28 ], [ %i.j, %.backedge ] ; 3 uses
  %.027 = phi ptr [ %1, %.lr.ph28 ], [ %.0.be, %.backedge ] ; 4 uses
  %.01826 = phi ptr [ %2, %.lr.ph28 ], [ %.018.be, %.backedge ] ; 4 uses
  %i.e = and i8 %i.d, -33
  %i.f = add i8 %i.e, -91
  %or.cond10.i = icmp ult i8 %i.f, -26
  %i.g = icmp ne i8 %i.d, 95
  %narrow.i.not = and i1 %i.g, %or.cond10.i
  br i1 %narrow.i.not, label %bb.c, label %.preheader

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.027, i64 1
  br label %.backedge.sink.split

.backedge.sink.split:                             ; preds = %bb.c, %bb.e
  %.sink = phi i8 [ %i.ab, %bb.e ], [ %i.d, %bb.c ]
  %.0.be.ph = phi ptr [ %.0.i, %bb.e ], [ %i.h, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %.01826, i64 1
  store i8 %.sink, ptr %.01826, align 1, !tbaa !29
  br label %.backedge

.backedge:                                        ; preds = %Abc_SclFindLimit.exit, %.backedge.sink.split, %Abc_SclFindLimit.exit.preheader
  %.018.be = phi ptr [ %.01826, %Abc_SclFindLimit.exit.preheader ], [ %i.i, %.backedge.sink.split ], [ %.01826, %Abc_SclFindLimit.exit ] ; 2 uses
  %.0.be = phi ptr [ %.0.i, %Abc_SclFindLimit.exit.preheader ], [ %.0.be.ph, %.backedge.sink.split ], [ %.0.i, %Abc_SclFindLimit.exit ] ; 2 uses
  %i.j = load i8, ptr %.0.be, align 1, !tbaa !29  ; 2 uses
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !3

.preheader:                                       ; preds = %bb.b, %.preheader
  %.0.i = phi ptr [ %i.q, %.preheader ], [ %.027, %bb.b ] ; 6 uses
  %i.k = load i8, ptr %.0.i, align 1, !tbaa !29   ; 3 uses
  %i.l = and i8 %i.k, -33
  %i.m = add i8 %i.l, -91
  %or.cond10.i.i.i = icmp ult i8 %i.m, -26
  %i.n = icmp ne i8 %i.k, 95
  %i.o = add i8 %i.k, -58
  %i.p = icmp ult i8 %i.o, -10
  %.not5.i = and i1 %i.p, %or.cond10.i.i.i
  %narrow.i.not.i = and i1 %i.n, %.not5.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br i1 %narrow.i.not.i, label %Abc_SclFindLimit.exit.preheader, label %.preheader, !llvm.loop !4

Abc_SclFindLimit.exit.preheader:                  ; preds = %.preheader
  %i.r = load i32, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.lr.ph, label %.backedge

.lr.ph:                                           ; preds = %Abc_SclFindLimit.exit.preheader
  %.val = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.t = ptrtoint ptr %.0.i to i64
  %i.u = ptrtoint ptr %.027 to i64
  %i.v = sub i64 %i.t, %i.u
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %Abc_SclFindLimit.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Abc_SclFindLimit.exit ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %indvars.iv
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !34
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !45
  %i.z = tail call i32 @strncmp(ptr noundef readonly %i.y, ptr noundef nonnull %.027, i64 noundef %i.v) #25
  %.not.i.not = icmp eq i32 %i.z, 0
  br i1 %.not.i.not, label %bb.e, label %Abc_SclFindLimit.exit

bb.e:                                             ; preds = %bb.d
  %i.aa = trunc i64 %indvars.iv to i8
  %i.ab = add i8 %i.aa, 97
  br label %.backedge.sink.split

Abc_SclFindLimit.exit:                            ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.backedge, label %bb.d, !llvm.loop !5

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.018.lcssa = phi ptr [ %2, %bb.a ], [ %.018.be, %.backedge ]
  store i8 0, ptr %.018.lcssa, align 1, !tbaa !29
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_SclShortNames(ptr nofree noundef captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca [10000 x i8], align 16            ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.b = getelementptr i8, ptr %0, i64 124        ; 2 uses
  %.val7.i = load i32, ptr %i.b, align 4, !tbaa !38 ; 3 uses
  %spec.select.i = tail call range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %.val7.i, i32 0) ; 2 uses
  %i.c = icmp slt i32 %.val7.i, 2
  br i1 %i.c, label %Abc_Base10Log.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = add nsw i32 %spec.select.i, -1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.013.i = phi i32 [ %i.f, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %.0812.i = phi i32 [ %i.e, %.lr.ph.i ], [ %i.d, %.lr.ph.preheader.i ] ; 2 uses
  %i.e = udiv i32 %.0812.i, 10
  %i.f = add nuw nsw i32 %.013.i, 1               ; 2 uses
  %.not.i = icmp ult i32 %.0812.i, 10
  br i1 %.not.i, label %.lr.ph121, label %.lr.ph.i, !llvm.loop !78

Abc_Base10Log.exit:                               ; preds = %bb.a
  %i.g = icmp eq i32 %.val7.i, 1
  br i1 %i.g, label %.lr.ph121, label %.critedge

.lr.ph121:                                        ; preds = %.lr.ph.i, %Abc_Base10Log.exit
  %.09.i163 = phi i32 [ %spec.select.i, %Abc_Base10Log.exit ], [ %i.f, %.lr.ph.i ]
  %i.h = getelementptr i8, ptr %0, i64 128
  %i.i = and i32 %.09.i163, 255
  %nul.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph121, %bb.w
  %indvars.iv136 = phi i64 [ 0, %.lr.ph121 ], [ %indvars.iv.next137, %bb.w ] ; 3 uses
  %.val86 = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.val86, i64 %indvars.iv136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34   ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.012.i = phi i32 [ 0, %bb.b ], [ %spec.select.i93, %bb.c ]
  %.0910.i = phi ptr [ %i.k, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0910.i, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !39
  %.not.i92 = icmp eq i32 %i.m, 0
  %i.n = zext i1 %.not.i92 to i32
  %spec.select.i93 = add nuw nsw i32 %.012.i, %i.n ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0910.i, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !40   ; 2 uses
  %.not13.i = icmp eq ptr %i.p, %i.k
  br i1 %.not13.i, label %Abc_SclClassCellNum.exit, label %bb.c, !llvm.loop !2

Abc_SclClassCellNum.exit:                         ; preds = %bb.c
  %i.q = icmp samesign ult i32 %spec.select.i93, 2
  br i1 %i.q, label %Abc_Base10Log.exit100, label %.lr.ph.preheader.i94

.lr.ph.preheader.i94:                             ; preds = %Abc_SclClassCellNum.exit
  %i.r = add nsw i32 %spec.select.i93, -1
  br label %.lr.ph.i95

.lr.ph.i95:                                       ; preds = %.lr.ph.i95, %.lr.ph.preheader.i94
  %.013.i96 = phi i32 [ %i.t, %.lr.ph.i95 ], [ 0, %.lr.ph.preheader.i94 ]
  %.0812.i97 = phi i32 [ %i.s, %.lr.ph.i95 ], [ %i.r, %.lr.ph.preheader.i94 ] ; 2 uses
  %i.s = udiv i32 %.0812.i97, 10
  %i.t = add nuw nsw i32 %.013.i96, 1             ; 2 uses
end_hunk_0
