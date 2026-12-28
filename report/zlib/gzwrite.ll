Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib/original/gzwrite?download=true
inline.NumInlined: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [37 x i8] c"requested length does not fit in int\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"request does not fit in a size_t\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"string length does not fit in int\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"stalled write on gzprintf\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"1.3.2\00", align 1
@.str.6 = private unnamed_addr constant [39 x i8] c"internal error: deflate stream corrupt\00", align 1

; Function Attrs: nounwind uwtable
define i32 @gzwrite(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !15
  %.not = icmp eq i32 %i.c, 31153
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load i32, ptr %i.d, align 8, !tbaa !16
  %.not13 = icmp eq i32 %i.e, 0
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.g = load i32, ptr %i.f, align 4, !tbaa !17
  %.not14 = icmp eq i32 %i.g, 0
  br i1 %.not14, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null) #13
  %i.h = icmp slt i32 %2, 0
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -3, ptr noundef nonnull @.str) #13
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.i = zext nneg i32 %2 to i64
  %i.j = tail call fastcc i64 @gz_write(ptr noundef %0, ptr noundef %1, i64 noundef %i.i)
  %i.k = trunc i64 %i.j to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.d, %bb.a, %bb.g, %bb.f
  %.0 = phi i32 [ %i.k, %bb.g ], [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.d ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare hidden void @gz_error(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i64 @gz_write(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %.thread78, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !18
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call fastcc i32 @gz_init(ptr noundef %0)
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %.thread78, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load i64, ptr %i.g, align 8, !tbaa !19
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call fastcc i32 @gz_zero(ptr noundef %0)
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %.thread78, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = load i32, ptr %i.b, align 8, !tbaa !18
  %i.l = zext i32 %i.k to i64
  %i.m = icmp ult i64 %2, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  br i1 %i.m, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.j
  %.064 = phi ptr [ %i.am, %bb.j ], [ %1, %.preheader ] ; 2 uses
  %.062 = phi i64 [ %i.ak, %bb.j ], [ %2, %.preheader ] ; 2 uses
  %i.r = load i32, ptr %i.o, align 8, !tbaa !35   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !36
  %.pre91 = load ptr, ptr %i.p, align 8, !tbaa !20
  %.pre92 = zext i32 %i.r to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !20   ; 3 uses
  store ptr %i.t, ptr %i.n, align 8, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h
  %.pre-phi = phi i64 [ %.pre92, %._crit_edge ], [ 0, %bb.h ]
  %i.u = phi ptr [ %.pre91, %._crit_edge ], [ %i.t, %bb.h ] ; 2 uses
  %i.v = phi ptr [ %.pre, %._crit_edge ], [ %i.t, %bb.h ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %.pre-phi
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y                       ; 2 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = load i32, ptr %i.b, align 8, !tbaa !18
  %i.ac = sub i32 %i.ab, %i.aa
  %i.ad = zext i32 %i.ac to i64
  %spec.select84 = tail call i64 @llvm.umin.i64(i64 %.062, i64 %i.ad) ; 5 uses
  %spec.select = trunc nuw i64 %spec.select84 to i32
  %i.ae = and i64 %i.z, 4294967295
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %.064, i64 %spec.select84, i1 false)
  %i.ag = load i32, ptr %i.o, align 8, !tbaa !35
  %i.ah = add i32 %i.ag, %spec.select
  store i32 %i.ah, ptr %i.o, align 8, !tbaa !35
  %i.ai = load i64, ptr %i.q, align 8, !tbaa !21
  %i.aj = add nsw i64 %spec.select84, %i.ai
  store i64 %i.aj, ptr %i.q, align 8, !tbaa !21
  %i.ak = sub nuw nsw i64 %.062, %spec.select84   ; 3 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %.thread78, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %.064, i64 %spec.select84
  %i.an = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 0)
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %.thread78.sink.split, label %bb.g

bb.k:                                             ; preds = %bb.f
  %i.ap = load i32, ptr %i.o, align 8, !tbaa !35
  %.not70 = icmp eq i32 %i.ap, 0
  br i1 %.not70, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 0)
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %.thread78, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  store ptr %1, ptr %i.n, align 8, !tbaa !36
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %.163 = phi i64 [ %2, %bb.m ], [ %i.az, %bb.o ] ; 2 uses
  %spec.select7583 = tail call i64 @llvm.umin.i64(i64 %.163, i64 4294967295)
  %spec.select75 = trunc nuw i64 %spec.select7583 to i32 ; 2 uses
  store i32 %spec.select75, ptr %i.o, align 8, !tbaa !35
  %i.at = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 0)
  %i.au = load i32, ptr %i.o, align 8, !tbaa !35
  %i.av = sub i32 %spec.select75, %i.au
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = load i64, ptr %i.as, align 8, !tbaa !21
  %i.ay = add nsw i64 %i.ax, %i.aw
  store i64 %i.ay, ptr %i.as, align 8, !tbaa !21
  %i.az = sub i64 %.163, %i.aw                    ; 3 uses
  %.not72 = icmp eq i32 %i.at, -1
  br i1 %.not72, label %.thread78.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not73 = icmp eq i64 %i.az, 0
  br i1 %.not73, label %.thread78, label %bb.n, !llvm.loop !34

.thread78.sink.split:                             ; preds = %bb.n, %bb.j
  %.lcssa.sink = phi i64 [ %i.ak, %bb.j ], [ %i.az, %bb.n ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !17
  %.not71 = icmp eq i32 %i.bb, 0
  %i.bc = sub i64 %2, %.lcssa.sink
  %i.bd = select i1 %.not71, i64 0, i64 %i.bc
  br label %.thread78

.thread78:                                        ; preds = %bb.o, %bb.i, %.thread78.sink.split, %bb.l, %bb.e, %bb.c, %bb.a
  %.4 = phi i64 [ %i.bd, %.thread78.sink.split ], [ 0, %bb.a ], [ 0, %bb.c ], [ %2, %bb.i ], [ 0, %bb.l ], [ 0, %bb.e ], [ %2, %bb.o ]
  ret i64 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i64 @gzfwrite(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !15
  %.not = icmp eq i32 %i.c, 31153
  br i1 %.not, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.e = load i32, ptr %i.d, align 8, !tbaa !16
  %.not21 = icmp eq i32 %i.e, 0
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.g = load i32, ptr %i.f, align 4, !tbaa !17
  %.not22 = icmp eq i32 %i.g, 0
  br i1 %.not22, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @gz_error(ptr noundef nonnull %3, i32 noundef 0, ptr noundef null) #13
  %mul = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %1, i64 %2) ; 2 uses
  %mul.val = extractvalue { i64, i1 } %mul, 0     ; 2 uses
  %.not23 = icmp eq i64 %1, 0
  br i1 %.not23, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %mul.ov = extractvalue { i64, i1 } %mul, 1
  br i1 %mul.ov, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @gz_error(ptr noundef nonnull %3, i32 noundef -2, ptr noundef nonnull @.str.1) #13
  br label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.e
  %.not25 = icmp eq i64 %mul.val, 0
  br i1 %.not25, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.h = tail call fastcc i64 @gz_write(ptr noundef %3, ptr noundef %0, i64 noundef %mul.val)
  %i.i = udiv i64 %i.h, %1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.b, %bb.d, %bb.a, %bb.g
  %.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.g ], [ 0, %bb.d ], [ %i.i, %bb.i ], [ 0, %bb.h ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 256) i32 @gzputc(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !15
  %.not = icmp eq i32 %i.e, 31153
  br i1 %.not, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = load i32, ptr %i.f, align 8, !tbaa !16
  %.not29 = icmp eq i32 %i.g, 0
  br i1 %.not29, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.i = load i32, ptr %i.h, align 4, !tbaa !17
  %.not30 = icmp eq i32 %i.i, 0
  br i1 %.not30, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null) #13
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = load i64, ptr %i.j, align 8, !tbaa !19
  %.not31 = icmp eq i64 %i.k, 0
  br i1 %.not31, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call fastcc i32 @gz_zero(ptr noundef %0)
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i32, ptr %i.n, align 8, !tbaa !18   ; 2 uses
  %.not32 = icmp eq i32 %i.o, 0
  br i1 %.not32, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !23   ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.i, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !24
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre34 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !20
  %.pre35 = zext i32 %i.q to i64
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !20   ; 3 uses
  store ptr %i.t, ptr %i.c, align 8, !tbaa !24
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %.pre-phi = phi i64 [ %.pre35, %._crit_edge ], [ 0, %bb.i ]
  %i.u = phi ptr [ %.pre34, %._crit_edge ], [ %i.t, %bb.i ] ; 2 uses
  %i.v = phi ptr [ %.pre, %._crit_edge ], [ %i.t, %bb.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %.pre-phi
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y                       ; 2 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = icmp ugt i32 %i.o, %i.aa
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = trunc i32 %1 to i8
  %i.ad = and i64 %i.z, 4294967295
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.ad
  store i8 %i.ac, ptr %i.ae, align 1, !tbaa !25
  %i.af = load i32, ptr %i.p, align 8, !tbaa !23
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.p, align 8, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !21
  %i.aj = add nsw i64 %i.ai, 1
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !21
  %i.ak = and i32 %1, 255
  br label %bb.m

bb.l:                                             ; preds = %bb.j, %bb.g
  %i.al = trunc i32 %1 to i8
  store i8 %i.al, ptr %i.a, align 1, !tbaa !25
  %i.am = call fastcc i64 @gz_write(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 1)
  %.not33 = icmp eq i64 %i.am, 1
  %i.an = and i32 %1, 255
  %spec.select = select i1 %.not33, i32 %i.an, i32 -1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.f, %bb.b, %bb.d, %bb.a, %bb.k
  %.0 = phi i32 [ %spec.select, %bb.l ], [ -1, %bb.a ], [ -1, %bb.b ], [ %i.ak, %bb.k ], [ -1, %bb.f ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @gz_zero(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 5 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !23
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 0)
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.j = load i32, ptr %i.f, align 8, !tbaa !18
  %i.k = zext i32 %i.j to i64
  %i.l = load i64, ptr %i.g, align 8, !tbaa !19
  %i.m = tail call i64 @llvm.smin.i64(i64 %i.l, i64 %i.k) ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !20
  %i.p = and i64 %i.m, 4294967295
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.o, i8 0, i64 %i.p, i1 false)
  store i32 %i.n, ptr %i.b, align 8, !tbaa !23
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !20
  store ptr %i.q, ptr %i.a, align 8, !tbaa !24
  %i.r = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 0)
  %i.s = load i32, ptr %i.b, align 8, !tbaa !23
  %i.t = sub i32 %i.n, %i.s
  %i.u = zext i32 %i.t to i64                     ; 3 uses
  %i.v = load i64, ptr %i.i, align 8, !tbaa !21
  %i.w = add nsw i64 %i.v, %i.u
  store i64 %i.w, ptr %i.i, align 8, !tbaa !21
  %i.x = load i64, ptr %i.g, align 8, !tbaa !19   ; 2 uses
  %i.y = sub nsw i64 %i.x, %i.u                   ; 2 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !19
  %i.z = icmp eq i32 %i.r, -1
  br i1 %i.z, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not26.peel = icmp eq i64 %i.x, %i.u
  br i1 %.not26.peel, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.d, %bb.e
  %i.aa = phi i64 [ %i.am, %bb.e ], [ %i.y, %bb.d ]
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !20
  %i.ab = load i32, ptr %i.f, align 8, !tbaa !18
  %i.ac = zext i32 %i.ab to i64
  %i.ad = tail call i64 @llvm.smin.i64(i64 %i.aa, i64 %i.ac)
  %i.ae = trunc i64 %i.ad to i32                  ; 2 uses
  store i32 %i.ae, ptr %i.b, align 8, !tbaa !23
  store ptr %.pre, ptr %i.a, align 8, !tbaa !24
  %i.af = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 0)
  %i.ag = load i32, ptr %i.b, align 8, !tbaa !23
  %i.ah = sub i32 %i.ae, %i.ag
  %i.ai = zext i32 %i.ah to i64                   ; 3 uses
  %i.aj = load i64, ptr %i.i, align 8, !tbaa !21
  %i.ak = add nsw i64 %i.aj, %i.ai
  store i64 %i.ak, ptr %i.i, align 8, !tbaa !21
  %i.al = load i64, ptr %i.g, align 8, !tbaa !19  ; 2 uses
  %i.am = sub nsw i64 %i.al, %i.ai                ; 2 uses
  store i64 %i.am, ptr %i.g, align 8, !tbaa !19
  %i.an = icmp eq i32 %i.af, -1
  br i1 %i.an, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.peel.next
  %.not26 = icmp eq i64 %i.al, %i.ai
  br i1 %.not26, label %.loopexit, label %.peel.next, !llvm.loop !37

.loopexit:                                        ; preds = %bb.e, %.peel.next, %bb.c, %bb.d, %bb.b
  %.023 = phi i32 [ -1, %bb.b ], [ -1, %bb.c ], [ 0, %bb.d ], [ -1, %.peel.next ], [ 0, %bb.e ]
  ret i32 %.023
}

; Function Attrs: nounwind uwtable
define i32 @gzputs(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !15
  %.not = icmp eq i32 %i.c, 31153
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load i32, ptr %i.d, align 8, !tbaa !16
  %.not21 = icmp eq i32 %i.e, 0
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.g = load i32, ptr %i.f, align 4, !tbaa !17
  %.not22 = icmp eq i32 %i.g, 0
  br i1 %.not22, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null) #13
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #14 ; 3 uses
  %or.cond25 = icmp ult i64 %i.h, 2147483648
  br i1 %or.cond25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -2, ptr noundef nonnull @.str.2) #13
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.i = tail call fastcc i64 @gz_write(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.h) ; 2 uses
  %i.j = icmp ne i64 %i.h, 0
  %i.k = icmp eq i64 %i.i, 0
  %or.cond = select i1 %i.j, i1 %i.k, i1 false
  %i.l = trunc i64 %i.i to i32
  %i.m = select i1 %or.cond, i32 -1, i32 %i.l
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.d, %bb.a, %bb.g, %bb.f
  %.0 = phi i32 [ %i.m, %bb.g ], [ -1, %bb.a ], [ -1, %bb.f ], [ -1, %bb.d ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @gzvprintf(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !15
  %.not = icmp eq i32 %i.d, 31153
  br i1 %.not, label %bb.c, label %bb.ab

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !16
  %.not51 = icmp eq i32 %i.f, 0
  br i1 %.not51, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17
  %.not52 = icmp eq i32 %i.h, 0
  br i1 %.not52, label %bb.ab, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null) #13
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !18
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.l = tail call fastcc i32 @gz_init(ptr noundef %0)
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = load i32, ptr %i.e, align 8, !tbaa !16
  br label %bb.ab

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.p = load i64, ptr %i.o, align 8, !tbaa !19
  %.not53 = icmp eq i64 %i.p, 0
  br i1 %.not53, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = tail call fastcc i32 @gz_zero(ptr noundef %0)
  %i.r = icmp eq i32 %i.q, -1
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.s = load i32, ptr %i.e, align 8, !tbaa !16
  br label %bb.ab

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !23   ; 2 uses
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !20   ; 2 uses
  %i.aa = load i32, ptr %i.i, align 8, !tbaa !18
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ab
  %.not.i = icmp ugt ptr %i.x, %i.ac
  br i1 %.not.i, label %bb.l, label %gz_vacate.exit

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call fastcc i32 @gz_comp(ptr noundef nonnull %0, i32 noundef 0) ; 0 uses
  %i.ae = load i32, ptr %i.u, align 8, !tbaa !23  ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  %i.ag = load ptr, ptr %i.y, align 8, !tbaa !20  ; 3 uses
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %i.ag, ptr %i.b, align 8, !tbaa !24
  br label %gz_vacate.exit

bb.n:                                             ; preds = %bb.l
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !24
  %i.ai = zext i32 %i.ae to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ah, i64 %i.ai, i1 false)
  %i.aj = load ptr, ptr %i.y, align 8, !tbaa !20  ; 2 uses
  store ptr %i.aj, ptr %i.b, align 8, !tbaa !24
  %i.ak = load i32, ptr %i.u, align 8, !tbaa !23  ; 2 uses
  %i.al = load i32, ptr %i.i, align 8, !tbaa !18
  %i.am = icmp ule i32 %i.ak, %i.al
  br label %gz_vacate.exit

gz_vacate.exit:                                   ; preds = %bb.k, %bb.m, %bb.n
  %.pre6266 = phi ptr [ %i.aj, %bb.n ], [ %i.ag, %bb.m ], [ %i.z, %bb.k ]
  %i.an = phi i32 [ %i.ak, %bb.n ], [ 0, %bb.m ], [ %i.v, %bb.k ]
  %.0.i = phi i1 [ %i.am, %bb.n ], [ true, %bb.m ], [ true, %bb.k ]
  %i.ao = load i32, ptr %i.e, align 8, !tbaa !16
  %.not54 = icmp eq i32 %i.ao, 0
  br i1 %.not54, label %bb.t, label %bb.o

bb.o:                                             ; preds = %gz_vacate.exit
  br i1 %.0.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !17
  %.not56 = icmp eq i32 %i.aq, 0
  br i1 %.not56, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -5, ptr noundef nonnull @.str.3) #13
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !17
  %.not57 = icmp eq i32 %i.as, 0
  br i1 %.not57, label %bb.s, label %._crit_edge

._crit_edge:                                      ; preds = %bb.r
  %.pre = load i32, ptr %i.u, align 8, !tbaa !23
  %.pre62.pre = load ptr, ptr %i.y, align 8, !tbaa !20
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.at = load i32, ptr %i.e, align 8, !tbaa !16
  br label %bb.ab

bb.t:                                             ; preds = %._crit_edge, %gz_vacate.exit
  %.pre62 = phi ptr [ %.pre62.pre, %._crit_edge ], [ %.pre6266, %gz_vacate.exit ] ; 4 uses
  %i.au = phi i32 [ %.pre, %._crit_edge ], [ %i.an, %gz_vacate.exit ] ; 2 uses
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.u, label %._crit_edge63

._crit_edge63:                                    ; preds = %bb.t
  %.pre64 = load ptr, ptr %i.b, align 8, !tbaa !24
  %.pre67 = zext i32 %i.au to i64
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %.pre62, ptr %i.b, align 8, !tbaa !24
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge63, %bb.u
  %.pre-phi = phi i64 [ %.pre67, %._crit_edge63 ], [ 0, %bb.u ]
  %i.aw = phi ptr [ %.pre64, %._crit_edge63 ], [ %.pre62, %bb.u ]
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %.pre62 to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = getelementptr inbounds i8, ptr %.pre62, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.pre-phi ; 3 uses
  %i.bc = load i32, ptr %i.i, align 8, !tbaa !18
  %i.bd = add i32 %i.bc, -1
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.be
  store i8 0, ptr %i.bf, align 1, !tbaa !25
  %i.bg = load i32, ptr %i.i, align 8, !tbaa !18
  %i.bh = zext i32 %i.bg to i64
  %i.bi = tail call i32 @vsnprintf(ptr noundef %i.bb, i64 noundef %i.bh, ptr noundef %1, ptr noundef %2) #13 ; 5 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bk = load i32, ptr %i.i, align 8, !tbaa !18  ; 2 uses
  %.not58 = icmp ult i32 %i.bi, %i.bk
  br i1 %.not58, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.bl = add i32 %i.bk, -1
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !25
  %.not59 = icmp eq i8 %i.bo, 0
  br i1 %.not59, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.bp = load i32, ptr %i.u, align 8, !tbaa !23
  %i.bq = add i32 %i.bp, %i.bi
  store i32 %i.bq, ptr %i.u, align 8, !tbaa !23
  %i.br = sext i32 %i.bi to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !21
  %i.bu = add nsw i64 %i.bt, %i.br
  store i64 %i.bu, ptr %i.bs, align 8, !tbaa !21
  tail call fastcc void @gz_vacate(ptr noundef %0)
  %i.bv = load i32, ptr %i.e, align 8, !tbaa !16  ; 2 uses
  %.not60 = icmp eq i32 %i.bv, 0
  br i1 %.not60, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !17
  %.not61 = icmp eq i32 %i.bx, 0
  br i1 %.not61, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.v, %bb.w, %bb.x, %bb.b, %bb.d, %bb.a, %bb.aa, %bb.s, %bb.j, %bb.g
  %.0 = phi i32 [ %i.at, %bb.s ], [ -2, %bb.a ], [ %i.n, %bb.g ], [ %i.s, %bb.j ], [ -2, %bb.b ], [ %i.bi, %bb.aa ], [ 0, %bb.v ], [ -2, %bb.d ], [ 0, %bb.x ], [ 0, %bb.w ], [ %i.bv, %bb.z ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @gz_init(ptr noundef nonnull initializes((48, 56)) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !39   ; 3 uses
  %i.d = shl i32 %i.c, 1
  %i.e = zext i32 %i.d to i64
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #15 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !20
  %i.h = icmp eq ptr %i.f, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -4, ptr noundef nonnull @.str.4) #13
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !26
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.c, ptr %i.k, align 8, !tbaa !18
  br label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.l = zext i32 %i.c to i64
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #15 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store ptr %i.m, ptr %i.n, align 8, !tbaa !27
  %i.o = icmp eq ptr %i.m, null
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.f) #13
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -4, ptr noundef nonnull @.str.4) #13
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.t = load i32, ptr %i.s, align 4, !tbaa !29
  %i.u = tail call i32 @deflateInit2_(ptr noundef nonnull %i.a, i32 noundef %i.r, i32 noundef 8, i32 noundef 31, i32 noundef 8, i32 noundef %i.t, ptr noundef nonnull @.str.5, i32 noundef 112) #13
  %.not31 = icmp eq i32 %i.u, 0
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.v) #13
  %i.w = load ptr, ptr %i.g, align 8, !tbaa !20
  tail call void @free(ptr noundef %i.w) #13
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -4, ptr noundef nonnull @.str.4) #13
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  store ptr null, ptr %i.a, align 8, !tbaa !24
  %.pr = load i32, ptr %i.i, align 8, !tbaa !26
  %i.x = load i32, ptr %i.b, align 4, !tbaa !39   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.x, ptr %i.y, align 8, !tbaa !18
  %.not32 = icmp eq i32 %.pr, 0
  br i1 %.not32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %i.x, ptr %i.z, align 8, !tbaa !30
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !27  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !32
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.h, %bb.i, %bb.g, %bb.e, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.g ], [ -1, %bb.e ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @gz_vacate(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !23
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !18
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k
  %.not = icmp ugt ptr %i.f, %i.l
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 0) ; 0 uses
  %i.n = load i32, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !20   ; 2 uses
  br i1 %i.o, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.r = zext i32 %i.n to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.q, i64 %i.r, i1 false)
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.sink = phi ptr [ %i.s, %bb.c ], [ %i.p, %bb.b ]
  store ptr %.sink, ptr %i.a, align 8, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @gzprintf(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call i32 @gzvprintf(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #5

; Function Attrs: nounwind uwtable
end_hunk_0
