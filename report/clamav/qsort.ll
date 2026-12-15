Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/qsort?download=true
inline.NumInlined: 24
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define void @cli_qsort(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = sub i64 0, %2                            ; 27 uses
  %i.b = icmp ne i64 %2, 8
  %i.c = zext i1 %i.b to i32                      ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.e = or i64 %2, %i.d
  %i.f = and i64 %i.e, 7
  %or.cond533 = icmp eq i64 %i.f, 0               ; 3 uses
  %i.g = select i1 %or.cond533, i32 %i.c, i32 2   ; 2 uses
  %i.h = icmp ult i64 %1, 7
  br i1 %i.h, label %.preheader472, label %.lr.ph538

.lr.ph538:                                        ; preds = %bb.a
  %.not387 = icmp eq ptr %3, null                 ; 7 uses
  %i.i = shl i64 %2, 32
  %i.j = ashr exact i64 %i.i, 32                  ; 50 uses
  %i.k = lshr i64 %i.j, 3                         ; 35 uses
  %i.l = and i64 %i.j, -8
  %.not = icmp eq i64 %i.k, 0
  %i.m = select i1 %.not, i64 8, i64 0
  %4 = add nsw i64 %i.l, %i.m                     ; 2 uses
  %smin = tail call i64 @llvm.smin.i64(i64 %i.j, i64 1)
  %i.n = tail call i64 @llvm.smax.i64(i64 %i.j, i64 1) ; 40 uses
  %i.o = and i64 %i.j, -8                         ; 2 uses
  %.not1570 = icmp eq i64 %i.k, 0
  %i.p = select i1 %.not1570, i64 8, i64 %i.o     ; 2 uses
  %.not1571 = icmp eq i64 %i.k, 0
  %i.q = select i1 %.not1571, i64 8, i64 0
  %5 = add nsw i64 %i.o, %i.q                     ; 2 uses
  %i.r = and i64 %i.j, -8
  %.not1572 = icmp eq i64 %i.k, 0
  %i.s = select i1 %.not1572, i64 8, i64 0
  %6 = add nsw i64 %i.r, %i.s                     ; 2 uses
  %min.iters.check1167 = icmp slt i64 %i.j, 4
  %min.iters.check1173 = icmp slt i64 %i.j, 32
  %i.t = and i64 %i.n, 28
  %n.vec1175 = and i64 %i.n, 9223372036854775776  ; 6 uses
  %i.u = sub nsw i64 %i.j, %n.vec1175
  %cmp.n1186 = icmp eq i64 %i.n, %n.vec1175
  %min.epilog.iters.check1190 = icmp eq i64 %i.t, 0
  %n.vec1193 = and i64 %i.n, 9223372036854775804  ; 5 uses
  %i.v = sub nsw i64 %i.j, %n.vec1193
  %cmp.n1202 = icmp eq i64 %i.n, %n.vec1193
  %min.iters.check1140 = icmp ult i64 %i.j, 32
  %n.vec1146 = and i64 %i.k, 2305843009213693948  ; 3 uses
  %i.w = shl nuw i64 %n.vec1146, 3                ; 2 uses
  %i.x = and i64 %i.k, 3
  %cmp.n1157 = icmp eq i64 %i.k, %n.vec1146
  %min.iters.check1093 = icmp slt i64 %i.j, 4
  %min.iters.check1099 = icmp slt i64 %i.j, 32
  %i.y = and i64 %i.n, 28
  %n.vec1101 = and i64 %i.n, 9223372036854775776  ; 6 uses
  %i.z = sub nsw i64 %i.j, %n.vec1101
  %cmp.n1112 = icmp eq i64 %i.n, %n.vec1101
  %min.epilog.iters.check1116 = icmp eq i64 %i.y, 0
  %n.vec1119 = and i64 %i.n, 9223372036854775804  ; 5 uses
  %i.aa = sub nsw i64 %i.j, %n.vec1119
  %cmp.n1128 = icmp eq i64 %i.n, %n.vec1119
  %min.iters.check1066 = icmp ult i64 %i.j, 32
  %n.vec1072 = and i64 %i.k, 2305843009213693948  ; 3 uses
  %i.ab = shl nuw i64 %n.vec1072, 3               ; 2 uses
  %i.ac = and i64 %i.k, 3
  %cmp.n1083 = icmp eq i64 %i.k, %n.vec1072
  %min.iters.check1015 = icmp slt i64 %i.j, 4
  %min.iters.check1021 = icmp slt i64 %i.j, 32
  %i.ad = and i64 %i.n, 28
  %n.vec1023 = and i64 %i.n, 9223372036854775776  ; 6 uses
  %i.ae = sub nsw i64 %i.j, %n.vec1023
  %cmp.n1034 = icmp eq i64 %i.n, %n.vec1023
  %min.epilog.iters.check1038 = icmp eq i64 %i.ad, 0
  %n.vec1041 = and i64 %i.n, 9223372036854775804  ; 5 uses
  %i.af = sub nsw i64 %i.j, %n.vec1041
  %cmp.n1050 = icmp eq i64 %i.n, %n.vec1041
  %min.iters.check988 = icmp ult i64 %i.j, 32
  %n.vec994 = and i64 %i.k, 2305843009213693948   ; 3 uses
  %i.ag = shl nuw i64 %n.vec994, 3                ; 2 uses
  %i.ah = and i64 %i.k, 3
  %cmp.n1005 = icmp eq i64 %i.k, %n.vec994
  %min.iters.check941 = icmp slt i64 %i.j, 4
  %min.iters.check947 = icmp slt i64 %i.j, 32
  %i.ai = and i64 %i.n, 28
  %n.vec949 = and i64 %i.n, 9223372036854775776   ; 6 uses
  %i.aj = sub nsw i64 %i.j, %n.vec949
  %cmp.n960 = icmp eq i64 %i.n, %n.vec949
  %min.epilog.iters.check964 = icmp eq i64 %i.ai, 0
  %n.vec967 = and i64 %i.n, 9223372036854775804   ; 5 uses
  %i.ak = sub nsw i64 %i.j, %n.vec967
  %cmp.n976 = icmp eq i64 %i.n, %n.vec967
  %min.iters.check914 = icmp ult i64 %i.j, 48
  %n.vec920 = and i64 %i.k, 2305843009213693948   ; 3 uses
  %i.al = shl nuw i64 %n.vec920, 3                ; 2 uses
  %i.am = and i64 %i.k, 3
  %cmp.n931 = icmp eq i64 %i.k, %n.vec920
  br label %bb.b

.preheader472:                                    ; preds = %bb.bq, %bb.a
  %.0336.lcssa = phi i64 [ %1, %bb.a ], [ %i.acy, %bb.bq ]
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.fr687, %bb.bq ] ; 22 uses
  %or.cond.lcssa = phi i1 [ %or.cond533, %bb.a ], [ %or.cond, %bb.bq ]
  %.lcssa = phi i32 [ %i.g, %bb.a ], [ %i.adc, %bb.bq ]
  %i.an = mul i64 %.0336.lcssa, %2                ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 %i.an ; 6 uses
  %.0349574 = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 %2 ; 6 uses
  %i.ap = icmp samesign ult i64 %2, %i.an
  br i1 %i.ap, label %.preheader471.lr.ph, label %.loopexit

.preheader471.lr.ph:                              ; preds = %.preheader472
  %.not393 = icmp eq ptr %3, null                 ; 3 uses
  %i.aq = icmp eq i32 %.lcssa, 0
  %i.ar = shl i64 %2, 32
  %i.as = ashr exact i64 %i.ar, 32                ; 19 uses
  %i.at = lshr i64 %i.as, 3                       ; 11 uses
  br i1 %i.aq, label %.preheader471.lr.ph.split.us, label %.preheader471.lr.ph.split

.preheader471.lr.ph.split.us:                     ; preds = %.preheader471.lr.ph
  br i1 %.not393, label %.preheader471.us.us, label %.preheader471.us

.preheader471.us.us:                              ; preds = %.preheader471.lr.ph.split.us, %.critedge.us.us
  %.0349575.us.us = phi ptr [ %.0349.us.us, %.critedge.us.us ], [ %.0349574, %.preheader471.lr.ph.split.us ] ; 4 uses
  %i.au = icmp ugt ptr %.0349575.us.us, %.0.lcssa
  br i1 %i.au, label %.lr.ph569.us.us.preheader, label %.critedge.us.us

.lr.ph569.us.us.preheader:                        ; preds = %.preheader471.us.us
  %.pre649 = load i32, ptr %.0349575.us.us, align 4, !tbaa !8
  br label %.lr.ph569.us.us

.lr.ph569.us.us:                                  ; preds = %.lr.ph569.us.us.preheader, %swapfunc.exit.us.us.us.us
  %i.av = phi i32 [ %i.bd, %swapfunc.exit.us.us.us.us ], [ %.pre649, %.lr.ph569.us.us.preheader ]
  %.0353568.us.us.us.us = phi ptr [ %i.aw, %swapfunc.exit.us.us.us.us ], [ %.0349575.us.us, %.lr.ph569.us.us.preheader ] ; 3 uses
  %i.aw = getelementptr inbounds i8, ptr %.0353568.us.us.us.us, i64 %i.a ; 5 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !8
  %i.ay = sub i32 %i.ax, %i.av
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %swapfunc.exit.us.us.us.us, label %.critedge.us.us

swapfunc.exit.us.us.us.us:                        ; preds = %.lr.ph569.us.us
  %i.ba = load i64, ptr %.0353568.us.us.us.us, align 8, !tbaa !10 ; 2 uses
  %i.bb = load i64, ptr %i.aw, align 8, !tbaa !10
  store i64 %i.bb, ptr %.0353568.us.us.us.us, align 8, !tbaa !10
  store i64 %i.ba, ptr %i.aw, align 8, !tbaa !10
  %i.bc = icmp ugt ptr %i.aw, %.0.lcssa
  %i.bd = trunc i64 %i.ba to i32
  br i1 %i.bc, label %.lr.ph569.us.us, label %.critedge.us.us

.critedge.us.us:                                  ; preds = %swapfunc.exit.us.us.us.us, %.lr.ph569.us.us, %.preheader471.us.us
  %.0349.us.us = getelementptr inbounds nuw i8, ptr %.0349575.us.us, i64 %2 ; 2 uses
  %i.be = icmp ult ptr %.0349.us.us, %i.ao
  br i1 %i.be, label %.preheader471.us.us, label %.loopexit

.preheader471.us:                                 ; preds = %.preheader471.lr.ph.split.us, %.critedge.us
  %.0349575.us = phi ptr [ %.0349.us, %.critedge.us ], [ %.0349574, %.preheader471.lr.ph.split.us ] ; 3 uses
  %i.bf = icmp ugt ptr %.0349575.us, %.0.lcssa
  br i1 %i.bf, label %.lr.ph569.us, label %.critedge.us

.lr.ph569.us:                                     ; preds = %.preheader471.us, %swapfunc.exit.us.us583
  %.0353568.us.us582 = phi ptr [ %i.bg, %swapfunc.exit.us.us583 ], [ %.0349575.us, %.preheader471.us ] ; 4 uses
  %i.bg = getelementptr inbounds i8, ptr %.0353568.us.us582, i64 %i.a ; 5 uses
  %i.bh = tail call i32 %3(ptr noundef nonnull %i.bg, ptr noundef nonnull %.0353568.us.us582) #2
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %swapfunc.exit.us.us583, label %.critedge.us

swapfunc.exit.us.us583:                           ; preds = %.lr.ph569.us
  %i.bj = load i64, ptr %.0353568.us.us582, align 8, !tbaa !10
  %i.bk = load i64, ptr %i.bg, align 8, !tbaa !10
  store i64 %i.bk, ptr %.0353568.us.us582, align 8, !tbaa !10
  store i64 %i.bj, ptr %i.bg, align 8, !tbaa !10
  %i.bl = icmp ugt ptr %i.bg, %.0.lcssa
  br i1 %i.bl, label %.lr.ph569.us, label %.critedge.us

.critedge.us:                                     ; preds = %swapfunc.exit.us.us583, %.lr.ph569.us, %.preheader471.us
  %.0349.us = getelementptr inbounds nuw i8, ptr %.0349575.us, i64 %2 ; 2 uses
  %i.bm = icmp ult ptr %.0349.us, %i.ao
  br i1 %i.bm, label %.preheader471.us, label %.loopexit

.preheader471.lr.ph.split:                        ; preds = %.preheader471.lr.ph
  br i1 %or.cond.lcssa, label %.preheader471.lr.ph.split.split.us, label %.preheader471.lr.ph.split.split

.preheader471.lr.ph.split.split.us:               ; preds = %.preheader471.lr.ph.split
  %i.bn = and i64 %i.as, -8                       ; 2 uses
  %i.bo = add nsw i64 %i.bn, 8
  %.not1578 = icmp eq i64 %i.at, 0
  %i.bp = select i1 %.not1578, i64 0, i64 8       ; 2 uses
  %i.bq = sub nsw i64 %i.bo, %i.bp                ; 2 uses
  %i.br = add i64 %2, %i.bn
  %i.bs = add i64 %i.br, 8
  %i.bt = sub i64 %i.bs, %i.bp                    ; 2 uses
  br i1 %.not393, label %.preheader471.us586.us.preheader, label %.preheader471.us586.preheader

.preheader471.us586.preheader:                    ; preds = %.preheader471.lr.ph.split.split.us
  %min.iters.check1512 = icmp ult i64 %i.as, 32
  %i.bu = getelementptr i8, ptr %.0.lcssa, i64 %i.bt
  %i.bv = getelementptr i8, ptr %.0.lcssa, i64 %i.bq
  %n.vec1518 = and i64 %i.at, 2305843009213693948 ; 3 uses
  %i.bw = shl nuw i64 %n.vec1518, 3               ; 2 uses
  %i.bx = and i64 %i.at, 3
  %cmp.n1529 = icmp eq i64 %i.at, %n.vec1518
  br label %.preheader471.us586

.preheader471.us586.us.preheader:                 ; preds = %.preheader471.lr.ph.split.split.us
  %min.iters.check1549 = icmp ult i64 %i.as, 32
  %i.by = getelementptr i8, ptr %.0.lcssa, i64 %i.bt
  %i.bz = getelementptr i8, ptr %.0.lcssa, i64 %i.bq
  %n.vec1555 = and i64 %i.at, 2305843009213693948 ; 3 uses
  %i.ca = shl nuw i64 %n.vec1555, 3               ; 2 uses
  %i.cb = and i64 %i.at, 3
  %cmp.n1566 = icmp eq i64 %i.at, %n.vec1555
  br label %.preheader471.us586.us

.preheader471.us586.us:                           ; preds = %.preheader471.us586.us.preheader, %.critedge.us589.us
  %indvar1546 = phi i64 [ %indvar.next1547, %.critedge.us589.us ], [ 0, %.preheader471.us586.us.preheader ] ; 2 uses
  %.0349575.us587.us = phi ptr [ %.0349.us590.us, %.critedge.us589.us ], [ %.0349574, %.preheader471.us586.us.preheader ] ; 4 uses
  %i.cc = mul i64 %2, %indvar1546                 ; 2 uses
  %i.cd = icmp ugt ptr %.0349575.us587.us, %.0.lcssa
  br i1 %i.cd, label %.lr.ph569.us588.us.preheader, label %.critedge.us589.us

.lr.ph569.us588.us.preheader:                     ; preds = %.preheader471.us586.us
  %.pre648 = load i32, ptr %.0349575.us587.us, align 4, !tbaa !8
  %i.ce = getelementptr i8, ptr %i.by, i64 %i.cc
  %i.cf = getelementptr i8, ptr %i.bz, i64 %i.cc
  br label %.lr.ph569.us588.us

.lr.ph569.us588.us:                               ; preds = %.lr.ph569.us588.us.preheader, %swapfunc.exit.loopexit.us.us.us.us
  %indvar1543 = phi i64 [ 0, %.lr.ph569.us588.us.preheader ], [ %indvar.next1544, %swapfunc.exit.loopexit.us.us.us.us ] ; 2 uses
  %i.cg = phi i32 [ %.pre648, %.lr.ph569.us588.us.preheader ], [ %i.ci, %swapfunc.exit.loopexit.us.us.us.us ]
  %.0353568.us571.us.us.us = phi ptr [ %.0349575.us587.us, %.lr.ph569.us588.us.preheader ], [ %i.ch, %swapfunc.exit.loopexit.us.us.us.us ] ; 6 uses
  %i.ch = getelementptr inbounds i8, ptr %.0353568.us571.us.us.us, i64 %i.a ; 8 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !8  ; 2 uses
  %i.cj = sub i32 %i.ci, %i.cg
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %.preheader733, label %.critedge.us589.us

.preheader733:                                    ; preds = %.lr.ph569.us588.us
  br i1 %min.iters.check1549, label %scalar.ph1548.preheader, label %vector.memcheck1550
end_hunk_0
begin_hunk_1_@cli_qsort:bb.a
bb.aa:                                            ; preds = %bb.z
  %i.ke = tail call i32 %3(ptr noundef %i.ju, ptr noundef %i.gx) #2, !inline_history !37
  %i.kf = icmp slt i32 %i.ke, 0
  %i.kg = select i1 %i.kf, ptr %i.ju, ptr %i.gx
  br label %med3.exit400.thread461

bb.ab:                                            ; preds = %bb.w, %bb.v, %bb.u, %bb.t
  %i.kh = phi i32 [ %i.jn, %bb.u ], [ %i.je, %bb.v ], [ %i.je, %bb.t ], [ %i.jr, %bb.w ] ; 4 uses
  %.ph451 = phi ptr [ %., %bb.u ], [ %i.gu, %bb.v ], [ %i.gu, %bb.t ], [ %.394, %bb.w ] ; 4 uses
  %i.ki = shl nsw i32 %i.hb, 1
  %i.kj = sext i32 %i.ki to i64
  %i.kk = sub nsw i64 0, %i.kj
  %i.kl = getelementptr inbounds i8, ptr %i.gx, i64 %i.kk ; 3 uses
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !8  ; 3 uses
  %i.kn = getelementptr inbounds i8, ptr %i.gx, i64 %i.jb ; 3 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !8  ; 2 uses
  %i.kp = sub i32 %i.km, %i.ko
  %i.kq = icmp slt i32 %i.kp, 0
  %i.kr = load i32, ptr %i.gx, align 4, !tbaa !8  ; 3 uses
  %i.ks = sub i32 %i.ko, %i.kr                    ; 2 uses
  br i1 %i.kq, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.kt = icmp slt i32 %i.ks, 0
  br i1 %i.kt, label %med3.exit400.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ku = sub i32 %i.km, %i.kr
  %i.kv = icmp slt i32 %i.ku, 0
  %.395 = select i1 %i.kv, ptr %i.gx, ptr %i.kl
  br label %med3.exit400.thread

bb.ae:                                            ; preds = %bb.ab
  %i.kw = icmp sgt i32 %i.ks, 0
  br i1 %i.kw, label %med3.exit400.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.kx = sub i32 %i.km, %i.kr
  %i.ky = icmp slt i32 %i.kx, 0
  %.396 = select i1 %i.ky, ptr %i.kl, ptr %i.gx
  br label %med3.exit400.thread

med3.exit400:                                     ; preds = %bb.c
  br i1 %.not387, label %med3.exit400.med3.exit400.thread_crit_edge, label %med3.exit400.thread461

med3.exit400.med3.exit400.thread_crit_edge:       ; preds = %med3.exit400
  %.pre = load i32, ptr %.0535, align 4, !tbaa !8
  %.pre645 = load i32, ptr %i.gu, align 4, !tbaa !8
  br label %med3.exit400.thread

med3.exit400.thread461:                           ; preds = %bb.x, %bb.y, %bb.z, %bb.aa, %med3.exit400
  %.0348468 = phi ptr [ %i.gx, %med3.exit400 ], [ %i.jv, %bb.z ], [ %i.jv, %bb.x ], [ %i.kg, %bb.aa ], [ %i.kc, %bb.y ] ; 5 uses
  %.1350467 = phi ptr [ %i.gu, %med3.exit400 ], [ %i.js, %bb.z ], [ %i.js, %bb.x ], [ %i.js, %bb.aa ], [ %i.js, %bb.y ] ; 4 uses
  %.1354466 = phi ptr [ %.0535, %med3.exit400 ], [ %i.il, %bb.z ], [ %i.il, %bb.x ], [ %i.il, %bb.aa ], [ %i.il, %bb.y ] ; 5 uses
  %i.kz = tail call i32 %3(ptr noundef %.1354466, ptr noundef %.1350467) #2, !inline_history !37
  %i.la = icmp slt i32 %i.kz, 0
  %i.lb = tail call i32 %3(ptr noundef %.1350467, ptr noundef %.0348468) #2, !inline_history !37 ; 2 uses
  br i1 %i.la, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %med3.exit400.thread461
  %i.lc = icmp slt i32 %i.lb, 0
  br i1 %i.lc, label %med3.exit401, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ld = tail call i32 %3(ptr noundef %.1354466, ptr noundef %.0348468) #2, !inline_history !37
  %i.le = icmp slt i32 %i.ld, 0
  %i.lf = select i1 %i.le, ptr %.0348468, ptr %.1354466
  br label %med3.exit401

bb.ai:                                            ; preds = %med3.exit400.thread461
  %i.lg = icmp sgt i32 %i.lb, 0
  br i1 %i.lg, label %med3.exit401, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.lh = tail call i32 %3(ptr noundef %.1354466, ptr noundef %.0348468) #2, !inline_history !37
  %i.li = icmp slt i32 %i.lh, 0
  %i.lj = select i1 %i.li, ptr %.1354466, ptr %.0348468
  br label %med3.exit401

med3.exit400.thread:                              ; preds = %med3.exit400.med3.exit400.thread_crit_edge, %bb.af, %bb.ae, %bb.ad, %bb.ac
  %i.lk = phi i32 [ %.pre645, %med3.exit400.med3.exit400.thread_crit_edge ], [ %i.kh, %bb.ad ], [ %i.kh, %bb.ae ], [ %i.kh, %bb.ac ], [ %i.kh, %bb.af ] ; 2 uses
  %i.ll = phi i32 [ %.pre, %med3.exit400.med3.exit400.thread_crit_edge ], [ %i.ja, %bb.ad ], [ %i.ja, %bb.ae ], [ %i.ja, %bb.ac ], [ %i.ja, %bb.af ] ; 3 uses
  %.0348458 = phi ptr [ %i.gx, %med3.exit400.med3.exit400.thread_crit_edge ], [ %.395, %bb.ad ], [ %i.kn, %bb.ae ], [ %i.kn, %bb.ac ], [ %.396, %bb.af ] ; 3 uses
  %.1350457 = phi ptr [ %i.gu, %med3.exit400.med3.exit400.thread_crit_edge ], [ %.ph451, %bb.ad ], [ %.ph451, %bb.ae ], [ %.ph451, %bb.ac ], [ %.ph451, %bb.af ] ; 2 uses
  %.1354456 = phi ptr [ %.0535, %med3.exit400.med3.exit400.thread_crit_edge ], [ %.ph, %bb.ad ], [ %.ph, %bb.ae ], [ %.ph, %bb.ac ], [ %.ph, %bb.af ] ; 2 uses
  %i.lm = sub i32 %i.ll, %i.lk
  %i.ln = icmp slt i32 %i.lm, 0
  %i.lo = load i32, ptr %.0348458, align 4, !tbaa !8 ; 3 uses
  %i.lp = sub i32 %i.lk, %i.lo                    ; 2 uses
  br i1 %i.ln, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %med3.exit400.thread
  %i.lq = icmp slt i32 %i.lp, 0
  br i1 %i.lq, label %med3.exit401, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.lr = sub i32 %i.ll, %i.lo
  %i.ls = icmp slt i32 %i.lr, 0
  %i.lt = select i1 %i.ls, ptr %.0348458, ptr %.1354456
  br label %med3.exit401

bb.am:                                            ; preds = %med3.exit400.thread
  %i.lu = icmp sgt i32 %i.lp, 0
  br i1 %i.lu, label %med3.exit401, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.lv = sub i32 %i.ll, %i.lo
  %i.lw = icmp slt i32 %i.lv, 0
  %i.lx = select i1 %i.lw, ptr %.1354456, ptr %.0348458
  br label %med3.exit401

med3.exit401:                                     ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.an, %bb.al, %bb.ak, %bb.am, %bb.b
  %.2351 = phi ptr [ %i.gu, %bb.b ], [ %.1350457, %bb.am ], [ %i.lt, %bb.al ], [ %i.lx, %bb.an ], [ %.1350457, %bb.ak ], [ %i.lf, %bb.ah ], [ %i.lj, %bb.aj ], [ %.1350467, %bb.ag ], [ %.1350467, %bb.ai ] ; 16 uses
  %i.ly = icmp eq i32 %i.gq, 0                    ; 5 uses
  br i1 %i.ly, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %med3.exit401
  %i.lz = load i64, ptr %.0535, align 8, !tbaa !10
  %i.ma = load i64, ptr %.2351, align 8, !tbaa !10
  store i64 %i.ma, ptr %.0535, align 8, !tbaa !10
  store i64 %i.lz, ptr %.2351, align 8, !tbaa !10
  br label %swapfunc.exit408

bb.ap:                                            ; preds = %med3.exit401
  br i1 %or.cond536, label %.preheader616.preheader, label %iter.check1187

iter.check1187:                                   ; preds = %bb.ap
  br i1 %min.iters.check1167, label %.preheader488.preheader, label %vector.memcheck1168

vector.memcheck1168:                              ; preds = %iter.check1187
  %i.mb = getelementptr i8, ptr %.0535, i64 %i.n
  %i.mc = getelementptr i8, ptr %.2351, i64 %i.n
  %bound01169 = icmp ult ptr %.0535, %i.mc
  %bound11170 = icmp ult ptr %.2351, %i.mb
  %found.conflict1171 = and i1 %bound01169, %bound11170
  br i1 %found.conflict1171, label %.preheader488.preheader, label %vector.main.loop.iter.check1172

vector.main.loop.iter.check1172:                  ; preds = %vector.memcheck1168
  br i1 %min.iters.check1173, label %vec.epilog.ph1191, label %vector.ph1174

vector.ph1174:                                    ; preds = %vector.main.loop.iter.check1172
  %i.md = getelementptr i8, ptr %.0535, i64 %n.vec1175
  %i.me = getelementptr i8, ptr %.2351, i64 %n.vec1175
  br label %vector.body1176

vector.body1176:                                  ; preds = %vector.ph1174, %vector.body1176
  %index1177 = phi i64 [ 0, %vector.ph1174 ], [ %index.next1184, %vector.body1176 ] ; 3 uses
  %next.gep1178 = getelementptr i8, ptr %.0535, i64 %index1177 ; 3 uses
  %next.gep1179 = getelementptr i8, ptr %.2351, i64 %index1177 ; 3 uses
  %i.mf = getelementptr i8, ptr %next.gep1178, i64 16 ; 2 uses
  %wide.load1180 = load <16 x i8>, ptr %next.gep1178, align 1, !tbaa !13, !alias.scope !134, !noalias !135
  %wide.load1181 = load <16 x i8>, ptr %i.mf, align 1, !tbaa !13, !alias.scope !134, !noalias !135
  %i.mg = getelementptr i8, ptr %next.gep1179, i64 16 ; 2 uses
  %wide.load1182 = load <16 x i8>, ptr %next.gep1179, align 1, !tbaa !13, !alias.scope !135
  %wide.load1183 = load <16 x i8>, ptr %i.mg, align 1, !tbaa !13, !alias.scope !135
  store <16 x i8> %wide.load1182, ptr %next.gep1178, align 1, !tbaa !13, !alias.scope !134, !noalias !135
  store <16 x i8> %wide.load1183, ptr %i.mf, align 1, !tbaa !13, !alias.scope !134, !noalias !135
  store <16 x i8> %wide.load1180, ptr %next.gep1179, align 1, !tbaa !13, !alias.scope !135
  store <16 x i8> %wide.load1181, ptr %i.mg, align 1, !tbaa !13, !alias.scope !135
  %index.next1184 = add nuw i64 %index1177, 32    ; 2 uses
  %i.mh = icmp eq i64 %index.next1184, %n.vec1175
  br i1 %i.mh, label %middle.block1185, label %vector.body1176, !llvm.loop !41

middle.block1185:                                 ; preds = %vector.body1176
  br i1 %cmp.n1186, label %swapfunc.exit408, label %vec.epilog.iter.check1188

vec.epilog.iter.check1188:                        ; preds = %middle.block1185
  br i1 %min.epilog.iters.check1190, label %.preheader488.preheader, label %vec.epilog.ph1191, !prof !14

vec.epilog.ph1191:                                ; preds = %vector.main.loop.iter.check1172, %vec.epilog.iter.check1188
  %vec.epilog.resume.val1192 = phi i64 [ %n.vec1175, %vec.epilog.iter.check1188 ], [ 0, %vector.main.loop.iter.check1172 ]
  %i.mi = getelementptr i8, ptr %.0535, i64 %n.vec1193
  %i.mj = getelementptr i8, ptr %.2351, i64 %n.vec1193
  br label %vec.epilog.vector.body1194

vec.epilog.vector.body1194:                       ; preds = %vec.epilog.vector.body1194, %vec.epilog.ph1191
  %index1195 = phi i64 [ %vec.epilog.resume.val1192, %vec.epilog.ph1191 ], [ %index.next1200, %vec.epilog.vector.body1194 ] ; 3 uses
  %next.gep1196 = getelementptr i8, ptr %.0535, i64 %index1195 ; 2 uses
  %next.gep1197 = getelementptr i8, ptr %.2351, i64 %index1195 ; 2 uses
  %wide.load1198 = load <4 x i8>, ptr %next.gep1196, align 1, !tbaa !13, !alias.scope !134, !noalias !135
  %wide.load1199 = load <4 x i8>, ptr %next.gep1197, align 1, !tbaa !13, !alias.scope !135
  store <4 x i8> %wide.load1199, ptr %next.gep1196, align 1, !tbaa !13, !alias.scope !134, !noalias !135
  store <4 x i8> %wide.load1198, ptr %next.gep1197, align 1, !tbaa !13, !alias.scope !135
  %index.next1200 = add nuw i64 %index1195, 4     ; 2 uses
  %i.mk = icmp eq i64 %index.next1200, %n.vec1193
  br i1 %i.mk, label %vec.epilog.middle.block1201, label %vec.epilog.vector.body1194, !llvm.loop !42

vec.epilog.middle.block1201:                      ; preds = %vec.epilog.vector.body1194
  br i1 %cmp.n1202, label %swapfunc.exit408, label %.preheader488.preheader

.preheader488.preheader:                          ; preds = %iter.check1187, %vector.memcheck1168, %vec.epilog.iter.check1188, %vec.epilog.middle.block1201
  %.020.i402.ph = phi i64 [ %i.j, %iter.check1187 ], [ %i.j, %vector.memcheck1168 ], [ %i.u, %vec.epilog.iter.check1188 ], [ %i.v, %vec.epilog.middle.block1201 ]
  %.019.i403.ph = phi ptr [ %.0535, %iter.check1187 ], [ %.0535, %vector.memcheck1168 ], [ %i.md, %vec.epilog.iter.check1188 ], [ %i.mi, %vec.epilog.middle.block1201 ]
  %.018.i404.ph = phi ptr [ %.2351, %iter.check1187 ], [ %.2351, %vector.memcheck1168 ], [ %i.me, %vec.epilog.iter.check1188 ], [ %i.mj, %vec.epilog.middle.block1201 ]
  br label %.preheader488

.preheader616.preheader:                          ; preds = %bb.ap
  br i1 %min.iters.check1140, label %.preheader616.preheader1599, label %vector.memcheck1141

vector.memcheck1141:                              ; preds = %.preheader616.preheader
  %i.ml = getelementptr i8, ptr %.0535, i64 %6
  %i.mm = getelementptr i8, ptr %.2351, i64 %6
  %bound01142 = icmp ult ptr %.0535, %i.mm
  %bound11143 = icmp ult ptr %.2351, %i.ml
  %found.conflict1144 = and i1 %bound01142, %bound11143
  br i1 %found.conflict1144, label %.preheader616.preheader1599, label %vector.ph1145

vector.ph1145:                                    ; preds = %vector.memcheck1141
  %i.mn = getelementptr i8, ptr %.2351, i64 %i.w
  %i.mo = getelementptr i8, ptr %.0535, i64 %i.w
  br label %vector.body1147

vector.body1147:                                  ; preds = %vector.body1147, %vector.ph1145
  %index1148 = phi i64 [ 0, %vector.ph1145 ], [ %index.next1155, %vector.body1147 ] ; 2 uses
  %i.mp = shl i64 %index1148, 3                   ; 2 uses
  %next.gep1149 = getelementptr i8, ptr %.2351, i64 %i.mp ; 3 uses
  %next.gep1150 = getelementptr i8, ptr %.0535, i64 %i.mp ; 3 uses
  %i.mq = getelementptr i8, ptr %next.gep1150, i64 16 ; 2 uses
  %wide.load1151 = load <2 x i64>, ptr %next.gep1150, align 8, !tbaa !10, !alias.scope !136, !noalias !137
  %wide.load1152 = load <2 x i64>, ptr %i.mq, align 8, !tbaa !10, !alias.scope !136, !noalias !137
  %i.mr = getelementptr i8, ptr %next.gep1149, i64 16 ; 2 uses
  %wide.load1153 = load <2 x i64>, ptr %next.gep1149, align 8, !tbaa !10, !alias.scope !137
  %wide.load1154 = load <2 x i64>, ptr %i.mr, align 8, !tbaa !10, !alias.scope !137
  store <2 x i64> %wide.load1153, ptr %next.gep1150, align 8, !tbaa !10, !alias.scope !136, !noalias !137
  store <2 x i64> %wide.load1154, ptr %i.mq, align 8, !tbaa !10, !alias.scope !136, !noalias !137
  store <2 x i64> %wide.load1151, ptr %next.gep1149, align 8, !tbaa !10, !alias.scope !137
  store <2 x i64> %wide.load1152, ptr %i.mr, align 8, !tbaa !10, !alias.scope !137
  %index.next1155 = add nuw i64 %index1148, 4     ; 2 uses
  %i.ms = icmp eq i64 %index.next1155, %n.vec1146
  br i1 %i.ms, label %middle.block1156, label %vector.body1147, !llvm.loop !46

middle.block1156:                                 ; preds = %vector.body1147
  br i1 %cmp.n1157, label %swapfunc.exit408, label %.preheader616.preheader1599

.preheader616.preheader1599:                      ; preds = %vector.memcheck1141, %.preheader616.preheader, %middle.block1156
  %.022.i405.ph = phi ptr [ %.2351, %vector.memcheck1141 ], [ %.2351, %.preheader616.preheader ], [ %i.mn, %middle.block1156 ]
  %.021.i406.ph = phi ptr [ %.0535, %vector.memcheck1141 ], [ %.0535, %.preheader616.preheader ], [ %i.mo, %middle.block1156 ]
  %.0.i407.ph = phi i64 [ %i.k, %vector.memcheck1141 ], [ %i.k, %.preheader616.preheader ], [ %i.x, %middle.block1156 ]
  br label %.preheader616

.preheader616:                                    ; preds = %.preheader616.preheader1599, %.preheader616
  %.022.i405 = phi ptr [ %i.mw, %.preheader616 ], [ %.022.i405.ph, %.preheader616.preheader1599 ] ; 3 uses
  %.021.i406 = phi ptr [ %i.mv, %.preheader616 ], [ %.021.i406.ph, %.preheader616.preheader1599 ] ; 3 uses
  %.0.i407 = phi i64 [ %i.mx, %.preheader616 ], [ %.0.i407.ph, %.preheader616.preheader1599 ] ; 2 uses
  %i.mt = load i64, ptr %.021.i406, align 8, !tbaa !10
  %i.mu = load i64, ptr %.022.i405, align 8, !tbaa !10
  %i.mv = getelementptr inbounds nuw i8, ptr %.021.i406, i64 8
  store i64 %i.mu, ptr %.021.i406, align 8, !tbaa !10
  %i.mw = getelementptr inbounds nuw i8, ptr %.022.i405, i64 8
  store i64 %i.mt, ptr %.022.i405, align 8, !tbaa !10
  %i.mx = add nsw i64 %.0.i407, -1
  %i.my = icmp samesign ugt i64 %.0.i407, 1
  br i1 %i.my, label %.preheader616, label %swapfunc.exit408, !llvm.loop !47

.preheader488:                                    ; preds = %.preheader488.preheader, %.preheader488
  %.020.i402 = phi i64 [ %i.nd, %.preheader488 ], [ %.020.i402.ph, %.preheader488.preheader ] ; 2 uses
  %.019.i403 = phi ptr [ %i.nb, %.preheader488 ], [ %.019.i403.ph, %.preheader488.preheader ] ; 3 uses
  %.018.i404 = phi ptr [ %i.nc, %.preheader488 ], [ %.018.i404.ph, %.preheader488.preheader ] ; 3 uses
  %i.mz = load i8, ptr %.019.i403, align 1, !tbaa !13
  %i.na = load i8, ptr %.018.i404, align 1, !tbaa !13
  %i.nb = getelementptr inbounds nuw i8, ptr %.019.i403, i64 1
  store i8 %i.na, ptr %.019.i403, align 1, !tbaa !13
  %i.nc = getelementptr inbounds nuw i8, ptr %.018.i404, i64 1
  store i8 %i.mz, ptr %.018.i404, align 1, !tbaa !13
  %i.nd = add nsw i64 %.020.i402, -1
  %i.ne = icmp sgt i64 %.020.i402, 1
  br i1 %i.ne, label %.preheader488, label %swapfunc.exit408, !llvm.loop !48

swapfunc.exit408:                                 ; preds = %.preheader488, %.preheader616, %middle.block1185, %vec.epilog.middle.block1201, %middle.block1156, %bb.ao
  %i.nf = getelementptr inbounds nuw i8, ptr %.0535, i64 %2 ; 8 uses
  %i.ng = add i64 %.0336534, -1
  %i.nh = mul i64 %i.ng, %2
  %i.ni = getelementptr inbounds nuw i8, ptr %.0535, i64 %i.nh ; 2 uses
  br label %bb.aq

bb.aq:                                            ; preds = %swapfunc.exit429, %swapfunc.exit408
  %.0345 = phi i32 [ 0, %swapfunc.exit408 ], [ 1, %swapfunc.exit429 ] ; 2 uses
  %.0342 = phi ptr [ %i.ni, %swapfunc.exit408 ], [ %.1343519, %swapfunc.exit429 ] ; 2 uses
  %.0340 = phi ptr [ %i.ni, %swapfunc.exit408 ], [ %i.sg, %swapfunc.exit429 ] ; 9 uses
  %.0338 = phi ptr [ %i.nf, %swapfunc.exit408 ], [ %i.sf, %swapfunc.exit429 ] ; 5 uses
  %.0337 = phi ptr [ %i.nf, %swapfunc.exit408 ], [ %.1.lcssa, %swapfunc.exit429 ] ; 2 uses
  %.not388506 = icmp ugt ptr %.0338, %.0340
  br i1 %.not388506, label %.critedge2, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aq
  %i.nj = getelementptr i8, ptr %.0338, i64 %i.n
  %i.nk = getelementptr i8, ptr %.0338, i64 %5
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ay
  %indvar1062 = phi i64 [ %indvar.next1063, %bb.ay ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.1510 = phi ptr [ %.2, %bb.ay ], [ %.0337, %.lr.ph.preheader ] ; 19 uses
  %.1339508 = phi ptr [ %i.pb, %bb.ay ], [ %.0338, %.lr.ph.preheader ] ; 18 uses
  %.1346507 = phi i32 [ %.2347, %bb.ay ], [ %.0345, %.lr.ph.preheader ] ; 2 uses
  br i1 %.not387, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph
  %i.nl = tail call i32 %3(ptr noundef %.1339508, ptr noundef %.0535) #2
  br label %bb.at

bb.as:                                            ; preds = %.lr.ph
  %i.nm = load i32, ptr %.1339508, align 4, !tbaa !8
  %i.nn = load i32, ptr %.0535, align 4, !tbaa !8
  %i.no = sub i32 %i.nm, %i.nn
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.np = phi i32 [ %i.nl, %bb.ar ], [ %i.no, %bb.as ] ; 2 uses
  %i.nq = icmp slt i32 %i.np, 1
  br i1 %i.nq, label %bb.au, label %.critedge2

bb.au:                                            ; preds = %bb.at
  %i.nr = icmp eq i32 %i.np, 0
  br i1 %i.nr, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  br i1 %i.ly, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ns = load i64, ptr %.1510, align 8, !tbaa !10
  %i.nt = load i64, ptr %.1339508, align 8, !tbaa !10
  store i64 %i.nt, ptr %.1510, align 8, !tbaa !10
  store i64 %i.ns, ptr %.1339508, align 8, !tbaa !10
  br label %swapfunc.exit415

bb.ax:                                            ; preds = %bb.av
  br i1 %or.cond536, label %.preheader609.preheader, label %iter.check1113

iter.check1113:                                   ; preds = %bb.ax
  br i1 %min.iters.check1093, label %.preheader480.preheader, label %vector.memcheck1094

vector.memcheck1094:                              ; preds = %iter.check1113
  %i.nu = getelementptr i8, ptr %.1510, i64 %i.n
  %i.nv = mul i64 %indvar1062, %2
  %i.nw = getelementptr i8, ptr %i.nj, i64 %i.nv
  %bound01095 = icmp ult ptr %.1510, %i.nw
  %bound11096 = icmp ult ptr %.1339508, %i.nu
  %found.conflict1097 = and i1 %bound01095, %bound11096
  br i1 %found.conflict1097, label %.preheader480.preheader, label %vector.main.loop.iter.check1098

vector.main.loop.iter.check1098:                  ; preds = %vector.memcheck1094
  br i1 %min.iters.check1099, label %vec.epilog.ph1117, label %vector.ph1100

vector.ph1100:                                    ; preds = %vector.main.loop.iter.check1098
  %i.nx = getelementptr i8, ptr %.1510, i64 %n.vec1101
  %i.ny = getelementptr i8, ptr %.1339508, i64 %n.vec1101
  br label %vector.body1102

vector.body1102:                                  ; preds = %vector.ph1100, %vector.body1102
  %index1103 = phi i64 [ 0, %vector.ph1100 ], [ %index.next1110, %vector.body1102 ] ; 3 uses
  %next.gep1104 = getelementptr i8, ptr %.1510, i64 %index1103 ; 3 uses
  %next.gep1105 = getelementptr i8, ptr %.1339508, i64 %index1103 ; 3 uses
  %i.nz = getelementptr i8, ptr %next.gep1104, i64 16 ; 2 uses
  %wide.load1106 = load <16 x i8>, ptr %next.gep1104, align 1, !tbaa !13, !alias.scope !138, !noalias !139
  %wide.load1107 = load <16 x i8>, ptr %i.nz, align 1, !tbaa !13, !alias.scope !138, !noalias !139
  %i.oa = getelementptr i8, ptr %next.gep1105, i64 16 ; 2 uses
  %wide.load1108 = load <16 x i8>, ptr %next.gep1105, align 1, !tbaa !13, !alias.scope !139
  %wide.load1109 = load <16 x i8>, ptr %i.oa, align 1, !tbaa !13, !alias.scope !139
  store <16 x i8> %wide.load1108, ptr %next.gep1104, align 1, !tbaa !13, !alias.scope !138, !noalias !139
  store <16 x i8> %wide.load1109, ptr %i.nz, align 1, !tbaa !13, !alias.scope !138, !noalias !139
  store <16 x i8> %wide.load1106, ptr %next.gep1105, align 1, !tbaa !13, !alias.scope !139
  store <16 x i8> %wide.load1107, ptr %i.oa, align 1, !tbaa !13, !alias.scope !139
  %index.next1110 = add nuw i64 %index1103, 32    ; 2 uses
  %i.ob = icmp eq i64 %index.next1110, %n.vec1101
  br i1 %i.ob, label %middle.block1111, label %vector.body1102, !llvm.loop !52

middle.block1111:                                 ; preds = %vector.body1102
  br i1 %cmp.n1112, label %swapfunc.exit415, label %vec.epilog.iter.check1114

vec.epilog.iter.check1114:                        ; preds = %middle.block1111
  br i1 %min.epilog.iters.check1116, label %.preheader480.preheader, label %vec.epilog.ph1117, !prof !14

vec.epilog.ph1117:                                ; preds = %vector.main.loop.iter.check1098, %vec.epilog.iter.check1114
  %vec.epilog.resume.val1118 = phi i64 [ %n.vec1101, %vec.epilog.iter.check1114 ], [ 0, %vector.main.loop.iter.check1098 ]
  %i.oc = getelementptr i8, ptr %.1510, i64 %n.vec1119
  %i.od = getelementptr i8, ptr %.1339508, i64 %n.vec1119
  br label %vec.epilog.vector.body1120

vec.epilog.vector.body1120:                       ; preds = %vec.epilog.vector.body1120, %vec.epilog.ph1117
  %index1121 = phi i64 [ %vec.epilog.resume.val1118, %vec.epilog.ph1117 ], [ %index.next1126, %vec.epilog.vector.body1120 ] ; 3 uses
  %next.gep1122 = getelementptr i8, ptr %.1510, i64 %index1121 ; 2 uses
  %next.gep1123 = getelementptr i8, ptr %.1339508, i64 %index1121 ; 2 uses
  %wide.load1124 = load <4 x i8>, ptr %next.gep1122, align 1, !tbaa !13, !alias.scope !138, !noalias !139
  %wide.load1125 = load <4 x i8>, ptr %next.gep1123, align 1, !tbaa !13, !alias.scope !139
  store <4 x i8> %wide.load1125, ptr %next.gep1122, align 1, !tbaa !13, !alias.scope !138, !noalias !139
  store <4 x i8> %wide.load1124, ptr %next.gep1123, align 1, !tbaa !13, !alias.scope !139
  %index.next1126 = add nuw i64 %index1121, 4     ; 2 uses
  %i.oe = icmp eq i64 %index.next1126, %n.vec1119
  br i1 %i.oe, label %vec.epilog.middle.block1127, label %vec.epilog.vector.body1120, !llvm.loop !53

vec.epilog.middle.block1127:                      ; preds = %vec.epilog.vector.body1120
  br i1 %cmp.n1128, label %swapfunc.exit415, label %.preheader480.preheader

.preheader480.preheader:                          ; preds = %iter.check1113, %vector.memcheck1094, %vec.epilog.iter.check1114, %vec.epilog.middle.block1127
  %.020.i409.ph = phi i64 [ %i.j, %iter.check1113 ], [ %i.j, %vector.memcheck1094 ], [ %i.z, %vec.epilog.iter.check1114 ], [ %i.aa, %vec.epilog.middle.block1127 ]
  %.019.i410.ph = phi ptr [ %.1510, %iter.check1113 ], [ %.1510, %vector.memcheck1094 ], [ %i.nx, %vec.epilog.iter.check1114 ], [ %i.oc, %vec.epilog.middle.block1127 ]
  %.018.i411.ph = phi ptr [ %.1339508, %iter.check1113 ], [ %.1339508, %vector.memcheck1094 ], [ %i.ny, %vec.epilog.iter.check1114 ], [ %i.od, %vec.epilog.middle.block1127 ]
  br label %.preheader480

.preheader609.preheader:                          ; preds = %bb.ax
  br i1 %min.iters.check1066, label %.preheader609.preheader1592, label %vector.memcheck1067

vector.memcheck1067:                              ; preds = %.preheader609.preheader
  %i.of = getelementptr i8, ptr %.1510, i64 %5
  %i.og = mul i64 %indvar1062, %2
  %i.oh = getelementptr i8, ptr %i.nk, i64 %i.og
  %bound01068 = icmp ult ptr %.1510, %i.oh
  %bound11069 = icmp ult ptr %.1339508, %i.of
  %found.conflict1070 = and i1 %bound01068, %bound11069
  br i1 %found.conflict1070, label %.preheader609.preheader1592, label %vector.ph1071

vector.ph1071:                                    ; preds = %vector.memcheck1067
  %i.oi = getelementptr i8, ptr %.1339508, i64 %i.ab
  %i.oj = getelementptr i8, ptr %.1510, i64 %i.ab
  br label %vector.body1073

vector.body1073:                                  ; preds = %vector.body1073, %vector.ph1071
  %index1074 = phi i64 [ 0, %vector.ph1071 ], [ %index.next1081, %vector.body1073 ] ; 2 uses
  %i.ok = shl i64 %index1074, 3                   ; 2 uses
  %next.gep1075 = getelementptr i8, ptr %.1339508, i64 %i.ok ; 3 uses
  %next.gep1076 = getelementptr i8, ptr %.1510, i64 %i.ok ; 3 uses
  %i.ol = getelementptr i8, ptr %next.gep1076, i64 16 ; 2 uses
  %wide.load1077 = load <2 x i64>, ptr %next.gep1076, align 8, !tbaa !10, !alias.scope !140, !noalias !141
  %wide.load1078 = load <2 x i64>, ptr %i.ol, align 8, !tbaa !10, !alias.scope !140, !noalias !141
  %i.om = getelementptr i8, ptr %next.gep1075, i64 16 ; 2 uses
  %wide.load1079 = load <2 x i64>, ptr %next.gep1075, align 8, !tbaa !10, !alias.scope !141
  %wide.load1080 = load <2 x i64>, ptr %i.om, align 8, !tbaa !10, !alias.scope !141
  store <2 x i64> %wide.load1079, ptr %next.gep1076, align 8, !tbaa !10, !alias.scope !140, !noalias !141
  store <2 x i64> %wide.load1080, ptr %i.ol, align 8, !tbaa !10, !alias.scope !140, !noalias !141
  store <2 x i64> %wide.load1077, ptr %next.gep1075, align 8, !tbaa !10, !alias.scope !141
  store <2 x i64> %wide.load1078, ptr %i.om, align 8, !tbaa !10, !alias.scope !141
  %index.next1081 = add nuw i64 %index1074, 4     ; 2 uses
  %i.on = icmp eq i64 %index.next1081, %n.vec1072
  br i1 %i.on, label %middle.block1082, label %vector.body1073, !llvm.loop !57

middle.block1082:                                 ; preds = %vector.body1073
  br i1 %cmp.n1083, label %swapfunc.exit415, label %.preheader609.preheader1592

.preheader609.preheader1592:                      ; preds = %vector.memcheck1067, %.preheader609.preheader, %middle.block1082
  %.022.i412.ph = phi ptr [ %.1339508, %vector.memcheck1067 ], [ %.1339508, %.preheader609.preheader ], [ %i.oi, %middle.block1082 ]
  %.021.i413.ph = phi ptr [ %.1510, %vector.memcheck1067 ], [ %.1510, %.preheader609.preheader ], [ %i.oj, %middle.block1082 ]
  %.0.i414.ph = phi i64 [ %i.k, %vector.memcheck1067 ], [ %i.k, %.preheader609.preheader ], [ %i.ac, %middle.block1082 ]
  br label %.preheader609

.preheader609:                                    ; preds = %.preheader609.preheader1592, %.preheader609
  %.022.i412 = phi ptr [ %i.or, %.preheader609 ], [ %.022.i412.ph, %.preheader609.preheader1592 ] ; 3 uses
  %.021.i413 = phi ptr [ %i.oq, %.preheader609 ], [ %.021.i413.ph, %.preheader609.preheader1592 ] ; 3 uses
  %.0.i414 = phi i64 [ %i.os, %.preheader609 ], [ %.0.i414.ph, %.preheader609.preheader1592 ] ; 2 uses
  %i.oo = load i64, ptr %.021.i413, align 8, !tbaa !10
  %i.op = load i64, ptr %.022.i412, align 8, !tbaa !10
  %i.oq = getelementptr inbounds nuw i8, ptr %.021.i413, i64 8
  store i64 %i.op, ptr %.021.i413, align 8, !tbaa !10
  %i.or = getelementptr inbounds nuw i8, ptr %.022.i412, i64 8
  store i64 %i.oo, ptr %.022.i412, align 8, !tbaa !10
  %i.os = add nsw i64 %.0.i414, -1
  %i.ot = icmp samesign ugt i64 %.0.i414, 1
  br i1 %i.ot, label %.preheader609, label %swapfunc.exit415, !llvm.loop !58

.preheader480:                                    ; preds = %.preheader480.preheader, %.preheader480
  %.020.i409 = phi i64 [ %i.oy, %.preheader480 ], [ %.020.i409.ph, %.preheader480.preheader ] ; 2 uses
  %.019.i410 = phi ptr [ %i.ow, %.preheader480 ], [ %.019.i410.ph, %.preheader480.preheader ] ; 3 uses
  %.018.i411 = phi ptr [ %i.ox, %.preheader480 ], [ %.018.i411.ph, %.preheader480.preheader ] ; 3 uses
  %i.ou = load i8, ptr %.019.i410, align 1, !tbaa !13
  %i.ov = load i8, ptr %.018.i411, align 1, !tbaa !13
  %i.ow = getelementptr inbounds nuw i8, ptr %.019.i410, i64 1
  store i8 %i.ov, ptr %.019.i410, align 1, !tbaa !13
  %i.ox = getelementptr inbounds nuw i8, ptr %.018.i411, i64 1
  store i8 %i.ou, ptr %.018.i411, align 1, !tbaa !13
  %i.oy = add nsw i64 %.020.i409, -1
  %i.oz = icmp sgt i64 %.020.i409, 1
  br i1 %i.oz, label %.preheader480, label %swapfunc.exit415, !llvm.loop !59

swapfunc.exit415:                                 ; preds = %.preheader480, %.preheader609, %middle.block1111, %vec.epilog.middle.block1127, %middle.block1082, %bb.aw
  %i.pa = getelementptr inbounds nuw i8, ptr %.1510, i64 %2
  br label %bb.ay

bb.ay:                                            ; preds = %swapfunc.exit415, %bb.au
  %.2347 = phi i32 [ 1, %swapfunc.exit415 ], [ %.1346507, %bb.au ] ; 2 uses
  %.2 = phi ptr [ %i.pa, %swapfunc.exit415 ], [ %.1510, %bb.au ] ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %.1339508, i64 %2 ; 3 uses
  %.not388 = icmp ugt ptr %i.pb, %.0340
  %indvar.next1063 = add i64 %indvar1062, 1
  br i1 %.not388, label %.critedge2, label %.lr.ph

.critedge2:                                       ; preds = %bb.at, %bb.ay, %bb.aq
  %.1346.lcssa = phi i32 [ %.0345, %bb.aq ], [ %.2347, %bb.ay ], [ %.1346507, %bb.at ] ; 2 uses
  %.1339.lcssa = phi ptr [ %.0338, %bb.aq ], [ %i.pb, %bb.ay ], [ %.1339508, %bb.at ] ; 37 uses
  %.1.lcssa = phi ptr [ %.0337, %bb.aq ], [ %.2, %bb.ay ], [ %.1510, %bb.at ] ; 2 uses
  %.not390517 = icmp ugt ptr %.1339.lcssa, %.0340
  br i1 %.not390517, label %.critedge2._crit_edge, label %.lr.ph522.preheader

.lr.ph522.preheader:                              ; preds = %.critedge2
  %i.pc = getelementptr i8, ptr %.0340, i64 %i.n
  %i.pd = getelementptr i8, ptr %.0340, i64 %i.p
  br label %.lr.ph522

.lr.ph522:                                        ; preds = %.lr.ph522.preheader, %bb.bg
  %indvar = phi i64 [ %indvar.next, %bb.bg ], [ 0, %.lr.ph522.preheader ] ; 5 uses
  %.1341520 = phi ptr [ %i.qu, %bb.bg ], [ %.0340, %.lr.ph522.preheader ] ; 32 uses
  %.1343519 = phi ptr [ %.2344, %bb.bg ], [ %.0342, %.lr.ph522.preheader ] ; 19 uses
  %.3518 = phi i32 [ %.4, %bb.bg ], [ %.1346.lcssa, %.lr.ph522.preheader ]
  br i1 %.not387, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph522
  %i.pe = tail call i32 %3(ptr noundef %.1341520, ptr noundef %.0535) #2
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph522
  %i.pf = load i32, ptr %.1341520, align 4, !tbaa !8
  %i.pg = load i32, ptr %.0535, align 4, !tbaa !8
  %i.ph = sub i32 %i.pf, %i.pg
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.pi = phi i32 [ %i.pe, %bb.az ], [ %i.ph, %bb.ba ] ; 2 uses
  %i.pj = icmp sgt i32 %i.pi, -1
  br i1 %i.pj, label %bb.bc, label %.critedge4

bb.bc:                                            ; preds = %bb.bb
  %i.pk = icmp eq i32 %i.pi, 0
  br i1 %i.pk, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  br i1 %i.ly, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.pl = load i64, ptr %.1341520, align 8, !tbaa !10
  %i.pm = load i64, ptr %.1343519, align 8, !tbaa !10
  store i64 %i.pm, ptr %.1341520, align 8, !tbaa !10
  store i64 %i.pl, ptr %.1343519, align 8, !tbaa !10
  br label %swapfunc.exit422

bb.bf:                                            ; preds = %bb.bd
  br i1 %or.cond536, label %.preheader607.preheader, label %iter.check1035

iter.check1035:                                   ; preds = %bb.bf
  br i1 %min.iters.check1015, label %.preheader478.preheader, label %vector.memcheck1016

vector.memcheck1016:                              ; preds = %iter.check1035
  %i.pn = mul i64 %indvar, %i.a
  %i.po = getelementptr i8, ptr %i.pc, i64 %i.pn
  %i.pp = getelementptr i8, ptr %.1343519, i64 %i.n
  %bound01017 = icmp ult ptr %.1341520, %i.pp
  %bound11018 = icmp ult ptr %.1343519, %i.po
  %found.conflict1019 = and i1 %bound01017, %bound11018
  br i1 %found.conflict1019, label %.preheader478.preheader, label %vector.main.loop.iter.check1020

vector.main.loop.iter.check1020:                  ; preds = %vector.memcheck1016
  br i1 %min.iters.check1021, label %vec.epilog.ph1039, label %vector.ph1022

vector.ph1022:                                    ; preds = %vector.main.loop.iter.check1020
  %i.pq = getelementptr i8, ptr %.1341520, i64 %n.vec1023
  %i.pr = getelementptr i8, ptr %.1343519, i64 %n.vec1023
  br label %vector.body1024

vector.body1024:                                  ; preds = %vector.ph1022, %vector.body1024
  %index1025 = phi i64 [ 0, %vector.ph1022 ], [ %index.next1032, %vector.body1024 ] ; 3 uses
  %next.gep1026 = getelementptr i8, ptr %.1341520, i64 %index1025 ; 3 uses
  %next.gep1027 = getelementptr i8, ptr %.1343519, i64 %index1025 ; 3 uses
  %i.ps = getelementptr i8, ptr %next.gep1026, i64 16 ; 2 uses
  %wide.load1028 = load <16 x i8>, ptr %next.gep1026, align 1, !tbaa !13, !alias.scope !142, !noalias !143
  %wide.load1029 = load <16 x i8>, ptr %i.ps, align 1, !tbaa !13, !alias.scope !142, !noalias !143
  %i.pt = getelementptr i8, ptr %next.gep1027, i64 16 ; 2 uses
  %wide.load1030 = load <16 x i8>, ptr %next.gep1027, align 1, !tbaa !13, !alias.scope !143
  %wide.load1031 = load <16 x i8>, ptr %i.pt, align 1, !tbaa !13, !alias.scope !143
  store <16 x i8> %wide.load1030, ptr %next.gep1026, align 1, !tbaa !13, !alias.scope !142, !noalias !143
  store <16 x i8> %wide.load1031, ptr %i.ps, align 1, !tbaa !13, !alias.scope !142, !noalias !143
  store <16 x i8> %wide.load1028, ptr %next.gep1027, align 1, !tbaa !13, !alias.scope !143
  store <16 x i8> %wide.load1029, ptr %i.pt, align 1, !tbaa !13, !alias.scope !143
  %index.next1032 = add nuw i64 %index1025, 32    ; 2 uses
  %i.pu = icmp eq i64 %index.next1032, %n.vec1023
  br i1 %i.pu, label %middle.block1033, label %vector.body1024, !llvm.loop !63

middle.block1033:                                 ; preds = %vector.body1024
  br i1 %cmp.n1034, label %swapfunc.exit422, label %vec.epilog.iter.check1036

vec.epilog.iter.check1036:                        ; preds = %middle.block1033
  br i1 %min.epilog.iters.check1038, label %.preheader478.preheader, label %vec.epilog.ph1039, !prof !14

vec.epilog.ph1039:                                ; preds = %vector.main.loop.iter.check1020, %vec.epilog.iter.check1036
  %vec.epilog.resume.val1040 = phi i64 [ %n.vec1023, %vec.epilog.iter.check1036 ], [ 0, %vector.main.loop.iter.check1020 ]
  %i.pv = getelementptr i8, ptr %.1341520, i64 %n.vec1041
  %i.pw = getelementptr i8, ptr %.1343519, i64 %n.vec1041
  br label %vec.epilog.vector.body1042

vec.epilog.vector.body1042:                       ; preds = %vec.epilog.vector.body1042, %vec.epilog.ph1039
  %index1043 = phi i64 [ %vec.epilog.resume.val1040, %vec.epilog.ph1039 ], [ %index.next1048, %vec.epilog.vector.body1042 ] ; 3 uses
  %next.gep1044 = getelementptr i8, ptr %.1341520, i64 %index1043 ; 2 uses
  %next.gep1045 = getelementptr i8, ptr %.1343519, i64 %index1043 ; 2 uses
  %wide.load1046 = load <4 x i8>, ptr %next.gep1044, align 1, !tbaa !13, !alias.scope !142, !noalias !143
  %wide.load1047 = load <4 x i8>, ptr %next.gep1045, align 1, !tbaa !13, !alias.scope !143
  store <4 x i8> %wide.load1047, ptr %next.gep1044, align 1, !tbaa !13, !alias.scope !142, !noalias !143
  store <4 x i8> %wide.load1046, ptr %next.gep1045, align 1, !tbaa !13, !alias.scope !143
  %index.next1048 = add nuw i64 %index1043, 4     ; 2 uses
  %i.px = icmp eq i64 %index.next1048, %n.vec1041
  br i1 %i.px, label %vec.epilog.middle.block1049, label %vec.epilog.vector.body1042, !llvm.loop !64

vec.epilog.middle.block1049:                      ; preds = %vec.epilog.vector.body1042
  br i1 %cmp.n1050, label %swapfunc.exit422, label %.preheader478.preheader

.preheader478.preheader:                          ; preds = %iter.check1035, %vector.memcheck1016, %vec.epilog.iter.check1036, %vec.epilog.middle.block1049
  %.020.i416.ph = phi i64 [ %i.j, %iter.check1035 ], [ %i.j, %vector.memcheck1016 ], [ %i.ae, %vec.epilog.iter.check1036 ], [ %i.af, %vec.epilog.middle.block1049 ]
  %.019.i417.ph = phi ptr [ %.1341520, %iter.check1035 ], [ %.1341520, %vector.memcheck1016 ], [ %i.pq, %vec.epilog.iter.check1036 ], [ %i.pv, %vec.epilog.middle.block1049 ]
  %.018.i418.ph = phi ptr [ %.1343519, %iter.check1035 ], [ %.1343519, %vector.memcheck1016 ], [ %i.pr, %vec.epilog.iter.check1036 ], [ %i.pw, %vec.epilog.middle.block1049 ]
  br label %.preheader478

.preheader607.preheader:                          ; preds = %bb.bf
  br i1 %min.iters.check988, label %.preheader607.preheader1590, label %vector.memcheck989

vector.memcheck989:                               ; preds = %.preheader607.preheader
  %i.py = mul i64 %indvar, %i.a
  %i.pz = getelementptr i8, ptr %i.pd, i64 %i.py
  %i.qa = getelementptr i8, ptr %.1343519, i64 %i.p
  %bound0990 = icmp ult ptr %.1341520, %i.qa
  %bound1991 = icmp ult ptr %.1343519, %i.pz
  %found.conflict992 = and i1 %bound0990, %bound1991
  br i1 %found.conflict992, label %.preheader607.preheader1590, label %vector.ph993

vector.ph993:                                     ; preds = %vector.memcheck989
  %i.qb = getelementptr i8, ptr %.1343519, i64 %i.ag
  %i.qc = getelementptr i8, ptr %.1341520, i64 %i.ag
  br label %vector.body995

vector.body995:                                   ; preds = %vector.body995, %vector.ph993
  %index996 = phi i64 [ 0, %vector.ph993 ], [ %index.next1003, %vector.body995 ] ; 2 uses
  %i.qd = shl i64 %index996, 3                    ; 2 uses
  %next.gep997 = getelementptr i8, ptr %.1343519, i64 %i.qd ; 3 uses
  %next.gep998 = getelementptr i8, ptr %.1341520, i64 %i.qd ; 3 uses
  %i.qe = getelementptr i8, ptr %next.gep998, i64 16 ; 2 uses
  %wide.load999 = load <2 x i64>, ptr %next.gep998, align 8, !tbaa !10, !alias.scope !144, !noalias !145
  %wide.load1000 = load <2 x i64>, ptr %i.qe, align 8, !tbaa !10, !alias.scope !144, !noalias !145
  %i.qf = getelementptr i8, ptr %next.gep997, i64 16 ; 2 uses
  %wide.load1001 = load <2 x i64>, ptr %next.gep997, align 8, !tbaa !10, !alias.scope !145
  %wide.load1002 = load <2 x i64>, ptr %i.qf, align 8, !tbaa !10, !alias.scope !145
  store <2 x i64> %wide.load1001, ptr %next.gep998, align 8, !tbaa !10, !alias.scope !144, !noalias !145
  store <2 x i64> %wide.load1002, ptr %i.qe, align 8, !tbaa !10, !alias.scope !144, !noalias !145
  store <2 x i64> %wide.load999, ptr %next.gep997, align 8, !tbaa !10, !alias.scope !145
  store <2 x i64> %wide.load1000, ptr %i.qf, align 8, !tbaa !10, !alias.scope !145
  %index.next1003 = add nuw i64 %index996, 4      ; 2 uses
  %i.qg = icmp eq i64 %index.next1003, %n.vec994
  br i1 %i.qg, label %middle.block1004, label %vector.body995, !llvm.loop !68

middle.block1004:                                 ; preds = %vector.body995
  br i1 %cmp.n1005, label %swapfunc.exit422, label %.preheader607.preheader1590

.preheader607.preheader1590:                      ; preds = %vector.memcheck989, %.preheader607.preheader, %middle.block1004
  %.022.i419.ph = phi ptr [ %.1343519, %vector.memcheck989 ], [ %.1343519, %.preheader607.preheader ], [ %i.qb, %middle.block1004 ]
  %.021.i420.ph = phi ptr [ %.1341520, %vector.memcheck989 ], [ %.1341520, %.preheader607.preheader ], [ %i.qc, %middle.block1004 ]
  %.0.i421.ph = phi i64 [ %i.k, %vector.memcheck989 ], [ %i.k, %.preheader607.preheader ], [ %i.ah, %middle.block1004 ]
  br label %.preheader607

.preheader607:                                    ; preds = %.preheader607.preheader1590, %.preheader607
  %.022.i419 = phi ptr [ %i.qk, %.preheader607 ], [ %.022.i419.ph, %.preheader607.preheader1590 ] ; 3 uses
  %.021.i420 = phi ptr [ %i.qj, %.preheader607 ], [ %.021.i420.ph, %.preheader607.preheader1590 ] ; 3 uses
  %.0.i421 = phi i64 [ %i.ql, %.preheader607 ], [ %.0.i421.ph, %.preheader607.preheader1590 ] ; 2 uses
  %i.qh = load i64, ptr %.021.i420, align 8, !tbaa !10
  %i.qi = load i64, ptr %.022.i419, align 8, !tbaa !10
  %i.qj = getelementptr inbounds nuw i8, ptr %.021.i420, i64 8
  store i64 %i.qi, ptr %.021.i420, align 8, !tbaa !10
  %i.qk = getelementptr inbounds nuw i8, ptr %.022.i419, i64 8
  store i64 %i.qh, ptr %.022.i419, align 8, !tbaa !10
  %i.ql = add nsw i64 %.0.i421, -1
  %i.qm = icmp samesign ugt i64 %.0.i421, 1
  br i1 %i.qm, label %.preheader607, label %swapfunc.exit422, !llvm.loop !69

.preheader478:                                    ; preds = %.preheader478.preheader, %.preheader478
  %.020.i416 = phi i64 [ %i.qr, %.preheader478 ], [ %.020.i416.ph, %.preheader478.preheader ] ; 2 uses
  %.019.i417 = phi ptr [ %i.qp, %.preheader478 ], [ %.019.i417.ph, %.preheader478.preheader ] ; 3 uses
  %.018.i418 = phi ptr [ %i.qq, %.preheader478 ], [ %.018.i418.ph, %.preheader478.preheader ] ; 3 uses
  %i.qn = load i8, ptr %.019.i417, align 1, !tbaa !13
  %i.qo = load i8, ptr %.018.i418, align 1, !tbaa !13
  %i.qp = getelementptr inbounds nuw i8, ptr %.019.i417, i64 1
  store i8 %i.qo, ptr %.019.i417, align 1, !tbaa !13
  %i.qq = getelementptr inbounds nuw i8, ptr %.018.i418, i64 1
  store i8 %i.qn, ptr %.018.i418, align 1, !tbaa !13
  %i.qr = add nsw i64 %.020.i416, -1
  %i.qs = icmp sgt i64 %.020.i416, 1
  br i1 %i.qs, label %.preheader478, label %swapfunc.exit422, !llvm.loop !70

swapfunc.exit422:                                 ; preds = %.preheader478, %.preheader607, %middle.block1033, %vec.epilog.middle.block1049, %middle.block1004, %bb.be
  %i.qt = getelementptr inbounds i8, ptr %.1343519, i64 %i.a
  br label %bb.bg

bb.bg:                                            ; preds = %swapfunc.exit422, %bb.bc
  %.4 = phi i32 [ 1, %swapfunc.exit422 ], [ %.3518, %bb.bc ] ; 2 uses
  %.2344 = phi ptr [ %i.qt, %swapfunc.exit422 ], [ %.1343519, %bb.bc ] ; 2 uses
  %i.qu = getelementptr inbounds i8, ptr %.1341520, i64 %i.a ; 3 uses
  %.not390 = icmp ugt ptr %.1339.lcssa, %i.qu
  %indvar.next = add i64 %indvar, 1
  br i1 %.not390, label %.critedge2._crit_edge, label %.lr.ph522

.critedge4:                                       ; preds = %bb.bb
  br i1 %i.ly, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %.critedge4
  %i.qv = load i64, ptr %.1339.lcssa, align 8, !tbaa !10
  %i.qw = load i64, ptr %.1341520, align 8, !tbaa !10
  store i64 %i.qw, ptr %.1339.lcssa, align 8, !tbaa !10
  store i64 %i.qv, ptr %.1341520, align 8, !tbaa !10
  br label %swapfunc.exit429

bb.bi:                                            ; preds = %.critedge4
  br i1 %or.cond536, label %.preheader611.preheader, label %iter.check961

iter.check961:                                    ; preds = %bb.bi
  br i1 %min.iters.check941, label %.preheader482.preheader, label %vector.memcheck942

vector.memcheck942:                               ; preds = %iter.check961
  %i.qx = getelementptr i8, ptr %.1339.lcssa, i64 %i.n
  %i.qy = mul i64 %indvar, %i.a
  %i.qz = getelementptr i8, ptr %.0340, i64 %i.n
  %i.ra = getelementptr i8, ptr %i.qz, i64 %i.qy
  %bound0943 = icmp ult ptr %.1339.lcssa, %i.ra
  %bound1944 = icmp ult ptr %.1341520, %i.qx
  %found.conflict945 = and i1 %bound0943, %bound1944
  br i1 %found.conflict945, label %.preheader482.preheader, label %vector.main.loop.iter.check946

vector.main.loop.iter.check946:                   ; preds = %vector.memcheck942
  br i1 %min.iters.check947, label %vec.epilog.ph965, label %vector.ph948

vector.ph948:                                     ; preds = %vector.main.loop.iter.check946
  %i.rb = getelementptr i8, ptr %.1339.lcssa, i64 %n.vec949
  %i.rc = getelementptr i8, ptr %.1341520, i64 %n.vec949
  br label %vector.body950

vector.body950:                                   ; preds = %vector.ph948, %vector.body950
  %index951 = phi i64 [ 0, %vector.ph948 ], [ %index.next958, %vector.body950 ] ; 3 uses
  %next.gep952 = getelementptr i8, ptr %.1339.lcssa, i64 %index951 ; 3 uses
  %next.gep953 = getelementptr i8, ptr %.1341520, i64 %index951 ; 3 uses
  %i.rd = getelementptr i8, ptr %next.gep952, i64 16 ; 2 uses
  %wide.load954 = load <16 x i8>, ptr %next.gep952, align 1, !tbaa !13, !alias.scope !146, !noalias !147
  %wide.load955 = load <16 x i8>, ptr %i.rd, align 1, !tbaa !13, !alias.scope !146, !noalias !147
  %i.re = getelementptr i8, ptr %next.gep953, i64 16 ; 2 uses
  %wide.load956 = load <16 x i8>, ptr %next.gep953, align 1, !tbaa !13, !alias.scope !147
  %wide.load957 = load <16 x i8>, ptr %i.re, align 1, !tbaa !13, !alias.scope !147
  store <16 x i8> %wide.load956, ptr %next.gep952, align 1, !tbaa !13, !alias.scope !146, !noalias !147
  store <16 x i8> %wide.load957, ptr %i.rd, align 1, !tbaa !13, !alias.scope !146, !noalias !147
  store <16 x i8> %wide.load954, ptr %next.gep953, align 1, !tbaa !13, !alias.scope !147
  store <16 x i8> %wide.load955, ptr %i.re, align 1, !tbaa !13, !alias.scope !147
  %index.next958 = add nuw i64 %index951, 32      ; 2 uses
  %i.rf = icmp eq i64 %index.next958, %n.vec949
  br i1 %i.rf, label %middle.block959, label %vector.body950, !llvm.loop !74

middle.block959:                                  ; preds = %vector.body950
  br i1 %cmp.n960, label %swapfunc.exit429, label %vec.epilog.iter.check962

vec.epilog.iter.check962:                         ; preds = %middle.block959
  br i1 %min.epilog.iters.check964, label %.preheader482.preheader, label %vec.epilog.ph965, !prof !14

vec.epilog.ph965:                                 ; preds = %vector.main.loop.iter.check946, %vec.epilog.iter.check962
  %vec.epilog.resume.val966 = phi i64 [ %n.vec949, %vec.epilog.iter.check962 ], [ 0, %vector.main.loop.iter.check946 ]
  %i.rg = getelementptr i8, ptr %.1339.lcssa, i64 %n.vec967
  %i.rh = getelementptr i8, ptr %.1341520, i64 %n.vec967
  br label %vec.epilog.vector.body968

vec.epilog.vector.body968:                        ; preds = %vec.epilog.vector.body968, %vec.epilog.ph965
  %index969 = phi i64 [ %vec.epilog.resume.val966, %vec.epilog.ph965 ], [ %index.next974, %vec.epilog.vector.body968 ] ; 3 uses
  %next.gep970 = getelementptr i8, ptr %.1339.lcssa, i64 %index969 ; 2 uses
  %next.gep971 = getelementptr i8, ptr %.1341520, i64 %index969 ; 2 uses
  %wide.load972 = load <4 x i8>, ptr %next.gep970, align 1, !tbaa !13, !alias.scope !146, !noalias !147
  %wide.load973 = load <4 x i8>, ptr %next.gep971, align 1, !tbaa !13, !alias.scope !147
  store <4 x i8> %wide.load973, ptr %next.gep970, align 1, !tbaa !13, !alias.scope !146, !noalias !147
  store <4 x i8> %wide.load972, ptr %next.gep971, align 1, !tbaa !13, !alias.scope !147
  %index.next974 = add nuw i64 %index969, 4       ; 2 uses
  %i.ri = icmp eq i64 %index.next974, %n.vec967
  br i1 %i.ri, label %vec.epilog.middle.block975, label %vec.epilog.vector.body968, !llvm.loop !75

vec.epilog.middle.block975:                       ; preds = %vec.epilog.vector.body968
  br i1 %cmp.n976, label %swapfunc.exit429, label %.preheader482.preheader

.preheader482.preheader:                          ; preds = %iter.check961, %vector.memcheck942, %vec.epilog.iter.check962, %vec.epilog.middle.block975
  %.020.i423.ph = phi i64 [ %i.j, %iter.check961 ], [ %i.j, %vector.memcheck942 ], [ %i.aj, %vec.epilog.iter.check962 ], [ %i.ak, %vec.epilog.middle.block975 ]
  %.019.i424.ph = phi ptr [ %.1339.lcssa, %iter.check961 ], [ %.1339.lcssa, %vector.memcheck942 ], [ %i.rb, %vec.epilog.iter.check962 ], [ %i.rg, %vec.epilog.middle.block975 ]
  %.018.i425.ph = phi ptr [ %.1341520, %iter.check961 ], [ %.1341520, %vector.memcheck942 ], [ %i.rc, %vec.epilog.iter.check962 ], [ %i.rh, %vec.epilog.middle.block975 ]
  br label %.preheader482

.preheader611.preheader:                          ; preds = %bb.bi
  br i1 %min.iters.check914, label %.preheader611.preheader1594, label %vector.memcheck915

vector.memcheck915:                               ; preds = %.preheader611.preheader
  %i.rj = getelementptr i8, ptr %.1339.lcssa, i64 %4
  %i.rk = mul i64 %indvar, %i.a
  %i.rl = getelementptr i8, ptr %.0340, i64 %4
  %i.rm = getelementptr i8, ptr %i.rl, i64 %i.rk
  %bound0916 = icmp ult ptr %.1339.lcssa, %i.rm
  %bound1917 = icmp ult ptr %.1341520, %i.rj
  %found.conflict918 = and i1 %bound0916, %bound1917
  br i1 %found.conflict918, label %.preheader611.preheader1594, label %vector.ph919

vector.ph919:                                     ; preds = %vector.memcheck915
  %i.rn = getelementptr i8, ptr %.1341520, i64 %i.al
  %i.ro = getelementptr i8, ptr %.1339.lcssa, i64 %i.al
  br label %vector.body921

vector.body921:                                   ; preds = %vector.body921, %vector.ph919
  %index922 = phi i64 [ 0, %vector.ph919 ], [ %index.next929, %vector.body921 ] ; 2 uses
  %i.rp = shl i64 %index922, 3                    ; 2 uses
  %next.gep923 = getelementptr i8, ptr %.1341520, i64 %i.rp ; 3 uses
  %next.gep924 = getelementptr i8, ptr %.1339.lcssa, i64 %i.rp ; 3 uses
  %i.rq = getelementptr i8, ptr %next.gep924, i64 16 ; 2 uses
  %wide.load925 = load <2 x i64>, ptr %next.gep924, align 8, !tbaa !10, !alias.scope !148, !noalias !149
  %wide.load926 = load <2 x i64>, ptr %i.rq, align 8, !tbaa !10, !alias.scope !148, !noalias !149
  %i.rr = getelementptr i8, ptr %next.gep923, i64 16 ; 2 uses
  %wide.load927 = load <2 x i64>, ptr %next.gep923, align 8, !tbaa !10, !alias.scope !149
  %wide.load928 = load <2 x i64>, ptr %i.rr, align 8, !tbaa !10, !alias.scope !149
  store <2 x i64> %wide.load927, ptr %next.gep924, align 8, !tbaa !10, !alias.scope !148, !noalias !149
  store <2 x i64> %wide.load928, ptr %i.rq, align 8, !tbaa !10, !alias.scope !148, !noalias !149
  store <2 x i64> %wide.load925, ptr %next.gep923, align 8, !tbaa !10, !alias.scope !149
  store <2 x i64> %wide.load926, ptr %i.rr, align 8, !tbaa !10, !alias.scope !149
  %index.next929 = add nuw i64 %index922, 4       ; 2 uses
  %i.rs = icmp eq i64 %index.next929, %n.vec920
  br i1 %i.rs, label %middle.block930, label %vector.body921, !llvm.loop !79

middle.block930:                                  ; preds = %vector.body921
  br i1 %cmp.n931, label %swapfunc.exit429, label %.preheader611.preheader1594

.preheader611.preheader1594:                      ; preds = %vector.memcheck915, %.preheader611.preheader, %middle.block930
  %.022.i426.ph = phi ptr [ %.1341520, %vector.memcheck915 ], [ %.1341520, %.preheader611.preheader ], [ %i.rn, %middle.block930 ]
  %.021.i427.ph = phi ptr [ %.1339.lcssa, %vector.memcheck915 ], [ %.1339.lcssa, %.preheader611.preheader ], [ %i.ro, %middle.block930 ]
  %.0.i428.ph = phi i64 [ %i.k, %vector.memcheck915 ], [ %i.k, %.preheader611.preheader ], [ %i.am, %middle.block930 ]
  br label %.preheader611

.preheader611:                                    ; preds = %.preheader611.preheader1594, %.preheader611
  %.022.i426 = phi ptr [ %i.rw, %.preheader611 ], [ %.022.i426.ph, %.preheader611.preheader1594 ] ; 3 uses
  %.021.i427 = phi ptr [ %i.rv, %.preheader611 ], [ %.021.i427.ph, %.preheader611.preheader1594 ] ; 3 uses
  %.0.i428 = phi i64 [ %i.rx, %.preheader611 ], [ %.0.i428.ph, %.preheader611.preheader1594 ] ; 2 uses
  %i.rt = load i64, ptr %.021.i427, align 8, !tbaa !10
  %i.ru = load i64, ptr %.022.i426, align 8, !tbaa !10
  %i.rv = getelementptr inbounds nuw i8, ptr %.021.i427, i64 8
  store i64 %i.ru, ptr %.021.i427, align 8, !tbaa !10
  %i.rw = getelementptr inbounds nuw i8, ptr %.022.i426, i64 8
  store i64 %i.rt, ptr %.022.i426, align 8, !tbaa !10
  %i.rx = add nsw i64 %.0.i428, -1
  %i.ry = icmp samesign ugt i64 %.0.i428, 1
  br i1 %i.ry, label %.preheader611, label %swapfunc.exit429, !llvm.loop !80

.preheader482:                                    ; preds = %.preheader482.preheader, %.preheader482
  %.020.i423 = phi i64 [ %i.sd, %.preheader482 ], [ %.020.i423.ph, %.preheader482.preheader ] ; 2 uses
  %.019.i424 = phi ptr [ %i.sb, %.preheader482 ], [ %.019.i424.ph, %.preheader482.preheader ] ; 3 uses
  %.018.i425 = phi ptr [ %i.sc, %.preheader482 ], [ %.018.i425.ph, %.preheader482.preheader ] ; 3 uses
  %i.rz = load i8, ptr %.019.i424, align 1, !tbaa !13
  %i.sa = load i8, ptr %.018.i425, align 1, !tbaa !13
  %i.sb = getelementptr inbounds nuw i8, ptr %.019.i424, i64 1
  store i8 %i.sa, ptr %.019.i424, align 1, !tbaa !13
  %i.sc = getelementptr inbounds nuw i8, ptr %.018.i425, i64 1
  store i8 %i.rz, ptr %.018.i425, align 1, !tbaa !13
  %i.sd = add nsw i64 %.020.i423, -1
  %i.se = icmp sgt i64 %.020.i423, 1
  br i1 %i.se, label %.preheader482, label %swapfunc.exit429, !llvm.loop !81

swapfunc.exit429:                                 ; preds = %.preheader482, %.preheader611, %middle.block959, %vec.epilog.middle.block975, %middle.block930, %bb.bh
  %i.sf = getelementptr inbounds nuw i8, ptr %.1339.lcssa, i64 %2
  %i.sg = getelementptr inbounds i8, ptr %.1341520, i64 %i.a
  br label %bb.aq

.critedge2._crit_edge:                            ; preds = %.critedge2, %bb.bg
  %.3.lcssa = phi i32 [ %.4, %bb.bg ], [ %.1346.lcssa, %.critedge2 ]
  %.1343.lcssa = phi ptr [ %.2344, %bb.bg ], [ %.0342, %.critedge2 ]
  %.1341.lcssa = phi ptr [ %i.qu, %bb.bg ], [ %.0340, %.critedge2 ]
  %i.sh = icmp eq i32 %.3.lcssa, 0
  %i.si = mul i64 %.0336534, %2                   ; 4 uses
  %i.sj = getelementptr i8, ptr %.0535, i64 %i.si ; 9 uses
  br i1 %i.sh, label %.preheader476, label %bb.bj

.preheader476:                                    ; preds = %.critedge2._crit_edge
  %i.sk = icmp samesign ult i64 %2, %i.si
  br i1 %i.sk, label %.preheader475.lr.ph, label %.loopexit

.preheader475.lr.ph:                              ; preds = %.preheader476
  br i1 %i.ly, label %.preheader475.lr.ph.split.us, label %.preheader475.lr.ph.split

.preheader475.lr.ph.split.us:                     ; preds = %.preheader475.lr.ph
  br i1 %.not387, label %.preheader475.us.us, label %.preheader475.us

.preheader475.us.us:                              ; preds = %.preheader475.lr.ph.split.us, %.critedge6.us.us
  %.3352549.us.us = phi ptr [ %i.sv, %.critedge6.us.us ], [ %i.nf, %.preheader475.lr.ph.split.us ] ; 4 uses
  %i.sl = icmp ugt ptr %.3352549.us.us, %.0535
  br i1 %i.sl, label %.lr.ph544.us.us.preheader, label %.critedge6.us.us

.lr.ph544.us.us.preheader:                        ; preds = %.preheader475.us.us
  %.pre647 = load i32, ptr %.3352549.us.us, align 4, !tbaa !8
  br label %.lr.ph544.us.us

.lr.ph544.us.us:                                  ; preds = %.lr.ph544.us.us.preheader, %swapfunc.exit436.us.us.us.us
  %i.sm = phi i32 [ %i.su, %swapfunc.exit436.us.us.us.us ], [ %.pre647, %.lr.ph544.us.us.preheader ]
  %.2355543.us.us.us.us = phi ptr [ %i.sn, %swapfunc.exit436.us.us.us.us ], [ %.3352549.us.us, %.lr.ph544.us.us.preheader ] ; 3 uses
  %i.sn = getelementptr inbounds i8, ptr %.2355543.us.us.us.us, i64 %i.a ; 5 uses
  %i.so = load i32, ptr %i.sn, align 4, !tbaa !8
  %i.sp = sub i32 %i.so, %i.sm
  %i.sq = icmp sgt i32 %i.sp, 0
  br i1 %i.sq, label %swapfunc.exit436.us.us.us.us, label %.critedge6.us.us

swapfunc.exit436.us.us.us.us:                     ; preds = %.lr.ph544.us.us
  %i.sr = load i64, ptr %.2355543.us.us.us.us, align 8, !tbaa !10 ; 2 uses
  %i.ss = load i64, ptr %i.sn, align 8, !tbaa !10
  store i64 %i.ss, ptr %.2355543.us.us.us.us, align 8, !tbaa !10
  store i64 %i.sr, ptr %i.sn, align 8, !tbaa !10
  %i.st = icmp ugt ptr %i.sn, %.0535
  %i.su = trunc i64 %i.sr to i32
  br i1 %i.st, label %.lr.ph544.us.us, label %.critedge6.us.us

.critedge6.us.us:                                 ; preds = %swapfunc.exit436.us.us.us.us, %.lr.ph544.us.us, %.preheader475.us.us
  %i.sv = getelementptr inbounds nuw i8, ptr %.3352549.us.us, i64 %2 ; 2 uses
  %i.sw = icmp ult ptr %i.sv, %i.sj
  br i1 %i.sw, label %.preheader475.us.us, label %.loopexit

.preheader475.us:                                 ; preds = %.preheader475.lr.ph.split.us, %.critedge6.us
  %.3352549.us = phi ptr [ %i.te, %.critedge6.us ], [ %i.nf, %.preheader475.lr.ph.split.us ] ; 3 uses
  %i.sx = icmp ugt ptr %.3352549.us, %.0535
  br i1 %i.sx, label %.lr.ph544.us, label %.critedge6.us

.lr.ph544.us:                                     ; preds = %.preheader475.us, %swapfunc.exit436.us.us557
  %.2355543.us.us556 = phi ptr [ %i.sy, %swapfunc.exit436.us.us557 ], [ %.3352549.us, %.preheader475.us ] ; 4 uses
  %i.sy = getelementptr inbounds i8, ptr %.2355543.us.us556, i64 %i.a ; 5 uses
  %i.sz = tail call i32 %3(ptr noundef nonnull %i.sy, ptr noundef nonnull %.2355543.us.us556) #2
  %i.ta = icmp sgt i32 %i.sz, 0
  br i1 %i.ta, label %swapfunc.exit436.us.us557, label %.critedge6.us

swapfunc.exit436.us.us557:                        ; preds = %.lr.ph544.us
  %i.tb = load i64, ptr %.2355543.us.us556, align 8, !tbaa !10
  %i.tc = load i64, ptr %i.sy, align 8, !tbaa !10
  store i64 %i.tc, ptr %.2355543.us.us556, align 8, !tbaa !10
  store i64 %i.tb, ptr %i.sy, align 8, !tbaa !10
  %i.td = icmp ugt ptr %i.sy, %.0535
  br i1 %i.td, label %.lr.ph544.us, label %.critedge6.us

.critedge6.us:                                    ; preds = %swapfunc.exit436.us.us557, %.lr.ph544.us, %.preheader475.us
  %i.te = getelementptr inbounds nuw i8, ptr %.3352549.us, i64 %2 ; 2 uses
  %i.tf = icmp ult ptr %i.te, %i.sj
  br i1 %i.tf, label %.preheader475.us, label %.loopexit

.preheader475.lr.ph.split:                        ; preds = %.preheader475.lr.ph
  br i1 %or.cond536, label %.preheader475.lr.ph.split.split.us, label %.preheader475.lr.ph.split.split

.preheader475.lr.ph.split.split.us:               ; preds = %.preheader475.lr.ph.split
  %i.tg = and i64 %i.j, -8                        ; 2 uses
  %i.th = add nsw i64 %i.tg, 8
  %.not1576 = icmp eq i64 %i.k, 0
  %i.ti = select i1 %.not1576, i64 0, i64 8       ; 2 uses
  %i.tj = sub nsw i64 %i.th, %i.ti                ; 2 uses
  %i.tk = add i64 %2, %i.tg
  %i.tl = add i64 %i.tk, 8
  %i.tm = sub i64 %i.tl, %i.ti                    ; 2 uses
  br i1 %.not387, label %.preheader475.us560.us.preheader, label %.preheader475.us560.preheader

.preheader475.us560.preheader:                    ; preds = %.preheader475.lr.ph.split.split.us
  %min.iters.check1328 = icmp ult i64 %i.j, 32
  %i.tn = getelementptr i8, ptr %.0535, i64 %i.tm
  %i.to = getelementptr i8, ptr %.0535, i64 %i.tj
  %n.vec1334 = and i64 %i.k, 2305843009213693948  ; 3 uses
  %i.tp = shl nuw i64 %n.vec1334, 3               ; 2 uses
  %i.tq = and i64 %i.k, 3
  %cmp.n1345 = icmp eq i64 %i.k, %n.vec1334
  br label %.preheader475.us560

.preheader475.us560.us.preheader:                 ; preds = %.preheader475.lr.ph.split.split.us
  %min.iters.check1365 = icmp ult i64 %i.j, 32
  %i.tr = getelementptr i8, ptr %.0535, i64 %i.tm
  %i.ts = getelementptr i8, ptr %.0535, i64 %i.tj
  %n.vec1371 = and i64 %i.k, 2305843009213693948  ; 3 uses
  %i.tt = shl nuw i64 %n.vec1371, 3               ; 2 uses
  %i.tu = and i64 %i.k, 3
  %cmp.n1382 = icmp eq i64 %i.k, %n.vec1371
  br label %.preheader475.us560.us

.preheader475.us560.us:                           ; preds = %.preheader475.us560.us.preheader, %.critedge6.us563.us
  %indvar1362 = phi i64 [ %indvar.next1363, %.critedge6.us563.us ], [ 0, %.preheader475.us560.us.preheader ] ; 2 uses
  %.3352549.us561.us = phi ptr [ %i.uu, %.critedge6.us563.us ], [ %i.nf, %.preheader475.us560.us.preheader ] ; 4 uses
  %i.tv = mul i64 %2, %indvar1362                 ; 2 uses
  %i.tw = icmp ugt ptr %.3352549.us561.us, %.0535
  br i1 %i.tw, label %.lr.ph544.us562.us.preheader, label %.critedge6.us563.us

.lr.ph544.us562.us.preheader:                     ; preds = %.preheader475.us560.us
  %.pre646 = load i32, ptr %.3352549.us561.us, align 4, !tbaa !8
  %i.tx = getelementptr i8, ptr %i.tr, i64 %i.tv
  %i.ty = getelementptr i8, ptr %i.ts, i64 %i.tv
  br label %.lr.ph544.us562.us

.lr.ph544.us562.us:                               ; preds = %.lr.ph544.us562.us.preheader, %swapfunc.exit436.loopexit.us.us.us.us
  %indvar1359 = phi i64 [ 0, %.lr.ph544.us562.us.preheader ], [ %indvar.next1360, %swapfunc.exit436.loopexit.us.us.us.us ] ; 2 uses
  %i.tz = phi i32 [ %.pre646, %.lr.ph544.us562.us.preheader ], [ %i.ub, %swapfunc.exit436.loopexit.us.us.us.us ]
  %.2355543.us546.us.us.us = phi ptr [ %.3352549.us561.us, %.lr.ph544.us562.us.preheader ], [ %i.ua, %swapfunc.exit436.loopexit.us.us.us.us ] ; 6 uses
  %i.ua = getelementptr inbounds i8, ptr %.2355543.us546.us.us.us, i64 %i.a ; 8 uses
end_hunk_1
begin_hunk_2_@cli_qsort:bb.a
  br label %vector.body805

vector.body805:                                   ; preds = %vector.ph803, %vector.body805
  %index806 = phi i64 [ 0, %vector.ph803 ], [ %index.next813, %vector.body805 ] ; 3 uses
  %next.gep807 = getelementptr i8, ptr %.1339.lcssa, i64 %index806 ; 3 uses
  %next.gep808 = getelementptr i8, ptr %i.aav, i64 %index806 ; 3 uses
  %i.abd = getelementptr i8, ptr %next.gep807, i64 16 ; 2 uses
  %wide.load809 = load <16 x i8>, ptr %next.gep807, align 1, !tbaa !13, !alias.scope !162, !noalias !163
  %wide.load810 = load <16 x i8>, ptr %i.abd, align 1, !tbaa !13, !alias.scope !162, !noalias !163
  %i.abe = getelementptr i8, ptr %next.gep808, i64 16 ; 2 uses
  %wide.load811 = load <16 x i8>, ptr %next.gep808, align 1, !tbaa !13, !alias.scope !163
  %wide.load812 = load <16 x i8>, ptr %i.abe, align 1, !tbaa !13, !alias.scope !163
  store <16 x i8> %wide.load811, ptr %next.gep807, align 1, !tbaa !13, !alias.scope !162, !noalias !163
  store <16 x i8> %wide.load812, ptr %i.abd, align 1, !tbaa !13, !alias.scope !162, !noalias !163
  store <16 x i8> %wide.load809, ptr %next.gep808, align 1, !tbaa !13, !alias.scope !163
  store <16 x i8> %wide.load810, ptr %i.abe, align 1, !tbaa !13, !alias.scope !163
  %index.next813 = add nuw i64 %index806, 32      ; 2 uses
  %i.abf = icmp eq i64 %index.next813, %n.vec804
  br i1 %i.abf, label %middle.block814, label %vector.body805, !llvm.loop !118

middle.block814:                                  ; preds = %vector.body805
  %cmp.n815 = icmp eq i64 %i.aat, %n.vec804
  br i1 %cmp.n815, label %swapfunc.exit450, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block814
  %min.epilog.iters.check = icmp eq i64 %i.aaz, 0
  br i1 %min.epilog.iters.check, label %.preheader484.preheader, label %vec.epilog.ph, !prof !14

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec804, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec816 = and i64 %i.aaw, 2147483644          ; 5 uses
  %i.abg = sub nsw i64 %i.aat, %n.vec816
  %i.abh = getelementptr i8, ptr %.1339.lcssa, i64 %n.vec816
  %i.abi = getelementptr i8, ptr %i.aav, i64 %n.vec816
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index817 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next822, %vec.epilog.vector.body ] ; 3 uses
  %next.gep818 = getelementptr i8, ptr %.1339.lcssa, i64 %index817 ; 2 uses
  %next.gep819 = getelementptr i8, ptr %i.aav, i64 %index817 ; 2 uses
  %wide.load820 = load <4 x i8>, ptr %next.gep818, align 1, !tbaa !13, !alias.scope !162, !noalias !163
  %wide.load821 = load <4 x i8>, ptr %next.gep819, align 1, !tbaa !13, !alias.scope !163
  store <4 x i8> %wide.load821, ptr %next.gep818, align 1, !tbaa !13, !alias.scope !162, !noalias !163
  store <4 x i8> %wide.load820, ptr %next.gep819, align 1, !tbaa !13, !alias.scope !163
  %index.next822 = add nuw i64 %index817, 4       ; 2 uses
  %i.abj = icmp eq i64 %index.next822, %n.vec816
  br i1 %i.abj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !119

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n823 = icmp eq i64 %i.aat, %n.vec816
  br i1 %cmp.n823, label %swapfunc.exit450, label %.preheader484.preheader

.preheader484.preheader:                          ; preds = %iter.check, %vector.memcheck798, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.020.i444.ph = phi i64 [ %i.aat, %iter.check ], [ %i.aat, %vector.memcheck798 ], [ %i.aba, %vec.epilog.iter.check ], [ %i.abg, %vec.epilog.middle.block ]
  %.019.i445.ph = phi ptr [ %.1339.lcssa, %iter.check ], [ %.1339.lcssa, %vector.memcheck798 ], [ %i.abb, %vec.epilog.iter.check ], [ %i.abh, %vec.epilog.middle.block ]
  %.018.i446.ph = phi ptr [ %i.aav, %iter.check ], [ %i.aav, %vector.memcheck798 ], [ %i.abc, %vec.epilog.iter.check ], [ %i.abi, %vec.epilog.middle.block ]
  br label %.preheader484

bb.bn:                                            ; preds = %bb.bm
  %i.abk = lshr i64 %i.aat, 3                     ; 6 uses
  %min.iters.check = icmp samesign ult i64 %i.aat, 80
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.bn
  %.not1574 = icmp eq i64 %i.abk, 0
  %i.abl = and i64 %.398, 2147483640              ; 2 uses
  %i.abm = select i1 %.not1574, i64 0, i64 8      ; 2 uses
  %i.abn = add nuw nsw i64 %i.abl, 8
  %i.abo = sub nuw nsw i64 %i.abn, %i.abm
  %i.abp = getelementptr i8, ptr %.1339.lcssa, i64 %i.abo
  %i.abq = add i64 %i.si, %i.abl
  %i.abr = add i64 %i.abq, 8
  %i.abs = add nuw nsw i64 %i.aat, %i.abm
  %i.abt = sub i64 %i.abr, %i.abs
  %i.abu = getelementptr i8, ptr %.0535, i64 %i.abt
  %bound0 = icmp ult ptr %.1339.lcssa, %i.abu
  %bound1 = icmp ult ptr %i.aav, %i.abp
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.abk, 268435452              ; 3 uses
  %i.abv = shl nuw nsw i64 %n.vec, 3              ; 2 uses
  %i.abw = getelementptr i8, ptr %i.aav, i64 %i.abv
  %i.abx = getelementptr i8, ptr %.1339.lcssa, i64 %i.abv
  %i.aby = and i64 %i.abk, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.abz = shl i64 %index, 3                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.aav, i64 %i.abz ; 3 uses
  %next.gep783 = getelementptr i8, ptr %.1339.lcssa, i64 %i.abz ; 3 uses
  %i.aca = getelementptr i8, ptr %next.gep783, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep783, align 8, !tbaa !10, !alias.scope !164, !noalias !165
  %wide.load784 = load <2 x i64>, ptr %i.aca, align 8, !tbaa !10, !alias.scope !164, !noalias !165
  %i.acb = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load785 = load <2 x i64>, ptr %next.gep, align 8, !tbaa !10, !alias.scope !165
  %wide.load786 = load <2 x i64>, ptr %i.acb, align 8, !tbaa !10, !alias.scope !165
  store <2 x i64> %wide.load785, ptr %next.gep783, align 8, !tbaa !10, !alias.scope !164, !noalias !165
  store <2 x i64> %wide.load786, ptr %i.aca, align 8, !tbaa !10, !alias.scope !164, !noalias !165
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !10, !alias.scope !165
  store <2 x i64> %wide.load784, ptr %i.acb, align 8, !tbaa !10, !alias.scope !165
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.acc = icmp eq i64 %index.next, %n.vec
  br i1 %i.acc, label %middle.block, label %vector.body, !llvm.loop !123

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.abk, %n.vec
  br i1 %cmp.n, label %swapfunc.exit450, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.bn, %middle.block
  %.022.i447.ph = phi ptr [ %i.aav, %vector.memcheck ], [ %i.aav, %bb.bn ], [ %i.abw, %middle.block ]
  %.021.i448.ph = phi ptr [ %.1339.lcssa, %vector.memcheck ], [ %.1339.lcssa, %bb.bn ], [ %i.abx, %middle.block ]
  %.0.i449.ph = phi i64 [ %i.abk, %vector.memcheck ], [ %i.abk, %bb.bn ], [ %i.aby, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.022.i447 = phi ptr [ %i.acg, %scalar.ph ], [ %.022.i447.ph, %scalar.ph.preheader ] ; 3 uses
  %.021.i448 = phi ptr [ %i.acf, %scalar.ph ], [ %.021.i448.ph, %scalar.ph.preheader ] ; 3 uses
  %.0.i449 = phi i64 [ %i.ach, %scalar.ph ], [ %.0.i449.ph, %scalar.ph.preheader ] ; 2 uses
  %i.acd = load i64, ptr %.021.i448, align 8, !tbaa !10
  %i.ace = load i64, ptr %.022.i447, align 8, !tbaa !10
  %i.acf = getelementptr inbounds nuw i8, ptr %.021.i448, i64 8
  store i64 %i.ace, ptr %.021.i448, align 8, !tbaa !10
  %i.acg = getelementptr inbounds nuw i8, ptr %.022.i447, i64 8
  store i64 %i.acd, ptr %.022.i447, align 8, !tbaa !10
  %i.ach = add nsw i64 %.0.i449, -1
  %i.aci = icmp samesign ugt i64 %.0.i449, 1
  br i1 %i.aci, label %scalar.ph, label %swapfunc.exit450, !llvm.loop !124

.preheader484:                                    ; preds = %.preheader484.preheader, %.preheader484
  %.020.i444 = phi i64 [ %i.acn, %.preheader484 ], [ %.020.i444.ph, %.preheader484.preheader ] ; 2 uses
  %.019.i445 = phi ptr [ %i.acl, %.preheader484 ], [ %.019.i445.ph, %.preheader484.preheader ] ; 3 uses
  %.018.i446 = phi ptr [ %i.acm, %.preheader484 ], [ %.018.i446.ph, %.preheader484.preheader ] ; 3 uses
  %i.acj = load i8, ptr %.019.i445, align 1, !tbaa !13
  %i.ack = load i8, ptr %.018.i446, align 1, !tbaa !13
  %i.acl = getelementptr inbounds nuw i8, ptr %.019.i445, i64 1
  store i8 %i.ack, ptr %.019.i445, align 1, !tbaa !13
  %i.acm = getelementptr inbounds nuw i8, ptr %.018.i446, i64 1
  store i8 %i.acj, ptr %.018.i446, align 1, !tbaa !13
  %i.acn = add nsw i64 %.020.i444, -1
  %i.aco = icmp samesign ugt i64 %.020.i444, 1
  br i1 %i.aco, label %.preheader484, label %swapfunc.exit450, !llvm.loop !125

swapfunc.exit450:                                 ; preds = %.preheader484, %scalar.ph, %middle.block814, %vec.epilog.middle.block, %middle.block, %swapfunc.exit443
  %i.acp = shl i64 %i.yp, 32
  %i.acq = ashr exact i64 %i.acp, 32              ; 2 uses
  %i.acr = icmp ugt i64 %i.acq, %2
  br i1 %i.acr, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %swapfunc.exit450
  %i.acs = udiv i64 %i.acq, %2
  tail call void @cli_qsort(ptr noundef %.0535, i64 noundef %i.acs, i64 noundef %2, ptr noundef %3)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %swapfunc.exit450
  %i.act = shl i64 %i.aan, 32
  %i.acu = ashr exact i64 %i.act, 32              ; 3 uses
  %i.acv = icmp ugt i64 %i.acu, %2
  br i1 %i.acv, label %bb.bq, label %.loopexit

bb.bq:                                            ; preds = %bb.bp
  %i.acw = sub nsw i64 0, %i.acu
  %i.acx = getelementptr inbounds i8, ptr %i.sj, i64 %i.acw
  %.fr687 = freeze ptr %i.acx                     ; 3 uses
  %i.acy = udiv i64 %i.acu, %2                    ; 3 uses
  %i.acz = ptrtoint ptr %.fr687 to i64            ; 2 uses
  %i.ada = or i64 %2, %i.acz
  %i.adb = and i64 %i.ada, 7
  %or.cond = icmp eq i64 %i.adb, 0                ; 3 uses
  %i.adc = select i1 %or.cond, i32 %i.c, i32 2    ; 2 uses
  %i.add = icmp ult i64 %i.acy, 7
  br i1 %i.add, label %.preheader472, label %bb.b

.loopexit:                                        ; preds = %bb.bp, %.critedge6, %.critedge6.us567, %.critedge6.us563, %.critedge6.us563.us, %.critedge6.us, %.critedge6.us.us, %.critedge, %.critedge.us594, %.critedge.us589, %.critedge.us589.us, %.critedge.us, %.critedge.us.us, %.preheader476, %.preheader472
  ret void
}

; Function Attrs: nounwind uwtable
define void @cli_qsort_r(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = sub i64 0, %2                            ; 27 uses
  %i.b = icmp ne i64 %2, 8
  %i.c = zext i1 %i.b to i32                      ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.e = or i64 %2, %i.d
  %i.f = and i64 %i.e, 7
  %or.cond542 = icmp eq i64 %i.f, 0               ; 3 uses
  %i.g = select i1 %or.cond542, i32 %i.c, i32 2   ; 2 uses
  %i.h = icmp ult i64 %1, 7
  br i1 %i.h, label %.preheader481, label %.lr.ph547

.lr.ph547:                                        ; preds = %bb.a
  %.not396 = icmp eq ptr %3, null                 ; 7 uses
  %i.i = shl i64 %2, 32
  %i.j = ashr exact i64 %i.i, 32                  ; 50 uses
  %i.k = lshr i64 %i.j, 3                         ; 35 uses
  %i.l = and i64 %i.j, -8
  %.not = icmp eq i64 %i.k, 0
  %i.m = select i1 %.not, i64 8, i64 0
  %5 = add nsw i64 %i.l, %i.m                     ; 2 uses
  %smin = tail call i64 @llvm.smin.i64(i64 %i.j, i64 1)
  %i.n = tail call i64 @llvm.smax.i64(i64 %i.j, i64 1) ; 40 uses
  %i.o = and i64 %i.j, -8                         ; 2 uses
  %.not1579 = icmp eq i64 %i.k, 0
  %i.p = select i1 %.not1579, i64 8, i64 %i.o     ; 2 uses
  %.not1580 = icmp eq i64 %i.k, 0
  %i.q = select i1 %.not1580, i64 8, i64 0
  %6 = add nsw i64 %i.o, %i.q                     ; 2 uses
  %i.r = and i64 %i.j, -8
  %.not1581 = icmp eq i64 %i.k, 0
  %i.s = select i1 %.not1581, i64 8, i64 0
  %7 = add nsw i64 %i.r, %i.s                     ; 2 uses
  %min.iters.check1176 = icmp slt i64 %i.j, 4
  %min.iters.check1182 = icmp slt i64 %i.j, 32
  %i.t = and i64 %i.n, 28
  %n.vec1184 = and i64 %i.n, 9223372036854775776  ; 6 uses
  %i.u = sub nsw i64 %i.j, %n.vec1184
  %cmp.n1195 = icmp eq i64 %i.n, %n.vec1184
  %min.epilog.iters.check1199 = icmp eq i64 %i.t, 0
  %n.vec1202 = and i64 %i.n, 9223372036854775804  ; 5 uses
  %i.v = sub nsw i64 %i.j, %n.vec1202
  %cmp.n1211 = icmp eq i64 %i.n, %n.vec1202
  %min.iters.check1149 = icmp ult i64 %i.j, 32
  %n.vec1155 = and i64 %i.k, 2305843009213693948  ; 3 uses
  %i.w = shl nuw i64 %n.vec1155, 3                ; 2 uses
  %i.x = and i64 %i.k, 3
  %cmp.n1166 = icmp eq i64 %i.k, %n.vec1155
  %min.iters.check1102 = icmp slt i64 %i.j, 4
  %min.iters.check1108 = icmp slt i64 %i.j, 32
  %i.y = and i64 %i.n, 28
  %n.vec1110 = and i64 %i.n, 9223372036854775776  ; 6 uses
  %i.z = sub nsw i64 %i.j, %n.vec1110
  %cmp.n1121 = icmp eq i64 %i.n, %n.vec1110
  %min.epilog.iters.check1125 = icmp eq i64 %i.y, 0
  %n.vec1128 = and i64 %i.n, 9223372036854775804  ; 5 uses
  %i.aa = sub nsw i64 %i.j, %n.vec1128
  %cmp.n1137 = icmp eq i64 %i.n, %n.vec1128
  %min.iters.check1075 = icmp ult i64 %i.j, 32
  %n.vec1081 = and i64 %i.k, 2305843009213693948  ; 3 uses
  %i.ab = shl nuw i64 %n.vec1081, 3               ; 2 uses
  %i.ac = and i64 %i.k, 3
  %cmp.n1092 = icmp eq i64 %i.k, %n.vec1081
  %min.iters.check1024 = icmp slt i64 %i.j, 4
  %min.iters.check1030 = icmp slt i64 %i.j, 32
  %i.ad = and i64 %i.n, 28
  %n.vec1032 = and i64 %i.n, 9223372036854775776  ; 6 uses
  %i.ae = sub nsw i64 %i.j, %n.vec1032
  %cmp.n1043 = icmp eq i64 %i.n, %n.vec1032
  %min.epilog.iters.check1047 = icmp eq i64 %i.ad, 0
  %n.vec1050 = and i64 %i.n, 9223372036854775804  ; 5 uses
  %i.af = sub nsw i64 %i.j, %n.vec1050
  %cmp.n1059 = icmp eq i64 %i.n, %n.vec1050
  %min.iters.check997 = icmp ult i64 %i.j, 32
  %n.vec1003 = and i64 %i.k, 2305843009213693948  ; 3 uses
  %i.ag = shl nuw i64 %n.vec1003, 3               ; 2 uses
  %i.ah = and i64 %i.k, 3
  %cmp.n1014 = icmp eq i64 %i.k, %n.vec1003
  %min.iters.check950 = icmp slt i64 %i.j, 4
  %min.iters.check956 = icmp slt i64 %i.j, 32
  %i.ai = and i64 %i.n, 28
  %n.vec958 = and i64 %i.n, 9223372036854775776   ; 6 uses
  %i.aj = sub nsw i64 %i.j, %n.vec958
  %cmp.n969 = icmp eq i64 %i.n, %n.vec958
  %min.epilog.iters.check973 = icmp eq i64 %i.ai, 0
  %n.vec976 = and i64 %i.n, 9223372036854775804   ; 5 uses
  %i.ak = sub nsw i64 %i.j, %n.vec976
  %cmp.n985 = icmp eq i64 %i.n, %n.vec976
  %min.iters.check923 = icmp ult i64 %i.j, 48
  %n.vec929 = and i64 %i.k, 2305843009213693948   ; 3 uses
  %i.al = shl nuw i64 %n.vec929, 3                ; 2 uses
  %i.am = and i64 %i.k, 3
  %cmp.n940 = icmp eq i64 %i.k, %n.vec929
  br label %bb.b

.preheader481:                                    ; preds = %bb.bq, %bb.a
  %.0345.lcssa = phi i64 [ %1, %bb.a ], [ %i.acy, %bb.bq ]
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.fr696, %bb.bq ] ; 22 uses
  %or.cond.lcssa = phi i1 [ %or.cond542, %bb.a ], [ %or.cond, %bb.bq ]
  %.lcssa = phi i32 [ %i.g, %bb.a ], [ %i.adc, %bb.bq ]
  %i.an = mul i64 %.0345.lcssa, %2                ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 %i.an ; 6 uses
  %.0358583 = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 %2 ; 6 uses
  %i.ap = icmp samesign ult i64 %2, %i.an
  br i1 %i.ap, label %.preheader480.lr.ph, label %.loopexit

.preheader480.lr.ph:                              ; preds = %.preheader481
  %.not402 = icmp eq ptr %3, null                 ; 3 uses
  %i.aq = icmp eq i32 %.lcssa, 0
  %i.ar = shl i64 %2, 32
  %i.as = ashr exact i64 %i.ar, 32                ; 19 uses
  %i.at = lshr i64 %i.as, 3                       ; 11 uses
  br i1 %i.aq, label %.preheader480.lr.ph.split.us, label %.preheader480.lr.ph.split

.preheader480.lr.ph.split.us:                     ; preds = %.preheader480.lr.ph
  br i1 %.not402, label %.preheader480.us.us, label %.preheader480.us

.preheader480.us.us:                              ; preds = %.preheader480.lr.ph.split.us, %.critedge.us.us
  %.0358584.us.us = phi ptr [ %.0358.us.us, %.critedge.us.us ], [ %.0358583, %.preheader480.lr.ph.split.us ] ; 4 uses
  %i.au = icmp ugt ptr %.0358584.us.us, %.0.lcssa
  br i1 %i.au, label %.lr.ph578.us.us.preheader, label %.critedge.us.us

.lr.ph578.us.us.preheader:                        ; preds = %.preheader480.us.us
  %.pre658 = load i32, ptr %.0358584.us.us, align 4, !tbaa !8
  br label %.lr.ph578.us.us

.lr.ph578.us.us:                                  ; preds = %.lr.ph578.us.us.preheader, %swapfunc.exit.us.us.us.us
  %i.av = phi i32 [ %i.bd, %swapfunc.exit.us.us.us.us ], [ %.pre658, %.lr.ph578.us.us.preheader ]
  %.0362577.us.us.us.us = phi ptr [ %i.aw, %swapfunc.exit.us.us.us.us ], [ %.0358584.us.us, %.lr.ph578.us.us.preheader ] ; 3 uses
  %i.aw = getelementptr inbounds i8, ptr %.0362577.us.us.us.us, i64 %i.a ; 5 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !8
  %i.ay = sub i32 %i.ax, %i.av
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %swapfunc.exit.us.us.us.us, label %.critedge.us.us

swapfunc.exit.us.us.us.us:                        ; preds = %.lr.ph578.us.us
  %i.ba = load i64, ptr %.0362577.us.us.us.us, align 8, !tbaa !10 ; 2 uses
  %i.bb = load i64, ptr %i.aw, align 8, !tbaa !10
  store i64 %i.bb, ptr %.0362577.us.us.us.us, align 8, !tbaa !10
  store i64 %i.ba, ptr %i.aw, align 8, !tbaa !10
  %i.bc = icmp ugt ptr %i.aw, %.0.lcssa
  %i.bd = trunc i64 %i.ba to i32
  br i1 %i.bc, label %.lr.ph578.us.us, label %.critedge.us.us

.critedge.us.us:                                  ; preds = %swapfunc.exit.us.us.us.us, %.lr.ph578.us.us, %.preheader480.us.us
  %.0358.us.us = getelementptr inbounds nuw i8, ptr %.0358584.us.us, i64 %2 ; 2 uses
  %i.be = icmp ult ptr %.0358.us.us, %i.ao
  br i1 %i.be, label %.preheader480.us.us, label %.loopexit

.preheader480.us:                                 ; preds = %.preheader480.lr.ph.split.us, %.critedge.us
  %.0358584.us = phi ptr [ %.0358.us, %.critedge.us ], [ %.0358583, %.preheader480.lr.ph.split.us ] ; 3 uses
  %i.bf = icmp ugt ptr %.0358584.us, %.0.lcssa
  br i1 %i.bf, label %.lr.ph578.us, label %.critedge.us

.lr.ph578.us:                                     ; preds = %.preheader480.us, %swapfunc.exit.us.us592
  %.0362577.us.us591 = phi ptr [ %i.bg, %swapfunc.exit.us.us592 ], [ %.0358584.us, %.preheader480.us ] ; 4 uses
  %i.bg = getelementptr inbounds i8, ptr %.0362577.us.us591, i64 %i.a ; 5 uses
  %i.bh = tail call i32 %3(ptr noundef %4, ptr noundef nonnull %i.bg, ptr noundef nonnull %.0362577.us.us591) #2
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %swapfunc.exit.us.us592, label %.critedge.us

swapfunc.exit.us.us592:                           ; preds = %.lr.ph578.us
  %i.bj = load i64, ptr %.0362577.us.us591, align 8, !tbaa !10
  %i.bk = load i64, ptr %i.bg, align 8, !tbaa !10
  store i64 %i.bk, ptr %.0362577.us.us591, align 8, !tbaa !10
  store i64 %i.bj, ptr %i.bg, align 8, !tbaa !10
  %i.bl = icmp ugt ptr %i.bg, %.0.lcssa
  br i1 %i.bl, label %.lr.ph578.us, label %.critedge.us

.critedge.us:                                     ; preds = %swapfunc.exit.us.us592, %.lr.ph578.us, %.preheader480.us
  %.0358.us = getelementptr inbounds nuw i8, ptr %.0358584.us, i64 %2 ; 2 uses
  %i.bm = icmp ult ptr %.0358.us, %i.ao
  br i1 %i.bm, label %.preheader480.us, label %.loopexit

.preheader480.lr.ph.split:                        ; preds = %.preheader480.lr.ph
  br i1 %or.cond.lcssa, label %.preheader480.lr.ph.split.split.us, label %.preheader480.lr.ph.split.split

.preheader480.lr.ph.split.split.us:               ; preds = %.preheader480.lr.ph.split
  %i.bn = and i64 %i.as, -8                       ; 2 uses
  %i.bo = add nsw i64 %i.bn, 8
  %.not1587 = icmp eq i64 %i.at, 0
  %i.bp = select i1 %.not1587, i64 0, i64 8       ; 2 uses
  %i.bq = sub nsw i64 %i.bo, %i.bp                ; 2 uses
  %i.br = add i64 %2, %i.bn
  %i.bs = add i64 %i.br, 8
  %i.bt = sub i64 %i.bs, %i.bp                    ; 2 uses
  br i1 %.not402, label %.preheader480.us595.us.preheader, label %.preheader480.us595.preheader

.preheader480.us595.preheader:                    ; preds = %.preheader480.lr.ph.split.split.us
  %min.iters.check1521 = icmp ult i64 %i.as, 32
  %i.bu = getelementptr i8, ptr %.0.lcssa, i64 %i.bt
  %i.bv = getelementptr i8, ptr %.0.lcssa, i64 %i.bq
  %n.vec1527 = and i64 %i.at, 2305843009213693948 ; 3 uses
  %i.bw = shl nuw i64 %n.vec1527, 3               ; 2 uses
  %i.bx = and i64 %i.at, 3
  %cmp.n1538 = icmp eq i64 %i.at, %n.vec1527
  br label %.preheader480.us595

.preheader480.us595.us.preheader:                 ; preds = %.preheader480.lr.ph.split.split.us
  %min.iters.check1558 = icmp ult i64 %i.as, 32
  %i.by = getelementptr i8, ptr %.0.lcssa, i64 %i.bt
  %i.bz = getelementptr i8, ptr %.0.lcssa, i64 %i.bq
  %n.vec1564 = and i64 %i.at, 2305843009213693948 ; 3 uses
  %i.ca = shl nuw i64 %n.vec1564, 3               ; 2 uses
  %i.cb = and i64 %i.at, 3
  %cmp.n1575 = icmp eq i64 %i.at, %n.vec1564
  br label %.preheader480.us595.us

.preheader480.us595.us:                           ; preds = %.preheader480.us595.us.preheader, %.critedge.us598.us
  %indvar1555 = phi i64 [ %indvar.next1556, %.critedge.us598.us ], [ 0, %.preheader480.us595.us.preheader ] ; 2 uses
  %.0358584.us596.us = phi ptr [ %.0358.us599.us, %.critedge.us598.us ], [ %.0358583, %.preheader480.us595.us.preheader ] ; 4 uses
  %i.cc = mul i64 %2, %indvar1555                 ; 2 uses
  %i.cd = icmp ugt ptr %.0358584.us596.us, %.0.lcssa
  br i1 %i.cd, label %.lr.ph578.us597.us.preheader, label %.critedge.us598.us

.lr.ph578.us597.us.preheader:                     ; preds = %.preheader480.us595.us
  %.pre657 = load i32, ptr %.0358584.us596.us, align 4, !tbaa !8
  %i.ce = getelementptr i8, ptr %i.by, i64 %i.cc
  %i.cf = getelementptr i8, ptr %i.bz, i64 %i.cc
  br label %.lr.ph578.us597.us

.lr.ph578.us597.us:                               ; preds = %.lr.ph578.us597.us.preheader, %swapfunc.exit.loopexit.us.us.us.us
  %indvar1552 = phi i64 [ 0, %.lr.ph578.us597.us.preheader ], [ %indvar.next1553, %swapfunc.exit.loopexit.us.us.us.us ] ; 2 uses
  %i.cg = phi i32 [ %.pre657, %.lr.ph578.us597.us.preheader ], [ %i.ci, %swapfunc.exit.loopexit.us.us.us.us ]
  %.0362577.us580.us.us.us = phi ptr [ %.0358584.us596.us, %.lr.ph578.us597.us.preheader ], [ %i.ch, %swapfunc.exit.loopexit.us.us.us.us ] ; 6 uses
  %i.ch = getelementptr inbounds i8, ptr %.0362577.us580.us.us.us, i64 %i.a ; 8 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !8  ; 2 uses
  %i.cj = sub i32 %i.ci, %i.cg
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %.preheader742, label %.critedge.us598.us

.preheader742:                                    ; preds = %.lr.ph578.us597.us
  br i1 %min.iters.check1558, label %scalar.ph1557.preheader, label %vector.memcheck1559
end_hunk_2
begin_hunk_3_@cli_qsort_r:bb.a
bb.aa:                                            ; preds = %bb.z
  %i.ke = tail call i32 %3(ptr noundef %4, ptr noundef %i.ju, ptr noundef %i.gx) #2, !inline_history !188
  %i.kf = icmp slt i32 %i.ke, 0
  %i.kg = select i1 %i.kf, ptr %i.ju, ptr %i.gx
  br label %med3_r.exit409.thread470

bb.ab:                                            ; preds = %bb.w, %bb.v, %bb.u, %bb.t
  %i.kh = phi i32 [ %i.jn, %bb.u ], [ %i.je, %bb.v ], [ %i.je, %bb.t ], [ %i.jr, %bb.w ] ; 4 uses
  %.ph460 = phi ptr [ %., %bb.u ], [ %i.gu, %bb.v ], [ %i.gu, %bb.t ], [ %.403, %bb.w ] ; 4 uses
  %i.ki = shl nsw i32 %i.hb, 1
  %i.kj = sext i32 %i.ki to i64
  %i.kk = sub nsw i64 0, %i.kj
  %i.kl = getelementptr inbounds i8, ptr %i.gx, i64 %i.kk ; 3 uses
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !8  ; 3 uses
  %i.kn = getelementptr inbounds i8, ptr %i.gx, i64 %i.jb ; 3 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !8  ; 2 uses
  %i.kp = sub i32 %i.km, %i.ko
  %i.kq = icmp slt i32 %i.kp, 0
  %i.kr = load i32, ptr %i.gx, align 4, !tbaa !8  ; 3 uses
  %i.ks = sub i32 %i.ko, %i.kr                    ; 2 uses
  br i1 %i.kq, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.kt = icmp slt i32 %i.ks, 0
  br i1 %i.kt, label %med3_r.exit409.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ku = sub i32 %i.km, %i.kr
  %i.kv = icmp slt i32 %i.ku, 0
  %.404 = select i1 %i.kv, ptr %i.gx, ptr %i.kl
  br label %med3_r.exit409.thread

bb.ae:                                            ; preds = %bb.ab
  %i.kw = icmp sgt i32 %i.ks, 0
  br i1 %i.kw, label %med3_r.exit409.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.kx = sub i32 %i.km, %i.kr
  %i.ky = icmp slt i32 %i.kx, 0
  %.405 = select i1 %i.ky, ptr %i.kl, ptr %i.gx
  br label %med3_r.exit409.thread

med3_r.exit409:                                   ; preds = %bb.c
  br i1 %.not396, label %med3_r.exit409.med3_r.exit409.thread_crit_edge, label %med3_r.exit409.thread470

med3_r.exit409.med3_r.exit409.thread_crit_edge:   ; preds = %med3_r.exit409
  %.pre = load i32, ptr %.0544, align 4, !tbaa !8
  %.pre654 = load i32, ptr %i.gu, align 4, !tbaa !8
  br label %med3_r.exit409.thread

med3_r.exit409.thread470:                         ; preds = %bb.x, %bb.y, %bb.z, %bb.aa, %med3_r.exit409
  %.0357477 = phi ptr [ %i.gx, %med3_r.exit409 ], [ %i.jv, %bb.z ], [ %i.jv, %bb.x ], [ %i.kg, %bb.aa ], [ %i.kc, %bb.y ] ; 5 uses
  %.1359476 = phi ptr [ %i.gu, %med3_r.exit409 ], [ %i.js, %bb.z ], [ %i.js, %bb.x ], [ %i.js, %bb.aa ], [ %i.js, %bb.y ] ; 4 uses
  %.1363475 = phi ptr [ %.0544, %med3_r.exit409 ], [ %i.il, %bb.z ], [ %i.il, %bb.x ], [ %i.il, %bb.aa ], [ %i.il, %bb.y ] ; 5 uses
  %i.kz = tail call i32 %3(ptr noundef %4, ptr noundef %.1363475, ptr noundef %.1359476) #2, !inline_history !188
  %i.la = icmp slt i32 %i.kz, 0
  %i.lb = tail call i32 %3(ptr noundef %4, ptr noundef %.1359476, ptr noundef %.0357477) #2, !inline_history !188 ; 2 uses
  br i1 %i.la, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %med3_r.exit409.thread470
  %i.lc = icmp slt i32 %i.lb, 0
  br i1 %i.lc, label %med3_r.exit410, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ld = tail call i32 %3(ptr noundef %4, ptr noundef %.1363475, ptr noundef %.0357477) #2, !inline_history !188
  %i.le = icmp slt i32 %i.ld, 0
  %i.lf = select i1 %i.le, ptr %.0357477, ptr %.1363475
  br label %med3_r.exit410

bb.ai:                                            ; preds = %med3_r.exit409.thread470
  %i.lg = icmp sgt i32 %i.lb, 0
  br i1 %i.lg, label %med3_r.exit410, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.lh = tail call i32 %3(ptr noundef %4, ptr noundef %.1363475, ptr noundef %.0357477) #2, !inline_history !188
  %i.li = icmp slt i32 %i.lh, 0
  %i.lj = select i1 %i.li, ptr %.1363475, ptr %.0357477
  br label %med3_r.exit410

med3_r.exit409.thread:                            ; preds = %med3_r.exit409.med3_r.exit409.thread_crit_edge, %bb.af, %bb.ae, %bb.ad, %bb.ac
  %i.lk = phi i32 [ %.pre654, %med3_r.exit409.med3_r.exit409.thread_crit_edge ], [ %i.kh, %bb.ad ], [ %i.kh, %bb.ae ], [ %i.kh, %bb.ac ], [ %i.kh, %bb.af ] ; 2 uses
  %i.ll = phi i32 [ %.pre, %med3_r.exit409.med3_r.exit409.thread_crit_edge ], [ %i.ja, %bb.ad ], [ %i.ja, %bb.ae ], [ %i.ja, %bb.ac ], [ %i.ja, %bb.af ] ; 3 uses
  %.0357467 = phi ptr [ %i.gx, %med3_r.exit409.med3_r.exit409.thread_crit_edge ], [ %.404, %bb.ad ], [ %i.kn, %bb.ae ], [ %i.kn, %bb.ac ], [ %.405, %bb.af ] ; 3 uses
  %.1359466 = phi ptr [ %i.gu, %med3_r.exit409.med3_r.exit409.thread_crit_edge ], [ %.ph460, %bb.ad ], [ %.ph460, %bb.ae ], [ %.ph460, %bb.ac ], [ %.ph460, %bb.af ] ; 2 uses
  %.1363465 = phi ptr [ %.0544, %med3_r.exit409.med3_r.exit409.thread_crit_edge ], [ %.ph, %bb.ad ], [ %.ph, %bb.ae ], [ %.ph, %bb.ac ], [ %.ph, %bb.af ] ; 2 uses
  %i.lm = sub i32 %i.ll, %i.lk
  %i.ln = icmp slt i32 %i.lm, 0
  %i.lo = load i32, ptr %.0357467, align 4, !tbaa !8 ; 3 uses
  %i.lp = sub i32 %i.lk, %i.lo                    ; 2 uses
  br i1 %i.ln, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %med3_r.exit409.thread
  %i.lq = icmp slt i32 %i.lp, 0
  br i1 %i.lq, label %med3_r.exit410, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.lr = sub i32 %i.ll, %i.lo
  %i.ls = icmp slt i32 %i.lr, 0
  %i.lt = select i1 %i.ls, ptr %.0357467, ptr %.1363465
  br label %med3_r.exit410

bb.am:                                            ; preds = %med3_r.exit409.thread
  %i.lu = icmp sgt i32 %i.lp, 0
  br i1 %i.lu, label %med3_r.exit410, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.lv = sub i32 %i.ll, %i.lo
  %i.lw = icmp slt i32 %i.lv, 0
  %i.lx = select i1 %i.lw, ptr %.1363465, ptr %.0357467
  br label %med3_r.exit410

med3_r.exit410:                                   ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.an, %bb.al, %bb.ak, %bb.am, %bb.b
  %.2360 = phi ptr [ %i.gu, %bb.b ], [ %.1359466, %bb.am ], [ %i.lt, %bb.al ], [ %i.lx, %bb.an ], [ %.1359466, %bb.ak ], [ %i.lf, %bb.ah ], [ %i.lj, %bb.aj ], [ %.1359476, %bb.ag ], [ %.1359476, %bb.ai ] ; 16 uses
  %i.ly = icmp eq i32 %i.gq, 0                    ; 5 uses
  br i1 %i.ly, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %med3_r.exit410
  %i.lz = load i64, ptr %.0544, align 8, !tbaa !10
  %i.ma = load i64, ptr %.2360, align 8, !tbaa !10
  store i64 %i.ma, ptr %.0544, align 8, !tbaa !10
  store i64 %i.lz, ptr %.2360, align 8, !tbaa !10
  br label %swapfunc.exit417

bb.ap:                                            ; preds = %med3_r.exit410
  br i1 %or.cond545, label %.preheader625.preheader, label %iter.check1196

iter.check1196:                                   ; preds = %bb.ap
  br i1 %min.iters.check1176, label %.preheader497.preheader, label %vector.memcheck1177

vector.memcheck1177:                              ; preds = %iter.check1196
  %i.mb = getelementptr i8, ptr %.0544, i64 %i.n
  %i.mc = getelementptr i8, ptr %.2360, i64 %i.n
  %bound01178 = icmp ult ptr %.0544, %i.mc
  %bound11179 = icmp ult ptr %.2360, %i.mb
  %found.conflict1180 = and i1 %bound01178, %bound11179
  br i1 %found.conflict1180, label %.preheader497.preheader, label %vector.main.loop.iter.check1181

vector.main.loop.iter.check1181:                  ; preds = %vector.memcheck1177
  br i1 %min.iters.check1182, label %vec.epilog.ph1200, label %vector.ph1183

vector.ph1183:                                    ; preds = %vector.main.loop.iter.check1181
  %i.md = getelementptr i8, ptr %.0544, i64 %n.vec1184
  %i.me = getelementptr i8, ptr %.2360, i64 %n.vec1184
  br label %vector.body1185

vector.body1185:                                  ; preds = %vector.ph1183, %vector.body1185
  %index1186 = phi i64 [ 0, %vector.ph1183 ], [ %index.next1193, %vector.body1185 ] ; 3 uses
  %next.gep1187 = getelementptr i8, ptr %.0544, i64 %index1186 ; 3 uses
  %next.gep1188 = getelementptr i8, ptr %.2360, i64 %index1186 ; 3 uses
  %i.mf = getelementptr i8, ptr %next.gep1187, i64 16 ; 2 uses
  %wide.load1189 = load <16 x i8>, ptr %next.gep1187, align 1, !tbaa !13, !alias.scope !285, !noalias !286
  %wide.load1190 = load <16 x i8>, ptr %i.mf, align 1, !tbaa !13, !alias.scope !285, !noalias !286
  %i.mg = getelementptr i8, ptr %next.gep1188, i64 16 ; 2 uses
  %wide.load1191 = load <16 x i8>, ptr %next.gep1188, align 1, !tbaa !13, !alias.scope !286
  %wide.load1192 = load <16 x i8>, ptr %i.mg, align 1, !tbaa !13, !alias.scope !286
  store <16 x i8> %wide.load1191, ptr %next.gep1187, align 1, !tbaa !13, !alias.scope !285, !noalias !286
  store <16 x i8> %wide.load1192, ptr %i.mf, align 1, !tbaa !13, !alias.scope !285, !noalias !286
  store <16 x i8> %wide.load1189, ptr %next.gep1188, align 1, !tbaa !13, !alias.scope !286
  store <16 x i8> %wide.load1190, ptr %i.mg, align 1, !tbaa !13, !alias.scope !286
  %index.next1193 = add nuw i64 %index1186, 32    ; 2 uses
  %i.mh = icmp eq i64 %index.next1193, %n.vec1184
  br i1 %i.mh, label %middle.block1194, label %vector.body1185, !llvm.loop !192

middle.block1194:                                 ; preds = %vector.body1185
  br i1 %cmp.n1195, label %swapfunc.exit417, label %vec.epilog.iter.check1197

vec.epilog.iter.check1197:                        ; preds = %middle.block1194
  br i1 %min.epilog.iters.check1199, label %.preheader497.preheader, label %vec.epilog.ph1200, !prof !14

vec.epilog.ph1200:                                ; preds = %vector.main.loop.iter.check1181, %vec.epilog.iter.check1197
  %vec.epilog.resume.val1201 = phi i64 [ %n.vec1184, %vec.epilog.iter.check1197 ], [ 0, %vector.main.loop.iter.check1181 ]
  %i.mi = getelementptr i8, ptr %.0544, i64 %n.vec1202
  %i.mj = getelementptr i8, ptr %.2360, i64 %n.vec1202
  br label %vec.epilog.vector.body1203

vec.epilog.vector.body1203:                       ; preds = %vec.epilog.vector.body1203, %vec.epilog.ph1200
  %index1204 = phi i64 [ %vec.epilog.resume.val1201, %vec.epilog.ph1200 ], [ %index.next1209, %vec.epilog.vector.body1203 ] ; 3 uses
  %next.gep1205 = getelementptr i8, ptr %.0544, i64 %index1204 ; 2 uses
  %next.gep1206 = getelementptr i8, ptr %.2360, i64 %index1204 ; 2 uses
  %wide.load1207 = load <4 x i8>, ptr %next.gep1205, align 1, !tbaa !13, !alias.scope !285, !noalias !286
  %wide.load1208 = load <4 x i8>, ptr %next.gep1206, align 1, !tbaa !13, !alias.scope !286
  store <4 x i8> %wide.load1208, ptr %next.gep1205, align 1, !tbaa !13, !alias.scope !285, !noalias !286
  store <4 x i8> %wide.load1207, ptr %next.gep1206, align 1, !tbaa !13, !alias.scope !286
  %index.next1209 = add nuw i64 %index1204, 4     ; 2 uses
  %i.mk = icmp eq i64 %index.next1209, %n.vec1202
  br i1 %i.mk, label %vec.epilog.middle.block1210, label %vec.epilog.vector.body1203, !llvm.loop !193

vec.epilog.middle.block1210:                      ; preds = %vec.epilog.vector.body1203
  br i1 %cmp.n1211, label %swapfunc.exit417, label %.preheader497.preheader

.preheader497.preheader:                          ; preds = %iter.check1196, %vector.memcheck1177, %vec.epilog.iter.check1197, %vec.epilog.middle.block1210
  %.020.i411.ph = phi i64 [ %i.j, %iter.check1196 ], [ %i.j, %vector.memcheck1177 ], [ %i.u, %vec.epilog.iter.check1197 ], [ %i.v, %vec.epilog.middle.block1210 ]
  %.019.i412.ph = phi ptr [ %.0544, %iter.check1196 ], [ %.0544, %vector.memcheck1177 ], [ %i.md, %vec.epilog.iter.check1197 ], [ %i.mi, %vec.epilog.middle.block1210 ]
  %.018.i413.ph = phi ptr [ %.2360, %iter.check1196 ], [ %.2360, %vector.memcheck1177 ], [ %i.me, %vec.epilog.iter.check1197 ], [ %i.mj, %vec.epilog.middle.block1210 ]
  br label %.preheader497

.preheader625.preheader:                          ; preds = %bb.ap
  br i1 %min.iters.check1149, label %.preheader625.preheader1608, label %vector.memcheck1150

vector.memcheck1150:                              ; preds = %.preheader625.preheader
  %i.ml = getelementptr i8, ptr %.0544, i64 %7
  %i.mm = getelementptr i8, ptr %.2360, i64 %7
  %bound01151 = icmp ult ptr %.0544, %i.mm
  %bound11152 = icmp ult ptr %.2360, %i.ml
  %found.conflict1153 = and i1 %bound01151, %bound11152
  br i1 %found.conflict1153, label %.preheader625.preheader1608, label %vector.ph1154

vector.ph1154:                                    ; preds = %vector.memcheck1150
  %i.mn = getelementptr i8, ptr %.2360, i64 %i.w
  %i.mo = getelementptr i8, ptr %.0544, i64 %i.w
  br label %vector.body1156

vector.body1156:                                  ; preds = %vector.body1156, %vector.ph1154
  %index1157 = phi i64 [ 0, %vector.ph1154 ], [ %index.next1164, %vector.body1156 ] ; 2 uses
  %i.mp = shl i64 %index1157, 3                   ; 2 uses
  %next.gep1158 = getelementptr i8, ptr %.2360, i64 %i.mp ; 3 uses
  %next.gep1159 = getelementptr i8, ptr %.0544, i64 %i.mp ; 3 uses
  %i.mq = getelementptr i8, ptr %next.gep1159, i64 16 ; 2 uses
  %wide.load1160 = load <2 x i64>, ptr %next.gep1159, align 8, !tbaa !10, !alias.scope !287, !noalias !288
  %wide.load1161 = load <2 x i64>, ptr %i.mq, align 8, !tbaa !10, !alias.scope !287, !noalias !288
  %i.mr = getelementptr i8, ptr %next.gep1158, i64 16 ; 2 uses
  %wide.load1162 = load <2 x i64>, ptr %next.gep1158, align 8, !tbaa !10, !alias.scope !288
  %wide.load1163 = load <2 x i64>, ptr %i.mr, align 8, !tbaa !10, !alias.scope !288
  store <2 x i64> %wide.load1162, ptr %next.gep1159, align 8, !tbaa !10, !alias.scope !287, !noalias !288
  store <2 x i64> %wide.load1163, ptr %i.mq, align 8, !tbaa !10, !alias.scope !287, !noalias !288
  store <2 x i64> %wide.load1160, ptr %next.gep1158, align 8, !tbaa !10, !alias.scope !288
  store <2 x i64> %wide.load1161, ptr %i.mr, align 8, !tbaa !10, !alias.scope !288
  %index.next1164 = add nuw i64 %index1157, 4     ; 2 uses
  %i.ms = icmp eq i64 %index.next1164, %n.vec1155
  br i1 %i.ms, label %middle.block1165, label %vector.body1156, !llvm.loop !197

middle.block1165:                                 ; preds = %vector.body1156
  br i1 %cmp.n1166, label %swapfunc.exit417, label %.preheader625.preheader1608

.preheader625.preheader1608:                      ; preds = %vector.memcheck1150, %.preheader625.preheader, %middle.block1165
  %.022.i414.ph = phi ptr [ %.2360, %vector.memcheck1150 ], [ %.2360, %.preheader625.preheader ], [ %i.mn, %middle.block1165 ]
  %.021.i415.ph = phi ptr [ %.0544, %vector.memcheck1150 ], [ %.0544, %.preheader625.preheader ], [ %i.mo, %middle.block1165 ]
  %.0.i416.ph = phi i64 [ %i.k, %vector.memcheck1150 ], [ %i.k, %.preheader625.preheader ], [ %i.x, %middle.block1165 ]
  br label %.preheader625

.preheader625:                                    ; preds = %.preheader625.preheader1608, %.preheader625
  %.022.i414 = phi ptr [ %i.mw, %.preheader625 ], [ %.022.i414.ph, %.preheader625.preheader1608 ] ; 3 uses
  %.021.i415 = phi ptr [ %i.mv, %.preheader625 ], [ %.021.i415.ph, %.preheader625.preheader1608 ] ; 3 uses
  %.0.i416 = phi i64 [ %i.mx, %.preheader625 ], [ %.0.i416.ph, %.preheader625.preheader1608 ] ; 2 uses
  %i.mt = load i64, ptr %.021.i415, align 8, !tbaa !10
  %i.mu = load i64, ptr %.022.i414, align 8, !tbaa !10
  %i.mv = getelementptr inbounds nuw i8, ptr %.021.i415, i64 8
  store i64 %i.mu, ptr %.021.i415, align 8, !tbaa !10
  %i.mw = getelementptr inbounds nuw i8, ptr %.022.i414, i64 8
  store i64 %i.mt, ptr %.022.i414, align 8, !tbaa !10
  %i.mx = add nsw i64 %.0.i416, -1
  %i.my = icmp samesign ugt i64 %.0.i416, 1
  br i1 %i.my, label %.preheader625, label %swapfunc.exit417, !llvm.loop !198

.preheader497:                                    ; preds = %.preheader497.preheader, %.preheader497
  %.020.i411 = phi i64 [ %i.nd, %.preheader497 ], [ %.020.i411.ph, %.preheader497.preheader ] ; 2 uses
  %.019.i412 = phi ptr [ %i.nb, %.preheader497 ], [ %.019.i412.ph, %.preheader497.preheader ] ; 3 uses
  %.018.i413 = phi ptr [ %i.nc, %.preheader497 ], [ %.018.i413.ph, %.preheader497.preheader ] ; 3 uses
  %i.mz = load i8, ptr %.019.i412, align 1, !tbaa !13
  %i.na = load i8, ptr %.018.i413, align 1, !tbaa !13
  %i.nb = getelementptr inbounds nuw i8, ptr %.019.i412, i64 1
  store i8 %i.na, ptr %.019.i412, align 1, !tbaa !13
  %i.nc = getelementptr inbounds nuw i8, ptr %.018.i413, i64 1
  store i8 %i.mz, ptr %.018.i413, align 1, !tbaa !13
  %i.nd = add nsw i64 %.020.i411, -1
  %i.ne = icmp sgt i64 %.020.i411, 1
  br i1 %i.ne, label %.preheader497, label %swapfunc.exit417, !llvm.loop !199

swapfunc.exit417:                                 ; preds = %.preheader497, %.preheader625, %middle.block1194, %vec.epilog.middle.block1210, %middle.block1165, %bb.ao
  %i.nf = getelementptr inbounds nuw i8, ptr %.0544, i64 %2 ; 8 uses
  %i.ng = add i64 %.0345543, -1
  %i.nh = mul i64 %i.ng, %2
  %i.ni = getelementptr inbounds nuw i8, ptr %.0544, i64 %i.nh ; 2 uses
  br label %bb.aq

bb.aq:                                            ; preds = %swapfunc.exit438, %swapfunc.exit417
  %.0354 = phi i32 [ 0, %swapfunc.exit417 ], [ 1, %swapfunc.exit438 ] ; 2 uses
  %.0351 = phi ptr [ %i.ni, %swapfunc.exit417 ], [ %.1352528, %swapfunc.exit438 ] ; 2 uses
  %.0349 = phi ptr [ %i.ni, %swapfunc.exit417 ], [ %i.sg, %swapfunc.exit438 ] ; 9 uses
  %.0347 = phi ptr [ %i.nf, %swapfunc.exit417 ], [ %i.sf, %swapfunc.exit438 ] ; 5 uses
  %.0346 = phi ptr [ %i.nf, %swapfunc.exit417 ], [ %.1.lcssa, %swapfunc.exit438 ] ; 2 uses
  %.not397515 = icmp ugt ptr %.0347, %.0349
  br i1 %.not397515, label %.critedge2, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aq
  %i.nj = getelementptr i8, ptr %.0347, i64 %i.n
  %i.nk = getelementptr i8, ptr %.0347, i64 %6
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ay
  %indvar1071 = phi i64 [ %indvar.next1072, %bb.ay ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.1519 = phi ptr [ %.2, %bb.ay ], [ %.0346, %.lr.ph.preheader ] ; 19 uses
  %.1348517 = phi ptr [ %i.pb, %bb.ay ], [ %.0347, %.lr.ph.preheader ] ; 18 uses
  %.1355516 = phi i32 [ %.2356, %bb.ay ], [ %.0354, %.lr.ph.preheader ] ; 2 uses
  br i1 %.not396, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph
  %i.nl = tail call i32 %3(ptr noundef %4, ptr noundef %.1348517, ptr noundef %.0544) #2
  br label %bb.at

bb.as:                                            ; preds = %.lr.ph
  %i.nm = load i32, ptr %.1348517, align 4, !tbaa !8
  %i.nn = load i32, ptr %.0544, align 4, !tbaa !8
  %i.no = sub i32 %i.nm, %i.nn
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.np = phi i32 [ %i.nl, %bb.ar ], [ %i.no, %bb.as ] ; 2 uses
  %i.nq = icmp slt i32 %i.np, 1
  br i1 %i.nq, label %bb.au, label %.critedge2

bb.au:                                            ; preds = %bb.at
  %i.nr = icmp eq i32 %i.np, 0
  br i1 %i.nr, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  br i1 %i.ly, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ns = load i64, ptr %.1519, align 8, !tbaa !10
  %i.nt = load i64, ptr %.1348517, align 8, !tbaa !10
  store i64 %i.nt, ptr %.1519, align 8, !tbaa !10
  store i64 %i.ns, ptr %.1348517, align 8, !tbaa !10
  br label %swapfunc.exit424

bb.ax:                                            ; preds = %bb.av
  br i1 %or.cond545, label %.preheader618.preheader, label %iter.check1122

iter.check1122:                                   ; preds = %bb.ax
  br i1 %min.iters.check1102, label %.preheader489.preheader, label %vector.memcheck1103

vector.memcheck1103:                              ; preds = %iter.check1122
  %i.nu = getelementptr i8, ptr %.1519, i64 %i.n
  %i.nv = mul i64 %indvar1071, %2
  %i.nw = getelementptr i8, ptr %i.nj, i64 %i.nv
  %bound01104 = icmp ult ptr %.1519, %i.nw
  %bound11105 = icmp ult ptr %.1348517, %i.nu
  %found.conflict1106 = and i1 %bound01104, %bound11105
  br i1 %found.conflict1106, label %.preheader489.preheader, label %vector.main.loop.iter.check1107

vector.main.loop.iter.check1107:                  ; preds = %vector.memcheck1103
  br i1 %min.iters.check1108, label %vec.epilog.ph1126, label %vector.ph1109

vector.ph1109:                                    ; preds = %vector.main.loop.iter.check1107
  %i.nx = getelementptr i8, ptr %.1519, i64 %n.vec1110
  %i.ny = getelementptr i8, ptr %.1348517, i64 %n.vec1110
  br label %vector.body1111

vector.body1111:                                  ; preds = %vector.ph1109, %vector.body1111
  %index1112 = phi i64 [ 0, %vector.ph1109 ], [ %index.next1119, %vector.body1111 ] ; 3 uses
  %next.gep1113 = getelementptr i8, ptr %.1519, i64 %index1112 ; 3 uses
  %next.gep1114 = getelementptr i8, ptr %.1348517, i64 %index1112 ; 3 uses
  %i.nz = getelementptr i8, ptr %next.gep1113, i64 16 ; 2 uses
  %wide.load1115 = load <16 x i8>, ptr %next.gep1113, align 1, !tbaa !13, !alias.scope !289, !noalias !290
  %wide.load1116 = load <16 x i8>, ptr %i.nz, align 1, !tbaa !13, !alias.scope !289, !noalias !290
  %i.oa = getelementptr i8, ptr %next.gep1114, i64 16 ; 2 uses
  %wide.load1117 = load <16 x i8>, ptr %next.gep1114, align 1, !tbaa !13, !alias.scope !290
  %wide.load1118 = load <16 x i8>, ptr %i.oa, align 1, !tbaa !13, !alias.scope !290
  store <16 x i8> %wide.load1117, ptr %next.gep1113, align 1, !tbaa !13, !alias.scope !289, !noalias !290
  store <16 x i8> %wide.load1118, ptr %i.nz, align 1, !tbaa !13, !alias.scope !289, !noalias !290
  store <16 x i8> %wide.load1115, ptr %next.gep1114, align 1, !tbaa !13, !alias.scope !290
  store <16 x i8> %wide.load1116, ptr %i.oa, align 1, !tbaa !13, !alias.scope !290
  %index.next1119 = add nuw i64 %index1112, 32    ; 2 uses
  %i.ob = icmp eq i64 %index.next1119, %n.vec1110
  br i1 %i.ob, label %middle.block1120, label %vector.body1111, !llvm.loop !203

middle.block1120:                                 ; preds = %vector.body1111
  br i1 %cmp.n1121, label %swapfunc.exit424, label %vec.epilog.iter.check1123

vec.epilog.iter.check1123:                        ; preds = %middle.block1120
  br i1 %min.epilog.iters.check1125, label %.preheader489.preheader, label %vec.epilog.ph1126, !prof !14

vec.epilog.ph1126:                                ; preds = %vector.main.loop.iter.check1107, %vec.epilog.iter.check1123
  %vec.epilog.resume.val1127 = phi i64 [ %n.vec1110, %vec.epilog.iter.check1123 ], [ 0, %vector.main.loop.iter.check1107 ]
  %i.oc = getelementptr i8, ptr %.1519, i64 %n.vec1128
  %i.od = getelementptr i8, ptr %.1348517, i64 %n.vec1128
  br label %vec.epilog.vector.body1129

vec.epilog.vector.body1129:                       ; preds = %vec.epilog.vector.body1129, %vec.epilog.ph1126
  %index1130 = phi i64 [ %vec.epilog.resume.val1127, %vec.epilog.ph1126 ], [ %index.next1135, %vec.epilog.vector.body1129 ] ; 3 uses
  %next.gep1131 = getelementptr i8, ptr %.1519, i64 %index1130 ; 2 uses
  %next.gep1132 = getelementptr i8, ptr %.1348517, i64 %index1130 ; 2 uses
  %wide.load1133 = load <4 x i8>, ptr %next.gep1131, align 1, !tbaa !13, !alias.scope !289, !noalias !290
  %wide.load1134 = load <4 x i8>, ptr %next.gep1132, align 1, !tbaa !13, !alias.scope !290
  store <4 x i8> %wide.load1134, ptr %next.gep1131, align 1, !tbaa !13, !alias.scope !289, !noalias !290
  store <4 x i8> %wide.load1133, ptr %next.gep1132, align 1, !tbaa !13, !alias.scope !290
  %index.next1135 = add nuw i64 %index1130, 4     ; 2 uses
  %i.oe = icmp eq i64 %index.next1135, %n.vec1128
  br i1 %i.oe, label %vec.epilog.middle.block1136, label %vec.epilog.vector.body1129, !llvm.loop !204

vec.epilog.middle.block1136:                      ; preds = %vec.epilog.vector.body1129
  br i1 %cmp.n1137, label %swapfunc.exit424, label %.preheader489.preheader

.preheader489.preheader:                          ; preds = %iter.check1122, %vector.memcheck1103, %vec.epilog.iter.check1123, %vec.epilog.middle.block1136
  %.020.i418.ph = phi i64 [ %i.j, %iter.check1122 ], [ %i.j, %vector.memcheck1103 ], [ %i.z, %vec.epilog.iter.check1123 ], [ %i.aa, %vec.epilog.middle.block1136 ]
  %.019.i419.ph = phi ptr [ %.1519, %iter.check1122 ], [ %.1519, %vector.memcheck1103 ], [ %i.nx, %vec.epilog.iter.check1123 ], [ %i.oc, %vec.epilog.middle.block1136 ]
  %.018.i420.ph = phi ptr [ %.1348517, %iter.check1122 ], [ %.1348517, %vector.memcheck1103 ], [ %i.ny, %vec.epilog.iter.check1123 ], [ %i.od, %vec.epilog.middle.block1136 ]
  br label %.preheader489

.preheader618.preheader:                          ; preds = %bb.ax
  br i1 %min.iters.check1075, label %.preheader618.preheader1601, label %vector.memcheck1076

vector.memcheck1076:                              ; preds = %.preheader618.preheader
  %i.of = getelementptr i8, ptr %.1519, i64 %6
  %i.og = mul i64 %indvar1071, %2
  %i.oh = getelementptr i8, ptr %i.nk, i64 %i.og
  %bound01077 = icmp ult ptr %.1519, %i.oh
  %bound11078 = icmp ult ptr %.1348517, %i.of
  %found.conflict1079 = and i1 %bound01077, %bound11078
  br i1 %found.conflict1079, label %.preheader618.preheader1601, label %vector.ph1080

vector.ph1080:                                    ; preds = %vector.memcheck1076
  %i.oi = getelementptr i8, ptr %.1348517, i64 %i.ab
  %i.oj = getelementptr i8, ptr %.1519, i64 %i.ab
  br label %vector.body1082

vector.body1082:                                  ; preds = %vector.body1082, %vector.ph1080
  %index1083 = phi i64 [ 0, %vector.ph1080 ], [ %index.next1090, %vector.body1082 ] ; 2 uses
  %i.ok = shl i64 %index1083, 3                   ; 2 uses
  %next.gep1084 = getelementptr i8, ptr %.1348517, i64 %i.ok ; 3 uses
  %next.gep1085 = getelementptr i8, ptr %.1519, i64 %i.ok ; 3 uses
  %i.ol = getelementptr i8, ptr %next.gep1085, i64 16 ; 2 uses
  %wide.load1086 = load <2 x i64>, ptr %next.gep1085, align 8, !tbaa !10, !alias.scope !291, !noalias !292
  %wide.load1087 = load <2 x i64>, ptr %i.ol, align 8, !tbaa !10, !alias.scope !291, !noalias !292
  %i.om = getelementptr i8, ptr %next.gep1084, i64 16 ; 2 uses
  %wide.load1088 = load <2 x i64>, ptr %next.gep1084, align 8, !tbaa !10, !alias.scope !292
  %wide.load1089 = load <2 x i64>, ptr %i.om, align 8, !tbaa !10, !alias.scope !292
  store <2 x i64> %wide.load1088, ptr %next.gep1085, align 8, !tbaa !10, !alias.scope !291, !noalias !292
  store <2 x i64> %wide.load1089, ptr %i.ol, align 8, !tbaa !10, !alias.scope !291, !noalias !292
  store <2 x i64> %wide.load1086, ptr %next.gep1084, align 8, !tbaa !10, !alias.scope !292
  store <2 x i64> %wide.load1087, ptr %i.om, align 8, !tbaa !10, !alias.scope !292
  %index.next1090 = add nuw i64 %index1083, 4     ; 2 uses
  %i.on = icmp eq i64 %index.next1090, %n.vec1081
  br i1 %i.on, label %middle.block1091, label %vector.body1082, !llvm.loop !208

middle.block1091:                                 ; preds = %vector.body1082
  br i1 %cmp.n1092, label %swapfunc.exit424, label %.preheader618.preheader1601

.preheader618.preheader1601:                      ; preds = %vector.memcheck1076, %.preheader618.preheader, %middle.block1091
  %.022.i421.ph = phi ptr [ %.1348517, %vector.memcheck1076 ], [ %.1348517, %.preheader618.preheader ], [ %i.oi, %middle.block1091 ]
  %.021.i422.ph = phi ptr [ %.1519, %vector.memcheck1076 ], [ %.1519, %.preheader618.preheader ], [ %i.oj, %middle.block1091 ]
  %.0.i423.ph = phi i64 [ %i.k, %vector.memcheck1076 ], [ %i.k, %.preheader618.preheader ], [ %i.ac, %middle.block1091 ]
  br label %.preheader618

.preheader618:                                    ; preds = %.preheader618.preheader1601, %.preheader618
  %.022.i421 = phi ptr [ %i.or, %.preheader618 ], [ %.022.i421.ph, %.preheader618.preheader1601 ] ; 3 uses
  %.021.i422 = phi ptr [ %i.oq, %.preheader618 ], [ %.021.i422.ph, %.preheader618.preheader1601 ] ; 3 uses
  %.0.i423 = phi i64 [ %i.os, %.preheader618 ], [ %.0.i423.ph, %.preheader618.preheader1601 ] ; 2 uses
  %i.oo = load i64, ptr %.021.i422, align 8, !tbaa !10
  %i.op = load i64, ptr %.022.i421, align 8, !tbaa !10
  %i.oq = getelementptr inbounds nuw i8, ptr %.021.i422, i64 8
  store i64 %i.op, ptr %.021.i422, align 8, !tbaa !10
  %i.or = getelementptr inbounds nuw i8, ptr %.022.i421, i64 8
  store i64 %i.oo, ptr %.022.i421, align 8, !tbaa !10
  %i.os = add nsw i64 %.0.i423, -1
  %i.ot = icmp samesign ugt i64 %.0.i423, 1
  br i1 %i.ot, label %.preheader618, label %swapfunc.exit424, !llvm.loop !209

.preheader489:                                    ; preds = %.preheader489.preheader, %.preheader489
  %.020.i418 = phi i64 [ %i.oy, %.preheader489 ], [ %.020.i418.ph, %.preheader489.preheader ] ; 2 uses
  %.019.i419 = phi ptr [ %i.ow, %.preheader489 ], [ %.019.i419.ph, %.preheader489.preheader ] ; 3 uses
  %.018.i420 = phi ptr [ %i.ox, %.preheader489 ], [ %.018.i420.ph, %.preheader489.preheader ] ; 3 uses
  %i.ou = load i8, ptr %.019.i419, align 1, !tbaa !13
  %i.ov = load i8, ptr %.018.i420, align 1, !tbaa !13
  %i.ow = getelementptr inbounds nuw i8, ptr %.019.i419, i64 1
  store i8 %i.ov, ptr %.019.i419, align 1, !tbaa !13
  %i.ox = getelementptr inbounds nuw i8, ptr %.018.i420, i64 1
  store i8 %i.ou, ptr %.018.i420, align 1, !tbaa !13
  %i.oy = add nsw i64 %.020.i418, -1
  %i.oz = icmp sgt i64 %.020.i418, 1
  br i1 %i.oz, label %.preheader489, label %swapfunc.exit424, !llvm.loop !210

swapfunc.exit424:                                 ; preds = %.preheader489, %.preheader618, %middle.block1120, %vec.epilog.middle.block1136, %middle.block1091, %bb.aw
  %i.pa = getelementptr inbounds nuw i8, ptr %.1519, i64 %2
  br label %bb.ay

bb.ay:                                            ; preds = %swapfunc.exit424, %bb.au
  %.2356 = phi i32 [ 1, %swapfunc.exit424 ], [ %.1355516, %bb.au ] ; 2 uses
  %.2 = phi ptr [ %i.pa, %swapfunc.exit424 ], [ %.1519, %bb.au ] ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %.1348517, i64 %2 ; 3 uses
  %.not397 = icmp ugt ptr %i.pb, %.0349
  %indvar.next1072 = add i64 %indvar1071, 1
  br i1 %.not397, label %.critedge2, label %.lr.ph

.critedge2:                                       ; preds = %bb.at, %bb.ay, %bb.aq
  %.1355.lcssa = phi i32 [ %.0354, %bb.aq ], [ %.2356, %bb.ay ], [ %.1355516, %bb.at ] ; 2 uses
  %.1348.lcssa = phi ptr [ %.0347, %bb.aq ], [ %i.pb, %bb.ay ], [ %.1348517, %bb.at ] ; 37 uses
  %.1.lcssa = phi ptr [ %.0346, %bb.aq ], [ %.2, %bb.ay ], [ %.1519, %bb.at ] ; 2 uses
  %.not399526 = icmp ugt ptr %.1348.lcssa, %.0349
  br i1 %.not399526, label %.critedge2._crit_edge, label %.lr.ph531.preheader

.lr.ph531.preheader:                              ; preds = %.critedge2
  %i.pc = getelementptr i8, ptr %.0349, i64 %i.n
  %i.pd = getelementptr i8, ptr %.0349, i64 %i.p
  br label %.lr.ph531

.lr.ph531:                                        ; preds = %.lr.ph531.preheader, %bb.bg
  %indvar = phi i64 [ %indvar.next, %bb.bg ], [ 0, %.lr.ph531.preheader ] ; 5 uses
  %.1350529 = phi ptr [ %i.qu, %bb.bg ], [ %.0349, %.lr.ph531.preheader ] ; 32 uses
  %.1352528 = phi ptr [ %.2353, %bb.bg ], [ %.0351, %.lr.ph531.preheader ] ; 19 uses
  %.3527 = phi i32 [ %.4, %bb.bg ], [ %.1355.lcssa, %.lr.ph531.preheader ]
  br i1 %.not396, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph531
  %i.pe = tail call i32 %3(ptr noundef %4, ptr noundef %.1350529, ptr noundef %.0544) #2
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph531
  %i.pf = load i32, ptr %.1350529, align 4, !tbaa !8
  %i.pg = load i32, ptr %.0544, align 4, !tbaa !8
  %i.ph = sub i32 %i.pf, %i.pg
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.pi = phi i32 [ %i.pe, %bb.az ], [ %i.ph, %bb.ba ] ; 2 uses
  %i.pj = icmp sgt i32 %i.pi, -1
  br i1 %i.pj, label %bb.bc, label %.critedge4

bb.bc:                                            ; preds = %bb.bb
  %i.pk = icmp eq i32 %i.pi, 0
  br i1 %i.pk, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  br i1 %i.ly, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.pl = load i64, ptr %.1350529, align 8, !tbaa !10
  %i.pm = load i64, ptr %.1352528, align 8, !tbaa !10
  store i64 %i.pm, ptr %.1350529, align 8, !tbaa !10
  store i64 %i.pl, ptr %.1352528, align 8, !tbaa !10
  br label %swapfunc.exit431

bb.bf:                                            ; preds = %bb.bd
  br i1 %or.cond545, label %.preheader616.preheader, label %iter.check1044

iter.check1044:                                   ; preds = %bb.bf
  br i1 %min.iters.check1024, label %.preheader487.preheader, label %vector.memcheck1025

vector.memcheck1025:                              ; preds = %iter.check1044
  %i.pn = mul i64 %indvar, %i.a
  %i.po = getelementptr i8, ptr %i.pc, i64 %i.pn
  %i.pp = getelementptr i8, ptr %.1352528, i64 %i.n
  %bound01026 = icmp ult ptr %.1350529, %i.pp
  %bound11027 = icmp ult ptr %.1352528, %i.po
  %found.conflict1028 = and i1 %bound01026, %bound11027
  br i1 %found.conflict1028, label %.preheader487.preheader, label %vector.main.loop.iter.check1029

vector.main.loop.iter.check1029:                  ; preds = %vector.memcheck1025
  br i1 %min.iters.check1030, label %vec.epilog.ph1048, label %vector.ph1031

vector.ph1031:                                    ; preds = %vector.main.loop.iter.check1029
  %i.pq = getelementptr i8, ptr %.1350529, i64 %n.vec1032
  %i.pr = getelementptr i8, ptr %.1352528, i64 %n.vec1032
  br label %vector.body1033

vector.body1033:                                  ; preds = %vector.ph1031, %vector.body1033
  %index1034 = phi i64 [ 0, %vector.ph1031 ], [ %index.next1041, %vector.body1033 ] ; 3 uses
  %next.gep1035 = getelementptr i8, ptr %.1350529, i64 %index1034 ; 3 uses
  %next.gep1036 = getelementptr i8, ptr %.1352528, i64 %index1034 ; 3 uses
  %i.ps = getelementptr i8, ptr %next.gep1035, i64 16 ; 2 uses
  %wide.load1037 = load <16 x i8>, ptr %next.gep1035, align 1, !tbaa !13, !alias.scope !293, !noalias !294
  %wide.load1038 = load <16 x i8>, ptr %i.ps, align 1, !tbaa !13, !alias.scope !293, !noalias !294
  %i.pt = getelementptr i8, ptr %next.gep1036, i64 16 ; 2 uses
  %wide.load1039 = load <16 x i8>, ptr %next.gep1036, align 1, !tbaa !13, !alias.scope !294
  %wide.load1040 = load <16 x i8>, ptr %i.pt, align 1, !tbaa !13, !alias.scope !294
  store <16 x i8> %wide.load1039, ptr %next.gep1035, align 1, !tbaa !13, !alias.scope !293, !noalias !294
  store <16 x i8> %wide.load1040, ptr %i.ps, align 1, !tbaa !13, !alias.scope !293, !noalias !294
  store <16 x i8> %wide.load1037, ptr %next.gep1036, align 1, !tbaa !13, !alias.scope !294
  store <16 x i8> %wide.load1038, ptr %i.pt, align 1, !tbaa !13, !alias.scope !294
  %index.next1041 = add nuw i64 %index1034, 32    ; 2 uses
  %i.pu = icmp eq i64 %index.next1041, %n.vec1032
  br i1 %i.pu, label %middle.block1042, label %vector.body1033, !llvm.loop !214

middle.block1042:                                 ; preds = %vector.body1033
  br i1 %cmp.n1043, label %swapfunc.exit431, label %vec.epilog.iter.check1045

vec.epilog.iter.check1045:                        ; preds = %middle.block1042
  br i1 %min.epilog.iters.check1047, label %.preheader487.preheader, label %vec.epilog.ph1048, !prof !14

vec.epilog.ph1048:                                ; preds = %vector.main.loop.iter.check1029, %vec.epilog.iter.check1045
  %vec.epilog.resume.val1049 = phi i64 [ %n.vec1032, %vec.epilog.iter.check1045 ], [ 0, %vector.main.loop.iter.check1029 ]
  %i.pv = getelementptr i8, ptr %.1350529, i64 %n.vec1050
  %i.pw = getelementptr i8, ptr %.1352528, i64 %n.vec1050
  br label %vec.epilog.vector.body1051

vec.epilog.vector.body1051:                       ; preds = %vec.epilog.vector.body1051, %vec.epilog.ph1048
  %index1052 = phi i64 [ %vec.epilog.resume.val1049, %vec.epilog.ph1048 ], [ %index.next1057, %vec.epilog.vector.body1051 ] ; 3 uses
  %next.gep1053 = getelementptr i8, ptr %.1350529, i64 %index1052 ; 2 uses
  %next.gep1054 = getelementptr i8, ptr %.1352528, i64 %index1052 ; 2 uses
  %wide.load1055 = load <4 x i8>, ptr %next.gep1053, align 1, !tbaa !13, !alias.scope !293, !noalias !294
  %wide.load1056 = load <4 x i8>, ptr %next.gep1054, align 1, !tbaa !13, !alias.scope !294
  store <4 x i8> %wide.load1056, ptr %next.gep1053, align 1, !tbaa !13, !alias.scope !293, !noalias !294
  store <4 x i8> %wide.load1055, ptr %next.gep1054, align 1, !tbaa !13, !alias.scope !294
  %index.next1057 = add nuw i64 %index1052, 4     ; 2 uses
  %i.px = icmp eq i64 %index.next1057, %n.vec1050
  br i1 %i.px, label %vec.epilog.middle.block1058, label %vec.epilog.vector.body1051, !llvm.loop !215

vec.epilog.middle.block1058:                      ; preds = %vec.epilog.vector.body1051
  br i1 %cmp.n1059, label %swapfunc.exit431, label %.preheader487.preheader

.preheader487.preheader:                          ; preds = %iter.check1044, %vector.memcheck1025, %vec.epilog.iter.check1045, %vec.epilog.middle.block1058
  %.020.i425.ph = phi i64 [ %i.j, %iter.check1044 ], [ %i.j, %vector.memcheck1025 ], [ %i.ae, %vec.epilog.iter.check1045 ], [ %i.af, %vec.epilog.middle.block1058 ]
  %.019.i426.ph = phi ptr [ %.1350529, %iter.check1044 ], [ %.1350529, %vector.memcheck1025 ], [ %i.pq, %vec.epilog.iter.check1045 ], [ %i.pv, %vec.epilog.middle.block1058 ]
  %.018.i427.ph = phi ptr [ %.1352528, %iter.check1044 ], [ %.1352528, %vector.memcheck1025 ], [ %i.pr, %vec.epilog.iter.check1045 ], [ %i.pw, %vec.epilog.middle.block1058 ]
  br label %.preheader487

.preheader616.preheader:                          ; preds = %bb.bf
  br i1 %min.iters.check997, label %.preheader616.preheader1599, label %vector.memcheck998

vector.memcheck998:                               ; preds = %.preheader616.preheader
  %i.py = mul i64 %indvar, %i.a
  %i.pz = getelementptr i8, ptr %i.pd, i64 %i.py
  %i.qa = getelementptr i8, ptr %.1352528, i64 %i.p
  %bound0999 = icmp ult ptr %.1350529, %i.qa
  %bound11000 = icmp ult ptr %.1352528, %i.pz
  %found.conflict1001 = and i1 %bound0999, %bound11000
  br i1 %found.conflict1001, label %.preheader616.preheader1599, label %vector.ph1002

vector.ph1002:                                    ; preds = %vector.memcheck998
  %i.qb = getelementptr i8, ptr %.1352528, i64 %i.ag
  %i.qc = getelementptr i8, ptr %.1350529, i64 %i.ag
  br label %vector.body1004

vector.body1004:                                  ; preds = %vector.body1004, %vector.ph1002
  %index1005 = phi i64 [ 0, %vector.ph1002 ], [ %index.next1012, %vector.body1004 ] ; 2 uses
  %i.qd = shl i64 %index1005, 3                   ; 2 uses
  %next.gep1006 = getelementptr i8, ptr %.1352528, i64 %i.qd ; 3 uses
  %next.gep1007 = getelementptr i8, ptr %.1350529, i64 %i.qd ; 3 uses
  %i.qe = getelementptr i8, ptr %next.gep1007, i64 16 ; 2 uses
  %wide.load1008 = load <2 x i64>, ptr %next.gep1007, align 8, !tbaa !10, !alias.scope !295, !noalias !296
  %wide.load1009 = load <2 x i64>, ptr %i.qe, align 8, !tbaa !10, !alias.scope !295, !noalias !296
  %i.qf = getelementptr i8, ptr %next.gep1006, i64 16 ; 2 uses
  %wide.load1010 = load <2 x i64>, ptr %next.gep1006, align 8, !tbaa !10, !alias.scope !296
  %wide.load1011 = load <2 x i64>, ptr %i.qf, align 8, !tbaa !10, !alias.scope !296
  store <2 x i64> %wide.load1010, ptr %next.gep1007, align 8, !tbaa !10, !alias.scope !295, !noalias !296
  store <2 x i64> %wide.load1011, ptr %i.qe, align 8, !tbaa !10, !alias.scope !295, !noalias !296
  store <2 x i64> %wide.load1008, ptr %next.gep1006, align 8, !tbaa !10, !alias.scope !296
  store <2 x i64> %wide.load1009, ptr %i.qf, align 8, !tbaa !10, !alias.scope !296
  %index.next1012 = add nuw i64 %index1005, 4     ; 2 uses
  %i.qg = icmp eq i64 %index.next1012, %n.vec1003
  br i1 %i.qg, label %middle.block1013, label %vector.body1004, !llvm.loop !219

middle.block1013:                                 ; preds = %vector.body1004
  br i1 %cmp.n1014, label %swapfunc.exit431, label %.preheader616.preheader1599

.preheader616.preheader1599:                      ; preds = %vector.memcheck998, %.preheader616.preheader, %middle.block1013
  %.022.i428.ph = phi ptr [ %.1352528, %vector.memcheck998 ], [ %.1352528, %.preheader616.preheader ], [ %i.qb, %middle.block1013 ]
  %.021.i429.ph = phi ptr [ %.1350529, %vector.memcheck998 ], [ %.1350529, %.preheader616.preheader ], [ %i.qc, %middle.block1013 ]
  %.0.i430.ph = phi i64 [ %i.k, %vector.memcheck998 ], [ %i.k, %.preheader616.preheader ], [ %i.ah, %middle.block1013 ]
  br label %.preheader616

.preheader616:                                    ; preds = %.preheader616.preheader1599, %.preheader616
  %.022.i428 = phi ptr [ %i.qk, %.preheader616 ], [ %.022.i428.ph, %.preheader616.preheader1599 ] ; 3 uses
  %.021.i429 = phi ptr [ %i.qj, %.preheader616 ], [ %.021.i429.ph, %.preheader616.preheader1599 ] ; 3 uses
  %.0.i430 = phi i64 [ %i.ql, %.preheader616 ], [ %.0.i430.ph, %.preheader616.preheader1599 ] ; 2 uses
  %i.qh = load i64, ptr %.021.i429, align 8, !tbaa !10
  %i.qi = load i64, ptr %.022.i428, align 8, !tbaa !10
  %i.qj = getelementptr inbounds nuw i8, ptr %.021.i429, i64 8
  store i64 %i.qi, ptr %.021.i429, align 8, !tbaa !10
  %i.qk = getelementptr inbounds nuw i8, ptr %.022.i428, i64 8
  store i64 %i.qh, ptr %.022.i428, align 8, !tbaa !10
  %i.ql = add nsw i64 %.0.i430, -1
  %i.qm = icmp samesign ugt i64 %.0.i430, 1
  br i1 %i.qm, label %.preheader616, label %swapfunc.exit431, !llvm.loop !220

.preheader487:                                    ; preds = %.preheader487.preheader, %.preheader487
  %.020.i425 = phi i64 [ %i.qr, %.preheader487 ], [ %.020.i425.ph, %.preheader487.preheader ] ; 2 uses
  %.019.i426 = phi ptr [ %i.qp, %.preheader487 ], [ %.019.i426.ph, %.preheader487.preheader ] ; 3 uses
  %.018.i427 = phi ptr [ %i.qq, %.preheader487 ], [ %.018.i427.ph, %.preheader487.preheader ] ; 3 uses
  %i.qn = load i8, ptr %.019.i426, align 1, !tbaa !13
  %i.qo = load i8, ptr %.018.i427, align 1, !tbaa !13
  %i.qp = getelementptr inbounds nuw i8, ptr %.019.i426, i64 1
  store i8 %i.qo, ptr %.019.i426, align 1, !tbaa !13
  %i.qq = getelementptr inbounds nuw i8, ptr %.018.i427, i64 1
  store i8 %i.qn, ptr %.018.i427, align 1, !tbaa !13
  %i.qr = add nsw i64 %.020.i425, -1
  %i.qs = icmp sgt i64 %.020.i425, 1
  br i1 %i.qs, label %.preheader487, label %swapfunc.exit431, !llvm.loop !221

swapfunc.exit431:                                 ; preds = %.preheader487, %.preheader616, %middle.block1042, %vec.epilog.middle.block1058, %middle.block1013, %bb.be
  %i.qt = getelementptr inbounds i8, ptr %.1352528, i64 %i.a
  br label %bb.bg

bb.bg:                                            ; preds = %swapfunc.exit431, %bb.bc
  %.4 = phi i32 [ 1, %swapfunc.exit431 ], [ %.3527, %bb.bc ] ; 2 uses
  %.2353 = phi ptr [ %i.qt, %swapfunc.exit431 ], [ %.1352528, %bb.bc ] ; 2 uses
  %i.qu = getelementptr inbounds i8, ptr %.1350529, i64 %i.a ; 3 uses
  %.not399 = icmp ugt ptr %.1348.lcssa, %i.qu
  %indvar.next = add i64 %indvar, 1
  br i1 %.not399, label %.critedge2._crit_edge, label %.lr.ph531

.critedge4:                                       ; preds = %bb.bb
  br i1 %i.ly, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %.critedge4
  %i.qv = load i64, ptr %.1348.lcssa, align 8, !tbaa !10
  %i.qw = load i64, ptr %.1350529, align 8, !tbaa !10
  store i64 %i.qw, ptr %.1348.lcssa, align 8, !tbaa !10
  store i64 %i.qv, ptr %.1350529, align 8, !tbaa !10
  br label %swapfunc.exit438

bb.bi:                                            ; preds = %.critedge4
  br i1 %or.cond545, label %.preheader620.preheader, label %iter.check970

iter.check970:                                    ; preds = %bb.bi
  br i1 %min.iters.check950, label %.preheader491.preheader, label %vector.memcheck951

vector.memcheck951:                               ; preds = %iter.check970
  %i.qx = getelementptr i8, ptr %.1348.lcssa, i64 %i.n
  %i.qy = mul i64 %indvar, %i.a
  %i.qz = getelementptr i8, ptr %.0349, i64 %i.n
  %i.ra = getelementptr i8, ptr %i.qz, i64 %i.qy
  %bound0952 = icmp ult ptr %.1348.lcssa, %i.ra
  %bound1953 = icmp ult ptr %.1350529, %i.qx
  %found.conflict954 = and i1 %bound0952, %bound1953
  br i1 %found.conflict954, label %.preheader491.preheader, label %vector.main.loop.iter.check955

vector.main.loop.iter.check955:                   ; preds = %vector.memcheck951
  br i1 %min.iters.check956, label %vec.epilog.ph974, label %vector.ph957

vector.ph957:                                     ; preds = %vector.main.loop.iter.check955
  %i.rb = getelementptr i8, ptr %.1348.lcssa, i64 %n.vec958
  %i.rc = getelementptr i8, ptr %.1350529, i64 %n.vec958
  br label %vector.body959

vector.body959:                                   ; preds = %vector.ph957, %vector.body959
  %index960 = phi i64 [ 0, %vector.ph957 ], [ %index.next967, %vector.body959 ] ; 3 uses
  %next.gep961 = getelementptr i8, ptr %.1348.lcssa, i64 %index960 ; 3 uses
  %next.gep962 = getelementptr i8, ptr %.1350529, i64 %index960 ; 3 uses
  %i.rd = getelementptr i8, ptr %next.gep961, i64 16 ; 2 uses
  %wide.load963 = load <16 x i8>, ptr %next.gep961, align 1, !tbaa !13, !alias.scope !297, !noalias !298
  %wide.load964 = load <16 x i8>, ptr %i.rd, align 1, !tbaa !13, !alias.scope !297, !noalias !298
  %i.re = getelementptr i8, ptr %next.gep962, i64 16 ; 2 uses
  %wide.load965 = load <16 x i8>, ptr %next.gep962, align 1, !tbaa !13, !alias.scope !298
  %wide.load966 = load <16 x i8>, ptr %i.re, align 1, !tbaa !13, !alias.scope !298
  store <16 x i8> %wide.load965, ptr %next.gep961, align 1, !tbaa !13, !alias.scope !297, !noalias !298
  store <16 x i8> %wide.load966, ptr %i.rd, align 1, !tbaa !13, !alias.scope !297, !noalias !298
  store <16 x i8> %wide.load963, ptr %next.gep962, align 1, !tbaa !13, !alias.scope !298
  store <16 x i8> %wide.load964, ptr %i.re, align 1, !tbaa !13, !alias.scope !298
  %index.next967 = add nuw i64 %index960, 32      ; 2 uses
  %i.rf = icmp eq i64 %index.next967, %n.vec958
  br i1 %i.rf, label %middle.block968, label %vector.body959, !llvm.loop !225

middle.block968:                                  ; preds = %vector.body959
  br i1 %cmp.n969, label %swapfunc.exit438, label %vec.epilog.iter.check971

vec.epilog.iter.check971:                         ; preds = %middle.block968
  br i1 %min.epilog.iters.check973, label %.preheader491.preheader, label %vec.epilog.ph974, !prof !14

vec.epilog.ph974:                                 ; preds = %vector.main.loop.iter.check955, %vec.epilog.iter.check971
  %vec.epilog.resume.val975 = phi i64 [ %n.vec958, %vec.epilog.iter.check971 ], [ 0, %vector.main.loop.iter.check955 ]
  %i.rg = getelementptr i8, ptr %.1348.lcssa, i64 %n.vec976
  %i.rh = getelementptr i8, ptr %.1350529, i64 %n.vec976
  br label %vec.epilog.vector.body977

vec.epilog.vector.body977:                        ; preds = %vec.epilog.vector.body977, %vec.epilog.ph974
  %index978 = phi i64 [ %vec.epilog.resume.val975, %vec.epilog.ph974 ], [ %index.next983, %vec.epilog.vector.body977 ] ; 3 uses
  %next.gep979 = getelementptr i8, ptr %.1348.lcssa, i64 %index978 ; 2 uses
  %next.gep980 = getelementptr i8, ptr %.1350529, i64 %index978 ; 2 uses
  %wide.load981 = load <4 x i8>, ptr %next.gep979, align 1, !tbaa !13, !alias.scope !297, !noalias !298
  %wide.load982 = load <4 x i8>, ptr %next.gep980, align 1, !tbaa !13, !alias.scope !298
  store <4 x i8> %wide.load982, ptr %next.gep979, align 1, !tbaa !13, !alias.scope !297, !noalias !298
  store <4 x i8> %wide.load981, ptr %next.gep980, align 1, !tbaa !13, !alias.scope !298
  %index.next983 = add nuw i64 %index978, 4       ; 2 uses
  %i.ri = icmp eq i64 %index.next983, %n.vec976
  br i1 %i.ri, label %vec.epilog.middle.block984, label %vec.epilog.vector.body977, !llvm.loop !226

vec.epilog.middle.block984:                       ; preds = %vec.epilog.vector.body977
  br i1 %cmp.n985, label %swapfunc.exit438, label %.preheader491.preheader

.preheader491.preheader:                          ; preds = %iter.check970, %vector.memcheck951, %vec.epilog.iter.check971, %vec.epilog.middle.block984
  %.020.i432.ph = phi i64 [ %i.j, %iter.check970 ], [ %i.j, %vector.memcheck951 ], [ %i.aj, %vec.epilog.iter.check971 ], [ %i.ak, %vec.epilog.middle.block984 ]
  %.019.i433.ph = phi ptr [ %.1348.lcssa, %iter.check970 ], [ %.1348.lcssa, %vector.memcheck951 ], [ %i.rb, %vec.epilog.iter.check971 ], [ %i.rg, %vec.epilog.middle.block984 ]
  %.018.i434.ph = phi ptr [ %.1350529, %iter.check970 ], [ %.1350529, %vector.memcheck951 ], [ %i.rc, %vec.epilog.iter.check971 ], [ %i.rh, %vec.epilog.middle.block984 ]
  br label %.preheader491

.preheader620.preheader:                          ; preds = %bb.bi
  br i1 %min.iters.check923, label %.preheader620.preheader1603, label %vector.memcheck924

vector.memcheck924:                               ; preds = %.preheader620.preheader
  %i.rj = getelementptr i8, ptr %.1348.lcssa, i64 %5
  %i.rk = mul i64 %indvar, %i.a
  %i.rl = getelementptr i8, ptr %.0349, i64 %5
  %i.rm = getelementptr i8, ptr %i.rl, i64 %i.rk
  %bound0925 = icmp ult ptr %.1348.lcssa, %i.rm
  %bound1926 = icmp ult ptr %.1350529, %i.rj
  %found.conflict927 = and i1 %bound0925, %bound1926
  br i1 %found.conflict927, label %.preheader620.preheader1603, label %vector.ph928

vector.ph928:                                     ; preds = %vector.memcheck924
  %i.rn = getelementptr i8, ptr %.1350529, i64 %i.al
  %i.ro = getelementptr i8, ptr %.1348.lcssa, i64 %i.al
  br label %vector.body930

vector.body930:                                   ; preds = %vector.body930, %vector.ph928
  %index931 = phi i64 [ 0, %vector.ph928 ], [ %index.next938, %vector.body930 ] ; 2 uses
  %i.rp = shl i64 %index931, 3                    ; 2 uses
  %next.gep932 = getelementptr i8, ptr %.1350529, i64 %i.rp ; 3 uses
  %next.gep933 = getelementptr i8, ptr %.1348.lcssa, i64 %i.rp ; 3 uses
  %i.rq = getelementptr i8, ptr %next.gep933, i64 16 ; 2 uses
  %wide.load934 = load <2 x i64>, ptr %next.gep933, align 8, !tbaa !10, !alias.scope !299, !noalias !300
  %wide.load935 = load <2 x i64>, ptr %i.rq, align 8, !tbaa !10, !alias.scope !299, !noalias !300
  %i.rr = getelementptr i8, ptr %next.gep932, i64 16 ; 2 uses
  %wide.load936 = load <2 x i64>, ptr %next.gep932, align 8, !tbaa !10, !alias.scope !300
  %wide.load937 = load <2 x i64>, ptr %i.rr, align 8, !tbaa !10, !alias.scope !300
  store <2 x i64> %wide.load936, ptr %next.gep933, align 8, !tbaa !10, !alias.scope !299, !noalias !300
  store <2 x i64> %wide.load937, ptr %i.rq, align 8, !tbaa !10, !alias.scope !299, !noalias !300
  store <2 x i64> %wide.load934, ptr %next.gep932, align 8, !tbaa !10, !alias.scope !300
  store <2 x i64> %wide.load935, ptr %i.rr, align 8, !tbaa !10, !alias.scope !300
  %index.next938 = add nuw i64 %index931, 4       ; 2 uses
  %i.rs = icmp eq i64 %index.next938, %n.vec929
  br i1 %i.rs, label %middle.block939, label %vector.body930, !llvm.loop !230

middle.block939:                                  ; preds = %vector.body930
  br i1 %cmp.n940, label %swapfunc.exit438, label %.preheader620.preheader1603

.preheader620.preheader1603:                      ; preds = %vector.memcheck924, %.preheader620.preheader, %middle.block939
  %.022.i435.ph = phi ptr [ %.1350529, %vector.memcheck924 ], [ %.1350529, %.preheader620.preheader ], [ %i.rn, %middle.block939 ]
  %.021.i436.ph = phi ptr [ %.1348.lcssa, %vector.memcheck924 ], [ %.1348.lcssa, %.preheader620.preheader ], [ %i.ro, %middle.block939 ]
  %.0.i437.ph = phi i64 [ %i.k, %vector.memcheck924 ], [ %i.k, %.preheader620.preheader ], [ %i.am, %middle.block939 ]
  br label %.preheader620

.preheader620:                                    ; preds = %.preheader620.preheader1603, %.preheader620
  %.022.i435 = phi ptr [ %i.rw, %.preheader620 ], [ %.022.i435.ph, %.preheader620.preheader1603 ] ; 3 uses
  %.021.i436 = phi ptr [ %i.rv, %.preheader620 ], [ %.021.i436.ph, %.preheader620.preheader1603 ] ; 3 uses
  %.0.i437 = phi i64 [ %i.rx, %.preheader620 ], [ %.0.i437.ph, %.preheader620.preheader1603 ] ; 2 uses
  %i.rt = load i64, ptr %.021.i436, align 8, !tbaa !10
  %i.ru = load i64, ptr %.022.i435, align 8, !tbaa !10
  %i.rv = getelementptr inbounds nuw i8, ptr %.021.i436, i64 8
  store i64 %i.ru, ptr %.021.i436, align 8, !tbaa !10
  %i.rw = getelementptr inbounds nuw i8, ptr %.022.i435, i64 8
  store i64 %i.rt, ptr %.022.i435, align 8, !tbaa !10
  %i.rx = add nsw i64 %.0.i437, -1
  %i.ry = icmp samesign ugt i64 %.0.i437, 1
  br i1 %i.ry, label %.preheader620, label %swapfunc.exit438, !llvm.loop !231

.preheader491:                                    ; preds = %.preheader491.preheader, %.preheader491
  %.020.i432 = phi i64 [ %i.sd, %.preheader491 ], [ %.020.i432.ph, %.preheader491.preheader ] ; 2 uses
  %.019.i433 = phi ptr [ %i.sb, %.preheader491 ], [ %.019.i433.ph, %.preheader491.preheader ] ; 3 uses
  %.018.i434 = phi ptr [ %i.sc, %.preheader491 ], [ %.018.i434.ph, %.preheader491.preheader ] ; 3 uses
  %i.rz = load i8, ptr %.019.i433, align 1, !tbaa !13
  %i.sa = load i8, ptr %.018.i434, align 1, !tbaa !13
  %i.sb = getelementptr inbounds nuw i8, ptr %.019.i433, i64 1
  store i8 %i.sa, ptr %.019.i433, align 1, !tbaa !13
  %i.sc = getelementptr inbounds nuw i8, ptr %.018.i434, i64 1
  store i8 %i.rz, ptr %.018.i434, align 1, !tbaa !13
  %i.sd = add nsw i64 %.020.i432, -1
  %i.se = icmp sgt i64 %.020.i432, 1
  br i1 %i.se, label %.preheader491, label %swapfunc.exit438, !llvm.loop !232

swapfunc.exit438:                                 ; preds = %.preheader491, %.preheader620, %middle.block968, %vec.epilog.middle.block984, %middle.block939, %bb.bh
  %i.sf = getelementptr inbounds nuw i8, ptr %.1348.lcssa, i64 %2
  %i.sg = getelementptr inbounds i8, ptr %.1350529, i64 %i.a
  br label %bb.aq

.critedge2._crit_edge:                            ; preds = %.critedge2, %bb.bg
  %.3.lcssa = phi i32 [ %.4, %bb.bg ], [ %.1355.lcssa, %.critedge2 ]
  %.1352.lcssa = phi ptr [ %.2353, %bb.bg ], [ %.0351, %.critedge2 ]
  %.1350.lcssa = phi ptr [ %i.qu, %bb.bg ], [ %.0349, %.critedge2 ]
  %i.sh = icmp eq i32 %.3.lcssa, 0
  %i.si = mul i64 %.0345543, %2                   ; 4 uses
  %i.sj = getelementptr i8, ptr %.0544, i64 %i.si ; 9 uses
  br i1 %i.sh, label %.preheader485, label %bb.bj

.preheader485:                                    ; preds = %.critedge2._crit_edge
  %i.sk = icmp samesign ult i64 %2, %i.si
  br i1 %i.sk, label %.preheader484.lr.ph, label %.loopexit

.preheader484.lr.ph:                              ; preds = %.preheader485
  br i1 %i.ly, label %.preheader484.lr.ph.split.us, label %.preheader484.lr.ph.split

.preheader484.lr.ph.split.us:                     ; preds = %.preheader484.lr.ph
  br i1 %.not396, label %.preheader484.us.us, label %.preheader484.us

.preheader484.us.us:                              ; preds = %.preheader484.lr.ph.split.us, %.critedge6.us.us
  %.3361558.us.us = phi ptr [ %i.sv, %.critedge6.us.us ], [ %i.nf, %.preheader484.lr.ph.split.us ] ; 4 uses
  %i.sl = icmp ugt ptr %.3361558.us.us, %.0544
  br i1 %i.sl, label %.lr.ph553.us.us.preheader, label %.critedge6.us.us

.lr.ph553.us.us.preheader:                        ; preds = %.preheader484.us.us
  %.pre656 = load i32, ptr %.3361558.us.us, align 4, !tbaa !8
  br label %.lr.ph553.us.us

.lr.ph553.us.us:                                  ; preds = %.lr.ph553.us.us.preheader, %swapfunc.exit445.us.us.us.us
  %i.sm = phi i32 [ %i.su, %swapfunc.exit445.us.us.us.us ], [ %.pre656, %.lr.ph553.us.us.preheader ]
  %.2364552.us.us.us.us = phi ptr [ %i.sn, %swapfunc.exit445.us.us.us.us ], [ %.3361558.us.us, %.lr.ph553.us.us.preheader ] ; 3 uses
  %i.sn = getelementptr inbounds i8, ptr %.2364552.us.us.us.us, i64 %i.a ; 5 uses
  %i.so = load i32, ptr %i.sn, align 4, !tbaa !8
  %i.sp = sub i32 %i.so, %i.sm
  %i.sq = icmp sgt i32 %i.sp, 0
  br i1 %i.sq, label %swapfunc.exit445.us.us.us.us, label %.critedge6.us.us

swapfunc.exit445.us.us.us.us:                     ; preds = %.lr.ph553.us.us
  %i.sr = load i64, ptr %.2364552.us.us.us.us, align 8, !tbaa !10 ; 2 uses
  %i.ss = load i64, ptr %i.sn, align 8, !tbaa !10
  store i64 %i.ss, ptr %.2364552.us.us.us.us, align 8, !tbaa !10
  store i64 %i.sr, ptr %i.sn, align 8, !tbaa !10
  %i.st = icmp ugt ptr %i.sn, %.0544
  %i.su = trunc i64 %i.sr to i32
  br i1 %i.st, label %.lr.ph553.us.us, label %.critedge6.us.us

.critedge6.us.us:                                 ; preds = %swapfunc.exit445.us.us.us.us, %.lr.ph553.us.us, %.preheader484.us.us
  %i.sv = getelementptr inbounds nuw i8, ptr %.3361558.us.us, i64 %2 ; 2 uses
  %i.sw = icmp ult ptr %i.sv, %i.sj
  br i1 %i.sw, label %.preheader484.us.us, label %.loopexit

.preheader484.us:                                 ; preds = %.preheader484.lr.ph.split.us, %.critedge6.us
  %.3361558.us = phi ptr [ %i.te, %.critedge6.us ], [ %i.nf, %.preheader484.lr.ph.split.us ] ; 3 uses
  %i.sx = icmp ugt ptr %.3361558.us, %.0544
  br i1 %i.sx, label %.lr.ph553.us, label %.critedge6.us

.lr.ph553.us:                                     ; preds = %.preheader484.us, %swapfunc.exit445.us.us566
  %.2364552.us.us565 = phi ptr [ %i.sy, %swapfunc.exit445.us.us566 ], [ %.3361558.us, %.preheader484.us ] ; 4 uses
  %i.sy = getelementptr inbounds i8, ptr %.2364552.us.us565, i64 %i.a ; 5 uses
  %i.sz = tail call i32 %3(ptr noundef %4, ptr noundef nonnull %i.sy, ptr noundef nonnull %.2364552.us.us565) #2
  %i.ta = icmp sgt i32 %i.sz, 0
  br i1 %i.ta, label %swapfunc.exit445.us.us566, label %.critedge6.us

swapfunc.exit445.us.us566:                        ; preds = %.lr.ph553.us
  %i.tb = load i64, ptr %.2364552.us.us565, align 8, !tbaa !10
  %i.tc = load i64, ptr %i.sy, align 8, !tbaa !10
  store i64 %i.tc, ptr %.2364552.us.us565, align 8, !tbaa !10
  store i64 %i.tb, ptr %i.sy, align 8, !tbaa !10
  %i.td = icmp ugt ptr %i.sy, %.0544
  br i1 %i.td, label %.lr.ph553.us, label %.critedge6.us

.critedge6.us:                                    ; preds = %swapfunc.exit445.us.us566, %.lr.ph553.us, %.preheader484.us
  %i.te = getelementptr inbounds nuw i8, ptr %.3361558.us, i64 %2 ; 2 uses
  %i.tf = icmp ult ptr %i.te, %i.sj
  br i1 %i.tf, label %.preheader484.us, label %.loopexit

.preheader484.lr.ph.split:                        ; preds = %.preheader484.lr.ph
  br i1 %or.cond545, label %.preheader484.lr.ph.split.split.us, label %.preheader484.lr.ph.split.split

.preheader484.lr.ph.split.split.us:               ; preds = %.preheader484.lr.ph.split
  %i.tg = and i64 %i.j, -8                        ; 2 uses
  %i.th = add nsw i64 %i.tg, 8
  %.not1585 = icmp eq i64 %i.k, 0
  %i.ti = select i1 %.not1585, i64 0, i64 8       ; 2 uses
  %i.tj = sub nsw i64 %i.th, %i.ti                ; 2 uses
  %i.tk = add i64 %2, %i.tg
  %i.tl = add i64 %i.tk, 8
  %i.tm = sub i64 %i.tl, %i.ti                    ; 2 uses
  br i1 %.not396, label %.preheader484.us569.us.preheader, label %.preheader484.us569.preheader

.preheader484.us569.preheader:                    ; preds = %.preheader484.lr.ph.split.split.us
  %min.iters.check1337 = icmp ult i64 %i.j, 32
  %i.tn = getelementptr i8, ptr %.0544, i64 %i.tm
  %i.to = getelementptr i8, ptr %.0544, i64 %i.tj
  %n.vec1343 = and i64 %i.k, 2305843009213693948  ; 3 uses
  %i.tp = shl nuw i64 %n.vec1343, 3               ; 2 uses
  %i.tq = and i64 %i.k, 3
  %cmp.n1354 = icmp eq i64 %i.k, %n.vec1343
  br label %.preheader484.us569

.preheader484.us569.us.preheader:                 ; preds = %.preheader484.lr.ph.split.split.us
  %min.iters.check1374 = icmp ult i64 %i.j, 32
  %i.tr = getelementptr i8, ptr %.0544, i64 %i.tm
  %i.ts = getelementptr i8, ptr %.0544, i64 %i.tj
  %n.vec1380 = and i64 %i.k, 2305843009213693948  ; 3 uses
  %i.tt = shl nuw i64 %n.vec1380, 3               ; 2 uses
  %i.tu = and i64 %i.k, 3
  %cmp.n1391 = icmp eq i64 %i.k, %n.vec1380
  br label %.preheader484.us569.us

.preheader484.us569.us:                           ; preds = %.preheader484.us569.us.preheader, %.critedge6.us572.us
  %indvar1371 = phi i64 [ %indvar.next1372, %.critedge6.us572.us ], [ 0, %.preheader484.us569.us.preheader ] ; 2 uses
  %.3361558.us570.us = phi ptr [ %i.uu, %.critedge6.us572.us ], [ %i.nf, %.preheader484.us569.us.preheader ] ; 4 uses
  %i.tv = mul i64 %2, %indvar1371                 ; 2 uses
  %i.tw = icmp ugt ptr %.3361558.us570.us, %.0544
  br i1 %i.tw, label %.lr.ph553.us571.us.preheader, label %.critedge6.us572.us

.lr.ph553.us571.us.preheader:                     ; preds = %.preheader484.us569.us
  %.pre655 = load i32, ptr %.3361558.us570.us, align 4, !tbaa !8
  %i.tx = getelementptr i8, ptr %i.tr, i64 %i.tv
  %i.ty = getelementptr i8, ptr %i.ts, i64 %i.tv
  br label %.lr.ph553.us571.us

.lr.ph553.us571.us:                               ; preds = %.lr.ph553.us571.us.preheader, %swapfunc.exit445.loopexit.us.us.us.us
  %indvar1368 = phi i64 [ 0, %.lr.ph553.us571.us.preheader ], [ %indvar.next1369, %swapfunc.exit445.loopexit.us.us.us.us ] ; 2 uses
  %i.tz = phi i32 [ %.pre655, %.lr.ph553.us571.us.preheader ], [ %i.ub, %swapfunc.exit445.loopexit.us.us.us.us ]
  %.2364552.us555.us.us.us = phi ptr [ %.3361558.us570.us, %.lr.ph553.us571.us.preheader ], [ %i.ua, %swapfunc.exit445.loopexit.us.us.us.us ] ; 6 uses
  %i.ua = getelementptr inbounds i8, ptr %.2364552.us555.us.us.us, i64 %i.a ; 8 uses
end_hunk_3
