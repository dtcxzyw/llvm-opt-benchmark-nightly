Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ehci-hcd?download=true
inline.NumInlined: 740
inline.NumDeleted: 133
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0_@qh_schedule:bb.a
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = trunc i64 %i.h to i32
  br label %check_intr_schedule.exit89.thread

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %0, i64 786        ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %compute_tt_budget.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(64) %i.j, i8 0, i64 64, i1 false)
  %i.k = getelementptr i8, ptr %i.f, i64 32       ; 3 uses
  %.pn43.i = load ptr, ptr %i.k, align 8          ; 2 uses
  %.not3544.i = icmp eq ptr %.pn43.i, %i.k
  br i1 %.not3544.i, label %compute_tt_budget.exit, label %.lr.ph46.i

.loopexit36.i:                                    ; preds = %.loopexit.i, %.lr.ph42.i, %.lr.ph46.i
  %.pn.i = load ptr, ptr %.pn45.i, align 8        ; 2 uses
  %.not35.i = icmp eq ptr %.pn.i, %i.k
  br i1 %.not35.i, label %compute_tt_budget.exit, label %.lr.ph46.i, !llvm.loop !2

.lr.ph46.i:                                       ; preds = %bb.e, %.loopexit36.i
  %.pn45.i = phi ptr [ %.pn.i, %.loopexit36.i ], [ %.pn43.i, %bb.e ] ; 5 uses
  %i.l = getelementptr i8, ptr %.pn45.i, i64 24
  %i.m = load i8, ptr %i.l, align 8               ; 2 uses
  %i.n = icmp ult i8 %i.m, 8
  br i1 %i.n, label %.lr.ph42.i, label %.loopexit36.i

.lr.ph42.i:                                       ; preds = %.lr.ph46.i
  %i.o = getelementptr i8, ptr %.pn45.i, i64 16
  %i.p = getelementptr i8, ptr %.pn45.i, i64 25   ; 2 uses
  %i.q = getelementptr i8, ptr %.pn45.i, i64 28
  %i.r = load i8, ptr %i.p, align 1               ; 2 uses
  %i.s = icmp ult i8 %i.r, 8
  br i1 %i.s, label %.lr.ph42.i.split.preheader, label %.loopexit36.i

.lr.ph42.i.split.preheader:                       ; preds = %.lr.ph42.i
  %i.t = shl nuw nsw i8 %i.m, 3
  %i.u = zext nneg i8 %i.t to i32
  br label %.lr.ph42.i.split

.lr.ph42.i.splitthread-pre-split:                 ; preds = %.loopexit.i
  %.pr = load i8, ptr %i.p, align 1
  br label %.lr.ph42.i.split

.lr.ph42.i.split:                                 ; preds = %.lr.ph42.i.splitthread-pre-split, %.lr.ph42.i.split.preheader
  %i.v = phi i8 [ %.pr, %.lr.ph42.i.splitthread-pre-split ], [ %i.r, %.lr.ph42.i.split.preheader ] ; 2 uses
  %.02941.i = phi i32 [ %i.ca, %.lr.ph42.i.splitthread-pre-split ], [ %i.u, %.lr.ph42.i.split.preheader ] ; 2 uses
  %i.w = zext nneg i32 %.02941.i to i64
  %i.x = getelementptr i8, ptr %i.j, i64 %i.w     ; 8 uses
  %i.y = icmp ult i8 %i.v, 8
  br i1 %i.y, label %.lr.ph.preheader.i, label %.loopexit.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph42.i.split
  %i.z = zext nneg i8 %i.v to i64                 ; 8 uses
  %i.aa = load i16, ptr %i.o, align 8
  %i.ab = zext i16 %i.aa to i32
  %i.ac = getelementptr i8, ptr %i.x, i64 %i.z    ; 3 uses
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = zext i8 %i.ad to i32
  %i.af = add nuw nsw i32 %i.ab, %i.ae            ; 3 uses
  %i.ag = icmp samesign ult i32 %i.af, 126
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i.7, %.lr.ph.i.6, %.lr.ph.i.5, %.lr.ph.i.4, %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.preheader.i
  %.lcssa359 = phi ptr [ %i.ac, %.lr.ph.preheader.i ], [ %i.aj, %.lr.ph.i.1 ], [ %i.ap, %.lr.ph.i.2 ], [ %i.av, %.lr.ph.i.3 ], [ %i.bb, %.lr.ph.i.4 ], [ %i.bh, %.lr.ph.i.5 ], [ %i.bn, %.lr.ph.i.6 ], [ %i.bt, %.lr.ph.i.7 ]
  %.lcssa357 = phi i32 [ %i.af, %.lr.ph.preheader.i ], [ %i.am, %.lr.ph.i.1 ], [ %i.as, %.lr.ph.i.2 ], [ %i.ay, %.lr.ph.i.3 ], [ %i.be, %.lr.ph.i.4 ], [ %i.bk, %.lr.ph.i.5 ], [ %i.bq, %.lr.ph.i.6 ], [ %i.bw, %.lr.ph.i.7 ]
  %i.ah = trunc nuw nsw i32 %.lcssa357 to i8
  store i8 %i.ah, ptr %.lcssa359, align 1
  br label %.loopexit.i

bb.g:                                             ; preds = %.lr.ph.preheader.i
  store i8 125, ptr %i.ac, align 1
  %indvars.iv.next.i = add nuw nsw i64 %i.z, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 8
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.g
  %i.ai = add nsw i32 %i.af, -125
  %i.aj = getelementptr i8, ptr %i.x, i64 %indvars.iv.next.i ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = zext i8 %i.ak to i32
  %i.am = add nsw i32 %i.ai, %i.al                ; 3 uses
  %i.an = icmp ult i32 %i.am, 126
  br i1 %i.an, label %bb.f, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.1
  store i8 125, ptr %i.aj, align 1
  %indvars.iv.next.i.1 = add nuw nsw i64 %i.z, 2  ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 8
  br i1 %exitcond.not.i.1, label %.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.h
  %i.ao = add nsw i32 %i.am, -125
  %i.ap = getelementptr i8, ptr %i.x, i64 %indvars.iv.next.i.1 ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i32
  %i.as = add nsw i32 %i.ao, %i.ar                ; 3 uses
  %i.at = icmp ult i32 %i.as, 126
  br i1 %i.at, label %bb.f, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.2
  store i8 125, ptr %i.ap, align 1
  %indvars.iv.next.i.2 = add nuw nsw i64 %i.z, 3  ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %indvars.iv.next.i.2, 8
  br i1 %exitcond.not.i.2, label %.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.i
  %i.au = add nsw i32 %i.as, -125
  %i.av = getelementptr i8, ptr %i.x, i64 %indvars.iv.next.i.2 ; 3 uses
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = zext i8 %i.aw to i32
  %i.ay = add i32 %i.au, %i.ax                    ; 3 uses
  %i.az = icmp ult i32 %i.ay, 126
  br i1 %i.az, label %bb.f, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.3
  store i8 125, ptr %i.av, align 1
  %indvars.iv.next.i.3 = add nuw nsw i64 %i.z, 4  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, 8
  br i1 %exitcond.not.i.3, label %.loopexit.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %bb.j
  %i.ba = add i32 %i.ay, -125
  %i.bb = getelementptr i8, ptr %i.x, i64 %indvars.iv.next.i.3 ; 3 uses
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = zext i8 %i.bc to i32
  %i.be = add i32 %i.ba, %i.bd                    ; 3 uses
  %i.bf = icmp ult i32 %i.be, 126
  br i1 %i.bf, label %bb.f, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.4
  store i8 125, ptr %i.bb, align 1
  %indvars.iv.next.i.4 = add nuw nsw i64 %i.z, 5  ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %indvars.iv.next.i.4, 8
  br i1 %exitcond.not.i.4, label %.loopexit.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %bb.k
  %i.bg = add i32 %i.be, -125
  %i.bh = getelementptr i8, ptr %i.x, i64 %indvars.iv.next.i.4 ; 3 uses
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = zext i8 %i.bi to i32
  %i.bk = add i32 %i.bg, %i.bj                    ; 3 uses
  %i.bl = icmp ult i32 %i.bk, 126
  br i1 %i.bl, label %bb.f, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.5
  store i8 125, ptr %i.bh, align 1
  %indvars.iv.next.i.5 = add nuw nsw i64 %i.z, 6  ; 2 uses
  %exitcond.not.i.5 = icmp eq i64 %indvars.iv.next.i.5, 8
  br i1 %exitcond.not.i.5, label %.loopexit.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %bb.l
  %i.bm = add i32 %i.bk, -125
  %i.bn = getelementptr i8, ptr %i.x, i64 %indvars.iv.next.i.5 ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = zext i8 %i.bo to i32
  %i.bq = add i32 %i.bm, %i.bp                    ; 3 uses
  %i.br = icmp ult i32 %i.bq, 126
  br i1 %i.br, label %bb.f, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.6
  store i8 125, ptr %i.bn, align 1
  %indvars.iv.next.i.6 = add nuw nsw i64 %i.z, 7  ; 2 uses
  %exitcond.not.i.6 = icmp eq i64 %indvars.iv.next.i.6, 8
  br i1 %exitcond.not.i.6, label %.loopexit.i, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %bb.m
  %i.bs = add i32 %i.bq, -125
  %i.bt = getelementptr i8, ptr %i.x, i64 %indvars.iv.next.i.6 ; 3 uses
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = zext i8 %i.bu to i32
  %i.bw = add i32 %i.bs, %i.bv                    ; 2 uses
  %i.bx = icmp ult i32 %i.bw, 126
  br i1 %i.bx, label %bb.f, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.7
  store i8 125, ptr %i.bt, align 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.f, %.lr.ph42.i.split
  %i.by = load i8, ptr %i.q, align 4
  %i.bz = zext i8 %i.by to i32
  %i.ca = add nuw nsw i32 %.02941.i, %i.bz        ; 2 uses
  %i.cb = icmp samesign ult i32 %i.ca, 64
  br i1 %i.cb, label %.lr.ph42.i.splitthread-pre-split, label %.loopexit36.i, !llvm.loop !87

compute_tt_budget.exit:                           ; preds = %.loopexit36.i, %bb.d, %bb.e
  %i.cc = getelementptr i8, ptr %1, i64 125       ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1             ; 2 uses
  %.not60 = icmp eq i8 %i.cd, 0
  %i.ce = getelementptr i8, ptr %1, i64 124       ; 3 uses
  br i1 %.not60, label %bb.ad, label %bb.o

bb.o:                                             ; preds = %compute_tt_budget.exit
  %i.cf = zext i8 %i.cd to i32
  %i.cg = getelementptr i8, ptr %0, i64 680       ; 2 uses
  %i.ch = getelementptr i8, ptr %1, i64 123
  %i.ci = getelementptr i8, ptr %1, i64 122       ; 2 uses
  %i.cj = getelementptr i8, ptr %0, i64 428       ; 2 uses
  %i.ck = getelementptr i8, ptr %0, i64 722       ; 15 uses
  %i.cl = getelementptr i8, ptr %1, i64 112
  %.pre = load i32, ptr %i.cg, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.split145.us
  %i.cm = phi i32 [ %.pre, %bb.o ], [ %i.cn, %.split145.us ]
  %.0181 = phi i32 [ %i.cf, %bb.o ], [ %i.gy, %.split145.us ] ; 2 uses
  %i.cn = add i32 %i.cm, 1                        ; 3 uses
  store i32 %i.cn, ptr %i.cg, align 8
  %i.co = load i8, ptr %i.cc, align 1             ; 18 uses
  %i.cp = zext i8 %i.co to i32
  %i.cq = add nsw i32 %i.cp, -1
  %i.cr = and i32 %i.cq, %i.cn
  %.fr184 = freeze i32 %i.cr                      ; 2 uses
  %i.cs = load i8, ptr %i.ch, align 1
  %.fr182 = freeze i8 %i.cs                       ; 2 uses
  %.not183 = icmp eq i8 %.fr182, 0
  %i.ct = shl i32 %.fr184, 3                      ; 2 uses
  %i.cu = icmp ult i32 %i.ct, 64                  ; 3 uses
  %i.cv = zext i8 %.fr182 to i32
  %i.cw = zext i32 %i.ct to i64                   ; 15 uses
  br i1 %.not183, label %.split, label %.split.us

.split.us:                                        ; preds = %bb.p, %check_intr_schedule.exit.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %check_intr_schedule.exit.us ], [ 0, %bb.p ] ; 11 uses
  %i.cx = icmp samesign ugt i64 %indvars.iv, 5
  br i1 %i.cx, label %check_intr_schedule.exit.us, label %bb.q

bb.q:                                             ; preds = %.split.us
  %i.cy = load i8, ptr %i.ce, align 4             ; 2 uses
  %i.cz = load i8, ptr %i.ci, align 2
  %i.da = zext i8 %i.cz to i32
  %i.db = load i32, ptr %i.cj, align 4            ; 2 uses
  %i.dc = sub i32 %i.db, %i.da
  br i1 %i.cu, label %.lr.ph.preheader.i.i.us, label %.loopexit50.i.us

.lr.ph.preheader.i.i.us:                          ; preds = %bb.q
  %i.dd = or disjoint i64 %indvars.iv, %i.cw
  %i.de = zext i8 %i.cy to i64
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %bb.r, %.lr.ph.preheader.i.i.us
  %indvars.iv.i.i.us = phi i64 [ %i.dd, %.lr.ph.preheader.i.i.us ], [ %indvars.iv.next.i.i.us, %bb.r ] ; 2 uses
  %i.df = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i.i.us
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = zext i8 %i.dg to i32
  %i.di = icmp ult i32 %i.dc, %i.dh
  br i1 %i.di, label %check_intr_schedule.exit.us, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.us
  %indvars.iv.next.i.i.us = add nuw nsw i64 %indvars.iv.i.i.us, %i.de ; 2 uses
  %i.dj = icmp samesign ult i64 %indvars.iv.next.i.i.us, 64
  br i1 %i.dj, label %.lr.ph.i.i.us, label %.loopexit50.i.us, !llvm.loop !88

.loopexit50.i.us:                                 ; preds = %bb.r, %bb.q
  %.val.i.us = load i16, ptr %i.cl, align 8
  %i.dk = trunc nuw nsw i64 %indvars.iv to i32    ; 8 uses
  %i.dl = tail call fastcc i32 @tt_available(ptr noundef readonly %0, i16 %.val.i.us, i8 %i.co, ptr noundef readonly %i.f, i32 noundef %.fr184, i32 noundef range(i32 0, 8) %i.dk) #20
  %.not36.i.us = icmp eq i32 %i.dl, 0
  br i1 %.not36.i.us, label %check_intr_schedule.exit.us, label %.lr.ph.i64.us

.lr.ph.i64.us:                                    ; preds = %.loopexit50.i.us
  %i.dm = add nuw nsw i64 %indvars.iv, 4          ; 2 uses
  %i.dn = sub i32 %i.db, %i.cv                    ; 6 uses
  %i.do = zext i8 %i.cy to i64                    ; 6 uses
  %i.dp = add nuw nsw i64 %indvars.iv, 2          ; 9 uses
  br i1 %i.cu, label %.lr.ph.preheader.i40.us.preheader.i.us, label %.lr.ph.split.preheader.i

.lr.ph.preheader.i40.us.preheader.i.us:           ; preds = %.lr.ph.i64.us
  %i.dq = trunc nuw nsw i64 %i.dm to i32
  %i.dr = tail call i32 @llvm.umin.i32(i32 %i.dq, i32 7)
  %invariant.umin64.i.us = zext nneg i32 %i.dr to i64 ; 5 uses
  %i.ds = or disjoint i64 %i.dp, %i.cw
  br label %.lr.ph.i41.us.i.us

.lr.ph.i41.us.i.us:                               ; preds = %6, %.lr.ph.preheader.i40.us.preheader.i.us
  %indvars.iv.i42.us.i.us = phi i64 [ %i.ds, %.lr.ph.preheader.i40.us.preheader.i.us ], [ %indvars.iv.next.i43.us.i.us, %6 ] ; 2 uses
  %2 = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i42.us.i.us
  %3 = load i8, ptr %2, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp ult i32 %i.dn, %4
  br i1 %5, label %check_intr_schedule.exit.us, label %6

6:                                                ; preds = %.lr.ph.i41.us.i.us
  %indvars.iv.next.i43.us.i.us = add nuw nsw i64 %indvars.iv.i42.us.i.us, %i.do ; 2 uses
  %7 = icmp samesign ult i64 %indvars.iv.next.i43.us.i.us, 64
  br i1 %7, label %.lr.ph.i41.us.i.us, label %.loopexit.us.i.us, !llvm.loop !88

.loopexit.us.i.us:                                ; preds = %6
  %indvars.iv.next.i66.us = add nuw nsw i64 %indvars.iv, 3 ; 7 uses
  %8 = icmp samesign ult i64 %i.dp, %invariant.umin64.i.us
  br i1 %8, label %.lr.ph.preheader.i40.us.i.us.1, label %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit

.lr.ph.preheader.i40.us.i.us.1:                   ; preds = %.loopexit.us.i.us
  %9 = or disjoint i64 %indvars.iv.next.i66.us, %i.cw
  br label %.lr.ph.i41.us.i.us.1

.lr.ph.i41.us.i.us.1:                             ; preds = %14, %.lr.ph.preheader.i40.us.i.us.1
  %indvars.iv.i42.us.i.us.1 = phi i64 [ %9, %.lr.ph.preheader.i40.us.i.us.1 ], [ %indvars.iv.next.i43.us.i.us.1, %14 ] ; 2 uses
  %10 = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i42.us.i.us.1
  %11 = load i8, ptr %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp ult i32 %i.dn, %12
  br i1 %13, label %check_intr_schedule.exit.us, label %14

14:                                               ; preds = %.lr.ph.i41.us.i.us.1
  %indvars.iv.next.i43.us.i.us.1 = add nuw nsw i64 %indvars.iv.i42.us.i.us.1, %i.do ; 2 uses
  %15 = icmp samesign ult i64 %indvars.iv.next.i43.us.i.us.1, 64
  br i1 %15, label %.lr.ph.i41.us.i.us.1, label %.loopexit.us.i.us.1, !llvm.loop !88

.loopexit.us.i.us.1:                              ; preds = %14
  %indvars.iv.next.i66.us.1 = add nuw nsw i64 %indvars.iv, 4 ; 6 uses
  %16 = icmp samesign ult i64 %indvars.iv.next.i66.us, %invariant.umin64.i.us
  br i1 %16, label %.lr.ph.preheader.i40.us.i.us.2, label %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit406

.lr.ph.preheader.i40.us.i.us.2:                   ; preds = %.loopexit.us.i.us.1
  %17 = or disjoint i64 %indvars.iv.next.i66.us.1, %i.cw
  br label %.lr.ph.i41.us.i.us.2

.lr.ph.i41.us.i.us.2:                             ; preds = %22, %.lr.ph.preheader.i40.us.i.us.2
  %indvars.iv.i42.us.i.us.2 = phi i64 [ %17, %.lr.ph.preheader.i40.us.i.us.2 ], [ %indvars.iv.next.i43.us.i.us.2, %22 ] ; 2 uses
  %18 = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i42.us.i.us.2
  %19 = load i8, ptr %18, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp ult i32 %i.dn, %20
  br i1 %21, label %check_intr_schedule.exit.us, label %22

22:                                               ; preds = %.lr.ph.i41.us.i.us.2
  %indvars.iv.next.i43.us.i.us.2 = add nuw nsw i64 %indvars.iv.i42.us.i.us.2, %i.do ; 2 uses
  %23 = icmp samesign ult i64 %indvars.iv.next.i43.us.i.us.2, 64
  br i1 %23, label %.lr.ph.i41.us.i.us.2, label %.loopexit.us.i.us.2, !llvm.loop !88

.loopexit.us.i.us.2:                              ; preds = %22
  %indvars.iv.next.i66.us.2 = add nuw nsw i64 %indvars.iv, 5 ; 5 uses
  %24 = icmp samesign ult i64 %indvars.iv.next.i66.us.1, %invariant.umin64.i.us
  br i1 %24, label %.lr.ph.preheader.i40.us.i.us.3, label %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit410

.lr.ph.preheader.i40.us.i.us.3:                   ; preds = %.loopexit.us.i.us.2
  %25 = or disjoint i64 %indvars.iv.next.i66.us.2, %i.cw
  br label %.lr.ph.i41.us.i.us.3

.lr.ph.i41.us.i.us.3:                             ; preds = %bb.s, %.lr.ph.preheader.i40.us.i.us.3
  %indvars.iv.i42.us.i.us.3 = phi i64 [ %25, %.lr.ph.preheader.i40.us.i.us.3 ], [ %indvars.iv.next.i43.us.i.us.3, %bb.s ] ; 2 uses
  %i.dt = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i42.us.i.us.3
  %i.du = load i8, ptr %i.dt, align 1
  %i.dv = zext i8 %i.du to i32
  %i.dw = icmp ult i32 %i.dn, %i.dv
  br i1 %i.dw, label %check_intr_schedule.exit.us, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i41.us.i.us.3
  %indvars.iv.next.i43.us.i.us.3 = add nuw nsw i64 %indvars.iv.i42.us.i.us.3, %i.do ; 2 uses
  %i.dx = icmp samesign ult i64 %indvars.iv.next.i43.us.i.us.3, 64
  br i1 %i.dx, label %.lr.ph.i41.us.i.us.3, label %.loopexit.us.i.us.3, !llvm.loop !88

.loopexit.us.i.us.3:                              ; preds = %bb.s
  %indvars.iv.next.i66.us.3 = add nuw nsw i64 %indvars.iv, 6 ; 4 uses
  %i.dy = icmp samesign ult i64 %indvars.iv.next.i66.us.2, %invariant.umin64.i.us
  br i1 %i.dy, label %.lr.ph.preheader.i40.us.i.us.4, label %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit414

.lr.ph.preheader.i40.us.i.us.4:                   ; preds = %.loopexit.us.i.us.3
  %i.dz = or disjoint i64 %indvars.iv.next.i66.us.3, %i.cw
  br label %.lr.ph.i41.us.i.us.4

.lr.ph.i41.us.i.us.4:                             ; preds = %bb.t, %.lr.ph.preheader.i40.us.i.us.4
  %indvars.iv.i42.us.i.us.4 = phi i64 [ %i.dz, %.lr.ph.preheader.i40.us.i.us.4 ], [ %indvars.iv.next.i43.us.i.us.4, %bb.t ] ; 2 uses
  %i.ea = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i42.us.i.us.4
  %i.eb = load i8, ptr %i.ea, align 1
  %i.ec = zext i8 %i.eb to i32
  %i.ed = icmp ult i32 %i.dn, %i.ec
  br i1 %i.ed, label %check_intr_schedule.exit.us, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i41.us.i.us.4
  %indvars.iv.next.i43.us.i.us.4 = add nuw nsw i64 %indvars.iv.i42.us.i.us.4, %i.do ; 2 uses
  %i.ee = icmp samesign ult i64 %indvars.iv.next.i43.us.i.us.4, 64
  br i1 %i.ee, label %.lr.ph.i41.us.i.us.4, label %.loopexit.us.i.us.4, !llvm.loop !88

.loopexit.us.i.us.4:                              ; preds = %bb.t
  %indvars.iv.next.i66.us.4 = add nuw nsw i64 %indvars.iv, 7 ; 2 uses
  %i.ef = icmp samesign ult i64 %indvars.iv.next.i66.us.3, %invariant.umin64.i.us
  br i1 %i.ef, label %.lr.ph.preheader.i40.us.i.us.5, label %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit418

.lr.ph.preheader.i40.us.i.us.5:                   ; preds = %.loopexit.us.i.us.4
  %i.eg = or disjoint i64 %indvars.iv.next.i66.us.4, %i.cw
  br label %.lr.ph.i41.us.i.us.5

.lr.ph.i41.us.i.us.5:                             ; preds = %bb.u, %.lr.ph.preheader.i40.us.i.us.5
  %indvars.iv.i42.us.i.us.5 = phi i64 [ %i.eg, %.lr.ph.preheader.i40.us.i.us.5 ], [ %indvars.iv.next.i43.us.i.us.5, %bb.u ] ; 2 uses
  %i.eh = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i42.us.i.us.5
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = zext i8 %i.ei to i32
  %i.ek = icmp ult i32 %i.dn, %i.ej
  br i1 %i.ek, label %check_intr_schedule.exit.us, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i41.us.i.us.5
  %indvars.iv.next.i43.us.i.us.5 = add nuw nsw i64 %indvars.iv.i42.us.i.us.5, %i.do ; 2 uses
  %i.el = icmp samesign ult i64 %indvars.iv.next.i43.us.i.us.5, 64
  br i1 %i.el, label %.lr.ph.i41.us.i.us.5, label %.loopexit.us.i.us.5, !llvm.loop !88

.loopexit.us.i.us.5:                              ; preds = %bb.u
  %i.em = trunc nuw nsw i64 %i.dp to i32
  %26 = shl nuw nsw i32 1, %i.em
  %27 = trunc nuw nsw i64 %indvars.iv.next.i66.us to i32
  %28 = shl nuw nsw i32 1, %27
  %29 = or i32 %28, %26
  %30 = trunc nuw nsw i64 %indvars.iv.next.i66.us.1 to i32
  %31 = shl nuw nsw i32 1, %30
  %32 = or i32 %31, %29
  %33 = trunc nuw nsw i64 %indvars.iv.next.i66.us.2 to i32
  %i.en = shl nuw nsw i32 1, %33
  %34 = or i32 %i.en, %32
  %i.eo = trunc nuw nsw i64 %indvars.iv.next.i66.us.3 to i32
  %i.ep = shl nuw nsw i32 1, %i.eo
  %i.eq = or i32 %i.ep, %34
  %i.er = trunc nuw nsw i64 %indvars.iv.next.i66.us.4 to i32
  %i.es = shl nuw nsw i32 1, %i.er
  %i.et = or i32 %i.es, %i.eq
  br label %check_intr_schedule.exit89.thread106

check_intr_schedule.exit.us:                      ; preds = %.lr.ph.i.i.us, %.lr.ph.i41.us.i.us, %.lr.ph.i41.us.i.us.1, %.lr.ph.i41.us.i.us.2, %.lr.ph.i41.us.i.us.3, %.lr.ph.i41.us.i.us.4, %.lr.ph.i41.us.i.us.5, %.loopexit50.i.us, %.split.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %.split145.us, label %.split.us, !llvm.loop !89

.split:                                           ; preds = %bb.p
  br i1 %i.cu, label %.split.split.us.preheader, label %check_intr_schedule.exit89.thread106

.split.split.us.preheader:                        ; preds = %.split
  %i.eu = load i8, ptr %i.ce, align 4
  %i.ev = load i8, ptr %i.ci, align 2
  %i.ew = zext i8 %i.ev to i32
  %i.ex = load i32, ptr %i.cj, align 4
  %i.ey = sub i32 %i.ex, %i.ew                    ; 8 uses
  %i.ez = zext i8 %i.eu to i64                    ; 8 uses
  br label %.lr.ph.i.i.us153

.lr.ph.i.i.us153:                                 ; preds = %bb.v, %.split.split.us.preheader
  %indvars.iv.i.i.us154 = phi i64 [ %i.cw, %.split.split.us.preheader ], [ %indvars.iv.next.i.i.us155, %bb.v ] ; 2 uses
  %i.fa = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i.i.us154
  %i.fb = load i8, ptr %i.fa, align 1
  %i.fc = zext i8 %i.fb to i32
  %i.fd = icmp ult i32 %i.ey, %i.fc
  br i1 %i.fd, label %check_intr_schedule.exit.us157, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.us153
  %indvars.iv.next.i.i.us155 = add nuw nsw i64 %indvars.iv.i.i.us154, %i.ez ; 2 uses
  %i.fe = icmp samesign ult i64 %indvars.iv.next.i.i.us155, 64
  br i1 %i.fe, label %.lr.ph.i.i.us153, label %check_intr_schedule.exit89.thread106, !llvm.loop !88

check_intr_schedule.exit.us157:                   ; preds = %.lr.ph.i.i.us153
  %i.ff = or disjoint i64 %i.cw, 1
  br label %.lr.ph.i.i.us153.1

.lr.ph.i.i.us153.1:                               ; preds = %bb.w, %check_intr_schedule.exit.us157
  %indvars.iv.i.i.us154.1 = phi i64 [ %i.ff, %check_intr_schedule.exit.us157 ], [ %indvars.iv.next.i.i.us155.1, %bb.w ] ; 2 uses
  %i.fg = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i.i.us154.1
  %i.fh = load i8, ptr %i.fg, align 1
  %i.fi = zext i8 %i.fh to i32
  %i.fj = icmp ult i32 %i.ey, %i.fi
  br i1 %i.fj, label %check_intr_schedule.exit.us157.1, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.us153.1
  %indvars.iv.next.i.i.us155.1 = add nuw nsw i64 %indvars.iv.i.i.us154.1, %i.ez ; 2 uses
  %i.fk = icmp samesign ult i64 %indvars.iv.next.i.i.us155.1, 64
  br i1 %i.fk, label %.lr.ph.i.i.us153.1, label %check_intr_schedule.exit89.thread106, !llvm.loop !88

check_intr_schedule.exit.us157.1:                 ; preds = %.lr.ph.i.i.us153.1
  %i.fl = or disjoint i64 %i.cw, 2
  br label %.lr.ph.i.i.us153.2

.lr.ph.i.i.us153.2:                               ; preds = %bb.x, %check_intr_schedule.exit.us157.1
  %indvars.iv.i.i.us154.2 = phi i64 [ %i.fl, %check_intr_schedule.exit.us157.1 ], [ %indvars.iv.next.i.i.us155.2, %bb.x ] ; 2 uses
  %i.fm = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i.i.us154.2
  %i.fn = load i8, ptr %i.fm, align 1
  %i.fo = zext i8 %i.fn to i32
  %i.fp = icmp ult i32 %i.ey, %i.fo
  br i1 %i.fp, label %check_intr_schedule.exit.us157.2, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.us153.2
  %indvars.iv.next.i.i.us155.2 = add nuw nsw i64 %indvars.iv.i.i.us154.2, %i.ez ; 2 uses
  %i.fq = icmp samesign ult i64 %indvars.iv.next.i.i.us155.2, 64
  br i1 %i.fq, label %.lr.ph.i.i.us153.2, label %check_intr_schedule.exit89.thread106, !llvm.loop !88

check_intr_schedule.exit.us157.2:                 ; preds = %.lr.ph.i.i.us153.2
  %i.fr = or disjoint i64 %i.cw, 3
  br label %.lr.ph.i.i.us153.3

.lr.ph.i.i.us153.3:                               ; preds = %bb.y, %check_intr_schedule.exit.us157.2
  %indvars.iv.i.i.us154.3 = phi i64 [ %i.fr, %check_intr_schedule.exit.us157.2 ], [ %indvars.iv.next.i.i.us155.3, %bb.y ] ; 2 uses
  %i.fs = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i.i.us154.3
  %i.ft = load i8, ptr %i.fs, align 1
  %i.fu = zext i8 %i.ft to i32
  %i.fv = icmp ult i32 %i.ey, %i.fu
  br i1 %i.fv, label %check_intr_schedule.exit.us157.3, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i.us153.3
  %indvars.iv.next.i.i.us155.3 = add nuw nsw i64 %indvars.iv.i.i.us154.3, %i.ez ; 2 uses
  %i.fw = icmp samesign ult i64 %indvars.iv.next.i.i.us155.3, 64
  br i1 %i.fw, label %.lr.ph.i.i.us153.3, label %check_intr_schedule.exit89.thread106, !llvm.loop !88

check_intr_schedule.exit.us157.3:                 ; preds = %.lr.ph.i.i.us153.3
  %i.fx = or disjoint i64 %i.cw, 4
  br label %.lr.ph.i.i.us153.4

.lr.ph.i.i.us153.4:                               ; preds = %bb.z, %check_intr_schedule.exit.us157.3
  %indvars.iv.i.i.us154.4 = phi i64 [ %i.fx, %check_intr_schedule.exit.us157.3 ], [ %indvars.iv.next.i.i.us155.4, %bb.z ] ; 2 uses
  %i.fy = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i.i.us154.4
  %i.fz = load i8, ptr %i.fy, align 1
  %i.ga = zext i8 %i.fz to i32
  %i.gb = icmp ult i32 %i.ey, %i.ga
  br i1 %i.gb, label %check_intr_schedule.exit.us157.4, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i.us153.4
  %indvars.iv.next.i.i.us155.4 = add nuw nsw i64 %indvars.iv.i.i.us154.4, %i.ez ; 2 uses
  %i.gc = icmp samesign ult i64 %indvars.iv.next.i.i.us155.4, 64
  br i1 %i.gc, label %.lr.ph.i.i.us153.4, label %check_intr_schedule.exit89.thread106, !llvm.loop !88

check_intr_schedule.exit.us157.4:                 ; preds = %.lr.ph.i.i.us153.4
  %i.gd = or disjoint i64 %i.cw, 5
  br label %.lr.ph.i.i.us153.5

.lr.ph.i.i.us153.5:                               ; preds = %bb.aa, %check_intr_schedule.exit.us157.4
  %indvars.iv.i.i.us154.5 = phi i64 [ %i.gd, %check_intr_schedule.exit.us157.4 ], [ %indvars.iv.next.i.i.us155.5, %bb.aa ] ; 2 uses
  %i.ge = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i.i.us154.5
  %i.gf = load i8, ptr %i.ge, align 1
  %i.gg = zext i8 %i.gf to i32
  %i.gh = icmp ult i32 %i.ey, %i.gg
  br i1 %i.gh, label %check_intr_schedule.exit.us157.5, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i.us153.5
  %indvars.iv.next.i.i.us155.5 = add nuw nsw i64 %indvars.iv.i.i.us154.5, %i.ez ; 2 uses
  %i.gi = icmp samesign ult i64 %indvars.iv.next.i.i.us155.5, 64
  br i1 %i.gi, label %.lr.ph.i.i.us153.5, label %check_intr_schedule.exit89.thread106, !llvm.loop !88

check_intr_schedule.exit.us157.5:                 ; preds = %.lr.ph.i.i.us153.5
  %i.gj = or disjoint i64 %i.cw, 6
  br label %.lr.ph.i.i.us153.6

.lr.ph.i.i.us153.6:                               ; preds = %bb.ab, %check_intr_schedule.exit.us157.5
  %indvars.iv.i.i.us154.6 = phi i64 [ %i.gj, %check_intr_schedule.exit.us157.5 ], [ %indvars.iv.next.i.i.us155.6, %bb.ab ] ; 2 uses
  %i.gk = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i.i.us154.6
  %i.gl = load i8, ptr %i.gk, align 1
  %i.gm = zext i8 %i.gl to i32
  %i.gn = icmp ult i32 %i.ey, %i.gm
  br i1 %i.gn, label %check_intr_schedule.exit.us157.6, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i.us153.6
  %indvars.iv.next.i.i.us155.6 = add nuw nsw i64 %indvars.iv.i.i.us154.6, %i.ez ; 2 uses
  %i.go = icmp samesign ult i64 %indvars.iv.next.i.i.us155.6, 64
  br i1 %i.go, label %.lr.ph.i.i.us153.6, label %check_intr_schedule.exit89.thread106, !llvm.loop !88

check_intr_schedule.exit.us157.6:                 ; preds = %.lr.ph.i.i.us153.6
  %i.gp = or disjoint i64 %i.cw, 7
  br label %.lr.ph.i.i.us153.7

.lr.ph.i.i.us153.7:                               ; preds = %bb.ac, %check_intr_schedule.exit.us157.6
  %indvars.iv.i.i.us154.7 = phi i64 [ %i.gp, %check_intr_schedule.exit.us157.6 ], [ %indvars.iv.next.i.i.us155.7, %bb.ac ] ; 2 uses
  %i.gq = getelementptr i8, ptr %i.ck, i64 %indvars.iv.i.i.us154.7
  %i.gr = load i8, ptr %i.gq, align 1
  %i.gs = zext i8 %i.gr to i32
  %i.gt = icmp ult i32 %i.ey, %i.gs
  br i1 %i.gt, label %.split145.us, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.us153.7
  %indvars.iv.next.i.i.us155.7 = add nuw nsw i64 %indvars.iv.i.i.us154.7, %i.ez ; 2 uses
  %i.gu = icmp samesign ult i64 %indvars.iv.next.i.i.us155.7, 64
  br i1 %i.gu, label %.lr.ph.i.i.us153.7, label %check_intr_schedule.exit89.thread106, !llvm.loop !88

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.i64.us
  %i.gv = trunc nuw nsw i64 %i.dp to i32          ; 6 uses
  %i.gw = trunc nuw nsw i64 %i.dm to i32
  %invariant.umin.i = tail call i32 @llvm.umin.i32(i32 %i.gw, i32 7) ; 5 uses
  %i.gx = icmp samesign ugt i32 %invariant.umin.i, %i.gv
  br i1 %i.gx, label %.lr.ph.split.i.1, label %check_intr_schedule.exit89.thread106.loopexit324

.lr.ph.split.i.1:                                 ; preds = %.lr.ph.split.preheader.i
  %35 = add nuw nsw i32 %i.gv, 1
  %36 = icmp samesign ult i32 %35, %invariant.umin.i
  br i1 %36, label %.lr.ph.split.i.2, label %check_intr_schedule.exit89.thread106.loopexit324

.lr.ph.split.i.2:                                 ; preds = %.lr.ph.split.i.1
  %37 = add nuw nsw i32 %i.gv, 2
  %38 = icmp samesign ult i32 %37, %invariant.umin.i
  br i1 %38, label %.lr.ph.split.i.3, label %check_intr_schedule.exit89.thread106.loopexit324

.lr.ph.split.i.3:                                 ; preds = %.lr.ph.split.i.2
  %39 = add nuw nsw i32 %i.gv, 3
  %40 = icmp samesign ult i32 %39, %invariant.umin.i
  br i1 %40, label %.lr.ph.split.i.4, label %check_intr_schedule.exit89.thread106.loopexit324

.lr.ph.split.i.4:                                 ; preds = %.lr.ph.split.i.3
  %41 = add nuw nsw i32 %i.gv, 4
  %42 = icmp samesign ult i32 %41, %invariant.umin.i
  %spec.select = select i1 %42, i32 63, i32 31
  br label %check_intr_schedule.exit89.thread106.loopexit324

.split145.us:                                     ; preds = %check_intr_schedule.exit.us, %.lr.ph.i.i.us153.7
  %i.gy = add nsw i32 %.0181, -1
  %i.gz = icmp sgt i32 %.0181, 1
  br i1 %i.gz, label %bb.p, label %check_intr_schedule.exit89.thread, !llvm.loop !90

bb.ad:                                            ; preds = %compute_tt_budget.exit
  %i.ha = getelementptr i8, ptr %1, i64 123
  %i.hb = load i8, ptr %i.ha, align 1             ; 2 uses
  %.not111 = icmp eq i8 %i.hb, 0
  %i.hc = load i8, ptr %i.ce, align 4
  %i.hd = getelementptr i8, ptr %1, i64 122
  %i.he = load i8, ptr %i.hd, align 2
  %i.hf = zext i8 %i.he to i32
  %i.hg = getelementptr i8, ptr %0, i64 428
  %i.hh = load i32, ptr %i.hg, align 4            ; 2 uses
  %i.hi = sub i32 %i.hh, %i.hf
  %i.hj = getelementptr i8, ptr %0, i64 722       ; 4 uses
  %i.hk = zext i8 %i.hc to i64                    ; 4 uses
  br label %.lr.ph.i.i69

bb.ae:                                            ; preds = %.lr.ph.i.i69
  %indvars.iv.next.i.i71 = add nuw nsw i64 %indvars.iv.i.i70, %i.hk ; 2 uses
  %i.hl = icmp samesign ult i64 %indvars.iv.next.i.i71, 64
  br i1 %i.hl, label %.lr.ph.i.i69, label %.loopexit50.i72, !llvm.loop !88

.lr.ph.i.i69:                                     ; preds = %bb.ae, %bb.ad
  %indvars.iv.i.i70 = phi i64 [ 0, %bb.ad ], [ %indvars.iv.next.i.i71, %bb.ae ] ; 2 uses
  %i.hm = getelementptr i8, ptr %i.hj, i64 %indvars.iv.i.i70
  %i.hn = load i8, ptr %i.hm, align 1
  %i.ho = zext i8 %i.hn to i32
  %i.hp = icmp ult i32 %i.hi, %i.ho
  br i1 %i.hp, label %check_intr_schedule.exit89.thread, label %bb.ae

.loopexit50.i72:                                  ; preds = %bb.ae
  br i1 %.not111, label %check_intr_schedule.exit89.thread106, label %bb.af

bb.af:                                            ; preds = %.loopexit50.i72
  %i.hq = getelementptr i8, ptr %1, i64 112
  %.val.i76 = load i16, ptr %i.hq, align 8
  %i.hr = tail call fastcc i32 @tt_available(ptr noundef readonly %0, i16 %.val.i76, i8 0, ptr noundef readonly %i.f, i32 noundef 0, i32 noundef 0) #20
  %.not36.i78 = icmp eq i32 %i.hr, 0
  br i1 %.not36.i78, label %check_intr_schedule.exit89.thread, label %.lr.ph.preheader.i40.us.i81

.lr.ph.preheader.i40.us.i81:                      ; preds = %bb.af
  %i.hs = zext i8 %i.hb to i32
  %i.ht = sub i32 %i.hh, %i.hs                    ; 3 uses
  br label %.lr.ph.i41.us.i84

.lr.ph.i41.us.i84:                                ; preds = %bb.ag, %.lr.ph.preheader.i40.us.i81
  %indvars.iv.i42.us.i85 = phi i64 [ 2, %.lr.ph.preheader.i40.us.i81 ], [ %indvars.iv.next.i43.us.i86, %bb.ag ] ; 2 uses
  %i.hu = getelementptr i8, ptr %i.hj, i64 %indvars.iv.i42.us.i85
  %i.hv = load i8, ptr %i.hu, align 1
  %i.hw = zext i8 %i.hv to i32
  %i.hx = icmp ult i32 %i.ht, %i.hw
  br i1 %i.hx, label %check_intr_schedule.exit89.thread, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i41.us.i84
  %indvars.iv.next.i43.us.i86 = add nuw nsw i64 %indvars.iv.i42.us.i85, %i.hk ; 2 uses
  %i.hy = icmp samesign ult i64 %indvars.iv.next.i43.us.i86, 64
  br i1 %i.hy, label %.lr.ph.i41.us.i84, label %.lr.ph.i41.us.i84.1, !llvm.loop !88

.lr.ph.i41.us.i84.1:                              ; preds = %bb.ag, %bb.ah
  %indvars.iv.i42.us.i85.1 = phi i64 [ %indvars.iv.next.i43.us.i86.1, %bb.ah ], [ 3, %bb.ag ] ; 2 uses
  %i.hz = getelementptr i8, ptr %i.hj, i64 %indvars.iv.i42.us.i85.1
  %i.ia = load i8, ptr %i.hz, align 1
  %i.ib = zext i8 %i.ia to i32
  %i.ic = icmp ult i32 %i.ht, %i.ib
  br i1 %i.ic, label %check_intr_schedule.exit89.thread, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i41.us.i84.1
  %indvars.iv.next.i43.us.i86.1 = add nuw nsw i64 %indvars.iv.i42.us.i85.1, %i.hk ; 2 uses
  %i.id = icmp samesign ult i64 %indvars.iv.next.i43.us.i86.1, 64
  br i1 %i.id, label %.lr.ph.i41.us.i84.1, label %.lr.ph.i41.us.i84.2, !llvm.loop !88

.lr.ph.i41.us.i84.2:                              ; preds = %bb.ah, %bb.ai
  %indvars.iv.i42.us.i85.2 = phi i64 [ %indvars.iv.next.i43.us.i86.2, %bb.ai ], [ 4, %bb.ah ] ; 2 uses
  %i.ie = getelementptr i8, ptr %i.hj, i64 %indvars.iv.i42.us.i85.2
  %i.if = load i8, ptr %i.ie, align 1
  %i.ig = zext i8 %i.if to i32
  %i.ih = icmp ult i32 %i.ht, %i.ig
  br i1 %i.ih, label %check_intr_schedule.exit89.thread, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i41.us.i84.2
  %indvars.iv.next.i43.us.i86.2 = add nuw nsw i64 %indvars.iv.i42.us.i85.2, %i.hk ; 2 uses
  %i.ii = icmp samesign ult i64 %indvars.iv.next.i43.us.i86.2, 64
  br i1 %i.ii, label %.lr.ph.i41.us.i84.2, label %check_intr_schedule.exit89.thread106, !llvm.loop !88

check_intr_schedule.exit89.thread106.loopexit324: ; preds = %.lr.ph.split.i.4, %.lr.ph.split.i.3, %.lr.ph.split.i.2, %.lr.ph.split.i.1, %.lr.ph.split.preheader.i
  %.pn = phi i32 [ 1, %.lr.ph.split.preheader.i ], [ 3, %.lr.ph.split.i.1 ], [ 7, %.lr.ph.split.i.2 ], [ 15, %.lr.ph.split.i.3 ], [ %spec.select, %.lr.ph.split.i.4 ]
  %.lcssa = shl nuw nsw i32 %.pn, %i.gv
  br label %check_intr_schedule.exit89.thread106

check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit: ; preds = %.loopexit.us.i.us
  %43 = trunc nuw nsw i64 %i.dp to i32
  %44 = shl nuw nsw i32 1, %43
  br label %check_intr_schedule.exit89.thread106

check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit406: ; preds = %.loopexit.us.i.us.1
  %45 = trunc nuw nsw i64 %i.dp to i32
  %46 = shl nuw nsw i32 1, %45
  %47 = trunc nuw nsw i64 %indvars.iv.next.i66.us to i32
  %48 = shl nuw nsw i32 1, %47
  %49 = or i32 %48, %46
  br label %check_intr_schedule.exit89.thread106

check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit410: ; preds = %.loopexit.us.i.us.2
  %50 = trunc nuw nsw i64 %i.dp to i32
  %51 = shl nuw nsw i32 1, %50
  %52 = trunc nuw nsw i64 %indvars.iv.next.i66.us to i32
  %53 = shl nuw nsw i32 1, %52
  %54 = or i32 %53, %51
  %55 = trunc nuw nsw i64 %indvars.iv.next.i66.us.1 to i32
  %56 = shl nuw nsw i32 1, %55
  %57 = or i32 %56, %54
  br label %check_intr_schedule.exit89.thread106

check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit414: ; preds = %.loopexit.us.i.us.3
  %i.ij = trunc nuw nsw i64 %i.dp to i32
  %58 = shl nuw nsw i32 1, %i.ij
  %59 = trunc nuw nsw i64 %indvars.iv.next.i66.us to i32
  %60 = shl nuw nsw i32 1, %59
  %61 = or i32 %60, %58
  %62 = trunc nuw nsw i64 %indvars.iv.next.i66.us.1 to i32
  %63 = shl nuw nsw i32 1, %62
  %64 = or i32 %63, %61
  %65 = trunc nuw nsw i64 %indvars.iv.next.i66.us.2 to i32
  %i.ik = shl nuw nsw i32 1, %65
  %66 = or i32 %i.ik, %64
  br label %check_intr_schedule.exit89.thread106

check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit418: ; preds = %.loopexit.us.i.us.4
  %i.il = trunc nuw nsw i64 %i.dp to i32
  %67 = shl nuw nsw i32 1, %i.il
  %68 = trunc nuw nsw i64 %indvars.iv.next.i66.us to i32
  %69 = shl nuw nsw i32 1, %68
  %70 = or i32 %69, %67
  %71 = trunc nuw nsw i64 %indvars.iv.next.i66.us.1 to i32
  %72 = shl nuw nsw i32 1, %71
  %73 = or i32 %72, %70
  %74 = trunc nuw nsw i64 %indvars.iv.next.i66.us.2 to i32
  %i.im = shl nuw nsw i32 1, %74
  %75 = or i32 %i.im, %73
  %i.in = trunc nuw nsw i64 %indvars.iv.next.i66.us.3 to i32
  %i.io = shl nuw nsw i32 1, %i.in
  %i.ip = or i32 %i.io, %75
  br label %check_intr_schedule.exit89.thread106

check_intr_schedule.exit89.thread106:             ; preds = %.split, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %.loopexit.us.i.us.5, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit418, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit414, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit410, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit406, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit, %bb.ai, %check_intr_schedule.exit89.thread106.loopexit324, %.loopexit50.i72
  %76 = phi i8 [ %i.co, %bb.y ], [ %i.co, %bb.z ], [ %i.co, %bb.ab ], [ 0, %.loopexit50.i72 ], [ %i.co, %bb.aa ], [ %i.co, %bb.x ], [ %i.co, %bb.w ], [ %i.co, %bb.v ], [ %i.co, %check_intr_schedule.exit89.thread106.loopexit324 ], [ 0, %bb.ai ], [ %i.co, %.loopexit.us.i.us.5 ], [ %i.co, %bb.ac ], [ %i.co, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit ], [ %i.co, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit406 ], [ %i.co, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit410 ], [ %i.co, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit414 ], [ %i.co, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit418 ], [ %i.co, %.split ]
  %.494 = phi i32 [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %bb.ab ], [ 0, %.loopexit50.i72 ], [ 0, %bb.aa ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ %.lcssa, %check_intr_schedule.exit89.thread106.loopexit324 ], [ 28, %bb.ai ], [ %i.ip, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit418 ], [ 0, %bb.ac ], [ %i.et, %.loopexit.us.i.us.5 ], [ %66, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit414 ], [ %57, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit410 ], [ %49, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit406 ], [ %44, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit ], [ 0, %.split ]
  %.4 = phi i32 [ 3, %bb.y ], [ 4, %bb.z ], [ 6, %bb.ab ], [ 0, %.loopexit50.i72 ], [ 5, %bb.aa ], [ 2, %bb.x ], [ 1, %bb.w ], [ 0, %bb.v ], [ %i.dk, %check_intr_schedule.exit89.thread106.loopexit324 ], [ 0, %bb.ai ], [ %i.dk, %.loopexit.us.i.us.5 ], [ 7, %bb.ac ], [ %i.dk, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit ], [ %i.dk, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit406 ], [ %i.dk, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit410 ], [ %i.dk, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit414 ], [ %i.dk, %check_intr_schedule.exit89.thread106.loopexit325.loopexit.split.loop.exit418 ], [ 0, %.split ] ; 2 uses
  %i.iq = getelementptr i8, ptr %1, i64 116
  %i.ir = load i16, ptr %i.iq, align 4            ; 2 uses
  %.not62 = icmp eq i16 %i.ir, 0                  ; 2 uses
  br i1 %.not62, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %check_intr_schedule.exit89.thread106
  %i.is = zext i16 %i.ir to i32
  %i.it = getelementptr i8, ptr %0, i64 680
  %i.iu = load i32, ptr %i.it, align 8
  %i.iv = add nuw nsw i32 %i.is, 65535
  %i.iw = and i32 %i.iu, %i.iv
  %i.ix = trunc i32 %i.iw to i16
  br label %bb.ak

bb.ak:                                            ; preds = %check_intr_schedule.exit89.thread106, %bb.aj
  %i.iy = phi i16 [ %i.ix, %bb.aj ], [ 0, %check_intr_schedule.exit89.thread106 ] ; 2 uses
  store i16 %i.iy, ptr %i.b, align 2
  %i.iz = trunc i16 %i.iy to i8
  %i.ja = add i8 %76, -1
  %i.jb = and i8 %i.ja, %i.iz
  %i.jc = getelementptr i8, ptr %1, i64 120
  store i8 %i.jb, ptr %i.jc, align 8
  %i.jd = trunc nuw nsw i32 %.4 to i8
  %i.je = getelementptr i8, ptr %1, i64 121
  store i8 %i.jd, ptr %i.je, align 1
  %i.jf = shl i32 %.494, 8
  %i.jg = shl nuw nsw i32 1, %.4
  %i.jh = or i32 %i.jg, %i.jf
  %i.ji = trunc i32 %i.jh to i16
  %i.jj = select i1 %.not62, i16 255, i16 %i.ji
  %i.jk = getelementptr i8, ptr %1, i64 114       ; 2 uses
  store i16 %i.jj, ptr %i.jk, align 2
  %i.jl = getelementptr i8, ptr %i.a, i64 8       ; 3 uses
  %i.jm = load i32, ptr %i.jl, align 8
  %i.jn = and i32 %i.jm, -65536                   ; 2 uses
  store i32 %i.jn, ptr %i.jl, align 8
  %i.jo = load i16, ptr %i.jk, align 2
  %i.jp = zext i16 %i.jo to i32
  %i.jq = or disjoint i32 %i.jn, %i.jp
  store i32 %i.jq, ptr %i.jl, align 8
  tail call fastcc void @reserve_release_intr_bandwidth(ptr noundef %0, ptr noundef %1, i32 noundef 1) #20, !srcloc !92
  br label %check_intr_schedule.exit89.thread

check_intr_schedule.exit89.thread:                ; preds = %.split145.us, %.lr.ph.i.i69, %.lr.ph.i41.us.i84, %.lr.ph.i41.us.i84.1, %.lr.ph.i41.us.i84.2, %bb.af, %bb.c, %bb.ak, %bb.a
  %.055 = phi i32 [ 0, %bb.a ], [ %i.i, %bb.c ], [ -28, %.lr.ph.i41.us.i84.2 ], [ 0, %bb.ak ], [ -28, %bb.af ], [ -28, %.lr.ph.i41.us.i84 ], [ -28, %.lr.ph.i41.us.i84.1 ], [ -28, %.lr.ph.i.i69 ], [ -28, %.split145.us ]
  ret i32 %.055
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @qh_refresh(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load ptr, ptr %1, align 8                ; 5 uses
  %i.d = getelementptr i8, ptr %i.c, i64 24       ; 5 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = and i32 %i.e, 128
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.b, i64 -64
  %i.h = load i32, ptr %i.g, align 32
  %i.i = getelementptr i8, ptr %i.c, i64 16
  store i32 %i.h, ptr %i.i, align 16
  %i.j = getelementptr i8, ptr %1, i64 136
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, 8
  %.not14 = icmp eq i8 %i.l, 0
  br i1 %.not14, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %0, i64 -584
  %i.n = load ptr, ptr %i.m, align 8
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.n, ptr noundef @.str.10, ptr noundef %1) #21
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr i8, ptr %1, i64 132
  %i.p = load i8, ptr %i.o, align 4
  %.not.i = icmp eq i8 %i.p, 3
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !21

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "639: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 639b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 639) #18, !srcloc !93
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.7, ptr @.str.11, i32 81, i32 2305, i64 16) #18, !srcloc !94
  tail call void asm sideeffect "640: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 640b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 640) #18, !srcloc !95
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr i8, ptr %i.b, i64 -8
  %i.r = load i64, ptr %i.q, align 8
  %i.s = trunc i64 %i.r to i32
  %i.t = getelementptr i8, ptr %i.c, i64 16
  store i32 %i.s, ptr %i.t, align 16
  %i.u = getelementptr i8, ptr %i.c, i64 20
  store i32 1, ptr %i.u, align 4
  %i.v = getelementptr i8, ptr %i.c, i64 4
  %i.w = load i32, ptr %i.v, align 4              ; 2 uses
  %i.x = and i32 %i.w, 16384
  %.not27.i = icmp eq i32 %i.x, 0
  br i1 %.not27.i, label %bb.g, label %qh_update.exit

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr i8, ptr %1, i64 136
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = and i8 %i.z, 1
  %i.ab = lshr i32 %i.w, 8
  %i.ac = and i32 %i.ab, 15
  %i.ad = getelementptr i8, ptr %1, i64 80        ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr i8, ptr %i.ae, i64 60
  %i.ag = zext nneg i8 %i.aa to i64               ; 2 uses
  %i.ah = getelementptr [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = shl nuw nsw i32 1, %i.ac                ; 2 uses
  %i.ak = and i32 %i.ai, %i.aj
  %.not28.i = icmp eq i32 %i.ak, 0
  br i1 %.not28.i, label %bb.h, label %qh_update.exit, !prof !27

bb.h:                                             ; preds = %bb.g
  %i.al = load i32, ptr %i.d, align 8
  %i.am = and i32 %i.al, 2147483647
  store i32 %i.am, ptr %i.d, align 8
  %i.an = load ptr, ptr %i.ad, align 8
  %i.ao = getelementptr i8, ptr %i.an, i64 60
  %i.ap = getelementptr [4 x i8], ptr %i.ao, i64 %i.ag ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = or i32 %i.aq, %i.aj
  store i32 %i.ar, ptr %i.ap, align 4
  br label %qh_update.exit

qh_update.exit:                                   ; preds = %bb.f, %bb.g, %bb.h
  %i.as = load i32, ptr %i.d, align 8
  %i.at = and i32 %i.as, -2147483647
  store i32 %i.at, ptr %i.d, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.c, %qh_update.exit
  %i.au = getelementptr i8, ptr %1, i64 136       ; 2 uses
  %i.av = load i8, ptr %i.au, align 8
  %i.aw = and i8 %i.av, -9
  store i8 %i.aw, ptr %i.au, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @qh_link_periodic(ptr noundef %0, ptr noundef %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 116        ; 2 uses
  %i.b = load i16, ptr %i.a, align 4
  %narrow = tail call i16 @llvm.umax.i16(i16 %i.b, i16 1)
  %spec.store.select = zext i16 %narrow to i32
  %i.c = getelementptr i8, ptr %1, i64 118
  %i.d = load i16, ptr %i.c, align 2
  %i.e = zext i16 %i.d to i32                     ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 312        ; 2 uses
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp ugt i32 %i.g, %i.e
  br i1 %i.h, label %.lr.ph87, label %._crit_edge88

.lr.ph87:                                         ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 360
  %i.j = getelementptr i8, ptr %0, i64 320
  %i.k = getelementptr i8, ptr %1, i64 16
  %i.l = getelementptr i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph87, %bb.g
  %i.m = phi i32 [ %i.g, %.lr.ph87 ], [ %i.bg, %bb.g ]
  %.04885 = phi i32 [ %i.e, %.lr.ph87 ], [ %i.bh, %bb.g ] ; 2 uses
  %i.n = load ptr, ptr %i.i, align 8
  %i.o = zext i32 %.04885 to i64                  ; 2 uses
  %i.p = getelementptr [8 x i8], ptr %i.n, i64 %i.o ; 3 uses
  %i.q = load ptr, ptr %i.j, align 8
  %i.r = getelementptr [4 x i8], ptr %i.q, i64 %i.o ; 3 uses
  %storemerge62 = load i64, ptr %i.p, align 8     ; 2 uses
  %i.s = inttoptr i64 %storemerge62 to ptr        ; 3 uses
  %.not5363 = icmp eq i64 %storemerge62, 0
  br i1 %.not5363, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.t = load i32, ptr %i.r, align 4
  %i.u = and i32 %i.t, 6                          ; 2 uses
  %i.v = icmp eq i32 %i.u, 2
  br i1 %i.v, label %._crit_edge, label %shadow_next_periodic.exit

.lr.ph:                                           ; preds = %shadow_next_periodic.exit
  %i.w = load i32, ptr %i.aa, align 4
  %i.x = and i32 %i.w, 6                          ; 2 uses
  %i.y = icmp eq i32 %i.x, 2
  br i1 %i.y, label %._crit_edge.loopexit, label %shadow_next_periodic.exit, !llvm.loop !96

shadow_next_periodic.exit:                        ; preds = %.lr.ph.preheader, %.lr.ph
  %i.z = phi i32 [ %i.x, %.lr.ph ], [ %i.u, %.lr.ph.preheader ] ; 2 uses
  %i.aa = phi ptr [ %i.ac, %.lr.ph ], [ %i.s, %.lr.ph.preheader ] ; 6 uses
  %switch.selectcmp = icmp eq i32 %i.z, 6
  %switch.select = select i1 %switch.selectcmp, i64 16, i64 48
  %switch.selectcmp60 = icmp eq i32 %i.z, 0
  %switch.select61 = select i1 %switch.selectcmp60, i64 104, i64 %switch.select ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 %switch.select61
  %storemerge = load i64, ptr %i.ab, align 8      ; 2 uses
  %i.ac = inttoptr i64 %storemerge to ptr         ; 3 uses
  %.not53 = icmp eq i64 %storemerge, 0
  br i1 %.not53, label %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge, label %.lr.ph, !llvm.loop !96

shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge: ; preds = %shadow_next_periodic.exit
  %i.ad = getelementptr i8, ptr %i.aa, i64 %switch.select61
  br label %._crit_edge, !llvm.loop !96

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.ae = getelementptr i8, ptr %i.aa, i64 %switch.select61
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph.preheader, %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge, %bb.b
  %.046.lcssa = phi ptr [ %i.p, %bb.b ], [ %i.ad, %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge ], [ %i.p, %.lr.ph.preheader ], [ %i.ae, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.r, %bb.b ], [ %i.aa, %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge ], [ %i.r, %.lr.ph.preheader ], [ %i.aa, %._crit_edge.loopexit ] ; 2 uses
  %.lcssa = phi ptr [ %i.s, %bb.b ], [ %i.ac, %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge ], [ %i.s, %.lr.ph.preheader ], [ %i.ac, %._crit_edge.loopexit ] ; 6 uses
  %i.af = icmp ne ptr %.lcssa, null
end_hunk_0
