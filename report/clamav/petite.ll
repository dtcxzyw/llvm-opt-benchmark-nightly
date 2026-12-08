Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/petite?download=true
inline.NumInlined: 8
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [20 x i8] c"Petite: Old EP: %x\0A\00", align 1
@.str.1 = private unnamed_addr constant [72 x i8] c"Petite: In troubles while attempting to decrypt old EP, using bogus %x\0A\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"Petite: Skipping section %d, Raw: %x, RSize:%x\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"Petite: Sections dump:\0A\00", align 1
@.str.4 = private unnamed_addr constant [55 x i8] c"Petite: .SECT%d RVA:%x VSize:%x ROffset: %x, RSize:%x\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"Petite: Rebuilding failed\0A\00", align 1
@.str.6 = private unnamed_addr constant [57 x i8] c"Petite: maximum number of sections exceeded, giving up.\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Petite: probably invalid file\0A\00", align 1
@.str.8 = private unnamed_addr constant [58 x i8] c"Petite: Found petite code in sect%d(%x). Let's strip it.\0A\00", align 1
@.str.9 = private unnamed_addr constant [49 x i8] c"Petite: Encrypted EP: %x | Array of imports: %x\0A\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @petite_inflate2x_1to9(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, i32 noundef %10) local_unnamed_addr #0 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 4 uses
  %i.b = sub nsw i64 0, %i.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 9 uses
  %i.d = icmp eq i32 %8, 2                        ; 2 uses
  br i1 %i.d, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %8, 1
  br i1 %i.e, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink1913 = phi i64 [ 440, %bb.a ], [ 376, %bb.b ]
  %.0802.ph = phi i32 [ 853, %bb.a ], [ 803, %bb.b ]
  %.0801.ph = phi i32 [ 53, %bb.a ], [ 52, %bb.b ]
  %i.f = add i32 %4, -1
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [36 x i8], ptr %3, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !14
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sink1913
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.1828 = phi ptr [ null, %bb.b ], [ %i.l, %.sink.split ] ; 2 uses
  %.0802 = phi i32 [ 853, %bb.b ], [ %.0802.ph, %.sink.split ] ; 4 uses
  %.0801 = phi i32 [ 53, %bb.b ], [ %.0801.ph, %.sink.split ] ; 3 uses
  %i.m = icmp ugt i32 %2, 3
  br i1 %i.m, label %.lr.ph1440, label %.thread1189

.lr.ph1440:                                       ; preds = %bb.c
  %i.n = zext i32 %2 to i64                       ; 2 uses
  %i.o = ptrtoint ptr %0 to i64                   ; 23 uses
  %i.p = add i64 %i.n, %i.o                       ; 40 uses
  %i.q = icmp ugt i32 %2, 7                       ; 2 uses
  %.not1501 = icmp eq i32 %4, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.n
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -1 ; 15 uses
  %i.t = zext nneg i32 %.0802 to i64
  %i.u = sub nsw i64 0, %i.t                      ; 3 uses
  %i.v = add nuw nsw i32 %.0801, %.0802
  %i.w = zext nneg i32 %.0801 to i64
  %i.x = sub nsw i64 0, %i.w                      ; 2 uses
  %i.y = icmp ugt i32 %2, 436
  %i.z = add i32 %4, -1
  %i.aa = zext i32 %i.z to i64
  %wide.trip.count = zext i32 %4 to i64
  %.not2067 = icmp ult ptr %.1828, %0
  br i1 %.not2067, label %._crit_edge1441, label %.lr.ph2076

.lr.ph2076:                                       ; preds = %.lr.ph1440, %.thread1169
  %.07921436.fr2075 = phi i32 [ %.6, %.thread1169 ], [ 0, %.lr.ph1440 ] ; 14 uses
  %.282914312074 = phi ptr [ %.5832, %.thread1169 ], [ %.1828, %.lr.ph1440 ] ; 8 uses
  %.082414322073 = phi i32 [ %.2826, %.thread1169 ], [ 0, %.lr.ph1440 ] ; 3 uses
  %.081714332072 = phi i32 [ %.15, %.thread1169 ], [ 0, %.lr.ph1440 ] ; 16 uses
  %.081014342071 = phi i32 [ %.6816, %.thread1169 ], [ 0, %.lr.ph1440 ] ; 15 uses
  %.079714352070 = phi i32 [ %.3800, %.thread1169 ], [ 0, %.lr.ph1440 ] ; 13 uses
  %.078814372069 = phi i32 [ %.3791, %.thread1169 ], [ 0, %.lr.ph1440 ] ; 3 uses
  %.078414382068 = phi ptr [ %.3787, %.thread1169 ], [ null, %.lr.ph1440 ] ; 34 uses
  %i.ab = ptrtoint ptr %.282914312074 to i64      ; 2 uses
  %i.ac = add i64 %i.ab, 4                        ; 2 uses
  %.not914 = icmp ule i64 %i.ac, %i.p
  %i.ad = icmp ugt i64 %i.ac, %i.o
  %or.cond = and i1 %.not914, %i.ad
  %i.ae = icmp ugt i64 %i.p, %i.ab
  %or.cond990 = and i1 %i.ae, %or.cond
  br i1 %or.cond990, label %bb.e, label %._crit_edge1441

._crit_edge1441:                                  ; preds = %.lr.ph2076, %.thread1169, %.lr.ph1440
  %.07841438.lcssa = phi ptr [ null, %.lr.ph1440 ], [ %.078414382068, %.lr.ph2076 ], [ %.3787, %.thread1169 ] ; 2 uses
  %.not915 = icmp eq ptr %.07841438.lcssa, null
  br i1 %.not915, label %.thread1189, label %bb.d

bb.d:                                             ; preds = %._crit_edge1441
  tail call void @free(ptr noundef nonnull %.07841438.lcssa) #6
  br label %.thread1189

bb.e:                                             ; preds = %.lr.ph2076
  %i.af = load i32, ptr %.282914312074, align 1, !tbaa !15 ; 5 uses
  %.not916 = icmp eq i32 %i.af, 0
  br i1 %.not916, label %bb.f, label %bb.am

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp slt i32 %.079714352070, 1
  br i1 %i.ag, label %.thread1189, label %.preheader1226

.preheader1226:                                   ; preds = %bb.f
  %i.ah = add nsw i32 %.079714352070, -1          ; 2 uses
  %.not1514 = icmp eq i32 %.079714352070, 1
  br i1 %.not1514, label %._crit_edge1453, label %.preheader1225.us.preheader

.preheader1225.us.preheader:                      ; preds = %.preheader1226
  %wide.trip.count1657 = zext nneg i32 %i.ah to i64
  br label %.preheader1225.us

.preheader1225.us:                                ; preds = %.preheader1225.us.preheader, %..loopexit_crit_edge.us
  %.pre = load i32, ptr %.078414382068, align 4, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %.preheader1225.us, %bb.i
  %i.ai = phi i32 [ %.pre, %.preheader1225.us ], [ %i.au, %bb.i ] ; 3 uses
  %indvars.iv1654 = phi i64 [ 0, %.preheader1225.us ], [ %indvars.iv.next1655, %bb.i ] ; 2 uses
  %.17551448.us = phi i32 [ 0, %.preheader1225.us ], [ %.2756.us, %bb.i ]
  %indvars.iv.next1655 = add nuw nsw i64 %indvars.iv1654, 1 ; 3 uses
  %i.aj = getelementptr inbounds nuw [36 x i8], ptr %.078414382068, i64 %indvars.iv.next1655 ; 4 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !14 ; 3 uses
  %.not933.us = icmp ugt i32 %i.ai, %i.ak
  br i1 %.not933.us, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw [36 x i8], ptr %.078414382068, i64 %indvars.iv1654 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 12 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !17
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !14
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 12 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !16
  store i32 %i.ar, ptr %i.am, align 4, !tbaa !16
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !17
  store i32 %i.at, ptr %i.ao, align 4, !tbaa !17
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !14
  store i32 %i.an, ptr %i.aq, align 4, !tbaa !16
  store i32 %i.ap, ptr %i.as, align 4, !tbaa !17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.au = phi i32 [ %i.ai, %bb.h ], [ %i.ak, %bb.g ]
  %.2756.us = phi i32 [ 1, %bb.h ], [ %.17551448.us, %bb.g ] ; 2 uses
  %exitcond1658.not = icmp eq i64 %indvars.iv.next1655, %wide.trip.count1657
  br i1 %exitcond1658.not, label %..loopexit_crit_edge.us, label %bb.g

..loopexit_crit_edge.us:                          ; preds = %bb.i
  %.not917.us = icmp eq i32 %.2756.us, 0
  br i1 %.not917.us, label %.lr.ph1452.preheader, label %.preheader1225.us

.lr.ph1452.preheader:                             ; preds = %..loopexit_crit_edge.us
  %smax = tail call i32 @llvm.smax.i32(i32 %i.ah, i32 1) ; 2 uses
  %wide.trip.count1662 = zext nneg i32 %smax to i64 ; 2 uses
  %.pre1717 = load i32, ptr %.078414382068, align 4, !tbaa !14 ; 2 uses
  %xtraiter2237 = and i64 %wide.trip.count1662, 1
  %i.av = icmp slt i32 %.079714352070, 3
  br i1 %i.av, label %.lr.ph1452.epil.preheader, label %.lr.ph1452.preheader.new

.lr.ph1452.preheader.new:                         ; preds = %.lr.ph1452.preheader
  %unroll_iter = and i64 %wide.trip.count1662, 2147483646
  br label %.lr.ph1452

.lr.ph1452:                                       ; preds = %bb.l, %.lr.ph1452.preheader.new
  %i.aw = phi i32 [ %.pre1717, %.lr.ph1452.preheader.new ], [ %i.bh, %bb.l ]
  %indvars.iv1659 = phi i64 [ 0, %.lr.ph1452.preheader.new ], [ %indvars.iv.next1660.1, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph1452.preheader.new ], [ %niter.next.1, %bb.l ]
  %i.ax = getelementptr inbounds nuw [36 x i8], ptr %.078414382068, i64 %indvars.iv1659
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !17
  %indvars.iv.next1660 = or disjoint i64 %indvars.iv1659, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw [36 x i8], ptr %.078414382068, i64 %indvars.iv.next1660
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !14 ; 2 uses
  %i.bc = sub i32 %i.bb, %i.aw                    ; 2 uses
  %.not932 = icmp eq i32 %i.az, %i.bc
  br i1 %.not932, label %.lr.ph1452.1, label %bb.j

bb.j:                                             ; preds = %.lr.ph1452
  store i32 %i.bc, ptr %i.ay, align 4, !tbaa !17
  br label %.lr.ph1452.1

.lr.ph1452.1:                                     ; preds = %.lr.ph1452, %bb.j
  %i.bd = getelementptr inbounds nuw [36 x i8], ptr %.078414382068, i64 %indvars.iv.next1660
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !17
  %indvars.iv.next1660.1 = add nuw nsw i64 %indvars.iv1659, 2 ; 3 uses
  %i.bg = getelementptr inbounds nuw [36 x i8], ptr %.078414382068, i64 %indvars.iv.next1660.1
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !14 ; 3 uses
  %i.bi = sub i32 %i.bh, %i.bb                    ; 2 uses
  %.not932.1 = icmp eq i32 %i.bf, %i.bi
  br i1 %.not932.1, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph1452.1
  store i32 %i.bi, ptr %i.be, align 4, !tbaa !17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph1452.1
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge1453.loopexit.unr-lcssa, label %.lr.ph1452

._crit_edge1453.loopexit.unr-lcssa:               ; preds = %bb.l
  %lcmp.mod2238.not = icmp eq i64 %xtraiter2237, 0
  br i1 %lcmp.mod2238.not, label %._crit_edge1453, label %.lr.ph1452.epil.preheader

.lr.ph1452.epil.preheader:                        ; preds = %._crit_edge1453.loopexit.unr-lcssa, %.lr.ph1452.preheader
  %.epil.init = phi i32 [ %.pre1717, %.lr.ph1452.preheader ], [ %i.bh, %._crit_edge1453.loopexit.unr-lcssa ]
  %indvars.iv1659.epil.init = phi i64 [ 0, %.lr.ph1452.preheader ], [ %indvars.iv.next1660.1, %._crit_edge1453.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod2239 = trunc i32 %smax to i1
  tail call void @llvm.assume(i1 %lcmp.mod2239)
  %i.bj = getelementptr inbounds nuw [36 x i8], ptr %.078414382068, i64 %indvars.iv1659.epil.init
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !17
  %i.bm = getelementptr inbounds nuw [36 x i8], ptr %.078414382068, i64 %indvars.iv1659.epil.init
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 36
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !14
  %i.bp = sub i32 %i.bo, %.epil.init              ; 2 uses
  %.not932.epil = icmp eq i32 %i.bl, %i.bp
  br i1 %.not932.epil, label %._crit_edge1453, label %bb.m

bb.m:                                             ; preds = %.lr.ph1452.epil.preheader
  store i32 %i.bp, ptr %i.bk, align 4, !tbaa !17
  br label %._crit_edge1453

._crit_edge1453:                                  ; preds = %._crit_edge1453.loopexit.unr-lcssa, %bb.m, %.lr.ph1452.epil.preheader, %.preheader1226
  %.not918 = icmp eq i32 %.081714332072, 0
  br i1 %.not918, label %bb.z, label %bb.n

bb.n:                                             ; preds = %._crit_edge1453
  %i.bq = add i32 %6, 5                           ; 2 uses
  %i.br = add i32 %i.bq, %5
  %i.bs = zext i32 %.081014342071 to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bs
  br i1 %i.d, label %.preheader, label %.critedge.thread

.preheader:                                       ; preds = %bb.n
  %.not9201486 = icmp ult i32 %.081014342071, %1
  br i1 %.not9201486, label %.critedge, label %.lr.ph1491

.lr.ph1491:                                       ; preds = %.preheader
  %.not1516 = icmp eq i32 %.07921436.fr2075, 0
  %i.bu = getelementptr inbounds nuw [36 x i8], ptr %3, i64 %i.aa ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph1491, %.critedge10
  %.07421490 = phi ptr [ %i.bt, %.lr.ph1491 ], [ %i.cc, %.critedge10 ] ; 3 uses
  %.07461489 = phi i32 [ 0, %.lr.ph1491 ], [ %.1747.lcssa, %.critedge10 ] ; 2 uses
  %.07501488 = phi i32 [ %i.br, %.lr.ph1491 ], [ %.1751.lcssa, %.critedge10 ] ; 3 uses
  %.18181487 = phi i32 [ %.081714332072, %.lr.ph1491 ], [ %.2819.lcssa, %.critedge10 ] ; 3 uses
  %i.bv = ptrtoint ptr %.07421490 to i64          ; 2 uses
  %i.bw = add i64 %i.bv, 4                        ; 2 uses
  %.not921 = icmp ule i64 %i.bw, %i.p
end_hunk_0
begin_hunk_1_@petite_inflate2x_1to9:bb.a
  %i.fh = load i32, ptr %i.fg, align 1, !tbaa !15 ; 3 uses
  %i.fi = icmp ugt i32 %i.fh, -5
  br i1 %i.fi, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %.not989 = icmp eq ptr %.078414382068, null
  br i1 %.not989, label %.thread1189, label %bb.at

bb.at:                                            ; preds = %bb.as
  tail call void @free(ptr noundef nonnull %.078414382068) #6
  br label %.thread1189

bb.au:                                            ; preds = %bb.ar
  %i.fj = add nuw i32 %i.fh, 4
  %i.fk = load i32, ptr %i.fb, align 1, !tbaa !15
  %i.fl = sext i32 %i.fk to i64
  %i.fm = shl i32 %i.af, 2                        ; 3 uses
  %i.fn = add i32 %i.fm, -4
  %i.fo = zext i32 %i.fn to i64                   ; 2 uses
  %i.fp = sub nsw i64 %i.fl, %i.fo                ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %i.c, i64 %i.fp ; 2 uses
  %i.fr = sext i32 %i.fh to i64
  %i.fs = sub nsw i64 %i.fr, %i.fo                ; 2 uses
  %i.ft = getelementptr inbounds i8, ptr %i.c, i64 %i.fs ; 2 uses
  %i.fu = zext i32 %i.fm to i64                   ; 3 uses
  %i.fv = add i32 %i.fm, -1
  %or.cond999.not = icmp uge i32 %i.fv, %2
  %.not984 = icmp slt i64 %i.fp, %i.a
  %or.cond1218 = select i1 %or.cond999.not, i1 true, i1 %.not984
  br i1 %or.cond1218, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fw = ptrtoint ptr %i.fq to i64               ; 2 uses
  %i.fx = add i64 %i.fw, %i.fu                    ; 2 uses
  %.not985 = icmp ugt i64 %i.fx, %i.p
  %i.fy = icmp ule i64 %i.fx, %i.o
  %or.cond1000.not1505 = or i1 %.not985, %i.fy
  %i.fz = icmp ule i64 %i.p, %i.fw
  %or.cond1001.not1503 = or i1 %i.fz, %or.cond1000.not1505
  %.not986 = icmp slt i64 %i.fs, %i.a
  %or.cond1219 = select i1 %or.cond1001.not1503, i1 true, i1 %.not986
  br i1 %or.cond1219, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ga = ptrtoint ptr %i.ft to i64               ; 2 uses
  %i.gb = add i64 %i.ga, %i.fu                    ; 2 uses
  %.not987 = icmp ule i64 %i.gb, %i.p
  %i.gc = icmp ugt i64 %i.gb, %i.o
  %or.cond1002 = and i1 %.not987, %i.gc
  %i.gd = icmp ugt i64 %i.p, %i.ga
  %or.cond1003 = and i1 %i.gd, %or.cond1002
  br i1 %or.cond1003, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.not988 = icmp eq ptr %.078414382068, null
  br i1 %.not988, label %.thread1189, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @free(ptr noundef nonnull %.078414382068) #6
  br label %.thread1189

bb.az:                                            ; preds = %bb.aw
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ft, ptr align 1 %i.fq, i64 %i.fu, i1 false)
  %i.ge = getelementptr inbounds nuw i8, ptr %.282914312074, i64 12
  br label %.thread1169

bb.ba:                                            ; preds = %bb.am
  br i1 %i.q, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gf = getelementptr inbounds nuw i8, ptr %.282914312074, i64 4 ; 2 uses
  %i.gg = ptrtoint ptr %i.gf to i64               ; 2 uses
  %i.gh = add i64 %i.gg, 8                        ; 2 uses
  %.not936 = icmp ule i64 %i.gh, %i.p
  %i.gi = icmp ugt i64 %i.gh, %i.o
  %or.cond1004 = and i1 %.not936, %i.gi
  %i.gj = icmp ugt i64 %i.p, %i.gg
  %or.cond1005 = and i1 %i.gj, %or.cond1004
  br i1 %or.cond1005, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.not937 = icmp eq ptr %.078414382068, null
  br i1 %.not937, label %.thread1189, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @free(ptr noundef nonnull %.078414382068) #6
  br label %.thread1189

bb.be:                                            ; preds = %bb.bb
  %i.gk = load i32, ptr %i.gf, align 1, !tbaa !15 ; 7 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.282914312074, i64 8
  %i.gm = load i32, ptr %i.gl, align 1, !tbaa !15 ; 6 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.282914312074, i64 16 ; 2 uses
  %i.go = icmp sgt i32 %.079714352070, 95
  br i1 %i.go, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6) #6
  tail call void @free(ptr noundef %.078414382068) #6
  br label %.thread1189

bb.bg:                                            ; preds = %bb.be
  %i.gp = add nsw i32 %.079714352070, 1           ; 4 uses
  %i.gq = sext i32 %i.gp to i64
  %i.gr = mul nsw i64 %i.gq, 36
  %i.gs = tail call ptr @cli_max_realloc(ptr noundef %.078414382068, i64 noundef %i.gr) #6 ; 18 uses
  %.not938 = icmp eq ptr %i.gs, null
  br i1 %.not938, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %.not939 = icmp eq ptr %.078414382068, null
  br i1 %.not939, label %.thread1189, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  tail call void @free(ptr noundef nonnull %.078414382068) #6
  br label %.thread1189

bb.bj:                                            ; preds = %bb.bg
  %i.gt = sext i32 %.079714352070 to i64
  %i.gu = getelementptr inbounds [36 x i8], ptr %i.gs, i64 %i.gt ; 6 uses
  store i32 %i.gm, ptr %i.gu, align 4, !tbaa !14
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 12 ; 5 uses
  store i32 %i.gk, ptr %i.gv, align 4, !tbaa !16
  %i.gw = sub i32 %.082414322073, %i.gm           ; 2 uses
  %i.gx = icmp sgt i32 %i.gw, 0
  %spec.select1917 = select i1 %i.gx, i32 %i.gw, i32 %i.gk ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  store i32 %spec.select1917, ptr %i.gy, align 4, !tbaa !17
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i32 0, ptr %i.gz, align 4, !tbaa !18
  %.not940 = icmp eq i32 %i.gk, 0
  br i1 %.not940, label %.thread1169, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ha = zext nneg i32 %i.af to i64
  %i.hb = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ha ; 3 uses
  %i.hc = zext i32 %i.gm to i64                   ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.hc ; 3 uses
  br i1 %.not1501, label %.loopexit1231, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bk
  %i.he = zext i32 %spec.select1917 to i64
  %i.hf = add i32 %spec.select1917, -1
  %i.hg = add nuw nsw i64 %i.he, %i.hc            ; 2 uses
  br label %bb.bl

bb.bl:                                            ; preds = %.lr.ph, %bb.bq
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.bq ] ; 3 uses
  %i.hh = getelementptr inbounds nuw [36 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !17 ; 3 uses
  %i.hk = zext i32 %i.hj to i64
  %.not941 = icmp ne i32 %i.hj, 0
  %or.cond1006.not = icmp ult i32 %i.hf, %i.hj
  %or.cond1918 = select i1 %.not941, i1 %or.cond1006.not, i1 false
  br i1 %or.cond1918, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  %i.hl = load i32, ptr %i.hh, align 4, !tbaa !14 ; 3 uses
  %.not944 = icmp ult i32 %i.gm, %i.hl
  br i1 %.not944, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.hm = zext i32 %i.hl to i64                   ; 2 uses
  %i.hn = add nuw nsw i64 %i.hm, %i.hk            ; 2 uses
  %.not945 = icmp samesign ule i64 %i.hg, %i.hn
  %i.ho = icmp samesign ugt i64 %i.hg, %i.hm
  %or.cond1007 = select i1 %.not945, i1 %i.ho, i1 false
  %i.hp = icmp samesign ugt i64 %i.hn, %i.hc
  %or.cond1008 = select i1 %or.cond1007, i1 %i.hp, i1 false
  br i1 %or.cond1008, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.hq = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  %.not946 = icmp eq i32 %.078814372069, 0
  br i1 %.not946, label %bb.bp, label %.loopexit1231

bb.bp:                                            ; preds = %bb.bo
  store i32 %i.hl, ptr %i.gu, align 4, !tbaa !14
  %i.hr = load i32, ptr %i.hh, align 4, !tbaa !14
  %i.hs = add i32 %i.gm, %i.gk
  %i.ht = sub i32 %i.hs, %i.hr
  store i32 %i.ht, ptr %i.gv, align 4, !tbaa !16
  br label %.loopexit1231

bb.bq:                                            ; preds = %bb.bl, %bb.bm, %bb.bn
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit1231.thread, label %bb.bl

.loopexit1231:                                    ; preds = %bb.bk, %bb.bo, %bb.bp
  %.07361234 = phi i32 [ %i.hq, %bb.bp ], [ %i.hq, %bb.bo ], [ 0, %bb.bk ]
  %i.hu = icmp eq i32 %.07361234, %4
  br i1 %i.hu, label %.loopexit1231.thread, label %bb.br

.loopexit1231.thread:                             ; preds = %.loopexit1231, %bb.bq
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

bb.br:                                            ; preds = %.loopexit1231
  %11 = icmp ugt i32 %i.gk, 65535                 ; 3 uses
  %i.hv = icmp ult i32 %i.gk, 262144              ; 3 uses
  %.1010 = select i1 %i.hv, i32 32383, i32 31999
  %i.hw = select i1 %i.hv, i32 1663, i32 1279
  %i.hx = select i1 %11, i32 %.1010, i32 16287
  %.0737 = select i1 %11, i32 %i.hw, i32 927
  %.not947 = icmp ult i32 %i.af, %1
  br i1 %.not947, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hy = ptrtoint ptr %i.hb to i64               ; 2 uses
  %i.hz = add i64 %i.hy, 1                        ; 2 uses
  %.not948 = icmp ugt i64 %i.hz, %i.p
  %i.ia = icmp ule i64 %i.hz, %i.o
  %or.cond1011.not1509 = or i1 %.not948, %i.ia
  %i.ib = icmp ule i64 %i.p, %i.hy
  %or.cond1012.not1507 = or i1 %i.ib, %or.cond1011.not1509
  %.not949 = icmp ult i32 %i.gm, %1
  %or.cond1220 = select i1 %or.cond1012.not1507, i1 true, i1 %.not949
  br i1 %or.cond1220, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ic = ptrtoint ptr %i.hd to i64               ; 2 uses
  %i.id = add i64 %i.ic, 1                        ; 2 uses
  %.not950 = icmp ule i64 %i.id, %i.p
  %i.ie = icmp ugt i64 %i.id, %i.o
  %or.cond1013 = and i1 %.not950, %i.ie
  %i.if = icmp ugt i64 %i.p, %i.ic
  %or.cond1014 = and i1 %i.if, %or.cond1013
  br i1 %or.cond1014, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

bb.bv:                                            ; preds = %bb.bt
  %i.ig = add i32 %i.gk, -1                       ; 2 uses
  %i.ih = load i8, ptr %i.hb, align 1, !tbaa !15
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hd, i64 1 ; 2 uses
  store i8 %i.ih, ptr %i.hd, align 1, !tbaa !15
  %.not9511423 = icmp eq i32 %i.ig, 0
  br i1 %.not9511423, label %._crit_edge, label %.lr.ph1429.preheader

.lr.ph1429.preheader:                             ; preds = %bb.bv
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hb, i64 1
  br label %.lr.ph1429

.lr.ph1429:                                       ; preds = %.lr.ph1429.preheader, %.loopexit1228
  %.07711428 = phi i32 [ %.2773, %.loopexit1228 ], [ 0, %.lr.ph1429.preheader ] ; 2 uses
  %.07791427 = phi i32 [ %.1780, %.loopexit1228 ], [ %i.ig, %.lr.ph1429.preheader ] ; 3 uses
  %.07811426 = phi ptr [ %.2783, %.loopexit1228 ], [ %i.ii, %.lr.ph1429.preheader ] ; 12 uses
  %.01425 = phi i8 [ %.61108, %.loopexit1228 ], [ 0, %.lr.ph1429.preheader ] ; 3 uses
  %.011131424 = phi ptr [ %.61119, %.loopexit1228 ], [ %i.ij, %.lr.ph1429.preheader ] ; 5 uses
  %i.ik = shl i8 %.01425, 1
  %i.il = and i8 %.01425, 127
  %.not.i = icmp eq i8 %i.il, 0
  br i1 %.not.i, label %bb.bw, label %doubledl.exit

bb.bw:                                            ; preds = %.lr.ph1429
  %i.im = icmp uge ptr %.011131424, %0
  %.not20.i = icmp ult ptr %.011131424, %i.s
  %or.cond.i = select i1 %i.im, i1 %.not20.i, i1 false
  br i1 %or.cond.i, label %bb.bx, label %doubledl.exit.thread

bb.bx:                                            ; preds = %bb.bw
  %i.in = load i8, ptr %.011131424, align 1, !tbaa !15 ; 2 uses
  %i.io = shl i8 %i.in, 1
  %i.ip = or disjoint i8 %i.io, 1
  %i.iq = getelementptr inbounds nuw i8, ptr %.011131424, i64 1
  br label %doubledl.exit

doubledl.exit:                                    ; preds = %.lr.ph1429, %bb.bx
  %.71120 = phi ptr [ %i.iq, %bb.bx ], [ %.011131424, %.lr.ph1429 ] ; 5 uses
  %.016.i = phi i8 [ %i.ip, %bb.bx ], [ %i.ik, %.lr.ph1429 ] ; 2 uses
  %.0.i = phi i8 [ %i.in, %bb.bx ], [ %.01425, %.lr.ph1429 ]
  %cond = icmp sgt i8 %.0.i, -1
  br i1 %cond, label %bb.by, label %.preheader1230

doubledl.exit.thread:                             ; preds = %bb.bw
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

bb.by:                                            ; preds = %doubledl.exit
  %.not964 = icmp ult ptr %.71120, %0
  br i1 %.not964, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ir = ptrtoint ptr %.71120 to i64             ; 2 uses
  %i.is = add i64 %i.ir, 1                        ; 2 uses
  %.not965 = icmp ugt i64 %i.is, %i.p
  %i.it = icmp ule i64 %i.is, %i.o
  %or.cond1015.not1513 = or i1 %.not965, %i.it
  %i.iu = icmp ule i64 %i.p, %i.ir
  %or.cond1016.not1511 = or i1 %i.iu, %or.cond1015.not1513
  %.not966 = icmp ult ptr %.07811426, %0
  %or.cond1221 = select i1 %or.cond1016.not1511, i1 true, i1 %.not966
  br i1 %or.cond1221, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.iv = ptrtoint ptr %.07811426 to i64          ; 2 uses
  %i.iw = add i64 %i.iv, 1                        ; 2 uses
  %.not967 = icmp ule i64 %i.iw, %i.p
  %i.ix = icmp ugt i64 %i.iw, %i.o
  %or.cond1017 = and i1 %.not967, %i.ix
  %i.iy = icmp ugt i64 %i.p, %i.iv
  %or.cond1018 = and i1 %i.iy, %or.cond1017
  br i1 %or.cond1018, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.by
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

bb.cc:                                            ; preds = %bb.ca
  %i.iz = getelementptr inbounds nuw i8, ptr %.71120, i64 1
  %i.ja = load i8, ptr %.71120, align 1, !tbaa !15
  %i.jb = trunc i32 %.07791427 to i8
  %i.jc = xor i8 %i.ja, %i.jb
  %i.jd = getelementptr inbounds nuw i8, ptr %.07811426, i64 1
  store i8 %i.jc, ptr %.07811426, align 1, !tbaa !15
  %i.je = add i32 %.07791427, -1
  br label %.loopexit1228

.preheader1230:                                   ; preds = %doubledl.exit, %doubledl.exit1053
  %.11114 = phi ptr [ %.111124, %doubledl.exit1053 ], [ %.71120, %doubledl.exit ] ; 5 uses
  %.11105 = phi i8 [ %.016.i1048, %doubledl.exit1053 ], [ %.016.i, %doubledl.exit ] ; 3 uses
  %.1775 = phi i32 [ %i.jq, %doubledl.exit1053 ], [ 1, %doubledl.exit ] ; 2 uses
  %i.jf = shl i8 %.11105, 1
  %i.jg = and i8 %.11105, 127
  %.not.i1040 = icmp eq i8 %i.jg, 0
  br i1 %.not.i1040, label %bb.cd, label %doubledl.exit1046

bb.cd:                                            ; preds = %.preheader1230
  %i.jh = icmp uge ptr %.11114, %0
  %.not20.i1044 = icmp ult ptr %.11114, %i.s
  %or.cond.i1045 = select i1 %i.jh, i1 %.not20.i1044, i1 false
  br i1 %or.cond.i1045, label %bb.ce, label %doubledl.exit1046.thread

bb.ce:                                            ; preds = %bb.cd
  %i.ji = load i8, ptr %.11114, align 1, !tbaa !15 ; 2 uses
  %i.jj = shl i8 %i.ji, 1
  %i.jk = or disjoint i8 %i.jj, 1
  %i.jl = getelementptr inbounds nuw i8, ptr %.11114, i64 1
  br label %doubledl.exit1046

doubledl.exit1046:                                ; preds = %.preheader1230, %bb.ce
  %.91122 = phi ptr [ %i.jl, %bb.ce ], [ %.11114, %.preheader1230 ] ; 5 uses
  %.016.i1041 = phi i8 [ %i.jk, %bb.ce ], [ %i.jf, %.preheader1230 ] ; 3 uses
  %.0.i1042 = phi i8 [ %i.ji, %bb.ce ], [ %.11105, %.preheader1230 ]
  %i.jm = icmp sgt i32 %.1775, 1073741822
  br i1 %i.jm, label %bb.cf, label %bb.cg

doubledl.exit1046.thread:                         ; preds = %bb.cd
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

bb.cf:                                            ; preds = %doubledl.exit1046
  tail call void @free(ptr noundef %i.gs) #6
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.7) #6
  br label %.thread1189

bb.cg:                                            ; preds = %doubledl.exit1046
  %i.jn = lshr i8 %.0.i1042, 7
  %i.jo = zext nneg i8 %i.jn to i32
  %i.jp = shl nsw i32 %.1775, 1
  %i.jq = or disjoint i32 %i.jp, %i.jo            ; 5 uses
  %i.jr = shl i8 %.016.i1041, 1
  %i.js = and i8 %.016.i1041, 127
  %.not.i1047 = icmp eq i8 %i.js, 0
  br i1 %.not.i1047, label %12, label %doubledl.exit1053

12:                                               ; preds = %bb.cg
  %13 = icmp uge ptr %.91122, %0
  %.not20.i1051 = icmp ult ptr %.91122, %i.s
  %or.cond.i1052 = select i1 %13, i1 %.not20.i1051, i1 false
  br i1 %or.cond.i1052, label %14, label %doubledl.exit1053.thread

14:                                               ; preds = %12
  %15 = load i8, ptr %.91122, align 1, !tbaa !15  ; 2 uses
  %16 = shl i8 %15, 1
  %17 = or disjoint i8 %16, 1
  %18 = getelementptr inbounds nuw i8, ptr %.91122, i64 1
  br label %doubledl.exit1053

doubledl.exit1053:                                ; preds = %bb.cg, %14
  %.111124 = phi ptr [ %18, %14 ], [ %.91122, %bb.cg ] ; 7 uses
  %.016.i1048 = phi i8 [ %17, %14 ], [ %i.jr, %bb.cg ] ; 5 uses
  %.0.i1049 = phi i8 [ %15, %14 ], [ %.016.i1041, %bb.cg ]
  %cond1213 = icmp sgt i8 %.0.i1049, -1
  br i1 %cond1213, label %19, label %.preheader1230

doubledl.exit1053.thread:                         ; preds = %12
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

19:                                               ; preds = %doubledl.exit1053
  %20 = icmp sgt i32 %i.jq, 2
  br i1 %20, label %21, label %bb.cr

21:                                               ; preds = %19
  %22 = shl i8 %.016.i1048, 1
  %23 = and i8 %.016.i1048, 127
  %.not.i1054 = icmp eq i8 %23, 0
  br i1 %.not.i1054, label %bb.ch, label %doubledl.exit1053.a

bb.ch:                                            ; preds = %21
  %i.jt = icmp uge ptr %.111124, %0
  %.not20.i1051.a = icmp ult ptr %.111124, %i.s
  %or.cond.i1052.a = select i1 %i.jt, i1 %.not20.i1051.a, i1 false
  br i1 %or.cond.i1052.a, label %bb.ci, label %doubledl.exit1060.thread

bb.ci:                                            ; preds = %bb.ch
  %i.ju = load i8, ptr %.111124, align 1, !tbaa !15 ; 2 uses
  %i.jv = shl i8 %i.ju, 1
  %i.jw = or disjoint i8 %i.jv, 1
  %i.jx = getelementptr inbounds nuw i8, ptr %.111124, i64 1
  br label %doubledl.exit1053.a

doubledl.exit1053.a:                              ; preds = %21, %bb.ci
  %.111124.a = phi ptr [ %i.jx, %bb.ci ], [ %.111124, %21 ] ; 5 uses
  %.016.i1048.a = phi i8 [ %i.jw, %bb.ci ], [ %22, %21 ] ; 3 uses
  %.0.i1049.a = phi i8 [ %i.ju, %bb.ci ], [ %.016.i1048, %21 ]
  %cond1213.a = icmp sgt i32 %i.jq, 1073741825
  br i1 %cond1213.a, label %doubledl.exit1053.thread.a, label %24

doubledl.exit1060.thread:                         ; preds = %104, %88, %79, %64, %bb.cm, %46, %32, %bb.ch
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

doubledl.exit1053.thread.a:                       ; preds = %doubledl.exit1060.7, %doubledl.exit1060.6, %doubledl.exit1060.5, %doubledl.exit1060.4, %doubledl.exit1060, %doubledl.exit1060.2, %bb.cj, %doubledl.exit1053.a
  tail call void @free(ptr noundef %i.gs) #6
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.7) #6
  br label %.thread1189

24:                                               ; preds = %doubledl.exit1053.a
  %25 = lshr i8 %.0.i1049.a, 7
  %26 = zext nneg i8 %25 to i32
  %27 = shl nuw i32 %i.jq, 1
  %28 = add i32 %27, -6
  %29 = or disjoint i32 %28, %26                  ; 2 uses
  %30 = shl i8 %.016.i1048.a, 1
  %31 = and i8 %.016.i1048.a, 127
  %.not.i1054.1 = icmp eq i8 %31, 0
  br i1 %.not.i1054.1, label %32, label %bb.cj

32:                                               ; preds = %24
  %33 = icmp uge ptr %.111124.a, %0
  %.not20.i1058.1 = icmp ult ptr %.111124.a, %i.s
  %or.cond.i1059.1 = select i1 %33, i1 %.not20.i1058.1, i1 false
  br i1 %or.cond.i1059.1, label %34, label %doubledl.exit1060.thread

34:                                               ; preds = %32
  %35 = load i8, ptr %.111124.a, align 1, !tbaa !15 ; 2 uses
  %36 = shl i8 %35, 1
  %37 = or disjoint i8 %36, 1
  %38 = getelementptr inbounds nuw i8, ptr %.111124.a, i64 1
  br label %bb.cj

bb.cj:                                            ; preds = %34, %24
  %.131126.1 = phi ptr [ %38, %34 ], [ %.111124.a, %24 ] ; 5 uses
  %.016.i1055.1 = phi i8 [ %37, %34 ], [ %30, %24 ] ; 3 uses
  %.0.i1056.1 = phi i8 [ %35, %34 ], [ %.016.i1048.a, %24 ]
  %i.jy = icmp sgt i32 %29, 1073741822
  br i1 %i.jy, label %doubledl.exit1053.thread.a, label %39

39:                                               ; preds = %bb.cj
  %40 = lshr i8 %.0.i1056.1, 7
  %41 = zext nneg i8 %40 to i32
  %42 = shl nsw i32 %29, 1
  %43 = or disjoint i32 %42, %41                  ; 2 uses
  %44 = shl i8 %.016.i1055.1, 1
  %45 = and i8 %.016.i1055.1, 127
  %.not.i1054.2 = icmp eq i8 %45, 0
  br i1 %.not.i1054.2, label %46, label %doubledl.exit1060.2

46:                                               ; preds = %39
  %47 = icmp uge ptr %.131126.1, %0
  %.not20.i1058.2 = icmp ult ptr %.131126.1, %i.s
  %or.cond.i1059.2 = select i1 %47, i1 %.not20.i1058.2, i1 false
  br i1 %or.cond.i1059.2, label %bb.ck, label %doubledl.exit1060.thread

bb.ck:                                            ; preds = %46
  %48 = load i8, ptr %.131126.1, align 1, !tbaa !15 ; 2 uses
  %49 = shl i8 %48, 1
  %50 = or disjoint i8 %49, 1
  %51 = getelementptr inbounds nuw i8, ptr %.131126.1, i64 1
  br label %doubledl.exit1060.2

doubledl.exit1060.2:                              ; preds = %bb.ck, %39
  %.131126.2 = phi ptr [ %51, %bb.ck ], [ %.131126.1, %39 ] ; 5 uses
  %.016.i1055.2 = phi i8 [ %50, %bb.ck ], [ %44, %39 ] ; 3 uses
  %.0.i1056.2 = phi i8 [ %48, %bb.ck ], [ %.016.i1055.1, %39 ]
  %52 = icmp sgt i32 %43, 1073741822
  br i1 %52, label %doubledl.exit1053.thread.a, label %bb.cl

bb.cl:                                            ; preds = %doubledl.exit1060.2
  %53 = lshr i8 %.0.i1056.2, 7
  %54 = zext nneg i8 %53 to i32
  %55 = shl nsw i32 %43, 1
  %56 = or disjoint i32 %55, %54                  ; 2 uses
  %i.jz = shl i8 %.016.i1055.2, 1
  %i.ka = and i8 %.016.i1055.2, 127
  %.not.i1054.a = icmp eq i8 %i.ka, 0
  br i1 %.not.i1054.a, label %bb.cm, label %doubledl.exit1060

bb.cm:                                            ; preds = %bb.cl
  %i.kb = icmp uge ptr %.131126.2, %0
  %.not20.i1058 = icmp ult ptr %.131126.2, %i.s
  %or.cond.i1059 = select i1 %i.kb, i1 %.not20.i1058, i1 false
  br i1 %or.cond.i1059, label %bb.cn, label %doubledl.exit1060.thread

bb.cn:                                            ; preds = %bb.cm
  %i.kc = load i8, ptr %.131126.2, align 1, !tbaa !15 ; 2 uses
  %i.kd = shl i8 %i.kc, 1
  %i.ke = or disjoint i8 %i.kd, 1
  %i.kf = getelementptr inbounds nuw i8, ptr %.131126.2, i64 1
  br label %doubledl.exit1060

doubledl.exit1060:                                ; preds = %bb.cn, %bb.cl
  %.131126 = phi ptr [ %i.kf, %bb.cn ], [ %.131126.2, %bb.cl ] ; 5 uses
  %.016.i1055 = phi i8 [ %i.ke, %bb.cn ], [ %i.jz, %bb.cl ] ; 3 uses
  %.0.i1056 = phi i8 [ %i.kc, %bb.cn ], [ %.016.i1055.2, %bb.cl ]
  %i.kg = icmp sgt i32 %56, 1073741822
  br i1 %i.kg, label %doubledl.exit1053.thread.a, label %57

57:                                               ; preds = %doubledl.exit1060
  %58 = lshr i8 %.0.i1056, 7
  %59 = zext nneg i8 %58 to i32
  %60 = shl nsw i32 %56, 1
  %61 = or disjoint i32 %60, %59                  ; 2 uses
  %62 = shl i8 %.016.i1055, 1
  %63 = and i8 %.016.i1055, 127
  %.not.i1054.4 = icmp eq i8 %63, 0
  br i1 %.not.i1054.4, label %64, label %doubledl.exit1060.4

64:                                               ; preds = %57
  %65 = icmp uge ptr %.131126, %0
  %.not20.i1058.4 = icmp ult ptr %.131126, %i.s
  %or.cond.i1059.4 = select i1 %65, i1 %.not20.i1058.4, i1 false
  br i1 %or.cond.i1059.4, label %doubledl.exit1060.thread.a, label %doubledl.exit1060.thread

doubledl.exit1060.thread.a:                       ; preds = %64
  %66 = load i8, ptr %.131126, align 1, !tbaa !15 ; 2 uses
  %67 = shl i8 %66, 1
  %68 = or disjoint i8 %67, 1
  %69 = getelementptr inbounds nuw i8, ptr %.131126, i64 1
  br label %doubledl.exit1060.4

doubledl.exit1060.4:                              ; preds = %doubledl.exit1060.thread.a, %57
  %.131126.4 = phi ptr [ %69, %doubledl.exit1060.thread.a ], [ %.131126, %57 ] ; 6 uses
  %.016.i1055.4 = phi i8 [ %68, %doubledl.exit1060.thread.a ], [ %62, %57 ] ; 4 uses
  %.0.i1056.4 = phi i8 [ %66, %doubledl.exit1060.thread.a ], [ %.016.i1055, %57 ]
  %70 = icmp sgt i32 %61, 1073741822
  br i1 %70, label %doubledl.exit1053.thread.a, label %71

71:                                               ; preds = %doubledl.exit1060.4
  %72 = lshr i8 %.0.i1056.4, 7
  %73 = zext nneg i8 %72 to i32
  %74 = shl nsw i32 %61, 1
  %75 = or disjoint i32 %74, %73                  ; 3 uses
  br i1 %11, label %76, label %bb.cq

76:                                               ; preds = %71
  %77 = shl i8 %.016.i1055.4, 1
  %78 = and i8 %.016.i1055.4, 127
  %.not.i1054.5 = icmp eq i8 %78, 0
  br i1 %.not.i1054.5, label %79, label %doubledl.exit1060.5

79:                                               ; preds = %76
  %80 = icmp uge ptr %.131126.4, %0
  %.not20.i1058.5 = icmp ult ptr %.131126.4, %i.s
  %or.cond.i1059.5 = select i1 %80, i1 %.not20.i1058.5, i1 false
  br i1 %or.cond.i1059.5, label %bb.co, label %doubledl.exit1060.thread

bb.co:                                            ; preds = %79
  %81 = load i8, ptr %.131126.4, align 1, !tbaa !15 ; 2 uses
  %82 = shl i8 %81, 1
  %83 = or disjoint i8 %82, 1
  %84 = getelementptr inbounds nuw i8, ptr %.131126.4, i64 1
  br label %doubledl.exit1060.5

doubledl.exit1060.5:                              ; preds = %bb.co, %76
  %.131126.5 = phi ptr [ %84, %bb.co ], [ %.131126.4, %76 ] ; 5 uses
  %.016.i1055.5 = phi i8 [ %83, %bb.co ], [ %77, %76 ] ; 3 uses
  %.0.i1056.5 = phi i8 [ %81, %bb.co ], [ %.016.i1055.4, %76 ]
  %85 = icmp sgt i32 %75, 1073741822
  br i1 %85, label %doubledl.exit1053.thread.a, label %bb.cp

bb.cp:                                            ; preds = %doubledl.exit1060.5
  %i.kh = lshr i8 %.0.i1056.5, 7
  %i.ki = zext nneg i8 %i.kh to i32
  %i.kj = shl nsw i32 %75, 1
  %i.kk = or disjoint i32 %i.kj, %i.ki            ; 2 uses
  %86 = shl i8 %.016.i1055.5, 1
  %87 = and i8 %.016.i1055.5, 127
  %.not969 = icmp eq i8 %87, 0
  br i1 %.not969, label %88, label %doubledl.exit1060.6

88:                                               ; preds = %bb.cp
  %89 = icmp uge ptr %.131126.5, %0
  %.not20.i1058.6 = icmp ult ptr %.131126.5, %i.s
  %or.cond.i1059.6 = select i1 %89, i1 %.not20.i1058.6, i1 false
  br i1 %or.cond.i1059.6, label %90, label %doubledl.exit1060.thread

90:                                               ; preds = %88
  %91 = load i8, ptr %.131126.5, align 1, !tbaa !15 ; 2 uses
  %92 = shl i8 %91, 1
  %93 = or disjoint i8 %92, 1
  %94 = getelementptr inbounds nuw i8, ptr %.131126.5, i64 1
  br label %doubledl.exit1060.6

doubledl.exit1060.6:                              ; preds = %90, %bb.cp
  %.131126.6 = phi ptr [ %94, %90 ], [ %.131126.5, %bb.cp ] ; 6 uses
  %.016.i1055.6 = phi i8 [ %93, %90 ], [ %86, %bb.cp ] ; 4 uses
  %.0.i1056.6 = phi i8 [ %91, %90 ], [ %.016.i1055.5, %bb.cp ]
  %95 = icmp sgt i32 %i.kk, 1073741822
  br i1 %95, label %doubledl.exit1053.thread.a, label %96

96:                                               ; preds = %doubledl.exit1060.6
  %97 = lshr i8 %.0.i1056.6, 7
  %98 = zext nneg i8 %97 to i32
  %99 = shl nsw i32 %i.kk, 1
  %100 = or disjoint i32 %99, %98                 ; 3 uses
  br i1 %i.hv, label %bb.cq, label %101

101:                                              ; preds = %96
  %102 = shl i8 %.016.i1055.6, 1
  %103 = and i8 %.016.i1055.6, 127
  %.not.i1054.7 = icmp eq i8 %103, 0
  br i1 %.not.i1054.7, label %104, label %doubledl.exit1060.7

104:                                              ; preds = %101
  %105 = icmp uge ptr %.131126.6, %0
  %.not20.i1058.7 = icmp ult ptr %.131126.6, %i.s
  %or.cond.i1059.7 = select i1 %105, i1 %.not20.i1058.7, i1 false
  br i1 %or.cond.i1059.7, label %106, label %doubledl.exit1060.thread

106:                                              ; preds = %104
  %107 = load i8, ptr %.131126.6, align 1, !tbaa !15 ; 2 uses
  %108 = shl i8 %107, 1
  %109 = or disjoint i8 %108, 1
  %110 = getelementptr inbounds nuw i8, ptr %.131126.6, i64 1
  br label %doubledl.exit1060.7

doubledl.exit1060.7:                              ; preds = %106, %101
  %.131126.7 = phi ptr [ %110, %106 ], [ %.131126.6, %101 ]
  %.016.i1055.7 = phi i8 [ %109, %106 ], [ %102, %101 ]
  %.0.i1056.7 = phi i8 [ %107, %106 ], [ %.016.i1055.6, %101 ]
  %111 = icmp sgt i32 %100, 1073741822
  br i1 %111, label %doubledl.exit1053.thread.a, label %112

112:                                              ; preds = %doubledl.exit1060.7
  %113 = lshr i8 %.0.i1056.7, 7
  %114 = zext nneg i8 %113 to i32
  %115 = shl nsw i32 %100, 1
  %116 = or disjoint i32 %115, %114
  br label %bb.cq

bb.cq:                                            ; preds = %112, %96, %71
  %.lcssa2107 = phi i32 [ %116, %112 ], [ %100, %96 ], [ %75, %71 ] ; 3 uses
  %.131126.lcssa2106 = phi ptr [ %.131126.7, %112 ], [ %.131126.6, %96 ], [ %.131126.4, %71 ]
  %.016.i1055.lcssa2105 = phi i8 [ %.016.i1055.7, %112 ], [ %.016.i1055.6, %96 ], [ %.016.i1055.4, %71 ]
  %i.kl = xor i32 %.lcssa2107, -1
  %i.km = icmp slt i32 %.0737, %.lcssa2107
  %i.kn = select i1 %i.km, i32 2, i32 1
  %i.ko = icmp slt i32 %i.hx, %.lcssa2107
  %i.kp = zext i1 %i.ko to i32
  %i.kq = add nuw nsw i32 %i.kn, %i.kp
  br label %bb.cs

bb.cr:                                            ; preds = %19
  %i.kr = shl i32 %i.jq, 1
  %i.ks = add i32 %i.kr, -4
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.31116 = phi ptr [ %.131126.lcssa2106, %bb.cq ], [ %.111124, %bb.cr ] ; 5 uses
  %.31106 = phi i8 [ %.016.i1055.lcssa2105, %bb.cq ], [ %.016.i1048, %bb.cr ] ; 3 uses
  %.1772 = phi i32 [ %i.kl, %bb.cq ], [ %.07711428, %bb.cr ] ; 6 uses
  %.0770 = phi i32 [ %i.kq, %bb.cq ], [ 0, %bb.cr ]
  %.1766 = phi i32 [ 0, %bb.cq ], [ %i.ks, %bb.cr ]
  %i.kt = shl i8 %.31106, 1
  %i.ku = and i8 %.31106, 127
  %.not.i1061 = icmp eq i8 %i.ku, 0
  br i1 %.not.i1061, label %bb.ct, label %doubledl.exit1067

bb.ct:                                            ; preds = %bb.cs
  %i.kv = icmp uge ptr %.31116, %0
  %.not20.i1065 = icmp ult ptr %.31116, %i.s
  %or.cond.i1066 = select i1 %i.kv, i1 %.not20.i1065, i1 false
  br i1 %or.cond.i1066, label %bb.cu, label %doubledl.exit1067.thread

bb.cu:                                            ; preds = %bb.ct
  %i.kw = load i8, ptr %.31116, align 1, !tbaa !15 ; 2 uses
  %i.kx = shl i8 %i.kw, 1
  %i.ky = or disjoint i8 %i.kx, 1
  %i.kz = getelementptr inbounds nuw i8, ptr %.31116, i64 1
  br label %doubledl.exit1067

doubledl.exit1067:                                ; preds = %bb.cs, %bb.cu
  %.151128 = phi ptr [ %i.kz, %bb.cu ], [ %.31116, %bb.cs ] ; 5 uses
  %.016.i1062 = phi i8 [ %i.ky, %bb.cu ], [ %i.kt, %bb.cs ] ; 3 uses
  %.0.i1063 = phi i8 [ %i.kw, %bb.cu ], [ %.31106, %bb.cs ]
  %i.la = lshr i8 %.0.i1063, 7
  %i.lb = zext nneg i8 %i.la to i32
  %i.lc = shl i8 %.016.i1062, 1
  %i.ld = and i8 %.016.i1062, 127
  %.not.i1068 = icmp eq i8 %i.ld, 0
  br i1 %.not.i1068, label %bb.cv, label %doubledl.exit1074

doubledl.exit1067.thread:                         ; preds = %bb.ct
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

bb.cv:                                            ; preds = %doubledl.exit1067
  %i.le = icmp uge ptr %.151128, %0
  %.not20.i1072 = icmp ult ptr %.151128, %i.s
  %or.cond.i1073 = select i1 %i.le, i1 %.not20.i1072, i1 false
  br i1 %or.cond.i1073, label %bb.cw, label %doubledl.exit1074.thread

bb.cw:                                            ; preds = %bb.cv
  %i.lf = load i8, ptr %.151128, align 1, !tbaa !15 ; 2 uses
  %i.lg = shl i8 %i.lf, 1
  %i.lh = or disjoint i8 %i.lg, 1
  %i.li = getelementptr inbounds nuw i8, ptr %.151128, i64 1
  br label %doubledl.exit1074

doubledl.exit1074:                                ; preds = %doubledl.exit1067, %bb.cw
  %.17 = phi ptr [ %i.li, %bb.cw ], [ %.151128, %doubledl.exit1067 ] ; 2 uses
  %.016.i1069 = phi i8 [ %i.lh, %bb.cw ], [ %i.lc, %doubledl.exit1067 ] ; 2 uses
  %.0.i1070 = phi i8 [ %i.lf, %bb.cw ], [ %.016.i1062, %doubledl.exit1067 ]
  %i.lj = lshr i8 %.0.i1070, 7
  %i.lk = zext nneg i8 %i.lj to i32
  %i.ll = add i32 %.1766, %i.lb
  %i.lm = shl i32 %i.ll, 1
  %i.ln = or disjoint i32 %i.lm, %i.lk            ; 2 uses
  %.not970 = icmp eq i32 %i.ln, 0
  br i1 %.not970, label %.preheader1229, label %bb.dc

doubledl.exit1074.thread:                         ; preds = %bb.cv
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

.preheader1229:                                   ; preds = %doubledl.exit1074, %doubledl.exit1088
  %.41117 = phi ptr [ %.21, %doubledl.exit1088 ], [ %.17, %doubledl.exit1074 ] ; 5 uses
  %.41107 = phi i8 [ %.016.i1083, %doubledl.exit1088 ], [ %.016.i1069, %doubledl.exit1074 ] ; 3 uses
  %.2767 = phi i32 [ %i.ly, %doubledl.exit1088 ], [ 1, %doubledl.exit1074 ]
  %i.lo = shl i8 %.41107, 1
  %i.lp = and i8 %.41107, 127
  %.not.i1075 = icmp eq i8 %i.lp, 0
  br i1 %.not.i1075, label %bb.cx, label %doubledl.exit1081

bb.cx:                                            ; preds = %.preheader1229
  %i.lq = icmp uge ptr %.41117, %0
  %.not20.i1079 = icmp ult ptr %.41117, %i.s
  %or.cond.i1080 = select i1 %i.lq, i1 %.not20.i1079, i1 false
  br i1 %or.cond.i1080, label %bb.cy, label %doubledl.exit1081.thread

bb.cy:                                            ; preds = %bb.cx
  %i.lr = load i8, ptr %.41117, align 1, !tbaa !15 ; 2 uses
  %i.ls = shl i8 %i.lr, 1
  %i.lt = or disjoint i8 %i.ls, 1
  %i.lu = getelementptr inbounds nuw i8, ptr %.41117, i64 1
  br label %doubledl.exit1081

doubledl.exit1081:                                ; preds = %.preheader1229, %bb.cy
  %.19 = phi ptr [ %i.lu, %bb.cy ], [ %.41117, %.preheader1229 ] ; 5 uses
  %.016.i1076 = phi i8 [ %i.lt, %bb.cy ], [ %i.lo, %.preheader1229 ] ; 3 uses
  %.0.i1077 = phi i8 [ %i.lr, %bb.cy ], [ %.41107, %.preheader1229 ]
  %i.lv = lshr i8 %.0.i1077, 7
  %i.lw = zext nneg i8 %i.lv to i32
  %i.lx = shl i32 %.2767, 1
  %i.ly = or disjoint i32 %i.lx, %i.lw            ; 2 uses
  %i.lz = shl i8 %.016.i1076, 1
  %i.ma = and i8 %.016.i1076, 127
  %.not.i1082 = icmp eq i8 %i.ma, 0
  br i1 %.not.i1082, label %bb.cz, label %doubledl.exit1088

doubledl.exit1081.thread:                         ; preds = %bb.cx
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

bb.cz:                                            ; preds = %doubledl.exit1081
  %i.mb = icmp uge ptr %.19, %0
  %.not20.i1086 = icmp ult ptr %.19, %i.s
  %or.cond.i1087 = select i1 %i.mb, i1 %.not20.i1086, i1 false
  br i1 %or.cond.i1087, label %bb.da, label %doubledl.exit1088.thread

bb.da:                                            ; preds = %bb.cz
  %i.mc = load i8, ptr %.19, align 1, !tbaa !15   ; 2 uses
  %i.md = shl i8 %i.mc, 1
  %i.me = or disjoint i8 %i.md, 1
  %i.mf = getelementptr inbounds nuw i8, ptr %.19, i64 1
  br label %doubledl.exit1088

doubledl.exit1088:                                ; preds = %doubledl.exit1081, %bb.da
  %.21 = phi ptr [ %i.mf, %bb.da ], [ %.19, %doubledl.exit1081 ] ; 2 uses
  %.016.i1083 = phi i8 [ %i.me, %bb.da ], [ %i.lz, %doubledl.exit1081 ] ; 2 uses
  %.0.i1084 = phi i8 [ %i.mc, %bb.da ], [ %.016.i1076, %doubledl.exit1081 ]
  %cond1214 = icmp sgt i8 %.0.i1084, -1
  br i1 %cond1214, label %bb.db, label %.preheader1229

doubledl.exit1088.thread:                         ; preds = %bb.cz
  tail call void @free(ptr noundef %i.gs) #6
  br label %.thread1189

bb.db:                                            ; preds = %doubledl.exit1088
  %i.mg = add i32 %i.ly, 2
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %doubledl.exit1074
  %.51118 = phi ptr [ %.21, %bb.db ], [ %.17, %doubledl.exit1074 ] ; 4 uses
  %.5 = phi i8 [ %.016.i1083, %bb.db ], [ %.016.i1069, %doubledl.exit1074 ] ; 4 uses
  %.3768 = phi i32 [ %i.mg, %bb.db ], [ %i.ln, %doubledl.exit1074 ]
  %i.mh = add i32 %.3768, %.0770                  ; 8 uses
  %i.mi = sub i32 %.07791427, %i.mh               ; 4 uses
  %i.mj = zext i32 %i.mh to i64                   ; 7 uses
  %i.mk = add i32 %i.mh, -1
  %or.cond1019.not = icmp uge i32 %i.mk, %2
  %.not974 = icmp ult ptr %.07811426, %0
  %or.cond1222 = select i1 %or.cond1019.not, i1 true, i1 %.not974
  br i1 %or.cond1222, label %bb.dg, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ml = ptrtoint ptr %.07811426 to i64          ; 2 uses
  %i.mm = add i64 %i.mj, %i.ml                    ; 2 uses
  %.not975 = icmp ule i64 %i.mm, %i.p
  %i.mn = icmp ugt i64 %i.mm, %i.o
  %or.cond1020 = and i1 %.not975, %i.mn
  %i.mo = icmp ugt i64 %i.p, %i.ml
  %or.cond1021 = and i1 %i.mo, %or.cond1020
  br i1 %or.cond1021, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %bb.dd
  %i.mp = sext i32 %.1772 to i64                  ; 12 uses
  %i.mq = getelementptr inbounds i8, ptr %.07811426, i64 %i.mp ; 2 uses
  %.not976 = icmp ult ptr %i.mq, %0
  br i1 %.not976, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.mr = ptrtoint ptr %i.mq to i64               ; 2 uses
  %i.ms = add i64 %i.mj, %i.mr                    ; 2 uses
  %.not977 = icmp ule i64 %i.ms, %i.p
  %i.mt = icmp ugt i64 %i.ms, %i.o
  %or.cond1022 = and i1 %.not977, %i.mt
  %i.mu = icmp ugt i64 %i.p, %i.mr
  %or.cond1023 = and i1 %i.mu, %or.cond1022
  br i1 %or.cond1023, label %iter.check, label %bb.dg

iter.check:                                       ; preds = %bb.df
  %min.iters.check = icmp ult i32 %i.mh, 4
  %diff.check = icmp ugt i32 %.1772, -32
  %or.cond2088 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond2088, label %.lr.ph1421.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2079 = icmp ult i32 %i.mh, 32
  br i1 %min.iters.check2079, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.mv = and i64 %i.mj, 28
  %n.vec = and i64 %i.mj, 4294967264              ; 5 uses
  %i.mw = trunc nuw i64 %n.vec to i32
  %i.mx = sub i32 %i.mh, %i.mw
  %i.my = getelementptr i8, ptr %.07811426, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %next.gep = getelementptr i8, ptr %.07811426, i64 %index ; 3 uses
  %i.mz = getelementptr inbounds i8, ptr %next.gep, i64 %i.mp ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 16
  %wide.load = load <16 x i8>, ptr %i.mz, align 1, !tbaa !15
  %wide.load2080 = load <16 x i8>, ptr %i.na, align 1, !tbaa !15
  %i.nb = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !15
  store <16 x i8> %wide.load2080, ptr %i.nb, align 1, !tbaa !15
  %index.next = add nuw i64 %index, 32            ; 2 uses
end_hunk_1
begin_hunk_2_@petite_inflate2x_1to9:bb.a
  %i.nu = getelementptr inbounds i8, ptr %i.nt, i64 %i.mp
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !15
  store i8 %i.nv, ptr %i.nt, align 1, !tbaa !15
  %i.nw = getelementptr inbounds nuw i8, ptr %.17821419, i64 3 ; 2 uses
  %i.nx = getelementptr inbounds i8, ptr %i.nw, i64 %i.mp
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !15
  store i8 %i.ny, ptr %i.nw, align 1, !tbaa !15
  %i.nz = getelementptr inbounds nuw i8, ptr %.17821419, i64 4 ; 2 uses
  %i.oa = getelementptr inbounds i8, ptr %i.nz, i64 %i.mp
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !15
  store i8 %i.ob, ptr %i.nz, align 1, !tbaa !15
  %i.oc = getelementptr inbounds nuw i8, ptr %.17821419, i64 5 ; 2 uses
  %i.od = getelementptr inbounds i8, ptr %i.oc, i64 %i.mp
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !15
  store i8 %i.oe, ptr %i.oc, align 1, !tbaa !15
  %i.of = getelementptr inbounds nuw i8, ptr %.17821419, i64 6 ; 2 uses
  %i.og = getelementptr inbounds i8, ptr %i.of, i64 %i.mp
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !15
  store i8 %i.oh, ptr %i.of, align 1, !tbaa !15
  %i.oi = getelementptr inbounds nuw i8, ptr %.17821419, i64 7 ; 2 uses
  %i.oj = add i32 %.47691420, -8                  ; 2 uses
  %i.ok = getelementptr inbounds i8, ptr %i.oi, i64 %i.mp
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !15
  store i8 %i.ol, ptr %i.oi, align 1, !tbaa !15
  %i.om = getelementptr inbounds nuw i8, ptr %.17821419, i64 8 ; 2 uses
  %.not978.7 = icmp eq i32 %i.oj, 0
  br i1 %.not978.7, label %.loopexit1228, label %.lr.ph1421, !llvm.loop !12

.loopexit1228:                                    ; preds = %.lr.ph1421.prol.loopexit, %.lr.ph1421, %middle.block, %vec.epilog.middle.block, %bb.cc
  %.61119 = phi ptr [ %i.iz, %bb.cc ], [ %.51118, %middle.block ], [ %.51118, %vec.epilog.middle.block ], [ %.51118, %.lr.ph1421 ], [ %.51118, %.lr.ph1421.prol.loopexit ]
  %.61108 = phi i8 [ %.016.i, %bb.cc ], [ %.5, %middle.block ], [ %.5, %vec.epilog.middle.block ], [ %.5, %.lr.ph1421 ], [ %.5, %.lr.ph1421.prol.loopexit ]
  %.2783 = phi ptr [ %i.jd, %bb.cc ], [ %i.my, %middle.block ], [ %i.nf, %vec.epilog.middle.block ], [ %.lcssa2110.unr, %.lr.ph1421.prol.loopexit ], [ %i.om, %.lr.ph1421 ] ; 2 uses
  %.1780 = phi i32 [ %i.je, %bb.cc ], [ %i.mi, %middle.block ], [ %i.mi, %vec.epilog.middle.block ], [ %i.mi, %.lr.ph1421 ], [ %i.mi, %.lr.ph1421.prol.loopexit ] ; 2 uses
  %.2773 = phi i32 [ %.07711428, %bb.cc ], [ %.1772, %middle.block ], [ %.1772, %vec.epilog.middle.block ], [ %.1772, %.lr.ph1421 ], [ %.1772, %.lr.ph1421.prol.loopexit ]
  %.not951 = icmp eq i32 %.1780, 0
  br i1 %.not951, label %._crit_edge, label %.lr.ph1429

._crit_edge:                                      ; preds = %.loopexit1228, %bb.bv
  %.0781.lcssa = phi ptr [ %i.ii, %bb.bv ], [ %.2783, %.loopexit1228 ] ; 3 uses
  %.not952 = icmp eq i32 %i.gp, 0
  br i1 %.not952, label %bb.dw, label %bb.dh

bb.dh:                                            ; preds = %._crit_edge
  %i.on = load i32, ptr %i.gv, align 4, !tbaa !16 ; 2 uses
  %i.oo = icmp ugt i32 %i.on, %.0802
  br i1 %i.oo, label %bb.di, label %.critedge1028

bb.di:                                            ; preds = %bb.dh
  %i.op = getelementptr inbounds i8, ptr %.0781.lcssa, i64 %i.u ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 84 ; 3 uses
  %.not953 = icmp ult ptr %i.oq, %0
  br i1 %.not953, label %.critedge1028, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.or = ptrtoint ptr %i.oq to i64               ; 2 uses
  %i.os = add i64 %i.or, 8                        ; 2 uses
  %.not954 = icmp ule i64 %i.os, %i.p
  %i.ot = icmp ugt i64 %i.os, %i.o
  %or.cond1024 = and i1 %.not954, %i.ot
  %i.ou = icmp ugt i64 %i.p, %i.or
  %or.cond1025 = and i1 %i.ou, %or.cond1024
  br i1 %or.cond1025, label %bb.dk, label %.critedge1028

bb.dk:                                            ; preds = %bb.dj
  %i.ov = load i32, ptr %i.oq, align 1, !tbaa !15
  %i.ow = icmp eq i32 %i.ov, 1683931187
  br i1 %i.ow, label %bb.dl, label %.critedge1028

bb.dl:                                            ; preds = %bb.dk
  %i.ox = getelementptr inbounds nuw i8, ptr %i.op, i64 88
  %i.oy = load i32, ptr %i.ox, align 1, !tbaa !15
  %.not1215 = icmp eq i32 %i.oy, 462100619
  br i1 %.not1215, label %.thread1165, label %.critedge1028

.critedge1028:                                    ; preds = %bb.dj, %bb.dk, %bb.di, %bb.dh, %bb.dl
  %i.oz = icmp ugt i32 %i.on, %i.v
  br i1 %i.oz, label %bb.dm, label %bb.dw

bb.dm:                                            ; preds = %.critedge1028
  %i.pa = getelementptr inbounds i8, ptr %.0781.lcssa, i64 %i.u ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 84
  %i.pc = getelementptr inbounds i8, ptr %i.pb, i64 %i.x ; 3 uses
  %.not956 = icmp ult ptr %i.pc, %0
  br i1 %.not956, label %bb.dw, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.pd = ptrtoint ptr %i.pc to i64               ; 2 uses
  %i.pe = add i64 %i.pd, 8                        ; 2 uses
  %.not957 = icmp ule i64 %i.pe, %i.p
  %i.pf = icmp ugt i64 %i.pe, %i.o
  %or.cond1029 = and i1 %.not957, %i.pf
  %i.pg = icmp ugt i64 %i.p, %i.pd
  %or.cond1030 = and i1 %i.pg, %or.cond1029
  br i1 %or.cond1030, label %bb.do, label %bb.dw

bb.do:                                            ; preds = %bb.dn
  %i.ph = load i32, ptr %i.pc, align 1, !tbaa !15
  %i.pi = icmp eq i32 %i.ph, 1683931187
  br i1 %i.pi, label %bb.dp, label %bb.dw

bb.dp:                                            ; preds = %bb.do
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pa, i64 88
  %i.pk = getelementptr inbounds i8, ptr %i.pj, i64 %i.x
  %i.pl = load i32, ptr %i.pk, align 1, !tbaa !15
  %.not1216 = icmp eq i32 %i.pl, 462100619
  br i1 %.not1216, label %.thread1165, label %bb.dw

.thread1165:                                      ; preds = %bb.dl, %bb.dp
  %.11168 = phi i32 [ %.0801, %bb.dp ], [ 0, %bb.dl ] ; 2 uses
  %i.pm = getelementptr inbounds i8, ptr %.0781.lcssa, i64 %i.u ; 5 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 15
  %i.po = getelementptr inbounds nuw i8, ptr %i.pm, i64 7
  %i.pp = zext nneg i32 %.11168 to i64
  %i.pq = sub nsw i64 0, %i.pp                    ; 5 uses
  %i.pr = getelementptr inbounds i8, ptr %i.po, i64 %i.pq ; 3 uses
  %.not959 = icmp ult ptr %i.pr, %0
  br i1 %.not959, label %bb.dw, label %bb.dq

bb.dq:                                            ; preds = %.thread1165
  %i.ps = ptrtoint ptr %i.pr to i64               ; 2 uses
  %i.pt = add i64 %i.ps, 8                        ; 2 uses
  %.not960 = icmp ule i64 %i.pt, %i.p
  %i.pu = icmp ugt i64 %i.pt, %i.o
  %or.cond1035 = and i1 %.not960, %i.pu
  %i.pv = icmp ugt i64 %i.p, %i.ps
  %or.cond1036 = and i1 %i.pv, %or.cond1035
  br i1 %or.cond1036, label %bb.dr, label %bb.dw

bb.dr:                                            ; preds = %bb.dq
  %i.pw = load i32, ptr %i.pr, align 1, !tbaa !15 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pm, i64 11
  %i.py = getelementptr inbounds i8, ptr %i.px, i64 %i.pq
  %i.pz = load i32, ptr %i.py, align 1, !tbaa !15
  %i.qa = load i32, ptr %i.gu, align 4, !tbaa !14
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.8, i32 noundef %.079714352070, i32 noundef %i.qa) #6
  %i.qb = xor i32 %i.pz, %i.pw
  %i.qc = icmp eq i32 %i.qb, 1953408297
  %or.cond72 = and i1 %i.y, %i.qc
  br i1 %or.cond72, label %bb.ds, label %bb.dv

bb.ds:                                            ; preds = %bb.dr
  %i.qd = getelementptr inbounds i8, ptr %i.pn, i64 %i.pq ; 3 uses
  %.not961 = icmp ult ptr %i.qd, %0
  br i1 %.not961, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.qe = ptrtoint ptr %i.qd to i64               ; 2 uses
  %i.qf = add i64 %i.qe, 437                      ; 2 uses
  %.not962 = icmp ule i64 %i.qf, %i.p
  %i.qg = icmp ugt i64 %i.qf, %i.o
  %or.cond1037 = and i1 %.not962, %i.qg
  %i.qh = icmp ugt i64 %i.p, %i.qe
  %or.cond1038 = and i1 %i.qh, %or.cond1037
  br i1 %or.cond1038, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pm, i64 289
  %i.qj = getelementptr inbounds i8, ptr %i.qi, i64 %i.pq
  %i.qk = load i32, ptr %i.qj, align 1, !tbaa !15 ; 2 uses
  %i.ql = load i32, ptr %i.qd, align 1, !tbaa !15
  %i.qm = xor i32 %i.pw, %i.ql
  %i.qn = xor i32 %i.qm, -1654234710              ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.pm, i64 448
  %i.qp = getelementptr inbounds i8, ptr %i.qo, i64 %i.pq
  %i.qq = load i32, ptr %i.qp, align 1, !tbaa !15
  %i.qr = icmp ne i32 %i.qq, -1869574000
  %i.qs = zext i1 %i.qr to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.9, i32 noundef %i.qn, i32 noundef %i.qk) #6
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt, %bb.ds, %bb.dr
  %.10 = phi i32 [ %i.qn, %bb.du ], [ %.081714332072, %bb.ds ], [ %.081714332072, %bb.dr ], [ %.081714332072, %bb.dt ]
  %.1811 = phi i32 [ %i.qk, %bb.du ], [ %.081014342071, %bb.ds ], [ %.081014342071, %bb.dr ], [ %.081014342071, %bb.dt ]
  %.1793 = phi i32 [ %i.qs, %bb.du ], [ %.07921436.fr2075, %bb.ds ], [ %.07921436.fr2075, %bb.dr ], [ %.07921436.fr2075, %bb.dt ]
  %i.qt = load i32, ptr %i.gv, align 4, !tbaa !16
  %i.qu = add nuw nsw i32 %.11168, %.0802
  %i.qv = sub i32 %i.qt, %i.qu
  store i32 %i.qv, ptr %i.gv, align 4, !tbaa !16
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dp, %.thread1165, %bb.dq, %bb.dv, %.critedge1028, %bb.dm, %bb.do, %bb.dn, %._crit_edge
  %.12 = phi i32 [ %.081714332072, %._crit_edge ], [ %.10, %bb.dv ], [ %.081714332072, %bb.dp ], [ %.081714332072, %.thread1165 ], [ %.081714332072, %bb.dq ], [ %.081714332072, %.critedge1028 ], [ %.081714332072, %bb.dm ], [ %.081714332072, %bb.do ], [ %.081714332072, %bb.dn ]
  %.3813 = phi i32 [ %.081014342071, %._crit_edge ], [ %.1811, %bb.dv ], [ %.081014342071, %bb.dp ], [ %.081014342071, %.thread1165 ], [ %.081014342071, %bb.dq ], [ %.081014342071, %.critedge1028 ], [ %.081014342071, %bb.dm ], [ %.081014342071, %bb.do ], [ %.081014342071, %bb.dn ]
  %.3795 = phi i32 [ %.07921436.fr2075, %._crit_edge ], [ %.1793, %bb.dv ], [ %.07921436.fr2075, %bb.dp ], [ %.07921436.fr2075, %.thread1165 ], [ %.07921436.fr2075, %bb.dq ], [ %.07921436.fr2075, %.critedge1028 ], [ %.07921436.fr2075, %bb.dm ], [ %.07921436.fr2075, %bb.do ], [ %.07921436.fr2075, %bb.dn ]
  %i.qw = add nsw i32 %.078814372069, 1
  %i.qx = freeze i32 %.3795
  br label %.thread1169

.thread1169:                                      ; preds = %bb.bj, %bb.dw, %bb.az
  %.5832 = phi ptr [ %i.gn, %bb.dw ], [ %i.ge, %bb.az ], [ %i.gn, %bb.bj ] ; 2 uses
  %.2826 = phi i32 [ %.082414322073, %bb.dw ], [ %i.fj, %bb.az ], [ %.082414322073, %bb.bj ]
  %.15 = phi i32 [ %.12, %bb.dw ], [ %.081714332072, %bb.az ], [ %.081714332072, %bb.bj ]
  %.6816 = phi i32 [ %.3813, %bb.dw ], [ %.081014342071, %bb.az ], [ %.081014342071, %bb.bj ]
  %.3800 = phi i32 [ %i.gp, %bb.dw ], [ %.079714352070, %bb.az ], [ %i.gp, %bb.bj ]
  %.6 = phi i32 [ %i.qx, %bb.dw ], [ %.07921436.fr2075, %bb.az ], [ %.07921436.fr2075, %bb.bj ]
  %.3791 = phi i32 [ %i.qw, %bb.dw ], [ 0, %bb.az ], [ %.078814372069, %bb.bj ]
  %.3787 = phi ptr [ %i.gs, %bb.dw ], [ %.078414382068, %bb.az ], [ %i.gs, %bb.bj ] ; 2 uses
  %.not = icmp ult ptr %.5832, %0
  br i1 %.not, label %._crit_edge1441, label %.lr.ph2076

.thread1189:                                      ; preds = %bb.c, %bb.bf, %.loopexit1231.thread, %doubledl.exit.thread, %doubledl.exit1046.thread, %bb.cf, %doubledl.exit1053.thread, %doubledl.exit1060.thread, %doubledl.exit1053.thread.a, %doubledl.exit1067.thread, %doubledl.exit1074.thread, %bb.dg, %doubledl.exit1081.thread, %doubledl.exit1088.thread, %bb.cb, %bb.bu, %bb.bh, %bb.bc, %bb.bd, %bb.bi, %bb.ay, %bb.at, %bb.aq, %bb.al, %bb.f, %bb.d, %._crit_edge1441, %bb.ak, %bb.as, %bb.ax, %bb.ap
  %.48371201 = phi i32 [ 1, %bb.ap ], [ 1, %bb.ay ], [ 1, %bb.at ], [ 1, %bb.aq ], [ 0, %bb.al ], [ 1, %bb.ak ], [ 1, %bb.d ], [ 1, %._crit_edge1441 ], [ 1, %bb.f ], [ 1, %bb.as ], [ 1, %bb.ax ], [ 1, %bb.bi ], [ 1, %bb.bd ], [ 1, %bb.bc ], [ 1, %bb.bh ], [ 1, %bb.bu ], [ 1, %bb.cb ], [ 1, %doubledl.exit1088.thread ], [ 1, %doubledl.exit1081.thread ], [ 1, %bb.dg ], [ 1, %doubledl.exit1074.thread ], [ 1, %doubledl.exit1067.thread ], [ 1, %doubledl.exit1053.thread.a ], [ 1, %doubledl.exit1060.thread ], [ 1, %doubledl.exit1053.thread ], [ 1, %bb.cf ], [ 1, %doubledl.exit1046.thread ], [ 1, %doubledl.exit.thread ], [ 1, %.loopexit1231.thread ], [ 1, %bb.bf ], [ 1, %bb.c ]
  ret i32 %.48371201
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #1

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

declare i32 @cli_rebuildpe(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @cli_max_realloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !19}
!9 = distinct !{!9, !20, !21}
!10 = distinct !{!10, !20, !21}
!11 = distinct !{!11, !23}
!12 = distinct !{!12, !20}
!13 = !{!"cli_exe_section", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32}
!14 = !{!13, !5, i64 0}
!15 = !{!4, !4, i64 0}
!16 = !{!13, !5, i64 12}
!17 = !{!13, !5, i64 4}
!18 = !{!13, !5, i64 8}
!19 = !{!"llvm.loop.peeled.count", i32 1}
!20 = !{!"llvm.loop.isvectorized", i32 1}
!21 = !{!"llvm.loop.unroll.runtime.disable"}
!22 = !{!"branch_weights", i32 4, i32 28}
!23 = !{!"llvm.loop.unroll.disable"}
end_hunk_2
