Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/libclamav_petite?download=true
inline.NumInlined: 26
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [20 x i8] c"Petite: Old EP: %x\0A\00", align 1, !guid !8
@.str.1 = private unnamed_addr constant [72 x i8] c"Petite: In troubles while attempting to decrypt old EP, using bogus %x\0A\00", align 1, !guid !9
@.str.2 = private unnamed_addr constant [24 x i8] c"Petite: Sections dump:\0A\00", align 1, !guid !10
@.str.3 = private unnamed_addr constant [55 x i8] c"Petite: .SECT%d RVA:%x VSize:%x ROffset: %x, RSize:%x\0A\00", align 1, !guid !11
@.str.4 = private unnamed_addr constant [27 x i8] c"Petite: Rebuilding failed\0A\00", align 1, !guid !12
@.str.5 = private unnamed_addr constant [57 x i8] c"Petite: maximum number of sections exceeded, giving up.\0A\00", align 1, !guid !13
@.str.6 = private unnamed_addr constant [58 x i8] c"Petite: Found petite code in sect%d(%x). Let's strip it.\0A\00", align 1, !guid !14
@.str.7 = private unnamed_addr constant [49 x i8] c"Petite: Encrypted EP: %x | Array of imports: %x\0A\00", align 1, !guid !15

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @petite_inflate2x_1to9(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, i32 noundef %10) local_unnamed_addr #0 !guid !29 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 16 uses
  %i.b = sub nsw i64 0, %i.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 11 uses
  %i.d = icmp eq i32 %8, 2                        ; 2 uses
  br i1 %i.d, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %8, 1
  br i1 %i.e, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink1720 = phi i64 [ 440, %bb.a ], [ 376, %bb.b ]
  %.0673.ph = phi i32 [ 853, %bb.a ], [ 803, %bb.b ]
  %.0672.ph = phi i32 [ 53, %bb.a ], [ 52, %bb.b ]
  %i.f = add i32 %4, -1
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [36 x i8], ptr %3, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !31
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sink1720
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.1699 = phi ptr [ null, %bb.b ], [ %i.l, %.sink.split ] ; 2 uses
  %.0673 = phi i32 [ 853, %bb.b ], [ %.0673.ph, %.sink.split ] ; 4 uses
  %.0672 = phi i32 [ 53, %bb.b ], [ %.0672.ph, %.sink.split ] ; 3 uses
  %i.m = icmp ult i32 %2, 4
  %.not1248 = icmp ult ptr %.1699, %0
  %or.cond1249 = select i1 %i.m, i1 true, i1 %.not1248
  br i1 %or.cond1249, label %.thread1042, label %.lr.ph1259

.lr.ph1259:                                       ; preds = %bb.c
  %i.n = zext i32 %2 to i64                       ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.n ; 17 uses
  %i.p = icmp ult i32 %2, 8
  %i.q = xor i64 %i.a, -1
  %i.r = icmp ugt i32 %2, 7
  %.not1338 = icmp eq i32 %4, 0
  %invariant.op = add nuw nsw i64 %i.a, %i.n      ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.o, i64 -1 ; 8 uses
  %i.t = zext nneg i32 %.0673 to i64
  %i.u = sub nsw i64 0, %i.t                      ; 3 uses
  %i.v = add nuw nsw i32 %.0672, %.0673
  %i.w = zext nneg i32 %.0672 to i64
  %i.x = sub nsw i64 0, %i.w                      ; 2 uses
  %i.y = icmp ugt i32 %2, 436
  %wide.trip.count = zext i32 %4 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph1259, %.thread1022
  %.06551257 = phi ptr [ null, %.lr.ph1259 ], [ %.3658, %.thread1022 ] ; 31 uses
  %.06591256 = phi i32 [ 0, %.lr.ph1259 ], [ %.3662, %.thread1022 ] ; 3 uses
  %.06631255 = phi i32 [ 0, %.lr.ph1259 ], [ %.6, %.thread1022 ]
  %.06681254 = phi i32 [ 0, %.lr.ph1259 ], [ %.3671, %.thread1022 ] ; 13 uses
  %.06811253 = phi i32 [ 0, %.lr.ph1259 ], [ %.6687, %.thread1022 ] ; 15 uses
  %.06881252 = phi i32 [ 0, %.lr.ph1259 ], [ %.15, %.thread1022 ] ; 18 uses
  %.06951251 = phi i32 [ 0, %.lr.ph1259 ], [ %.2697, %.thread1022 ] ; 3 uses
  %.27001250 = phi ptr [ %.1699, %.lr.ph1259 ], [ %.5703, %.thread1022 ] ; 7 uses
  %.06631255.fr = freeze i32 %.06631255           ; 14 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.27001250, i64 4 ; 3 uses
  %.not770.not = icmp ugt ptr %i.z, %i.o
  br i1 %.not770.not, label %._crit_edge1260, label %bb.e

._crit_edge1260:                                  ; preds = %.thread1022, %bb.d
  %.0655.lcssa = phi ptr [ %.06551257, %bb.d ], [ %.3658, %.thread1022 ] ; 2 uses
  %.not771 = icmp eq ptr %.0655.lcssa, null
  br i1 %.not771, label %.thread1042, label %.thread1042.sink.split

bb.e:                                             ; preds = %bb.d
  %.2700.val = load i32, ptr %.27001250, align 1  ; 5 uses
  %.not772 = icmp eq i32 %.2700.val, 0
  br i1 %.not772, label %bb.f, label %bb.ai

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp slt i32 %.06681254, 1
  br i1 %i.aa, label %.thread1042, label %.preheader1080

.preheader1080:                                   ; preds = %bb.f
  %i.ab = add nsw i32 %.06681254, -1              ; 2 uses
  %.not1340 = icmp eq i32 %.06681254, 1
  br i1 %.not1340, label %._crit_edge1271, label %.preheader1079.us.preheader

.preheader1079.us.preheader:                      ; preds = %.preheader1080
  %wide.trip.count1457 = zext nneg i32 %i.ab to i64
  br label %.preheader1079.us

.preheader1079.us:                                ; preds = %.preheader1079.us.preheader, %..loopexit_crit_edge.us
  %.pre = load i32, ptr %.06551257, align 4, !tbaa !31
  br label %bb.g

bb.g:                                             ; preds = %.preheader1079.us, %bb.i
  %i.ac = phi i32 [ %.pre, %.preheader1079.us ], [ %i.ao, %bb.i ] ; 3 uses
  %indvars.iv1454 = phi i64 [ 0, %.preheader1079.us ], [ %indvars.iv.next1455, %bb.i ] ; 2 uses
  %.16261266.us = phi i32 [ 0, %.preheader1079.us ], [ %.2627.us, %bb.i ]
  %indvars.iv.next1455 = add nuw nsw i64 %indvars.iv1454, 1 ; 3 uses
  %i.ad = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv.next1455 ; 4 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !31 ; 3 uses
  %.not789.us = icmp ugt i32 %i.ac, %i.ae
  br i1 %.not789.us, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv1454 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !33
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !31
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !32
  store i32 %i.al, ptr %i.ag, align 4, !tbaa !32
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !33
  store i32 %i.an, ptr %i.ai, align 4, !tbaa !33
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !31
  store i32 %i.ah, ptr %i.ak, align 4, !tbaa !32
  store i32 %i.aj, ptr %i.am, align 4, !tbaa !33
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi i32 [ %i.ac, %bb.h ], [ %i.ae, %bb.g ]
  %.2627.us = phi i32 [ 1, %bb.h ], [ %.16261266.us, %bb.g ] ; 2 uses
  %exitcond1458.not = icmp eq i64 %indvars.iv.next1455, %wide.trip.count1457
  br i1 %exitcond1458.not, label %..loopexit_crit_edge.us, label %bb.g, !llvm.loop !16

..loopexit_crit_edge.us:                          ; preds = %bb.i
  %.not773.us = icmp eq i32 %.2627.us, 0
  br i1 %.not773.us, label %.lr.ph1270.preheader, label %.preheader1079.us, !llvm.loop !17

.lr.ph1270.preheader:                             ; preds = %..loopexit_crit_edge.us
  %smax = tail call i32 @llvm.smax.i32(i32 %i.ab, i32 1) ; 2 uses
  %wide.trip.count1462 = zext nneg i32 %smax to i64 ; 2 uses
  %.pre1541 = load i32, ptr %.06551257, align 4, !tbaa !31 ; 2 uses
  %xtraiter1926 = and i64 %wide.trip.count1462, 1
  %i.ap = icmp slt i32 %.06681254, 3
  br i1 %i.ap, label %.lr.ph1270.epil.preheader, label %.lr.ph1270.preheader.new

.lr.ph1270.preheader.new:                         ; preds = %.lr.ph1270.preheader
  %unroll_iter = and i64 %wide.trip.count1462, 2147483646
  br label %.lr.ph1270

.lr.ph1270:                                       ; preds = %bb.l, %.lr.ph1270.preheader.new
  %i.aq = phi i32 [ %.pre1541, %.lr.ph1270.preheader.new ], [ %i.bb, %bb.l ]
  %indvars.iv1459 = phi i64 [ 0, %.lr.ph1270.preheader.new ], [ %indvars.iv.next1460.1, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph1270.preheader.new ], [ %niter.next.1, %bb.l ]
  %i.ar = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv1459
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !33
  %indvars.iv.next1460 = or disjoint i64 %indvars.iv1459, 1 ; 2 uses
  %i.au = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv.next1460
  %i.av = load i32, ptr %i.au, align 4, !tbaa !31 ; 2 uses
  %i.aw = sub i32 %i.av, %i.aq                    ; 2 uses
  %.not788 = icmp eq i32 %i.at, %i.aw
  br i1 %.not788, label %.lr.ph1270.1, label %bb.j

bb.j:                                             ; preds = %.lr.ph1270
  store i32 %i.aw, ptr %i.as, align 4, !tbaa !33
  br label %.lr.ph1270.1

.lr.ph1270.1:                                     ; preds = %.lr.ph1270, %bb.j
  %i.ax = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv.next1460
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !33
  %indvars.iv.next1460.1 = add nuw nsw i64 %indvars.iv1459, 2 ; 3 uses
  %i.ba = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv.next1460.1
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !31 ; 3 uses
  %i.bc = sub i32 %i.bb, %i.av                    ; 2 uses
  %.not788.1 = icmp eq i32 %i.az, %i.bc
  br i1 %.not788.1, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph1270.1
  store i32 %i.bc, ptr %i.ay, align 4, !tbaa !33
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph1270.1
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge1271.loopexit.unr-lcssa, label %.lr.ph1270, !llvm.loop !18

._crit_edge1271.loopexit.unr-lcssa:               ; preds = %bb.l
  %lcmp.mod1927.not = icmp eq i64 %xtraiter1926, 0
  br i1 %lcmp.mod1927.not, label %._crit_edge1271, label %.lr.ph1270.epil.preheader

.lr.ph1270.epil.preheader:                        ; preds = %._crit_edge1271.loopexit.unr-lcssa, %.lr.ph1270.preheader
  %.epil.init = phi i32 [ %.pre1541, %.lr.ph1270.preheader ], [ %i.bb, %._crit_edge1271.loopexit.unr-lcssa ]
  %indvars.iv1459.epil.init = phi i64 [ 0, %.lr.ph1270.preheader ], [ %indvars.iv.next1460.1, %._crit_edge1271.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1928 = trunc i32 %smax to i1
  tail call void @llvm.assume(i1 %lcmp.mod1928)
  %i.bd = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv1459.epil.init
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !33
  %i.bg = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv1459.epil.init
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 36
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !31
  %i.bj = sub i32 %i.bi, %.epil.init              ; 2 uses
  %.not788.epil = icmp eq i32 %i.bf, %i.bj
  br i1 %.not788.epil, label %._crit_edge1271, label %bb.m

bb.m:                                             ; preds = %.lr.ph1270.epil.preheader
  store i32 %i.bj, ptr %i.be, align 4, !tbaa !33
  br label %._crit_edge1271

._crit_edge1271:                                  ; preds = %._crit_edge1271.loopexit.unr-lcssa, %bb.m, %.lr.ph1270.epil.preheader, %.preheader1080
  %.not774 = icmp eq i32 %.06881252, 0
  br i1 %.not774, label %bb.ac, label %bb.n

bb.n:                                             ; preds = %._crit_edge1271
  %i.bk = add i32 %6, 5                           ; 2 uses
  %i.bl = add i32 %i.bk, %5                       ; 2 uses
  %i.bm = zext i32 %.06811253 to i64              ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bm ; 4 uses
  br i1 %i.d, label %.preheader, label %.critedge.thread

.preheader:                                       ; preds = %bb.n
  %.not7761304 = icmp ult i32 %.06811253, %1
  br i1 %.not7761304, label %.critedge, label %.lr.ph1309

.lr.ph1309:                                       ; preds = %.preheader
  %.not1342 = icmp eq i32 %.06631255.fr, 0
  %i.bo = add i32 %4, -1
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [36 x i8], ptr %3, i64 %i.bp ; 2 uses
  br i1 %.not1342, label %.lr.ph1309.split, label %.lr.ph1309.split.us.preheader

.lr.ph1309.split.us.preheader:                    ; preds = %.lr.ph1309
  %i.br = sub nsw i64 4, %i.a
  %scevgep = getelementptr i8, ptr %0, i64 %i.br
  %11 = add nuw nsw i64 %i.bm, 4
  %12 = sub nsw i64 %11, %i.a
  %scevgep1468 = getelementptr i8, ptr %0, i64 %12
  %.not776.us = icmp ult ptr %scevgep1468, %0
  %invariant.op2009 = sub i64 4, %i.a
  br label %.lr.ph1309.split.us

.lr.ph1309.split.us:                              ; preds = %.lr.ph1309.split.us.preheader, %.critedge7.us
  %.06131308.us = phi ptr [ %i.bs, %.critedge7.us ], [ %i.bn, %.lr.ph1309.split.us.preheader ] ; 2 uses
  %.06171307.us = phi i32 [ %.us-phi1466, %.critedge7.us ], [ 0, %.lr.ph1309.split.us.preheader ] ; 2 uses
  %.06211306.us = phi i32 [ %.us-phi1465, %.critedge7.us ], [ %i.bl, %.lr.ph1309.split.us.preheader ] ; 2 uses
  %.16891305.us = phi i32 [ %.us-phi, %.critedge7.us ], [ %.06881252, %.lr.ph1309.split.us.preheader ] ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.06131308.us, i64 4 ; 2 uses
  %.not777.us.not = icmp ugt ptr %i.bs, %i.o
  br i1 %.not777.us.not, label %.critedge, label %bb.o

bb.o:                                             ; preds = %.lr.ph1309.split.us
  %.0613.val891.us = load i32, ptr %.06131308.us, align 1 ; 2 uses
  %.not778.us = icmp eq i32 %.0613.val891.us, 0
  br i1 %.not778.us, label %.critedge.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = sext i32 %.0613.val891.us to i64        ; 4 uses
  %i.bu = getelementptr inbounds i8, ptr %i.c, i64 %i.bt ; 3 uses
  %.not7791272.us = icmp slt i64 %i.bt, %i.a
  br i1 %.not7791272.us, label %.critedge, label %.lr.ph1278.us.preheader

.lr.ph1278.us.preheader:                          ; preds = %bb.p
  %scevgep1464 = getelementptr i8, ptr %scevgep, i64 %i.bt
  %scevgep1464.fr = freeze ptr %scevgep1464
  %.not779.us1319 = icmp ult ptr %scevgep1464.fr, %0
  %.reass.reass = add i64 %i.bt, %invariant.op2009
  %.not780.us1314.not.us = icmp sgt i64 %.reass.reass, %i.n ; 2 uses
  br i1 %.not779.us1319, label %.lr.ph1278.us.preheader.split.us, label %.lr.ph1278.us.preheader1729, !llvm.loop !19

.lr.ph1278.us.preheader1729:                      ; preds = %.lr.ph1278.us.preheader
  br i1 %.not780.us1314.not.us, label %.critedge, label %.lr.ph1819

.lr.ph1819:                                       ; preds = %.lr.ph1278.us.preheader1729
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  br label %bb.r

.lr.ph1278.us.preheader.split.us:                 ; preds = %.lr.ph1278.us.preheader
  br i1 %.not780.us1314.not.us, label %.critedge, label %bb.q

bb.q:                                             ; preds = %.lr.ph1278.us.preheader.split.us
  %.0612.val.us1315.us = load i32, ptr %i.bu, align 1
  %.not781.us1316.us = icmp eq i32 %.0612.val.us1315.us, 0
  br i1 %.not781.us1316.us, label %.critedge7.us, label %.critedge

bb.r:                                             ; preds = %.lr.ph1819, %.lr.ph1278.us
  %i.bw = phi ptr [ %i.bv, %.lr.ph1819 ], [ %i.cj, %.lr.ph1278.us ] ; 2 uses
  %.26901273.us13131818 = phi i32 [ %.16891305.us, %.lr.ph1819 ], [ %i.ci, %.lr.ph1278.us ] ; 2 uses
  %.16221274.us1817 = phi i32 [ %.06211306.us, %.lr.ph1819 ], [ %.2623.us, %.lr.ph1278.us ] ; 5 uses
  %.16181275.us1816 = phi i32 [ %.06171307.us, %.lr.ph1819 ], [ %.3620.us, %.lr.ph1278.us ] ; 4 uses
  %.06121276.us13121815 = phi ptr [ %i.bu, %.lr.ph1819 ], [ %i.bw, %.lr.ph1278.us ]
  %.0612.val.us1315 = load i32, ptr %.06121276.us13121815, align 1 ; 2 uses
  %.not781.us1316 = icmp eq i32 %.0612.val.us1315, 0
  br i1 %.not781.us1316, label %.critedge7.us, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bx = icmp sgt i32 %.0612.val.us1315, -1
  br i1 %i.bx, label %bb.t, label %.lr.ph1278.us

bb.t:                                             ; preds = %bb.s
  %i.by = add nsw i32 %.16181275.us1816, -1
  %i.bz = icmp slt i32 %.16181275.us1816, 1
  br i1 %i.bz, label %bb.u, label %.lr.ph1278.us

bb.u:                                             ; preds = %bb.t
  %i.ca = add i32 %.16221274.us1817, 5            ; 2 uses
  %i.cb = and i32 %i.ca, 7
  br label %.lr.ph1278.us

.lr.ph1278.us:                                    ; preds = %bb.u, %bb.t, %bb.s
  %.2623.us = phi i32 [ %i.ca, %bb.u ], [ %.16221274.us1817, %bb.t ], [ %.16221274.us1817, %bb.s ] ; 2 uses
  %.3620.us = phi i32 [ %i.cb, %bb.u ], [ %i.by, %bb.t ], [ %.16181275.us1816, %bb.s ]
  %.0611.us = phi i32 [ %.16221274.us1817, %bb.u ], [ -1074785481, %bb.t ], [ -1074785481, %bb.s ] ; 2 uses
  %i.cc = load i32, ptr %i.bq, align 4, !tbaa !31
  %i.cd = add i32 %i.cc, %5
  %i.ce = icmp ult i32 %i.cd, %.0611.us
  %i.cf = sext i1 %i.ce to i32
  %i.cg = icmp ult i32 %.0611.us, %.2623.us
  %i.ch = sext i1 %i.cg to i32
  %spec.select.us1317 = add i32 %.26901273.us13131818, %i.ch
  %.4692.us1318 = add i32 %spec.select.us1317, %i.cf ; 2 uses
  %i.ci = tail call i32 @llvm.fshl.i32(i32 %.4692.us1318, i32 %.4692.us1318, i32 29)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  %.not780.us1314.not = icmp ugt ptr %i.cj, %i.o
  br i1 %.not780.us1314.not, label %.critedge, label %bb.r

.critedge7.us:                                    ; preds = %bb.r, %bb.q
  %.us-phi = phi i32 [ %.16891305.us, %bb.q ], [ %.26901273.us13131818, %bb.r ]
  %.us-phi1465 = phi i32 [ %.06211306.us, %bb.q ], [ %.16221274.us1817, %bb.r ]
  %.us-phi1466 = phi i32 [ %.06171307.us, %bb.q ], [ %.16181275.us1816, %bb.r ]
  br i1 %.not776.us, label %.critedge, label %.lr.ph1309.split.us

.lr.ph1309.split:                                 ; preds = %.lr.ph1309
  %i.ck = icmp ugt i32 %i.bl, -1074785481
  %i.cl = sext i1 %i.ck to i32
  %i.cm = sub nsw i64 4, %i.a
  %scevgep1469 = getelementptr i8, ptr %0, i64 %i.cm ; 2 uses
  %13 = add nuw nsw i64 %i.bm, 4
  %14 = sub nsw i64 %13, %i.a
  %scevgep1474 = getelementptr i8, ptr %0, i64 %14
  %.not776 = icmp ult ptr %scevgep1474, %0
  %i.cn = sub nsw i64 %i.bm, %i.a
  %i.co = add nsw i64 %i.cn, 4
  %.not777.not.us = icmp sgt i64 %i.co, %i.n      ; 2 uses
  br i1 %.not776, label %.lr.ph1309.split.split.us, label %.lr.ph1309.split.split

.lr.ph1309.split.split.us:                        ; preds = %.lr.ph1309.split
  br i1 %.not777.not.us, label %.critedge, label %bb.v

bb.v:                                             ; preds = %.lr.ph1309.split.split.us
  %.0613.val891.us1477 = load i32, ptr %i.bn, align 1 ; 2 uses
  %.not778.us1478 = icmp eq i32 %.0613.val891.us1477, 0
  br i1 %.not778.us1478, label %.critedge.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cp = sext i32 %.0613.val891.us1477 to i64    ; 3 uses
  %.not7791272.us1479 = icmp slt i64 %i.cp, %i.a
  %scevgep1470.us = getelementptr i8, ptr %scevgep1469, i64 %i.cp
  %scevgep1470.us.fr = freeze ptr %scevgep1470.us
  %.not779.us.us = icmp ult ptr %scevgep1470.us.fr, %0
  %or.cond1724 = or i1 %.not7791272.us1479, %.not779.us.us
  br i1 %or.cond1724, label %.critedge, label %.lr.ph1278.us1481.preheader, !llvm.loop !19

.lr.ph1278.us1481.preheader:                      ; preds = %bb.w
  %i.cq = getelementptr inbounds i8, ptr %i.c, i64 %i.cp
  br label %.lr.ph1278.us1481

.lr.ph1278.us1481:                                ; preds = %.lr.ph1278.us1481.preheader, %bb.x
  %.06121276.us.us1482 = phi ptr [ %i.cr, %bb.x ], [ %i.cq, %.lr.ph1278.us1481.preheader ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.06121276.us.us1482, i64 4 ; 2 uses
  %.not780.us.not.us1483 = icmp ugt ptr %i.cr, %i.o
  br i1 %.not780.us.not.us1483, label %.critedge, label %bb.x

bb.x:                                             ; preds = %.lr.ph1278.us1481
  %.0612.val.us.us1484 = load i32, ptr %.06121276.us.us1482, align 1
  %.not781.us.us1485 = icmp eq i32 %.0612.val.us.us1484, 0
  br i1 %.not781.us.us1485, label %.critedge, label %.lr.ph1278.us1481

.lr.ph1309.split.split:                           ; preds = %.lr.ph1309.split
  br i1 %.not777.not.us, label %.critedge, label %.lr.ph1827

.lr.ph1827:                                       ; preds = %.lr.ph1309.split.split
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %invariant.op2010 = sub i64 4, %i.a
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph1827, %.critedge7
  %i.ct = phi ptr [ %i.cs, %.lr.ph1827 ], [ %i.de, %.critedge7 ] ; 2 uses
  %.168913051826 = phi i32 [ %.06881252, %.lr.ph1827 ], [ %.2690.lcssa, %.critedge7 ] ; 3 uses
  %.061313081825 = phi ptr [ %i.bn, %.lr.ph1827 ], [ %i.ct, %.critedge7 ]
  %.0613.val891 = load i32, ptr %.061313081825, align 1 ; 2 uses
  %.not778 = icmp eq i32 %.0613.val891, 0
  br i1 %.not778, label %.critedge.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cu = sext i32 %.0613.val891 to i64           ; 4 uses
  %i.cv = getelementptr inbounds i8, ptr %i.c, i64 %i.cu ; 3 uses
  %.not7791272 = icmp slt i64 %i.cu, %i.a
  br i1 %.not7791272, label %.critedge, label %.lr.ph1278.preheader

.lr.ph1278.preheader:                             ; preds = %bb.z
  %scevgep1470 = getelementptr i8, ptr %scevgep1469, i64 %i.cu
  %scevgep1470.fr = freeze ptr %scevgep1470
  %.not779.us = icmp ult ptr %scevgep1470.fr, %0
  %.reass1719.reass = add i64 %i.cu, %invariant.op2010
  %.not780.us.not.us = icmp sgt i64 %.reass1719.reass, %i.n ; 2 uses
  br i1 %.not779.us, label %.lr.ph1278.preheader.split.us, label %.lr.ph1278.preheader1726, !llvm.loop !19

.lr.ph1278.preheader1726:                         ; preds = %.lr.ph1278.preheader
  br i1 %.not780.us.not.us, label %.critedge, label %.lr.ph1823

.lr.ph1823:                                       ; preds = %.lr.ph1278.preheader1726
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  br label %bb.ab

.lr.ph1278.preheader.split.us:                    ; preds = %.lr.ph1278.preheader
  br i1 %.not780.us.not.us, label %.critedge, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph1278.preheader.split.us
  %.0612.val.us.us = load i32, ptr %i.cv, align 1
  %.not781.us.us = icmp eq i32 %.0612.val.us.us, 0
  br i1 %.not781.us.us, label %.critedge7, label %.critedge

bb.ab:                                            ; preds = %.lr.ph1823, %.lr.ph1278
  %i.cx = phi ptr [ %i.cw, %.lr.ph1823 ], [ %i.dd, %.lr.ph1278 ] ; 2 uses
  %.26901273.us1822 = phi i32 [ %.168913051826, %.lr.ph1823 ], [ %i.dc, %.lr.ph1278 ] ; 2 uses
  %.06121276.us1821 = phi ptr [ %i.cv, %.lr.ph1823 ], [ %i.cx, %.lr.ph1278 ]
  %.0612.val.us = load i32, ptr %.06121276.us1821, align 1
  %.not781.us = icmp eq i32 %.0612.val.us, 0
  br i1 %.not781.us, label %.critedge7, label %.lr.ph1278

.lr.ph1278:                                       ; preds = %bb.ab
  %i.cy = load i32, ptr %i.bq, align 4, !tbaa !31
  %i.cz = add i32 %i.cy, %5
  %i.da = icmp ult i32 %i.cz, -1074785481
  %i.db = sext i1 %i.da to i32
  %spec.select.us = add i32 %.26901273.us1822, %i.cl
  %.4692.us = add i32 %spec.select.us, %i.db      ; 2 uses
  %i.dc = tail call i32 @llvm.fshl.i32(i32 %.4692.us, i32 %.4692.us, i32 29)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 4 ; 2 uses
  %.not780.us.not = icmp ugt ptr %i.dd, %i.o
  br i1 %.not780.us.not, label %.critedge, label %bb.ab

.critedge7:                                       ; preds = %bb.ab, %bb.aa
  %.2690.lcssa = phi i32 [ %.168913051826, %bb.aa ], [ %.26901273.us1822, %bb.ab ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.ct, i64 4 ; 2 uses
  %.not777.not = icmp ugt ptr %i.de, %i.o
  br i1 %.not777.not, label %.critedge, label %bb.y

.critedge.thread:                                 ; preds = %bb.o, %bb.y, %bb.v, %bb.n
  %.6694992 = phi i32 [ %.06881252, %bb.n ], [ %.168913051826, %bb.y ], [ %.06881252, %bb.v ], [ %.16891305.us, %bb.o ]
  %i.df = add i32 %.6694992, %i.bk                ; 2 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str, i32 noundef %i.df) #6
  br label %bb.ac

.critedge:                                        ; preds = %.lr.ph1278.us.preheader.split.us, %bb.p, %.lr.ph1309.split.us, %.critedge7.us, %bb.q, %.lr.ph1278.us.preheader1729, %.lr.ph1278.us, %.critedge7, %bb.z, %.lr.ph1278.preheader.split.us, %bb.aa, %.lr.ph1278.preheader1726, %.lr.ph1278, %.lr.ph1278.us1481, %bb.x, %.lr.ph1309.split.split, %bb.w, %.lr.ph1309.split.split.us, %.preheader
  %i.dg = load i32, ptr %.06551257, align 4, !tbaa !31 ; 2 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.1, i32 noundef %i.dg) #6
  br label %bb.ac

bb.ac:                                            ; preds = %.critedge.thread, %.critedge, %._crit_edge1271
  %.8 = phi i32 [ 0, %._crit_edge1271 ], [ %i.df, %.critedge.thread ], [ %i.dg, %.critedge ]
  %wide.trip.count1516 = zext nneg i32 %.06681254 to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %.06551257, i64 8
  store i32 0, ptr %i.dh, align 4, !tbaa !35
  %i.di = getelementptr inbounds nuw i8, ptr %.06551257, i64 12
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !32 ; 3 uses
  %i.dk = add i32 %i.dj, -1
  %or.cond846.not.peel = icmp uge i32 %i.dk, %2
  %.not787.peel = icmp ugt i32 %i.dj, %2
  %or.cond = or i1 %or.cond846.not.peel, %.not787.peel
  br i1 %or.cond, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dl = zext i32 %i.dj to i64
  %i.dm = load i32, ptr %.06551257, align 4, !tbaa !31
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.dn
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %0, ptr align 1 %i.do, i64 %i.dl, i1 false)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %exitcond1517.peel.not = icmp eq i32 %.06681254, 1
  br i1 %exitcond1517.peel.not, label %.lr.ph1333.preheader, label %.lr.ph1329.peel.next

.lr.ph1329.peel.next:                             ; preds = %bb.ae, %bb.ah
  %indvars.iv1496 = phi i64 [ %indvars.iv.next1497, %bb.ah ], [ 1, %bb.ae ] ; 3 uses
  %i.dp = getelementptr [36 x i8], ptr %.06551257, i64 %indvars.iv1496 ; 2 uses
  %i.dq = getelementptr i8, ptr %i.dp, i64 -28
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !35
  %i.ds = getelementptr i8, ptr %i.dp, i64 -24
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !32
  %i.du = add i32 %i.dt, %i.dr                    ; 2 uses
  %i.dv = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv1496 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i32 %i.du, ptr %i.dw, align 4, !tbaa !35
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !32 ; 2 uses
  %i.dz = add i32 %i.dy, -1
  %or.cond846.not = icmp ult i32 %i.dz, %2
  br i1 %or.cond846.not, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %.lr.ph1329.peel.next
  %i.ea = zext i32 %i.du to i64                   ; 2 uses
  %i.eb = zext i32 %i.dy to i64                   ; 2 uses
  %i.ec = add nuw nsw i64 %i.eb, %i.ea
  %.not787 = icmp samesign ugt i64 %i.ec, %i.n
  br i1 %.not787, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 %i.ea
  %i.ee = load i32, ptr %i.dv, align 4, !tbaa !31
  %i.ef = zext i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ef
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ed, ptr align 1 %i.eg, i64 %i.eb, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph1329.peel.next, %bb.af, %bb.ag
  %indvars.iv.next1497 = add nuw nsw i64 %indvars.iv1496, 1 ; 2 uses
  %exitcond1517.not = icmp eq i64 %indvars.iv.next1497, %wide.trip.count1516
  br i1 %exitcond1517.not, label %.lr.ph1333.preheader, label %.lr.ph1329.peel.next, !llvm.loop !20

.lr.ph1333.preheader:                             ; preds = %bb.ah, %bb.ae
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.2) #6
  %wide.trip.count1539 = zext nneg i32 %.06681254 to i64
  br label %.lr.ph1333

.lr.ph1333:                                       ; preds = %.lr.ph1333.preheader, %.lr.ph1333
  %indvars.iv1519 = phi i64 [ 0, %.lr.ph1333.preheader ], [ %indvars.iv.next1520, %.lr.ph1333 ] ; 3 uses
  %i.eh = getelementptr inbounds nuw [36 x i8], ptr %.06551257, i64 %indvars.iv1519 ; 4 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !31
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !33
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.em = load i32, ptr %i.el, align 4, !tbaa !35
  %i.en = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !32
  %i.ep = trunc nuw nsw i64 %indvars.iv1519 to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.3, i32 noundef %i.ep, i32 noundef %i.ei, i32 noundef %i.ek, i32 noundef %i.em, i32 noundef %i.eo) #6
  %indvars.iv.next1520 = add nuw nsw i64 %indvars.iv1519, 1 ; 2 uses
  %exitcond1540.not = icmp eq i64 %indvars.iv.next1520, %wide.trip.count1539
end_hunk_0
