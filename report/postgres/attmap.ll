Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/attmap?download=true
inline.NumInlined: 13
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [79 x i8] c"Returned type %s does not match expected type %s in column \22%s\22 (position %d).\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"attmap.c\00", align 1
@__func__.build_attrmap_by_position = private unnamed_addr constant [26 x i8] c"build_attrmap_by_position\00", align 1
@.str.3 = private unnamed_addr constant [75 x i8] c"Number of returned columns (%d) does not match expected column count (%d).\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"could not convert row type\00", align 1
@.str.5 = private unnamed_addr constant [77 x i8] c"Attribute \22%s\22 of type %s does not match corresponding attribute of type %s.\00", align 1
@__func__.build_attrmap_by_name = private unnamed_addr constant [22 x i8] c"build_attrmap_by_name\00", align 1
@.str.6 = private unnamed_addr constant [53 x i8] c"Attribute \22%s\22 of type %s does not exist in type %s.\00", align 1

; Function Attrs: nounwind uwtable
define dso_local ptr @make_attrmap(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @palloc0(i64 noundef 16) #5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %0, ptr %i.b, align 8
  %i.c = sext i32 %0 to i64
  %i.d = tail call ptr @palloc0_mul(i64 noundef 2, i64 noundef %i.c) #5
  store ptr %i.d, ptr %i.a, align 8
  ret ptr %i.a
}

declare ptr @palloc0(i64 noundef) local_unnamed_addr #1

declare ptr @palloc0_mul(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @free_attrmap(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  tail call void @pfree(ptr noundef %i.a) #5
  tail call void @pfree(ptr noundef nonnull %0) #5
  ret void
}

declare void @pfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @build_attrmap_by_position(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 8                ; 4 uses
  %i.b = tail call ptr @palloc0(i64 noundef 16) #5 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i32 %i.a, ptr %i.c, align 8
  %i.d = sext i32 %i.a to i64
  %i.e = tail call ptr @palloc0_mul(i64 noundef 2, i64 noundef %i.d) #5 ; 4 uses
  store ptr %i.e, ptr %i.b, align 8
  %i.f = icmp sgt i32 %i.a, 0
  br i1 %i.f, label %.lr.ph95.preheader, label %.preheader

.lr.ph95.preheader:                               ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.lr.ph95

.preheader:                                       ; preds = %bb.i, %bb.a
  %i.g = phi ptr [ %i.e, %bb.a ], [ %i.bt, %bb.i ] ; 2 uses
  %.059.lcssa = phi i32 [ 0, %bb.a ], [ %.463, %bb.i ] ; 3 uses
  %.057.lcssa = phi i32 [ 0, %bb.a ], [ %.158, %bb.i ]
  %.051.lcssa = phi i32 [ 0, %bb.a ], [ %.455, %bb.i ] ; 2 uses
  %.050.lcssa = phi i1 [ true, %bb.a ], [ %.2, %bb.i ] ; 3 uses
  %i.h = load i32, ptr %0, align 8                ; 3 uses
  %i.i = icmp slt i32 %.051.lcssa, %i.h
  br i1 %i.i, label %.lr.ph103.preheader, label %._crit_edge

.lr.ph103.preheader:                              ; preds = %.preheader
  %i.j = sext i32 %.051.lcssa to i64              ; 4 uses
  %wide.trip.count119 = sext i32 %i.h to i64      ; 2 uses
  %i.k = sub nsw i64 %wide.trip.count119, %i.j    ; 3 uses
  %min.iters.check = icmp ult i64 %i.k, 8
  br i1 %min.iters.check, label %.lr.ph103.preheader146, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph103.preheader
  %n.vec = and i64 %i.k, -8                       ; 3 uses
  %3 = add nsw i64 %n.vec, %i.j
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.059.lcssa, i64 0
  br label %.lr.ph103.prol

.lr.ph103.prol:                                   ; preds = %.lr.ph103.prol, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %indvars.iv.next118.prol, %.lr.ph103.prol ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %43, %.lr.ph103.prol ]
  %vec.phi140 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %44, %.lr.ph103.prol ]
  %vec.phi141 = phi <4 x i32> [ %4, %vector.ph ], [ %41, %.lr.ph103.prol ]
  %vec.phi142 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %42, %.lr.ph103.prol ]
  %5 = add i64 %index, %i.j                       ; 8 uses
  %6 = getelementptr [8 x i8], ptr %0, i64 %5
  %7 = getelementptr [8 x i8], ptr %0, i64 %5
  %8 = getelementptr [8 x i8], ptr %0, i64 %5
  %9 = getelementptr [8 x i8], ptr %0, i64 %5
  %10 = getelementptr [8 x i8], ptr %0, i64 %5
  %11 = getelementptr [8 x i8], ptr %0, i64 %5
  %12 = getelementptr [8 x i8], ptr %0, i64 %5
  %i.l = getelementptr [8 x i8], ptr %0, i64 %5
  %13 = getelementptr i8, ptr %6, i64 38
  %14 = getelementptr i8, ptr %7, i64 46
  %15 = getelementptr i8, ptr %8, i64 54
  %16 = getelementptr i8, ptr %9, i64 62
  %17 = getelementptr i8, ptr %10, i64 70
  %18 = getelementptr i8, ptr %11, i64 78
  %19 = getelementptr i8, ptr %12, i64 86
  %i.m = getelementptr i8, ptr %i.l, i64 94
  %20 = load i8, ptr %13, align 2
  %21 = load i8, ptr %14, align 2
  %22 = load i8, ptr %15, align 2
  %23 = load i8, ptr %16, align 2
  %24 = insertelement <4 x i8> poison, i8 %20, i64 0
  %25 = insertelement <4 x i8> %24, i8 %21, i64 1
  %26 = insertelement <4 x i8> %25, i8 %22, i64 2
  %27 = insertelement <4 x i8> %26, i8 %23, i64 3
  %28 = load i8, ptr %17, align 2
  %29 = load i8, ptr %18, align 2
  %30 = load i8, ptr %19, align 2
  %i.n = load i8, ptr %i.m, align 2
  %31 = insertelement <4 x i8> poison, i8 %28, i64 0
  %32 = insertelement <4 x i8> %31, i8 %29, i64 1
  %33 = insertelement <4 x i8> %32, i8 %30, i64 2
  %34 = insertelement <4 x i8> %33, i8 %i.n, i64 3
  %35 = and <4 x i8> %27, splat (i8 4)
  %36 = and <4 x i8> %34, splat (i8 4)
  %37 = icmp eq <4 x i8> %35, zeroinitializer     ; 2 uses
  %38 = icmp eq <4 x i8> %36, zeroinitializer     ; 2 uses
  %39 = zext <4 x i1> %37 to <4 x i32>
  %40 = zext <4 x i1> %38 to <4 x i32>
  %41 = add <4 x i32> %vec.phi141, %39            ; 2 uses
  %42 = add <4 x i32> %vec.phi142, %40            ; 2 uses
  %43 = or <4 x i1> %vec.phi, %37                 ; 2 uses
  %44 = or <4 x i1> %vec.phi140, %38              ; 2 uses
  %indvars.iv.next118.prol = add nuw i64 %index, 8 ; 2 uses
  %45 = icmp eq i64 %indvars.iv.next118.prol, %n.vec
  br i1 %45, label %.lr.ph103.prol.loopexit, label %.lr.ph103.prol, !llvm.loop !8

.lr.ph103.prol.loopexit:                          ; preds = %.lr.ph103.prol
  %bin.rdx = or <4 x i1> %44, %43
  %bin.rdx.fr = freeze <4 x i1> %bin.rdx
  %46 = bitcast <4 x i1> %bin.rdx.fr to i4
  %.not145 = icmp eq i4 %46, 0
  %rdx.select = select i1 %.not145, i1 %.050.lcssa, i1 false ; 2 uses
  %bin.rdx143 = add <4 x i32> %42, %41
  %47 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx143) ; 2 uses
  %i.o = icmp eq i64 %i.k, %n.vec
  br i1 %i.o, label %._crit_edge, label %.lr.ph103.preheader146

.lr.ph103.preheader146:                           ; preds = %.lr.ph103.preheader, %.lr.ph103.prol.loopexit
  %indvars.iv117.ph = phi i64 [ %i.j, %.lr.ph103.preheader ], [ %3, %.lr.ph103.prol.loopexit ]
  %.3102.ph = phi i1 [ %.050.lcssa, %.lr.ph103.preheader ], [ %rdx.select, %.lr.ph103.prol.loopexit ]
  %.564100.ph = phi i32 [ %.059.lcssa, %.lr.ph103.preheader ], [ %47, %.lr.ph103.prol.loopexit ]
  br label %.lr.ph103

.lr.ph95:                                         ; preds = %.lr.ph95.preheader, %bb.i
  %i.p = phi ptr [ %i.e, %.lr.ph95.preheader ], [ %i.bt, %bb.i ] ; 3 uses
  %i.q = phi ptr [ %i.e, %.lr.ph95.preheader ], [ %i.bu, %bb.i ] ; 2 uses
  %indvars.iv114 = phi i64 [ 0, %.lr.ph95.preheader ], [ %indvars.iv.next115, %bb.i ] ; 4 uses
  %.05094 = phi i1 [ true, %.lr.ph95.preheader ], [ %.2, %bb.i ] ; 2 uses
  %.05193 = phi i32 [ 0, %.lr.ph95.preheader ], [ %.455, %bb.i ] ; 4 uses
  %.05791 = phi i32 [ 0, %.lr.ph95.preheader ], [ %.158, %bb.i ] ; 2 uses
  %.05990 = phi i32 [ 0, %.lr.ph95.preheader ], [ %.463, %bb.i ] ; 4 uses
  %i.r = load i32, ptr %1, align 8
  %i.s = sext i32 %i.r to i64
  %i.t = shl nsw i64 %i.s, 3
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 32
  %i.w = getelementptr inbounds nuw [100 x i8], ptr %i.v, i64 %indvars.iv114 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 91
  %i.y = load i8, ptr %i.x, align 1, !range !6, !noundef !7
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph95
  %i.aa = add i32 %.05791, 1                      ; 2 uses
  %i.ab = load i32, ptr %0, align 8               ; 4 uses
  %i.ac = icmp slt i32 %.05193, %i.ab
  br i1 %i.ac, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.ad = sext i32 %i.ab to i64
  %i.ae = shl nsw i64 %i.ad, 3
  %i.af = getelementptr i8, ptr %0, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 32
  %i.ah = sext i32 %.05193 to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ %i.ah, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.ai = getelementptr inbounds [100 x i8], ptr %i.ag, i64 %indvars.iv ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 91
  %i.ak = load i8, ptr %i.aj, align 1, !range !6, !noundef !7
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = trunc nsw i64 %indvars.iv to i32
  %i.an = add i32 %.05990, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.w, i64 68
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 68
  %i.ar = load i32, ptr %i.aq, align 4
  %.not67 = icmp eq i32 %i.ap, %i.ar
  br i1 %.not67, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 76
  %i.at = load i32, ptr %i.as, align 4            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 76
  %i.av = load i32, ptr %i.au, align 4
  %.not68 = icmp ne i32 %i.at, %i.av
  %i.aw = icmp sgt i32 %i.at, -1
  %or.cond = and i1 %i.aw, %.not68
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 68
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 68
  %i.az = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.ba = tail call i32 @errcode(i32 noundef 67141764) #5 ; 0 uses
  %i.bb = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, ptr noundef %2) #5 ; 0 uses
  %i.bc = load i32, ptr %i.ay, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 76
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = tail call ptr @format_type_with_typemod(i32 noundef %i.bc, i32 noundef %i.be) #5
  %i.bg = load i32, ptr %i.ax, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.w, i64 76
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = tail call ptr @format_type_with_typemod(i32 noundef %i.bg, i32 noundef %i.bi) #5
  %i.bk = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.bl = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.1, ptr noundef %i.bf, ptr noundef %i.bj, ptr noundef nonnull %i.bk, i32 noundef %i.aa) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 124, ptr noundef nonnull @__func__.build_attrmap_by_position) #5
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bm = add nsw i32 %i.am, 1                    ; 2 uses
  %i.bn = trunc i32 %i.bm to i16
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv114
  store i16 %i.bn, ptr %i.bo, align 2
  %.pre = load ptr, ptr %i.b, align 8
  br label %.loopexit

bb.h:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.ab, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !9

.loopexit:                                        ; preds = %bb.h, %bb.b, %bb.g
  %i.bp = phi ptr [ %.pre, %bb.g ], [ %i.p, %bb.b ], [ %i.p, %bb.h ] ; 3 uses
  %.362 = phi i32 [ %i.an, %bb.g ], [ %.05990, %bb.b ], [ %.05990, %bb.h ]
  %.354 = phi i32 [ %i.bm, %bb.g ], [ %.05193, %bb.b ], [ %i.ab, %bb.h ]
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %indvars.iv114
  %i.br = load i16, ptr %i.bq, align 2
  %i.bs = icmp ne i16 %i.br, 0
  %spec.select = select i1 %i.bs, i1 %.05094, i1 false
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph95, %.loopexit
  %i.bt = phi ptr [ %i.bp, %.loopexit ], [ %i.p, %.lr.ph95 ] ; 2 uses
  %i.bu = phi ptr [ %i.bp, %.loopexit ], [ %i.q, %.lr.ph95 ]
  %.463 = phi i32 [ %.362, %.loopexit ], [ %.05990, %.lr.ph95 ] ; 2 uses
  %.158 = phi i32 [ %i.aa, %.loopexit ], [ %.05791, %.lr.ph95 ] ; 2 uses
  %.455 = phi i32 [ %.354, %.loopexit ], [ %.05193, %.lr.ph95 ] ; 2 uses
  %.2 = phi i1 [ %spec.select, %.loopexit ], [ %.05094, %.lr.ph95 ] ; 2 uses
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond116.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count
  br i1 %exitcond116.not, label %.preheader, label %.lr.ph95, !llvm.loop !10

.lr.ph103:                                        ; preds = %.lr.ph103.preheader146, %.lr.ph103
  %indvars.iv117 = phi i64 [ %indvars.iv.next118.1, %.lr.ph103 ], [ %indvars.iv117.ph, %.lr.ph103.preheader146 ] ; 2 uses
  %.3102 = phi i1 [ %spec.select70.1, %.lr.ph103 ], [ %.3102.ph, %.lr.ph103.preheader146 ]
  %.564100 = phi i32 [ %spec.select69.1, %.lr.ph103 ], [ %.564100.ph, %.lr.ph103.preheader146 ]
  %i.bv = getelementptr [8 x i8], ptr %0, i64 %indvars.iv117
  %i.bw = getelementptr i8, ptr %i.bv, i64 38
  %i.bx = load i8, ptr %i.bw, align 2
  %i.by = and i8 %i.bx, 4
  %.not.1 = icmp eq i8 %i.by, 0                   ; 2 uses
  %i.bz = zext i1 %.not.1 to i32
  %spec.select69.1 = add i32 %.564100, %i.bz      ; 2 uses
  %i.ca = xor i1 %.not.1, true
  %spec.select70.1 = select i1 %i.ca, i1 %.3102, i1 false ; 2 uses
  %indvars.iv.next118.1 = add nsw i64 %indvars.iv117, 1 ; 2 uses
  %exitcond120.not.1 = icmp eq i64 %indvars.iv.next118.1, %wide.trip.count119
  br i1 %exitcond120.not.1, label %._crit_edge, label %.lr.ph103, !llvm.loop !11

._crit_edge:                                      ; preds = %.lr.ph103, %.lr.ph103.prol.loopexit, %.preheader
  %.564.lcssa = phi i32 [ %.059.lcssa, %.preheader ], [ %47, %.lr.ph103.prol.loopexit ], [ %spec.select69.1, %.lr.ph103 ]
  %.3.lcssa = phi i1 [ %.050.lcssa, %.preheader ], [ %rdx.select, %.lr.ph103.prol.loopexit ], [ %spec.select70.1, %.lr.ph103 ]
  br i1 %.3.lcssa, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.cb = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.cc = tail call i32 @errcode(i32 noundef 67141764) #5 ; 0 uses
  %i.cd = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, ptr noundef %2) #5 ; 0 uses
  %i.ce = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.3, i32 noundef %.564.lcssa, i32 noundef %.057.lcssa) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 149, ptr noundef nonnull @__func__.build_attrmap_by_position) #5
  unreachable

bb.k:                                             ; preds = %._crit_edge
  %i.cf = load i32, ptr %1, align 8
  %.not.i = icmp eq i32 %i.h, %i.cf
  br i1 %.not.i, label %.preheader.i, label %check_attrmap_match.exit.thread

.preheader.i:                                     ; preds = %bb.k
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ch = load i32, ptr %i.c, align 8             ; 2 uses
  %i.ci = icmp sgt i32 %i.ch, 0
  br i1 %i.ci, label %.lr.ph.i, label %check_attrmap_match.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %wide.trip.count.i = zext nneg i32 %i.ch to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.q ] ; 4 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.i ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 6
  %i.cm = load i8, ptr %i.cl, align 2             ; 2 uses
  %i.cn = and i8 %i.cm, 2
  %.not23.i = icmp eq i8 %i.cn, 0
  br i1 %.not23.i, label %bb.m, label %check_attrmap_match.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv.i
  %i.cp = load i16, ptr %i.co, align 2            ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.cq = sext i16 %i.cp to i64
  %i.cr = icmp eq i64 %indvars.iv.next.i, %i.cq
  br i1 %i.cr, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.i ; 2 uses
  %i.ct = icmp ne i16 %i.cp, 0
  %i.cu = and i8 %i.cm, 4
  %.not24.i = icmp eq i8 %i.cu, 0
  %or.cond.i = or i1 %.not24.i, %i.ct
  br i1 %or.cond.i, label %check_attrmap_match.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 2
  %i.cw = load i16, ptr %i.cv, align 2
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 2
  %i.cy = load i16, ptr %i.cx, align 2
  %i.cz = icmp eq i16 %i.cw, %i.cy
  br i1 %i.cz, label %bb.p, label %check_attrmap_match.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.da = getelementptr inbounds nuw i8, ptr %i.ck, i64 5
  %i.db = load i8, ptr %i.da, align 1
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 5
  %i.dd = load i8, ptr %i.dc, align 1
  %i.de = icmp eq i8 %i.db, %i.dd
  br i1 %i.de, label %bb.q, label %check_attrmap_match.exit.thread

bb.q:                                             ; preds = %bb.p, %bb.m
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %check_attrmap_match.exit, label %bb.l, !llvm.loop !0

check_attrmap_match.exit:                         ; preds = %bb.q, %.preheader.i
  tail call void @pfree(ptr noundef %i.g) #5
  tail call void @pfree(ptr noundef nonnull %i.b) #5
  br label %check_attrmap_match.exit.thread

check_attrmap_match.exit.thread:                  ; preds = %bb.n, %bb.l, %bb.p, %bb.o, %bb.k, %check_attrmap_match.exit
  %.065 = phi ptr [ null, %check_attrmap_match.exit ], [ %i.b, %bb.k ], [ %i.b, %bb.o ], [ %i.b, %bb.p ], [ %i.b, %bb.l ], [ %i.b, %bb.n ]
  ret ptr %.065
}

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errcode(i32 noundef) local_unnamed_addr #1

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #1

declare i32 @errdetail(ptr noundef, ...) local_unnamed_addr #1

declare ptr @format_type_with_typemod(i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @build_attrmap_by_name(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 8                ; 5 uses
  %i.b = load i32, ptr %0, align 8
  %.fr62 = freeze i32 %i.b                        ; 5 uses
  %i.c = tail call ptr @palloc0(i64 noundef 16) #5 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.a, ptr %i.d, align 8
  %i.e = sext i32 %i.a to i64
  %i.f = tail call ptr @palloc0_mul(i64 noundef 2, i64 noundef %i.e) #5 ; 4 uses
  store ptr %i.f, ptr %i.c, align 8
  %i.g = icmp sgt i32 %i.a, 0
  br i1 %i.g, label %.lr.ph55, label %._crit_edge

.lr.ph55:                                         ; preds = %bb.a
  %i.h = icmp sgt i32 %.fr62, 0
  br i1 %i.h, label %.lr.ph55.split.us, label %.lr.ph55.split

.lr.ph55.split.us:                                ; preds = %.lr.ph55
  %wide.trip.count90 = zext nneg i32 %i.a to i64  ; 2 uses
  br i1 %2, label %.lr.ph55.split.us.split.us, label %.lr.ph55.split.us.split

.lr.ph55.split.us.split.us:                       ; preds = %.lr.ph55.split.us, %..loopexit_crit_edge.us.us
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %..loopexit_crit_edge.us.us ], [ 0, %.lr.ph55.split.us ] ; 3 uses
  %.04254.us.us = phi i32 [ %.3.us.us, %..loopexit_crit_edge.us.us ], [ -1, %.lr.ph55.split.us ] ; 2 uses
  %i.i = load i32, ptr %1, align 8
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 3
  %i.l = getelementptr i8, ptr %1, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 32
  %i.n = getelementptr inbounds nuw [100 x i8], ptr %i.m, i64 %indvars.iv87 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 91
  %i.p = load i8, ptr %i.o, align 1, !range !6, !noundef !7
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %..loopexit_crit_edge.us.us, label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph55.split.us.split.us
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 68
  %i.t = load i32, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 76
  %i.v = load i32, ptr %i.u, align 4
  %i.w = load i32, ptr %0, align 8
  %i.x = sext i32 %i.w to i64
  %i.y = shl nsw i64 %i.x, 3
  %i.z = getelementptr i8, ptr %0, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.us.us
  %.04152.us.us = phi i32 [ 0, %.lr.ph.us.us ], [ %i.ak, %bb.d ]
  %.151.us.us = phi i32 [ %.04254.us.us, %.lr.ph.us.us ], [ %spec.store.select.us.us, %bb.d ]
  %i.ab = add i32 %.151.us.us, 1                  ; 2 uses
  %.not.us.us = icmp slt i32 %i.ab, %.fr62
  %spec.store.select.us.us = select i1 %.not.us.us, i32 %i.ab, i32 0 ; 4 uses
  %i.ac = sext i32 %spec.store.select.us.us to i64
  %i.ad = getelementptr inbounds [100 x i8], ptr %i.aa, i64 %i.ac ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 91
  %i.af = load i8, ptr %i.ae, align 1, !range !6, !noundef !7
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ai = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(1) %i.ah) #7
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ak = add nuw nsw i32 %.04152.us.us, 1        ; 2 uses
  %exitcond86.not = icmp eq i32 %i.ak, %.fr62
  br i1 %exitcond86.not, label %..loopexit_crit_edge.us.us, label %bb.b, !llvm.loop !14

bb.e:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 68
  %i.am = load i32, ptr %i.al, align 4
  %.not45.us.us = icmp eq i32 %i.t, %i.am
  br i1 %.not45.us.us, label %bb.f, label %.split.us

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 76
  %i.ao = load i32, ptr %i.an, align 4
  %.not46.us.us = icmp eq i32 %i.v, %i.ao
  br i1 %.not46.us.us, label %bb.g, label %.split.us

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 74
  %i.aq = load i16, ptr %i.ap, align 2
  %i.ar = load ptr, ptr %i.c, align 8
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %indvars.iv87
  store i16 %i.aq, ptr %i.as, align 2
  br label %..loopexit_crit_edge.us.us

..loopexit_crit_edge.us.us:                       ; preds = %bb.d, %bb.g, %.lr.ph55.split.us.split.us
  %.3.us.us = phi i32 [ %.04254.us.us, %.lr.ph55.split.us.split.us ], [ %spec.store.select.us.us, %bb.g ], [ %spec.store.select.us.us, %bb.d ]
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond91.not = icmp eq i64 %indvars.iv.next88, %wide.trip.count90
  br i1 %exitcond91.not, label %._crit_edge, label %.lr.ph55.split.us.split.us, !llvm.loop !15

.lr.ph55.split.us.split:                          ; preds = %.lr.ph55.split.us, %bb.n
  %i.at = phi ptr [ %i.ci, %bb.n ], [ %i.f, %.lr.ph55.split.us ] ; 2 uses
  %i.au = phi ptr [ %i.cj, %bb.n ], [ %i.f, %.lr.ph55.split.us ] ; 2 uses
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %bb.n ], [ 0, %.lr.ph55.split.us ] ; 4 uses
  %.04254.us = phi i32 [ %.3.us, %bb.n ], [ -1, %.lr.ph55.split.us ] ; 2 uses
  %i.av = load i32, ptr %1, align 8
  %i.aw = sext i32 %i.av to i64
  %i.ax = shl nsw i64 %i.aw, 3
  %i.ay = getelementptr i8, ptr %1, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ay, i64 32
  %i.ba = getelementptr inbounds nuw [100 x i8], ptr %i.az, i64 %indvars.iv81 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 91
  %i.bc = load i8, ptr %i.bb, align 1, !range !6, !noundef !7
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.n, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph55.split.us.split
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 4 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 68
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 76
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = load i32, ptr %0, align 8
  %i.bk = sext i32 %i.bj to i64
  %i.bl = shl nsw i64 %i.bk, 3
  %i.bm = getelementptr i8, ptr %0, i64 %i.bl
  %i.bn = getelementptr i8, ptr %i.bm, i64 32
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.us, %bb.j
  %.04152.us = phi i32 [ 0, %.lr.ph.us ], [ %i.bx, %bb.j ]
  %.151.us = phi i32 [ %.04254.us, %.lr.ph.us ], [ %spec.store.select.us, %bb.j ]
  %i.bo = add i32 %.151.us, 1                     ; 2 uses
  %.not.us = icmp slt i32 %i.bo, %.fr62
  %spec.store.select.us = select i1 %.not.us, i32 %i.bo, i32 0 ; 3 uses
  %i.bp = sext i32 %spec.store.select.us to i64
  %i.bq = getelementptr inbounds [100 x i8], ptr %i.bn, i64 %i.bp ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 91
  %i.bs = load i8, ptr %i.br, align 1, !range !6, !noundef !7
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.be, ptr noundef nonnull dereferenceable(1) %i.bu) #7
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bx = add nuw nsw i32 %.04152.us, 1           ; 2 uses
  %exitcond80.not = icmp eq i32 %i.bx, %.fr62
  br i1 %exitcond80.not, label %..loopexit_crit_edge.us, label %bb.h, !llvm.loop !14

bb.k:                                             ; preds = %bb.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 68
  %i.bz = load i32, ptr %i.by, align 4
  %.not45.us = icmp eq i32 %i.bg, %i.bz
  br i1 %.not45.us, label %bb.l, label %.split.us

bb.l:                                             ; preds = %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 76
  %i.cb = load i32, ptr %i.ca, align 4
  %.not46.us = icmp eq i32 %i.bi, %i.cb
  br i1 %.not46.us, label %bb.m, label %.split.us

bb.m:                                             ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 74
  %i.cd = load i16, ptr %i.cc, align 2
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %indvars.iv81
  store i16 %i.cd, ptr %i.ce, align 2
  %.pre = load ptr, ptr %i.c, align 8
  br label %..loopexit_crit_edge.us

..loopexit_crit_edge.us:                          ; preds = %bb.j, %bb.m
  %i.cf = phi ptr [ %.pre, %bb.m ], [ %i.at, %bb.j ] ; 3 uses
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %i.cf, i64 %indvars.iv81
  %i.ch = load i16, ptr %i.cg, align 2
  %.not63 = icmp eq i16 %i.ch, 0
  br i1 %.not63, label %.split57.us, label %bb.n

bb.n:                                             ; preds = %..loopexit_crit_edge.us, %.lr.ph55.split.us.split
  %i.ci = phi ptr [ %i.at, %.lr.ph55.split.us.split ], [ %i.cf, %..loopexit_crit_edge.us ]
  %i.cj = phi ptr [ %i.au, %.lr.ph55.split.us.split ], [ %i.cf, %..loopexit_crit_edge.us ]
  %.3.us = phi i32 [ %.04254.us, %.lr.ph55.split.us.split ], [ %spec.store.select.us, %..loopexit_crit_edge.us ]
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count90
  br i1 %exitcond85.not, label %._crit_edge, label %.lr.ph55.split.us.split, !llvm.loop !15

.lr.ph55.split:                                   ; preds = %.lr.ph55
  %i.ck = load i32, ptr %1, align 8
  %i.cl = sext i32 %i.ck to i64
  %i.cm = shl nsw i64 %i.cl, 3
  %i.cn = getelementptr i8, ptr %1, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 32
  br i1 %2, label %._crit_edge, label %.lr.ph55.split.split.preheader

.lr.ph55.split.split.preheader:                   ; preds = %.lr.ph55.split
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.lr.ph55.split.split

.lr.ph55.split.split:                             ; preds = %.lr.ph55.split.split.preheader, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph55.split.split.preheader ], [ %indvars.iv.next, %bb.o ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [100 x i8], ptr %i.co, i64 %indvars.iv ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 91
  %i.cr = load i8, ptr %i.cq, align 1, !range !6, !noundef !7
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.o, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph55.split.split
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv
  %i.cu = load i16, ptr %i.ct, align 2
  %.not = icmp eq i16 %i.cu, 0
  br i1 %.not, label %.split57, label %bb.o

.split.us:                                        ; preds = %bb.l, %bb.k, %bb.f, %bb.e
  %.us-phi = phi ptr [ %i.r, %bb.f ], [ %i.r, %bb.e ], [ %i.be, %bb.k ], [ %i.be, %bb.l ]
  %i.cv = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.cw = tail call i32 @errcode(i32 noundef 67141764) #5 ; 0 uses
  %i.cx = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.4) #5 ; 0 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = tail call ptr @format_type_be(i32 noundef %i.cz) #5
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = tail call ptr @format_type_be(i32 noundef %i.dc) #5
  %i.de = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.5, ptr noundef nonnull %.us-phi, ptr noundef %i.da, ptr noundef %i.dd) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 235, ptr noundef nonnull @__func__.build_attrmap_by_name) #5
  unreachable

.split57:                                         ; preds = %.loopexit
  %i.df = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  br label %.split57.us

.split57.us:                                      ; preds = %..loopexit_crit_edge.us, %.split57
  %.us-phi58 = phi ptr [ %i.df, %.split57 ], [ %i.be, %..loopexit_crit_edge.us ]
  %i.dg = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.dh = tail call i32 @errcode(i32 noundef 67141764) #5 ; 0 uses
  %i.di = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.4) #5 ; 0 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.dk = load i32, ptr %i.dj, align 4
  %i.dl = tail call ptr @format_type_be(i32 noundef %i.dk) #5
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = tail call ptr @format_type_be(i32 noundef %i.dn) #5
  %i.dp = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.6, ptr noundef nonnull %.us-phi58, ptr noundef %i.dl, ptr noundef %i.do) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 247, ptr noundef nonnull @__func__.build_attrmap_by_name) #5
  unreachable

bb.o:                                             ; preds = %.loopexit, %.lr.ph55.split.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph55.split.split, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.o, %bb.n, %..loopexit_crit_edge.us.us, %.lr.ph55.split, %bb.a
  ret ptr %i.c
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #1

declare ptr @format_type_be(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @build_attrmap_by_name_if_req(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @build_attrmap_by_name(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) ; 9 uses
  %i.b = load i32, ptr %0, align 8
  %i.c = load i32, ptr %1, align 8
  %.not.i = icmp eq i32 %i.b, %i.c
  br i1 %.not.i, label %.preheader.i, label %check_attrmap_match.exit.thread

.preheader.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.i, label %.preheader.i.check_attrmap_match.exit_crit_edge

.preheader.i.check_attrmap_match.exit_crit_edge:  ; preds = %.preheader.i
  %.pre = load ptr, ptr %i.a, align 8
  br label %check_attrmap_match.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %wide.trip.count.i = zext nneg i32 %i.f to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %i.k = load i8, ptr %i.j, align 2               ; 2 uses
  %i.l = and i8 %i.k, 2
  %.not23.i = icmp eq i8 %i.l, 0
  br i1 %.not23.i, label %bb.c, label %check_attrmap_match.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.o = load i16, ptr %i.n, align 2              ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.p = sext i16 %i.o to i64
  %i.q = icmp eq i64 %indvars.iv.next.i, %i.p
  br i1 %i.q, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i ; 2 uses
  %i.s = icmp ne i16 %i.o, 0
  %i.t = and i8 %i.k, 4
  %.not24.i = icmp eq i8 %i.t, 0
  %or.cond.i = or i1 %.not24.i, %i.s
  br i1 %or.cond.i, label %check_attrmap_match.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.v = load i16, ptr %i.u, align 2
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.x = load i16, ptr %i.w, align 2
  %i.y = icmp eq i16 %i.v, %i.x
  br i1 %i.y, label %bb.f, label %check_attrmap_match.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 5
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 5
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = icmp eq i8 %i.aa, %i.ac
  br i1 %i.ad, label %bb.g, label %check_attrmap_match.exit.thread

bb.g:                                             ; preds = %bb.f, %bb.c
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %check_attrmap_match.exit, label %bb.b, !llvm.loop !0

check_attrmap_match.exit:                         ; preds = %bb.g, %.preheader.i.check_attrmap_match.exit_crit_edge
  %i.ae = phi ptr [ %.pre, %.preheader.i.check_attrmap_match.exit_crit_edge ], [ %i.m, %bb.g ]
  tail call void @pfree(ptr noundef %i.ae) #5
  tail call void @pfree(ptr noundef nonnull %i.a) #5
  br label %check_attrmap_match.exit.thread

check_attrmap_match.exit.thread:                  ; preds = %bb.d, %bb.b, %bb.f, %bb.e, %bb.a, %check_attrmap_match.exit
  %.0 = phi ptr [ null, %check_attrmap_match.exit ], [ %i.a, %bb.a ], [ %i.a, %bb.e ], [ %i.a, %bb.f ], [ %i.a, %bb.b ], [ %i.a, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { cold nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{!0, !5}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"llvm.loop.mustprogress"}
!6 = !{i8 0, i8 2}
!7 = !{}
!8 = distinct !{!8, !5, !12, !13}
!9 = distinct !{!9, !5}
!10 = distinct !{!10, !5}
!11 = distinct !{!11, !5, !13, !12}
!12 = !{!"llvm.loop.isvectorized", i32 1}
!13 = !{!"llvm.loop.unroll.runtime.disable"}
!14 = distinct !{!14, !5}
!15 = distinct !{!15, !5}
end_hunk_0
