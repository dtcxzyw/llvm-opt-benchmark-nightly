Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/decNumber?download=true
inline.NumInlined: 182
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL11decDivideOpP9decNumberPKS_S2_P10decContexthPj:bb.a
  %i.bf = load i32, ptr %5, align 4, !tbaa !21
  %i.bg = or i32 %i.bf, 8
  store i32 %i.bg, ptr %5, align 4, !tbaa !21
  br label %.thread623.thread

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %i.bh, align 4, !tbaa !16
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bi, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.bj, align 1, !tbaa !19
  %i.bk = and i8 %4, 80
  %.not549 = icmp eq i8 %i.bk, 0
  %i.bl = load i32, ptr %5, align 4, !tbaa !21    ; 2 uses
  br i1 %.not549, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = or i32 %i.bl, 128
  store i32 %i.bm, ptr %5, align 4, !tbaa !21
  br label %.thread623.thread

bb.t:                                             ; preds = %bb.r
  %i.bn = or i32 %i.bl, 2
  store i32 %i.bn, ptr %5, align 4, !tbaa !21
  %i.bo = or disjoint i8 %i.l, 64
  store i8 %i.bo, ptr %i.bh, align 4, !tbaa !16
  br label %.thread623.thread

bb.u:                                             ; preds = %bb.n, %bb.m
  %.ptr524 = getelementptr i8, ptr %1, i64 9      ; 3 uses
  %i.bp = load i8, ptr %.ptr524, align 1, !tbaa !19
  %i.bq = icmp eq i8 %i.bp, 0
  %.pre = load i32, ptr %1, align 4, !tbaa !18    ; 4 uses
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
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !17
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !17
  %i.by = sub nsw i32 %i.bv, %i.bx
  %i.bz = tail call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.l, ptr %i.ca, align 4, !tbaa !16
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.by, ptr %i.cb, align 4, !tbaa !17
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  br label %.thread623.thread

bb.y:                                             ; preds = %bb.w
  %i.cc = and i8 %4, 32
  %.not548 = icmp eq i8 %i.cc, 0
  br i1 %.not548, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ce, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.cf, align 1, !tbaa !19
  store i8 %i.l, ptr %i.cd, align 4, !tbaa !16
  br label %.thread623.thread

bb.aa:                                            ; preds = %bb.y
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !17 ; 2 uses
  %i.ci = tail call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !17
  %i.cl = icmp slt i32 %i.ch, %i.ck
  br i1 %i.cl, label %bb.ab, label %.thread623.thread

bb.ab:                                            ; preds = %bb.aa
  store i32 %i.ch, ptr %i.cj, align 4, !tbaa !17
  br label %.thread623.thread

bb.ac:                                            ; preds = %bb.v, %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !17 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 5 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !17 ; 2 uses
  %i.cq = load i32, ptr %2, align 4, !tbaa !18    ; 2 uses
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
  store i32 0, ptr %i.cy, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.cz, align 1, !tbaa !19
  store i8 %i.l, ptr %i.cx, align 4, !tbaa !16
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
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.f, ptr %i.dd, align 4, !tbaa !16
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.cn, ptr %i.de, align 4, !tbaa !17
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef %0, ptr noundef nonnull readonly %3, ptr noundef nonnull readonly %.ptr524, i32 noundef %.pre, ptr noundef nonnull %i.c, ptr noundef nonnull %5)
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  br label %.thread623.thread

bb.ai:                                            ; preds = %bb.af, %bb.ag, %bb.ac
  %i.df = add nsw i32 %i.d, 1                     ; 2 uses
  %i.dg = icmp slt i32 %i.d, 49
  br i1 %i.dg, label %bb.aj, label %.thread

.thread:                                          ; preds = %bb.ai
  %i.dh = zext nneg i32 %i.df to i64
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.di = sext i32 %i.df to i64
  %i.dj = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !19
  %i.dl = zext i8 %i.dk to i64                    ; 2 uses
  %i.dm = icmp sgt i32 %i.d, 46
  br i1 %i.dm, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %.thread, %bb.aj
  %i.dn = phi i64 [ %i.dh, %.thread ], [ %i.dl, %bb.aj ] ; 2 uses
  %i.do = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.dn) #16 ; 3 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %bb.al, label %._crit_edge732

._crit_edge732:                                   ; preds = %bb.ak
  %.pre733 = load i32, ptr %2, align 4, !tbaa !18
  %.pre734 = load i32, ptr %1, align 4, !tbaa !18
  br label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dq = load i32, ptr %5, align 4, !tbaa !21
  %i.dr = or i32 %i.dq, 16
  store i32 %i.dr, ptr %5, align 4, !tbaa !21
  br label %.thread623.thread

bb.am:                                            ; preds = %._crit_edge732, %bb.aj
  %i.ds = phi i32 [ %.pre, %bb.aj ], [ %.pre734, %._crit_edge732 ] ; 3 uses
  %i.dt = phi i32 [ %i.cq, %bb.aj ], [ %.pre733, %._crit_edge732 ]
  %i.du = phi i64 [ %i.dl, %bb.aj ], [ %i.dn, %._crit_edge732 ]
  %.0478 = phi ptr [ %i.a, %bb.aj ], [ %i.do, %._crit_edge732 ]
  %.0476 = phi ptr [ null, %bb.aj ], [ %i.do, %._crit_edge732 ] ; 2 uses
  %i.dv = add nsw i32 %i.dt, %i.d                 ; 2 uses
  %i.dw = add nsw i32 %i.dv, -1
  %.not520 = icmp slt i32 %i.ds, %i.dv
  %spec.select = select i1 %.not520, i32 %i.dw, i32 %i.ds ; 3 uses
  %i.dx = icmp slt i32 %spec.select, 50
  br i1 %i.dx, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dy = sext i32 %spec.select to i64
  %i.dz = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !19
  %i.eb = zext i8 %i.ea to i32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.ec = phi i32 [ %i.eb, %bb.an ], [ %spec.select, %bb.am ] ; 3 uses
  %i.ed = add nuw nsw i32 %i.ec, 2                ; 2 uses
  %.not521 = icmp sgt i8 %4, -1                   ; 6 uses
  %i.ee = add nuw nsw i32 %i.ec, 3                ; 7 uses
  %spec.select563 = select i1 %.not521, i32 %i.ee, i32 %i.ed ; 7 uses
  %i.ef = icmp samesign ugt i32 %spec.select563, 72
  br i1 %i.ef, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.eg = add nuw nsw i32 %spec.select563, 1
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.eh) #16 ; 3 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.aq, label %._crit_edge735

._crit_edge735:                                   ; preds = %bb.ap
  %.pre736 = load i32, ptr %1, align 4, !tbaa !18
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ek = load i32, ptr %5, align 4, !tbaa !21
  %i.el = or i32 %i.ek, 16
  store i32 %i.el, ptr %5, align 4, !tbaa !21
  br label %.thread623

bb.ar:                                            ; preds = %._crit_edge735, %bb.ao
  %i.em = phi i32 [ %i.ds, %bb.ao ], [ %.pre736, %._crit_edge735 ] ; 6 uses
  %.0459 = phi ptr [ %i.b, %bb.ao ], [ %i.ei, %._crit_edge735 ] ; 43 uses
  %.0457 = phi ptr [ null, %bb.ao ], [ %i.ei, %._crit_edge735 ] ; 2 uses
  %.0459727 = ptrtoaddr ptr %.0459 to i64         ; 4 uses
  %i.en = zext nneg i32 %spec.select563 to i64    ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.0459, i64 %i.en ; 2 uses
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -1 ; 3 uses
  %i.eq = icmp slt i32 %i.em, 50                  ; 2 uses
  br i1 %i.eq, label %bb.as, label %.lr.ph.preheader

bb.as:                                            ; preds = %bb.ar
  %i.er = sext i32 %i.em to i64
  %i.es = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !19
  %i.eu = zext i8 %i.et to i32
  %.not522671 = icmp eq i32 %i.em, 0
  br i1 %.not522671, label %.preheader662, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ar, %bb.as
  %i.ev = phi i32 [ %i.eu, %bb.as ], [ %i.em, %bb.ar ]
  %i.ew = zext nneg i32 %i.ev to i64              ; 3 uses
  %i.ex = sub nsw i64 %i.en, %i.ew
  %scevgep = getelementptr i8, ptr %.0459, i64 %i.ex
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr nonnull align 1 %.ptr524, i64 %i.ew, i1 false), !tbaa !19
  %i.ey = xor i64 %i.ew, -1
  %i.ez = getelementptr i8, ptr %.0459, i64 %i.ey
  %scevgep725 = getelementptr i8, ptr %i.ez, i64 %i.en
  br label %.preheader662

.preheader662:                                    ; preds = %.lr.ph.preheader, %bb.as
  %.0419.lcssa = phi ptr [ %i.ep, %bb.as ], [ %scevgep725, %.lr.ph.preheader ] ; 3 uses
  %.not527674 = icmp ult ptr %.0419.lcssa, %.0459
  br i1 %.not527674, label %._crit_edge, label %.lr.ph676.preheader

.lr.ph676.preheader:                              ; preds = %.preheader662
  %.0419.lcssa726 = ptrtoaddr ptr %.0419.lcssa to i64 ; 3 uses
  %i.fa = add i64 %.0419.lcssa726, -1
  %i.fb = add i64 %.0459727, -1
  %umin = call i64 @llvm.umin.i64(i64 %i.fa, i64 %i.fb) ; 2 uses
  %i.fc = add i64 %umin, 1
  %i.fd = sub i64 %i.fc, %.0419.lcssa726
  %scevgep728 = getelementptr i8, ptr %.0419.lcssa, i64 %i.fd
  %i.fe = sub i64 %.0419.lcssa726, %umin
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep728, i8 0, i64 %i.fe, i1 false), !tbaa !19
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph676.preheader, %.preheader662
  %i.ff = load i32, ptr %2, align 4, !tbaa !18    ; 3 uses
  %i.fg = icmp slt i32 %i.ff, 50
  br i1 %i.fg, label %bb.at, label %bb.au

bb.at:                                            ; preds = %._crit_edge
  %i.fh = sext i32 %i.ff to i64
  %i.fi = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !19
  %i.fk = zext i8 %i.fj to i32
  br label %bb.au

bb.au:                                            ; preds = %._crit_edge, %bb.at
  %i.fl = phi i32 [ %i.fk, %bb.at ], [ %i.ff, %._crit_edge ] ; 5 uses
  %narrow536 = add nuw i32 %i.fl, 9
  %.add = zext i32 %narrow536 to i64              ; 2 uses
  %.add532 = add nsw i64 %.add, -1                ; 2 uses
  %.ptr535 = getelementptr inbounds nuw i8, ptr %2, i64 %.add532
  %i.fm = load i8, ptr %.ptr535, align 1, !tbaa !19 ; 3 uses
  %i.fn = zext i8 %i.fm to i32                    ; 3 uses
  %i.fo = icmp samesign ugt i32 %i.fl, 1          ; 2 uses
  %i.fp = zext i1 %i.fo to i32
  %spec.select564 = add nuw nsw i32 %i.fn, %i.fp
  %i.fq = mul nuw nsw i32 %i.fn, 10               ; 2 uses
  br i1 %i.fo, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %.ptr534 = getelementptr inbounds nuw i8, ptr %2, i64 %.add
  %i.fr = getelementptr inbounds i8, ptr %.ptr534, i64 -2
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !19
  %i.ft = zext i8 %i.fs to i32
  %.not528 = icmp ne i32 %i.fl, 2
  %i.fu = zext i1 %.not528 to i32
  %i.fv = or disjoint i32 %i.fq, %i.fu
  %spec.select565 = add nuw nsw i32 %i.fv, %i.ft
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0452 = phi i32 [ %i.fq, %bb.au ], [ %spec.select565, %bb.av ]
  %i.fw = load i8, ptr %i.ep, align 1, !tbaa !19  ; 3 uses
  %i.fx = zext i8 %i.fw to i32
  %.not529677 = icmp ult i8 %i.fw, 10
  br i1 %.not529677, label %.preheader661, label %.lr.ph681

.preheader661:                                    ; preds = %.lr.ph681, %bb.aw
  %.0426.lcssa = phi i32 [ %i.cs, %bb.aw ], [ %i.fy, %.lr.ph681 ] ; 2 uses
  %.not530684 = icmp ult i8 %i.fm, 10
  br i1 %.not530684, label %._crit_edge688, label %.lr.ph687

.lr.ph681:                                        ; preds = %bb.aw, %.lr.ph681
  %.0415679 = phi ptr [ %i.fz, %.lr.ph681 ], [ getelementptr inbounds nuw (i8, ptr @_ZL9DECPOWERS, i64 4), %bb.aw ]
  %.0426678 = phi i32 [ %i.fy, %.lr.ph681 ], [ %i.cs, %bb.aw ]
  %i.fy = add nsw i32 %.0426678, -1               ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.0415679, i64 4 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !21
  %.not529 = icmp ugt i32 %i.ga, %i.fx
  br i1 %.not529, label %.preheader661, label %.lr.ph681, !llvm.loop !74

.lr.ph687:                                        ; preds = %.preheader661, %.lr.ph687
  %.1416686 = phi ptr [ %i.gc, %.lr.ph687 ], [ getelementptr inbounds nuw (i8, ptr @_ZL9DECPOWERS, i64 4), %.preheader661 ]
  %.1427685 = phi i32 [ %i.gb, %.lr.ph687 ], [ %.0426.lcssa, %.preheader661 ]
  %i.gb = add nsw i32 %.1427685, 1                ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.1416686, i64 4 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !21
  %.not530 = icmp ugt i32 %i.gd, %i.fn
  br i1 %.not530, label %._crit_edge688, label %.lr.ph687, !llvm.loop !75

._crit_edge688:                                   ; preds = %.lr.ph687, %.preheader661
  %.1427.lcssa = phi i32 [ %.0426.lcssa, %.preheader661 ], [ %i.gb, %.lr.ph687 ] ; 7 uses
  br i1 %.not521, label %bb.ax, label %bb.bf

bb.ax:                                            ; preds = %._crit_edge688
  br i1 %i.eq, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ge = sext i32 %i.em to i64
  %i.gf = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ge
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !19
  %i.gh = zext i8 %i.gg to i32
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.gi = phi i32 [ %i.gh, %bb.ay ], [ %i.em, %bb.ax ] ; 3 uses
  %i.gj = icmp slt i32 %.1427.lcssa, 0
  %i.gk = sub nsw i32 0, %.1427.lcssa             ; 2 uses
  %.0413 = select i1 %i.gj, i32 %i.gk, i32 1      ; 13 uses
  %i.gl = icmp eq i32 %.0413, 0
  br i1 %i.gl, label %_ZL15decShiftToLeastPhii.exit.thread764, label %7

_ZL15decShiftToLeastPhii.exit.thread764:          ; preds = %bb.az
  %6 = sub nsw i32 %i.ee, %i.gi
  br label %.loopexit659

7:                                                ; preds = %bb.az
  %8 = icmp eq i32 %.0413, %i.ee
  br i1 %8, label %_ZL15decShiftToLeastPhii.exit.thread, label %bb.ba

_ZL15decShiftToLeastPhii.exit.thread:             ; preds = %7
  store i8 0, ptr %.0459, align 1, !tbaa !19
  %i.gm = add nsw i32 %.0413, %.1427.lcssa
  %i.gn = add nuw i32 %.0413, %i.gi
  %i.go = sub i32 %i.ee, %i.gn
  br label %.lr.ph692.preheader

bb.ba:                                            ; preds = %7
  %i.gp = icmp slt i32 %.0413, 50
  br i1 %i.gp, label %bb.bb, label %.thread71.i

bb.bb:                                            ; preds = %bb.ba
  %i.gq = sext i32 %.0413 to i64
  %i.gr = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !19
  %i.gt = zext i8 %i.gs to i32                    ; 2 uses
  %i.gu = add nsw i32 %i.gt, -1                   ; 2 uses
  %i.gv = sub nsw i32 %.0413, %i.gu               ; 7 uses
  %i.gw = icmp eq i32 %i.gv, 1
  br i1 %i.gw, label %.thread71.i, label %bb.bc

.thread71.i:                                      ; preds = %bb.bb, %bb.ba
  %i.gx = phi i32 [ %i.gk, %bb.ba ], [ %i.gt, %bb.bb ] ; 2 uses
  %i.gy = icmp slt i32 %i.gx, %i.ee
  br i1 %i.gy, label %iter.check, label %_ZL15decShiftToLeastPhii.exit

iter.check:                                       ; preds = %.thread71.i
  %i.gz = zext i32 %i.gx to i64                   ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.0459, i64 %i.gz ; 5 uses
  %i.hb = add i64 %.0459727, %i.gz
  %i.hc = add i64 %i.hb, 1
  %i.hd = add i64 %.0459727, %i.en
  %umax = call i64 @llvm.umax.i64(i64 %i.hc, i64 %i.hd)
  %i.he = add i64 %.0459727, %i.gz
  %i.hf = sub i64 %umax, %i.he                    ; 7 uses
  %min.iters.check = icmp ult i64 %i.hf, 8
  br i1 %min.iters.check, label %.lr.ph79.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check788 = icmp ult i64 %i.hf, 32
  br i1 %min.iters.check788, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hg = and i64 %i.hf, 24
  %n.vec = and i64 %i.hf, -32                     ; 5 uses
  %i.hh = getelementptr i8, ptr %i.ha, i64 %n.vec
  %i.hi = getelementptr i8, ptr %.0459, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ha, i64 %index ; 2 uses
  %next.gep789 = getelementptr i8, ptr %.0459, i64 %index ; 2 uses
  %i.hj = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !19
  %wide.load790 = load <16 x i8>, ptr %i.hj, align 1, !tbaa !19
  %i.hk = getelementptr i8, ptr %next.gep789, i64 16
  store <16 x i8> %wide.load, ptr %next.gep789, align 1, !tbaa !19
  store <16 x i8> %wide.load790, ptr %i.hk, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hl = icmp eq i64 %index.next, %n.vec
  br i1 %i.hl, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hf, %n.vec
  br i1 %cmp.n, label %_ZL15decShiftToLeastPhii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hg, 0
  br i1 %min.epilog.iters.check, label %.lr.ph79.i.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec791 = and i64 %i.hf, -8                   ; 4 uses
  %i.hm = getelementptr i8, ptr %i.ha, i64 %n.vec791
  %i.hn = getelementptr i8, ptr %.0459, i64 %n.vec791
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index792 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next796, %vec.epilog.vector.body ] ; 3 uses
  %next.gep793.a = getelementptr i8, ptr %i.ha, i64 %index792
  %next.gep794 = getelementptr i8, ptr %.0459, i64 %index792
  %wide.load795 = load <8 x i8>, ptr %next.gep793.a, align 1, !tbaa !19
  store <8 x i8> %wide.load795, ptr %next.gep794, align 1, !tbaa !19
  %index.next796 = add nuw i64 %index792, 8       ; 2 uses
  %i.ho = icmp eq i64 %index.next796, %n.vec791
  br i1 %i.ho, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !77

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n797 = icmp eq i64 %i.hf, %n.vec791
  br i1 %cmp.n797, label %_ZL15decShiftToLeastPhii.exit, label %.lr.ph79.i.preheader

.lr.ph79.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.06078.i.ph = phi ptr [ %i.ha, %iter.check ], [ %i.hh, %vec.epilog.iter.check ], [ %i.hm, %vec.epilog.middle.block ]
  %.06177.i.ph = phi ptr [ %.0459, %iter.check ], [ %i.hi, %vec.epilog.iter.check ], [ %i.hn, %vec.epilog.middle.block ]
  br label %.lr.ph79.i

.lr.ph79.i:                                       ; preds = %.lr.ph79.i.preheader, %.lr.ph79.i
  %.06078.i = phi ptr [ %i.hr, %.lr.ph79.i ], [ %.06078.i.ph, %.lr.ph79.i.preheader ] ; 2 uses
  %.06177.i = phi ptr [ %i.hq, %.lr.ph79.i ], [ %.06177.i.ph, %.lr.ph79.i.preheader ] ; 2 uses
  %i.hp = load i8, ptr %.06078.i, align 1, !tbaa !19
  store i8 %i.hp, ptr %.06177.i, align 1, !tbaa !19
  %i.hq = getelementptr inbounds nuw i8, ptr %.06177.i, i64 1
  %i.hr = getelementptr inbounds nuw i8, ptr %.06078.i, i64 1 ; 2 uses
  %i.hs = icmp ult ptr %i.hr, %i.eo
  br i1 %i.hs, label %.lr.ph79.i, label %_ZL15decShiftToLeastPhii.exit, !llvm.loop !78

bb.bc:                                            ; preds = %bb.bb
  %i.ht = sext i32 %i.gu to i64
  %i.hu = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ht
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !19
  %i.hw = zext i8 %i.hv to i64
  %i.hx = getelementptr inbounds nuw i8, ptr %.0459, i64 %i.hw ; 2 uses
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !19
  %i.hz = zext i8 %i.hy to i32
  %i.ia = lshr i32 %i.hz, %i.gv
  %i.ib = sext i32 %i.gv to i64                   ; 2 uses
  %i.ic = getelementptr inbounds [4 x i8], ptr @_ZL7multies, i64 %i.ib
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !21 ; 2 uses
  %i.ie = mul i32 %i.ia, %i.id
  %i.if = lshr i32 %i.ie, 17                      ; 2 uses
  %.neg = add i32 %i.gv, -1
  %i.ig = sub nsw i32 1, %i.gv                    ; 2 uses
  %i.ih = trunc i32 %i.if to i8
  store i8 %i.ih, ptr %.0459, align 1, !tbaa !19
  %.neg652 = sub i32 %i.ee, %.0413
  %i.ii = add i32 %.neg652, %.neg                 ; 2 uses
  %i.ij = icmp slt i32 %i.ii, 1
  br i1 %i.ij, label %_ZL15decShiftToLeastPhii.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bc
  %i.ik = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.ib
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !21
  %i.im = sext i32 %i.ig to i64
  %i.in = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.im
  %i.io = load i32, ptr %i.in, align 4, !tbaa !21
  br label %bb.bd

bb.bd:                                            ; preds = %bb.be, %.lr.ph.i
  %i.ip = phi i32 [ %i.ii, %.lr.ph.i ], [ %i.jf, %bb.be ]
  %.074.i = phi i32 [ %i.if, %.lr.ph.i ], [ %i.iv, %bb.be ]
  %.173.i = phi ptr [ %i.hx, %.lr.ph.i ], [ %i.iq, %bb.be ]
  %.16272.i = phi ptr [ %.0459, %.lr.ph.i ], [ %i.jd, %bb.be ] ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %.173.i, i64 1 ; 2 uses
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !19
  %i.is = zext i8 %i.ir to i32                    ; 2 uses
  %i.it = lshr i32 %i.is, %i.gv
  %i.iu = mul i32 %i.it, %i.id
  %i.iv = lshr i32 %i.iu, 17                      ; 3 uses
  %i.iw = mul i32 %i.iv, %i.il
  %i.ix = sub i32 %i.is, %i.iw
  %i.iy = mul i32 %i.ix, %i.io
  %i.iz = add i32 %i.iy, %.074.i
  %i.ja = trunc i32 %i.iz to i8
  store i8 %i.ja, ptr %.16272.i, align 1, !tbaa !19
  %i.jb = sub nsw i32 %i.ip, %i.gv                ; 2 uses
  %i.jc = icmp slt i32 %i.jb, 1
  br i1 %i.jc, label %_ZL15decShiftToLeastPhii.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.jd = getelementptr inbounds nuw i8, ptr %.16272.i, i64 1 ; 2 uses
  %i.je = trunc i32 %i.iv to i8
  store i8 %i.je, ptr %i.jd, align 1, !tbaa !19
  %i.jf = sub nsw i32 %i.jb, %i.ig                ; 2 uses
  %i.jg = icmp slt i32 %i.jf, 1
  br i1 %i.jg, label %_ZL15decShiftToLeastPhii.exit, label %bb.bd, !llvm.loop !4

_ZL15decShiftToLeastPhii.exit:                    ; preds = %bb.bd, %bb.be, %.lr.ph79.i, %middle.block, %vec.epilog.middle.block, %bb.bc, %.thread71.i
  %i.jh = add nsw i32 %.0413, %.1427.lcssa        ; 2 uses
  %i.ji = add i32 %.0413, %i.gi
  %i.jj = sub i32 %spec.select563, %i.ji          ; 2 uses
  %i.jk = icmp sgt i32 %.0413, 0
  br i1 %i.jk, label %.lr.ph692.preheader, label %.loopexit659

.lr.ph692.preheader:                              ; preds = %_ZL15decShiftToLeastPhii.exit.thread, %_ZL15decShiftToLeastPhii.exit
  %i.jl = phi i32 [ %i.go, %_ZL15decShiftToLeastPhii.exit.thread ], [ %i.jj, %_ZL15decShiftToLeastPhii.exit ]
  %i.jm = phi i32 [ %i.gm, %_ZL15decShiftToLeastPhii.exit.thread ], [ %i.jh, %_ZL15decShiftToLeastPhii.exit ]
  %i.jn = sub nsw i32 0, %.0413
  %i.jo = sext i32 %i.jn to i64
  %i.jp = getelementptr i8, ptr %.0459, i64 %i.jo
  %scevgep729 = getelementptr i8, ptr %i.jp, i64 %i.en
  %i.jq = zext nneg i32 %.0413 to i64
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep729, i8 0, i64 %i.jq, i1 false), !tbaa !19
  br label %.loopexit659

bb.bf:                                            ; preds = %._crit_edge688
  %i.jr = load i32, ptr %i.cm, align 4, !tbaa !17
  %i.js = load i32, ptr %i.co, align 4, !tbaa !17
  %i.jt = sub nsw i32 %i.jr, %i.js                ; 2 uses
  %i.ju = icmp ult i8 %i.fw, %i.fm
  br i1 %i.ju, label %bb.bg, label %.loopexit659

bb.bg:                                            ; preds = %bb.bf
  %i.jv = add nuw nsw i32 %i.ec, 1
  %i.jw = add nsw i32 %.1427.lcssa, -1
  br label %.loopexit659

.loopexit659:                                     ; preds = %_ZL15decShiftToLeastPhii.exit.thread764, %.lr.ph692.preheader, %_ZL15decShiftToLeastPhii.exit, %bb.bf, %bb.bg
  %.0443 = phi i32 [ %i.jv, %bb.bg ], [ %i.ed, %bb.bf ], [ %spec.select563, %_ZL15decShiftToLeastPhii.exit ], [ %spec.select563, %.lr.ph692.preheader ], [ %i.ee, %_ZL15decShiftToLeastPhii.exit.thread764 ]
  %.0442 = phi i32 [ 0, %bb.bg ], [ 0, %bb.bf ], [ %i.jj, %_ZL15decShiftToLeastPhii.exit ], [ %i.jl, %.lr.ph692.preheader ], [ %6, %_ZL15decShiftToLeastPhii.exit.thread764 ] ; 2 uses
  %.2428 = phi i32 [ %i.jw, %bb.bg ], [ %.1427.lcssa, %bb.bf ], [ %i.jh, %_ZL15decShiftToLeastPhii.exit ], [ %i.jm, %.lr.ph692.preheader ], [ %.1427.lcssa, %_ZL15decShiftToLeastPhii.exit.thread764 ]
  %.0425 = phi i32 [ %i.jt, %bb.bg ], [ %i.jt, %bb.bf ], [ 0, %_ZL15decShiftToLeastPhii.exit ], [ 0, %.lr.ph692.preheader ], [ 0, %_ZL15decShiftToLeastPhii.exit.thread764 ]
  %i.jx = getelementptr inbounds nuw i8, ptr %.0478, i64 %i.du
  %i.jy = getelementptr inbounds i8, ptr %i.jx, i64 -1
  %i.jz = and i32 %i.cu, 80
  %.not539 = icmp eq i32 %i.jz, 0                 ; 2 uses
  %i.ka = zext nneg i32 %.0443 to i64
  %i.kb = zext nneg i32 %i.fl to i64
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bw, %.loopexit659
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bw ], [ %i.ka, %.loopexit659 ] ; 4 uses
  %.0470 = phi ptr [ %.1471, %bb.bw ], [ %i.jy, %.loopexit659 ] ; 3 uses
  %.0467 = phi i32 [ %.1468, %bb.bw ], [ 0, %.loopexit659 ] ; 2 uses
  %.0460 = phi i32 [ %.3463, %bb.bw ], [ 0, %.loopexit659 ] ; 3 uses
  %.0454 = phi ptr [ %.2456.lcssa, %bb.bw ], [ %i.ep, %.loopexit659 ]
  %.1446 = phi i32 [ %.6451, %bb.bw ], [ %spec.select563, %.loopexit659 ]
  %.3429 = phi i32 [ %i.ma, %bb.bw ], [ %.2428, %.loopexit659 ] ; 6 uses
  %i.kc = sub nsw i64 %indvars.iv, %i.kb          ; 2 uses
  %i.kd = getelementptr inbounds i8, ptr %.0459, i64 %i.kc ; 2 uses
  %i.ke = trunc nsw i64 %indvars.iv to i32
  %i.kf = trunc nsw i64 %i.kc to i32
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bq, %bb.bh
  %.1455 = phi ptr [ %.0454, %bb.bh ], [ %.2456.lcssa, %bb.bq ] ; 4 uses
  %.2447 = phi i32 [ %.1446, %bb.bh ], [ %.3448.lcssa, %bb.bq ] ; 2 uses
  %.0432 = phi i8 [ 0, %bb.bh ], [ %i.lj, %bb.bq ] ; 4 uses
  %i.kg = load i8, ptr %.1455, align 1, !tbaa !19 ; 2 uses
  %i.kh = icmp eq i8 %i.kg, 0
  %i.ki = icmp ugt ptr %.1455, %.0459
  %i.kj = and i1 %i.ki, %i.kh
  br i1 %i.kj, label %.lr.ph697, label %._crit_edge698

.lr.ph697:                                        ; preds = %bb.bi, %.lr.ph697
  %.3448695 = phi i32 [ %i.kk, %.lr.ph697 ], [ %.2447, %bb.bi ]
  %.2456694 = phi ptr [ %i.kl, %.lr.ph697 ], [ %.1455, %bb.bi ]
  %i.kk = add nsw i32 %.3448695, -1               ; 2 uses
  %i.kl = getelementptr inbounds i8, ptr %.2456694, i64 -1 ; 4 uses
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !19  ; 2 uses
  %i.kn = icmp eq i8 %i.km, 0
  %i.ko = icmp ugt ptr %i.kl, %.0459
  %i.kp = and i1 %i.ko, %i.kn
  br i1 %i.kp, label %.lr.ph697, label %._crit_edge698, !llvm.loop !79

._crit_edge698:                                   ; preds = %.lr.ph697, %bb.bi
  %.lcssa693 = phi i8 [ %i.kg, %bb.bi ], [ %i.km, %.lr.ph697 ]
  %.2456.lcssa = phi ptr [ %.1455, %bb.bi ], [ %i.kl, %.lr.ph697 ] ; 4 uses
  %.3448.lcssa = phi i32 [ %.2447, %bb.bi ], [ %i.kk, %.lr.ph697 ] ; 6 uses
  %i.kq = zext i8 %.lcssa693 to i32
  %i.kr = sext i32 %.3448.lcssa to i64
  %i.ks = icmp sgt i64 %indvars.iv, %i.kr
  br i1 %i.ks, label %.thread589, label %bb.bj

bb.bj:                                            ; preds = %._crit_edge698
  %i.kt = icmp eq i32 %.3448.lcssa, %i.ke
  br i1 %i.kt, label %.preheader657, label %bb.bq

.preheader657:                                    ; preds = %bb.bj, %bb.bm
  %.0411 = phi ptr [ %i.kz, %bb.bm ], [ %.2456.lcssa, %bb.bj ] ; 3 uses
  %.0410.idx = phi i64 [ %.0410.add, %bb.bm ], [ %.add532, %bb.bj ] ; 3 uses
  %.not531 = icmp slt i64 %.0410.idx, 9
  br i1 %.not531, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.preheader657
  %.0410.ptr = getelementptr inbounds nuw i8, ptr %2, i64 %.0410.idx
  %i.ku = load i8, ptr %.0410.ptr, align 1, !tbaa !19
  %i.kv = zext i8 %i.ku to i32
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.preheader657
  %.0409 = phi i32 [ %i.kv, %bb.bk ], [ 0, %.preheader657 ] ; 2 uses
  %i.kw = load i8, ptr %.0411, align 1, !tbaa !19
  %i.kx = zext i8 %i.kw to i32                    ; 2 uses
  %.not537 = icmp ne i32 %.0409, %i.kx            ; 2 uses
  %i.ky = icmp eq ptr %.0411, %.0459
  %or.cond566 = select i1 %.not537, i1 true, i1 %i.ky
  br i1 %or.cond566, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.kz = getelementptr inbounds i8, ptr %.0411, i64 -1
  %.0410.add = add nsw i64 %.0410.idx, -1
  br label %.preheader657, !llvm.loop !80

bb.bn:                                            ; preds = %bb.bl
  %i.la = icmp samesign ugt i32 %.0409, %i.kx
  br i1 %i.la, label %.thread589, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  br i1 %.not537, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.lb = add i8 %.0432, 1
  store i8 0, ptr %.0459, align 1, !tbaa !19
  br label %.thread589

bb.bq:                                            ; preds = %bb.bj, %bb.bo
  %.0452.sink = phi i32 [ %.0452, %bb.bo ], [ %spec.select564, %bb.bj ]
  %i.lc = mul nuw nsw i32 %i.kq, 10
  %i.ld = getelementptr inbounds i8, ptr %.2456.lcssa, i64 -1
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !19
  %i.lf = zext i8 %i.le to i32
  %i.lg = add nuw nsw i32 %i.lc, %i.lf
  %i.lh = udiv i32 %i.lg, %.0452.sink
  %spec.store.select = call i32 @llvm.umax.i32(i32 %i.lh, i32 1) ; 2 uses
  %i.li = trunc i32 %spec.store.select to i8
  %i.lj = add i8 %.0432, %i.li
  %i.lk = sub nsw i32 %.3448.lcssa, %i.kf
  %i.ll = sub nsw i32 0, %spec.store.select
  %i.lm = call fastcc noundef i32 @_ZL13decUnitAddSubPKhiS0_iiPhi(ptr noundef nonnull %i.kd, i32 noundef %i.lk, ptr noundef nonnull %.ptr533, i32 noundef %i.fl, i32 noundef 0, ptr noundef nonnull %i.kd, i32 noundef %i.ll) ; 0 uses
  br label %bb.bi, !llvm.loop !81

.thread589:                                       ; preds = %bb.bn, %._crit_edge698, %bb.bp
  %.6451 = phi i32 [ 1, %bb.bp ], [ %.3448.lcssa, %._crit_edge698 ], [ %.3448.lcssa, %bb.bn ] ; 5 uses
  %.3435 = phi i8 [ %i.lb, %bb.bp ], [ %.0432, %._crit_edge698 ], [ %.0432, %bb.bn ] ; 3 uses
  %i.ln = icmp ne i32 %.0467, 0                   ; 2 uses
  %i.lo = zext i8 %.3435 to i32
  %i.lp = icmp ne i8 %.3435, 0
  %or.cond8 = select i1 %i.ln, i1 true, i1 %i.lp
  br i1 %or.cond8, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %.thread589
  store i8 %.3435, ptr %.0470, align 1, !tbaa !19
  br i1 %i.ln, label %bb.bs, label %.preheader658

.preheader658:                                    ; preds = %bb.br, %.preheader658
  %.1461.in = phi i32 [ %.1461, %.preheader658 ], [ %.0460, %bb.br ]
  %.2417 = phi ptr [ %i.lr, %.preheader658 ], [ getelementptr inbounds nuw (i8, ptr @_ZL9DECPOWERS, i64 4), %bb.br ] ; 2 uses
  %.1461 = add nsw i32 %.1461.in, 1               ; 2 uses
  %i.lq = load i32, ptr %.2417, align 4, !tbaa !21
  %.not538 = icmp ugt i32 %i.lq, %i.lo
  %i.lr = getelementptr inbounds nuw i8, ptr %.2417, i64 4
  br i1 %.not538, label %.loopexit, label %.preheader658, !llvm.loop !82

bb.bs:                                            ; preds = %bb.br
  %i.ls = add nsw i32 %.0460, 1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader658, %bb.bs
  %.2462 = phi i32 [ %i.ls, %bb.bs ], [ %.1461, %.preheader658 ] ; 3 uses
  %i.lt = add nsw i32 %.0467, 1                   ; 2 uses
  %i.lu = getelementptr inbounds i8, ptr %.0470, i64 -1 ; 2 uses
  %i.lv = icmp sgt i32 %.2462, %i.d
  br i1 %i.lv, label %bb.bx, label %bb.bt

bb.bt:                                            ; preds = %.loopexit, %.thread589
  %.1471 = phi ptr [ %i.lu, %.loopexit ], [ %.0470, %.thread589 ] ; 3 uses
  %.1468 = phi i32 [ %i.lt, %.loopexit ], [ 0, %.thread589 ] ; 3 uses
  %.3463 = phi i32 [ %.2462, %.loopexit ], [ %.0460, %.thread589 ] ; 3 uses
  %i.lw = load i8, ptr %.0459, align 1, !tbaa !19
  %i.lx = icmp eq i8 %i.lw, 0
  %i.ly = icmp eq i32 %.6451, 1
  %or.cond10 = and i1 %i.lx, %i.ly
  br i1 %or.cond10, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %.not540 = icmp sgt i32 %.3429, %.0425
  %or.cond567 = select i1 %.not521, i1 true, i1 %.not540
  %or.cond573 = select i1 %.not539, i1 %or.cond567, i1 false
  %or.cond573.not = xor i1 %or.cond573, true
  %i.lz = icmp eq i32 %.3429, 0
  %brmerge.not = and i1 %.not521, %i.lz
  %or.cond647 = select i1 %or.cond573.not, i1 true, i1 %brmerge.not
  br i1 %or.cond647, label %bb.bx, label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %.old = icmp eq i32 %.3429, 0
  %brmerge.not.old = and i1 %.not521, %.old
  br i1 %brmerge.not.old, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %bb.bv
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ma = add nsw i32 %.3429, -1
  br label %bb.bh, !llvm.loop !83

bb.bx:                                            ; preds = %bb.bv, %bb.bu, %.loopexit
  %.3429.lcssa = phi i32 [ 0, %bb.bv ], [ %.3429, %bb.bu ], [ %.3429, %.loopexit ] ; 5 uses
  %.2472 = phi ptr [ %.1471, %bb.bv ], [ %.1471, %bb.bu ], [ %i.lu, %.loopexit ] ; 3 uses
  %.2469 = phi i32 [ %.1468, %bb.bv ], [ %.1468, %bb.bu ], [ %i.lt, %.loopexit ]
  %.4464 = phi i32 [ %.3463, %bb.bv ], [ %.3463, %bb.bu ], [ %.2462, %.loopexit ]
  %i.mb = icmp eq i32 %.2469, 0
  br i1 %i.mb, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  store i8 0, ptr %.2472, align 1, !tbaa !19
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  %i.mc = getelementptr inbounds nuw i8, ptr %.2472, i64 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.3473 = phi ptr [ %.2472, %bb.by ], [ %i.mc, %bb.bz ] ; 7 uses
  %.5465 = phi i32 [ 1, %bb.by ], [ %.4464, %bb.bz ] ; 5 uses
  store i32 0, ptr %i.c, align 4, !tbaa !21
  br i1 %.not521, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.md = load i8, ptr %.0459, align 1, !tbaa !19
  %i.me = icmp ne i8 %i.md, 0
  %i.mf = icmp sgt i32 %.6451, 1
  %or.cond12 = or i1 %i.me, %i.mf
end_hunk_0
