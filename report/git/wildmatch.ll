Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/wildmatch?download=true
inline.NumInlined: 13
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@sane_ctype = external local_unnamed_addr constant [256 x i8], align 16
@.str = private unnamed_addr constant [6 x i8] c"alnum\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"alpha\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"blank\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"cntrl\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"digit\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"graph\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"lower\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"punct\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"space\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"upper\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"xdigit\00", align 1
@hexval_table = external local_unnamed_addr constant [256 x i8], align 16

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @wildmatch(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @dowild(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  %i.b = icmp ne i32 %i.a, 0
  %i.c = zext i1 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -2, 2) i32 @dowild(ptr noundef %0, ptr nofree noundef readonly %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !17      ; 2 uses
  %.not535 = icmp eq i8 %i.a, 0
  br i1 %.not535, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = and i32 %2, 1
  %.not303 = icmp eq i32 %i.b, 0                  ; 6 uses
  %i.c = and i32 %2, 2
  %i.d = icmp ne i32 %i.c, 0                      ; 3 uses
  %i.e = lshr i32 %2, 1
  %.lobit = and i32 %i.e, 1
  %i.f = xor i32 %.lobit, 1
  %i.g = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %select.unfold
  %i.h = phi i8 [ %i.a, %.lr.ph ], [ %i.gu, %select.unfold ] ; 5 uses
  %.0260537 = phi ptr [ %1, %.lr.ph ], [ %i.gs, %select.unfold ] ; 10 uses
  %.0266536 = phi ptr [ %0, %.lr.ph ], [ %i.gt, %select.unfold ] ; 7 uses
  %i.i = load i8, ptr %.0260537, align 1, !tbaa !17 ; 6 uses
  %i.j = icmp eq i8 %i.i, 0
  %i.k = icmp ne i8 %i.h, 42
  %or.cond = and i1 %i.k, %i.j
  br i1 %or.cond, label %.thread479, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp slt i8 %i.i, 0
  %or.cond344.not = or i1 %.not303, %i.l
  br i1 %or.cond344.not, label %sane_iscase.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = zext nneg i8 %i.i to i64
  %i.n = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !17
  %i.p = shl i8 %i.o, 3
  %i.q = and i8 %i.p, 32
  %spec.select506 = or i8 %i.i, %i.q
  br label %sane_iscase.exit.thread

sane_iscase.exit.thread:                          ; preds = %bb.d, %bb.c
  %.0233 = phi i8 [ %i.i, %bb.c ], [ %spec.select506, %bb.d ]
  %.0233.fr = freeze i8 %.0233                    ; 16 uses
  %i.r = icmp slt i8 %i.h, 0
  %or.cond346.not = or i1 %.not303, %i.r
  br i1 %or.cond346.not, label %sane_iscase.exit397.thread, label %bb.e

bb.e:                                             ; preds = %sane_iscase.exit.thread
  %i.s = zext nneg i8 %i.h to i64
  %i.t = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !17
  %i.v = shl i8 %i.u, 3
  %i.w = and i8 %i.v, 32
  %spec.select507 = or i8 %i.h, %i.w
  br label %sane_iscase.exit397.thread

sane_iscase.exit397.thread:                       ; preds = %bb.e, %sane_iscase.exit.thread
  %.0245 = phi i8 [ %i.h, %sane_iscase.exit.thread ], [ %spec.select507, %bb.e ] ; 2 uses
  switch i8 %.0245, label %bb.g [
    i8 92, label %bb.f
    i8 63, label %bb.h
    i8 42, label %bb.i
    i8 91, label %bb.ab
  ]

bb.f:                                             ; preds = %sane_iscase.exit397.thread
  %i.x = getelementptr inbounds nuw i8, ptr %.0266536, i64 1 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %sane_iscase.exit397.thread
  %.1267 = phi ptr [ %.0266536, %sane_iscase.exit397.thread ], [ %i.x, %bb.f ]
  %.1246 = phi i8 [ %.0245, %sane_iscase.exit397.thread ], [ %i.y, %bb.f ]
  %.not343 = icmp eq i8 %.0233.fr, %.1246
  br i1 %.not343, label %select.unfold, label %.thread479

bb.h:                                             ; preds = %sane_iscase.exit397.thread
  %i.z = icmp eq i8 %.0233.fr, 47
  %or.cond6 = and i1 %i.d, %i.z
  br i1 %or.cond6, label %.thread479, label %select.unfold

bb.i:                                             ; preds = %sane_iscase.exit397.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %.0266536, i64 1 ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !17  ; 2 uses
  %i.ac = icmp eq i8 %i.ab, 42
  br i1 %i.ac, label %.preheader512, label %.thread440

.preheader512:                                    ; preds = %bb.i, %.preheader512
  %.2268 = phi ptr [ %i.ad, %.preheader512 ], [ %i.aa, %bb.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.2268, i64 1 ; 7 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !17  ; 8 uses
  %i.af = icmp eq i8 %i.ae, 42
  br i1 %i.af, label %.preheader512, label %bb.j, !llvm.loop !12

bb.j:                                             ; preds = %.preheader512
  br i1 %i.d, label %bb.k, label %.thread440.thread

bb.k:                                             ; preds = %bb.j
  %i.ag = ptrtoint ptr %i.aa to i64
  %i.ah = sub i64 %i.ag, %i.g
  %i.ai = icmp slt i64 %i.ah, 2
  br i1 %i.ai, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds i8, ptr %.0266536, i64 -1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !17
  %i.al = icmp eq i8 %i.ak, 47
  br i1 %i.al, label %bb.m, label %.thread440

bb.m:                                             ; preds = %bb.l, %bb.k
  switch i8 %i.ae, label %.thread440 [
    i8 92, label %bb.n
    i8 47, label %bb.o
    i8 0, label %.thread489
  ]

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %.2268, i64 2
  %i.an = load i8, ptr %i.am, align 1, !tbaa !17
  %.fr751 = freeze i8 %i.an
  %i.ao = icmp eq i8 %.fr751, 47
  br label %.preheader

bb.o:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %.2268, i64 2
  %i.aq = tail call fastcc i32 @dowild(ptr noundef nonnull %i.ap, ptr noundef nonnull %.0260537, i32 noundef %2)
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %.thread479, label %.preheader

.thread440:                                       ; preds = %bb.i, %bb.m, %bb.l
  %.pr = phi i8 [ %i.ab, %bb.i ], [ %i.ae, %bb.l ], [ %i.ae, %bb.m ] ; 3 uses
  %.3269.ph = phi ptr [ %i.aa, %bb.i ], [ %i.ad, %bb.l ], [ %i.ad, %bb.m ] ; 2 uses
  %.2239.ph = phi i32 [ %i.f, %bb.i ], [ 0, %bb.l ], [ 0, %bb.m ] ; 2 uses
  %i.as = icmp eq i8 %.pr, 0
  br i1 %i.as, label %bb.p, label %.thread440.thread659

.thread440.thread:                                ; preds = %bb.j
  %3 = icmp eq i8 %i.ae, 0
  br i1 %3, label %.thread489, label %.preheader

bb.p:                                             ; preds = %.thread440
  %.not341 = icmp eq i32 %.2239.ph, 0
  br i1 %.not341, label %bb.q, label %.thread489

bb.q:                                             ; preds = %bb.p
  %i.at = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0260537, i32 noundef 47) #3
  %.not342 = icmp eq ptr %i.at, null
  br i1 %.not342, label %.thread489, label %.thread479

.thread489:                                       ; preds = %bb.m, %.thread440.thread, %bb.q, %bb.p
  br label %.thread479

.thread440.thread659:                             ; preds = %.thread440
  %i.au = icmp ne i32 %.2239.ph, 0                ; 2 uses
  %i.av = icmp ne i8 %.pr, 47
  %or.cond349.not = or i1 %i.au, %i.av
  br i1 %or.cond349.not, label %.preheader, label %bb.aa

.preheader:                                       ; preds = %.thread440.thread659, %bb.n, %bb.o, %.thread440.thread
  %4 = phi i1 [ %i.ao, %bb.n ], [ true, %.thread440.thread ], [ true, %bb.o ], [ %i.au, %.thread440.thread659 ] ; 7 uses
  %5 = phi i8 [ %i.ae, %bb.n ], [ %i.ae, %.thread440.thread ], [ %i.ae, %bb.o ], [ %.pr, %.thread440.thread659 ] ; 3 uses
  %.3269486675 = phi ptr [ %i.ad, %bb.n ], [ %i.ad, %.thread440.thread ], [ %i.ad, %bb.o ], [ %.3269.ph, %.thread440.thread659 ] ; 3 uses
  %i.aw = icmp eq i8 %.0233.fr, 0
  br i1 %i.aw, label %.thread479, label %.lr.ph551

.lr.ph551:                                        ; preds = %.preheader
  %i.ax = zext i8 %5 to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !17  ; 2 uses
  %i.ba = and i8 %i.az, 8
  %.not335 = icmp eq i8 %i.ba, 0
  %i.bb = icmp slt i8 %5, 0
  %or.cond500.not = or i1 %i.bb, %.not303
  br i1 %.not335, label %.lr.ph551.split.us.preheader, label %.lr.ph551.split

.lr.ph551.split.us.preheader:                     ; preds = %.lr.ph551
  %i.bc = shl i8 %i.az, 3
  %i.bd = and i8 %i.bc, 32
  %spec.select508.us = select i1 %or.cond500.not, i8 0, i8 %i.bd
  %spec.select749 = or i8 %5, %spec.select508.us  ; 4 uses
  %i.be = icmp ne i8 %spec.select749, 47
  %or.cond11.us.not = or i1 %i.be, %4
  br label %.lr.ph551.split.us

.lr.ph551.split.us:                               ; preds = %.lr.ph551.split.us.preheader, %bb.w
  %i.bf = phi i8 [ %i.cd, %bb.w ], [ %i.i, %.lr.ph551.split.us.preheader ] ; 5 uses
  %.2262549.us = phi ptr [ %i.cc, %bb.w ], [ %.0260537, %.lr.ph551.split.us.preheader ] ; 3 uses
  %.not337538.us = icmp ne i8 %i.bf, 0
  %i.bg = icmp ne i8 %i.bf, 47
  %i.bh = or i1 %4, %i.bg
  %or.cond352539.us = and i1 %.not337538.us, %i.bh
  br i1 %or.cond352539.us, label %.lr.ph541.us, label %.critedge.us

.lr.ph541.us:                                     ; preds = %.lr.ph551.split.us
  br i1 %.not303, label %sane_iscase.exit411.thread.us.us, label %.lr.ph541.split.us557

.lr.ph541.split.us557:                            ; preds = %.lr.ph541.us, %bb.s
  %i.bi = phi i8 [ %i.br, %bb.s ], [ %i.bf, %.lr.ph541.us ] ; 4 uses
  %.3263540.us558 = phi ptr [ %i.bq, %bb.s ], [ %.2262549.us, %.lr.ph541.us ] ; 2 uses
  %i.bj = icmp slt i8 %i.bi, 0
  br i1 %i.bj, label %sane_iscase.exit411.thread.us559, label %bb.r

bb.r:                                             ; preds = %.lr.ph541.split.us557
  %i.bk = zext nneg i8 %i.bi to i64
  %i.bl = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !17
  %i.bn = shl i8 %i.bm, 3
  %i.bo = and i8 %i.bn, 32
  %spec.select509.us = or i8 %i.bi, %i.bo
  br label %sane_iscase.exit411.thread.us559

sane_iscase.exit411.thread.us559:                 ; preds = %bb.r, %.lr.ph541.split.us557
  %.2235.us = phi i8 [ %i.bi, %.lr.ph541.split.us557 ], [ %spec.select509.us, %bb.r ]
  %i.bp = icmp eq i8 %.2235.us, %spec.select749
  br i1 %i.bp, label %.critedge.us.thread, label %bb.s

bb.s:                                             ; preds = %sane_iscase.exit411.thread.us559
  %i.bq = getelementptr inbounds nuw i8, ptr %.3263540.us558, i64 1 ; 3 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !17  ; 4 uses
  %.not337.us560 = icmp ne i8 %i.br, 0
  %i.bs = icmp ne i8 %i.br, 47
  %i.bt = or i1 %4, %i.bs
  %or.cond352.us561 = and i1 %.not337.us560, %i.bt
  br i1 %or.cond352.us561, label %.lr.ph541.split.us557, label %.critedge.us, !llvm.loop !13

sane_iscase.exit411.thread.us.us:                 ; preds = %.lr.ph541.us, %bb.t
  %i.bu = phi i8 [ %i.bx, %bb.t ], [ %i.bf, %.lr.ph541.us ]
  %.3263540.us.us = phi ptr [ %i.bw, %bb.t ], [ %.2262549.us, %.lr.ph541.us ] ; 2 uses
  %i.bv = icmp eq i8 %i.bu, %spec.select749
  br i1 %i.bv, label %.critedge.us.thread, label %bb.t

bb.t:                                             ; preds = %sane_iscase.exit411.thread.us.us
  %i.bw = getelementptr inbounds nuw i8, ptr %.3263540.us.us, i64 1 ; 3 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !17  ; 4 uses
  %.not337.us.us = icmp ne i8 %i.bx, 0
  %i.by = icmp ne i8 %i.bx, 47
  %i.bz = or i1 %4, %i.by
  %or.cond352.us.us = and i1 %.not337.us.us, %i.bz
  br i1 %or.cond352.us.us, label %sane_iscase.exit411.thread.us.us, label %.critedge.us, !llvm.loop !13

.critedge.us:                                     ; preds = %bb.s, %bb.t, %.lr.ph551.split.us
  %.3263.lcssa.us = phi ptr [ %.2262549.us, %.lr.ph551.split.us ], [ %i.bw, %bb.t ], [ %i.bq, %bb.s ]
  %.3236.us = phi i8 [ %i.bf, %.lr.ph551.split.us ], [ %i.bx, %bb.t ], [ %i.br, %bb.s ]
  %.not339.us = icmp eq i8 %.3236.us, %spec.select749
  br i1 %.not339.us, label %.critedge.us.thread, label %.split.us

.critedge.us.thread:                              ; preds = %sane_iscase.exit411.thread.us559, %sane_iscase.exit411.thread.us.us, %.critedge.us
  %.3263.lcssa.us679 = phi ptr [ %.3263.lcssa.us, %.critedge.us ], [ %.3263540.us.us, %sane_iscase.exit411.thread.us.us ], [ %.3263540.us558, %sane_iscase.exit411.thread.us559 ] ; 2 uses
  %i.ca = tail call fastcc i32 @dowild(ptr noundef nonnull %.3269486675, ptr noundef nonnull %.3263.lcssa.us679, i32 noundef %2) ; 3 uses
  %.not340.us = icmp eq i32 %i.ca, 1
  br i1 %.not340.us, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.critedge.us.thread
  %i.cb = icmp eq i32 %i.ca, -2
  %or.cond8.us.not = and i1 %i.cb, %4
  br i1 %or.cond8.us.not, label %bb.w, label %.thread479

bb.v:                                             ; preds = %.critedge.us.thread
  br i1 %or.cond11.us.not, label %bb.w, label %.thread479

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cc = getelementptr inbounds nuw i8, ptr %.3263.lcssa.us679, i64 1 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !17  ; 2 uses
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %.thread479, label %.lr.ph551.split.us

.lr.ph551.split:                                  ; preds = %.lr.ph551
  br i1 %4, label %.lr.ph551.split.split.split.us, label %.lr.ph551.split.split.us.split

.lr.ph551.split.split.us.split:                   ; preds = %.lr.ph551.split, %bb.y
  %.1234550.us571 = phi i8 [ %i.ci, %bb.y ], [ %.0233.fr, %.lr.ph551.split ]
  %.2262549.us572 = phi ptr [ %i.ch, %bb.y ], [ %.0260537, %.lr.ph551.split ] ; 2 uses
  %i.cf = tail call fastcc i32 @dowild(ptr noundef nonnull %.3269486675, ptr noundef nonnull %.2262549.us572, i32 noundef %2) ; 2 uses
  %.not340.us573 = icmp eq i32 %i.cf, 1
  br i1 %.not340.us573, label %bb.x, label %.thread479

bb.x:                                             ; preds = %.lr.ph551.split.split.us.split
  %i.cg = icmp eq i8 %.1234550.us571, 47
  br i1 %i.cg, label %.thread479, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ch = getelementptr inbounds nuw i8, ptr %.2262549.us572, i64 1 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !17  ; 2 uses
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %.thread479, label %.lr.ph551.split.split.us.split

.lr.ph551.split.split.split.us:                   ; preds = %.lr.ph551.split, %bb.z
  %.2262549.us585 = phi ptr [ %i.cl, %bb.z ], [ %.0260537, %.lr.ph551.split ] ; 2 uses
  %i.ck = tail call fastcc i32 @dowild(ptr noundef nonnull %.3269486675, ptr noundef nonnull %.2262549.us585, i32 noundef %2) ; 2 uses
  switch i32 %i.ck, label %.thread479 [
    i32 1, label %bb.z
    i32 -2, label %bb.z
  ]

bb.z:                                             ; preds = %.lr.ph551.split.split.split.us, %.lr.ph551.split.split.split.us
  %i.cl = getelementptr inbounds nuw i8, ptr %.2262549.us585, i64 1 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !17
  %i.cn = icmp eq i8 %i.cm, 0
  br i1 %i.cn, label %.thread479, label %.lr.ph551.split.split.split.us

bb.aa:                                            ; preds = %.thread440.thread659
  %i.co = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0260537, i32 noundef 47) #3 ; 2 uses
  %.not334.not = icmp eq ptr %i.co, null
  br i1 %.not334.not, label %.thread479, label %select.unfold

.split.us:                                        ; preds = %.critedge.us
  %.355 = select i1 %4, i32 -1, i32 -2
  br label %.thread479

bb.ab:                                            ; preds = %sane_iscase.exit397.thread
  %i.cp = getelementptr inbounds nuw i8, ptr %.0266536, i64 1 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !17  ; 4 uses
  %i.cr = icmp eq i8 %i.cq, 94
  %i.cs = icmp eq i8 %i.cq, 33
  %i.ct = or i1 %i.cr, %i.cs
  %i.cu = zext i1 %i.ct to i32
  switch i8 %i.cq, label %bb.ad [
    i8 94, label %bb.ac
    i8 33, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab
  %i.cv = getelementptr inbounds nuw i8, ptr %.0266536, i64 2 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !17
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %.4270 = phi ptr [ %i.cv, %bb.ac ], [ %i.cp, %bb.ab ]
  %.3248 = phi i8 [ %i.cw, %bb.ac ], [ %i.cq, %bb.ab ]
  %i.cx = icmp eq i8 %.0233.fr, 91
  %i.cy = icmp sgt i8 %.0233.fr, -1               ; 11 uses
  %i.cz = zext nneg i8 %.0233.fr to i64           ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr @hexval_table, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.cz ; 9 uses
  %i.dc = and i8 %.0233.fr, 32
  %.not313458.not = icmp ne i8 %i.dc, 0           ; 2 uses
  %i.dd = add i8 %.0233.fr, -32
  %or.cond21 = icmp ult i8 %i.dd, 95
  %i.de = zext i8 %.0233.fr to i32                ; 2 uses
  %i.df = icmp slt i8 %.0233.fr, 0
  %i.dg = and i32 %i.de, 32
  %.not327 = icmp eq i32 %i.dg, 0
  %i.dh = and i32 %i.de, 95                       ; 2 uses
  %i.di = and i1 %.not303, %.not313458.not
  %invariant.op = or i1 %i.df, %.not303
  br label %bb.ae

bb.ae:                                            ; preds = %sane_iscase.exit418.thread, %bb.ad
  %.5271 = phi ptr [ %.4270, %bb.ad ], [ %i.go, %sane_iscase.exit418.thread ] ; 7 uses
  %.4249 = phi i8 [ %.3248, %bb.ad ], [ %i.gp, %sane_iscase.exit418.thread ] ; 5 uses
  %.0240 = phi i32 [ 0, %bb.ad ], [ %.6, %sane_iscase.exit418.thread ] ; 29 uses
  %.0232 = phi i8 [ 0, %bb.ad ], [ %.7, %sane_iscase.exit418.thread ] ; 3 uses
  switch i8 %.4249, label %bb.ah [
    i8 0, label %.thread479
    i8 92, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae
  %i.dj = getelementptr inbounds nuw i8, ptr %.5271, i64 1 ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !17  ; 3 uses
  %.not330 = icmp eq i8 %i.dk, 0
  br i1 %.not330, label %.thread479, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dl = icmp eq i8 %.0233.fr, %i.dk
  %spec.select = select i1 %i.dl, i32 1, i32 %.0240
  br label %sane_iscase.exit418.thread

bb.ah:                                            ; preds = %bb.ae
  %i.dm = icmp eq i8 %.4249, 45
  %i.dn = zext i8 %.0232 to i32
  %i.do = icmp ne i8 %.0232, 0
  %or.cond15 = and i1 %i.dm, %i.do
  br i1 %or.cond15, label %bb.ai, label %bb.an

bb.ai:                                            ; preds = %bb.ah
  %i.dp = getelementptr inbounds nuw i8, ptr %.5271, i64 1 ; 2 uses
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !17  ; 2 uses
  switch i8 %i.dq, label %bb.ak [
    i8 0, label %.thread451
    i8 93, label %.thread451
    i8 92, label %bb.aj
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.dr = getelementptr inbounds nuw i8, ptr %.5271, i64 2 ; 2 uses
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !17  ; 2 uses
  %.not324 = icmp eq i8 %i.ds, 0
  br i1 %.not324, label %.thread479, label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %.6272 = phi ptr [ %i.dr, %bb.aj ], [ %i.dp, %bb.ai ] ; 3 uses
  %.5250 = phi i8 [ %i.ds, %bb.aj ], [ %i.dq, %bb.ai ] ; 2 uses
  %i.dt = zext i8 %.5250 to i32
  %.not325 = icmp ule i8 %.0233.fr, %.5250
  %.not326 = icmp uge i8 %.0233.fr, %.0232
  %or.cond356.not495 = and i1 %.not326, %.not325  ; 2 uses
  %brmerge598.reass = or i1 %or.cond356.not495, %invariant.op
  %.mux.mux = select i1 %or.cond356.not495, i32 1, i32 %.0240
  br i1 %brmerge598.reass, label %sane_iscase.exit418.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.du = load i8, ptr %i.db, align 1, !tbaa !17
  %i.dv = and i8 %i.du, 4
  %.not.i414 = icmp eq i8 %i.dv, 0
  %or.cond503 = or i1 %.not327, %.not.i414
  br i1 %or.cond503, label %sane_iscase.exit418.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.not328 = icmp samesign ugt i32 %i.dh, %i.dt
  %.not329 = icmp samesign ult i32 %i.dh, %i.dn
  %or.cond357 = select i1 %.not328, i1 true, i1 %.not329
  %.1241 = select i1 %or.cond357, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.an:                                            ; preds = %bb.ah
  %i.dw = icmp eq i8 %.4249, 91
  br i1 %i.dw, label %bb.ao, label %.thread451

bb.ao:                                            ; preds = %bb.an
  %i.dx = getelementptr inbounds nuw i8, ptr %.5271, i64 1
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !17
  %i.dz = icmp eq i8 %i.dy, 58
  br i1 %i.dz, label %bb.ap, label %.thread451

bb.ap:                                            ; preds = %bb.ao
  %i.ea = getelementptr inbounds nuw i8, ptr %.5271, i64 2 ; 16 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %bb.ap
  %.7273 = phi ptr [ %i.ea, %bb.ap ], [ %i.ec, %bb.ar ] ; 27 uses
  %i.eb = load i8, ptr %.7273, align 1, !tbaa !17
  switch i8 %i.eb, label %bb.ar [
    i8 0, label %.thread479
    i8 93, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.ec = getelementptr inbounds nuw i8, ptr %.7273, i64 1
  br label %bb.aq, !llvm.loop !14

bb.as:                                            ; preds = %bb.aq
  %i.ed = ptrtoint ptr %.7273 to i64
  %i.ee = ptrtoint ptr %i.ea to i64
  %i.ef = xor i64 %i.ee, -1
  %i.eg = add i64 %i.ed, %i.ef                    ; 2 uses
  %i.eh = and i64 %i.eg, 2147483648
  %.not311 = icmp eq i64 %i.eh, 0
  br i1 %.not311, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ei = getelementptr inbounds i8, ptr %.7273, i64 -1
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !17
  %.not310 = icmp eq i8 %i.ej, 58
  br i1 %.not310, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %spec.select358 = select i1 %i.cx, i32 1, i32 %.0240
  br label %sane_iscase.exit418.thread

bb.av:                                            ; preds = %bb.at
  %i.ek = and i64 %i.eg, 2147483647
  switch i64 %i.ek, label %.thread479 [
    i64 5, label %bb.aw
    i64 6, label %bb.cd
  ]

bb.aw:                                            ; preds = %bb.av
  %i.el = load i8, ptr %i.ea, align 1, !tbaa !17
  switch i8 %i.el, label %.thread479 [
    i8 97, label %bb.ax
    i8 98, label %bb.bd
    i8 99, label %bb.bg
    i8 100, label %bb.bj
    i8 103, label %bb.bm
    i8 108, label %bb.bp
    i8 112, label %bb.bs
    i8 115, label %bb.bx
    i8 117, label %bb.ca
  ]

bb.ax:                                            ; preds = %bb.aw
  %i.em = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str, i64 noundef 5) #3
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.cy, label %bb.az, label %sane_iscase.exit418.thread

bb.az:                                            ; preds = %bb.ay
  %i.eo = load i8, ptr %i.db, align 1, !tbaa !17
  %i.ep = and i8 %i.eo, 6
  %.not323 = icmp eq i8 %i.ep, 0
  %spec.select359 = select i1 %.not323, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.ba:                                            ; preds = %bb.ax
  %i.eq = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.1, i64 noundef 5) #3
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.bb, label %.thread479

bb.bb:                                            ; preds = %bb.ba
  br i1 %i.cy, label %bb.bc, label %sane_iscase.exit418.thread

bb.bc:                                            ; preds = %bb.bb
  %i.es = load i8, ptr %i.db, align 1, !tbaa !17
  %i.et = and i8 %i.es, 4
  %.not322 = icmp eq i8 %i.et, 0
  %spec.select362 = select i1 %.not322, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.bd:                                            ; preds = %bb.aw
  %i.eu = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.2, i64 noundef 5) #3
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %bb.be, label %.thread479

bb.be:                                            ; preds = %bb.bd
  br i1 %i.cy, label %bb.bf, label %sane_iscase.exit418.thread

bb.bf:                                            ; preds = %bb.be
  %i.ew = tail call ptr @__ctype_b_loc() #4
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !21
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %i.cz
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !23
  %i.fa = and i16 %i.ez, 1
  %.not321 = icmp eq i16 %i.fa, 0
  %spec.select364 = select i1 %.not321, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.bg:                                            ; preds = %bb.aw
  %i.fb = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.3, i64 noundef 5) #3
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.bh, label %.thread479

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.cy, label %bb.bi, label %sane_iscase.exit418.thread

bb.bi:                                            ; preds = %bb.bh
  %i.fd = load i8, ptr %i.db, align 1, !tbaa !17
  %i.fe = and i8 %i.fd, 64
  %.not320 = icmp eq i8 %i.fe, 0
  %spec.select366 = select i1 %.not320, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.bj:                                            ; preds = %bb.aw
  %i.ff = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.4, i64 noundef 5) #3
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.bk, label %.thread479

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.cy, label %bb.bl, label %sane_iscase.exit418.thread

bb.bl:                                            ; preds = %bb.bk
  %i.fh = load i8, ptr %i.db, align 1, !tbaa !17
  %i.fi = and i8 %i.fh, 2
  %.not319 = icmp eq i8 %i.fi, 0
  %spec.select368 = select i1 %.not319, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.bm:                                            ; preds = %bb.aw
  %i.fj = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.5, i64 noundef 5) #3
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %bb.bn, label %.thread479

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.cy, label %bb.bo, label %sane_iscase.exit418.thread

bb.bo:                                            ; preds = %bb.bn
  %i.fl = tail call ptr @__ctype_b_loc() #4
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !21
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %i.cz
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !23
  %.not318 = icmp sgt i16 %i.fo, -1
  %spec.select370 = select i1 %.not318, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.bp:                                            ; preds = %bb.aw
  %i.fp = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.6, i64 noundef 5) #3
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %bb.bq, label %.thread479

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.cy, label %bb.br, label %sane_iscase.exit418.thread

bb.br:                                            ; preds = %bb.bq
  %i.fr = load i8, ptr %i.db, align 1, !tbaa !17
  %i.fs = and i8 %i.fr, 4
  %.not.i421 = icmp ne i8 %i.fs, 0
  %or.cond504.not = and i1 %.not.i421, %.not313458.not
  %spec.select510 = select i1 %or.cond504.not, i32 1, i32 %.0240
  br label %sane_iscase.exit418.thread

bb.bs:                                            ; preds = %bb.aw
  %i.ft = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.7, i64 noundef 5) #3
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %spec.select374 = select i1 %or.cond21, i32 1, i32 %.0240
  br label %sane_iscase.exit418.thread

bb.bu:                                            ; preds = %bb.bs
  %i.fv = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.8, i64 noundef 5) #3
  %i.fw = icmp eq i32 %i.fv, 0
  br i1 %i.fw, label %bb.bv, label %.thread479

bb.bv:                                            ; preds = %bb.bu
  br i1 %i.cy, label %bb.bw, label %sane_iscase.exit418.thread

bb.bw:                                            ; preds = %bb.bv
  %i.fx = load i8, ptr %i.db, align 1, !tbaa !17
  %i.fy = and i8 %i.fx, -72
  %.not316 = icmp eq i8 %i.fy, 0
  %spec.select376 = select i1 %.not316, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.bx:                                            ; preds = %bb.aw
  %i.fz = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.9, i64 noundef 5) #3
  %i.ga = icmp eq i32 %i.fz, 0
  br i1 %i.ga, label %bb.by, label %.thread479

bb.by:                                            ; preds = %bb.bx
  br i1 %i.cy, label %bb.bz, label %sane_iscase.exit418.thread

bb.bz:                                            ; preds = %bb.by
  %i.gb = load i8, ptr %i.db, align 1, !tbaa !17
  %i.gc = and i8 %i.gb, 1
  %.not315 = icmp eq i8 %i.gc, 0
  %spec.select378 = select i1 %.not315, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.ca:                                            ; preds = %bb.aw
  %i.gd = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(6) @.str.10, i64 noundef 5) #3
  %i.ge = icmp eq i32 %i.gd, 0
  br i1 %i.ge, label %bb.cb, label %.thread479

bb.cb:                                            ; preds = %bb.ca
  br i1 %i.cy, label %bb.cc, label %sane_iscase.exit418.thread

bb.cc:                                            ; preds = %bb.cb
  %i.gf = load i8, ptr %i.db, align 1, !tbaa !17
  %i.gg = and i8 %i.gf, 4
  %.not.i426 = icmp eq i8 %i.gg, 0
  %i.gh = or i1 %.not.i426, %i.di
  %spec.select750 = select i1 %i.gh, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

bb.cd:                                            ; preds = %bb.av
  %i.gi = load i8, ptr %i.ea, align 1, !tbaa !17
  %i.gj = icmp eq i8 %i.gi, 120
  br i1 %i.gj, label %bb.ce, label %.thread479

bb.ce:                                            ; preds = %bb.cd
  %i.gk = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull dereferenceable(7) @.str.11, i64 noundef 6) #3
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.cf, label %.thread479

bb.cf:                                            ; preds = %bb.ce
  br i1 %i.cy, label %bb.cg, label %sane_iscase.exit418.thread

bb.cg:                                            ; preds = %bb.cf
  %i.gm = load i8, ptr %i.da, align 1, !tbaa !17
  %.not312 = icmp eq i8 %i.gm, -1
  %spec.select387 = select i1 %.not312, i32 %.0240, i32 1
  br label %sane_iscase.exit418.thread

.thread451:                                       ; preds = %bb.ai, %bb.ai, %bb.ao, %bb.an
  %i.gn = icmp eq i8 %.0233.fr, %.4249
  %spec.select388 = select i1 %i.gn, i32 1, i32 %.0240
  br label %sane_iscase.exit418.thread

sane_iscase.exit418.thread:                       ; preds = %bb.cc, %bb.ak, %bb.br, %bb.by, %bb.bz, %bb.bt, %bb.bn, %bb.bo, %bb.bh, %bb.bi, %bb.bb, %bb.bc, %bb.az, %bb.ay, %bb.bf, %bb.be, %bb.bl, %bb.bk, %bb.cg, %bb.bq, %bb.bw, %bb.bv, %bb.cb, %bb.cf, %bb.au, %bb.al, %.thread451, %bb.ag, %bb.am
  %.9 = phi ptr [ %.5271, %bb.au ], [ %.5271, %.thread451 ], [ %i.dj, %bb.ag ], [ %.6272, %bb.al ], [ %.7273, %bb.cb ], [ %.6272, %bb.am ], [ %.6272, %bb.ak ], [ %.7273, %bb.cc ], [ %.7273, %bb.cf ], [ %.7273, %bb.bv ], [ %.7273, %bb.br ], [ %.7273, %bb.by ], [ %.7273, %bb.bz ], [ %.7273, %bb.bt ], [ %.7273, %bb.bn ], [ %.7273, %bb.bo ], [ %.7273, %bb.bh ], [ %.7273, %bb.bi ], [ %.7273, %bb.bb ], [ %.7273, %bb.bc ], [ %.7273, %bb.az ], [ %.7273, %bb.ay ], [ %.7273, %bb.bf ], [ %.7273, %bb.be ], [ %.7273, %bb.bl ], [ %.7273, %bb.bk ], [ %.7273, %bb.cg ], [ %.7273, %bb.bq ], [ %.7273, %bb.bw ]
  %.7 = phi i8 [ 91, %bb.au ], [ %.4249, %.thread451 ], [ %i.dk, %bb.ag ], [ 0, %bb.al ], [ 0, %bb.cb ], [ 0, %bb.am ], [ 0, %bb.ak ], [ 0, %bb.cc ], [ 0, %bb.cf ], [ 0, %bb.bv ], [ 0, %bb.br ], [ 0, %bb.by ], [ 0, %bb.bz ], [ 0, %bb.bt ], [ 0, %bb.bn ], [ 0, %bb.bo ], [ 0, %bb.bh ], [ 0, %bb.bi ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ 0, %bb.az ], [ 0, %bb.ay ], [ 0, %bb.bf ], [ 0, %bb.be ], [ 0, %bb.bl ], [ 0, %bb.bk ], [ 0, %bb.cg ], [ 0, %bb.bq ], [ 0, %bb.bw ]
  %.6 = phi i32 [ %spec.select358, %bb.au ], [ %spec.select388, %.thread451 ], [ %spec.select, %bb.ag ], [ %.0240, %bb.al ], [ %.0240, %bb.cb ], [ %.1241, %bb.am ], [ %.mux.mux, %bb.ak ], [ %spec.select750, %bb.cc ], [ %.0240, %bb.cf ], [ %.0240, %bb.bv ], [ %spec.select510, %bb.br ], [ %.0240, %bb.by ], [ %spec.select378, %bb.bz ], [ %spec.select374, %bb.bt ], [ %.0240, %bb.bn ], [ %spec.select370, %bb.bo ], [ %.0240, %bb.bh ], [ %spec.select366, %bb.bi ], [ %.0240, %bb.bb ], [ %spec.select362, %bb.bc ], [ %spec.select359, %bb.az ], [ %.0240, %bb.ay ], [ %spec.select364, %bb.bf ], [ %.0240, %bb.be ], [ %spec.select368, %bb.bl ], [ %.0240, %bb.bk ], [ %spec.select387, %bb.cg ], [ %.0240, %bb.bq ], [ %spec.select376, %bb.bw ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.9, i64 1 ; 3 uses
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !17  ; 2 uses
  %.not331 = icmp eq i8 %i.gp, 93
  br i1 %.not331, label %bb.ch, label %bb.ae, !llvm.loop !15

bb.ch:                                            ; preds = %sane_iscase.exit418.thread
  %i.gq = icmp eq i32 %.6, %i.cu
  %i.gr = icmp eq i8 %.0233.fr, 47
  %or.cond24 = and i1 %i.d, %i.gr
  %or.cond599 = or i1 %i.gq, %or.cond24
  br i1 %or.cond599, label %.thread479, label %select.unfold

select.unfold:                                    ; preds = %bb.ch, %bb.g, %bb.h, %bb.aa
  %.10 = phi ptr [ %i.go, %bb.ch ], [ %.0266536, %bb.h ], [ %.3269.ph, %bb.aa ], [ %.1267, %bb.g ]
  %.5265 = phi ptr [ %.0260537, %bb.ch ], [ %.0260537, %bb.h ], [ %i.co, %bb.aa ], [ %.0260537, %bb.g ]
  %i.gs = getelementptr inbounds nuw i8, ptr %.5265, i64 1 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.10, i64 1 ; 2 uses
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !17  ; 2 uses
  %.not = icmp eq i8 %i.gu, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !16

._crit_edge:                                      ; preds = %select.unfold, %bb.a
  %.0260.lcssa = phi ptr [ %1, %bb.a ], [ %i.gs, %select.unfold ]
  %i.gv = load i8, ptr %.0260.lcssa, align 1, !tbaa !17
  %.not302 = icmp ne i8 %i.gv, 0
  %i.gw = zext i1 %.not302 to i32
  br label %.thread479

.thread479:                                       ; preds = %bb.aa, %bb.h, %bb.ch, %bb.b, %bb.g, %bb.av, %bb.aw, %bb.ba, %bb.bd, %bb.bg, %bb.bj, %bb.bm, %bb.bp, %bb.bu, %bb.bx, %bb.ca, %bb.ce, %bb.cd, %bb.aj, %bb.ae, %bb.af, %bb.aq, %bb.y, %bb.x, %.lr.ph551.split.split.us.split, %bb.z, %.lr.ph551.split.split.split.us, %bb.w, %bb.v, %bb.u, %bb.o, %.preheader, %bb.q, %.split.us, %.thread489, %._crit_edge
  %.8 = phi i32 [ %i.gw, %._crit_edge ], [ -1, %bb.w ], [ 0, %.thread489 ], [ %.355, %.split.us ], [ -1, %bb.av ], [ -2, %bb.q ], [ 0, %bb.o ], [ -1, %bb.aq ], [ -1, %bb.y ], [ -1, %.preheader ], [ -1, %bb.z ], [ -2, %bb.v ], [ %i.ca, %bb.u ], [ %i.ck, %.lr.ph551.split.split.split.us ], [ -2, %bb.x ], [ %i.cf, %.lr.ph551.split.split.us.split ], [ -1, %bb.af ], [ -1, %bb.ae ], [ -1, %bb.aj ], [ -1, %bb.cd ], [ -1, %bb.ce ], [ -1, %bb.ca ], [ -1, %bb.bx ], [ -1, %bb.bu ], [ -1, %bb.bp ], [ -1, %bb.bm ], [ -1, %bb.bj ], [ -1, %bb.bg ], [ -1, %bb.bd ], [ -1, %bb.ba ], [ -1, %bb.aw ], [ -1, %bb.aa ], [ 1, %bb.g ], [ 1, %bb.ch ], [ 1, %bb.h ], [ -1, %bb.b ]
  ret i32 %.8
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #2

attributes #0 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind willreturn memory(read) }
attributes #4 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = distinct !{!12, !18}
!13 = distinct !{!13, !18}
!14 = distinct !{!14, !18}
!15 = distinct !{!15, !18}
!16 = distinct !{!16, !18}
!17 = !{!8, !8, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"any pointer", !8, i64 0}
!20 = !{!"p1 short", !19, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"short", !8, i64 0}
!23 = !{!22, !22, i64 0}
end_hunk_0
