Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/cdf?download=true
inline.NumInlined: 108
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@rcsid = internal constant [60 x i8] c"@(#)$File: cdf.c,v 1.124 2024/11/25 21:24:59 christos Exp $\00", align 16
@cdf_bo.0 = internal unnamed_addr global i1 false, align 4
@.str.3 = private unnamed_addr constant [49 x i8] c"%.8x-%.4x-%.4x-%.2x%.2x-%.2x%.2x%.2x%.2x%.2x%.2x\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%#x\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%dd+\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"%.2d:\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"%.2d\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"Code page\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"Title\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"Subject\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"Author\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"Keywords\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"Comments\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"Template\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"Last Saved By\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"Revision Number\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"Total Editing Time\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"Last Printed\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"Create Time/Date\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"Last Saved Time/Date\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"Number of Pages\00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"Number of Words\00", align 1
@.str.25 = private unnamed_addr constant [21 x i8] c"Number of Characters\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"Thumbnail\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"Name of Creating Application\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"Security\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"Locale ID\00", align 1
@vn = internal unnamed_addr constant [20 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.10 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.11 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.12 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.13 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.14 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.15 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.16 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.17 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.18 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.19 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.20 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.21 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.22 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.23 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.24 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.25 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.26 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.27 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.28 }, { i32, [4 x i8], ptr } { i32 -2147483648, [4 x i8] zeroinitializer, ptr @.str.29 }], align 16
@llvm.compiler.used = appending global [1 x ptr] [ptr @rcsid], section "llvm.metadata"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i16 @cdf_tole2(i16 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  ret i16 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @cdf_tole4(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  ret i32 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @cdf_tole8(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  ret i64 %0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @cdf_swap_header(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 {
.split.preheader:
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @cdf_unpack_header(ptr nofree noundef writeonly captures(none) initializes((0, 76)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
vector.memcheck:
  %i.a = load i64, ptr %1, align 1
  store i64 %i.a, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 dereferenceable(16) %i.c, i64 16, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i16, ptr %i.e, align 1
  store i16 %i.f, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.i = load i16, ptr %i.h, align 1
  store i16 %i.i, ptr %i.g, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.l = load i16, ptr %i.k, align 1
  store i16 %i.l, ptr %i.j, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.o = load i16, ptr %i.n, align 1
  store i16 %i.o, ptr %i.m, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i16, ptr %i.q, align 1
  store i16 %i.r, ptr %i.p, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %i.s, ptr noundef nonnull align 1 dereferenceable(10) %i.t, i64 10, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.w = load i32, ptr %i.v, align 1
  store i32 %i.w, ptr %i.u, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.z = load i32, ptr %i.y, align 1
  store i32 %i.z, ptr %i.x, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ac = load i32, ptr %i.ab, align 1
  store i32 %i.ac, ptr %i.aa, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.af = load i32, ptr %i.ae, align 1
  store i32 %i.af, ptr %i.ad, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ai = load i32, ptr %i.ah, align 1
  store i32 %i.ai, ptr %i.ag, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.al = load i32, ptr %i.ak, align 1
  store i32 %i.al, ptr %i.aj, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ao = load i32, ptr %i.an, align 1
  store i32 %i.ao, ptr %i.am, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ar = load i32, ptr %i.aq, align 1
  store i32 %i.ar, ptr %i.ap, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 6 uses
  %i.at = ptrtoaddr ptr %0 to i64
  %i.au = ptrtoaddr ptr %1 to i64
  %i.av = sub i64 %i.au, %i.at
  %diff.check = icmp ugt i64 %i.av, -32
  br i1 %diff.check, label %scalar.ph.prol.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 92
  %wide.load = load <4 x i32>, ptr %i.aw, align 1
  %wide.load73 = load <4 x i32>, ptr %i.ax, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 92
  store <4 x i32> %wide.load, ptr %i.as, align 4
  store <4 x i32> %wide.load73, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 124
  %wide.load.1 = load <4 x i32>, ptr %i.ba, align 1
  %wide.load73.1 = load <4 x i32>, ptr %i.bb, align 1
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 124
  store <4 x i32> %wide.load.1, ptr %i.az, align 4
  store <4 x i32> %wide.load73.1, ptr %i.bc, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 156
  %wide.load.2 = load <4 x i32>, ptr %i.be, align 1
  %wide.load73.2 = load <4 x i32>, ptr %i.bf, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 156
  store <4 x i32> %wide.load.2, ptr %i.bd, align 4
  store <4 x i32> %wide.load73.2, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 188
  %wide.load.3 = load <4 x i32>, ptr %i.bi, align 1
  %wide.load73.3 = load <4 x i32>, ptr %i.bj, align 1
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 188
  store <4 x i32> %wide.load.3, ptr %i.bh, align 4
  store <4 x i32> %wide.load73.3, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 204
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 220
  %wide.load.4 = load <4 x i32>, ptr %i.bm, align 1
  %wide.load73.4 = load <4 x i32>, ptr %i.bn, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 220
  store <4 x i32> %wide.load.4, ptr %i.bl, align 4
  store <4 x i32> %wide.load73.4, ptr %i.bo, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 236
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 252
  %wide.load.5 = load <4 x i32>, ptr %i.bq, align 1
  %wide.load73.5 = load <4 x i32>, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 252
  store <4 x i32> %wide.load.5, ptr %i.bp, align 4
  store <4 x i32> %wide.load73.5, ptr %i.bs, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 268
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 284
  %wide.load.6 = load <4 x i32>, ptr %i.bu, align 1
  %wide.load73.6 = load <4 x i32>, ptr %i.bv, align 1
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 284
  store <4 x i32> %wide.load.6, ptr %i.bt, align 4
  store <4 x i32> %wide.load73.6, ptr %i.bw, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 300
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 316
  %wide.load.7 = load <4 x i32>, ptr %i.by, align 1
  %wide.load73.7 = load <4 x i32>, ptr %i.bz, align 1
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 316
  store <4 x i32> %wide.load.7, ptr %i.bx, align 4
  store <4 x i32> %wide.load73.7, ptr %i.ca, align 4
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 332
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 348
  %wide.load.8 = load <4 x i32>, ptr %i.cc, align 1
  %wide.load73.8 = load <4 x i32>, ptr %i.cd, align 1
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 348
  store <4 x i32> %wide.load.8, ptr %i.cb, align 4
  store <4 x i32> %wide.load73.8, ptr %i.ce, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 364
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 380
  %wide.load.9 = load <4 x i32>, ptr %i.cg, align 1
  %wide.load73.9 = load <4 x i32>, ptr %i.ch, align 1
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 380
  store <4 x i32> %wide.load.9, ptr %i.cf, align 4
  store <4 x i32> %wide.load73.9, ptr %i.ci, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 396
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 396
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 412
  %wide.load.10 = load <4 x i32>, ptr %i.ck, align 1
  %wide.load73.10 = load <4 x i32>, ptr %i.cl, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 412
  store <4 x i32> %wide.load.10, ptr %i.cj, align 4
  store <4 x i32> %wide.load73.10, ptr %i.cm, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 428
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 444
  %wide.load.11 = load <4 x i32>, ptr %i.co, align 1
  %wide.load73.11 = load <4 x i32>, ptr %i.cp, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 444
  store <4 x i32> %wide.load.11, ptr %i.cn, align 4
  store <4 x i32> %wide.load73.11, ptr %i.cq, align 4
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 460
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 460
end_hunk_0
begin_hunk_1_@cdf_unpack_catalog:bb.a
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !82

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ap
  br i1 %cmp.n, label %._crit_edge171, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.av, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !91

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec285 = and i64 %i.ap, 252                  ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index286 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next288, %vec.epilog.vector.body ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %index286
  %wide.load287 = load <4 x i16>, ptr %i.bb, align 2, !tbaa !48
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %index286
  store <4 x i16> %wide.load287, ptr %i.bc, align 2, !tbaa !48
  %index.next288 = add nuw i64 %index286, 4       ; 2 uses
  %i.bd = icmp eq i64 %index.next288, %n.vec285
  br i1 %i.bd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !83

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n289 = icmp eq i64 %n.vec285, %i.ap
  br i1 %cmp.n289, label %._crit_edge171, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0121169.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec285, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.0121169 = phi i64 [ %i.bh, %vec.epilog.scalar.ph ], [ %.0121169.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %.0121169
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !48
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %.0121169
  store i16 %i.bf, ptr %i.bg, align 2, !tbaa !48
  %i.bh = add nuw nsw i64 %.0121169, 1            ; 2 uses
  %i.bi = icmp samesign ult i64 %i.bh, %i.ap
  br i1 %i.bi, label %vec.epilog.scalar.ph, label %._crit_edge171, !llvm.loop !84

._crit_edge171:                                   ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.preheader
  %i.bj = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %i.ap
  store i16 0, ptr %i.bk, align 2, !tbaa !48
  %i.bl = add nuw i64 %.0124175, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %._crit_edge171
  %.1125 = phi i64 [ %i.bl, %._crit_edge171 ], [ %.0124175, %bb.g ] ; 2 uses
  %.1123 = phi i64 [ %.0124175, %._crit_edge171 ], [ %.0122176, %bb.g ] ; 2 uses
  %i.bm = zext i16 %i.am to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %.1128173, i64 %i.bm
  %i.bo = icmp ult i64 %.1125, %i.n
  br i1 %i.bo, label %.lr.ph178.split, label %.thread145, !llvm.loop !85

.thread145.sink.split:                            ; preds = %bb.h, %bb.e, %.thread, %.lr.ph178.split
  store i16 0, ptr %i.v, align 8, !tbaa !87
  br label %.thread145

.thread145:                                       ; preds = %bb.i, %.thread145.sink.split, %bb.d
  %.0122155 = phi i64 [ %.0122176, %.thread145.sink.split ], [ 0, %bb.d ], [ %.1123, %bb.i ]
  store i64 %.0122155, ptr %i.q, align 8, !tbaa !93
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.c, %._crit_edge, %.thread145
  %.0129 = phi i32 [ 0, %.thread145 ], [ -1, %._crit_edge ], [ -1, %bb.c ], [ -1, %bb.a ]
  ret i32 %.0129
}

; Function Attrs: nounwind uwtable
define hidden i32 @cdf_print_classid(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !94
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = load i16, ptr %i.b, align 4, !tbaa !48
  %i.d = zext i16 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.f = load i16, ptr %i.e, align 2, !tbaa !48
  %i.g = zext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i8, ptr %i.h, align 4, !tbaa !47
  %i.j = zext i8 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !47
  %i.m = zext i8 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.o = load i8, ptr %i.n, align 2, !tbaa !47
  %i.p = zext i8 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.r = load i8, ptr %i.q, align 1, !tbaa !47
  %i.s = zext i8 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.u = load i8, ptr %i.t, align 4, !tbaa !47
  %i.v = zext i8 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 13
  %i.x = load i8, ptr %i.w, align 1, !tbaa !47
  %i.y = zext i8 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !47
  %i.ab = zext i8 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !47
  %i.ae = zext i8 %i.ad to i32
  %i.af = tail call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.3, i32 noundef %i.a, i32 noundef %i.d, i32 noundef %i.g, i32 noundef %i.j, i32 noundef %i.m, i32 noundef %i.p, i32 noundef %i.s, i32 noundef %i.v, i32 noundef %i.y, i32 noundef %i.ab, i32 noundef %i.ae) #19
  ret i32 %i.af
}

declare i32 @ap_php_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define hidden i32 @cdf_print_property_name(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  switch i32 %2, label %bb.b [
    i32 1, label %bb.c
    i32 2, label %.fold.split
    i32 3, label %.fold.split13
    i32 4, label %.fold.split14
    i32 5, label %.fold.split15
    i32 6, label %.fold.split16
    i32 7, label %.fold.split17
    i32 8, label %.fold.split18
    i32 9, label %.fold.split19
    i32 10, label %.fold.split20
    i32 11, label %.fold.split21
    i32 12, label %.fold.split22
    i32 13, label %.fold.split23
    i32 14, label %.fold.split24
    i32 15, label %.fold.split25
    i32 16, label %.fold.split26
    i32 17, label %.fold.split27
    i32 18, label %.fold.split28
    i32 19, label %.fold.split29
    i32 -2147483648, label %.fold.split30
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.5, i32 noundef %2) #19
  br label %bb.d

.fold.split:                                      ; preds = %bb.a
  br label %bb.c

.fold.split13:                                    ; preds = %bb.a
  br label %bb.c

.fold.split14:                                    ; preds = %bb.a
  br label %bb.c

.fold.split15:                                    ; preds = %bb.a
  br label %bb.c

.fold.split16:                                    ; preds = %bb.a
  br label %bb.c

.fold.split17:                                    ; preds = %bb.a
  br label %bb.c

.fold.split18:                                    ; preds = %bb.a
  br label %bb.c

.fold.split19:                                    ; preds = %bb.a
  br label %bb.c

.fold.split20:                                    ; preds = %bb.a
  br label %bb.c

.fold.split21:                                    ; preds = %bb.a
  br label %bb.c

.fold.split22:                                    ; preds = %bb.a
  br label %bb.c

.fold.split23:                                    ; preds = %bb.a
  br label %bb.c

.fold.split24:                                    ; preds = %bb.a
  br label %bb.c

.fold.split25:                                    ; preds = %bb.a
  br label %bb.c

.fold.split26:                                    ; preds = %bb.a
  br label %bb.c

.fold.split27:                                    ; preds = %bb.a
  br label %bb.c

.fold.split28:                                    ; preds = %bb.a
  br label %bb.c

.fold.split29:                                    ; preds = %bb.a
  br label %bb.c

.fold.split30:                                    ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.fold.split30, %.fold.split29, %.fold.split28, %.fold.split27, %.fold.split26, %.fold.split25, %.fold.split24, %.fold.split23, %.fold.split22, %.fold.split21, %.fold.split20, %.fold.split19, %.fold.split18, %.fold.split17, %.fold.split16, %.fold.split15, %.fold.split14, %.fold.split13, %.fold.split
  %.lcssa = phi ptr [ @vn, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 288), %.fold.split29 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 16), %.fold.split ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 32), %.fold.split13 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 48), %.fold.split14 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 64), %.fold.split15 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 80), %.fold.split16 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 96), %.fold.split17 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 112), %.fold.split18 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 128), %.fold.split19 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 144), %.fold.split20 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 160), %.fold.split21 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 176), %.fold.split22 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 192), %.fold.split23 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 208), %.fold.split24 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 224), %.fold.split25 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 240), %.fold.split26 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 256), %.fold.split27 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 272), %.fold.split28 ], [ getelementptr inbounds nuw (i8, ptr @vn, i64 304), %.fold.split30 ]
  %3 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %4 = load ptr, ptr %3, align 8, !tbaa !96
  %i.b = tail call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.4, ptr noundef %4) #19
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.010 = phi i32 [ %i.b, %bb.c ], [ %i.a, %bb.b ]
  ret i32 %.010
}

; Function Attrs: nounwind uwtable
define hidden i32 @cdf_print_elapsed_time(ptr noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = sdiv i64 %2, 10000000
  %i.b = srem i64 %i.a, 60
  %i.c = trunc nsw i64 %i.b to i32
  %i.d = sdiv i64 %2, 600000000
  %i.e = srem i64 %i.d, 60
  %i.f = trunc nsw i64 %i.e to i32
  %i.g = sdiv i64 %2, 36000000000
  %.lhs.trunc = trunc nsw i64 %i.g to i32
  %i.h = srem i32 %.lhs.trunc, 24                 ; 2 uses
  %i.i = add i64 %2, -864000000000
  %i.j = icmp ult i64 %i.i, -1727999999999
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = sdiv i64 %2, 864000000000
  %i.l = trunc nsw i64 %i.k to i32
  %i.m = tail call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.6, i32 noundef %i.l) #19 ; 3 uses
  %i.n = sext i32 %i.m to i64
  %.not = icmp ugt i64 %1, %i.n
  br i1 %.not, label %.thread, label %bb.e

bb.c:                                             ; preds = %bb.a
  %.not55 = icmp eq i32 %i.h, 0
  br i1 %.not55, label %._crit_edge, label %.thread

.thread:                                          ; preds = %bb.c, %bb.b
  %.054 = phi i32 [ %i.m, %bb.b ], [ 0, %bb.c ]   ; 2 uses
  %i.o = sext i32 %.054 to i64                    ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o
  %i.q = sub i64 %1, %i.o
  %i.r = tail call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef %i.p, i64 noundef %i.q, ptr noundef nonnull @.str.7, i32 noundef %i.h) #19
  %i.s = add nsw i32 %i.r, %.054                  ; 3 uses
  %i.t = sext i32 %i.s to i64
  %.not50 = icmp ugt i64 %1, %i.t
  br i1 %.not50, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.c, %.thread
  %.1 = phi i32 [ %i.s, %.thread ], [ 0, %bb.c ]  ; 2 uses
  %i.u = sext i32 %.1 to i64                      ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %0, i64 %i.u
  %i.w = sub i64 %1, %i.u
  %i.x = tail call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef %i.v, i64 noundef %i.w, ptr noundef nonnull @.str.7, i32 noundef %i.f) #19
  %i.y = add nsw i32 %i.x, %.1                    ; 3 uses
  %i.z = sext i32 %i.y to i64                     ; 3 uses
  %.not51 = icmp ugt i64 %1, %i.z
  br i1 %.not51, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.aa = getelementptr inbounds i8, ptr %0, i64 %i.z
  %i.ab = sub nuw i64 %1, %i.z
  %i.ac = tail call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.8, i32 noundef %i.c) #19
  %i.ad = add nsw i32 %i.ac, %i.y
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %.thread, %bb.b, %bb.d
  %.046 = phi i32 [ %i.ad, %bb.d ], [ %i.m, %bb.b ], [ %i.s, %.thread ], [ %i.y, %._crit_edge ]
  ret i32 %.046
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef ptr @cdf_u16tos8(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %.not14 = icmp eq i64 %1, 0
  br i1 %.not14, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.011 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]   ; 4 uses
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.011
  %i.b = load i16, ptr %i.a, align 2, !tbaa !48   ; 2 uses
  %.not = icmp eq i16 %i.b, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = trunc i16 %i.b to i8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.011
  store i8 %i.c, ptr %i.d, align 1, !tbaa !47
  %i.e = add nuw i64 %.011, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.e, %1
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !97

.critedge:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %1, %bb.b ], [ %.011, %.lr.ph ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa
  store i8 0, ptr %i.f, align 1, !tbaa !47
  ret ptr %0
}

; Function Attrs: nounwind
declare i64 @lseek(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #15

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: allocsize(1)
declare ptr @_erealloc(ptr noundef, i64 noundef) local_unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nounwind }
attributes #20 = { nounwind willreturn memory(none) }
attributes #21 = { nounwind allocsize(0,1) }
attributes #22 = { nounwind allocsize(0) }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { nounwind allocsize(1) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !14}
!1 = distinct !{!1, !14}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"llvm.loop.isvectorized", i32 1}
!16 = !{!"long", !10, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"any pointer", !10, i64 0}
!19 = !{!"", !18, i64 0, !16, i64 8, !16, i64 16, !16, i64 24}
!20 = !{!19, !18, i64 0}
!21 = !{!"p1 omnipotent char", !18, i64 0}
!22 = !{!"", !11, i64 0, !21, i64 8, !16, i64 16}
!23 = !{!22, !21, i64 8}
!24 = !{!22, !16, i64 16}
!25 = !{!22, !11, i64 0}
!26 = !{!"short", !10, i64 0}
!27 = !{!"", !16, i64 0, !10, i64 8, !26, i64 24, !26, i64 26, !26, i64 28, !26, i64 30, !26, i64 32, !10, i64 34, !11, i64 44, !11, i64 48, !10, i64 52, !11, i64 56, !11, i64 60, !11, i64 64, !11, i64 68, !11, i64 72, !10, i64 76}
!28 = !{!27, !26, i64 30}
!29 = !{!27, !26, i64 32}
!30 = !{!11, !11, i64 0}
!31 = !{!19, !16, i64 8}
!32 = !{!"p1 int", !18, i64 0}
!33 = !{!"", !32, i64 0, !16, i64 8}
!34 = !{!33, !16, i64 8}
!35 = !{!33, !32, i64 0}
!36 = !{!27, !11, i64 56}
!37 = !{!19, !16, i64 16}
!38 = !{!19, !16, i64 24}
!39 = !{!"", !18, i64 0, !16, i64 8}
!40 = !{!39, !16, i64 8}
!41 = !{!39, !18, i64 0}
!42 = !{!18, !18, i64 0}
!43 = !{!"", !10, i64 0, !26, i64 64, !10, i64 66, !10, i64 67, !11, i64 68, !11, i64 72, !11, i64 76, !10, i64 80, !11, i64 96, !16, i64 104, !16, i64 112, !11, i64 120, !11, i64 124, !11, i64 128}
!44 = !{!43, !10, i64 66}
!45 = !{!43, !11, i64 120}
!46 = !{!43, !11, i64 124}
!47 = !{!10, !10, i64 0}
!48 = !{!26, !26, i64 0}
!49 = !{!"", !11, i64 0, !10, i64 4, !10, i64 8, !10, i64 10}
!50 = distinct !{!50, !52}
!51 = distinct !{!51, !14, !15}
!52 = !{!"llvm.loop.unroll.disable"}
!53 = !{!27, !16, i64 0}
!54 = distinct !{!54, !14}
!55 = distinct !{!55, !14}
!56 = distinct !{!56, !14}
!57 = !{!27, !11, i64 72}
!58 = !{!27, !11, i64 68}
!59 = distinct !{!59, !14}
!60 = distinct !{!60, !14}
!61 = distinct !{!61, !14}
!62 = distinct !{!62, !14}
!63 = !{!27, !11, i64 48}
!64 = distinct !{!64, !14}
!65 = !{!27, !11, i64 60}
!66 = distinct !{!66, !14}
!67 = distinct !{!67, !14}
!68 = distinct !{!68, !14}
!69 = distinct !{!69, !14}
!70 = !{!"", !11, i64 0, !11, i64 4}
!71 = !{!70, !11, i64 0}
!72 = !{!70, !11, i64 4}
!73 = !{!"", !11, i64 0, !11, i64 4, !10, i64 8}
!74 = !{!73, !11, i64 0}
!75 = !{!73, !11, i64 4}
!76 = !{!"", !26, i64 0, !26, i64 2, !26, i64 4, !26, i64 6, !49, i64 8, !11, i64 24}
!77 = !{!76, !26, i64 0}
!78 = !{i64 0, i64 4, !30, i64 4, i64 4, !47, i64 8, i64 2, !47, i64 10, i64 6, !47}
!79 = !{!76, !11, i64 24}
!80 = !{!"", !49, i64 0, !11, i64 16}
!81 = !{!80, !11, i64 16}
!82 = distinct !{!82, !14, !15, !90}
!83 = distinct !{!83, !14, !15, !90}
!84 = distinct !{!84, !14, !15}
!85 = distinct !{!85, !14}
!86 = !{!"", !26, i64 0, !11, i64 4, !16, i64 8, !10, i64 16}
!87 = !{!86, !26, i64 0}
!88 = !{!86, !11, i64 4}
!89 = !{!86, !16, i64 8}
!90 = !{!"llvm.loop.unroll.runtime.disable"}
!91 = !{!"branch_weights", i32 4, i32 12}
!92 = !{!"", !16, i64 0, !10, i64 8}
!93 = !{!92, !16, i64 0}
!94 = !{!49, !11, i64 0}
!95 = !{!"", !11, i64 0, !21, i64 8}
!96 = !{!95, !21, i64 8}
!97 = distinct !{!97, !14}
end_hunk_1
