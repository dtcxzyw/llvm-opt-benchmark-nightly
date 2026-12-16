Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/satSolver2i?download=true
inline.NumInlined: 91
inline.NumDeleted: 42
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [12 x i8] c"interpolant\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"Total interpolation time\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"Extending GIA object storage: %d -> %d.\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%s =\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"%9.2f sec\0A\00", align 1
@enable_dbg_outs = external local_unnamed_addr global i32, align 4
@str = private unnamed_addr constant [65 x i8] c"Hard limit on the number of nodes (2^29) is reached. Quitting...\00", align 1

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Int2_ManStart(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #17 ; 5 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !14
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %2, ptr %i.c, align 4, !tbaa !17
  store i32 %2, ptr %i.b, align 8, !tbaa !18
  %i.d = sext i32 %2 to i64
  %i.e = shl nsw i64 %i.d, 2                      ; 2 uses
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #18 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %i.g, align 8, !tbaa !19
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.f, ptr readonly align 4 %1, i64 %i.e, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.h, align 8, !tbaa !20
  %calloc.i = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %calloc.i, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  %i.k = icmp eq i32 %2, 0
  br i1 %i.k, label %Vec_IntInvert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load i32, ptr %i.f, align 4, !tbaa !21   ; 3 uses
  %i.m = icmp sgt i32 %2, 1
  br i1 %i.m, label %.lr.ph.preheader.i.i, label %Vec_IntFindMax.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.b
  %wide.trip.count.i.i = zext nneg i32 %2 to i64  ; 2 uses
  %i.n = add nsw i64 %wide.trip.count.i.i, -1     ; 2 uses
  %min.iters.check = icmp ult i32 %2, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.n, -8                       ; 3 uses
  %i.o = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.l, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.s, %vector.body ]
  %vec.phi24 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.t, %vector.body ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %wide.load = load <4 x i32>, ptr %i.q, align 4, !tbaa !21
  %wide.load25 = load <4 x i32>, ptr %i.r, align 4, !tbaa !21
  %i.s = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.t = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi24, <4 x i32> %wide.load25) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !59

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.s, <4 x i32> %i.t)
  %i.v = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %i.o, %middle.block ]
  %.015.i.i.ph = phi i32 [ %i.l, %.lr.ph.preheader.i.i ], [ %i.v, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.015.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.015.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i.i
  %i.x = load i32, ptr %i.w, align 4, !tbaa !21
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %.015.i.i, i32 %i.x) ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i, !llvm.loop !60

Vec_IntFindMax.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.b
  %.012.i.i = phi i32 [ %i.l, %bb.b ], [ %i.v, %middle.block ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.y = add nsw i32 %.012.i.i, 1                 ; 3 uses
  %.not.i.i.i = icmp sgt i32 %.012.i.i, -1
  br i1 %.not.i.i.i, label %.lr.ph.i21.i, label %Vec_IntFill.exit.i

.lr.ph.i21.i:                                     ; preds = %Vec_IntFindMax.exit.i
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 2                 ; 2 uses
  %i.ab = tail call noalias ptr @malloc(i64 noundef %i.aa) #18 ; 3 uses
  store ptr %i.ab, ptr %i.j, align 8, !tbaa !19
  store i32 %i.y, ptr %calloc.i, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 -1, i64 %i.aa, i1 false), !tbaa !21
  br label %Vec_IntFill.exit.i

Vec_IntFill.exit.i:                               ; preds = %.lr.ph.i21.i, %Vec_IntFindMax.exit.i
  %.val20.i = phi ptr [ null, %Vec_IntFindMax.exit.i ], [ %i.ab, %.lr.ph.i21.i ] ; 9 uses
  store i32 %i.y, ptr %i.i, align 4, !tbaa !17
  %i.ac = icmp sgt i32 %2, 0
  br i1 %i.ac, label %.lr.ph.i, label %Vec_IntInvert.exit

.lr.ph.i:                                         ; preds = %Vec_IntFill.exit.i
  %i.ad = zext nneg i32 %2 to i64                 ; 3 uses
  %min.iters.check27 = icmp ult i32 %2, 8
  br i1 %min.iters.check27, label %scalar.ph26.preheader, label %vector.ph28

vector.ph28:                                      ; preds = %.lr.ph.i
  %n.vec29 = and i64 %i.ad, 2147483640            ; 3 uses
  br label %vector.body30

vector.body30:                                    ; preds = %pred.store.continue45, %vector.ph28
  %index31 = phi i64 [ 0, %vector.ph28 ], [ %index.next46, %pred.store.continue45 ] ; 8 uses
  %i.ae = trunc i64 %index31 to i32               ; 8 uses
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index31
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index31
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index31
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 12
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index31
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index31
  %10 = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index31
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  %11 = load <2 x i32>, ptr %3, align 4, !tbaa !21 ; 3 uses
  %12 = load i32, ptr %5, align 4, !tbaa !21      ; 2 uses
  %13 = load i32, ptr %7, align 4, !tbaa !21      ; 2 uses
  %14 = shufflevector <2 x i32> %11, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %15 = insertelement <4 x i32> %14, i32 %12, i64 2
  %16 = insertelement <4 x i32> %15, i32 %13, i64 3
  %17 = load <2 x i32>, ptr %9, align 4, !tbaa !21 ; 3 uses
  %18 = load i32, ptr %10, align 4, !tbaa !21     ; 2 uses
  %19 = load i32, ptr %i.ah, align 4, !tbaa !21   ; 2 uses
  %20 = shufflevector <2 x i32> %17, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %21 = insertelement <4 x i32> %20, i32 %18, i64 2
  %22 = insertelement <4 x i32> %21, i32 %19, i64 3
  %i.ai = icmp ne <4 x i32> %16, splat (i32 -1)   ; 4 uses
  %i.aj = icmp ne <4 x i32> %22, splat (i32 -1)   ; 4 uses
  %i.ak = extractelement <4 x i1> %i.ai, i64 0
  br i1 %i.ak, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body30
  %i.al = extractelement <2 x i32> %11, i64 0
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.am
  store i32 %i.ae, ptr %i.an, align 4, !tbaa !21
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body30
  %i.ao = extractelement <4 x i1> %i.ai, i64 1
  br i1 %i.ao, label %pred.store.if32, label %pred.store.continue33

pred.store.if32:                                  ; preds = %pred.store.continue
  %i.ap = extractelement <2 x i32> %11, i64 1
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.aq
  %i.as = or disjoint i32 %i.ae, 1
  store i32 %i.as, ptr %i.ar, align 4, !tbaa !21
  br label %pred.store.continue33

pred.store.continue33:                            ; preds = %pred.store.if32, %pred.store.continue
  %i.at = extractelement <4 x i1> %i.ai, i64 2
  br i1 %i.at, label %pred.store.if34, label %pred.store.continue35

pred.store.if34:                                  ; preds = %pred.store.continue33
  %i.au = sext i32 %12 to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.au
  %i.aw = or disjoint i32 %i.ae, 2
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !21
  br label %pred.store.continue35

pred.store.continue35:                            ; preds = %pred.store.if34, %pred.store.continue33
  %i.ax = extractelement <4 x i1> %i.ai, i64 3
  br i1 %i.ax, label %pred.store.if36, label %pred.store.continue37

pred.store.if36:                                  ; preds = %pred.store.continue35
  %i.ay = sext i32 %13 to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.ay
  %i.ba = or disjoint i32 %i.ae, 3
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !21
  br label %pred.store.continue37

pred.store.continue37:                            ; preds = %pred.store.if36, %pred.store.continue35
  %i.bb = extractelement <4 x i1> %i.aj, i64 0
  br i1 %i.bb, label %pred.store.if38, label %pred.store.continue39

pred.store.if38:                                  ; preds = %pred.store.continue37
  %i.bc = extractelement <2 x i32> %17, i64 0
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bd
  %i.bf = or disjoint i32 %i.ae, 4
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !21
  br label %pred.store.continue39

pred.store.continue39:                            ; preds = %pred.store.if38, %pred.store.continue37
  %i.bg = extractelement <4 x i1> %i.aj, i64 1
  br i1 %i.bg, label %pred.store.if40, label %pred.store.continue41

pred.store.if40:                                  ; preds = %pred.store.continue39
  %i.bh = extractelement <2 x i32> %17, i64 1
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bi
  %i.bk = or disjoint i32 %i.ae, 5
  store i32 %i.bk, ptr %i.bj, align 4, !tbaa !21
  br label %pred.store.continue41

pred.store.continue41:                            ; preds = %pred.store.if40, %pred.store.continue39
  %i.bl = extractelement <4 x i1> %i.aj, i64 2
  br i1 %i.bl, label %pred.store.if42, label %pred.store.continue43

pred.store.if42:                                  ; preds = %pred.store.continue41
  %i.bm = sext i32 %18 to i64
  %i.bn = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bm
  %i.bo = or disjoint i32 %i.ae, 6
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !21
  br label %pred.store.continue43

pred.store.continue43:                            ; preds = %pred.store.if42, %pred.store.continue41
  %i.bp = extractelement <4 x i1> %i.aj, i64 3
  br i1 %i.bp, label %pred.store.if44, label %pred.store.continue45

pred.store.if44:                                  ; preds = %pred.store.continue43
  %i.bq = sext i32 %19 to i64
  %i.br = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bq
  %i.bs = or disjoint i32 %i.ae, 7
  store i32 %i.bs, ptr %i.br, align 4, !tbaa !21
  br label %pred.store.continue45

pred.store.continue45:                            ; preds = %pred.store.if44, %pred.store.continue43
  %index.next46 = add nuw i64 %index31, 8         ; 2 uses
  %i.bt = icmp eq i64 %index.next46, %n.vec29
  br i1 %i.bt, label %middle.block47, label %vector.body30, !llvm.loop !61

middle.block47:                                   ; preds = %pred.store.continue45
  %cmp.n48 = icmp eq i64 %n.vec29, %i.ad
  br i1 %cmp.n48, label %Vec_IntInvert.exit, label %scalar.ph26.preheader

scalar.ph26.preheader:                            ; preds = %.lr.ph.i, %middle.block47
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec29, %middle.block47 ]
  br label %scalar.ph26

scalar.ph26:                                      ; preds = %scalar.ph26.preheader, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ %indvars.iv.i.ph, %scalar.ph26.preheader ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !21 ; 2 uses
  %.not.i = icmp eq i32 %i.bv, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %scalar.ph26
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.bw
  %i.by = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.by, ptr %i.bx, align 4, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %scalar.ph26
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %i.ad
  br i1 %exitcond.not, label %Vec_IntInvert.exit, label %scalar.ph26, !llvm.loop !62

Vec_IntInvert.exit:                               ; preds = %bb.d, %middle.block47, %bb.a, %Vec_IntFill.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %calloc.i, ptr %i.bz, align 8, !tbaa !23
  %i.ca = mul nsw i32 %2, 10
  %i.cb = tail call ptr @Gia_ManStart(i32 noundef %i.ca) #19 ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !24
  %i.cd = tail call noalias noundef dereferenceable_or_null(12) ptr @malloc(i64 noundef 12) #18 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.cd, ptr noundef nonnull align 1 dereferenceable(12) @.str, i64 12, i1 false) #19
  store ptr %i.cd, ptr %i.cb, align 8, !tbaa !66
  %i.ce = icmp sgt i32 %2, 0
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %Vec_IntInvert.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 64 ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cb, i64 32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %Gia_ManAppendCi.exit
  %.016 = phi i32 [ 0, %.lr.ph ], [ %i.dw, %Gia_ManAppendCi.exit ]
  %i.ch = tail call fastcc ptr @Gia_ManAppendObj(ptr noundef nonnull %i.cb) ; 4 uses
  %i.ci = load i64, ptr %i.ch, align 4
  %i.cj = or i64 %i.ci, 2684354559                ; 2 uses
  store i64 %i.cj, ptr %i.ch, align 4
  %i.ck = load ptr, ptr %i.cf, align 8, !tbaa !41
  %i.cl = getelementptr i8, ptr %i.ck, i64 4
  %.val.i = load i32, ptr %i.cl, align 4, !tbaa !17
  %i.cm = and i32 %.val.i, 536870911
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = shl nuw nsw i64 %i.cn, 32
  %i.cp = and i64 %i.cj, -2305843004918726657
  %i.cq = or disjoint i64 %i.co, %i.cp
  store i64 %i.cq, ptr %i.ch, align 4
  %i.cr = load ptr, ptr %i.cf, align 8, !tbaa !41 ; 6 uses
  %.val11.i = load ptr, ptr %i.cg, align 8, !tbaa !42
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4 ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !17 ; 7 uses
  %i.cu = load i32, ptr %i.cr, align 8, !tbaa !18
  %i.cv = icmp eq i32 %i.ct, %i.cu
  br i1 %i.cv, label %bb.f, label %Gia_ManAppendCi.exit

bb.f:                                             ; preds = %bb.e
  %i.cw = icmp slt i32 %i.ct, 16
  br i1 %i.cw, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !19 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not9.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cz = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.cy, i64 noundef 64) #20
  br label %Vec_IntGrow.exit.i.i

bb.i:                                             ; preds = %bb.g
  %i.da = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit.i.i

Vec_IntGrow.exit.i.i:                             ; preds = %bb.i, %bb.h
  %i.db = phi ptr [ %i.cz, %bb.h ], [ %i.da, %bb.i ]
  store ptr %i.db, ptr %i.cx, align 8, !tbaa !19
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.j:                                             ; preds = %bb.f
  %i.dc = icmp samesign ult i32 %i.ct, 1073741823
  %i.dd = shl nuw nsw i32 %i.ct, 1
  %spec.select.i.i15 = select i1 %i.dc, i32 %i.dd, i32 2147483647 ; 3 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.ct, %spec.select.i.i15
  br i1 %.not.i9.i.i, label %bb.k, label %Gia_ManAppendCi.exit

bb.k:                                             ; preds = %bb.j
  %i.de = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !19 ; 2 uses
  %.not9.i10.i.i = icmp eq ptr %i.df, null
  %i.dg = zext nneg i32 %spec.select.i.i15 to i64
  %i.dh = shl nuw nsw i64 %i.dg, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.di = tail call ptr @realloc(ptr noundef nonnull %i.df, i64 noundef %i.dh) #20
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dj = tail call noalias ptr @malloc(i64 noundef %i.dh) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.dk = phi ptr [ %i.di, %bb.l ], [ %i.dj, %bb.m ]
  store ptr %i.dk, ptr %i.de, align 8, !tbaa !19
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.n, %Vec_IntGrow.exit.i.i
  %spec.select.sink.i.i = phi i32 [ %spec.select.i.i15, %bb.n ], [ 16, %Vec_IntGrow.exit.i.i ]
  store i32 %spec.select.sink.i.i, ptr %i.cr, align 8, !tbaa !18
  %.pre.i = load i32, ptr %i.cs, align 4, !tbaa !17
  br label %Gia_ManAppendCi.exit

Gia_ManAppendCi.exit:                             ; preds = %bb.e, %bb.j, %Vec_IntGrow.exit11.sink.split.i.i
  %i.dl = phi i32 [ %i.ct, %bb.e ], [ %i.ct, %bb.j ], [ %.pre.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.dm = ptrtoint ptr %i.ch to i64
  %i.dn = ptrtoint ptr %.val11.i to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = sdiv exact i64 %i.do, 12
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !19
  %i.dt = add nsw i32 %i.dl, 1
  store i32 %i.dt, ptr %i.cs, align 4, !tbaa !17
  %i.du = sext i32 %i.dl to i64
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.ds, i64 %i.du
  store i32 %i.dq, ptr %i.dv, align 4, !tbaa !21
  %i.dw = add nuw nsw i32 %.016, 1                ; 2 uses
  %exitcond17.not = icmp eq i32 %i.dw, %2
  br i1 %exitcond17.not, label %._crit_edge, label %bb.e, !llvm.loop !63

._crit_edge:                                      ; preds = %Gia_ManAppendCi.exit, %Vec_IntInvert.exit
  tail call void @Gia_ManHashStart(ptr noundef nonnull %i.cb) #19
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @Gia_ManStart(i32 noundef) local_unnamed_addr #3

declare void @Gia_ManHashStart(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @Int2_ManStop(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @Gia_ManStopP(ptr noundef nonnull %i.b) #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.f) #19
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.b, %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !23   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19   ; 2 uses
  %.not.i6 = icmp eq ptr %i.j, null
  br i1 %.not.i6, label %Vec_IntFree.exit7, label %bb.d

end_hunk_0
