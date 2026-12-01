Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/motion_est?download=true
inline.NumInlined: 141
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 17
begin_hunk_0_@sab_diamond_search:bb.a
  %i.lx = sub nsw i32 %i.lw, %i.r
  %i.ly = sext i32 %i.lx to i64
  %i.lz = getelementptr inbounds i8, ptr %i.n, i64 %i.ly
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !69
  %i.mb = zext i8 %i.ma to i32
  %i.mc = add nuw nsw i32 %i.mb, %i.lu
  %i.md = mul nsw i32 %i.mc, %4
  %i.me = add nsw i32 %i.md, %i.ll                ; 2 uses
  %i.mf = icmp slt i32 %i.me, %i.kw
  br i1 %i.mf, label %bb.as, label %bb.at

bb.as:                                            ; preds = %cmp.exit679
  store i32 %i.lo, ptr %1, align 4, !tbaa !61
  br label %bb.at

bb.at:                                            ; preds = %cmp.exit679, %bb.as, %bb.ar
  %i.mg = phi i32 [ %i.lo, %bb.as ], [ %i.ln, %cmp.exit679 ], [ %i.ks, %bb.ar ] ; 2 uses
  %i.mh = phi i32 [ %i.lv, %bb.as ], [ %i.lv, %cmp.exit679 ], [ %i.ku, %bb.ar ] ; 4 uses
  %.0600 = phi i32 [ %i.me, %bb.as ], [ %i.kw, %cmp.exit679 ], [ %i.kw, %bb.ar ] ; 3 uses
  %i.mi = shl i32 %i.mh, 11
  %i.mj = add nsw i32 %i.mg, 1                    ; 3 uses
  %i.mk = add i32 %i.mi, %i.w
  %i.ml = add i32 %i.mk, %i.mj                    ; 2 uses
  %i.mm = shl i32 %i.mh, 3
  %i.mn = add i32 %i.mj, %i.mm
  %i.mo = and i32 %i.mn, 63
  %i.mp = zext nneg i32 %i.mo to i64              ; 2 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.mp ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !61
  %.not635 = icmp eq i32 %i.mr, %i.ml
  br i1 %.not635, label %bb.av, label %cmp.exit675

cmp.exit675:                                      ; preds = %bb.at
  %i.ms = call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %i.mj, i32 noundef %i.mh, i32 noundef %5, i32 noundef %6, i32 noundef %3, i32 noundef %2, ptr noundef %i.aa, ptr noundef %i.ac, i32 noundef %7) ; 2 uses
  store i32 %i.ml, ptr %i.mq, align 4, !tbaa !61
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.mp
  store i32 %i.ms, ptr %i.mt, align 4, !tbaa !61
  %i.mu = load i32, ptr %1, align 4, !tbaa !61    ; 2 uses
  %i.mv = add nsw i32 %i.mu, 1                    ; 3 uses
  %i.mw = shl i32 %i.mv, %i.u
  %i.mx = sub nsw i32 %i.mw, %i.p
  %i.my = sext i32 %i.mx to i64
  %i.mz = getelementptr inbounds i8, ptr %i.n, i64 %i.my
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !69
  %i.nb = zext i8 %i.na to i32
  %i.nc = load i32, ptr %i.kv, align 4, !tbaa !61 ; 3 uses
  %i.nd = shl i32 %i.nc, %i.u
  %i.ne = sub nsw i32 %i.nd, %i.r
  %i.nf = sext i32 %i.ne to i64
  %i.ng = getelementptr inbounds i8, ptr %i.n, i64 %i.nf
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !69
  %i.ni = zext i8 %i.nh to i32
  %i.nj = add nuw nsw i32 %i.ni, %i.nb
  %i.nk = mul nsw i32 %i.nj, %4
  %i.nl = add nsw i32 %i.nk, %i.ms                ; 2 uses
  %i.nm = icmp slt i32 %i.nl, %.0600
  br i1 %i.nm, label %bb.au, label %bb.av

bb.au:                                            ; preds = %cmp.exit675
  store i32 %i.mv, ptr %1, align 4, !tbaa !61
  br label %bb.av

bb.av:                                            ; preds = %cmp.exit675, %bb.au, %bb.at
  %i.nn = phi i32 [ %i.mv, %bb.au ], [ %i.mu, %cmp.exit675 ], [ %i.mg, %bb.at ] ; 4 uses
  %i.no = phi i32 [ %i.nc, %bb.au ], [ %i.nc, %cmp.exit675 ], [ %i.mh, %bb.at ] ; 2 uses
  %.1601 = phi i32 [ %i.nl, %bb.au ], [ %.0600, %cmp.exit675 ], [ %.0600, %bb.at ] ; 3 uses
  %i.np = add nsw i32 %i.no, -1                   ; 3 uses
  %i.nq = shl i32 %i.np, 11
  %i.nr = add i32 %i.nn, %i.w
  %i.ns = add i32 %i.nr, %i.nq                    ; 2 uses
  %i.nt = shl i32 %i.np, 3
  %i.nu = add i32 %i.nt, %i.nn
  %i.nv = and i32 %i.nu, 63
  %i.nw = zext nneg i32 %i.nv to i64              ; 2 uses
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.nw ; 2 uses
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !61
  %.not636 = icmp eq i32 %i.ny, %i.ns
  br i1 %.not636, label %bb.ax, label %cmp.exit671

cmp.exit671:                                      ; preds = %bb.av
  %i.nz = call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %i.nn, i32 noundef %i.np, i32 noundef %5, i32 noundef %6, i32 noundef %3, i32 noundef %2, ptr noundef %i.aa, ptr noundef %i.ac, i32 noundef %7) ; 2 uses
  store i32 %i.ns, ptr %i.nx, align 4, !tbaa !61
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.nw
  store i32 %i.nz, ptr %i.oa, align 4, !tbaa !61
  %i.ob = load i32, ptr %1, align 4, !tbaa !61    ; 3 uses
  %i.oc = shl i32 %i.ob, %i.u
  %i.od = sub nsw i32 %i.oc, %i.p
  %i.oe = sext i32 %i.od to i64
  %i.of = getelementptr inbounds i8, ptr %i.n, i64 %i.oe
  %i.og = load i8, ptr %i.of, align 1, !tbaa !69
  %i.oh = zext i8 %i.og to i32
  %i.oi = load i32, ptr %i.kv, align 4, !tbaa !61 ; 2 uses
  %i.oj = add nsw i32 %i.oi, -1                   ; 3 uses
  %i.ok = shl i32 %i.oj, %i.u
  %i.ol = sub nsw i32 %i.ok, %i.r
  %i.om = sext i32 %i.ol to i64
  %i.on = getelementptr inbounds i8, ptr %i.n, i64 %i.om
  %i.oo = load i8, ptr %i.on, align 1, !tbaa !69
  %i.op = zext i8 %i.oo to i32
  %i.oq = add nuw nsw i32 %i.op, %i.oh
  %i.or = mul nsw i32 %i.oq, %4
  %i.os = add nsw i32 %i.or, %i.nz                ; 2 uses
  %i.ot = icmp slt i32 %i.os, %.1601
  br i1 %i.ot, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %cmp.exit671
  store i32 %i.oj, ptr %i.kv, align 4, !tbaa !61
  br label %bb.ax

bb.ax:                                            ; preds = %cmp.exit671, %bb.aw, %bb.av
  %i.ou = phi i32 [ %i.ob, %bb.aw ], [ %i.ob, %cmp.exit671 ], [ %i.nn, %bb.av ] ; 3 uses
  %i.ov = phi i32 [ %i.oj, %bb.aw ], [ %i.oi, %cmp.exit671 ], [ %i.no, %bb.av ]
  %.2602 = phi i32 [ %i.os, %bb.aw ], [ %.1601, %cmp.exit671 ], [ %.1601, %bb.av ] ; 3 uses
  %i.ow = add nsw i32 %i.ov, 1                    ; 3 uses
  %i.ox = shl i32 %i.ow, 11
  %i.oy = add i32 %i.ou, %i.w
  %i.oz = add i32 %i.oy, %i.ox                    ; 2 uses
  %i.pa = shl i32 %i.ow, 3
  %i.pb = add i32 %i.pa, %i.ou
  %i.pc = and i32 %i.pb, 63
  %i.pd = zext nneg i32 %i.pc to i64              ; 2 uses
  %i.pe = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.pd ; 2 uses
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !61
  %.not637 = icmp eq i32 %i.pf, %i.oz
  br i1 %.not637, label %bb.az, label %cmp.exit

cmp.exit:                                         ; preds = %bb.ax
  %i.pg = call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %i.ou, i32 noundef %i.ow, i32 noundef %5, i32 noundef %6, i32 noundef %3, i32 noundef %2, ptr noundef %i.aa, ptr noundef %i.ac, i32 noundef %7) ; 2 uses
  store i32 %i.oz, ptr %i.pe, align 4, !tbaa !61
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.pd
  store i32 %i.pg, ptr %i.ph, align 4, !tbaa !61
  %i.pi = load i32, ptr %1, align 4, !tbaa !61
  %i.pj = shl i32 %i.pi, %i.u
  %i.pk = sub nsw i32 %i.pj, %i.p
  %i.pl = sext i32 %i.pk to i64
  %i.pm = getelementptr inbounds i8, ptr %i.n, i64 %i.pl
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !69
  %i.po = zext i8 %i.pn to i32
  %i.pp = load i32, ptr %i.kv, align 4, !tbaa !61
  %i.pq = add nsw i32 %i.pp, 1                    ; 2 uses
  %i.pr = shl i32 %i.pq, %i.u
  %i.ps = sub nsw i32 %i.pr, %i.r
  %i.pt = sext i32 %i.ps to i64
  %i.pu = getelementptr inbounds i8, ptr %i.n, i64 %i.pt
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !69
  %i.pw = zext i8 %i.pv to i32
  %i.px = add nuw nsw i32 %i.pw, %i.po
  %i.py = mul nsw i32 %i.px, %4
  %i.pz = add nsw i32 %i.py, %i.pg                ; 2 uses
  %i.qa = icmp slt i32 %i.pz, %.2602
  br i1 %i.qa, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %cmp.exit
  store i32 %i.pq, ptr %i.kv, align 4, !tbaa !61
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay, %cmp.exit, %._crit_edge771
  %.4604 = phi i32 [ %i.kw, %._crit_edge771 ], [ %i.pz, %bb.ay ], [ %.2602, %cmp.exit ], [ %.2602, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret i32 %.4604
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @full_search(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5640 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4748
  %i.c = load i32, ptr %i.b, align 4, !tbaa !24   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4756
  %i.e = load i32, ptr %i.d, align 4, !tbaa !26   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4752
  %i.g = load i32, ptr %i.f, align 8, !tbaa !25   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4760
  %i.i = load i32, ptr %i.h, align 8, !tbaa !27   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 5368
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19   ; 12 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4764
  %i.m = load i32, ptr %i.l, align 4, !tbaa !20   ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4768
  %i.o = load i32, ptr %i.n, align 8, !tbaa !21   ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 5384 ; 6 uses
  %i.q = and i32 %8, 1                            ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4704
  %i.s = load i32, ptr %i.r, align 8, !tbaa !74   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4740
  %i.u = load i32, ptr %i.t, align 4, !tbaa !97
  %i.v = and i32 %i.u, 255                        ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 5112
  %i.x = sext i32 %6 to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.x ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !22   ; 6 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !22 ; 6 uses
  %i.ac = sub nsw i32 0, %i.v                     ; 3 uses
  %i.ad = tail call i32 @llvm.smax.i32(i32 %i.e, i32 %i.ac) ; 2 uses
  %i.ae = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.i) ; 2 uses
  %.not479 = icmp sgt i32 %i.ad, %i.ae
  br i1 %.not479, label %._crit_edge484, label %.lr.ph483

.lr.ph483:                                        ; preds = %bb.a
  %i.af = tail call i32 @llvm.smax.i32(i32 %i.c, i32 %i.ac) ; 2 uses
  %i.ag = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.g) ; 2 uses
  %.not450476 = icmp sgt i32 %i.af, %i.ag
  %i.ah = add nuw nsw i32 %i.q, 1                 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aj = tail call i32 @llvm.smax.i32(i32 %i.c, i32 %i.ac) ; 2 uses
  %smax = sext i32 %i.aj to i64
  %9 = add i32 %i.ag, %i.aj
  %10 = add i32 %9, 1
  %11 = sub i32 %10, %i.af
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph483, %._crit_edge
  %.0401481 = phi i32 [ %i.ad, %.lr.ph483 ], [ %i.bm, %._crit_edge ] ; 7 uses
  %.0403480 = phi i32 [ %2, %.lr.ph483 ], [ %.1404.lcssa, %._crit_edge ] ; 2 uses
  br i1 %.not450476, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.ak = shl i32 %.0401481, 11
  %i.al = add i32 %i.ak, %i.s
  %i.am = shl i32 %.0401481, 3
  %i.an = shl i32 %.0401481, %i.ah
  %i.ao = sub nsw i32 %i.an, %i.o
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %i.k, i64 %i.ap
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %smax, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.1404477 = phi i32 [ %.0403480, %.lr.ph ], [ %.2405, %bb.e ] ; 3 uses
  %i.ar = trunc nsw i64 %indvars.iv to i32        ; 5 uses
  %i.as = add i32 %i.al, %i.ar                    ; 2 uses
  %i.at = add i32 %i.am, %i.ar
  %i.au = and i32 %i.at, 63
  %i.av = zext nneg i32 %i.au to i64              ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !61
  %.not451 = icmp eq i32 %i.ax, %i.as
  br i1 %.not451, label %bb.e, label %cmp.exit475

cmp.exit475:                                      ; preds = %bb.c
  %i.ay = tail call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %i.ar, i32 noundef %.0401481, i32 noundef %6, i32 noundef %7, i32 noundef %4, i32 noundef %3, ptr noundef %i.z, ptr noundef %i.ab, i32 noundef %8) ; 2 uses
  store i32 %i.as, ptr %i.aw, align 4, !tbaa !61
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.av
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !61
  %i.ba = shl i32 %i.ar, %i.ah
  %i.bb = sub nsw i32 %i.ba, %i.m
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds i8, ptr %i.k, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !69
  %i.bf = zext i8 %i.be to i32
  %i.bg = load i8, ptr %i.aq, align 1, !tbaa !69
  %i.bh = zext i8 %i.bg to i32
  %i.bi = add nuw nsw i32 %i.bh, %i.bf
  %i.bj = mul nsw i32 %i.bi, %5
  %i.bk = add nsw i32 %i.bj, %i.ay                ; 2 uses
  %i.bl = icmp slt i32 %i.bk, %.1404477
  br i1 %i.bl, label %bb.d, label %bb.e

bb.d:                                             ; preds = %cmp.exit475
  store i32 %i.ar, ptr %1, align 4, !tbaa !61
  store i32 %.0401481, ptr %i.ai, align 4, !tbaa !61
  br label %bb.e

bb.e:                                             ; preds = %cmp.exit475, %bb.d, %bb.c
  %.2405 = phi i32 [ %i.bk, %bb.d ], [ %.1404477, %cmp.exit475 ], [ %.1404477, %bb.c ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %11, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !220

._crit_edge:                                      ; preds = %bb.e, %bb.b
  %.1404.lcssa = phi i32 [ %.0403480, %bb.b ], [ %.2405, %bb.e ] ; 2 uses
  %i.bm = add i32 %.0401481, 1
  %exitcond493.not = icmp eq i32 %.0401481, %i.ae
  br i1 %exitcond493.not, label %._crit_edge484, label %bb.b, !llvm.loop !221

._crit_edge484:                                   ; preds = %._crit_edge, %bb.a
  %.0403.lcssa = phi i32 [ %2, %bb.a ], [ %.1404.lcssa, %._crit_edge ] ; 4 uses
  %i.bn = load i32, ptr %1, align 4, !tbaa !61    ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 6 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !61 ; 4 uses
  %i.bq = tail call i32 @llvm.smin.i32(i32 %i.bn, i32 %i.g)
  %. = tail call i32 @llvm.smax.i32(i32 %i.c, i32 %i.bq) ; 12 uses
  %i.br = tail call i32 @llvm.smin.i32(i32 %i.bp, i32 %i.i)
  %i.bs = tail call i32 @llvm.smax.i32(i32 %i.e, i32 %i.br) ; 11 uses
  %i.bt = shl i32 %i.bs, 11                       ; 3 uses
  %i.bu = add i32 %., %i.s                        ; 3 uses
  %i.bv = add i32 %i.bu, %i.bt                    ; 2 uses
  %i.bw = shl i32 %i.bs, 3                        ; 3 uses
  %i.bx = add i32 %i.bw, %.
  %i.by = and i32 %i.bx, 63
  %i.bz = zext nneg i32 %i.by to i64              ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !61
  %.not445 = icmp eq i32 %i.cb, %i.bv
  br i1 %.not445, label %bb.g, label %cmp.exit471

cmp.exit471:                                      ; preds = %._crit_edge484
  %i.cc = tail call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %., i32 noundef %i.bs, i32 noundef %6, i32 noundef %7, i32 noundef %4, i32 noundef %3, ptr noundef %i.z, ptr noundef %i.ab, i32 noundef %8) ; 2 uses
  store i32 %i.bv, ptr %i.ca, align 4, !tbaa !61
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bz
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !61
  %i.ce = add nuw nsw i32 %i.q, 1                 ; 2 uses
  %i.cf = shl i32 %., %i.ce
  %i.cg = sub nsw i32 %i.cf, %i.m
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds i8, ptr %i.k, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !69
  %i.ck = zext i8 %i.cj to i32
  %i.cl = shl i32 %i.bs, %i.ce
  %i.cm = sub nsw i32 %i.cl, %i.o
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds i8, ptr %i.k, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !69
  %i.cq = zext i8 %i.cp to i32
  %i.cr = add nuw nsw i32 %i.cq, %i.ck
  %i.cs = mul nsw i32 %i.cr, %5
  %i.ct = add nsw i32 %i.cs, %i.cc                ; 4 uses
  %i.cu = icmp slt i32 %i.ct, %.0403.lcssa
  br i1 %i.cu, label %bb.f, label %bb.g

bb.f:                                             ; preds = %cmp.exit471
  store i32 %., ptr %1, align 4, !tbaa !61
  store i32 %i.bs, ptr %i.bo, align 4, !tbaa !61
  br label %bb.g

bb.g:                                             ; preds = %cmp.exit471, %bb.f, %._crit_edge484
  %.3406 = phi i32 [ %i.ct, %bb.f ], [ %.0403.lcssa, %cmp.exit471 ], [ %.0403.lcssa, %._crit_edge484 ] ; 3 uses
  %.0 = phi i32 [ %i.ct, %bb.f ], [ %i.ct, %cmp.exit471 ], [ %.0403.lcssa, %._crit_edge484 ]
  %i.cv = add nsw i32 %i.bn, 1
  %i.cw = tail call i32 @llvm.smin.i32(i32 %i.cv, i32 %i.g)
  %.452 = tail call i32 @llvm.smax.i32(i32 %i.c, i32 %i.cw) ; 5 uses
  %i.cx = add i32 %.452, %i.s
  %i.cy = add i32 %i.cx, %i.bt                    ; 2 uses
  %i.cz = add i32 %i.bw, %.452
  %i.da = and i32 %i.cz, 63
  %i.db = zext nneg i32 %i.da to i64              ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.db ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !61
  %.not446 = icmp eq i32 %i.dd, %i.cy
  br i1 %.not446, label %bb.i, label %cmp.exit467

cmp.exit467:                                      ; preds = %bb.g
  %i.de = tail call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %.452, i32 noundef %i.bs, i32 noundef %6, i32 noundef %7, i32 noundef %4, i32 noundef %3, ptr noundef %i.z, ptr noundef %i.ab, i32 noundef %8) ; 2 uses
  store i32 %i.cy, ptr %i.dc, align 4, !tbaa !61
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.db
  store i32 %i.de, ptr %i.df, align 4, !tbaa !61
  %i.dg = add nuw nsw i32 %i.q, 1                 ; 2 uses
  %i.dh = shl i32 %.452, %i.dg
  %i.di = sub nsw i32 %i.dh, %i.m
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds i8, ptr %i.k, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !69
  %i.dm = zext i8 %i.dl to i32
  %i.dn = shl i32 %i.bs, %i.dg
  %i.do = sub nsw i32 %i.dn, %i.o
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds i8, ptr %i.k, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !69
  %i.ds = zext i8 %i.dr to i32
  %i.dt = add nuw nsw i32 %i.ds, %i.dm
  %i.du = mul nsw i32 %i.dt, %5
  %i.dv = add nsw i32 %i.du, %i.de                ; 4 uses
  %i.dw = icmp slt i32 %i.dv, %.3406
  br i1 %i.dw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %cmp.exit467
  store i32 %.452, ptr %1, align 4, !tbaa !61
  store i32 %i.bs, ptr %i.bo, align 4, !tbaa !61
  br label %bb.i

bb.i:                                             ; preds = %cmp.exit467, %bb.h, %bb.g
  %.4407 = phi i32 [ %i.dv, %bb.h ], [ %.3406, %cmp.exit467 ], [ %.3406, %bb.g ] ; 3 uses
  %.1 = phi i32 [ %i.dv, %bb.h ], [ %i.dv, %cmp.exit467 ], [ %.0, %bb.g ]
  %i.dx = add nsw i32 %i.bp, 1
  %i.dy = tail call i32 @llvm.smin.i32(i32 %i.dx, i32 %i.i)
  %i.dz = tail call i32 @llvm.smax.i32(i32 %i.e, i32 %i.dy) ; 5 uses
  %i.ea = shl i32 %i.dz, 11
  %i.eb = add i32 %i.bu, %i.ea                    ; 2 uses
  %i.ec = shl i32 %i.dz, 3
  %i.ed = add i32 %i.ec, %.
  %i.ee = and i32 %i.ed, 63
  %i.ef = zext nneg i32 %i.ee to i64              ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !61
  %.not447 = icmp eq i32 %i.eh, %i.eb
  br i1 %.not447, label %bb.k, label %cmp.exit463

cmp.exit463:                                      ; preds = %bb.i
  %i.ei = tail call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %., i32 noundef %i.dz, i32 noundef %6, i32 noundef %7, i32 noundef %4, i32 noundef %3, ptr noundef %i.z, ptr noundef %i.ab, i32 noundef %8) ; 2 uses
  store i32 %i.eb, ptr %i.eg, align 4, !tbaa !61
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ef
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !61
  %i.ek = add nuw nsw i32 %i.q, 1                 ; 2 uses
  %i.el = shl i32 %., %i.ek
  %i.em = sub nsw i32 %i.el, %i.m
  %i.en = sext i32 %i.em to i64
  %i.eo = getelementptr inbounds i8, ptr %i.k, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !69
  %i.eq = zext i8 %i.ep to i32
  %i.er = shl i32 %i.dz, %i.ek
  %i.es = sub nsw i32 %i.er, %i.o
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds i8, ptr %i.k, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !69
  %i.ew = zext i8 %i.ev to i32
  %i.ex = add nuw nsw i32 %i.ew, %i.eq
  %i.ey = mul nsw i32 %i.ex, %5
  %i.ez = add nsw i32 %i.ey, %i.ei                ; 4 uses
  %i.fa = icmp slt i32 %i.ez, %.4407
  br i1 %i.fa, label %bb.j, label %bb.k

bb.j:                                             ; preds = %cmp.exit463
  store i32 %., ptr %1, align 4, !tbaa !61
  store i32 %i.dz, ptr %i.bo, align 4, !tbaa !61
  br label %bb.k

bb.k:                                             ; preds = %cmp.exit463, %bb.j, %bb.i
  %.5 = phi i32 [ %i.ez, %bb.j ], [ %.4407, %cmp.exit463 ], [ %.4407, %bb.i ]
  %.2 = phi i32 [ %i.ez, %bb.j ], [ %i.ez, %cmp.exit463 ], [ %.1, %bb.i ]
  %i.fb = add nsw i32 %i.bn, -1
  %i.fc = tail call i32 @llvm.smin.i32(i32 %i.fb, i32 %i.g)
  %.454 = tail call i32 @llvm.smax.i32(i32 %i.c, i32 %i.fc) ; 5 uses
  %i.fd = add i32 %.454, %i.s
  %i.fe = add i32 %i.fd, %i.bt                    ; 2 uses
  %i.ff = add i32 %i.bw, %.454
  %i.fg = and i32 %i.ff, 63
  %i.fh = zext nneg i32 %i.fg to i64              ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.fh ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !61
  %.not448 = icmp eq i32 %i.fj, %i.fe
  br i1 %.not448, label %bb.m, label %cmp.exit459

cmp.exit459:                                      ; preds = %bb.k
  %i.fk = tail call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %.454, i32 noundef %i.bs, i32 noundef %6, i32 noundef %7, i32 noundef %4, i32 noundef %3, ptr noundef %i.z, ptr noundef %i.ab, i32 noundef %8) ; 2 uses
  store i32 %i.fe, ptr %i.fi, align 4, !tbaa !61
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fh
  store i32 %i.fk, ptr %i.fl, align 4, !tbaa !61
  %i.fm = add nuw nsw i32 %i.q, 1                 ; 2 uses
  %i.fn = shl i32 %.454, %i.fm
  %i.fo = sub nsw i32 %i.fn, %i.m
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds i8, ptr %i.k, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !69
  %i.fs = zext i8 %i.fr to i32
  %i.ft = shl i32 %i.bs, %i.fm
  %i.fu = sub nsw i32 %i.ft, %i.o
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr inbounds i8, ptr %i.k, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !69
  %i.fy = zext i8 %i.fx to i32
  %i.fz = add nuw nsw i32 %i.fy, %i.fs
  %i.ga = mul nsw i32 %i.fz, %5
  %i.gb = add nsw i32 %i.ga, %i.fk                ; 3 uses
  %i.gc = icmp slt i32 %i.gb, %.5
  br i1 %i.gc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %cmp.exit459
  store i32 %.454, ptr %1, align 4, !tbaa !61
  store i32 %i.bs, ptr %i.bo, align 4, !tbaa !61
  br label %bb.m

bb.m:                                             ; preds = %cmp.exit459, %bb.l, %bb.k
  %.3 = phi i32 [ %i.gb, %bb.l ], [ %i.gb, %cmp.exit459 ], [ %.2, %bb.k ]
  %i.gd = add nsw i32 %i.bp, -1
  %i.ge = tail call i32 @llvm.smin.i32(i32 %i.gd, i32 %i.i)
  %i.gf = tail call i32 @llvm.smax.i32(i32 %i.e, i32 %i.ge) ; 4 uses
  %i.gg = shl i32 %i.gf, 11
  %i.gh = add i32 %i.bu, %i.gg                    ; 2 uses
  %i.gi = shl i32 %i.gf, 3
  %i.gj = add i32 %i.gi, %.
  %i.gk = and i32 %i.gj, 63
  %i.gl = zext nneg i32 %i.gk to i64              ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.gl ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !61
end_hunk_0
