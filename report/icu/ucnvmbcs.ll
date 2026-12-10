Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnvmbcs?download=true
inline.NumInlined: 46
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 16
begin_hunk_0_@ucnv_MBCSToUnicodeWithOffsets_78:bb.a
  %i.dm = zext i8 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !26 ; 2 uses
  %i.dp = or i32 %i.dh, %i.do
  %i.dq = trunc i32 %i.do to i16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i16 %i.dq, ptr %i.dj, align 2, !tbaa !50
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bg, i64 9
  %i.dt = load i8, ptr %i.dk, align 1, !tbaa !27
  %i.du = zext i8 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !26 ; 2 uses
  %i.dx = or i32 %i.dp, %i.dw
  %i.dy = trunc i32 %i.dw to i16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bf, i64 18
  store i16 %i.dy, ptr %i.dr, align 2, !tbaa !50
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bg, i64 10
  %i.eb = load i8, ptr %i.ds, align 1, !tbaa !27
  %i.ec = zext i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !26 ; 2 uses
  %i.ef = or i32 %i.dx, %i.ee
  %i.eg = trunc i32 %i.ee to i16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  store i16 %i.eg, ptr %i.dz, align 2, !tbaa !50
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bg, i64 11
  %i.ej = load i8, ptr %i.ea, align 1, !tbaa !27
  %i.ek = zext i8 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !26 ; 2 uses
  %i.en = or i32 %i.ef, %i.em
  %i.eo = trunc i32 %i.em to i16
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bf, i64 22
  store i16 %i.eo, ptr %i.eh, align 2, !tbaa !50
  %i.eq = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.er = load i8, ptr %i.ei, align 1, !tbaa !27
  %i.es = zext i8 %i.er to i64
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.es
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !26 ; 2 uses
  %i.ev = or i32 %i.en, %i.eu
  %i.ew = trunc i32 %i.eu to i16
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store i16 %i.ew, ptr %i.ep, align 2, !tbaa !50
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bg, i64 13
  %i.ez = load i8, ptr %i.eq, align 1, !tbaa !27
  %i.fa = zext i8 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fa
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !26 ; 2 uses
  %i.fd = or i32 %i.ev, %i.fc
  %i.fe = trunc i32 %i.fc to i16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bf, i64 26
  store i16 %i.fe, ptr %i.ex, align 2, !tbaa !50
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bg, i64 14
  %i.fh = load i8, ptr %i.ey, align 1, !tbaa !27
  %i.fi = zext i8 %i.fh to i64
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !26 ; 2 uses
  %i.fl = or i32 %i.fd, %i.fk
  %i.fm = trunc i32 %i.fk to i16
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bf, i64 28
  store i16 %i.fm, ptr %i.ff, align 2, !tbaa !50
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bg, i64 15
  %i.fp = load i8, ptr %i.fg, align 1, !tbaa !27
  %i.fq = zext i8 %i.fp to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fq
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !26 ; 2 uses
  %i.ft = or i32 %i.fl, %i.fs
  %i.fu = trunc i32 %i.fs to i16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.bf, i64 30
  store i16 %i.fu, ptr %i.fn, align 2, !tbaa !50
  %i.fw = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  store ptr %i.fw, ptr %i.d, align 8, !tbaa !45
  %i.fx = load i8, ptr %i.fo, align 1, !tbaa !27
  %i.fy = zext i8 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fy
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !26 ; 2 uses
  %i.gb = or i32 %i.ft, %i.ga
  %i.gc = trunc i32 %i.ga to i16
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bf, i64 32 ; 3 uses
  store ptr %i.gd, ptr %i.e, align 8, !tbaa !47
  store i16 %i.gc, ptr %i.fv, align 2, !tbaa !50
  %i.ge = icmp slt i32 %i.gb, -2146435072
  br i1 %i.ge, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr %i.bg, ptr %i.d, align 8, !tbaa !45
  store ptr %i.bf, ptr %i.e, align 8, !tbaa !47
  br label %.loopexit174.i

bb.k:                                             ; preds = %bb.i
  %i.gf = add nsw i32 %.0134.i, -1
  %i.gg = icmp sgt i32 %.0134.i, 1
  br i1 %i.gg, label %bb.i, label %.loopexit174.i, !llvm.loop !113

.loopexit174.i:                                   ; preds = %bb.k, %bb.j
  %i.gh = phi ptr [ %i.bf, %bb.j ], [ %i.gd, %bb.k ] ; 3 uses
  %.1.i = phi i32 [ %.0134.i, %bb.j ], [ 0, %bb.k ] ; 2 uses
  %i.gi = sub nsw i32 %i.be, %.1.i                ; 5 uses
  %i.gj = shl nsw i32 %i.gi, 4                    ; 2 uses
  %i.gk = sub nsw i32 %.1140.i, %i.gj             ; 3 uses
  %i.gl = load ptr, ptr %i.f, align 8, !tbaa !48  ; 7 uses
  %.not160.i = icmp eq ptr %i.gl, null
  br i1 %.not160.i, label %.loopexit173.i, label %bb.l

bb.l:                                             ; preds = %.loopexit174.i
  %i.gm = sext i32 %i.gj to i64
  %i.gn = getelementptr inbounds i8, ptr %.0144.i, i64 %i.gm ; 2 uses
  %i.go = icmp sgt i32 %i.gi, 0
  br i1 %i.go, label %.lr.ph.i.preheader, label %.loopexit173.i

.lr.ph.i.preheader:                               ; preds = %bb.l
  %.neg = add i32 %.1.i, 1
  %xtraiter = and i32 %i.gi, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.gp = insertelement <4 x i32> poison, i32 %.0135.i, i64 0
  %i.gq = shufflevector <4 x i32> %i.gp, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.gr = add nsw <4 x i32> %i.gq, <i32 4, i32 5, i32 6, i32 7>
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gt = add nsw <4 x i32> %i.gq, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.gt, ptr %i.gl, align 4, !tbaa !26
  %i.gu = add nsw <4 x i32> %i.gq, <i32 8, i32 9, i32 10, i32 11>
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  store <4 x i32> %i.gr, ptr %i.gs, align 4, !tbaa !26
  %i.gw = add nsw <4 x i32> %i.gq, <i32 12, i32 13, i32 14, i32 15>
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gl, i64 48
  store <4 x i32> %i.gu, ptr %i.gv, align 4, !tbaa !26
  %i.gy = add nsw i32 %.0135.i, 16                ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gl, i64 64 ; 2 uses
  store <4 x i32> %i.gw, ptr %i.gx, align 4, !tbaa !26
  %i.ha = add nsw i32 %i.gi, -1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.unr = phi ptr [ %i.gl, %.lr.ph.i.preheader ], [ %i.gz, %.lr.ph.i.prol ]
  %.2197.i.unr = phi i32 [ %i.gi, %.lr.ph.i.preheader ], [ %i.ha, %.lr.ph.i.prol ]
  %.1136196.i.unr = phi i32 [ %.0135.i, %.lr.ph.i.preheader ], [ %i.gy, %.lr.ph.i.prol ]
  %.lcssa881.unr = phi i32 [ poison, %.lr.ph.i.preheader ], [ %i.gy, %.lr.ph.i.prol ]
  %.lcssa880.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.gz, %.lr.ph.i.prol ]
  %i.hb = icmp eq i32 %i.be, %.neg
  br i1 %i.hb, label %..loopexit173_crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %i.hc = phi ptr [ %i.hy, %.lr.ph.i ], [ %.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.2197.i = phi i32 [ %i.hz, %.lr.ph.i ], [ %.2197.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.1136196.i = phi i32 [ %i.hx, %.lr.ph.i ], [ %.1136196.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.hd = insertelement <4 x i32> poison, i32 %.1136196.i, i64 0
  %i.he = shufflevector <4 x i32> %i.hd, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.hf = add nsw <4 x i32> %i.he, <i32 4, i32 5, i32 6, i32 7>
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.hh = add nsw <4 x i32> %i.he, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.hh, ptr %i.hc, align 4, !tbaa !26
  %i.hi = add nsw <4 x i32> %i.he, <i32 8, i32 9, i32 10, i32 11>
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hc, i64 32
  store <4 x i32> %i.hf, ptr %i.hg, align 4, !tbaa !26
  %i.hk = add nsw <4 x i32> %i.he, <i32 12, i32 13, i32 14, i32 15>
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hc, i64 48
  store <4 x i32> %i.hi, ptr %i.hj, align 4, !tbaa !26
  %i.hm = add nsw i32 %.1136196.i, 16
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hc, i64 64
  store <4 x i32> %i.hk, ptr %i.hl, align 4, !tbaa !26
  %i.ho = insertelement <4 x i32> poison, i32 %i.hm, i64 0
  %i.hp = shufflevector <4 x i32> %i.ho, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.hq = add nsw <4 x i32> %i.hp, <i32 4, i32 5, i32 6, i32 7>
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hc, i64 80
  %i.hs = add nsw <4 x i32> %i.hp, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.hs, ptr %i.hn, align 4, !tbaa !26
  %i.ht = add nsw <4 x i32> %i.hp, <i32 8, i32 9, i32 10, i32 11>
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hc, i64 96
  store <4 x i32> %i.hq, ptr %i.hr, align 4, !tbaa !26
  %i.hv = add nsw <4 x i32> %i.hp, <i32 12, i32 13, i32 14, i32 15>
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hc, i64 112
  store <4 x i32> %i.ht, ptr %i.hu, align 4, !tbaa !26
  %i.hx = add nsw i32 %.1136196.i, 32             ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hc, i64 128 ; 2 uses
  store <4 x i32> %i.hv, ptr %i.hw, align 4, !tbaa !26
  %i.hz = add nsw i32 %.2197.i, -2
  %i.ia = icmp sgt i32 %.2197.i, 2
  br i1 %i.ia, label %.lr.ph.i, label %..loopexit173_crit_edge.i, !llvm.loop !114

..loopexit173_crit_edge.i:                        ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.lcssa881 = phi i32 [ %.lcssa881.unr, %.lr.ph.i.prol.loopexit ], [ %i.hx, %.lr.ph.i ]
  %.lcssa880 = phi ptr [ %.lcssa880.unr, %.lr.ph.i.prol.loopexit ], [ %i.hy, %.lr.ph.i ]
  store ptr %.lcssa880, ptr %i.f, align 8, !tbaa !48
  br label %.loopexit173.i

.loopexit173.i:                                   ; preds = %..loopexit173_crit_edge.i, %bb.l, %.loopexit174.i, %bb.g
  %i.ib = phi ptr [ %.promoted195.i, %bb.g ], [ %i.gh, %.loopexit174.i ], [ %i.gh, %..loopexit173_crit_edge.i ], [ %i.gh, %bb.l ]
  %.2146.i = phi ptr [ %.0144.i, %bb.g ], [ %.0144.i, %.loopexit174.i ], [ %i.gn, %..loopexit173_crit_edge.i ], [ %i.gn, %bb.l ] ; 6 uses
  %.2141.i = phi i32 [ %.1140.i, %bb.g ], [ %i.gk, %.loopexit174.i ], [ %i.gk, %..loopexit173_crit_edge.i ], [ %i.gk, %bb.l ]
  %.3.i = phi i32 [ %.0135.i, %bb.g ], [ %.0135.i, %.loopexit174.i ], [ %.lcssa881, %..loopexit173_crit_edge.i ], [ %.0135.i, %bb.l ] ; 8 uses
  %.2141.fr.i = freeze i32 %.2141.i               ; 2 uses
  %i.ic = icmp sgt i32 %.2141.fr.i, 0
  br i1 %i.ic, label %.outer.split.i, label %.loopexit171.split.i

.outer.split.i:                                   ; preds = %.loopexit173.i, %.outer.backedge.i
  %i.id = phi ptr [ %storemerge258.i, %.outer.backedge.i ], [ %i.ib, %.loopexit173.i ] ; 2 uses
  %.3142.ph205.i = phi i32 [ %.3142.ph.be.i, %.outer.backedge.i ], [ %.2141.fr.i, %.loopexit173.i ] ; 2 uses
  %.promoted202206.i = load ptr, ptr %i.d, align 8 ; 4 uses
  %i.ie = icmp ult ptr %.promoted202206.i, %i.ae
  br i1 %i.ie, label %.lr.ph842, label %.loopexit171.split.i

bb.m:                                             ; preds = %bb.n
  %i.if = icmp ult ptr %i.ih, %i.ae
  %indvar.next = add i32 %indvar, 1
  br i1 %i.if, label %.lr.ph842, label %.loopexit171.split.i

.lr.ph842:                                        ; preds = %.outer.split.i, %bb.m
  %indvar = phi i32 [ %indvar.next, %bb.m ], [ 0, %.outer.split.i ] ; 2 uses
  %i.ig = phi ptr [ %i.ih, %bb.m ], [ %.promoted202206.i, %.outer.split.i ] ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 1 ; 7 uses
  store ptr %i.ih, ptr %i.d, align 8, !tbaa !45
  %i.ii = load i8, ptr %i.ig, align 1, !tbaa !27
  %i.ij = zext i8 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.ij
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !26 ; 3 uses
  %i.im = icmp slt i32 %i.il, -2146435072
  br i1 %i.im, label %.outer.backedge.i, label %bb.n

.outer.backedge.i:                                ; preds = %bb.n, %.lr.ph842
  %storemerge258.i = getelementptr inbounds nuw i8, ptr %i.id, i64 2 ; 2 uses
  store ptr %storemerge258.i, ptr %i.e, align 8, !tbaa !47
  %storemerge.i = trunc i32 %i.il to i16
  store i16 %storemerge.i, ptr %i.id, align 2, !tbaa !50
  %.3142.ph.be.i = add nsw i32 %.3142.ph205.i, -1
  %i.in = icmp sgt i32 %.3142.ph205.i, 1
  br i1 %i.in, label %.outer.split.i, label %.loopexit171.split.i, !llvm.loop !115

bb.n:                                             ; preds = %.lr.ph842
  %i.io = lshr i32 %i.il, 20
  %i.ip = and i32 %i.io, 15
  switch i32 %i.ip, label %bb.m [
    i32 2, label %.outer.backedge.i
    i32 6, label %.loopexit172.i.loopexit
    i32 7, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %.promoted202206.i846.le = ptrtoaddr ptr %.promoted202206.i to i64
  store i32 12, ptr %1, align 4, !tbaa !29
  br label %.loopexit172.i

.loopexit172.i.loopexit:                          ; preds = %bb.n
  %.promoted202206.i846.le1111 = ptrtoaddr ptr %.promoted202206.i to i64
  br label %.loopexit172.i

.loopexit172.i:                                   ; preds = %.loopexit172.i.loopexit, %bb.o
  %.promoted202206.i8461033 = phi i64 [ %.promoted202206.i846.le1111, %.loopexit172.i.loopexit ], [ %.promoted202206.i846.le, %bb.o ]
  %i.iq = load ptr, ptr %i.f, align 8, !tbaa !48  ; 4 uses
  %.not161.i = icmp ne ptr %i.iq, null
  %i.ir = ptrtoint ptr %i.ih to i64               ; 3 uses
  %i.is = ptrtoint ptr %.2146.i to i64            ; 2 uses
  %i.it = sub i64 %i.ir, %i.is
  %i.iu = trunc i64 %i.it to i32                  ; 3 uses
  %i.iv = icmp sgt i32 %i.iu, 1
  %or.cond294.i = select i1 %.not161.i, i1 %i.iv, i1 false
  br i1 %or.cond294.i, label %.lr.ph213.i.preheader, label %.loopexit170.i

.lr.ph213.i.preheader:                            ; preds = %.loopexit172.i
  %2 = trunc i64 %.promoted202206.i8461033 to i32
  %3 = trunc i64 %i.is to i32
  %4 = sub i32 %2, %3
  %5 = add i32 %4, %indvar                        ; 2 uses
  %6 = zext i32 %5 to i64                         ; 2 uses
  %min.iters.check = icmp ult i32 %5, 8
  br i1 %min.iters.check, label %.lr.ph213.i.preheader869, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph213.i.preheader
  %n.vec = and i64 %6, 4294967288                 ; 4 uses
  %i.iw = shl nuw nsw i64 %n.vec, 2
  %i.ix = getelementptr i8, ptr %i.iq, i64 %i.iw  ; 2 uses
  %i.iy = trunc nuw i64 %n.vec to i32             ; 2 uses
  %i.iz = sub i32 %i.iu, %i.iy
  %i.ja = add i32 %.3.i, %i.iy                    ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.3.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.jb = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.iq, i64 %i.jb ; 2 uses
  %i.jc = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %vec.ind, ptr %next.gep, align 4, !tbaa !26
  store <4 x i32> %step.add, ptr %i.jc, align 4, !tbaa !26
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.jd = icmp eq i64 %index.next, %n.vec
  br i1 %i.jd, label %middle.block, label %vector.body, !llvm.loop !116

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %6
  br i1 %cmp.n, label %..loopexit170_crit_edge.i, label %.lr.ph213.i.preheader869

.lr.ph213.i.preheader869:                         ; preds = %.lr.ph213.i.preheader, %middle.block
  %.ph870 = phi ptr [ %i.iq, %.lr.ph213.i.preheader ], [ %i.ix, %middle.block ]
  %.0133212.i.ph = phi i32 [ %i.iu, %.lr.ph213.i.preheader ], [ %i.iz, %middle.block ]
  %.4211.i.ph = phi i32 [ %.3.i, %.lr.ph213.i.preheader ], [ %i.ja, %middle.block ]
  br label %.lr.ph213.i

.lr.ph213.i:                                      ; preds = %.lr.ph213.i.preheader869, %.lr.ph213.i
  %i.je = phi ptr [ %i.jh, %.lr.ph213.i ], [ %.ph870, %.lr.ph213.i.preheader869 ] ; 2 uses
  %.0133212.i = phi i32 [ %i.jf, %.lr.ph213.i ], [ %.0133212.i.ph, %.lr.ph213.i.preheader869 ] ; 2 uses
  %.4211.i = phi i32 [ %i.jg, %.lr.ph213.i ], [ %.4211.i.ph, %.lr.ph213.i.preheader869 ] ; 2 uses
  %i.jf = add nsw i32 %.0133212.i, -1
  %i.jg = add nsw i32 %.4211.i, 1                 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.je, i64 4 ; 2 uses
  store i32 %.4211.i, ptr %i.je, align 4, !tbaa !26
  %i.ji = icmp samesign ugt i32 %.0133212.i, 2
  br i1 %i.ji, label %.lr.ph213.i, label %..loopexit170_crit_edge.i, !llvm.loop !117

..loopexit170_crit_edge.i:                        ; preds = %.lr.ph213.i, %middle.block
  %.lcssa766 = phi i32 [ %i.ja, %middle.block ], [ %i.jg, %.lr.ph213.i ]
  %.lcssa765 = phi ptr [ %i.ix, %middle.block ], [ %i.jh, %.lr.ph213.i ]
  store ptr %.lcssa765, ptr %i.f, align 8, !tbaa !48
  br label %.loopexit170.i

.loopexit170.i:                                   ; preds = %..loopexit170_crit_edge.i, %.loopexit172.i
  %.5.i = phi i32 [ %.3.i, %.loopexit172.i ], [ %.lcssa766, %..loopexit170_crit_edge.i ] ; 4 uses
  %i.jj = load i32, ptr %1, align 4, !tbaa !29
  %i.jk = icmp slt i32 %i.jj, 1
  br i1 %i.jk, label %bb.p, label %.loopexit171.split.i

bb.p:                                             ; preds = %.loopexit170.i
  %i.jl = load i8, ptr %i.ig, align 1, !tbaa !27
  store i8 %i.jl, ptr %i.ba, align 1, !tbaa !27
  %i.jm = load ptr, ptr %i.at, align 8, !tbaa !41
  %i.jn = getelementptr i8, ptr %i.jm, i64 288
  %.val.i = load ptr, ptr %i.jn, align 8, !tbaa !53 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %._ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i_crit_edge, label %bb.q

._ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i_crit_edge: ; preds = %bb.p
  %.pre534 = load ptr, ptr %i.d, align 8, !tbaa !45
  br label %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i

bb.q:                                             ; preds = %bb.p
  %i.jo = load i8, ptr %i.bb, align 2, !tbaa !128
  %i.jp = load ptr, ptr %i.ah, align 8, !tbaa !126
  %i.jq = call signext i8 @ucnv_extInitialMatchToU_78(ptr noundef nonnull %i.ab, ptr noundef nonnull %.val.i, i32 noundef 1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.e, ptr noundef %i.jp, ptr noundef nonnull %i.f, i32 noundef %.5.i, i8 noundef signext %i.jo, ptr noundef nonnull %1)
  %.not44.i.i = icmp eq i8 %i.jq, 0
  %.pre535 = load ptr, ptr %i.d, align 8, !tbaa !45 ; 3 uses
  br i1 %.not44.i.i, label %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i, label %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i

_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i: ; preds = %bb.q, %._ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i_crit_edge
  %i.jr = phi ptr [ %.pre534, %._ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i_crit_edge ], [ %.pre535, %bb.q ]
  store i32 10, ptr %1, align 4, !tbaa !29
  store i8 1, ptr %i.bc, align 8, !tbaa !54
  %i.js = ptrtoint ptr %i.jr to i64
  %i.jt = sub i64 %i.js, %i.ir
  %i.ju = trunc i64 %i.jt to i32
  %i.jv = add i32 %.5.i, 1
  %i.jw = add i32 %i.jv, %i.ju
  br label %.loopexit171.split.i

_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i: ; preds = %bb.q
  %.pre.i = load i32, ptr %1, align 4, !tbaa !29
  %i.jx = icmp slt i32 %.pre.i, 1
  store i8 0, ptr %i.bc, align 8, !tbaa !54
  %i.jy = ptrtoint ptr %.pre535 to i64            ; 2 uses
  %i.jz = sub i64 %i.jy, %i.ir
  %i.ka = trunc i64 %i.jz to i32
  %i.kb = add i32 %.5.i, 1
  %i.kc = add i32 %i.kb, %i.ka                    ; 2 uses
  br i1 %i.jx, label %bb.r, label %.loopexit171.split.i

bb.r:                                             ; preds = %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i
  %i.kd = load ptr, ptr %i.ah, align 8, !tbaa !126
  %i.ke = load ptr, ptr %i.e, align 8, !tbaa !47  ; 2 uses
  %i.kf = ptrtoint ptr %i.kd to i64
  %i.kg = ptrtoint ptr %i.ke to i64
  %i.kh = sub i64 %i.kf, %i.kg
  %i.ki = lshr exact i64 %i.kh, 1
  %i.kj = trunc i64 %i.ki to i32
  %i.kk = sub i64 %i.aw, %i.jy
  %i.kl = trunc i64 %i.kk to i32
  %spec.select168.i = call i32 @llvm.smin.i32(i32 %i.kl, i32 %i.kj)
  br label %bb.g

.loopexit171.split.i:                             ; preds = %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i, %.loopexit170.i, %.loopexit173.i, %.outer.backedge.i, %.outer.split.i, %bb.m, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i
  %.3147.i = phi ptr [ %.2146.i, %bb.m ], [ %i.ih, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i ], [ %.2146.i, %.outer.backedge.i ], [ %.2146.i, %.outer.split.i ], [ %.2146.i, %.loopexit170.i ], [ %i.ih, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i ], [ %.2146.i, %.loopexit173.i ]
  %.6.i = phi i32 [ %.3.i, %bb.m ], [ %i.jw, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.thread.i ], [ %.3.i, %.outer.backedge.i ], [ %.3.i, %.outer.split.i ], [ %.5.i, %.loopexit170.i ], [ %i.kc, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i ], [ %.3.i, %.loopexit173.i ] ; 3 uses
  %i.km = load i32, ptr %1, align 4, !tbaa !29
  %i.kn = icmp slt i32 %i.km, 1
  %i.ko = load ptr, ptr %i.d, align 8             ; 3 uses
  %i.kp = icmp ult ptr %i.ko, %i.ae
  %or.cond.i = select i1 %i.kn, i1 %i.kp, i1 false
  br i1 %or.cond.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.loopexit171.split.i
  %i.kq = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.kr = load ptr, ptr %i.ah, align 8, !tbaa !126
  %.not165.i = icmp ult ptr %i.kq, %i.kr
  br i1 %.not165.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 15, ptr %1, align 4, !tbaa !29
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.loopexit171.split.i
  %i.ks = load ptr, ptr %i.f, align 8, !tbaa !48  ; 5 uses
  %.not166.i = icmp eq ptr %i.ks, null
  br i1 %.not166.i, label %_ZL31ucnv_MBCSSingleToBMPWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.kt = ptrtoint ptr %i.ko to i64
  %i.ku = ptrtoint ptr %.3147.i to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 6 uses
  %.not167217.i = icmp eq i64 %i.kv, 0
  br i1 %.not167217.i, label %_ZL31ucnv_MBCSSingleToBMPWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit, label %.lr.ph220.i.preheader

.lr.ph220.i.preheader:                            ; preds = %bb.v
  %min.iters.check849 = icmp ult i64 %i.kv, 8
  br i1 %min.iters.check849, label %.lr.ph220.i.preheader867, label %vector.ph850

vector.ph850:                                     ; preds = %.lr.ph220.i.preheader
  %n.vec851 = and i64 %i.kv, -8                   ; 4 uses
  %i.kw = shl i64 %n.vec851, 2
  %i.kx = getelementptr i8, ptr %i.ks, i64 %i.kw  ; 2 uses
  %i.ky = and i64 %i.kv, 7
  %i.kz = trunc i64 %n.vec851 to i32
  %i.la = add i32 %.6.i, %i.kz
  %broadcast.splatinsert852 = insertelement <4 x i32> poison, i32 %.6.i, i64 0
  %broadcast.splat853 = shufflevector <4 x i32> %broadcast.splatinsert852, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction854 = add nsw <4 x i32> %broadcast.splat853, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body855

vector.body855:                                   ; preds = %vector.body855, %vector.ph850
  %index856 = phi i64 [ 0, %vector.ph850 ], [ %index.next860, %vector.body855 ] ; 2 uses
  %vec.ind857 = phi <4 x i32> [ %induction854, %vector.ph850 ], [ %vec.ind.next861, %vector.body855 ] ; 3 uses
  %step.add858 = add nsw <4 x i32> %vec.ind857, splat (i32 4)
  %i.lb = shl i64 %index856, 2
  %next.gep859 = getelementptr i8, ptr %i.ks, i64 %i.lb ; 2 uses
  %i.lc = getelementptr i8, ptr %next.gep859, i64 16
  store <4 x i32> %vec.ind857, ptr %next.gep859, align 4, !tbaa !26
  store <4 x i32> %step.add858, ptr %i.lc, align 4, !tbaa !26
  %index.next860 = add nuw i64 %index856, 8       ; 2 uses
  %vec.ind.next861 = add nsw <4 x i32> %vec.ind857, splat (i32 8)
  %i.ld = icmp eq i64 %index.next860, %n.vec851
  br i1 %i.ld, label %middle.block862, label %vector.body855, !llvm.loop !118

middle.block862:                                  ; preds = %vector.body855
  %cmp.n863 = icmp eq i64 %i.kv, %n.vec851
  br i1 %cmp.n863, label %_ZL31ucnv_MBCSSingleToBMPWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit, label %.lr.ph220.i.preheader867

.lr.ph220.i.preheader867:                         ; preds = %.lr.ph220.i.preheader, %middle.block862
  %.ph868 = phi ptr [ %i.ks, %.lr.ph220.i.preheader ], [ %i.kx, %middle.block862 ]
  %.0219.i.ph = phi i64 [ %i.kv, %.lr.ph220.i.preheader ], [ %i.ky, %middle.block862 ]
  %.7218.i.ph = phi i32 [ %.6.i, %.lr.ph220.i.preheader ], [ %i.la, %middle.block862 ]
  br label %.lr.ph220.i

.lr.ph220.i:                                      ; preds = %.lr.ph220.i.preheader867, %.lr.ph220.i
  %i.le = phi ptr [ %i.lg, %.lr.ph220.i ], [ %.ph868, %.lr.ph220.i.preheader867 ] ; 2 uses
  %.0219.i = phi i64 [ %i.lh, %.lr.ph220.i ], [ %.0219.i.ph, %.lr.ph220.i.preheader867 ]
  %.7218.i = phi i32 [ %i.lf, %.lr.ph220.i ], [ %.7218.i.ph, %.lr.ph220.i.preheader867 ] ; 2 uses
  %i.lf = add nsw i32 %.7218.i, 1
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 4 ; 2 uses
  store i32 %.7218.i, ptr %i.le, align 4, !tbaa !26
  %i.lh = add i64 %.0219.i, -1                    ; 2 uses
  %.not167.i = icmp eq i64 %i.lh, 0
  br i1 %.not167.i, label %_ZL31ucnv_MBCSSingleToBMPWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit, label %.lr.ph220.i, !llvm.loop !119

_ZL31ucnv_MBCSSingleToBMPWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit: ; preds = %.lr.ph220.i, %middle.block862, %bb.u, %bb.v
  %i.li = phi ptr [ %i.ks, %bb.v ], [ null, %bb.u ], [ %i.kx, %middle.block862 ], [ %i.lg, %.lr.ph220.i ]
  store ptr %i.ko, ptr %i.aa, align 8, !tbaa !44
  %i.lj = load ptr, ptr %i.e, align 8, !tbaa !47
  store ptr %i.lj, ptr %i.af, align 8, !tbaa !125
  store ptr %i.li, ptr %i.ao, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %bb.ek

bb.w:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.lk = load ptr, ptr %i.j, align 8, !tbaa !37  ; 7 uses
  %i.ll = load ptr, ptr %i.aa, align 8, !tbaa !44 ; 3 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !46 ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !125 ; 3 uses
  store ptr %i.lp, ptr %i.b, align 8, !tbaa !47
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !126 ; 4 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !127
  store ptr %i.lt, ptr %i.c, align 8, !tbaa !48
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lk, i64 56
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !49
  %i.lw = and i32 %i.lv, 16
end_hunk_0
