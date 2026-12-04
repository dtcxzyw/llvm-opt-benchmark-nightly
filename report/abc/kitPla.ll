Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/kitPla?download=true
inline.NumInlined: 58
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@Kit_PlaFromIsop:bb.a
  %.not9.i10.i55 = icmp eq ptr %.pre96, null
  %i.ce = zext nneg i32 %spec.select.i53 to i64   ; 2 uses
  br i1 %.not9.i10.i55, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cf = tail call ptr @realloc(ptr noundef nonnull %.pre96, i64 noundef %i.ce) #15
  br label %Vec_StrGrow.exit11.sink.split.i56

bb.au:                                            ; preds = %bb.as
  %i.cg = tail call noalias ptr @malloc(i64 noundef %i.ce) #16
  br label %Vec_StrGrow.exit11.sink.split.i56

Vec_StrGrow.exit11.sink.split.i56:                ; preds = %bb.at, %bb.au, %bb.ap, %bb.aq
  %storemerge = phi ptr [ %i.cb, %bb.aq ], [ %i.ca, %bb.ap ], [ %i.cf, %bb.at ], [ %i.cg, %bb.au ] ; 2 uses
  %spec.select.sink.i57 = phi i32 [ 16, %bb.aq ], [ 16, %bb.ap ], [ %spec.select.i53, %bb.at ], [ %spec.select.i53, %bb.au ]
  store ptr %storemerge, ptr %i.g, align 8, !tbaa !29
  store i32 %spec.select.sink.i57, ptr %0, align 8, !tbaa !28
  %.pre97 = load i32, ptr %i.c, align 4, !tbaa !27
  br label %Vec_StrPush.exit60

Vec_StrPush.exit60:                               ; preds = %Vec_StrPush.exit52.Vec_StrPush.exit60_crit_edge, %bb.ar, %Vec_StrGrow.exit11.sink.split.i56
  %i.ch = phi i32 [ %i.bv, %Vec_StrPush.exit52.Vec_StrPush.exit60_crit_edge ], [ %i.bv, %bb.ar ], [ %.pre97, %Vec_StrGrow.exit11.sink.split.i56 ] ; 2 uses
  %i.ci = phi ptr [ %.pre95, %Vec_StrPush.exit52.Vec_StrPush.exit60_crit_edge ], [ %.pre96, %bb.ar ], [ %storemerge, %Vec_StrGrow.exit11.sink.split.i56 ]
  %i.cj = add nsw i32 %i.ch, 1
  store i32 %i.cj, ptr %i.c, align 4, !tbaa !27
  %i.ck = sext i32 %i.ch to i64
  %i.cl = getelementptr inbounds i8, ptr %i.ci, i64 %i.ck
  store i8 49, ptr %i.cl, align 1, !tbaa !13
  %i.cm = load i32, ptr %i.c, align 4, !tbaa !27  ; 7 uses
  %i.cn = load i32, ptr %0, align 8, !tbaa !28
  %i.co = icmp eq i32 %i.cm, %i.cn
  br i1 %i.co, label %bb.av, label %Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge

Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge:  ; preds = %Vec_StrPush.exit60
  %.pre98 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %Vec_StrPush.exit68

bb.av:                                            ; preds = %Vec_StrPush.exit60
  %i.cp = icmp slt i32 %i.cm, 16
  br i1 %i.cp, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.cq = load ptr, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %.not9.i.i66 = icmp eq ptr %i.cq, null
  br i1 %.not9.i.i66, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cr = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.cq, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i64

bb.ay:                                            ; preds = %bb.aw
  %i.cs = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i64

bb.az:                                            ; preds = %bb.av
  %i.ct = icmp samesign ult i32 %i.cm, 1073741823
  %i.cu = shl nuw nsw i32 %i.cm, 1
  %spec.select.i61 = select i1 %i.ct, i32 %i.cu, i32 2147483647 ; 4 uses
  %.not.i9.i62 = icmp samesign ult i32 %i.cm, %spec.select.i61
  %.pre99 = load ptr, ptr %i.g, align 8, !tbaa !29 ; 3 uses
  br i1 %.not.i9.i62, label %bb.ba, label %Vec_StrPush.exit68

bb.ba:                                            ; preds = %bb.az
  %.not9.i10.i63 = icmp eq ptr %.pre99, null
  %i.cv = zext nneg i32 %spec.select.i61 to i64   ; 2 uses
  br i1 %.not9.i10.i63, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cw = tail call ptr @realloc(ptr noundef nonnull %.pre99, i64 noundef %i.cv) #15
  br label %Vec_StrGrow.exit11.sink.split.i64

bb.bc:                                            ; preds = %bb.ba
  %i.cx = tail call noalias ptr @malloc(i64 noundef %i.cv) #16
  br label %Vec_StrGrow.exit11.sink.split.i64

Vec_StrGrow.exit11.sink.split.i64:                ; preds = %bb.bb, %bb.bc, %bb.ax, %bb.ay
  %storemerge77 = phi ptr [ %i.cs, %bb.ay ], [ %i.cr, %bb.ax ], [ %i.cw, %bb.bb ], [ %i.cx, %bb.bc ] ; 2 uses
  %spec.select.sink.i65 = phi i32 [ 16, %bb.ay ], [ 16, %bb.ax ], [ %spec.select.i61, %bb.bb ], [ %spec.select.i61, %bb.bc ]
  store ptr %storemerge77, ptr %i.g, align 8, !tbaa !29
  store i32 %spec.select.sink.i65, ptr %0, align 8, !tbaa !28
  %.pre100 = load i32, ptr %i.c, align 4, !tbaa !27
  br label %Vec_StrPush.exit68

Vec_StrPush.exit68:                               ; preds = %Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge, %bb.az, %Vec_StrGrow.exit11.sink.split.i64
  %i.cy = phi i32 [ %i.cm, %Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge ], [ %i.cm, %bb.az ], [ %.pre100, %Vec_StrGrow.exit11.sink.split.i64 ] ; 2 uses
  %i.cz = phi ptr [ %.pre98, %Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge ], [ %.pre99, %bb.az ], [ %storemerge77, %Vec_StrGrow.exit11.sink.split.i64 ]
  %i.da = add nsw i32 %i.cy, 1
  store i32 %i.da, ptr %i.c, align 4, !tbaa !27
  %i.db = sext i32 %i.cy to i64
  %i.dc = getelementptr inbounds i8, ptr %i.cz, i64 %i.db
  store i8 10, ptr %i.dc, align 1, !tbaa !13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val = load i32, ptr %i.a, align 4, !tbaa !19
  %i.dd = sext i32 %.val to i64
  %i.de = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.de, label %bb.c, label %.critedge, !llvm.loop !46

.critedge:                                        ; preds = %Vec_StrPush.exit68
  %.pre101 = load i32, ptr %i.c, align 4, !tbaa !27 ; 7 uses
  %i.df = load i32, ptr %0, align 8, !tbaa !28
  %i.dg = icmp eq i32 %.pre101, %i.df
  br i1 %i.dg, label %bb.bd, label %Vec_StrPush.exit76

.critedge.thread:                                 ; preds = %bb.b
  %i.dh = load i32, ptr %0, align 8, !tbaa !28
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %.thread, label %Vec_StrPush.exit76

bb.bd:                                            ; preds = %.critedge
  %i.dj = icmp slt i32 %.pre101, 16
  br i1 %i.dj, label %.thread, label %bb.bg

.thread:                                          ; preds = %.critedge.thread, %bb.bd
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !29 ; 2 uses
  %.not9.i.i74 = icmp eq ptr %i.dl, null
  br i1 %.not9.i.i74, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.thread
  %i.dm = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dl, i64 noundef 16) #15
  br label %Vec_StrGrow.exit.i75

bb.bf:                                            ; preds = %.thread
  %i.dn = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit.i75

Vec_StrGrow.exit.i75:                             ; preds = %bb.bf, %bb.be
  %i.do = phi ptr [ %i.dm, %bb.be ], [ %i.dn, %bb.bf ]
  store ptr %i.do, ptr %i.dk, align 8, !tbaa !29
  br label %Vec_StrGrow.exit11.sink.split.i72

bb.bg:                                            ; preds = %bb.bd
  %i.dp = icmp samesign ult i32 %.pre101, 1073741823
  %i.dq = shl nuw nsw i32 %.pre101, 1
  %spec.select.i69 = select i1 %i.dp, i32 %i.dq, i32 2147483647 ; 3 uses
  %.not.i9.i70 = icmp samesign ult i32 %.pre101, %spec.select.i69
  br i1 %.not.i9.i70, label %bb.bh, label %Vec_StrPush.exit76

bb.bh:                                            ; preds = %bb.bg
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !29 ; 2 uses
  %.not9.i10.i71 = icmp eq ptr %i.ds, null
  %i.dt = zext nneg i32 %spec.select.i69 to i64   ; 2 uses
  br i1 %.not9.i10.i71, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.du = tail call ptr @realloc(ptr noundef nonnull %i.ds, i64 noundef %i.dt) #15
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.dv = tail call noalias ptr @malloc(i64 noundef %i.dt) #16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.dw = phi ptr [ %i.du, %bb.bi ], [ %i.dv, %bb.bj ]
  store ptr %i.dw, ptr %i.dr, align 8, !tbaa !29
  br label %Vec_StrGrow.exit11.sink.split.i72

Vec_StrGrow.exit11.sink.split.i72:                ; preds = %bb.bk, %Vec_StrGrow.exit.i75
  %spec.select.sink.i73 = phi i32 [ %spec.select.i69, %bb.bk ], [ 16, %Vec_StrGrow.exit.i75 ]
  store i32 %spec.select.sink.i73, ptr %0, align 8, !tbaa !28
  %.pre102 = load i32, ptr %i.c, align 4, !tbaa !27
  br label %Vec_StrPush.exit76

Vec_StrPush.exit76:                               ; preds = %.critedge.thread, %.critedge, %bb.bg, %Vec_StrGrow.exit11.sink.split.i72
  %i.dx = phi i32 [ %.pre101, %.critedge ], [ %.pre101, %bb.bg ], [ %.pre102, %Vec_StrGrow.exit11.sink.split.i72 ], [ 0, %.critedge.thread ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !29
  %i.ea = add nsw i32 %i.dx, 1
  store i32 %i.ea, ptr %i.c, align 4, !tbaa !27
  %i.eb = sext i32 %i.dx to i64
  %i.ec = getelementptr inbounds i8, ptr %i.dz, i64 %i.eb
  store i8 0, ptr %i.ec, align 1, !tbaa !13
  %.val28 = load ptr, ptr %i.dy, align 8, !tbaa !29
  br label %bb.bl

bb.bl:                                            ; preds = %bb.a, %Vec_StrPush.exit76
  %.024 = phi ptr [ %.val28, %Vec_StrPush.exit76 ], [ null, %bb.a ]
  ret ptr %.024
}

; Function Attrs: nounwind uwtable
define ptr @Kit_PlaFromTruthNew(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @Kit_TruthIsop(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef 1) #14
  %i.b = getelementptr i8, ptr %2, i64 4
  %.val20 = load i32, ptr %i.b, align 4, !tbaa !19
  switch i32 %.val20, label %bb.r [
    i32 0, label %.lr.ph.i.i.a
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 8
  %.val21 = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.d = load i32, ptr %.val21, align 4, !tbaa !21
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.i.i.a, label %bb.r

.lr.ph.i.i.a:                                     ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ @.str.1, %bb.b ], [ @.str, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 12 uses
  store i32 0, ptr %i.g, align 4, !tbaa !27
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 15 uses
  %5 = load i8, ptr %i.f, align 1, !tbaa !13
  %6 = load i32, ptr %3, align 8, !tbaa !28
  %7 = icmp eq i32 %6, 0
  %8 = load ptr, ptr %4, align 8, !tbaa !29       ; 3 uses
  br i1 %7, label %9, label %Vec_StrPush.exit.i.i.a

9:                                                ; preds = %.lr.ph.i.i.a
  %.not9.i.i.i.i = icmp eq ptr %8, null
  br i1 %.not9.i.i.i.i, label %12, label %10

10:                                               ; preds = %9
  %11 = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %8, i64 noundef 16) #15
  %.pre9.i.i.pre = load i32, ptr %i.g, align 4, !tbaa !27
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.a

12:                                               ; preds = %9
  %13 = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.a

Vec_StrGrow.exit11.sink.split.i.i.i.a:            ; preds = %12, %10
  %.pre9.i.i = phi i32 [ 0, %12 ], [ %.pre9.i.i.pre, %10 ]
  %14 = phi ptr [ %13, %12 ], [ %11, %10 ]        ; 2 uses
  store ptr %14, ptr %4, align 8, !tbaa !29
  store i32 16, ptr %3, align 8, !tbaa !28
  br label %Vec_StrPush.exit.i.i.a

Vec_StrPush.exit.i.i.a:                           ; preds = %.lr.ph.i.i.a, %Vec_StrGrow.exit11.sink.split.i.i.i.a
  %15 = phi i32 [ %.pre9.i.i, %Vec_StrGrow.exit11.sink.split.i.i.i.a ], [ 0, %.lr.ph.i.i.a ] ; 2 uses
  %16 = phi ptr [ %14, %Vec_StrGrow.exit11.sink.split.i.i.i.a ], [ %8, %.lr.ph.i.i.a ]
  %17 = add nsw i32 %15, 1
  store i32 %17, ptr %i.g, align 4, !tbaa !27
  %18 = sext i32 %15 to i64
  %19 = getelementptr inbounds i8, ptr %16, i64 %18
  store i8 %5, ptr %19, align 1, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !13
  %i.j = load i32, ptr %i.g, align 4, !tbaa !27   ; 7 uses
  %i.k = load i32, ptr %3, align 8, !tbaa !28
  %i.l = icmp eq i32 %i.j, %i.k
  br i1 %i.l, label %bb.c, label %.Vec_StrPush.exit_crit_edge.i.i.1

.Vec_StrPush.exit_crit_edge.i.i.1:                ; preds = %Vec_StrPush.exit.i.i.a
  %.pre.i.i.1 = load ptr, ptr %4, align 8, !tbaa !29
  br label %Vec_StrPush.exit.i.i.1

bb.c:                                             ; preds = %Vec_StrPush.exit.i.i.a
  %i.m = icmp slt i32 %i.j, 16
  br i1 %i.m, label %bb.d, label %20

20:                                               ; preds = %bb.c
  %21 = icmp samesign ult i32 %i.j, 1073741823
  %22 = shl nuw nsw i32 %i.j, 1
  %spec.select.i.i.i.1 = select i1 %21, i32 %22, i32 2147483647 ; 4 uses
  %.not.i9.i.i.i.1 = icmp samesign ult i32 %i.j, %spec.select.i.i.i.1
  %.pre8.i.i.1 = load ptr, ptr %4, align 8, !tbaa !29 ; 3 uses
  br i1 %.not.i9.i.i.i.1, label %23, label %Vec_StrPush.exit.i.i.1

23:                                               ; preds = %20
  %.not9.i10.i.i.i.1 = icmp eq ptr %.pre8.i.i.1, null
  %24 = zext nneg i32 %spec.select.i.i.i.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i.i.1, label %27, label %25

25:                                               ; preds = %23
  %26 = tail call ptr @realloc(ptr noundef nonnull %.pre8.i.i.1, i64 noundef %24) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.1

27:                                               ; preds = %23
  %28 = tail call noalias ptr @malloc(i64 noundef %24) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.1

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %4, align 8, !tbaa !29     ; 2 uses
  %.not9.i.i.i.i.1 = icmp eq ptr %i.n, null
  br i1 %.not9.i.i.i.i.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.n, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.1

bb.f:                                             ; preds = %bb.d
  %i.p = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.1

Vec_StrGrow.exit11.sink.split.i.i.i.1:            ; preds = %bb.f, %bb.e, %27, %25
  %29 = phi ptr [ %i.p, %bb.f ], [ %i.o, %bb.e ], [ %26, %25 ], [ %28, %27 ] ; 2 uses
  %spec.select.sink.i.i.i.1 = phi i32 [ 16, %bb.f ], [ 16, %bb.e ], [ %spec.select.i.i.i.1, %25 ], [ %spec.select.i.i.i.1, %27 ]
  store ptr %29, ptr %4, align 8, !tbaa !29
  store i32 %spec.select.sink.i.i.i.1, ptr %3, align 8, !tbaa !28
  %.pre9.i.i.1 = load i32, ptr %i.g, align 4, !tbaa !27
  br label %Vec_StrPush.exit.i.i.1

Vec_StrPush.exit.i.i.1:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i.i.1, %20, %.Vec_StrPush.exit_crit_edge.i.i.1
  %30 = phi i32 [ %i.j, %.Vec_StrPush.exit_crit_edge.i.i.1 ], [ %i.j, %20 ], [ %.pre9.i.i.1, %Vec_StrGrow.exit11.sink.split.i.i.i.1 ] ; 2 uses
  %31 = phi ptr [ %.pre.i.i.1, %.Vec_StrPush.exit_crit_edge.i.i.1 ], [ %.pre8.i.i.1, %20 ], [ %29, %Vec_StrGrow.exit11.sink.split.i.i.i.1 ]
  %32 = add nsw i32 %30, 1
  store i32 %32, ptr %i.g, align 4, !tbaa !27
  %33 = sext i32 %30 to i64
  %34 = getelementptr inbounds i8, ptr %31, i64 %33
  store i8 %i.i, ptr %34, align 1, !tbaa !13
  %35 = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %36 = load i8, ptr %35, align 1, !tbaa !13
  %37 = load i32, ptr %i.g, align 4, !tbaa !27    ; 7 uses
  %38 = load i32, ptr %3, align 8, !tbaa !28
  %39 = icmp eq i32 %37, %38
  br i1 %39, label %40, label %.Vec_StrPush.exit_crit_edge.i.i.2

.Vec_StrPush.exit_crit_edge.i.i.2:                ; preds = %Vec_StrPush.exit.i.i.1
  %.pre.i.i.2 = load ptr, ptr %4, align 8, !tbaa !29
  br label %Vec_StrPush.exit.i.i.2

40:                                               ; preds = %Vec_StrPush.exit.i.i.1
  %41 = icmp slt i32 %37, 16
  br i1 %41, label %46, label %bb.g

bb.g:                                             ; preds = %40
  %i.q = icmp samesign ult i32 %37, 1073741823
  %i.r = shl nuw nsw i32 %37, 1
  %spec.select.i.i.i.2 = select i1 %i.q, i32 %i.r, i32 2147483647 ; 4 uses
  %.not.i9.i.i.i.2 = icmp samesign ult i32 %37, %spec.select.i.i.i.2
  %.pre8.i.i.2 = load ptr, ptr %4, align 8, !tbaa !29 ; 3 uses
  br i1 %.not.i9.i.i.i.2, label %bb.h, label %Vec_StrPush.exit.i.i.2

bb.h:                                             ; preds = %bb.g
  %.not9.i10.i.i.i.2 = icmp eq ptr %.pre8.i.i.2, null
  %i.s = zext nneg i32 %spec.select.i.i.i.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i.i.2, label %44, label %42

42:                                               ; preds = %bb.h
  %43 = tail call ptr @realloc(ptr noundef nonnull %.pre8.i.i.2, i64 noundef %i.s) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.2

44:                                               ; preds = %bb.h
  %45 = tail call noalias ptr @malloc(i64 noundef %i.s) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.2

46:                                               ; preds = %40
  %47 = load ptr, ptr %4, align 8, !tbaa !29      ; 2 uses
  %.not9.i.i.i.i.2 = icmp eq ptr %47, null
  br i1 %.not9.i.i.i.i.2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %46
  %i.t = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %47, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.2

bb.j:                                             ; preds = %46
  %i.u = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.2

Vec_StrGrow.exit11.sink.split.i.i.i.2:            ; preds = %bb.j, %bb.i, %44, %42
  %i.v = phi ptr [ %i.u, %bb.j ], [ %i.t, %bb.i ], [ %43, %42 ], [ %45, %44 ] ; 2 uses
  %spec.select.sink.i.i.i.2 = phi i32 [ 16, %bb.j ], [ 16, %bb.i ], [ %spec.select.i.i.i.2, %42 ], [ %spec.select.i.i.i.2, %44 ]
  store ptr %i.v, ptr %4, align 8, !tbaa !29
  store i32 %spec.select.sink.i.i.i.2, ptr %3, align 8, !tbaa !28
  %.pre9.i.i.2 = load i32, ptr %i.g, align 4, !tbaa !27
  br label %Vec_StrPush.exit.i.i.2

Vec_StrPush.exit.i.i.2:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i.i.2, %bb.g, %.Vec_StrPush.exit_crit_edge.i.i.2
  %i.w = phi i32 [ %37, %.Vec_StrPush.exit_crit_edge.i.i.2 ], [ %37, %bb.g ], [ %.pre9.i.i.2, %Vec_StrGrow.exit11.sink.split.i.i.i.2 ] ; 2 uses
  %i.x = phi ptr [ %.pre.i.i.2, %.Vec_StrPush.exit_crit_edge.i.i.2 ], [ %.pre8.i.i.2, %bb.g ], [ %i.v, %Vec_StrGrow.exit11.sink.split.i.i.i.2 ]
  %i.y = add nsw i32 %i.w, 1
  store i32 %i.y, ptr %i.g, align 4, !tbaa !27
  %i.z = sext i32 %i.w to i64
  %i.aa = getelementptr inbounds i8, ptr %i.x, i64 %i.z
  store i8 %36, ptr %i.aa, align 1, !tbaa !13
  %.pr = load i32, ptr %i.g, align 4, !tbaa !27   ; 7 uses
  %48 = load i32, ptr %3, align 8, !tbaa !28
  %i.ab = icmp eq i32 %.pr, %48
  br i1 %i.ab, label %bb.k, label %Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge

Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge: ; preds = %Vec_StrPush.exit.i.i.2
  %.pre = load ptr, ptr %4, align 8, !tbaa !29
  br label %Vec_StrPush.exit

bb.k:                                             ; preds = %Vec_StrPush.exit.i.i.2
  %i.ac = icmp slt i32 %.pr, 16
  br i1 %i.ac, label %.thread, label %bb.n

.thread:                                          ; preds = %bb.k
  %i.ad = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ad, null
  br i1 %.not9.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.ae = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ad, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i

bb.m:                                             ; preds = %.thread
  %i.af = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i

bb.n:                                             ; preds = %bb.k
  %i.ag = icmp samesign ult i32 %.pr, 1073741823
  %i.ah = shl nuw nsw i32 %.pr, 1
  %spec.select.i = select i1 %i.ag, i32 %i.ah, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %.pr, %spec.select.i
  %.pre24 = load ptr, ptr %4, align 8, !tbaa !29  ; 3 uses
  br i1 %.not.i9.i, label %bb.o, label %Vec_StrPush.exit

bb.o:                                             ; preds = %bb.n
  %.not9.i10.i = icmp eq ptr %.pre24, null
  %i.ai = zext nneg i32 %spec.select.i to i64     ; 2 uses
  br i1 %.not9.i10.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = tail call ptr @realloc(ptr noundef nonnull %.pre24, i64 noundef %i.ai) #15
  br label %Vec_StrGrow.exit11.sink.split.i

bb.q:                                             ; preds = %bb.o
  %i.ak = tail call noalias ptr @malloc(i64 noundef %i.ai) #16
  br label %Vec_StrGrow.exit11.sink.split.i

Vec_StrGrow.exit11.sink.split.i:                  ; preds = %bb.p, %bb.q, %bb.l, %bb.m
  %49 = phi ptr [ %i.af, %bb.m ], [ %i.ae, %bb.l ], [ %i.aj, %bb.p ], [ %i.ak, %bb.q ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.m ], [ 16, %bb.l ], [ %spec.select.i, %bb.p ], [ %spec.select.i, %bb.q ]
  store ptr %49, ptr %4, align 8, !tbaa !29
  store i32 %spec.select.sink.i, ptr %3, align 8, !tbaa !28
  %.pre25 = load i32, ptr %i.g, align 4, !tbaa !27
  br label %Vec_StrPush.exit

Vec_StrPush.exit:                                 ; preds = %Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge, %bb.n, %Vec_StrGrow.exit11.sink.split.i
  %50 = phi i32 [ %.pr, %Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge ], [ %.pr, %bb.n ], [ %.pre25, %Vec_StrGrow.exit11.sink.split.i ] ; 2 uses
  %51 = phi ptr [ %.pre, %Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge ], [ %.pre24, %bb.n ], [ %49, %Vec_StrGrow.exit11.sink.split.i ]
  %i.al = add nsw i32 %50, 1
  store i32 %i.al, ptr %i.g, align 4, !tbaa !27
  %i.am = sext i32 %50 to i64
  %i.an = getelementptr inbounds i8, ptr %51, i64 %i.am
  store i8 0, ptr %i.an, align 1, !tbaa !13
  %.val22 = load ptr, ptr %4, align 8, !tbaa !29
  br label %Kit_PlaComplement.exit

bb.r:                                             ; preds = %bb.a, %bb.b
  %i.ao = tail call ptr @Kit_PlaFromIsop(ptr noundef %3, i32 noundef %1, ptr noundef nonnull %2) ; 3 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %Kit_PlaComplement.exit, label %.preheader

.preheader:                                       ; preds = %bb.r, %bb.w
  %.0.i = phi ptr [ %i.as, %bb.w ], [ %i.ao, %bb.r ] ; 3 uses
  %i.ap = load i8, ptr %.0.i, align 1, !tbaa !13
  switch i8 %i.ap, label %bb.w [
    i8 0, label %Kit_PlaComplement.exit
    i8 10, label %bb.s
  ]

bb.s:                                             ; preds = %.preheader
  %i.aq = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !13
  switch i8 %i.ar, label %bb.w [
    i8 48, label %.sink.split.i
    i8 49, label %bb.t
    i8 120, label %bb.u
    i8 110, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  br label %.sink.split.i

bb.u:                                             ; preds = %bb.s
  br label %.sink.split.i

bb.v:                                             ; preds = %bb.s
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.v, %bb.u, %bb.t, %bb.s
  %.sink.i = phi i8 [ 48, %bb.t ], [ 120, %bb.v ], [ 110, %bb.u ], [ 49, %bb.s ]
  store i8 %.sink.i, ptr %i.aq, align 1, !tbaa !13
  br label %bb.w

bb.w:                                             ; preds = %.sink.split.i, %bb.s, %.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %.preheader, !llvm.loop !2

Kit_PlaComplement.exit:                           ; preds = %.preheader, %bb.r, %Vec_StrPush.exit
  %.0 = phi ptr [ %.val22, %Vec_StrPush.exit ], [ %i.ao, %bb.r ], [ %i.ao, %.preheader ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i64 @Kit_PlaToTruth6(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.us.preheader, label %.preheader

.lr.ph.us.preheader:                              ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %invariant.op = add nuw i32 %1, 3
  %xtraiter = and i64 %wide.trip.count, 1
  %i.b = icmp eq i32 %1, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod52 = trunc i32 %1 to i1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %.024.us = phi i64 [ %i.af, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ]
  %.0.us = phi i32 [ %.reass, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 2 uses
  %i.c = sext i32 %.0.us to i64                   ; 2 uses
  br i1 %i.b, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %bb.g
  %indvars.iv43 = phi i64 [ %indvars.iv.next44.1, %bb.g ], [ 0, %.lr.ph.us ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.g ], [ %i.c, %.lr.ph.us ] ; 3 uses
  %.02636.us = phi i64 [ %.127.us.1, %bb.g ], [ -1, %.lr.ph.us ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.g ], [ 0, %.lr.ph.us ]
  %i.d = getelementptr inbounds i8, ptr %0, i64 %indvars.iv
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  switch i8 %i.e, label %bb.d [
    i8 49, label %bb.c
    i8 48, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph.us.new
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv43
  %i.g = load i64, ptr %i.f, align 16, !tbaa !50
  %i.h = xor i64 %i.g, -1
  %i.i = and i64 %.02636.us, %i.h
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.us.new
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv43
  %i.k = load i64, ptr %i.j, align 16, !tbaa !50
  %i.l = and i64 %i.k, %.02636.us
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.lr.ph.us.new
  %.127.us = phi i64 [ %i.l, %bb.c ], [ %i.i, %bb.b ], [ %.02636.us, %.lr.ph.us.new ] ; 3 uses
  %indvars.iv.next44 = or disjoint i64 %indvars.iv43, 1 ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 %indvars.iv
  %i.n = getelementptr i8, ptr %i.m, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !13
  switch i8 %i.o, label %bb.g [
    i8 49, label %bb.f
    i8 48, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv.next44
  %i.q = load i64, ptr %i.p, align 8, !tbaa !50
  %i.r = xor i64 %i.q, -1
  %i.s = and i64 %.127.us, %i.r
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv.next44
  %i.u = load i64, ptr %i.t, align 8, !tbaa !50
  %i.v = and i64 %i.u, %.127.us
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.127.us.1 = phi i64 [ %i.v, %bb.f ], [ %i.s, %bb.e ], [ %.127.us, %bb.d ] ; 3 uses
  %indvars.iv.next44.1 = add nuw nsw i64 %indvars.iv43, 2 ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !47

._crit_edge.us.unr-lcssa:                         ; preds = %bb.g
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph.us
  %indvars.iv43.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next44.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  %indvars.iv.epil.init = phi i64 [ %i.c, %.lr.ph.us ], [ %indvars.iv.next.1, %._crit_edge.us.unr-lcssa ]
  %.02636.us.epil.init = phi i64 [ -1, %.lr.ph.us ], [ %.127.us.1, %._crit_edge.us.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod52)
  %i.w = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.epil.init
  %i.x = load i8, ptr %i.w, align 1, !tbaa !13
  switch i8 %i.x, label %._crit_edge.us [
    i8 49, label %bb.i
    i8 48, label %bb.h
  ]

bb.h:                                             ; preds = %.epil.preheader
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv43.epil.init
  %i.z = load i64, ptr %i.y, align 8, !tbaa !50
  %i.aa = xor i64 %i.z, -1
  %i.ab = and i64 %.02636.us.epil.init, %i.aa
  br label %._crit_edge.us

bb.i:                                             ; preds = %.epil.preheader
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv43.epil.init
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !50
  %i.ae = and i64 %i.ad, %.02636.us.epil.init
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %.epil.preheader, %bb.h, %bb.i, %._crit_edge.us.unr-lcssa
  %.127.us.lcssa = phi i64 [ %.127.us.1, %._crit_edge.us.unr-lcssa ], [ %i.ae, %bb.i ], [ %i.ab, %bb.h ], [ %.02636.us.epil.init, %.epil.preheader ]
  %i.af = or i64 %.127.us.lcssa, %.024.us         ; 2 uses
  %.reass = add i32 %.0.us, %invariant.op         ; 2 uses
  %i.ag = sext i32 %.reass to i64
  %i.ah = getelementptr inbounds i8, ptr %0, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !13
  %.not.us = icmp eq i8 %i.ai, 0
  br i1 %.not.us, label %.preheader, label %.lr.ph.us, !llvm.loop !48

.preheader:                                       ; preds = %._crit_edge.us, %bb.a
  %.us-phi = phi i64 [ -1, %bb.a ], [ %i.af, %._crit_edge.us ] ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.preheader, %bb.k
  %.0.i = phi ptr [ %i.ak, %bb.k ], [ %0, %.preheader ] ; 3 uses
  %i.aj = load i8, ptr %.0.i, align 1, !tbaa !13
  switch i8 %i.aj, label %bb.k [
    i8 0, label %Kit_PlaIsComplement.exit.thread
    i8 10, label %Kit_PlaIsComplement.exit
  ]

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.j, !llvm.loop !1

Kit_PlaIsComplement.exit:                         ; preds = %bb.j
  %i.al = getelementptr inbounds i8, ptr %.0.i, i64 -1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !13  ; 2 uses
  %i.an = icmp ne i8 %i.am, 48
  %i.ao = icmp ne i8 %i.am, 110
  %narrow.i.not = and i1 %i.an, %i.ao
  %i.ap = xor i64 %.us-phi, -1
  %cond.fr = freeze i1 %narrow.i.not
  br i1 %cond.fr, label %Kit_PlaIsComplement.exit.thread, label %bb.l

Kit_PlaIsComplement.exit.thread:                  ; preds = %bb.j, %Kit_PlaIsComplement.exit
  br label %bb.l

bb.l:                                             ; preds = %Kit_PlaIsComplement.exit, %Kit_PlaIsComplement.exit.thread
  %i.aq = phi i64 [ %.us-phi, %Kit_PlaIsComplement.exit.thread ], [ %i.ap, %Kit_PlaIsComplement.exit ]
  ret i64 %i.aq
}

; Function Attrs: nofree nounwind uwtable
define void @Kit_PlaToTruth(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #17
  %i.b = add nsw i32 %1, 3
  %i.c = sext i32 %i.b to i64                     ; 4 uses
  %i.d = urem i64 %i.a, %i.c
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %Kit_TruthNot.exit

bb.c:                                             ; preds = %bb.a
  %i.e = icmp slt i32 %1, 6
  %i.f = add nsw i32 %1, -5
  %i.g = shl nuw i32 1, %i.f
  %spec.select.i = select i1 %i.e, i32 1, i32 %i.g ; 13 uses
  %i.h = icmp slt i32 %spec.select.i, 1           ; 4 uses
  br i1 %i.h, label %Kit_TruthClear.exit, label %select.unfold.preheader.i

select.unfold.preheader.i:                        ; preds = %bb.c
  %i.i = zext nneg i32 %spec.select.i to i64
  %i.j = shl nuw nsw i64 %i.i, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %4, i8 0, i64 %i.j, i1 false), !tbaa !21
  br label %Kit_TruthClear.exit

Kit_TruthClear.exit:                              ; preds = %bb.c, %select.unfold.preheader.i
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #17
  %i.l = udiv i64 %i.k, %i.c
  %i.m = trunc i64 %i.l to i32                    ; 3 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph71, label %Kit_TruthNot.exit

.lr.ph71:                                         ; preds = %Kit_TruthClear.exit
  %i.o = sext i32 %1 to i64                       ; 2 uses
  %i.p = zext i32 %spec.select.i to i64           ; 24 uses
  %i.q = shl nuw nsw i64 %i.p, 2                  ; 2 uses
  %i.r = icmp sgt i32 %1, 0
  %i.s = getelementptr i8, ptr %2, i64 8          ; 2 uses
  br i1 %i.r, label %.lr.ph71.split.us, label %.lr.ph71.split

.lr.ph71.split.us:                                ; preds = %.lr.ph71
  br i1 %i.h, label %Kit_TruthNot.exit, label %select.unfold.preheader.i47.us.preheader

select.unfold.preheader.i47.us.preheader:         ; preds = %.lr.ph71.split.us
  %wide.trip.count = zext nneg i32 %1 to i64
  %i.t = shl nuw nsw i64 %i.p, 2                  ; 4 uses
  %scevgep120 = getelementptr i8, ptr %3, i64 %i.t ; 3 uses
  %scevgep121 = getelementptr i8, ptr %4, i64 %i.t
  %min.iters.check169 = icmp ult i32 %spec.select.i, 8
  %n.vec175 = and i64 %i.p, 2147483640
  %xtraiter207 = and i64 %i.p, 1
  %lcmp.mod208.not = icmp eq i64 %xtraiter207, 0
  %indvars.iv.next.i54.us.prol = add nsw i64 %i.p, -1 ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i54.us.prol ; 2 uses
  %i.v = icmp eq i32 %spec.select.i, 1
  %min.iters.check146 = icmp ult i32 %spec.select.i, 8
  %n.vec152 = and i64 %i.p, 2147483640
  %xtraiter210 = and i64 %i.p, 3                  ; 2 uses
  %lcmp.mod211.not = icmp eq i64 %xtraiter210, 0
  %i.w = icmp ult i32 %spec.select.i, 4
  %min.iters.check123 = icmp ult i32 %spec.select.i, 8
  %bound0125 = icmp ult ptr %4, %scevgep120
  %bound1126 = icmp ult ptr %3, %scevgep121
  %found.conflict127 = and i1 %bound0125, %bound1126
  %n.vec129 = and i64 %i.p, 2147483640
  %xtraiter213 = and i64 %i.p, 3                  ; 2 uses
  %lcmp.mod214.not = icmp eq i64 %xtraiter213, 0
  %i.x = icmp ult i32 %spec.select.i, 4
  br label %select.unfold.preheader.i47.us

select.unfold.preheader.i47.us:                   ; preds = %select.unfold.preheader.i47.us.preheader, %Kit_TruthOr.exit.loopexit.us
  %.03970.us = phi i32 [ %i.el, %Kit_TruthOr.exit.loopexit.us ], [ 0, %select.unfold.preheader.i47.us.preheader ]
  %.04168.us = phi ptr [ %i.ek, %Kit_TruthOr.exit.loopexit.us ], [ %0, %select.unfold.preheader.i47.us.preheader ] ; 3 uses
  %i.y = getelementptr i8, ptr %.04168.us, i64 %i.o
  %i.z = getelementptr i8, ptr %i.y, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !13
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %3, i8 -1, i64 %i.q, i1 false), !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %Kit_TruthAnd.exit.us75, %select.unfold.preheader.i47.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %Kit_TruthAnd.exit.us75 ], [ 0, %select.unfold.preheader.i47.us ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.04168.us, i64 %indvars.iv
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !13
  switch i8 %i.ac, label %Kit_TruthAnd.exit.us75 [
    i8 49, label %select.unfold.preheader.i49.us
    i8 48, label %select.unfold.preheader.i51.us
  ]

select.unfold.preheader.i51.us:                   ; preds = %bb.d
  %.val.us = load ptr, ptr %i.s, align 8, !tbaa !80
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.val.us, i64 %indvars.iv
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !81 ; 6 uses
  br i1 %min.iters.check169, label %select.unfold.i52.us.preheader, label %vector.memcheck170

select.unfold.i52.us.preheader:                   ; preds = %vector.memcheck170, %select.unfold.preheader.i51.us
  br i1 %lcmp.mod208.not, label %select.unfold.i52.us.prol.loopexit, label %select.unfold.i52.us.prol

select.unfold.i52.us.prol:                        ; preds = %select.unfold.i52.us.preheader
  %i.af = load i32, ptr %i.u, align 4, !tbaa !21
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next.i54.us.prol
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !21
  %i.ai = xor i32 %i.ah, -1
  %i.aj = and i32 %i.af, %i.ai
  store i32 %i.aj, ptr %i.u, align 4, !tbaa !21
  br label %select.unfold.i52.us.prol.loopexit

select.unfold.i52.us.prol.loopexit:               ; preds = %select.unfold.i52.us.prol, %select.unfold.i52.us.preheader
  %indvars.iv.i53.us.unr = phi i64 [ %i.p, %select.unfold.i52.us.preheader ], [ %indvars.iv.next.i54.us.prol, %select.unfold.i52.us.prol ]
  br i1 %i.v, label %Kit_TruthAnd.exit.us75, label %select.unfold.i52.us

vector.memcheck170:                               ; preds = %select.unfold.preheader.i51.us
  %i.ak = getelementptr i8, ptr %i.ae, i64 %i.t
  %bound0171 = icmp ult ptr %3, %i.ak
  %bound1172 = icmp ult ptr %i.ae, %scevgep120
  %found.conflict173 = and i1 %bound0171, %bound1172
  br i1 %found.conflict173, label %select.unfold.i52.us.preheader, label %vector.body176

vector.body176:                                   ; preds = %vector.memcheck170, %vector.body176
  %index177 = phi i64 [ %index.next182, %vector.body176 ], [ 0, %vector.memcheck170 ] ; 2 uses
  %i.al = xor i64 %index177, -1
  %i.am = add i64 %i.al, %i.p                     ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -12 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.an, i64 -28 ; 2 uses
  %wide.load178 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !21, !alias.scope !82, !noalias !83
  %wide.load179 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !21, !alias.scope !82, !noalias !83
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.am ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -12
  %i.as = getelementptr inbounds i8, ptr %i.aq, i64 -28
  %wide.load180 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !21, !alias.scope !83
  %wide.load181 = load <4 x i32>, ptr %i.as, align 4, !tbaa !21, !alias.scope !83
  %i.at = xor <4 x i32> %wide.load180, splat (i32 -1)
  %i.au = xor <4 x i32> %wide.load181, splat (i32 -1)
  %i.av = and <4 x i32> %wide.load178, %i.at
  %i.aw = and <4 x i32> %wide.load179, %i.au
  store <4 x i32> %i.av, ptr %i.ao, align 4, !tbaa !21, !alias.scope !82, !noalias !83
  store <4 x i32> %i.aw, ptr %i.ap, align 4, !tbaa !21, !alias.scope !82, !noalias !83
  %index.next182 = add nuw i64 %index177, 8       ; 2 uses
  %i.ax = icmp eq i64 %index.next182, %n.vec175
  br i1 %i.ax, label %Kit_TruthAnd.exit.us75, label %vector.body176, !llvm.loop !54

select.unfold.i52.us:                             ; preds = %select.unfold.i52.us.prol.loopexit, %select.unfold.i52.us
  %indvars.iv.i53.us = phi i64 [ %indvars.iv.next.i54.us.1, %select.unfold.i52.us ], [ %indvars.iv.i53.us.unr, %select.unfold.i52.us.prol.loopexit ] ; 3 uses
  %indvars.iv.next.i54.us = add nsw i64 %indvars.iv.i53.us, -1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i54.us ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !21
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next.i54.us
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !21
  %i.bc = xor i32 %i.bb, -1
  %i.bd = and i32 %i.az, %i.bc
  store i32 %i.bd, ptr %i.ay, align 4, !tbaa !21
  %indvars.iv.next.i54.us.1 = add nsw i64 %indvars.iv.i53.us, -2 ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i54.us.1 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !21
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next.i54.us.1
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !21
  %i.bi = xor i32 %i.bh, -1
  %i.bj = and i32 %i.bf, %i.bi
  store i32 %i.bj, ptr %i.be, align 4, !tbaa !21
  %i.bk = icmp sgt i64 %indvars.iv.i53.us, 2
  br i1 %i.bk, label %select.unfold.i52.us, label %Kit_TruthAnd.exit.us75, !llvm.loop !55

select.unfold.preheader.i49.us:                   ; preds = %bb.d
  %.val45.us = load ptr, ptr %i.s, align 8, !tbaa !80
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.val45.us, i64 %indvars.iv
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !81 ; 8 uses
  br i1 %min.iters.check146, label %select.unfold.i.us.preheader, label %vector.memcheck147

select.unfold.i.us.preheader:                     ; preds = %vector.memcheck147, %select.unfold.preheader.i49.us
  br i1 %lcmp.mod211.not, label %select.unfold.i.us.prol.loopexit, label %select.unfold.i.us.prol

select.unfold.i.us.prol:                          ; preds = %select.unfold.i.us.preheader, %select.unfold.i.us.prol
  %indvars.iv.i.us.prol = phi i64 [ %indvars.iv.next.i.us.prol, %select.unfold.i.us.prol ], [ %i.p, %select.unfold.i.us.preheader ]
  %prol.iter212 = phi i64 [ %prol.iter212.next, %select.unfold.i.us.prol ], [ 0, %select.unfold.i.us.preheader ]
  %indvars.iv.next.i.us.prol = add nsw i64 %indvars.iv.i.us.prol, -1 ; 4 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i.us.prol ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !21
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next.i.us.prol
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !21
  %i.br = and i32 %i.bq, %i.bo
  store i32 %i.br, ptr %i.bn, align 4, !tbaa !21
  %prol.iter212.next = add i64 %prol.iter212, 1   ; 2 uses
  %prol.iter212.cmp.not = icmp eq i64 %prol.iter212.next, %xtraiter210
  br i1 %prol.iter212.cmp.not, label %select.unfold.i.us.prol.loopexit, label %select.unfold.i.us.prol, !llvm.loop !56

select.unfold.i.us.prol.loopexit:                 ; preds = %select.unfold.i.us.prol, %select.unfold.i.us.preheader
  %indvars.iv.i.us.unr = phi i64 [ %i.p, %select.unfold.i.us.preheader ], [ %indvars.iv.next.i.us.prol, %select.unfold.i.us.prol ]
  br i1 %i.w, label %Kit_TruthAnd.exit.us75, label %select.unfold.i.us

vector.memcheck147:                               ; preds = %select.unfold.preheader.i49.us
  %i.bs = getelementptr i8, ptr %i.bm, i64 %i.t
  %bound0148 = icmp ult ptr %3, %i.bs
  %bound1149 = icmp ult ptr %i.bm, %scevgep120
  %found.conflict150 = and i1 %bound0148, %bound1149
  br i1 %found.conflict150, label %select.unfold.i.us.preheader, label %vector.body153

vector.body153:                                   ; preds = %vector.memcheck147, %vector.body153
  %index154 = phi i64 [ %index.next159, %vector.body153 ], [ 0, %vector.memcheck147 ] ; 2 uses
  %i.bt = xor i64 %index154, -1
  %i.bu = add i64 %i.bt, %i.p                     ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bu ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -12 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bv, i64 -28 ; 2 uses
  %wide.load155 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !21, !alias.scope !84, !noalias !85
  %wide.load156 = load <4 x i32>, ptr %i.bx, align 4, !tbaa !21, !alias.scope !84, !noalias !85
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bu ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -12
  %i.ca = getelementptr inbounds i8, ptr %i.by, i64 -28
  %wide.load157 = load <4 x i32>, ptr %i.bz, align 4, !tbaa !21, !alias.scope !85
  %wide.load158 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !21, !alias.scope !85
  %i.cb = and <4 x i32> %wide.load157, %wide.load155
  %i.cc = and <4 x i32> %wide.load158, %wide.load156
  store <4 x i32> %i.cb, ptr %i.bw, align 4, !tbaa !21, !alias.scope !84, !noalias !85
  store <4 x i32> %i.cc, ptr %i.bx, align 4, !tbaa !21, !alias.scope !84, !noalias !85
  %index.next159 = add nuw i64 %index154, 8       ; 2 uses
  %i.cd = icmp eq i64 %index.next159, %n.vec152
  br i1 %i.cd, label %Kit_TruthAnd.exit.us75, label %vector.body153, !llvm.loop !60

select.unfold.i.us:                               ; preds = %select.unfold.i.us.prol.loopexit, %select.unfold.i.us
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us.3, %select.unfold.i.us ], [ %indvars.iv.i.us.unr, %select.unfold.i.us.prol.loopexit ] ; 5 uses
  %indvars.iv.next.i.us = add nsw i64 %indvars.iv.i.us, -1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i.us ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !21
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next.i.us
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !21
  %i.ci = and i32 %i.ch, %i.cf
  store i32 %i.ci, ptr %i.ce, align 4, !tbaa !21
  %indvars.iv.next.i.us.1 = add nsw i64 %indvars.iv.i.us, -2 ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i.us.1 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !21
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next.i.us.1
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !21
  %i.cn = and i32 %i.cm, %i.ck
  store i32 %i.cn, ptr %i.cj, align 4, !tbaa !21
  %indvars.iv.next.i.us.2 = add nsw i64 %indvars.iv.i.us, -3 ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i.us.2 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !21
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next.i.us.2
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !21
  %i.cs = and i32 %i.cr, %i.cp
  store i32 %i.cs, ptr %i.co, align 4, !tbaa !21
  %indvars.iv.next.i.us.3 = add nsw i64 %indvars.iv.i.us, -4 ; 3 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i.us.3 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !21
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next.i.us.3
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !21
  %i.cx = and i32 %i.cw, %i.cu
  store i32 %i.cx, ptr %i.ct, align 4, !tbaa !21
  %i.cy = icmp sgt i64 %indvars.iv.i.us, 4
  br i1 %i.cy, label %select.unfold.i.us, label %Kit_TruthAnd.exit.us75, !llvm.loop !61

Kit_TruthAnd.exit.us75:                           ; preds = %vector.body176, %select.unfold.i52.us.prol.loopexit, %select.unfold.i52.us, %vector.body153, %select.unfold.i.us.prol.loopexit, %select.unfold.i.us, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %select.unfold.i57.us.preheader, label %bb.d, !llvm.loop !62

select.unfold.i57.us.preheader:                   ; preds = %Kit_TruthAnd.exit.us75
  %brmerge = select i1 %min.iters.check123, i1 true, i1 %found.conflict127
  br i1 %brmerge, label %select.unfold.i57.us.preheader202, label %vector.body130

select.unfold.i57.us.preheader202:                ; preds = %select.unfold.i57.us.preheader
  br i1 %lcmp.mod214.not, label %select.unfold.i57.us.prol.loopexit, label %select.unfold.i57.us.prol

select.unfold.i57.us.prol:                        ; preds = %select.unfold.i57.us.preheader202, %select.unfold.i57.us.prol
  %indvars.iv.i58.us.prol = phi i64 [ %indvars.iv.next.i59.us.prol, %select.unfold.i57.us.prol ], [ %i.p, %select.unfold.i57.us.preheader202 ]
  %prol.iter215 = phi i64 [ %prol.iter215.next, %select.unfold.i57.us.prol ], [ 0, %select.unfold.i57.us.preheader202 ]
  %indvars.iv.next.i59.us.prol = add nsw i64 %indvars.iv.i58.us.prol, -1 ; 4 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59.us.prol ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !21
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59.us.prol
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !21
  %i.dd = or i32 %i.dc, %i.da
  store i32 %i.dd, ptr %i.cz, align 4, !tbaa !21
  %prol.iter215.next = add i64 %prol.iter215, 1   ; 2 uses
  %prol.iter215.cmp.not = icmp eq i64 %prol.iter215.next, %xtraiter213
  br i1 %prol.iter215.cmp.not, label %select.unfold.i57.us.prol.loopexit, label %select.unfold.i57.us.prol, !llvm.loop !63

select.unfold.i57.us.prol.loopexit:               ; preds = %select.unfold.i57.us.prol, %select.unfold.i57.us.preheader202
  %indvars.iv.i58.us.unr = phi i64 [ %i.p, %select.unfold.i57.us.preheader202 ], [ %indvars.iv.next.i59.us.prol, %select.unfold.i57.us.prol ]
  br i1 %i.x, label %Kit_TruthOr.exit.loopexit.us, label %select.unfold.i57.us

vector.body130:                                   ; preds = %select.unfold.i57.us.preheader, %vector.body130
  %index131 = phi i64 [ %index.next136, %vector.body130 ], [ 0, %select.unfold.i57.us.preheader ] ; 2 uses
  %i.de = xor i64 %index131, -1
  %i.df = add i64 %i.de, %i.p                     ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.df ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %i.dg, i64 -12 ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %i.dg, i64 -28 ; 2 uses
  %wide.load132 = load <4 x i32>, ptr %i.dh, align 4, !tbaa !21, !alias.scope !86, !noalias !87
  %wide.load133 = load <4 x i32>, ptr %i.di, align 4, !tbaa !21, !alias.scope !86, !noalias !87
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.df ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -12
  %i.dl = getelementptr inbounds i8, ptr %i.dj, i64 -28
  %wide.load134 = load <4 x i32>, ptr %i.dk, align 4, !tbaa !21, !alias.scope !87
  %wide.load135 = load <4 x i32>, ptr %i.dl, align 4, !tbaa !21, !alias.scope !87
  %i.dm = or <4 x i32> %wide.load134, %wide.load132
  %i.dn = or <4 x i32> %wide.load135, %wide.load133
  store <4 x i32> %i.dm, ptr %i.dh, align 4, !tbaa !21, !alias.scope !86, !noalias !87
  store <4 x i32> %i.dn, ptr %i.di, align 4, !tbaa !21, !alias.scope !86, !noalias !87
  %index.next136 = add nuw i64 %index131, 8       ; 2 uses
  %i.do = icmp eq i64 %index.next136, %n.vec129
  br i1 %i.do, label %Kit_TruthOr.exit.loopexit.us, label %vector.body130, !llvm.loop !67

select.unfold.i57.us:                             ; preds = %select.unfold.i57.us.prol.loopexit, %select.unfold.i57.us
  %indvars.iv.i58.us = phi i64 [ %indvars.iv.next.i59.us.3, %select.unfold.i57.us ], [ %indvars.iv.i58.us.unr, %select.unfold.i57.us.prol.loopexit ] ; 5 uses
  %indvars.iv.next.i59.us = add nsw i64 %indvars.iv.i58.us, -1 ; 2 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59.us ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !21
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59.us
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !21
  %i.dt = or i32 %i.ds, %i.dq
  store i32 %i.dt, ptr %i.dp, align 4, !tbaa !21
  %indvars.iv.next.i59.us.1 = add nsw i64 %indvars.iv.i58.us, -2 ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59.us.1 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !21
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59.us.1
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !21
  %i.dy = or i32 %i.dx, %i.dv
  store i32 %i.dy, ptr %i.du, align 4, !tbaa !21
  %indvars.iv.next.i59.us.2 = add nsw i64 %indvars.iv.i58.us, -3 ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59.us.2 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !21
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59.us.2
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !21
  %i.ed = or i32 %i.ec, %i.ea
  store i32 %i.ed, ptr %i.dz, align 4, !tbaa !21
  %indvars.iv.next.i59.us.3 = add nsw i64 %indvars.iv.i58.us, -4 ; 3 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59.us.3 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !21
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59.us.3
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !21
  %i.ei = or i32 %i.eh, %i.ef
  store i32 %i.ei, ptr %i.ee, align 4, !tbaa !21
  %i.ej = icmp sgt i64 %indvars.iv.i58.us, 4
  br i1 %i.ej, label %select.unfold.i57.us, label %Kit_TruthOr.exit.loopexit.us, !llvm.loop !68

Kit_TruthOr.exit.loopexit.us:                     ; preds = %vector.body130, %select.unfold.i57.us.prol.loopexit, %select.unfold.i57.us
  %i.ek = getelementptr inbounds nuw i8, ptr %.04168.us, i64 %i.c
  %i.el = add nuw nsw i32 %.03970.us, 1           ; 2 uses
  %i.em = icmp slt i32 %i.el, %i.m
  br i1 %i.em, label %select.unfold.preheader.i47.us, label %.loopexit, !llvm.loop !69

.lr.ph71.split:                                   ; preds = %.lr.ph71
  br i1 %i.h, label %Kit_TruthNot.exit, label %select.unfold.preheader.i47.preheader

select.unfold.preheader.i47.preheader:            ; preds = %.lr.ph71.split
  %i.en = shl nuw nsw i64 %i.p, 2                 ; 2 uses
  %scevgep = getelementptr i8, ptr %3, i64 %i.en
  %scevgep110 = getelementptr i8, ptr %4, i64 %i.en
  %min.iters.check = icmp ult i32 %spec.select.i, 8
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %3, %scevgep110
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %i.p, 2147483640
  %xtraiter = and i64 %i.p, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.eo = icmp ult i32 %spec.select.i, 4
  br label %select.unfold.preheader.i47

select.unfold.preheader.i47:                      ; preds = %select.unfold.preheader.i47.preheader, %Kit_TruthOr.exit.loopexit
  %.03970 = phi i32 [ %i.ge, %Kit_TruthOr.exit.loopexit ], [ 0, %select.unfold.preheader.i47.preheader ]
  %.04168 = phi ptr [ %i.gd, %Kit_TruthOr.exit.loopexit ], [ %0, %select.unfold.preheader.i47.preheader ] ; 2 uses
  %i.ep = getelementptr i8, ptr %.04168, i64 %i.o
  %i.eq = getelementptr i8, ptr %i.ep, i64 1
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !13
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %3, i8 -1, i64 %i.q, i1 false), !tbaa !21
  %brmerge217 = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge217, label %select.unfold.i57.preheader, label %vector.body

select.unfold.i57.preheader:                      ; preds = %select.unfold.preheader.i47
  br i1 %lcmp.mod.not, label %select.unfold.i57.prol.loopexit, label %select.unfold.i57.prol

select.unfold.i57.prol:                           ; preds = %select.unfold.i57.preheader, %select.unfold.i57.prol
  %indvars.iv.i58.prol = phi i64 [ %indvars.iv.next.i59.prol, %select.unfold.i57.prol ], [ %i.p, %select.unfold.i57.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %select.unfold.i57.prol ], [ 0, %select.unfold.i57.preheader ]
  %indvars.iv.next.i59.prol = add nsw i64 %indvars.iv.i58.prol, -1 ; 4 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59.prol ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !21
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59.prol
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !21
  %i.ew = or i32 %i.ev, %i.et
  store i32 %i.ew, ptr %i.es, align 4, !tbaa !21
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %select.unfold.i57.prol.loopexit, label %select.unfold.i57.prol, !llvm.loop !70

select.unfold.i57.prol.loopexit:                  ; preds = %select.unfold.i57.prol, %select.unfold.i57.preheader
  %indvars.iv.i58.unr = phi i64 [ %i.p, %select.unfold.i57.preheader ], [ %indvars.iv.next.i59.prol, %select.unfold.i57.prol ]
  br i1 %i.eo, label %Kit_TruthOr.exit.loopexit, label %select.unfold.i57

vector.body:                                      ; preds = %select.unfold.preheader.i47, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %select.unfold.preheader.i47 ] ; 2 uses
  %i.ex = xor i64 %index, -1
  %i.ey = add i64 %i.ex, %i.p                     ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ey ; 2 uses
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -12 ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %i.ez, i64 -28 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.fa, align 4, !tbaa !21, !alias.scope !88, !noalias !89
  %wide.load111 = load <4 x i32>, ptr %i.fb, align 4, !tbaa !21, !alias.scope !88, !noalias !89
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ey ; 2 uses
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 -12
  %i.fe = getelementptr inbounds i8, ptr %i.fc, i64 -28
  %wide.load112 = load <4 x i32>, ptr %i.fd, align 4, !tbaa !21, !alias.scope !89
  %wide.load113 = load <4 x i32>, ptr %i.fe, align 4, !tbaa !21, !alias.scope !89
  %i.ff = or <4 x i32> %wide.load112, %wide.load
  %i.fg = or <4 x i32> %wide.load113, %wide.load111
  store <4 x i32> %i.ff, ptr %i.fa, align 4, !tbaa !21, !alias.scope !88, !noalias !89
  store <4 x i32> %i.fg, ptr %i.fb, align 4, !tbaa !21, !alias.scope !88, !noalias !89
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fh = icmp eq i64 %index.next, %n.vec
  br i1 %i.fh, label %Kit_TruthOr.exit.loopexit, label %vector.body, !llvm.loop !74

select.unfold.i57:                                ; preds = %select.unfold.i57.prol.loopexit, %select.unfold.i57
  %indvars.iv.i58 = phi i64 [ %indvars.iv.next.i59.3, %select.unfold.i57 ], [ %indvars.iv.i58.unr, %select.unfold.i57.prol.loopexit ] ; 5 uses
  %indvars.iv.next.i59 = add nsw i64 %indvars.iv.i58, -1 ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !21
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !21
  %i.fm = or i32 %i.fl, %i.fj
  store i32 %i.fm, ptr %i.fi, align 4, !tbaa !21
  %indvars.iv.next.i59.1 = add nsw i64 %indvars.iv.i58, -2 ; 2 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59.1 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !21
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59.1
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !21
  %i.fr = or i32 %i.fq, %i.fo
  store i32 %i.fr, ptr %i.fn, align 4, !tbaa !21
  %indvars.iv.next.i59.2 = add nsw i64 %indvars.iv.i58, -3 ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59.2 ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !21
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59.2
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !21
  %i.fw = or i32 %i.fv, %i.ft
  store i32 %i.fw, ptr %i.fs, align 4, !tbaa !21
  %indvars.iv.next.i59.3 = add nsw i64 %indvars.iv.i58, -4 ; 3 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i59.3 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !21
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.i59.3
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !21
  %i.gb = or i32 %i.ga, %i.fy
  store i32 %i.gb, ptr %i.fx, align 4, !tbaa !21
  %i.gc = icmp sgt i64 %indvars.iv.i58, 4
  br i1 %i.gc, label %select.unfold.i57, label %Kit_TruthOr.exit.loopexit, !llvm.loop !75

Kit_TruthOr.exit.loopexit:                        ; preds = %vector.body, %select.unfold.i57.prol.loopexit, %select.unfold.i57
  %i.gd = getelementptr inbounds i8, ptr %.04168, i64 %i.c
  %i.ge = add nuw nsw i32 %.03970, 1              ; 2 uses
  %i.gf = icmp slt i32 %i.ge, %i.m
  br i1 %i.gf, label %select.unfold.preheader.i47, label %.loopexit, !llvm.loop !69

.loopexit:                                        ; preds = %Kit_TruthOr.exit.loopexit, %Kit_TruthOr.exit.loopexit.us
  %.us-phi = phi i8 [ %i.aa, %Kit_TruthOr.exit.loopexit.us ], [ %i.er, %Kit_TruthOr.exit.loopexit ]
  %i.gg = icmp ne i8 %.us-phi, 48
  %i.gh = or i1 %i.h, %i.gg
  br i1 %i.gh, label %Kit_TruthNot.exit, label %select.unfold.preheader.i61

select.unfold.preheader.i61:                      ; preds = %.loopexit
  %i.gi = zext nneg i32 %spec.select.i to i64     ; 2 uses
  %min.iters.check187 = icmp ult i32 %spec.select.i, 8
  br i1 %min.iters.check187, label %select.unfold.i62, label %vector.ph188

vector.ph188:                                     ; preds = %select.unfold.preheader.i61
  %n.vec189 = and i64 %i.p, 2147483640
  %invariant.gep = getelementptr [4 x i8], ptr %4, i64 %i.gi
  br label %vector.body190

vector.body190:                                   ; preds = %vector.body190, %vector.ph188
  %index191 = phi i64 [ 0, %vector.ph188 ], [ %index.next194, %vector.body190 ] ; 2 uses
  %i.gj = xor i64 %index191, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.gj ; 2 uses
  %i.gk = getelementptr inbounds i8, ptr %gep, i64 -12 ; 2 uses
  %i.gl = getelementptr inbounds i8, ptr %gep, i64 -28 ; 2 uses
  %wide.load192 = load <4 x i32>, ptr %i.gk, align 4, !tbaa !21
  %wide.load193 = load <4 x i32>, ptr %i.gl, align 4, !tbaa !21
  %i.gm = xor <4 x i32> %wide.load192, splat (i32 -1)
  %i.gn = xor <4 x i32> %wide.load193, splat (i32 -1)
  store <4 x i32> %i.gm, ptr %i.gk, align 4, !tbaa !21
  store <4 x i32> %i.gn, ptr %i.gl, align 4, !tbaa !21
  %index.next194 = add nuw i64 %index191, 8       ; 2 uses
  %i.go = icmp eq i64 %index.next194, %n.vec189
  br i1 %i.go, label %Kit_TruthNot.exit, label %vector.body190, !llvm.loop !76

select.unfold.i62:                                ; preds = %select.unfold.preheader.i61, %select.unfold.i62
  %indvars.iv.i63 = phi i64 [ %indvars.iv.next.i64, %select.unfold.i62 ], [ %i.gi, %select.unfold.preheader.i61 ] ; 2 uses
  %indvars.iv.next.i64 = add nsw i64 %indvars.iv.i63, -1 ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i64 ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !21
  %i.gr = xor i32 %i.gq, -1
  store i32 %i.gr, ptr %i.gp, align 4, !tbaa !21
  %i.gs = icmp samesign ugt i64 %indvars.iv.i63, 1
  br i1 %i.gs, label %select.unfold.i62, label %Kit_TruthNot.exit, !llvm.loop !77

Kit_TruthNot.exit:                                ; preds = %vector.body190, %select.unfold.i62, %.lr.ph71.split, %.lr.ph71.split.us, %Kit_TruthClear.exit, %.loopexit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(1) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !14}
!1 = distinct !{!1, !14}
!2 = distinct !{!2, !14}
!3 = distinct !{!3, !14}
!4 = distinct !{!4, !14}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!9, !9, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = !{!"any pointer", !9, i64 0}
!17 = !{!"p1 int", !16, i64 0}
!18 = !{!"Vec_Int_t_", !10, i64 0, !10, i64 4, !17, i64 8}
!19 = !{!18, !10, i64 4}
!20 = !{!18, !17, i64 8}
!21 = !{!10, !10, i64 0}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = !{!"branch_weights", i32 8, i32 8}
!25 = !{!"p1 omnipotent char", !16, i64 0}
!26 = !{!"Vec_Str_t_", !10, i64 0, !10, i64 4, !25, i64 8}
!27 = !{!26, !10, i64 4}
!28 = !{!26, !10, i64 0}
!29 = !{!26, !25, i64 8}
!30 = distinct !{!30, !14}
!31 = distinct !{!31, !15}
!32 = distinct !{!32, !15}
!33 = distinct !{!33, !14, !22, !23}
!34 = distinct !{!34, !14, !22, !23}
!35 = distinct !{!35, !14, !23, !22}
!36 = distinct !{!36, !14}
!37 = distinct !{!37, !14}
!38 = !{!18, !10, i64 0}
!39 = distinct !{!39, !14}
!40 = distinct !{!40, !14}
!41 = distinct !{!41, !15}
!42 = distinct !{!42, !14, !22, !23}
!43 = distinct !{!43, !14, !22, !23}
!44 = distinct !{!44, !14, !23, !22}
!45 = distinct !{!45, !14}
!46 = distinct !{!46, !14}
!47 = distinct !{!47, !14}
!48 = distinct !{!48, !14}
!49 = !{!"long", !9, i64 0}
!50 = !{!49, !49, i64 0}
!51 = distinct !{!51, i1 false, !"LVerDomain"}
!52 = distinct !{!52, !51}
!53 = distinct !{!53, !51}
!54 = distinct !{!54, !14, !22, !23}
!55 = distinct !{!55, !14, !22}
!56 = distinct !{!56, !15}
!57 = distinct !{!57, i1 false, !"LVerDomain"}
!58 = distinct !{!58, !57}
!59 = distinct !{!59, !57}
!60 = distinct !{!60, !14, !22, !23}
!61 = distinct !{!61, !14, !22}
!62 = distinct !{!62, !14}
!63 = distinct !{!63, !15}
!64 = distinct !{!64, i1 false, !"LVerDomain"}
!65 = distinct !{!65, !64}
!66 = distinct !{!66, !64}
!67 = distinct !{!67, !14, !22, !23}
!68 = distinct !{!68, !14, !22}
!69 = distinct !{!69, !14}
!70 = distinct !{!70, !15}
!71 = distinct !{!71, i1 false, !"LVerDomain"}
!72 = distinct !{!72, !71}
!73 = distinct !{!73, !71}
!74 = distinct !{!74, !14, !22, !23}
!75 = distinct !{!75, !14, !22}
!76 = distinct !{!76, !14, !22, !23}
!77 = distinct !{!77, !14, !23, !22}
!78 = !{!"any p2 pointer", !16, i64 0}
!79 = !{!"Vec_Ptr_t_", !10, i64 0, !10, i64 4, !78, i64 8}
!80 = !{!79, !78, i64 8}
!81 = !{!16, !16, i64 0}
!82 = !{!52}
!83 = !{!53}
!84 = !{!58}
!85 = !{!59}
!86 = !{!65}
!87 = !{!66}
!88 = !{!72}
!89 = !{!73}
end_hunk_0
