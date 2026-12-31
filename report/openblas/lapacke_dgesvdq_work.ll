Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/lapacke_dgesvdq_work?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [21 x i8] c"LAPACKE_dgesvdq_work\00", align 1

; Function Attrs: nounwind uwtable
define i32 @LAPACKE_dgesvdq_work(i32 noundef %0, i8 noundef signext %1, i8 noundef signext %2, i8 noundef signext %3, i8 noundef signext %4, i8 noundef signext %5, i32 noundef %6, i32 noundef %7, ptr noundef %8, i32 noundef %9, ptr noundef %10, ptr noundef %11, i32 noundef %12, ptr noundef %13, i32 noundef %14, ptr noundef %15, ptr noundef %16, i32 noundef %17, ptr noundef %18, i32 noundef %19, ptr noundef %20, i32 noundef %21) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca i32, align 4                      ; 8 uses
  %i.h = alloca i32, align 4                      ; 2 uses
  %i.i = alloca i32, align 4                      ; 3 uses
  %i.j = alloca i32, align 4                      ; 3 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 15 uses
  %i.o = alloca i32, align 4                      ; 7 uses
  %i.p = alloca i32, align 4                      ; 7 uses
  %i.q = alloca i32, align 4                      ; 7 uses
  store i8 %1, ptr %i.a, align 1, !tbaa !8
  store i8 %2, ptr %i.b, align 1, !tbaa !8
  store i8 %3, ptr %i.c, align 1, !tbaa !8
  store i8 %4, ptr %i.d, align 1, !tbaa !8
  store i8 %5, ptr %i.e, align 1, !tbaa !8
  store i32 %6, ptr %i.f, align 4, !tbaa !9
  store i32 %7, ptr %i.g, align 4, !tbaa !9
  store i32 %9, ptr %i.h, align 4, !tbaa !9
  store i32 %12, ptr %i.i, align 4, !tbaa !9
  store i32 %14, ptr %i.j, align 4, !tbaa !9
  store i32 %17, ptr %i.k, align 4, !tbaa !9
  store i32 %19, ptr %i.l, align 4, !tbaa !9
  store i32 %21, ptr %i.m, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #7
  store i32 0, ptr %i.n, align 4, !tbaa !9
  switch i32 %0, label %bb.ax [
    i32 102, label %bb.b
    i32 101, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @dgesvdq_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %8, ptr noundef nonnull %i.h, ptr noundef %10, ptr noundef %11, ptr noundef nonnull %i.i, ptr noundef %13, ptr noundef nonnull %i.j, ptr noundef %15, ptr noundef %16, ptr noundef nonnull %i.k, ptr noundef %18, ptr noundef nonnull %i.l, ptr noundef %20, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, i64 noundef 1, i64 noundef 1, i64 noundef 1, i64 noundef 1, i64 noundef 1) #7
  %i.r = load i32, ptr %i.n, align 4, !tbaa !9    ; 2 uses
  %.lobit143 = ashr i32 %i.r, 31
  %spec.select142 = add nsw i32 %i.r, %.lobit143
  br label %bb.ay

bb.c:                                             ; preds = %bb.a
  %i.s = tail call i32 @LAPACKE_lsame(i8 noundef signext %4, i8 noundef signext 97) #8
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.t = tail call i32 @LAPACKE_lsame(i8 noundef signext %4, i8 noundef signext 115) #8
  %.not93 = icmp eq i32 %i.t, 0
  br i1 %.not93, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.u = tail call i32 @LAPACKE_lsame(i8 noundef signext %4, i8 noundef signext 117) #8
  %.not94 = icmp eq i32 %i.u, 0
  br i1 %.not94, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.v = tail call i32 @LAPACKE_lsame(i8 noundef signext %4, i8 noundef signext 114) #8
  %.not95 = icmp eq i32 %i.v, 0
  br i1 %.not95, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = tail call i32 @LAPACKE_lsame(i8 noundef signext %4, i8 noundef signext 102) #8
  %.not96 = icmp eq i32 %i.w, 0
  %spec.select = select i1 %.not96, i32 1, i32 %7 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.c, %bb.g
  %.078 = phi i32 [ %spec.select, %bb.g ], [ %6, %bb.c ], [ %6, %bb.f ], [ %6, %bb.e ], [ %6, %bb.d ] ; 2 uses
  %.077 = phi i32 [ %spec.select, %bb.g ], [ %6, %bb.c ], [ %7, %bb.f ], [ %7, %bb.e ], [ %7, %bb.d ] ; 3 uses
  %i.x = tail call i32 @LAPACKE_lsame(i8 noundef signext %5, i8 noundef signext 97) #8
  %.not97 = icmp eq i32 %i.x, 0
  br i1 %.not97, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.y = tail call i32 @LAPACKE_lsame(i8 noundef signext %5, i8 noundef signext 118) #8
  %.not98 = icmp eq i32 %i.y, 0
  br i1 %.not98, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.z = tail call i32 @LAPACKE_lsame(i8 noundef signext %5, i8 noundef signext 114) #8
  %.not99 = icmp eq i32 %i.z, 0
  br i1 %.not99, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = tail call i32 @LAPACKE_lsame(i8 noundef signext %1, i8 noundef signext 101) #8
  %.not100 = icmp eq i32 %i.aa, 0
  br i1 %.not100, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.075 = phi i32 [ %7, %bb.l ], [ 1, %bb.k ]     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #7
  %i.ab = tail call i32 @llvm.smax.i32(i32 %6, i32 1) ; 3 uses
  store i32 %i.ab, ptr %i.o, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #7
  %i.ac = tail call i32 @llvm.smax.i32(i32 %.078, i32 1) ; 2 uses
  store i32 %i.ac, ptr %i.p, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #7
  %i.ad = tail call i32 @llvm.smax.i32(i32 %.075, i32 1) ; 2 uses
  store i32 %i.ad, ptr %i.q, align 4, !tbaa !9
  %i.ae = icmp slt i32 %9, %7
  br i1 %i.ae, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @LAPACKE_xerbla(ptr noundef nonnull @.str, i32 noundef -9) #7
  br label %.thread110

bb.o:                                             ; preds = %bb.m
  %i.af = icmp slt i32 %12, %.077
  br i1 %i.af, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @LAPACKE_xerbla(ptr noundef nonnull @.str, i32 noundef -12) #7
  br label %.thread110

bb.q:                                             ; preds = %bb.o
  %i.ag = icmp slt i32 %14, %.075
  br i1 %i.ag, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @LAPACKE_xerbla(ptr noundef nonnull @.str, i32 noundef -14) #7
  br label %.thread110

bb.s:                                             ; preds = %bb.q
  %i.ah = icmp eq i32 %17, -1
  %i.ai = icmp eq i32 %19, -1
  %or.cond = or i1 %i.ah, %i.ai
  %i.aj = icmp eq i32 %21, -1
  %or.cond3 = or i1 %or.cond, %i.aj
  br i1 %or.cond3, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @dgesvdq_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %8, ptr noundef nonnull %i.o, ptr noundef %10, ptr noundef %11, ptr noundef nonnull %i.p, ptr noundef %13, ptr noundef nonnull %i.q, ptr noundef %15, ptr noundef %16, ptr noundef nonnull %i.k, ptr noundef %18, ptr noundef nonnull %i.l, ptr noundef %20, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, i64 noundef 1, i64 noundef 1, i64 noundef 1, i64 noundef 1, i64 noundef 1) #7
  %i.ak = load i32, ptr %i.n, align 4, !tbaa !9   ; 2 uses
  %.lobit = ashr i32 %i.ak, 31
  %i.al = add nsw i32 %.lobit, %i.ak
  br label %.thread110

bb.u:                                             ; preds = %bb.s
  %i.am = icmp sgt i32 %6, 0
  %i.an = icmp sgt i32 %7, 0
  %or.cond5 = and i1 %i.am, %i.an
  br i1 %or.cond5, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.ao = zext nneg i32 %i.ab to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = zext nneg i32 %7 to i64
  %i.ar = mul i64 %i.ap, %i.aq
  %i.as = tail call noalias ptr @malloc(i64 noundef %i.ar) #9 ; 5 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %.thread.a, label %bb.w

.thread.a:                                        ; preds = %bb.v
  store i32 -1011, ptr %i.n, align 4, !tbaa !9
  br label %bb.av

bb.w:                                             ; preds = %bb.v
  %i.au = zext nneg i32 %i.ac to i64
  %i.av = shl nuw nsw i64 %i.au, 3
  %i.aw = tail call i32 @llvm.smax.i32(i32 %.077, i32 1)
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = mul i64 %i.av, %i.ax
  %i.az = tail call noalias ptr @malloc(i64 noundef %i.ay) #9 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 -1011, ptr %i.n, align 4, !tbaa !9
  br label %bb.at

bb.y:                                             ; preds = %bb.w
  %i.bb = zext nneg i32 %i.ad to i64              ; 2 uses
  %i.bc = shl nuw nsw i64 %i.bb, 3
  %i.bd = mul i64 %i.bc, %i.bb
  %i.be = tail call noalias ptr @malloc(i64 noundef %i.bd) #9 ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 -1011, ptr %i.n, align 4, !tbaa !9
  br label %bb.ar

bb.aa:                                            ; preds = %bb.y
  tail call void @LAPACKE_dge_trans(i32 noundef 101, i32 noundef %6, i32 noundef %7, ptr noundef %8, i32 noundef %9, ptr noundef nonnull %i.as, i32 noundef %i.ab) #7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.u, %bb.aa
  %.071140 = phi ptr [ %i.be, %bb.aa ], [ null, %bb.u ] ; 2 uses
  %.072137 = phi ptr [ %i.az, %bb.aa ], [ null, %bb.u ] ; 2 uses
  %.073136 = phi ptr [ %i.as, %bb.aa ], [ null, %bb.u ] ; 3 uses
  call void @dgesvdq_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %8, ptr noundef nonnull %i.o, ptr noundef %10, ptr noundef %11, ptr noundef nonnull %i.p, ptr noundef %13, ptr noundef nonnull %i.q, ptr noundef %15, ptr noundef %16, ptr noundef nonnull %i.k, ptr noundef %18, ptr noundef nonnull %i.l, ptr noundef %20, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, i64 noundef 1, i64 noundef 1, i64 noundef 1, i64 noundef 1, i64 noundef 1) #7
  %i.bg = load i32, ptr %i.n, align 4, !tbaa !9   ; 2 uses
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bi = add nsw i32 %i.bg, -1
  store i32 %i.bi, ptr %i.n, align 4, !tbaa !9
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bj = load i32, ptr %i.f, align 4, !tbaa !9   ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, 0
  %i.bl = load i32, ptr %i.g, align 4             ; 2 uses
  %i.bm = icmp sgt i32 %i.bl, 0
  %or.cond9 = select i1 %i.bk, i1 %i.bm, i1 false
  br i1 %or.cond9, label %bb.ae, label %bb.ao

bb.ae:                                            ; preds = %bb.ad
  %i.bn = load i32, ptr %i.o, align 4, !tbaa !9
  call void @LAPACKE_dge_trans(i32 noundef 102, i32 noundef %i.bj, i32 noundef %i.bl, ptr noundef %.073136, i32 noundef %i.bn, ptr noundef %8, i32 noundef %9) #7
  %i.bo = load i8, ptr %i.d, align 1, !tbaa !8    ; 5 uses
  %i.bp = call i32 @LAPACKE_lsame(i8 noundef signext %i.bo, i8 noundef signext 97) #8
  %.not101 = icmp eq i32 %i.bp, 0
  br i1 %.not101, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae
  %i.bq = call i32 @LAPACKE_lsame(i8 noundef signext %i.bo, i8 noundef signext 115) #8
  %.not102 = icmp eq i32 %i.bq, 0
  br i1 %.not102, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.br = call i32 @LAPACKE_lsame(i8 noundef signext %i.bo, i8 noundef signext 117) #8
  %.not103 = icmp eq i32 %i.br, 0
  br i1 %.not103, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.bs = call i32 @LAPACKE_lsame(i8 noundef signext %i.bo, i8 noundef signext 114) #8
  %.not104 = icmp eq i32 %i.bs, 0
  br i1 %.not104, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.bt = call i32 @LAPACKE_lsame(i8 noundef signext %i.bo, i8 noundef signext 102) #8
  %.not105 = icmp eq i32 %i.bt, 0
  br i1 %.not105, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae
  %i.bu = load i32, ptr %i.p, align 4, !tbaa !9
  %22 = load i32, ptr %i.i, align 4, !tbaa !9
  call void @LAPACKE_dge_trans(i32 noundef 102, i32 noundef %.078, i32 noundef %.077, ptr noundef %.072137, i32 noundef %i.bu, ptr noundef %11, i32 noundef %22) #7
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.bv = load i8, ptr %i.e, align 1, !tbaa !8    ; 3 uses
  %i.bw = call i32 @LAPACKE_lsame(i8 noundef signext %i.bv, i8 noundef signext 97) #8
  %.not106 = icmp eq i32 %i.bw, 0
  br i1 %.not106, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.bx = call i32 @LAPACKE_lsame(i8 noundef signext %i.bv, i8 noundef signext 118) #8
  %.not107 = icmp eq i32 %i.bx, 0
  br i1 %.not107, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.by = call i32 @LAPACKE_lsame(i8 noundef signext %i.bv, i8 noundef signext 114) #8
  %.not108 = icmp eq i32 %i.by, 0
  br i1 %.not108, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %i.bz = load i32, ptr %i.q, align 4, !tbaa !9
  %23 = load i32, ptr %i.j, align 4, !tbaa !9
  call void @LAPACKE_dge_trans(i32 noundef 102, i32 noundef %.075, i32 noundef %.075, ptr noundef %.071140, i32 noundef %i.bz, ptr noundef %13, i32 noundef %23) #7
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an, %bb.ad
  %i.ca = load i32, ptr %i.f, align 4, !tbaa !9   ; 2 uses
  %i.cb = icmp sgt i32 %i.ca, 0
  %i.cc = load i32, ptr %i.g, align 4             ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  %or.cond11 = select i1 %i.cb, i1 %i.cd, i1 false
  br i1 %or.cond11, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @free(ptr noundef %.071140) #7
  %.pre = load i32, ptr %i.f, align 4, !tbaa !9
  %.pre125 = load i32, ptr %i.g, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %24 = phi i32 [ %i.cc, %bb.ao ], [ %.pre125, %bb.ap ] ; 2 uses
  %25 = phi i32 [ %i.ca, %bb.ao ], [ %.pre, %bb.ap ] ; 2 uses
  %i.ce = icmp sgt i32 %25, 0
  %i.cf = icmp sgt i32 %24, 0
  %or.cond13 = select i1 %i.ce, i1 %i.cf, i1 false
  br i1 %or.cond13, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.z, %bb.aq
  %.1145 = phi ptr [ %i.az, %bb.z ], [ %.072137, %bb.aq ]
  %.174144 = phi ptr [ %i.as, %bb.z ], [ %.073136, %bb.aq ]
  call void @free(ptr noundef %.1145) #7
  %.pre.a = load i32, ptr %i.f, align 4, !tbaa !9
  %.pre113 = load i32, ptr %i.g, align 4
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %26 = phi i32 [ %24, %bb.aq ], [ %.pre113, %bb.ar ]
  %27 = phi i32 [ %25, %bb.aq ], [ %.pre.a, %bb.ar ]
  %.2 = phi ptr [ %.073136, %bb.aq ], [ %.174144, %bb.ar ]
  %i.cg = icmp sgt i32 %27, 0
  %i.ch = icmp sgt i32 %26, 0
  %or.cond15 = select i1 %i.cg, i1 %i.ch, i1 false
  br i1 %or.cond15, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.x, %bb.as
  %.2149 = phi ptr [ %i.as, %bb.x ], [ %.2, %bb.as ]
  call void @free(ptr noundef %.2149) #7
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %.pr = load i32, ptr %i.n, align 4, !tbaa !9    ; 2 uses
  %i.ci = icmp eq i32 %.pr, -1011
  br i1 %i.ci, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.thread.a, %bb.au
  call void @LAPACKE_xerbla(ptr noundef nonnull @.str, i32 noundef -1011) #7
  %.pre114.pre = load i32, ptr %i.n, align 4, !tbaa !9
  br label %bb.aw

.thread110:                                       ; preds = %bb.n, %bb.p, %bb.r, %bb.t
  %.079.ph = phi i32 [ %i.al, %bb.t ], [ -14, %bb.r ], [ -12, %bb.p ], [ -9, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #7
  br label %bb.ay

bb.aw:                                            ; preds = %bb.au, %bb.av
  %.pre114 = phi i32 [ %.pr, %bb.au ], [ %.pre114.pre, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #7
  br label %bb.ay

bb.ax:                                            ; preds = %bb.a
  tail call void @LAPACKE_xerbla(ptr noundef nonnull @.str, i32 noundef -1) #7
  br label %bb.ay

bb.ay:                                            ; preds = %bb.b, %bb.ax, %bb.aw, %.thread110
  %.180 = phi i32 [ %.079.ph, %.thread110 ], [ %.pre114, %bb.aw ], [ -1, %bb.ax ], [ %spec.select142, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #7
  ret i32 %.180
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @dgesvdq_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @LAPACKE_lsame(i8 noundef signext, i8 noundef signext) local_unnamed_addr #3

declare void @LAPACKE_xerbla(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

declare void @LAPACKE_dge_trans(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(none) }
attributes #9 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!5, !5, i64 0}
end_hunk_0
