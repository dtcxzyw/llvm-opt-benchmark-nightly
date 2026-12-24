Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/proj_strtod?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"NaN\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"0123456789+-._\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"0123456789._\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"0123456789eE.\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"_0123456789eE+-\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"0123456789+-_\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef double @_Z11proj_strtodPKcPPc(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %.preheader252

.preheader252:                                    ; preds = %bb.a
  %i.b = tail call ptr @__ctype_b_loc() #7        ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #7
  store i32 14, ptr %i.d, align 4, !tbaa !21
  %.not234 = icmp eq ptr %1, null
  br i1 %.not234, label %bb.bc, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %1, align 8, !tbaa !23
  br label %bb.bc

bb.d:                                             ; preds = %bb.d, %.preheader252
  %.0167 = phi ptr [ %i.j, %bb.d ], [ %0, %.preheader252 ] ; 8 uses
  %i.e = load i8, ptr %.0167, align 1, !tbaa !24  ; 2 uses
  %i.f = sext i8 %i.e to i64
  %i.g = getelementptr inbounds [2 x i8], ptr %i.c, i64 %i.f
  %i.h = load i16, ptr %i.g, align 2, !tbaa !26
  %i.i = and i16 %i.h, 8192
  %.not = icmp eq i16 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %.0167, i64 1 ; 3 uses
  br i1 %.not, label %bb.e, label %bb.d, !llvm.loop !9

bb.e:                                             ; preds = %bb.d
  %i.k = icmp eq i8 %i.e, 0
  br i1 %i.k, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not233 = icmp eq ptr %1, null
  br i1 %.not233, label %bb.bc, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %0, ptr %1, align 8, !tbaa !23
  br label %bb.bc

bb.h:                                             ; preds = %bb.e
  %i.l = tail call noundef zeroext i1 @_ZN5osgeo4proj8internal14ci_starts_withEPKcS3_(ptr noundef nonnull %.0167, ptr noundef nonnull @.str) #8
  br i1 %i.l, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.not232 = icmp eq ptr %1, null
  br i1 %.not232, label %bb.bc, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %.0167, i64 3
  store ptr %i.m, ptr %1, align 8, !tbaa !23
  br label %bb.bc

bb.k:                                             ; preds = %bb.h
  %i.n = load i8, ptr %.0167, align 1, !tbaa !24  ; 6 uses
  %i.o = sext i8 %i.n to i32                      ; 2 uses
  %memchr = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.1, i32 %i.o, i64 15)
  %i.p = icmp eq ptr %memchr, null
  br i1 %i.p, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %.not231 = icmp eq ptr %1, null
  br i1 %.not231, label %bb.bc, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %0, ptr %1, align 8, !tbaa !23
  br label %bb.bc

bb.n:                                             ; preds = %bb.k
  switch i8 %i.n, label %bb.p [
    i8 45, label %bb.s
    i8 43, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %isdigittmp = add nsw i32 %i.o, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %.thread, label %switch.early.test

switch.early.test:                                ; preds = %bb.p
  switch i8 %i.n, label %bb.q [
    i8 95, label %.thread
    i8 46, label %.thread
  ]

bb.q:                                             ; preds = %switch.early.test
  %.not206 = icmp eq ptr %1, null
  br i1 %.not206, label %bb.bc, label %bb.r

bb.r:                                             ; preds = %bb.q
  store ptr %0, ptr %1, align 8, !tbaa !23
  br label %bb.bc

bb.s:                                             ; preds = %bb.n, %bb.o
  %i.q = phi i1 [ false, %bb.o ], [ true, %bb.n ]
  %i.r = load i8, ptr %i.j, align 1, !tbaa !24    ; 3 uses
  %i.s = sext i8 %i.r to i32
  %memchr208 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.2, i32 %i.s, i64 13)
  %i.t = icmp eq ptr %memchr208, null
  %i.u = icmp eq i8 %i.r, 0
  %or.cond237.a = select i1 %i.t, i1 true, i1 %i.u
  br i1 %or.cond237.a, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %.not230 = icmp eq ptr %1, null
  br i1 %.not230, label %bb.bc, label %bb.u

bb.u:                                             ; preds = %bb.t
  store ptr %0, ptr %1, align 8, !tbaa !23
  br label %bb.bc

.thread:                                          ; preds = %bb.p, %switch.early.test, %switch.early.test, %bb.s
  %i.v = phi i8 [ %i.r, %bb.s ], [ %i.n, %switch.early.test ], [ %i.n, %switch.early.test ], [ %i.n, %bb.p ]
  %.1168245 = phi ptr [ %i.j, %bb.s ], [ %.0167, %switch.early.test ], [ %.0167, %switch.early.test ], [ %.0167, %bb.p ]
  %i.w = phi i1 [ %i.q, %bb.s ], [ false, %switch.early.test ], [ false, %switch.early.test ], [ false, %bb.p ] ; 4 uses
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %.thread
  %i.x = phi i8 [ %i.v, %.thread ], [ %.pre, %.critedge ] ; 5 uses
  %.2169 = phi ptr [ %.1168245, %.thread ], [ %i.y, %.critedge ] ; 4 uses
  switch i8 %i.x, label %bb.w [
    i8 48, label %.critedge
    i8 95, label %.critedge
    i8 0, label %.loopexit251
  ]

.critedge:                                        ; preds = %bb.v, %bb.v
  %i.y = getelementptr inbounds nuw i8, ptr %.2169, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.y, align 1, !tbaa !24
  br label %bb.v, !llvm.loop !10

bb.w:                                             ; preds = %bb.v
  %i.z = sext i8 %i.x to i32                      ; 2 uses
  %memchr209 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.3, i32 %i.z, i64 14)
  %i.aa = icmp eq ptr %memchr209, null
  br i1 %i.aa, label %.loopexit251, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.ac = sext i8 %i.x to i64
  %i.ad = getelementptr inbounds [2 x i8], ptr %i.ab, i64 %i.ac
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !26
  %i.af = and i16 %i.ae, 8192
  %.not210 = icmp eq i16 %i.af, 0
  br i1 %.not210, label %.preheader249, label %.loopexit251

.preheader249:                                    ; preds = %bb.x
  %isdigittmp211271283 = add nsw i32 %i.z, -48    ; 2 uses
  %isdigit212272284 = icmp ult i32 %isdigittmp211271283, 10
  %i.ag = icmp eq i8 %i.x, 95                     ; 2 uses
  %or.cond238273285 = or i1 %i.ag, %isdigit212272284
  br i1 %or.cond238273285, label %.critedge2.lr.ph, label %.outer250._crit_edge

.loopexit251:                                     ; preds = %bb.v, %bb.x, %bb.w
  %.not229 = icmp eq ptr %1, null
  br i1 %.not229, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.loopexit251
  store ptr %.2169, ptr %1, align 8, !tbaa !23
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.loopexit251
  %. = select i1 %i.w, double -0.000000e+00, double 0.000000e+00
  br label %bb.bc

.critedge2:                                       ; preds = %.lr.ph548
  br i1 %i.aj, label %.lr.ph548, label %.outer250, !llvm.loop !11

.lr.ph548:                                        ; preds = %.critedge2.lr.ph, %.critedge2
  %.3274547 = phi ptr [ %i.ah, %.critedge2 ], [ %.3.ph287, %.critedge2.lr.ph ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.3274547, i64 1 ; 4 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !24  ; 3 uses
  %2 = sext i8 %i.ai to i32
  %isdigittmp211 = add nsw i32 %2, -48            ; 2 uses
  %isdigit212 = icmp ult i32 %isdigittmp211, 10
  %i.aj = icmp eq i8 %i.ai, 95                    ; 2 uses
  %or.cond238 = or i1 %i.aj, %isdigit212
  br i1 %or.cond238, label %.critedge2, label %.outer250._crit_edge, !llvm.loop !11

.outer250:                                        ; preds = %.critedge2, %.critedge2.lr.ph
  %isdigittmp211275.lcssa = phi i32 [ %isdigittmp211271289, %.critedge2.lr.ph ], [ %isdigittmp211, %.critedge2 ]
  %.3274.lcssa = phi ptr [ %.3.ph287, %.critedge2.lr.ph ], [ %i.ah, %.critedge2 ]
  %3 = sitofp i32 %isdigittmp211275.lcssa to double
  %i.ak = tail call double @llvm.fmuladd.f64(double %.0176.ph286, double 1.000000e+01, double %3) ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.3274.lcssa, i64 1 ; 3 uses
  %i.am = add nuw nsw i32 %.0162.ph288, 1         ; 2 uses
  %i.an = load i8, ptr %i.al, align 1, !tbaa !24  ; 3 uses
  %4 = sext i8 %i.an to i32
  %isdigittmp211271 = add nsw i32 %4, -48         ; 2 uses
  %isdigit212272 = icmp ult i32 %isdigittmp211271, 10
  %i.ao = icmp eq i8 %i.an, 95                    ; 2 uses
  %or.cond238273 = or i1 %i.ao, %isdigit212272
  br i1 %or.cond238273, label %.critedge2.lr.ph, label %.outer250._crit_edge, !llvm.loop !11

.critedge2.lr.ph:                                 ; preds = %.preheader249, %.outer250
  %i.ap = phi i1 [ %i.ao, %.outer250 ], [ %i.ag, %.preheader249 ]
  %isdigittmp211271289 = phi i32 [ %isdigittmp211271, %.outer250 ], [ %isdigittmp211271283, %.preheader249 ]
  %.0162.ph288 = phi i32 [ %i.am, %.outer250 ], [ 0, %.preheader249 ] ; 2 uses
  %.3.ph287 = phi ptr [ %i.al, %.outer250 ], [ %.2169, %.preheader249 ] ; 2 uses
  %.0176.ph286 = phi double [ %i.ak, %.outer250 ], [ 0.000000e+00, %.preheader249 ] ; 2 uses
  br i1 %i.ap, label %.lr.ph548, label %.outer250

.outer250._crit_edge:                             ; preds = %.outer250, %.lr.ph548, %.preheader249
  %.0176.ph.lcssa = phi double [ %.0176.ph286, %.lr.ph548 ], [ 0.000000e+00, %.preheader249 ], [ %i.ak, %.outer250 ] ; 10 uses
  %.0162.ph.lcssa = phi i32 [ %.0162.ph288, %.lr.ph548 ], [ 0, %.preheader249 ], [ %i.am, %.outer250 ]
  %.3.lcssa = phi ptr [ %i.ah, %.lr.ph548 ], [ %.2169, %.preheader249 ], [ %i.al, %.outer250 ] ; 3 uses
  %.lcssa262 = phi i8 [ %i.ai, %.lr.ph548 ], [ %i.x, %.preheader249 ], [ %i.an, %.outer250 ] ; 2 uses
  %.0162.ph.lcssa.fr = freeze i32 %.0162.ph.lcssa ; 5 uses
  switch i8 %.lcssa262, label %.outer247._crit_edge.thread [
    i8 0, label %bb.aa
    i8 46, label %bb.ae
  ]

bb.aa:                                            ; preds = %.outer250._crit_edge
  %.not228 = icmp eq ptr %1, null
  br i1 %.not228, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store ptr %.3.lcssa, ptr %1, align 8, !tbaa !23
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  br i1 %i.w, label %bb.ad, label %bb.bc

bb.ad:                                            ; preds = %bb.ac
  %i.aq = fneg double %.0176.ph.lcssa
  br label %bb.bc

bb.ae:                                            ; preds = %.outer250._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %.3.lcssa, i64 1 ; 3 uses
  %i.as = fcmp oeq double %.0176.ph.lcssa, 0.000000e+00
  br i1 %i.as, label %.preheader248, label %thread-pre-split

.preheader248:                                    ; preds = %bb.ae, %.critedge4
  %.4 = phi ptr [ %i.aw, %.critedge4 ], [ %i.ar, %bb.ae ] ; 3 uses
  %.0160 = phi i32 [ %spec.select, %.critedge4 ], [ 0, %bb.ae ] ; 2 uses
  %i.at = load i8, ptr %.4, align 1, !tbaa !24    ; 3 uses
  switch i8 %i.at, label %.loopexit [
    i8 48, label %.critedge4
    i8 95, label %.critedge4
  ]

.critedge4:                                       ; preds = %.preheader248, %.preheader248
  %i.au = icmp eq i8 %i.at, 48
  %i.av = zext i1 %i.au to i32
  %spec.select = add nuw nsw i32 %.0160, %i.av
  %i.aw = getelementptr inbounds nuw i8, ptr %.4, i64 1
  br label %.preheader248, !llvm.loop !12

thread-pre-split:                                 ; preds = %bb.ae
  %.pr = load i8, ptr %i.ar, align 1, !tbaa !24
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader248, %thread-pre-split
  %i.ax = phi i8 [ %.pr, %thread-pre-split ], [ %i.at, %.preheader248 ] ; 5 uses
  %.5 = phi ptr [ %i.ar, %thread-pre-split ], [ %.4, %.preheader248 ] ; 4 uses
  %.2 = phi i32 [ 0, %thread-pre-split ], [ %.0160, %.preheader248 ]
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.loopexit
  %i.az = sext i8 %i.ax to i32                    ; 2 uses
  %memchr213 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.4, i32 %i.az, i64 16)
  %i.ba = icmp eq ptr %memchr213, null
  br i1 %i.ba, label %bb.ag, label %.preheader246

.preheader246:                                    ; preds = %bb.af
  %isdigittmp214294337 = add nsw i32 %i.az, -48   ; 2 uses
  %isdigit215295338 = icmp ult i32 %isdigittmp214294337, 10
  %i.bb = icmp eq i8 %i.ax, 95                    ; 2 uses
  %or.cond239296339 = or i1 %i.bb, %isdigit215295338
  br i1 %or.cond239296339, label %.critedge6.lr.ph.preheader, label %.outer247._crit_edge.thread

.critedge6.lr.ph.preheader:                       ; preds = %.preheader246
  %smax = tail call i32 @llvm.smax.i32(i32 %.0162.ph.lcssa.fr, i32 18) ; 2 uses
  %i.bc = sub i32 %smax, %.0162.ph.lcssa.fr       ; 3 uses
  %exitcond550 = icmp eq i32 %i.bc, 0
  br i1 %exitcond550, label %.critedge6.lr.ph.split.us, label %.critedge6.lr.ph.split

bb.ag:                                            ; preds = %bb.af, %.loopexit
  %.not227 = icmp eq ptr %1, null
  br i1 %.not227, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store ptr %.5, ptr %1, align 8, !tbaa !23
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  br i1 %i.w, label %bb.aj, label %bb.bc

bb.aj:                                            ; preds = %bb.ai
  %i.bd = fneg double %.0176.ph.lcssa
  br label %bb.bc

.critedge6:                                       ; preds = %.lr.ph
  br i1 %i.bg, label %.lr.ph, label %.outer247, !llvm.loop !13

.lr.ph:                                           ; preds = %.critedge6.lr.ph.split, %.critedge6
  %.6297333 = phi ptr [ %i.be, %.critedge6 ], [ %.6.ph342554, %.critedge6.lr.ph.split ]
  %i.be = getelementptr inbounds nuw i8, ptr %.6297333, i64 1 ; 4 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !24  ; 4 uses
  %5 = sext i8 %i.bf to i32
  %isdigittmp214 = add nsw i32 %5, -48            ; 2 uses
  %isdigit215 = icmp ult i32 %isdigittmp214, 10
  %i.bg = icmp eq i8 %i.bf, 95                    ; 2 uses
  %or.cond239 = or i1 %i.bg, %isdigit215
  br i1 %or.cond239, label %.critedge6, label %.outer247._crit_edge, !llvm.loop !13

.outer247:                                        ; preds = %.critedge6, %.critedge6.lr.ph.split
  %.6.lcssa259 = phi ptr [ %.6.ph342554, %.critedge6.lr.ph.split ], [ %i.be, %.critedge6 ]
  %.lcssa258 = phi i8 [ %i.bq, %.critedge6.lr.ph.split ], [ %i.bf, %.critedge6 ]
  %isdigittmp214.lcssa256 = phi i32 [ %isdigittmp214294345551, %.critedge6.lr.ph.split ], [ %isdigittmp214, %.critedge6 ]
  %6 = sitofp i32 %isdigittmp214.lcssa256 to double
  %i.bh = tail call double @llvm.fmuladd.f64(double %.1177.ph340556, double 1.000000e+01, double %6) ; 3 uses
  %.not226 = icmp eq i8 %.lcssa258, 48
  %spec.select240 = select i1 %.not226, i32 %.0172.ph341555, i32 1 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.6.lcssa259, i64 1 ; 4 uses
  %i.bj = add i32 %.1163.ph343553, 1              ; 2 uses
  %i.bk = add nuw i32 %.0161.ph344552, 1          ; 3 uses
  %i.bl = load i8, ptr %i.bi, align 1, !tbaa !24  ; 4 uses
  %7 = sext i8 %i.bl to i32
  %isdigittmp214294 = add nsw i32 %7, -48         ; 2 uses
  %isdigit215295 = icmp ult i32 %isdigittmp214294, 10
  %i.bm = icmp eq i8 %i.bl, 95                    ; 2 uses
  %or.cond239296 = or i1 %i.bm, %isdigit215295
  br i1 %or.cond239296, label %.critedge6.lr.ph, label %.outer247._crit_edge, !llvm.loop !13

.critedge6.lr.ph:                                 ; preds = %.outer247
  %exitcond = icmp eq i32 %i.bk, %i.bc
  br i1 %exitcond, label %.critedge6.lr.ph.split.us, label %.critedge6.lr.ph.split, !llvm.loop !13

.critedge6.lr.ph.split.us:                        ; preds = %.critedge6.lr.ph, %.critedge6.lr.ph.preheader
  %.6.ph342.lcssa = phi ptr [ %.5, %.critedge6.lr.ph.preheader ], [ %i.bi, %.critedge6.lr.ph ]
  %.0172.ph341.lcssa = phi i32 [ 0, %.critedge6.lr.ph.preheader ], [ %spec.select240, %.critedge6.lr.ph ]
  %.1177.ph340.lcssa = phi double [ %.0176.ph.lcssa, %.critedge6.lr.ph.preheader ], [ %i.bh, %.critedge6.lr.ph ]
  br label %.critedge6.us

.critedge6.us:                                    ; preds = %.critedge6.us, %.critedge6.lr.ph.split.us
  %.6297.us = phi ptr [ %.6.ph342.lcssa, %.critedge6.lr.ph.split.us ], [ %i.bn, %.critedge6.us ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.6297.us, i64 1 ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !24  ; 3 uses
  %8 = sext i8 %i.bo to i32
  %isdigittmp214.us = add nsw i32 %8, -48
  %isdigit215.us = icmp ult i32 %isdigittmp214.us, 10
  %i.bp = icmp eq i8 %i.bo, 95
  %or.cond239.us = or i1 %i.bp, %isdigit215.us
  br i1 %or.cond239.us, label %.critedge6.us, label %.outer247._crit_edge, !llvm.loop !13

.critedge6.lr.ph.split:                           ; preds = %.critedge6.lr.ph.preheader, %.critedge6.lr.ph
  %.1177.ph340556 = phi double [ %i.bh, %.critedge6.lr.ph ], [ %.0176.ph.lcssa, %.critedge6.lr.ph.preheader ] ; 2 uses
  %.0172.ph341555 = phi i32 [ %spec.select240, %.critedge6.lr.ph ], [ 0, %.critedge6.lr.ph.preheader ] ; 2 uses
  %.6.ph342554 = phi ptr [ %i.bi, %.critedge6.lr.ph ], [ %.5, %.critedge6.lr.ph.preheader ] ; 2 uses
  %.1163.ph343553 = phi i32 [ %i.bj, %.critedge6.lr.ph ], [ %.0162.ph.lcssa.fr, %.critedge6.lr.ph.preheader ] ; 2 uses
  %.0161.ph344552 = phi i32 [ %i.bk, %.critedge6.lr.ph ], [ 0, %.critedge6.lr.ph.preheader ] ; 2 uses
  %i.bq = phi i8 [ %i.bl, %.critedge6.lr.ph ], [ %i.ax, %.critedge6.lr.ph.preheader ]
  %isdigittmp214294345551 = phi i32 [ %isdigittmp214294, %.critedge6.lr.ph ], [ %isdigittmp214294337, %.critedge6.lr.ph.preheader ]
  %i.br = phi i1 [ %i.bm, %.critedge6.lr.ph ], [ %i.bb, %.critedge6.lr.ph.preheader ]
  br i1 %i.br, label %.lr.ph, label %.outer247

.outer247._crit_edge:                             ; preds = %.outer247, %.lr.ph, %.critedge6.us
  %i.bs = phi i8 [ %i.bf, %.lr.ph ], [ %i.bo, %.critedge6.us ], [ %i.bl, %.outer247 ] ; 2 uses
  %.1177.ph.lcssa = phi double [ %.1177.ph340556, %.lr.ph ], [ %.1177.ph340.lcssa, %.critedge6.us ], [ %i.bh, %.outer247 ]
  %.0172.ph.lcssa = phi i32 [ %.0172.ph341555, %.lr.ph ], [ %.0172.ph341.lcssa, %.critedge6.us ], [ %spec.select240, %.outer247 ]
  %.1163.ph.lcssa = phi i32 [ %.1163.ph343553, %.lr.ph ], [ %smax, %.critedge6.us ], [ %i.bj, %.outer247 ] ; 2 uses
  %.0161.ph.lcssa = phi i32 [ %.0161.ph344552, %.lr.ph ], [ %i.bc, %.critedge6.us ], [ %i.bk, %.outer247 ]
  %.6.lcssa = phi ptr [ %i.be, %.lr.ph ], [ %i.bn, %.critedge6.us ], [ %i.bi, %.outer247 ] ; 2 uses
  %.not216 = icmp eq i32 %.0172.ph.lcssa, 0
  br i1 %.not216, label %.outer247._crit_edge.thread, label %bb.ak

bb.ak:                                            ; preds = %.outer247._crit_edge
  %i.bt = add nsw i32 %.2, %.0161.ph.lcssa
  %i.bu = sub nsw i32 0, %i.bt
  br label %.outer247._crit_edge.thread

.outer247._crit_edge.thread:                      ; preds = %.preheader246, %.outer247._crit_edge, %.outer250._crit_edge, %bb.ak
  %i.bv = phi i8 [ %i.bs, %bb.ak ], [ %.lcssa262, %.outer250._crit_edge ], [ %i.bs, %.outer247._crit_edge ], [ %i.ax, %.preheader246 ]
  %.2178 = phi double [ %.1177.ph.lcssa, %bb.ak ], [ %.0176.ph.lcssa, %.outer250._crit_edge ], [ %.0176.ph.lcssa, %.outer247._crit_edge ], [ %.0176.ph.lcssa, %.preheader246 ] ; 2 uses
  %.0174 = phi i32 [ %i.bu, %bb.ak ], [ 0, %.outer250._crit_edge ], [ 0, %.outer247._crit_edge ], [ 0, %.preheader246 ] ; 4 uses
  %.7 = phi ptr [ %.6.lcssa, %bb.ak ], [ %.3.lcssa, %.outer250._crit_edge ], [ %.6.lcssa, %.outer247._crit_edge ], [ %.5, %.preheader246 ] ; 5 uses
  %.2164 = phi i32 [ %.1163.ph.lcssa, %bb.ak ], [ %.0162.ph.lcssa.fr, %.outer250._crit_edge ], [ %.1163.ph.lcssa, %.outer247._crit_edge ], [ %.0162.ph.lcssa.fr, %.preheader246 ]
  %i.bw = icmp eq i32 %.2164, 0
  br i1 %i.bw, label %bb.al, label %bb.an

bb.al:                                            ; preds = %.outer247._crit_edge.thread
  %i.bx = tail call ptr @__errno_location() #7
  store i32 22, ptr %i.bx, align 4, !tbaa !21
  %.not225 = icmp eq ptr %1, null
  br i1 %.not225, label %bb.bc, label %bb.am

bb.am:                                            ; preds = %bb.al
  store ptr %.7, ptr %1, align 8, !tbaa !23
  br label %bb.bc

bb.an:                                            ; preds = %.outer247._crit_edge.thread
  %i.by = fneg double %.2178
  %.3179 = select i1 %i.w, double %i.by, double %.2178 ; 4 uses
  switch i8 %i.bv, label %bb.au [
    i8 101, label %.critedge9
    i8 69, label %.critedge9
  ]

.critedge9:                                       ; preds = %bb.an, %bb.an
  %i.bz = getelementptr inbounds nuw i8, ptr %.7, i64 1 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !24  ; 2 uses
  %i.cb = icmp eq i8 %i.ca, 0
  br i1 %i.cb, label %bb.au, label %bb.ao

bb.ao:                                            ; preds = %.critedge9
  %i.cc = sext i8 %i.ca to i32
  %memchr217 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.5, i32 %i.cc, i64 14)
  %i.cd = icmp eq ptr %memchr217, null
  br i1 %i.cd, label %bb.au, label %.preheader

.preheader:                                       ; preds = %bb.ao, %.preheader
  %.8 = phi ptr [ %i.cg, %.preheader ], [ %i.bz, %bb.ao ] ; 4 uses
  %i.ce = load i8, ptr %.8, align 1, !tbaa !24    ; 4 uses
  %i.cf = icmp eq i8 %i.ce, 95
  %i.cg = getelementptr inbounds nuw i8, ptr %.8, i64 1 ; 3 uses
  br i1 %i.cf, label %.preheader, label %bb.ap, !llvm.loop !14

bb.ap:                                            ; preds = %.preheader
  %i.ch = icmp eq i8 %i.ce, 45
  switch i8 %i.ce, label %bb.aq [
    i8 45, label %bb.at
    i8 43, label %bb.at
  ]

bb.aq:                                            ; preds = %bb.ap
  %9 = sext i8 %i.ce to i32
  %isdigittmp218 = add nsw i32 %9, -48
  %isdigit219 = icmp ult i32 %isdigittmp218, 10
  br i1 %isdigit219, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.not220 = icmp eq ptr %1, null
  br i1 %.not220, label %bb.bc, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store ptr %.8, ptr %1, align 8, !tbaa !23
  br label %bb.bc

bb.at:                                            ; preds = %bb.ap, %bb.ap, %bb.aq
  %.9 = phi ptr [ %.8, %bb.aq ], [ %i.cg, %bb.ap ], [ %i.cg, %bb.ap ] ; 3 uses
  %i.ci = load i8, ptr %.9, align 1, !tbaa !24    ; 2 uses
  %10 = sext i8 %i.ci to i32
  %isdigittmp221352362 = add nsw i32 %10, -48     ; 2 uses
  %isdigit222353363 = icmp ult i32 %isdigittmp221352362, 10
  %i.cj = icmp eq i8 %i.ci, 95                    ; 2 uses
  %or.cond241354364 = or i1 %i.cj, %isdigit222353363
  br i1 %or.cond241354364, label %.critedge11.lr.ph, label %.outer._crit_edge

.critedge11.lr.ph:                                ; preds = %bb.at, %.outer
  %i.ck = phi i1 [ %i.cq, %.outer ], [ %i.cj, %bb.at ]
  %isdigittmp221352367 = phi i32 [ %isdigittmp221352, %.outer ], [ %isdigittmp221352362, %bb.at ]
  %.0165.ph366 = phi i32 [ %i.cp, %.outer ], [ 0, %bb.at ] ; 2 uses
  %.10.ph365 = phi ptr [ %12, %.outer ], [ %.9, %bb.at ] ; 2 uses
  br i1 %i.ck, label %.lr.ph561, label %.outer

.critedge11:                                      ; preds = %.lr.ph561
  br i1 %i.cn, label %.lr.ph561, label %.outer, !llvm.loop !15

.lr.ph561:                                        ; preds = %.critedge11.lr.ph, %.critedge11
  %.10355560 = phi ptr [ %i.cl, %.critedge11 ], [ %.10.ph365, %.critedge11.lr.ph ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.10355560, i64 1 ; 4 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !24  ; 2 uses
  %11 = sext i8 %i.cm to i32
  %isdigittmp221 = add nsw i32 %11, -48           ; 2 uses
  %isdigit222 = icmp ult i32 %isdigittmp221, 10
  %i.cn = icmp eq i8 %i.cm, 95                    ; 2 uses
  %or.cond241 = or i1 %i.cn, %isdigit222
  br i1 %or.cond241, label %.critedge11, label %.outer._crit_edge, !llvm.loop !15

.outer:                                           ; preds = %.critedge11, %.critedge11.lr.ph
  %isdigittmp221356.lcssa = phi i32 [ %isdigittmp221352367, %.critedge11.lr.ph ], [ %isdigittmp221, %.critedge11 ]
  %.10355.lcssa = phi ptr [ %.10.ph365, %.critedge11.lr.ph ], [ %i.cl, %.critedge11 ]
  %i.co = mul nsw i32 %.0165.ph366, 10
  %i.cp = add nsw i32 %isdigittmp221356.lcssa, %i.co ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %.10355.lcssa, i64 1 ; 3 uses
  %13 = load i8, ptr %12, align 1, !tbaa !24      ; 2 uses
  %14 = sext i8 %13 to i32
  %isdigittmp221352 = add nsw i32 %14, -48        ; 2 uses
  %isdigit222353 = icmp ult i32 %isdigittmp221352, 10
  %i.cq = icmp eq i8 %13, 95                      ; 2 uses
  %or.cond241354 = or i1 %i.cq, %isdigit222353
  br i1 %or.cond241354, label %.critedge11.lr.ph, label %.outer._crit_edge, !llvm.loop !15

.outer._crit_edge:                                ; preds = %.outer, %.lr.ph561, %bb.at
  %.0165.ph.lcssa = phi i32 [ %.0165.ph366, %.lr.ph561 ], [ 0, %bb.at ], [ %i.cp, %.outer ] ; 2 uses
  %.10.lcssa = phi ptr [ %i.cl, %.lr.ph561 ], [ %.9, %bb.at ], [ %12, %.outer ]
  %i.cr = sub nsw i32 0, %.0165.ph.lcssa
  %spec.select242 = select i1 %i.ch, i32 %i.cr, i32 %.0165.ph.lcssa
  %i.cs = add nsw i32 %spec.select242, %.0174
  br label %bb.au

bb.au:                                            ; preds = %.critedge9, %bb.ao, %bb.an, %.outer._crit_edge
  %.1175 = phi i32 [ %.0174, %bb.an ], [ %i.cs, %.outer._crit_edge ], [ %.0174, %bb.ao ], [ %.0174, %.critedge9 ] ; 6 uses
  %.11 = phi ptr [ %.7, %bb.an ], [ %.10.lcssa, %.outer._crit_edge ], [ %.7, %bb.ao ], [ %.7, %.critedge9 ]
  %.not223 = icmp eq ptr %1, null
  br i1 %.not223, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  store ptr %.11, ptr %1, align 8, !tbaa !23
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.ct = add i32 %.1175, -1025
  %or.cond13 = icmp ult i32 %i.ct, -2046
  br i1 %or.cond13, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.cu = tail call ptr @__errno_location() #7
  store i32 34, ptr %i.cu, align 4, !tbaa !21
  br label %bb.bc

bb.ay:                                            ; preds = %bb.aw
  %i.cv = icmp eq i32 %.1175, 0
  br i1 %i.cv, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.cw = add nsw i32 %.1175, 19
  %i.cx = icmp ult i32 %i.cw, 39
  br i1 %i.cx, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.cy = tail call i32 @llvm.abs.i32(i32 %.1175, i1 false) ; 4 uses
  %xtraiter = and i32 %i.cy, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.ba, %.prol.preheader
  %.0371.prol = phi i32 [ %i.cz, %.prol.preheader ], [ %i.cy, %bb.ba ]
  %.0159370.prol = phi double [ %i.da, %.prol.preheader ], [ 1.000000e+00, %bb.ba ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.ba ]
  %i.cz = add nsw i32 %.0371.prol, -1             ; 2 uses
  %i.da = fmul double %.0159370.prol, 1.000000e+01 ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !16

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.ba
  %.lcssa.unr = phi double [ poison, %bb.ba ], [ %i.da, %.prol.preheader ]
  %.0371.unr = phi i32 [ %i.cy, %bb.ba ], [ %i.cz, %.prol.preheader ]
  %.0159370.unr = phi double [ 1.000000e+00, %bb.ba ], [ %i.da, %.prol.preheader ]
  %i.db = icmp ult i32 %i.cy, 8
  br i1 %i.db, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.0371 = phi i32 [ %i.dj, %.new ], [ %.0371.unr, %.prol.loopexit ]
  %.0159370 = phi double [ %i.dk, %.new ], [ %.0159370.unr, %.prol.loopexit ]
  %i.dc = fmul double %.0159370, 1.000000e+01
  %i.dd = fmul double %i.dc, 1.000000e+01
  %i.de = fmul double %i.dd, 1.000000e+01
  %i.df = fmul double %i.de, 1.000000e+01
  %i.dg = fmul double %i.df, 1.000000e+01
  %i.dh = fmul double %i.dg, 1.000000e+01
  %i.di = fmul double %i.dh, 1.000000e+01
  %i.dj = add nsw i32 %.0371, -8                  ; 2 uses
  %i.dk = fmul double %i.di, 1.000000e+01         ; 2 uses
  %.not224.7 = icmp eq i32 %i.dj, 0
  br i1 %.not224.7, label %.unr-lcssa, label %.new, !llvm.loop !17

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  %.lcssa = phi double [ %.lcssa.unr, %.prol.loopexit ], [ %i.dk, %.new ] ; 2 uses
  %i.dl = icmp slt i32 %.1175, 0
  %i.dm = fdiv double %.3179, %.lcssa
  %i.dn = fmul double %.3179, %.lcssa
  %i.do = select i1 %i.dl, double %i.dm, double %i.dn
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.dp = sitofp i32 %.1175 to double
  %i.dq = tail call double @pow(double noundef 1.000000e+01, double noundef %i.dp) #8
  %i.dr = fmul double %.3179, %i.dq
  br label %bb.bc

bb.bc:                                            ; preds = %bb.i, %bb.j, %.unr-lcssa, %bb.bb, %bb.ay, %bb.ar, %bb.as, %bb.al, %bb.am, %bb.ai, %bb.ac, %bb.z, %bb.t, %bb.u, %bb.q, %bb.r, %bb.l, %bb.m, %bb.f, %bb.g, %bb.b, %bb.c, %bb.ax, %bb.aj, %bb.ad
  %.0181 = phi double [ 0.000000e+00, %bb.l ], [ +inf, %bb.b ], [ %i.dr, %bb.bb ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %bb.q ], [ %., %bb.z ], [ 0.000000e+00, %bb.t ], [ %i.aq, %bb.ad ], [ 0.000000e+00, %bb.u ], [ %i.bd, %bb.aj ], [ %.0176.ph.lcssa, %bb.ac ], [ %.0176.ph.lcssa, %bb.ai ], [ +inf, %bb.ax ], [ +inf, %bb.ar ], [ %.3179, %bb.ay ], [ +inf, %bb.al ], [ +inf, %bb.c ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %bb.m ], [ 0.000000e+00, %bb.r ], [ +inf, %bb.am ], [ +inf, %bb.as ], [ %i.do, %.unr-lcssa ], [ +qnan, %bb.j ], [ +qnan, %bb.i ]
  ret double %.0181
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #1

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5osgeo4proj8internal14ci_starts_withEPKcS3_(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef double @_Z9proj_atofPKc(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef double @_Z11proj_strtodPKcPPc(ptr noundef %0, ptr noundef null)
  ret double %i.a
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr, i32, i64) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #7 = { nounwind willreturn memory(none) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !27}
!10 = distinct !{!10, !27}
!11 = distinct !{!11, !27}
!12 = distinct !{!12, !27}
!13 = distinct !{!13, !27}
!14 = distinct !{!14, !27}
!15 = distinct !{!15, !27}
!16 = distinct !{!16, !28}
!17 = distinct !{!17, !27}
!18 = !{!"any pointer", !5, i64 0}
!19 = !{!"p1 short", !18, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!6, !6, i64 0}
!22 = !{!"p1 omnipotent char", !18, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!5, !5, i64 0}
!25 = !{!"short", !5, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
