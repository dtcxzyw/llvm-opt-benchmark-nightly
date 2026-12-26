Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/decNumber?download=true
inline.NumInlined: 182
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL11decDivideOpP9decNumberPKS_S2_P10decContexthPj:bb.a
  store i32 %i.bg, ptr %5, align 4
  br label %.thread623.thread

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %i.bh, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bi, align 4
  store i32 1, ptr %0, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.bj, align 1
  %i.bk = and i8 %4, 80
  %.not549 = icmp eq i8 %i.bk, 0
  %i.bl = load i32, ptr %5, align 4               ; 2 uses
  br i1 %.not549, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = or i32 %i.bl, 128
  store i32 %i.bm, ptr %5, align 4
  br label %.thread623.thread

bb.t:                                             ; preds = %bb.r
  %i.bn = or i32 %i.bl, 2
  store i32 %i.bn, ptr %5, align 4
  %i.bo = or disjoint i8 %i.l, 64
  store i8 %i.bo, ptr %i.bh, align 4
  br label %.thread623.thread

bb.u:                                             ; preds = %bb.n, %bb.m
  %.ptr524 = getelementptr i8, ptr %1, i64 9      ; 3 uses
  %i.bp = load i8, ptr %.ptr524, align 1
  %i.bq = icmp eq i8 %i.bp, 0
  %.pre = load i32, ptr %1, align 4               ; 3 uses
  br i1 %i.bq, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.br = icmp eq i32 %.pre, 1
  %i.bs = and i8 %i.f, 112
  %i.bt = icmp eq i8 %i.bs, 0
  %or.cond644 = and i1 %i.bt, %i.br
  br i1 %or.cond644, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %.not547 = icmp sgt i8 %4, -1
  br i1 %.not547, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.c, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = sub nsw i32 %i.bv, %i.bx
  %i.bz = tail call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.l, ptr %i.ca, align 4
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.by, ptr %i.cb, align 4
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  br label %.thread623.thread

bb.y:                                             ; preds = %bb.w
  %i.cc = and i8 %4, 32
  %.not548 = icmp eq i8 %i.cc, 0
  br i1 %.not548, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ce, align 4
  store i32 1, ptr %0, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.cf, align 1
  store i8 %i.l, ptr %i.cd, align 4
  br label %.thread623.thread

bb.aa:                                            ; preds = %bb.y
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ch = load i32, ptr %i.cg, align 4            ; 2 uses
  %i.ci = tail call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = icmp slt i32 %i.ch, %i.ck
  br i1 %i.cl, label %bb.ab, label %.thread623.thread

bb.ab:                                            ; preds = %bb.aa
  store i32 %i.ch, ptr %i.cj, align 4
  br label %.thread623.thread

bb.ac:                                            ; preds = %bb.v, %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %i.cn = load i32, ptr %i.cm, align 4            ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 5 uses
  %i.cp = load i32, ptr %i.co, align 4            ; 2 uses
  %i.cq = load i32, ptr %2, align 4               ; 2 uses
  %.neg650 = add i32 %.pre, %i.cn
  %i.cr = add i32 %i.cp, %i.cq
  %i.cs = sub i32 %.neg650, %i.cr                 ; 4 uses
  %i.ct = icmp sgt i32 %i.cs, -1
  %i.cu = zext i8 %4 to i32                       ; 4 uses
  %i.cv = icmp eq i8 %4, -128
  %or.cond = or i1 %i.cv, %i.ct
  br i1 %or.cond, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cw = and i32 %i.cu, 32
  %.not518 = icmp eq i32 %i.cw, 0
  br i1 %.not518, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.cy, align 4
  store i32 1, ptr %0, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.cz, align 1
  store i8 %i.l, ptr %i.cx, align 4
  br label %.thread623.thread

bb.af:                                            ; preds = %bb.ad
  %.not519 = icmp sgt i32 %i.cn, %i.cp
  br i1 %.not519, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.da = and i32 %i.cu, 64
  %i.db = icmp ne i32 %i.da, 0
  %i.dc = icmp ne i32 %i.cs, -1
  %or.cond5 = or i1 %i.db, %i.dc
  br i1 %or.cond5, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.c, align 4
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.f, ptr %i.dd, align 4
  %i.de = load i32, ptr %i.cm, align 4
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.de, ptr %i.df, align 4
  %i.dg = load i32, ptr %1, align 4
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef %0, ptr noundef nonnull readonly %3, ptr noundef nonnull readonly %.ptr524, i32 noundef %i.dg, ptr noundef nonnull %i.c, ptr noundef nonnull %5)
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  br label %.thread623.thread

bb.ai:                                            ; preds = %bb.af, %bb.ag, %bb.ac
  %i.dh = add nsw i32 %i.d, 1                     ; 2 uses
  %i.di = icmp slt i32 %i.d, 49
  br i1 %i.di, label %bb.aj, label %.thread

.thread:                                          ; preds = %bb.ai
  %i.dj = zext nneg i32 %i.dh to i64
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dk = sext i32 %i.dh to i64
  %i.dl = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1
  %i.dn = zext i8 %i.dm to i64                    ; 2 uses
  %i.do = icmp sgt i32 %i.d, 46
  br i1 %i.do, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %.thread, %bb.aj
  %i.dp = phi i64 [ %i.dj, %.thread ], [ %i.dn, %bb.aj ] ; 2 uses
  %i.dq = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.dp) #16 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.al, label %._crit_edge732

._crit_edge732:                                   ; preds = %bb.ak
  %.pre733 = load i32, ptr %2, align 4
  %.pre734 = load i32, ptr %1, align 4
  br label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ds = load i32, ptr %5, align 4
  %i.dt = or i32 %i.ds, 16
  store i32 %i.dt, ptr %5, align 4
  br label %.thread623.thread

bb.am:                                            ; preds = %._crit_edge732, %bb.aj
  %i.du = phi i32 [ %.pre, %bb.aj ], [ %.pre734, %._crit_edge732 ] ; 3 uses
  %i.dv = phi i32 [ %i.cq, %bb.aj ], [ %.pre733, %._crit_edge732 ]
  %i.dw = phi i64 [ %i.dn, %bb.aj ], [ %i.dp, %._crit_edge732 ]
  %.0478 = phi ptr [ %i.a, %bb.aj ], [ %i.dq, %._crit_edge732 ]
  %.0476 = phi ptr [ null, %bb.aj ], [ %i.dq, %._crit_edge732 ] ; 2 uses
  %i.dx = add nsw i32 %i.dv, %i.d                 ; 2 uses
  %i.dy = add nsw i32 %i.dx, -1
  %.not520 = icmp slt i32 %i.du, %i.dx
  %spec.select = select i1 %.not520, i32 %i.dy, i32 %i.du ; 3 uses
  %i.dz = icmp slt i32 %spec.select, 50
  br i1 %i.dz, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ea = sext i32 %spec.select to i64
  %i.eb = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1
  %i.ed = zext i8 %i.ec to i32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.ee = phi i32 [ %i.ed, %bb.an ], [ %spec.select, %bb.am ] ; 3 uses
  %i.ef = add nuw nsw i32 %i.ee, 2                ; 2 uses
  %.not521 = icmp sgt i8 %4, -1                   ; 6 uses
  %i.eg = add nuw nsw i32 %i.ee, 3                ; 7 uses
  %spec.select563 = select i1 %.not521, i32 %i.eg, i32 %i.ef ; 7 uses
  %i.eh = icmp samesign ugt i32 %spec.select563, 72
  br i1 %i.eh, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.ei = add nuw nsw i32 %spec.select563, 1
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.ej) #16 ; 3 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.aq, label %._crit_edge735

._crit_edge735:                                   ; preds = %bb.ap
  %.pre736 = load i32, ptr %1, align 4
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.em = load i32, ptr %5, align 4
  %i.en = or i32 %i.em, 16
  store i32 %i.en, ptr %5, align 4
  br label %.thread623

bb.ar:                                            ; preds = %._crit_edge735, %bb.ao
  %i.eo = phi i32 [ %i.du, %bb.ao ], [ %.pre736, %._crit_edge735 ] ; 6 uses
  %.0459 = phi ptr [ %i.b, %bb.ao ], [ %i.ek, %._crit_edge735 ] ; 43 uses
  %.0457 = phi ptr [ null, %bb.ao ], [ %i.ek, %._crit_edge735 ] ; 2 uses
  %.0459727 = ptrtoaddr ptr %.0459 to i64         ; 4 uses
  %i.ep = zext nneg i32 %spec.select563 to i64    ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.0459, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 -1 ; 3 uses
  %i.es = icmp slt i32 %i.eo, 50                  ; 2 uses
  br i1 %i.es, label %bb.as, label %.lr.ph.preheader

bb.as:                                            ; preds = %bb.ar
  %i.et = sext i32 %i.eo to i64
  %i.eu = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1
  %i.ew = zext i8 %i.ev to i32
  %.not522671 = icmp eq i32 %i.eo, 0
  br i1 %.not522671, label %.preheader662, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ar, %bb.as
  %i.ex = phi i32 [ %i.ew, %bb.as ], [ %i.eo, %bb.ar ]
  %i.ey = zext nneg i32 %i.ex to i64              ; 3 uses
  %i.ez = sub nsw i64 %i.ep, %i.ey
  %scevgep = getelementptr i8, ptr %.0459, i64 %i.ez
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr nonnull align 1 %.ptr524, i64 %i.ey, i1 false)
  %i.fa = xor i64 %i.ey, -1
  %i.fb = getelementptr i8, ptr %.0459, i64 %i.fa
  %scevgep725 = getelementptr i8, ptr %i.fb, i64 %i.ep
  br label %.preheader662

.preheader662:                                    ; preds = %.lr.ph.preheader, %bb.as
  %.0419.lcssa = phi ptr [ %i.er, %bb.as ], [ %scevgep725, %.lr.ph.preheader ] ; 3 uses
  %.not527674 = icmp ult ptr %.0419.lcssa, %.0459
  br i1 %.not527674, label %._crit_edge, label %.lr.ph676.preheader

.lr.ph676.preheader:                              ; preds = %.preheader662
  %.0419.lcssa726 = ptrtoaddr ptr %.0419.lcssa to i64 ; 3 uses
  %i.fc = add i64 %.0419.lcssa726, -1
  %i.fd = add i64 %.0459727, -1
  %umin = call i64 @llvm.umin.i64(i64 %i.fc, i64 %i.fd) ; 2 uses
  %i.fe = add i64 %umin, 1
  %i.ff = sub i64 %i.fe, %.0419.lcssa726
  %scevgep728 = getelementptr i8, ptr %.0419.lcssa, i64 %i.ff
  %i.fg = sub i64 %.0419.lcssa726, %umin
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep728, i8 0, i64 %i.fg, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph676.preheader, %.preheader662
  %i.fh = load i32, ptr %2, align 4               ; 3 uses
  %i.fi = icmp slt i32 %i.fh, 50
  br i1 %i.fi, label %bb.at, label %bb.au

bb.at:                                            ; preds = %._crit_edge
  %i.fj = sext i32 %i.fh to i64
  %i.fk = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.fj
  %i.fl = load i8, ptr %i.fk, align 1
  %i.fm = zext i8 %i.fl to i32
  br label %bb.au

bb.au:                                            ; preds = %._crit_edge, %bb.at
  %i.fn = phi i32 [ %i.fm, %bb.at ], [ %i.fh, %._crit_edge ] ; 5 uses
  %narrow536 = add nuw i32 %i.fn, 9
  %.add = zext i32 %narrow536 to i64              ; 2 uses
  %.add532 = add nsw i64 %.add, -1                ; 2 uses
  %.ptr535 = getelementptr inbounds nuw i8, ptr %2, i64 %.add532
  %i.fo = load i8, ptr %.ptr535, align 1          ; 3 uses
  %i.fp = zext i8 %i.fo to i32                    ; 3 uses
  %i.fq = icmp samesign ugt i32 %i.fn, 1          ; 2 uses
  %i.fr = zext i1 %i.fq to i32
  %spec.select564 = add nuw nsw i32 %i.fp, %i.fr
  %i.fs = mul nuw nsw i32 %i.fp, 10               ; 2 uses
  br i1 %i.fq, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %.ptr534 = getelementptr inbounds nuw i8, ptr %2, i64 %.add
  %i.ft = getelementptr inbounds i8, ptr %.ptr534, i64 -2
  %i.fu = load i8, ptr %i.ft, align 1
  %i.fv = zext i8 %i.fu to i32
  %.not528 = icmp ne i32 %i.fn, 2
  %i.fw = zext i1 %.not528 to i32
  %i.fx = or disjoint i32 %i.fs, %i.fw
  %spec.select565 = add nuw nsw i32 %i.fx, %i.fv
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0452 = phi i32 [ %i.fs, %bb.au ], [ %spec.select565, %bb.av ]
  %i.fy = load i8, ptr %i.er, align 1             ; 3 uses
  %i.fz = zext i8 %i.fy to i32
  %.not529677 = icmp ult i8 %i.fy, 10
  br i1 %.not529677, label %.preheader661, label %.lr.ph681

.preheader661:                                    ; preds = %.lr.ph681, %bb.aw
  %.0426.lcssa = phi i32 [ %i.cs, %bb.aw ], [ %i.ga, %.lr.ph681 ] ; 2 uses
  %.not530684 = icmp ult i8 %i.fo, 10
  br i1 %.not530684, label %._crit_edge688, label %.lr.ph687

.lr.ph681:                                        ; preds = %bb.aw, %.lr.ph681
  %.0415679 = phi ptr [ %i.gb, %.lr.ph681 ], [ getelementptr inbounds nuw (i8, ptr @_ZL9DECPOWERS, i64 4), %bb.aw ]
  %.0426678 = phi i32 [ %i.ga, %.lr.ph681 ], [ %i.cs, %bb.aw ]
  %i.ga = add nsw i32 %.0426678, -1               ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.0415679, i64 4 ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 4
  %.not529 = icmp ugt i32 %i.gc, %i.fz
  br i1 %.not529, label %.preheader661, label %.lr.ph681, !llvm.loop !100

.lr.ph687:                                        ; preds = %.preheader661, %.lr.ph687
  %.1416686 = phi ptr [ %i.ge, %.lr.ph687 ], [ getelementptr inbounds nuw (i8, ptr @_ZL9DECPOWERS, i64 4), %.preheader661 ]
  %.1427685 = phi i32 [ %i.gd, %.lr.ph687 ], [ %.0426.lcssa, %.preheader661 ]
  %i.gd = add nsw i32 %.1427685, 1                ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.1416686, i64 4 ; 2 uses
  %i.gf = load i32, ptr %i.ge, align 4
  %.not530 = icmp ugt i32 %i.gf, %i.fp
  br i1 %.not530, label %._crit_edge688, label %.lr.ph687, !llvm.loop !101

._crit_edge688:                                   ; preds = %.lr.ph687, %.preheader661
  %.1427.lcssa = phi i32 [ %.0426.lcssa, %.preheader661 ], [ %i.gd, %.lr.ph687 ] ; 7 uses
  br i1 %.not521, label %bb.ax, label %bb.bf

bb.ax:                                            ; preds = %._crit_edge688
  br i1 %i.es, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.gg = sext i32 %i.eo to i64
  %i.gh = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1
  %i.gj = zext i8 %i.gi to i32
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.gk = phi i32 [ %i.gj, %bb.ay ], [ %i.eo, %bb.ax ] ; 3 uses
  %i.gl = icmp slt i32 %.1427.lcssa, 0
  %i.gm = sub nsw i32 0, %.1427.lcssa             ; 2 uses
  %.0413 = select i1 %i.gl, i32 %i.gm, i32 1      ; 13 uses
  %i.gn = icmp eq i32 %.0413, 0
  br i1 %i.gn, label %_ZL15decShiftToLeastPhii.exit.thread763, label %7

_ZL15decShiftToLeastPhii.exit.thread763:          ; preds = %bb.az
  %6 = sub nsw i32 %i.eg, %i.gk
  br label %.loopexit659

7:                                                ; preds = %bb.az
  %8 = icmp eq i32 %.0413, %i.eg
  br i1 %8, label %_ZL15decShiftToLeastPhii.exit.thread, label %bb.ba

_ZL15decShiftToLeastPhii.exit.thread:             ; preds = %7
  store i8 0, ptr %.0459, align 1
  %i.go = add nsw i32 %.0413, %.1427.lcssa
  %i.gp = add nuw i32 %.0413, %i.gk
  %i.gq = sub i32 %i.eg, %i.gp
  br label %.lr.ph692.preheader

bb.ba:                                            ; preds = %7
  %i.gr = icmp slt i32 %.0413, 50
  br i1 %i.gr, label %bb.bb, label %.thread71.i

bb.bb:                                            ; preds = %bb.ba
  %i.gs = sext i32 %.0413 to i64
  %i.gt = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.gs
  %i.gu = load i8, ptr %i.gt, align 1
  %i.gv = zext i8 %i.gu to i32                    ; 2 uses
  %i.gw = add nsw i32 %i.gv, -1                   ; 2 uses
  %i.gx = sub nsw i32 %.0413, %i.gw               ; 7 uses
  %i.gy = icmp eq i32 %i.gx, 1
  br i1 %i.gy, label %.thread71.i, label %bb.bc

.thread71.i:                                      ; preds = %bb.bb, %bb.ba
  %i.gz = phi i32 [ %i.gm, %bb.ba ], [ %i.gv, %bb.bb ] ; 2 uses
  %i.ha = icmp slt i32 %i.gz, %i.eg
  br i1 %i.ha, label %iter.check, label %_ZL15decShiftToLeastPhii.exit

iter.check:                                       ; preds = %.thread71.i
  %i.hb = zext i32 %i.gz to i64                   ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.0459, i64 %i.hb ; 5 uses
  %i.hd = add i64 %.0459727, %i.hb
  %i.he = add i64 %i.hd, 1
  %i.hf = add i64 %.0459727, %i.ep
  %umax = call i64 @llvm.umax.i64(i64 %i.he, i64 %i.hf)
  %i.hg = add i64 %.0459727, %i.hb
  %i.hh = sub i64 %umax, %i.hg                    ; 7 uses
  %min.iters.check = icmp ult i64 %i.hh, 8
  br i1 %min.iters.check, label %.lr.ph79.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check787 = icmp ult i64 %i.hh, 32
  br i1 %min.iters.check787, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hi = and i64 %i.hh, 24
  %n.vec = and i64 %i.hh, -32                     ; 5 uses
  %i.hj = getelementptr i8, ptr %i.hc, i64 %n.vec
  %i.hk = getelementptr i8, ptr %.0459, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.hc, i64 %index ; 2 uses
  %next.gep788 = getelementptr i8, ptr %.0459, i64 %index ; 2 uses
  %i.hl = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1
  %wide.load789 = load <16 x i8>, ptr %i.hl, align 1
  %i.hm = getelementptr i8, ptr %next.gep788, i64 16
  store <16 x i8> %wide.load, ptr %next.gep788, align 1
  store <16 x i8> %wide.load789, ptr %i.hm, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hn = icmp eq i64 %index.next, %n.vec
  br i1 %i.hn, label %middle.block, label %vector.body, !llvm.loop !102

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hh, %n.vec
  br i1 %cmp.n, label %_ZL15decShiftToLeastPhii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hi, 0
  br i1 %min.epilog.iters.check, label %.lr.ph79.i.preheader, label %vec.epilog.ph, !prof !42

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec790 = and i64 %i.hh, -8                   ; 4 uses
  %i.ho = getelementptr i8, ptr %i.hc, i64 %n.vec790
  %i.hp = getelementptr i8, ptr %.0459, i64 %n.vec790
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index791 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next795, %vec.epilog.vector.body ] ; 3 uses
  %next.gep792.a = getelementptr i8, ptr %i.hc, i64 %index791
  %next.gep793 = getelementptr i8, ptr %.0459, i64 %index791
  %wide.load794 = load <8 x i8>, ptr %next.gep792.a, align 1
  store <8 x i8> %wide.load794, ptr %next.gep793, align 1
  %index.next795 = add nuw i64 %index791, 8       ; 2 uses
  %i.hq = icmp eq i64 %index.next795, %n.vec790
  br i1 %i.hq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !103

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n796 = icmp eq i64 %i.hh, %n.vec790
  br i1 %cmp.n796, label %_ZL15decShiftToLeastPhii.exit, label %.lr.ph79.i.preheader

.lr.ph79.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.06078.i.ph = phi ptr [ %i.hc, %iter.check ], [ %i.hj, %vec.epilog.iter.check ], [ %i.ho, %vec.epilog.middle.block ]
  %.06177.i.ph = phi ptr [ %.0459, %iter.check ], [ %i.hk, %vec.epilog.iter.check ], [ %i.hp, %vec.epilog.middle.block ]
  br label %.lr.ph79.i

.lr.ph79.i:                                       ; preds = %.lr.ph79.i.preheader, %.lr.ph79.i
  %.06078.i = phi ptr [ %i.ht, %.lr.ph79.i ], [ %.06078.i.ph, %.lr.ph79.i.preheader ] ; 2 uses
  %.06177.i = phi ptr [ %i.hs, %.lr.ph79.i ], [ %.06177.i.ph, %.lr.ph79.i.preheader ] ; 2 uses
  %i.hr = load i8, ptr %.06078.i, align 1
  store i8 %i.hr, ptr %.06177.i, align 1
  %i.hs = getelementptr inbounds nuw i8, ptr %.06177.i, i64 1
  %i.ht = getelementptr inbounds nuw i8, ptr %.06078.i, i64 1 ; 2 uses
  %i.hu = icmp ult ptr %i.ht, %i.eq
  br i1 %i.hu, label %.lr.ph79.i, label %_ZL15decShiftToLeastPhii.exit, !llvm.loop !104

bb.bc:                                            ; preds = %bb.bb
  %i.hv = sext i32 %i.gw to i64
  %i.hw = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.hv
  %i.hx = load i8, ptr %i.hw, align 1
  %i.hy = zext i8 %i.hx to i64
  %i.hz = getelementptr inbounds nuw i8, ptr %.0459, i64 %i.hy ; 2 uses
  %i.ia = load i8, ptr %i.hz, align 1
  %i.ib = zext i8 %i.ia to i32
  %i.ic = lshr i32 %i.ib, %i.gx
  %i.id = sext i32 %i.gx to i64                   ; 2 uses
  %i.ie = getelementptr inbounds [4 x i8], ptr @_ZL7multies, i64 %i.id
  %i.if = load i32, ptr %i.ie, align 4            ; 2 uses
  %i.ig = mul i32 %i.ic, %i.if
  %i.ih = lshr i32 %i.ig, 17                      ; 2 uses
  %.neg = add i32 %i.gx, -1
  %i.ii = sub nsw i32 1, %i.gx                    ; 2 uses
  %i.ij = trunc i32 %i.ih to i8
  store i8 %i.ij, ptr %.0459, align 1
  %.neg652 = sub i32 %i.eg, %.0413
  %i.ik = add i32 %.neg652, %.neg                 ; 2 uses
  %i.il = icmp slt i32 %i.ik, 1
  br i1 %i.il, label %_ZL15decShiftToLeastPhii.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bc
  %i.im = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.id
  %i.in = load i32, ptr %i.im, align 4
  %i.io = sext i32 %i.ii to i64
  %i.ip = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.io
  %i.iq = load i32, ptr %i.ip, align 4
  br label %bb.bd

bb.bd:                                            ; preds = %bb.be, %.lr.ph.i
  %i.ir = phi i32 [ %i.ik, %.lr.ph.i ], [ %i.jh, %bb.be ]
  %.074.i = phi i32 [ %i.ih, %.lr.ph.i ], [ %i.ix, %bb.be ]
  %.173.i = phi ptr [ %i.hz, %.lr.ph.i ], [ %i.is, %bb.be ]
  %.16272.i = phi ptr [ %.0459, %.lr.ph.i ], [ %i.jf, %bb.be ] ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.173.i, i64 1 ; 2 uses
  %i.it = load i8, ptr %i.is, align 1
  %i.iu = zext i8 %i.it to i32                    ; 2 uses
  %i.iv = lshr i32 %i.iu, %i.gx
  %i.iw = mul i32 %i.iv, %i.if
  %i.ix = lshr i32 %i.iw, 17                      ; 3 uses
  %i.iy = mul i32 %i.ix, %i.in
  %i.iz = sub i32 %i.iu, %i.iy
  %i.ja = mul i32 %i.iz, %i.iq
  %i.jb = add i32 %i.ja, %.074.i
  %i.jc = trunc i32 %i.jb to i8
  store i8 %i.jc, ptr %.16272.i, align 1
  %i.jd = sub nsw i32 %i.ir, %i.gx                ; 2 uses
  %i.je = icmp slt i32 %i.jd, 1
  br i1 %i.je, label %_ZL15decShiftToLeastPhii.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.jf = getelementptr inbounds nuw i8, ptr %.16272.i, i64 1 ; 2 uses
  %i.jg = trunc i32 %i.ix to i8
  store i8 %i.jg, ptr %i.jf, align 1
  %i.jh = sub nsw i32 %i.jd, %i.ii                ; 2 uses
  %i.ji = icmp slt i32 %i.jh, 1
  br i1 %i.ji, label %_ZL15decShiftToLeastPhii.exit, label %bb.bd, !llvm.loop !4

_ZL15decShiftToLeastPhii.exit:                    ; preds = %bb.bd, %bb.be, %.lr.ph79.i, %middle.block, %vec.epilog.middle.block, %bb.bc, %.thread71.i
  %i.jj = add nsw i32 %.0413, %.1427.lcssa        ; 2 uses
  %i.jk = add i32 %.0413, %i.gk
  %i.jl = sub i32 %spec.select563, %i.jk          ; 2 uses
  %i.jm = icmp sgt i32 %.0413, 0
  br i1 %i.jm, label %.lr.ph692.preheader, label %.loopexit659

.lr.ph692.preheader:                              ; preds = %_ZL15decShiftToLeastPhii.exit.thread, %_ZL15decShiftToLeastPhii.exit
  %i.jn = phi i32 [ %i.gq, %_ZL15decShiftToLeastPhii.exit.thread ], [ %i.jl, %_ZL15decShiftToLeastPhii.exit ]
  %i.jo = phi i32 [ %i.go, %_ZL15decShiftToLeastPhii.exit.thread ], [ %i.jj, %_ZL15decShiftToLeastPhii.exit ]
  %i.jp = sub nsw i32 0, %.0413
  %i.jq = sext i32 %i.jp to i64
  %i.jr = getelementptr i8, ptr %.0459, i64 %i.jq
  %scevgep729 = getelementptr i8, ptr %i.jr, i64 %i.ep
  %i.js = zext nneg i32 %.0413 to i64
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep729, i8 0, i64 %i.js, i1 false)
  br label %.loopexit659

bb.bf:                                            ; preds = %._crit_edge688
  %i.jt = load i32, ptr %i.cm, align 4
  %i.ju = load i32, ptr %i.co, align 4
  %i.jv = sub nsw i32 %i.jt, %i.ju                ; 2 uses
  %i.jw = icmp ult i8 %i.fy, %i.fo
  br i1 %i.jw, label %bb.bg, label %.loopexit659

bb.bg:                                            ; preds = %bb.bf
  %i.jx = add nuw nsw i32 %i.ee, 1
  %i.jy = add nsw i32 %.1427.lcssa, -1
  br label %.loopexit659

.loopexit659:                                     ; preds = %_ZL15decShiftToLeastPhii.exit.thread763, %.lr.ph692.preheader, %_ZL15decShiftToLeastPhii.exit, %bb.bf, %bb.bg
  %.0443 = phi i32 [ %i.jx, %bb.bg ], [ %i.ef, %bb.bf ], [ %spec.select563, %_ZL15decShiftToLeastPhii.exit ], [ %spec.select563, %.lr.ph692.preheader ], [ %i.eg, %_ZL15decShiftToLeastPhii.exit.thread763 ]
  %.0442 = phi i32 [ 0, %bb.bg ], [ 0, %bb.bf ], [ %i.jl, %_ZL15decShiftToLeastPhii.exit ], [ %i.jn, %.lr.ph692.preheader ], [ %6, %_ZL15decShiftToLeastPhii.exit.thread763 ] ; 2 uses
  %.2428 = phi i32 [ %i.jy, %bb.bg ], [ %.1427.lcssa, %bb.bf ], [ %i.jj, %_ZL15decShiftToLeastPhii.exit ], [ %i.jo, %.lr.ph692.preheader ], [ %.1427.lcssa, %_ZL15decShiftToLeastPhii.exit.thread763 ]
  %.0425 = phi i32 [ %i.jv, %bb.bg ], [ %i.jv, %bb.bf ], [ 0, %_ZL15decShiftToLeastPhii.exit ], [ 0, %.lr.ph692.preheader ], [ 0, %_ZL15decShiftToLeastPhii.exit.thread763 ]
  %i.jz = getelementptr inbounds nuw i8, ptr %.0478, i64 %i.dw
  %i.ka = getelementptr inbounds i8, ptr %i.jz, i64 -1
  %i.kb = and i32 %i.cu, 80
  %.not539 = icmp eq i32 %i.kb, 0                 ; 2 uses
  %i.kc = zext nneg i32 %.0443 to i64
  %i.kd = zext nneg i32 %i.fn to i64
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bw, %.loopexit659
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bw ], [ %i.kc, %.loopexit659 ] ; 4 uses
  %.0470 = phi ptr [ %.1471, %bb.bw ], [ %i.ka, %.loopexit659 ] ; 3 uses
  %.0467 = phi i32 [ %.1468, %bb.bw ], [ 0, %.loopexit659 ] ; 2 uses
  %.0460 = phi i32 [ %.3463, %bb.bw ], [ 0, %.loopexit659 ] ; 3 uses
  %.0454 = phi ptr [ %.2456.lcssa, %bb.bw ], [ %i.er, %.loopexit659 ]
  %.1446 = phi i32 [ %.6451, %bb.bw ], [ %spec.select563, %.loopexit659 ]
  %.3429 = phi i32 [ %i.mc, %bb.bw ], [ %.2428, %.loopexit659 ] ; 6 uses
  %i.ke = sub nsw i64 %indvars.iv, %i.kd          ; 2 uses
  %i.kf = getelementptr inbounds i8, ptr %.0459, i64 %i.ke ; 2 uses
  %i.kg = trunc nsw i64 %indvars.iv to i32
  %i.kh = trunc nsw i64 %i.ke to i32
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bq, %bb.bh
  %.1455 = phi ptr [ %.0454, %bb.bh ], [ %.2456.lcssa, %bb.bq ] ; 4 uses
  %.2447 = phi i32 [ %.1446, %bb.bh ], [ %.3448.lcssa, %bb.bq ] ; 2 uses
  %.0432 = phi i8 [ 0, %bb.bh ], [ %i.ll, %bb.bq ] ; 4 uses
  %i.ki = load i8, ptr %.1455, align 1            ; 2 uses
  %i.kj = icmp eq i8 %i.ki, 0
  %i.kk = icmp ugt ptr %.1455, %.0459
  %i.kl = and i1 %i.kk, %i.kj
  br i1 %i.kl, label %.lr.ph697, label %._crit_edge698

.lr.ph697:                                        ; preds = %bb.bi, %.lr.ph697
  %.3448695 = phi i32 [ %i.km, %.lr.ph697 ], [ %.2447, %bb.bi ]
  %.2456694 = phi ptr [ %i.kn, %.lr.ph697 ], [ %.1455, %bb.bi ]
  %i.km = add nsw i32 %.3448695, -1               ; 2 uses
  %i.kn = getelementptr inbounds i8, ptr %.2456694, i64 -1 ; 4 uses
  %i.ko = load i8, ptr %i.kn, align 1             ; 2 uses
  %i.kp = icmp eq i8 %i.ko, 0
  %i.kq = icmp ugt ptr %i.kn, %.0459
  %i.kr = and i1 %i.kq, %i.kp
  br i1 %i.kr, label %.lr.ph697, label %._crit_edge698, !llvm.loop !105

._crit_edge698:                                   ; preds = %.lr.ph697, %bb.bi
  %.lcssa693 = phi i8 [ %i.ki, %bb.bi ], [ %i.ko, %.lr.ph697 ]
  %.2456.lcssa = phi ptr [ %.1455, %bb.bi ], [ %i.kn, %.lr.ph697 ] ; 4 uses
  %.3448.lcssa = phi i32 [ %.2447, %bb.bi ], [ %i.km, %.lr.ph697 ] ; 6 uses
  %i.ks = zext i8 %.lcssa693 to i32
  %i.kt = sext i32 %.3448.lcssa to i64
  %i.ku = icmp sgt i64 %indvars.iv, %i.kt
  br i1 %i.ku, label %.thread589, label %bb.bj

bb.bj:                                            ; preds = %._crit_edge698
  %i.kv = icmp eq i32 %.3448.lcssa, %i.kg
  br i1 %i.kv, label %.preheader657, label %bb.bq

.preheader657:                                    ; preds = %bb.bj, %bb.bm
  %.0411 = phi ptr [ %i.lb, %bb.bm ], [ %.2456.lcssa, %bb.bj ] ; 3 uses
  %.0410.idx = phi i64 [ %.0410.add, %bb.bm ], [ %.add532, %bb.bj ] ; 3 uses
  %.not531 = icmp slt i64 %.0410.idx, 9
  br i1 %.not531, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.preheader657
  %.0410.ptr = getelementptr inbounds nuw i8, ptr %2, i64 %.0410.idx
  %i.kw = load i8, ptr %.0410.ptr, align 1
  %i.kx = zext i8 %i.kw to i32
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.preheader657
  %.0409 = phi i32 [ %i.kx, %bb.bk ], [ 0, %.preheader657 ] ; 2 uses
  %i.ky = load i8, ptr %.0411, align 1
  %i.kz = zext i8 %i.ky to i32                    ; 2 uses
  %.not537 = icmp ne i32 %.0409, %i.kz            ; 2 uses
  %i.la = icmp eq ptr %.0411, %.0459
  %or.cond566 = select i1 %.not537, i1 true, i1 %i.la
  br i1 %or.cond566, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.lb = getelementptr inbounds i8, ptr %.0411, i64 -1
  %.0410.add = add nsw i64 %.0410.idx, -1
  br label %.preheader657, !llvm.loop !106

bb.bn:                                            ; preds = %bb.bl
  %i.lc = icmp samesign ugt i32 %.0409, %i.kz
  br i1 %i.lc, label %.thread589, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  br i1 %.not537, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ld = add i8 %.0432, 1
  store i8 0, ptr %.0459, align 1
  br label %.thread589

bb.bq:                                            ; preds = %bb.bj, %bb.bo
  %.0452.sink = phi i32 [ %.0452, %bb.bo ], [ %spec.select564, %bb.bj ]
  %i.le = mul nuw nsw i32 %i.ks, 10
  %i.lf = getelementptr inbounds i8, ptr %.2456.lcssa, i64 -1
  %i.lg = load i8, ptr %i.lf, align 1
  %i.lh = zext i8 %i.lg to i32
  %i.li = add nuw nsw i32 %i.le, %i.lh
  %i.lj = udiv i32 %i.li, %.0452.sink
  %spec.store.select = call i32 @llvm.umax.i32(i32 %i.lj, i32 1) ; 2 uses
  %i.lk = trunc i32 %spec.store.select to i8
  %i.ll = add i8 %.0432, %i.lk
  %i.lm = sub nsw i32 %.3448.lcssa, %i.kh
  %i.ln = sub nsw i32 0, %spec.store.select
  %i.lo = call fastcc noundef i32 @_ZL13decUnitAddSubPKhiS0_iiPhi(ptr noundef nonnull %i.kf, i32 noundef %i.lm, ptr noundef nonnull %.ptr533, i32 noundef %i.fn, i32 noundef 0, ptr noundef nonnull %i.kf, i32 noundef %i.ln) ; 0 uses
  br label %bb.bi, !llvm.loop !107

.thread589:                                       ; preds = %bb.bn, %._crit_edge698, %bb.bp
  %.6451 = phi i32 [ 1, %bb.bp ], [ %.3448.lcssa, %._crit_edge698 ], [ %.3448.lcssa, %bb.bn ] ; 5 uses
  %.3435 = phi i8 [ %i.ld, %bb.bp ], [ %.0432, %._crit_edge698 ], [ %.0432, %bb.bn ] ; 3 uses
  %i.lp = icmp ne i32 %.0467, 0                   ; 2 uses
  %i.lq = zext i8 %.3435 to i32
  %i.lr = icmp ne i8 %.3435, 0
  %or.cond8 = select i1 %i.lp, i1 true, i1 %i.lr
  br i1 %or.cond8, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %.thread589
  store i8 %.3435, ptr %.0470, align 1
  br i1 %i.lp, label %bb.bs, label %.preheader658

.preheader658:                                    ; preds = %bb.br, %.preheader658
  %.1461.in = phi i32 [ %.1461, %.preheader658 ], [ %.0460, %bb.br ]
  %.2417 = phi ptr [ %i.lt, %.preheader658 ], [ getelementptr inbounds nuw (i8, ptr @_ZL9DECPOWERS, i64 4), %bb.br ] ; 2 uses
  %.1461 = add nsw i32 %.1461.in, 1               ; 2 uses
  %i.ls = load i32, ptr %.2417, align 4
  %.not538 = icmp ugt i32 %i.ls, %i.lq
  %i.lt = getelementptr inbounds nuw i8, ptr %.2417, i64 4
  br i1 %.not538, label %.loopexit, label %.preheader658, !llvm.loop !108

bb.bs:                                            ; preds = %bb.br
  %i.lu = add nsw i32 %.0460, 1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader658, %bb.bs
  %.2462 = phi i32 [ %i.lu, %bb.bs ], [ %.1461, %.preheader658 ] ; 3 uses
  %i.lv = add nsw i32 %.0467, 1                   ; 2 uses
  %i.lw = getelementptr inbounds i8, ptr %.0470, i64 -1 ; 2 uses
  %i.lx = icmp sgt i32 %.2462, %i.d
  br i1 %i.lx, label %bb.bx, label %bb.bt

bb.bt:                                            ; preds = %.loopexit, %.thread589
  %.1471 = phi ptr [ %i.lw, %.loopexit ], [ %.0470, %.thread589 ] ; 3 uses
  %.1468 = phi i32 [ %i.lv, %.loopexit ], [ 0, %.thread589 ] ; 3 uses
  %.3463 = phi i32 [ %.2462, %.loopexit ], [ %.0460, %.thread589 ] ; 3 uses
  %i.ly = load i8, ptr %.0459, align 1
  %i.lz = icmp eq i8 %i.ly, 0
  %i.ma = icmp eq i32 %.6451, 1
  %or.cond10 = and i1 %i.lz, %i.ma
  br i1 %or.cond10, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %.not540 = icmp sgt i32 %.3429, %.0425
  %or.cond567 = select i1 %.not521, i1 true, i1 %.not540
  %or.cond573 = select i1 %.not539, i1 %or.cond567, i1 false
  %or.cond573.not = xor i1 %or.cond573, true
  %i.mb = icmp eq i32 %.3429, 0
  %brmerge.not = and i1 %.not521, %i.mb
  %or.cond647 = select i1 %or.cond573.not, i1 true, i1 %brmerge.not
  br i1 %or.cond647, label %bb.bx, label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %.old = icmp eq i32 %.3429, 0
  %brmerge.not.old = and i1 %.not521, %.old
  br i1 %brmerge.not.old, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %bb.bv
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.mc = add nsw i32 %.3429, -1
  br label %bb.bh, !llvm.loop !109

bb.bx:                                            ; preds = %bb.bv, %bb.bu, %.loopexit
  %.3429.lcssa = phi i32 [ 0, %bb.bv ], [ %.3429, %bb.bu ], [ %.3429, %.loopexit ] ; 5 uses
  %.2472 = phi ptr [ %.1471, %bb.bv ], [ %.1471, %bb.bu ], [ %i.lw, %.loopexit ] ; 3 uses
  %.2469 = phi i32 [ %.1468, %bb.bv ], [ %.1468, %bb.bu ], [ %i.lv, %.loopexit ]
  %.4464 = phi i32 [ %.3463, %bb.bv ], [ %.3463, %bb.bu ], [ %.2462, %.loopexit ]
  %i.md = icmp eq i32 %.2469, 0
  br i1 %i.md, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  store i8 0, ptr %.2472, align 1
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  %i.me = getelementptr inbounds nuw i8, ptr %.2472, i64 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.3473 = phi ptr [ %.2472, %bb.by ], [ %i.me, %bb.bz ] ; 7 uses
  %.5465 = phi i32 [ 1, %bb.by ], [ %.4464, %bb.bz ] ; 5 uses
  store i32 0, ptr %i.c, align 4
  br i1 %.not521, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mf = load i8, ptr %.0459, align 1
  %i.mg = icmp ne i8 %i.mf, 0
  %i.mh = icmp sgt i32 %.6451, 1
  %or.cond12 = or i1 %i.mg, %i.mh
end_hunk_0
