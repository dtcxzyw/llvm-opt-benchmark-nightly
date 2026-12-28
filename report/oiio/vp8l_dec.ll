Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/vp8l_dec?download=true
inline.NumInlined: 127
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 15
begin_hunk_0_@VP8LDecodeAlphaImageStream:bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 280 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 148 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  br label %bb.g

bb.g:                                             ; preds = %bb.ao, %.lr.ph233.i
  %.0103231.i = phi ptr [ %i.aq, %.lr.ph233.i ], [ %.4.i, %bb.ao ]
  %.0105230.i = phi i32 [ %i.n, %.lr.ph233.i ], [ %.2107.i, %bb.ao ] ; 8 uses
  %.0110228.i = phi i32 [ %i.p, %.lr.ph233.i ], [ %.3113.i, %bb.ao ] ; 4 uses
  %.0115227.i = phi i32 [ %i.o, %.lr.ph233.i ], [ %.3118.i, %bb.ao ] ; 8 uses
  %i.az = and i32 %.0110228.i, %i.u
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bb = load i32, ptr %i.x, align 4, !tbaa !75  ; 3 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %GetHtreeGroupForPos.exit152.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = load i32, ptr %i.ar, align 8, !tbaa !76
  %i.be = load ptr, ptr %i.as, align 8, !tbaa !50
  %i.bf = ashr i32 %.0115227.i, %i.bb
  %i.bg = mul nsw i32 %i.bd, %i.bf
  %i.bh = ashr i32 %.0110228.i, %i.bb
  %i.bi = add nsw i32 %i.bg, %i.bh
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !8
  %i.bm = sext i32 %i.bl to i64
  br label %GetHtreeGroupForPos.exit152.i

GetHtreeGroupForPos.exit152.i:                    ; preds = %bb.i, %bb.h
  %.0.i.i151.i = phi i64 [ %i.bm, %bb.i ], [ 0, %bb.h ]
  %i.bn = load ptr, ptr %i.ao, align 8, !tbaa !51
  %i.bo = getelementptr inbounds [568 x i8], ptr %i.bn, i64 %.0.i.i151.i
  br label %bb.j

bb.j:                                             ; preds = %GetHtreeGroupForPos.exit152.i, %bb.g
  %.1104.i = phi ptr [ %i.bo, %GetHtreeGroupForPos.exit152.i ], [ %.0103231.i, %bb.g ] ; 6 uses
  %i.bp = load i32, ptr %i.at, align 8, !tbaa !46 ; 2 uses
  %i.bq = icmp sgt i32 %i.bp, 31
  br i1 %i.bq, label %bb.k, label %VP8LFillBitWindow.exit.i

bb.k:                                             ; preds = %bb.j
  tail call void @VP8LDoFillBitWindow(ptr noundef nonnull %i.q) #8
  %.val19.i.pre.i = load i32, ptr %i.at, align 8, !tbaa !46
  br label %VP8LFillBitWindow.exit.i

VP8LFillBitWindow.exit.i:                         ; preds = %bb.k, %bb.j
  %.val19.i.i = phi i32 [ %i.bp, %bb.j ], [ %.val19.i.pre.i, %bb.k ] ; 3 uses
  %i.br = load ptr, ptr %.1104.i, align 8, !tbaa !34
  %.val18.i.i = load i64, ptr %i.q, align 8, !tbaa !47 ; 3 uses
  %i.bs = and i32 %.val19.i.i, 63
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = lshr i64 %.val18.i.i, %i.bt
  %i.bv = and i64 %i.bu, 255
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bv ; 4 uses
  %i.bx = load i8, ptr %i.bw, align 2, !tbaa !36  ; 3 uses
  %i.by = icmp ugt i8 %i.bx, 8
  br i1 %i.by, label %bb.l, label %ReadSymbol.exit.i

bb.l:                                             ; preds = %VP8LFillBitWindow.exit.i
  %i.bz = zext i8 %i.bx to i32
  %i.ca = add nsw i32 %i.bz, -8
  %i.cb = add nsw i32 %.val19.i.i, 8              ; 2 uses
  %i.cc = and i32 %i.cb, 63
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = lshr i64 %.val18.i.i, %i.cd
  %i.cf = trunc i64 %i.ce to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !43
  %i.ci = zext i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.ci
  %notmask.i.i = shl nsw i32 -1, %i.ca
  %i.ck = xor i32 %notmask.i.i, -1
  %i.cl = and i32 %i.ck, %i.cf
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cm ; 2 uses
  %.pre.i.i = load i8, ptr %i.cn, align 2, !tbaa !36
  br label %ReadSymbol.exit.i

ReadSymbol.exit.i:                                ; preds = %bb.l, %VP8LFillBitWindow.exit.i
  %i.co = phi i8 [ %.pre.i.i, %bb.l ], [ %i.bx, %VP8LFillBitWindow.exit.i ]
  %i.cp = phi i32 [ %i.cb, %bb.l ], [ %.val19.i.i, %VP8LFillBitWindow.exit.i ]
  %.0.i.i = phi ptr [ %i.cn, %bb.l ], [ %i.bw, %VP8LFillBitWindow.exit.i ]
  %i.cq = zext i8 %i.co to i32
  %i.cr = add nsw i32 %i.cp, %i.cq                ; 2 uses
  store i32 %i.cr, ptr %i.at, align 8, !tbaa !46
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !43 ; 5 uses
  %i.cu = zext i16 %i.ct to i32                   ; 3 uses
  %i.cv = icmp ult i16 %i.ct, 256
  br i1 %i.cv, label %bb.m, label %bb.r

bb.m:                                             ; preds = %ReadSymbol.exit.i
  %i.cw = trunc nuw i16 %i.ct to i8
  %i.cx = sext i32 %.0105230.i to i64
  %i.cy = getelementptr inbounds i8, ptr %i.h, i64 %i.cx
  store i8 %i.cw, ptr %i.cy, align 1, !tbaa !14
  %i.cz = add nsw i32 %.0105230.i, 1              ; 3 uses
  %i.da = add nsw i32 %.0110228.i, 1              ; 2 uses
  %.not140.i = icmp slt i32 %i.da, %i.j
  br i1 %.not140.i, label %.thread.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.db = add nsw i32 %.0115227.i, 1              ; 6 uses
  %.not141.not.i = icmp slt i32 %.0115227.i, %1
  %i.dc = and i32 %i.db, 15
  %i.dd = icmp eq i32 %i.dc, 0
  %or.cond.i = select i1 %.not141.not.i, i1 %i.dd, i1 false
  br i1 %or.cond.i, label %bb.o, label %.thread.i

bb.o:                                             ; preds = %bb.n
  %i.de = load ptr, ptr %i.au, align 8, !tbaa !64 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !65 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 12 ; 3 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !80
  %switch.i.i = icmp ult i32 %i.di, 2
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 128
  %.in.i.i = select i1 %switch.i.i, ptr %i.dj, ptr %i.c
  %i.dk = load i32, ptr %.in.i.i, align 4, !tbaa !8
  %i.dl = load i32, ptr %i.c, align 4, !tbaa !79
  %..i.i = tail call i32 @llvm.smax.i32(i32 %i.dl, i32 %i.dk) ; 5 uses
  %.not210.i = icmp slt i32 %.0115227.i, %..i.i
  br i1 %.not210.i, label %ExtractPalettedAlphaRows.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dm = load i32, ptr %i.de, align 8, !tbaa !66 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 200
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !81
  %i.dp = mul nsw i32 %i.dm, %..i.i
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 %i.dq ; 2 uses
  %i.ds = load ptr, ptr %i.g, align 8, !tbaa !52
  %i.dt = load i32, ptr %i.i, align 4, !tbaa !62
  %i.du = mul nsw i32 %i.dt, %..i.i
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds i8, ptr %i.ds, i64 %i.dv
  tail call void @VP8LColorIndexInverseTransformAlpha(ptr noundef nonnull %i.av, i32 noundef %..i.i, i32 noundef %i.db, ptr noundef %i.dw, ptr noundef %i.dr) #8
  %i.dx = load i32, ptr %i.dh, align 4, !tbaa !80
  %.not.i.i.i = icmp eq i32 %i.dx, 0
  br i1 %.not.i.i.i, label %ExtractPalettedAlphaRows.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.p
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dg, i64 208 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !82
  %i.ea = sext i32 %i.dm to i64
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i.i.i
  %.019.i.i.i = phi ptr [ %i.dz, %.lr.ph.i.i.i ], [ %.01617.i.i.i, %bb.q ]
  %.01518.i.i.i = phi i32 [ %..i.i, %.lr.ph.i.i.i ], [ %i.eg, %bb.q ] ; 2 uses
  %.01617.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i.i ], [ %i.ef, %bb.q ] ; 5 uses
  %i.eb = load i32, ptr %i.dh, align 4, !tbaa !80
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr @WebPUnfilters, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !34
  tail call void %i.ee(ptr noundef %.019.i.i.i, ptr noundef %.01617.i.i.i, ptr noundef %.01617.i.i.i, i32 noundef %i.dm) #8, !inline_history !140
  %i.ef = getelementptr inbounds i8, ptr %.01617.i.i.i, i64 %i.ea
  %i.eg = add nsw i32 %.01518.i.i.i, 1
  %exitcond.not.i.i.i = icmp eq i32 %.01518.i.i.i, %.0115227.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %bb.q, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %bb.q
  store ptr %.01617.i.i.i, ptr %i.dy, align 8, !tbaa !82
  br label %ExtractPalettedAlphaRows.exit.i

ExtractPalettedAlphaRows.exit.i:                  ; preds = %._crit_edge.i.i.i, %bb.p, %bb.o
  store i32 %i.db, ptr %i.aw, align 4, !tbaa !83
  store i32 %i.db, ptr %i.c, align 4, !tbaa !79
  br label %.thread.i

bb.r:                                             ; preds = %ReadSymbol.exit.i
  %i.eh = icmp ult i16 %i.ct, 280
  br i1 %i.eh, label %bb.s, label %.thread202.i

bb.s:                                             ; preds = %bb.r
  %i.ei = add nsw i32 %i.cu, -256
  %i.ej = icmp samesign ult i16 %i.ct, 260
  br i1 %i.ej, label %GetCopyLength.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ek = add nsw i32 %i.cu, -258
  %i.el = lshr i32 %i.ek, 1                       ; 2 uses
  %i.em = and i32 %i.cu, 1
  %i.en = or disjoint i32 %i.em, 2
  %i.eo = shl nuw nsw i32 %i.en, %i.el
  %i.ep = tail call i32 @VP8LReadBits(ptr noundef nonnull %i.q, i32 noundef %i.el) #8
  %i.eq = add i32 %i.ep, %i.eo
  %.val18.i154.pre.i = load i64, ptr %i.q, align 8, !tbaa !47
  %.val19.i155.pre.i = load i32, ptr %i.at, align 8, !tbaa !46
  br label %GetCopyLength.exit.i

GetCopyLength.exit.i:                             ; preds = %bb.t, %bb.s
  %.val19.i155.i = phi i32 [ %.val19.i155.pre.i, %bb.t ], [ %i.cr, %bb.s ] ; 3 uses
  %.val18.i154.i = phi i64 [ %.val18.i154.pre.i, %bb.t ], [ %.val18.i.i, %bb.s ] ; 2 uses
  %.0.in.i.i.i = phi i32 [ %i.eq, %bb.t ], [ %i.ei, %bb.s ]
  %.0.i.i153.i = add i32 %.0.in.i.i.i, 1          ; 11 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.1104.i, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !34
  %i.et = and i32 %.val19.i155.i, 63
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = lshr i64 %.val18.i154.i, %i.eu
  %i.ew = and i64 %i.ev, 255
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.ew ; 4 uses
  %i.ey = load i8, ptr %i.ex, align 2, !tbaa !36  ; 3 uses
  %i.ez = icmp ugt i8 %i.ey, 8
  br i1 %i.ez, label %bb.u, label %ReadSymbol.exit159.i

bb.u:                                             ; preds = %GetCopyLength.exit.i
  %i.fa = zext i8 %i.ey to i32
  %i.fb = add nsw i32 %i.fa, -8
  %i.fc = add nsw i32 %.val19.i155.i, 8           ; 2 uses
  %i.fd = and i32 %i.fc, 63
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = lshr i64 %.val18.i154.i, %i.fe
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ex, i64 2
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !43
  %i.fj = zext i16 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %i.fj
  %notmask.i157.i = shl nsw i32 -1, %i.fb
  %i.fl = xor i32 %notmask.i157.i, -1
  %i.fm = and i32 %i.fl, %i.fg
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.fn ; 2 uses
  %.pre.i158.i = load i8, ptr %i.fo, align 2, !tbaa !36
  br label %ReadSymbol.exit159.i

ReadSymbol.exit159.i:                             ; preds = %bb.u, %GetCopyLength.exit.i
  %i.fp = phi i8 [ %.pre.i158.i, %bb.u ], [ %i.ey, %GetCopyLength.exit.i ]
  %i.fq = phi i32 [ %i.fc, %bb.u ], [ %.val19.i155.i, %GetCopyLength.exit.i ]
  %.0.i156.i = phi ptr [ %i.fo, %bb.u ], [ %i.ex, %GetCopyLength.exit.i ]
  %i.fr = zext i8 %i.fp to i32
  %i.fs = add nsw i32 %i.fq, %i.fr                ; 2 uses
  store i32 %i.fs, ptr %i.at, align 8, !tbaa !46
  %i.ft = getelementptr inbounds nuw i8, ptr %.0.i156.i, i64 2
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !43 ; 2 uses
  %i.fv = zext i16 %i.fu to i32                   ; 3 uses
  %i.fw = icmp sgt i32 %i.fs, 31
  br i1 %i.fw, label %bb.v, label %VP8LFillBitWindow.exit160.i

bb.v:                                             ; preds = %ReadSymbol.exit159.i
  tail call void @VP8LDoFillBitWindow(ptr noundef nonnull %i.q) #8
  br label %VP8LFillBitWindow.exit160.i

VP8LFillBitWindow.exit160.i:                      ; preds = %bb.v, %ReadSymbol.exit159.i
  %i.fx = icmp ult i16 %i.fu, 4
  br i1 %i.fx, label %GetCopyDistance.exit.i, label %bb.w

bb.w:                                             ; preds = %VP8LFillBitWindow.exit160.i
  %i.fy = add nsw i32 %i.fv, -2
  %i.fz = lshr i32 %i.fy, 1                       ; 2 uses
  %i.ga = and i32 %i.fv, 1
  %i.gb = or disjoint i32 %i.ga, 2
  %i.gc = shl i32 %i.gb, %i.fz
  %i.gd = tail call i32 @VP8LReadBits(ptr noundef nonnull %i.q, i32 noundef %i.fz) #8
  %i.ge = add i32 %i.gd, %i.gc
  br label %GetCopyDistance.exit.i

GetCopyDistance.exit.i:                           ; preds = %bb.w, %VP8LFillBitWindow.exit160.i
  %.0.in.i.i = phi i32 [ %i.ge, %bb.w ], [ %i.fv, %VP8LFillBitWindow.exit160.i ] ; 2 uses
  %.0.i161.i = add i32 %.0.in.i.i, 1              ; 2 uses
  %i.gf = icmp sgt i32 %.0.i161.i, 120
  br i1 %i.gf, label %bb.x, label %bb.y

bb.x:                                             ; preds = %GetCopyDistance.exit.i
  %i.gg = add nsw i32 %.0.in.i.i, -119
  br label %PlaneCodeToDistance.exit.i

bb.y:                                             ; preds = %GetCopyDistance.exit.i
  %i.gh = sext i32 %.0.i161.i to i64
  %i.gi = getelementptr i8, ptr @kCodeToPlane, i64 %i.gh
  %i.gj = getelementptr i8, ptr %i.gi, i64 -1
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !14
  %i.gl = zext i8 %i.gk to i32                    ; 2 uses
  %i.gm = lshr i32 %i.gl, 4
  %i.gn = and i32 %i.gl, 15
  %i.go = mul nsw i32 %i.gm, %i.j
  %reass.sub = sub i32 %i.go, %i.gn
  %i.gp = add i32 %reass.sub, 8
  %i.gq = tail call i32 @llvm.smax.i32(i32 %i.gp, i32 1)
  br label %PlaneCodeToDistance.exit.i

PlaneCodeToDistance.exit.i:                       ; preds = %bb.y, %bb.x
  %.0.i162.i = phi i32 [ %i.gg, %bb.x ], [ %i.gq, %bb.y ] ; 5 uses
  %.not135.i = icmp slt i32 %.0105230.i, %.0.i162.i
  %i.gr = sub nsw i32 %i.r, %.0105230.i
  %.not136.i = icmp slt i32 %i.gr, %.0.i.i153.i
  %or.cond146.i = select i1 %.not135.i, i1 true, i1 %.not136.i
  br i1 %or.cond146.i, label %.thread202.i, label %bb.z

bb.z:                                             ; preds = %PlaneCodeToDistance.exit.i
  %i.gs = zext nneg i32 %.0105230.i to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.gs ; 12 uses
  %i.gu = zext i32 %.0.i162.i to i64
  %i.gv = sub nsw i64 0, %i.gu
  %i.gw = getelementptr inbounds i8, ptr %i.gt, i64 %i.gv ; 13 uses
  %i.gx = icmp sgt i32 %.0.i.i153.i, 7
  br i1 %i.gx, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  switch i32 %.0.i162.i, label %bb.ae [
    i32 1, label %bb.ab
    i32 2, label %bb.ac
    i32 4, label %bb.ad
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.gy = load i8, ptr %i.gw, align 1, !tbaa !14
  %i.gz = zext i8 %i.gy to i32
  %i.ha = mul nuw i32 %i.gz, 16843009
  br label %.critedge.i.i

bb.ac:                                            ; preds = %bb.aa
  %.0.copyload8.i.i = load i16, ptr %i.gw, align 1
  %.0.insert.ext.i.i = zext i16 %.0.copyload8.i.i to i32
  %i.hb = mul nuw i32 %.0.insert.ext.i.i, 65537
  br label %.critedge.i.i

bb.ad:                                            ; preds = %bb.aa
  %.0.copyload.i.i = load i32, ptr %i.gw, align 1
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.ad, %bb.ac, %bb.ab
  %.027.i.i = phi i32 [ %i.ha, %bb.ab ], [ %i.hb, %bb.ac ], [ %.0.copyload.i.i, %bb.ad ] ; 2 uses
  %i.hc = ptrtoint ptr %i.gt to i64
  %i.hd = and i64 %i.hc, 3
  %.not22.i.i.i = icmp eq i64 %i.hd, 0
  br i1 %.not22.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i163.i

.preheader.i.i.i:                                 ; preds = %.lr.ph.i.i163.i, %.critedge.i.i
  %.021.lcssa.i.i.i = phi ptr [ %i.gw, %.critedge.i.i ], [ %i.hj, %.lr.ph.i.i163.i ] ; 8 uses
  %.020.lcssa.i.i.i = phi ptr [ %i.gt, %.critedge.i.i ], [ %i.hl, %.lr.ph.i.i163.i ] ; 10 uses
  %.019.lcssa.i.i.i = phi i32 [ %.0.i.i153.i, %.critedge.i.i ], [ %i.hn, %.lr.ph.i.i163.i ] ; 3 uses
  %.018.lcssa.i.i.i = phi i32 [ %.027.i.i, %.critedge.i.i ], [ %i.hm, %.lr.ph.i.i163.i ] ; 2 uses
  %.021.lcssa.i.i.i93 = ptrtoaddr ptr %.021.lcssa.i.i.i to i64
  %.020.lcssa.i.i.i94 = ptrtoaddr ptr %.020.lcssa.i.i.i to i64
  %i.he = ashr i32 %.019.lcssa.i.i.i, 2           ; 5 uses
  %i.hf = icmp sgt i32 %i.he, 0
  br i1 %i.hf, label %.lr.ph31.preheader.i.i.i, label %._crit_edge.i.i165.i

.lr.ph31.preheader.i.i.i:                         ; preds = %.preheader.i.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.he to i64 ; 3 uses
  %min.iters.check123 = icmp ult i32 %i.he, 8
  br i1 %min.iters.check123, label %.lr.ph31.i.i.i.preheader, label %vector.ph124

vector.ph124:                                     ; preds = %.lr.ph31.preheader.i.i.i
  %n.vec125 = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.018.lcssa.i.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body126

vector.body126:                                   ; preds = %vector.body126, %vector.ph124
  %index127 = phi i64 [ 0, %vector.ph124 ], [ %index.next128, %vector.body126 ] ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %.020.lcssa.i.i.i, i64 %index127 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.hg, align 4, !tbaa !8
  store <4 x i32> %broadcast.splat, ptr %i.hh, align 4, !tbaa !8
  %index.next128 = add nuw i64 %index127, 8       ; 2 uses
  %i.hi = icmp eq i64 %index.next128, %n.vec125
  br i1 %i.hi, label %middle.block129, label %vector.body126, !llvm.loop !141

middle.block129:                                  ; preds = %vector.body126
  %cmp.n130 = icmp eq i64 %n.vec125, %wide.trip.count.i.i.i
  br i1 %cmp.n130, label %._crit_edge.i.i165.i, label %.lr.ph31.i.i.i.preheader

.lr.ph31.i.i.i.preheader:                         ; preds = %.lr.ph31.preheader.i.i.i, %middle.block129
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph31.preheader.i.i.i ], [ %n.vec125, %middle.block129 ]
  br label %.lr.ph31.i.i.i

.lr.ph.i.i163.i:                                  ; preds = %.critedge.i.i, %.lr.ph.i.i163.i
  %.01826.i.i.i = phi i32 [ %i.hm, %.lr.ph.i.i163.i ], [ %.027.i.i, %.critedge.i.i ] ; 2 uses
  %.01925.i.i.i = phi i32 [ %i.hn, %.lr.ph.i.i163.i ], [ %.0.i.i153.i, %.critedge.i.i ]
  %.02024.i.i.i = phi ptr [ %i.hl, %.lr.ph.i.i163.i ], [ %i.gt, %.critedge.i.i ] ; 2 uses
  %.02123.i.i.i = phi ptr [ %i.hj, %.lr.ph.i.i163.i ], [ %i.gw, %.critedge.i.i ] ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.02123.i.i.i, i64 1 ; 2 uses
  %i.hk = load i8, ptr %.02123.i.i.i, align 1, !tbaa !14
  %i.hl = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 1 ; 3 uses
  store i8 %i.hk, ptr %.02024.i.i.i, align 1, !tbaa !14
  %i.hm = tail call noundef i32 @llvm.fshl.i32(i32 %.01826.i.i.i, i32 %.01826.i.i.i, i32 24) ; 2 uses
  %i.hn = add nsw i32 %.01925.i.i.i, -1           ; 2 uses
  %i.ho = ptrtoint ptr %i.hl to i64
  %i.hp = and i64 %i.ho, 3
  %.not.i.i164.i = icmp eq i64 %i.hp, 0
  br i1 %.not.i.i164.i, label %.preheader.i.i.i, label %.lr.ph.i.i163.i, !llvm.loop !142

.lr.ph31.i.i.i:                                   ; preds = %.lr.ph31.i.i.i.preheader, %.lr.ph31.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph31.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph31.i.i.i.preheader ] ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %.020.lcssa.i.i.i, i64 %indvars.iv.i.i.i
  store i32 %.018.lcssa.i.i.i, ptr %i.hq, align 4, !tbaa !8
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i166.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i166.i, label %._crit_edge.i.i165.i, label %.lr.ph31.i.i.i, !llvm.loop !143

._crit_edge.i.i165.i:                             ; preds = %.lr.ph31.i.i.i, %middle.block129, %.preheader.i.i.i
  %.0.lcssa.i.i.i = phi i32 [ 0, %.preheader.i.i.i ], [ %i.he, %middle.block129 ], [ %i.he, %.lr.ph31.i.i.i ] ; 2 uses
  %i.hr = shl nuw nsw i32 %.0.lcssa.i.i.i, 2
  %i.hs = icmp slt i32 %i.hr, %.019.lcssa.i.i.i
  br i1 %i.hs, label %iter.check109, label %CopyBlock8b.exit.i

iter.check109:                                    ; preds = %._crit_edge.i.i165.i
  %i.ht = zext nneg i32 %.0.lcssa.i.i.i to i64
  %i.hu = shl nuw nsw i64 %i.ht, 2                ; 6 uses
  %wide.trip.count46.i.i.i = zext nneg i32 %.019.lcssa.i.i.i to i64 ; 4 uses
  %i.hv = sub nsw i64 %wide.trip.count46.i.i.i, %i.hu ; 7 uses
  %min.iters.check95 = icmp ult i64 %i.hv, 8
  %i.hw = sub i64 %.021.lcssa.i.i.i93, %.020.lcssa.i.i.i94
  %diff.check97 = icmp ugt i64 %i.hw, -32
  %or.cond = select i1 %min.iters.check95, i1 true, i1 %diff.check97
  br i1 %or.cond, label %.lr.ph35.i.i.i.preheader, label %vector.main.loop.iter.check98

vector.main.loop.iter.check98:                    ; preds = %iter.check109
  %min.iters.check99 = icmp ult i64 %i.hv, 32
  br i1 %min.iters.check99, label %vec.epilog.ph113, label %vector.ph100

vector.ph100:                                     ; preds = %vector.main.loop.iter.check98
  %i.hx = and i64 %i.hv, 24
  %n.vec101 = and i64 %i.hv, -32                  ; 4 uses
  %i.hy = add nsw i64 %i.hu, %n.vec101
  br label %vector.body102

vector.body102:                                   ; preds = %vector.ph100, %vector.body102
  %index103 = phi i64 [ 0, %vector.ph100 ], [ %index.next106, %vector.body102 ] ; 2 uses
  %i.hz = add nuw i64 %i.hu, %index103            ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.021.lcssa.i.i.i, i64 %i.hz ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %wide.load104 = load <16 x i8>, ptr %i.ia, align 1, !tbaa !14
  %wide.load105 = load <16 x i8>, ptr %i.ib, align 1, !tbaa !14
  %i.ic = getelementptr inbounds nuw i8, ptr %.020.lcssa.i.i.i, i64 %i.hz ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  store <16 x i8> %wide.load104, ptr %i.ic, align 1, !tbaa !14
  store <16 x i8> %wide.load105, ptr %i.id, align 1, !tbaa !14
  %index.next106 = add nuw i64 %index103, 32      ; 2 uses
  %i.ie = icmp eq i64 %index.next106, %n.vec101
  br i1 %i.ie, label %middle.block107, label %vector.body102, !llvm.loop !144

middle.block107:                                  ; preds = %vector.body102
  %cmp.n108 = icmp eq i64 %i.hv, %n.vec101
  br i1 %cmp.n108, label %CopyBlock8b.exit.i, label %vec.epilog.iter.check110

vec.epilog.iter.check110:                         ; preds = %middle.block107
  %min.epilog.iters.check112 = icmp eq i64 %i.hx, 0
  br i1 %min.epilog.iters.check112, label %.lr.ph35.i.i.i.preheader, label %vec.epilog.ph113, !prof !154

vec.epilog.ph113:                                 ; preds = %vector.main.loop.iter.check98, %vec.epilog.iter.check110
  %vec.epilog.resume.val114 = phi i64 [ %n.vec101, %vec.epilog.iter.check110 ], [ 0, %vector.main.loop.iter.check98 ]
  %n.vec115 = and i64 %i.hv, -8                   ; 3 uses
  %i.if = add nsw i64 %i.hu, %n.vec115
  br label %vec.epilog.vector.body116

vec.epilog.vector.body116:                        ; preds = %vec.epilog.vector.body116, %vec.epilog.ph113
  %index117 = phi i64 [ %vec.epilog.resume.val114, %vec.epilog.ph113 ], [ %index.next119, %vec.epilog.vector.body116 ] ; 2 uses
  %i.ig = add nuw i64 %i.hu, %index117            ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.021.lcssa.i.i.i, i64 %i.ig
  %wide.load118 = load <8 x i8>, ptr %i.ih, align 1, !tbaa !14
  %i.ii = getelementptr inbounds nuw i8, ptr %.020.lcssa.i.i.i, i64 %i.ig
  store <8 x i8> %wide.load118, ptr %i.ii, align 1, !tbaa !14
  %index.next119 = add nuw i64 %index117, 8       ; 2 uses
  %i.ij = icmp eq i64 %index.next119, %n.vec115
  br i1 %i.ij, label %vec.epilog.middle.block120, label %vec.epilog.vector.body116, !llvm.loop !145

vec.epilog.middle.block120:                       ; preds = %vec.epilog.vector.body116
  %cmp.n121 = icmp eq i64 %i.hv, %n.vec115
  br i1 %cmp.n121, label %CopyBlock8b.exit.i, label %.lr.ph35.i.i.i.preheader

.lr.ph35.i.i.i.preheader:                         ; preds = %iter.check109, %vec.epilog.iter.check110, %vec.epilog.middle.block120
  %indvars.iv43.i.i.i.ph = phi i64 [ %i.hu, %iter.check109 ], [ %i.hy, %vec.epilog.iter.check110 ], [ %i.if, %vec.epilog.middle.block120 ] ; 4 uses
  %i.ik = sub nsw i64 %wide.trip.count46.i.i.i, %indvars.iv43.i.i.i.ph
  %xtraiter = and i64 %i.ik, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph35.i.i.i.prol.loopexit, label %.lr.ph35.i.i.i.prol

.lr.ph35.i.i.i.prol:                              ; preds = %.lr.ph35.i.i.i.preheader, %.lr.ph35.i.i.i.prol
  %indvars.iv43.i.i.i.prol = phi i64 [ %indvars.iv.next44.i.i.i.prol, %.lr.ph35.i.i.i.prol ], [ %indvars.iv43.i.i.i.ph, %.lr.ph35.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph35.i.i.i.prol ], [ 0, %.lr.ph35.i.i.i.preheader ]
  %i.il = getelementptr inbounds nuw i8, ptr %.021.lcssa.i.i.i, i64 %indvars.iv43.i.i.i.prol
  %i.im = load i8, ptr %i.il, align 1, !tbaa !14
  %i.in = getelementptr inbounds nuw i8, ptr %.020.lcssa.i.i.i, i64 %indvars.iv43.i.i.i.prol
  store i8 %i.im, ptr %i.in, align 1, !tbaa !14
  %indvars.iv.next44.i.i.i.prol = add nuw nsw i64 %indvars.iv43.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph35.i.i.i.prol.loopexit, label %.lr.ph35.i.i.i.prol, !llvm.loop !146

.lr.ph35.i.i.i.prol.loopexit:                     ; preds = %.lr.ph35.i.i.i.prol, %.lr.ph35.i.i.i.preheader
  %indvars.iv43.i.i.i.unr = phi i64 [ %indvars.iv43.i.i.i.ph, %.lr.ph35.i.i.i.preheader ], [ %indvars.iv.next44.i.i.i.prol, %.lr.ph35.i.i.i.prol ]
  %i.io = sub nsw i64 %indvars.iv43.i.i.i.ph, %wide.trip.count46.i.i.i
  %i.ip = icmp ugt i64 %i.io, -4
  br i1 %i.ip, label %CopyBlock8b.exit.i, label %.lr.ph35.i.i.i

.lr.ph35.i.i.i:                                   ; preds = %.lr.ph35.i.i.i.prol.loopexit, %.lr.ph35.i.i.i
  %indvars.iv43.i.i.i = phi i64 [ %indvars.iv.next44.i.i.i.3, %.lr.ph35.i.i.i ], [ %indvars.iv43.i.i.i.unr, %.lr.ph35.i.i.i.prol.loopexit ] ; 6 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %.021.lcssa.i.i.i, i64 %indvars.iv43.i.i.i
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !14
  %i.is = getelementptr inbounds nuw i8, ptr %.020.lcssa.i.i.i, i64 %indvars.iv43.i.i.i
  store i8 %i.ir, ptr %i.is, align 1, !tbaa !14
  %indvars.iv.next44.i.i.i = add nuw nsw i64 %indvars.iv43.i.i.i, 1 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.021.lcssa.i.i.i, i64 %indvars.iv.next44.i.i.i
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !14
  %i.iv = getelementptr inbounds nuw i8, ptr %.020.lcssa.i.i.i, i64 %indvars.iv.next44.i.i.i
  store i8 %i.iu, ptr %i.iv, align 1, !tbaa !14
  %indvars.iv.next44.i.i.i.1 = add nuw nsw i64 %indvars.iv43.i.i.i, 2 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.021.lcssa.i.i.i, i64 %indvars.iv.next44.i.i.i.1
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !14
  %i.iy = getelementptr inbounds nuw i8, ptr %.020.lcssa.i.i.i, i64 %indvars.iv.next44.i.i.i.1
  store i8 %i.ix, ptr %i.iy, align 1, !tbaa !14
  %indvars.iv.next44.i.i.i.2 = add nuw nsw i64 %indvars.iv43.i.i.i, 3 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.021.lcssa.i.i.i, i64 %indvars.iv.next44.i.i.i.2
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !14
  %i.jb = getelementptr inbounds nuw i8, ptr %.020.lcssa.i.i.i, i64 %indvars.iv.next44.i.i.i.2
  store i8 %i.ja, ptr %i.jb, align 1, !tbaa !14
  %indvars.iv.next44.i.i.i.3 = add nuw nsw i64 %indvars.iv43.i.i.i, 4 ; 2 uses
  %exitcond47.not.i.i.i.3 = icmp eq i64 %indvars.iv.next44.i.i.i.3, %wide.trip.count46.i.i.i
  br i1 %exitcond47.not.i.i.i.3, label %CopyBlock8b.exit.i, label %.lr.ph35.i.i.i, !llvm.loop !147

bb.ae:                                            ; preds = %bb.aa, %bb.z
  %.not.i.i = icmp slt i32 %.0.i162.i, %.0.i.i153.i
  br i1 %.not.i.i, label %iter.check, label %bb.af

iter.check:                                       ; preds = %bb.ae
  %wide.trip.count.i.i = zext i32 %.0.i.i153.i to i64 ; 8 uses
  %min.iters.check = icmp ult i32 %.0.i.i153.i, 4
  %i.jc = add i32 %.0.i162.i, -1
  %diff.check = icmp ult i32 %i.jc, 31
  %or.cond132 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond132, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check82 = icmp ult i32 %.0.i.i153.i, 32
  br i1 %min.iters.check82, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %2 = and i64 %wide.trip.count.i.i, 28
  %n.vec = and i64 %wide.trip.count.i.i, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.gw, i64 %index ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %wide.load = load <16 x i8>, ptr %i.jd, align 1, !tbaa !14
  %wide.load83 = load <16 x i8>, ptr %i.je, align 1, !tbaa !14
  %i.jf = getelementptr inbounds nuw i8, ptr %i.gt, i64 %index ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  store <16 x i8> %wide.load, ptr %i.jf, align 1, !tbaa !14
  store <16 x i8> %wide.load83, ptr %i.jg, align 1, !tbaa !14
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.jh = icmp eq i64 %index.next, %n.vec
  br i1 %i.jh, label %middle.block, label %vector.body, !llvm.loop !148

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %CopyBlock8b.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %2, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !155

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec84 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index85 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next87, %vec.epilog.vector.body ] ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gw, i64 %index85
  %wide.load86 = load <4 x i8>, ptr %i.ji, align 1, !tbaa !14
  %i.jj = getelementptr inbounds nuw i8, ptr %i.gt, i64 %index85
  store <4 x i8> %wide.load86, ptr %i.jj, align 1, !tbaa !14
  %index.next87 = add nuw i64 %index85, 4         ; 2 uses
  %i.jk = icmp eq i64 %index.next87, %n.vec84
  br i1 %i.jk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !149

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n88 = icmp eq i64 %n.vec84, %wide.trip.count.i.i
  br i1 %cmp.n88, label %CopyBlock8b.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec84, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter143 = and i64 %wide.trip.count.i.i, 3  ; 2 uses
  %lcmp.mod144.not = icmp eq i64 %xtraiter143, 0
  br i1 %lcmp.mod144.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter145 = phi i64 [ %prol.iter145.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.jl = getelementptr inbounds nuw i8, ptr %i.gw, i64 %indvars.iv.i.i.prol
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !14
  %i.jn = getelementptr inbounds nuw i8, ptr %i.gt, i64 %indvars.iv.i.i.prol
  store i8 %i.jm, ptr %i.jn, align 1, !tbaa !14
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter145.next = add i64 %prol.iter145, 1   ; 2 uses
  %prol.iter145.cmp.not = icmp eq i64 %prol.iter145.next, %xtraiter143
  br i1 %prol.iter145.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !150

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.jo = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.jp = icmp ugt i64 %i.jo, -4
  br i1 %i.jp, label %CopyBlock8b.exit.i, label %.lr.ph.i.i

bb.af:                                            ; preds = %bb.ae
  %3 = sext i32 %.0.i.i153.i to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gt, ptr align 1 %i.gw, i64 %3, i1 false)
  br label %CopyBlock8b.exit.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.gw, i64 %indvars.iv.i.i
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !14
  %i.js = getelementptr inbounds nuw i8, ptr %i.gt, i64 %indvars.iv.i.i
  store i8 %i.jr, ptr %i.js, align 1, !tbaa !14
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.gw, i64 %indvars.iv.next.i.i
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !14
  %i.jv = getelementptr inbounds nuw i8, ptr %i.gt, i64 %indvars.iv.next.i.i
  store i8 %i.ju, ptr %i.jv, align 1, !tbaa !14
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.gw, i64 %indvars.iv.next.i.i.1
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !14
  %i.jy = getelementptr inbounds nuw i8, ptr %i.gt, i64 %indvars.iv.next.i.i.1
  store i8 %i.jx, ptr %i.jy, align 1, !tbaa !14
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.gw, i64 %indvars.iv.next.i.i.2
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !14
  %i.kb = getelementptr inbounds nuw i8, ptr %i.gt, i64 %indvars.iv.next.i.i.2
  store i8 %i.ka, ptr %i.kb, align 1, !tbaa !14
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %CopyBlock8b.exit.i, label %.lr.ph.i.i, !llvm.loop !151

CopyBlock8b.exit.i:                               ; preds = %.lr.ph35.i.i.i.prol.loopexit, %.lr.ph35.i.i.i, %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %middle.block107, %vec.epilog.middle.block120, %middle.block, %vec.epilog.middle.block, %bb.af, %._crit_edge.i.i165.i
  %i.kc = add nsw i32 %.0.i.i153.i, %.0105230.i   ; 3 uses
  %i.kd = add nsw i32 %.0.i.i153.i, %.0110228.i   ; 3 uses
  %.not137222.i = icmp slt i32 %i.kd, %i.j
  br i1 %.not137222.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %CopyBlock8b.exit.i, %bb.aj
  %.1111224.i = phi i32 [ %i.ke, %bb.aj ], [ %i.kd, %CopyBlock8b.exit.i ]
  %.1116223.i = phi i32 [ %i.kf, %bb.aj ], [ %.0115227.i, %CopyBlock8b.exit.i ] ; 4 uses
  %i.ke = sub nsw i32 %.1111224.i, %i.j           ; 3 uses
  %i.kf = add nsw i32 %.1116223.i, 1              ; 6 uses
  %.not139.not.i = icmp slt i32 %.1116223.i, %1
  %i.kg = and i32 %i.kf, 15
  %i.kh = icmp eq i32 %i.kg, 0
  %or.cond148.i = select i1 %.not139.not.i, i1 %i.kh, i1 false
  br i1 %or.cond148.i, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %.lr.ph.i
  %i.ki = load ptr, ptr %i.au, align 8, !tbaa !64 ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 56
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !65 ; 3 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 12 ; 3 uses
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !80
  %switch.i167.i = icmp ult i32 %i.km, 2
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ki, i64 128
  %.in.i168.i = select i1 %switch.i167.i, ptr %i.kn, ptr %i.c
  %i.ko = load i32, ptr %.in.i168.i, align 4, !tbaa !8
  %i.kp = load i32, ptr %i.c, align 4, !tbaa !79
  %..i169.i = tail call i32 @llvm.smax.i32(i32 %i.kp, i32 %i.ko) ; 5 uses
  %.not209.i = icmp slt i32 %.1116223.i, %..i169.i
  br i1 %.not209.i, label %ExtractPalettedAlphaRows.exit177.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.kq = load i32, ptr %i.ki, align 8, !tbaa !66 ; 3 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kk, i64 200
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !81
  %i.kt = mul nsw i32 %i.kq, %..i169.i
  %i.ku = sext i32 %i.kt to i64
  %i.kv = getelementptr inbounds i8, ptr %i.ks, i64 %i.ku ; 2 uses
  %i.kw = load ptr, ptr %i.g, align 8, !tbaa !52
  %i.kx = load i32, ptr %i.i, align 4, !tbaa !62
  %i.ky = mul nsw i32 %i.kx, %..i169.i
  %i.kz = sext i32 %i.ky to i64
  %i.la = getelementptr inbounds i8, ptr %i.kw, i64 %i.kz
  tail call void @VP8LColorIndexInverseTransformAlpha(ptr noundef nonnull %i.av, i32 noundef %..i169.i, i32 noundef %i.kf, ptr noundef %i.la, ptr noundef %i.kv) #8
  %i.lb = load i32, ptr %i.kl, align 4, !tbaa !80
  %.not.i.i170.i = icmp eq i32 %i.lb, 0
  br i1 %.not.i.i170.i, label %ExtractPalettedAlphaRows.exit177.i, label %.lr.ph.i.i171.i

.lr.ph.i.i171.i:                                  ; preds = %bb.ah
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kk, i64 208 ; 2 uses
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !82
  %i.le = sext i32 %i.kq to i64
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.lr.ph.i.i171.i
  %.019.i.i172.i = phi ptr [ %i.ld, %.lr.ph.i.i171.i ], [ %.01617.i.i174.i, %bb.ai ]
  %.01518.i.i173.i = phi i32 [ %..i169.i, %.lr.ph.i.i171.i ], [ %i.lk, %bb.ai ] ; 2 uses
  %.01617.i.i174.i = phi ptr [ %i.kv, %.lr.ph.i.i171.i ], [ %i.lj, %bb.ai ] ; 5 uses
  %i.lf = load i32, ptr %i.kl, align 4, !tbaa !80
  %i.lg = zext i32 %i.lf to i64
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr @WebPUnfilters, i64 %i.lg
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !34
  tail call void %i.li(ptr noundef %.019.i.i172.i, ptr noundef %.01617.i.i174.i, ptr noundef %.01617.i.i174.i, i32 noundef %i.kq) #8, !inline_history !140
  %i.lj = getelementptr inbounds i8, ptr %.01617.i.i174.i, i64 %i.le
  %i.lk = add nsw i32 %.01518.i.i173.i, 1
  %exitcond.not.i.i175.i = icmp eq i32 %.01518.i.i173.i, %.1116223.i
  br i1 %exitcond.not.i.i175.i, label %._crit_edge.i.i176.i, label %bb.ai, !llvm.loop !0

._crit_edge.i.i176.i:                             ; preds = %bb.ai
  store ptr %.01617.i.i174.i, ptr %i.lc, align 8, !tbaa !82
  br label %ExtractPalettedAlphaRows.exit177.i

ExtractPalettedAlphaRows.exit177.i:               ; preds = %._crit_edge.i.i176.i, %bb.ah, %bb.ag
  store i32 %i.kf, ptr %i.aw, align 4, !tbaa !83
  store i32 %i.kf, ptr %i.c, align 4, !tbaa !79
  br label %bb.aj

bb.aj:                                            ; preds = %ExtractPalettedAlphaRows.exit177.i, %.lr.ph.i
  %.not137.i = icmp slt i32 %i.ke, %i.j
  br i1 %.not137.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !152

._crit_edge.i:                                    ; preds = %bb.aj, %CopyBlock8b.exit.i
  %.1116.lcssa.i = phi i32 [ %.0115227.i, %CopyBlock8b.exit.i ], [ %i.kf, %bb.aj ] ; 3 uses
  %.1111.lcssa.i = phi i32 [ %i.kd, %CopyBlock8b.exit.i ], [ %i.ke, %bb.aj ] ; 4 uses
  %i.ll = icmp sge i32 %i.kc, %i.s
  %i.lm = and i32 %.1111.lcssa.i, %i.u
  %.not138.i = icmp eq i32 %i.lm, 0
  %or.cond149.i = select i1 %i.ll, i1 true, i1 %.not138.i
  br i1 %or.cond149.i, label %.thread.i, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge.i
  %i.ln = load i32, ptr %i.x, align 4, !tbaa !75  ; 3 uses
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %GetHtreeGroupForPos.exit179.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.lp = load i32, ptr %i.ar, align 8, !tbaa !76
  %i.lq = load ptr, ptr %i.as, align 8, !tbaa !50
  %i.lr = ashr i32 %.1116.lcssa.i, %i.ln
  %i.ls = mul nsw i32 %i.lp, %i.lr
  %i.lt = ashr i32 %.1111.lcssa.i, %i.ln
  %i.lu = add nsw i32 %i.ls, %i.lt
  %i.lv = sext i32 %i.lu to i64
  %i.lw = getelementptr inbounds [4 x i8], ptr %i.lq, i64 %i.lv
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !8
  %i.ly = sext i32 %i.lx to i64
  br label %GetHtreeGroupForPos.exit179.i

GetHtreeGroupForPos.exit179.i:                    ; preds = %bb.al, %bb.ak
  %.0.i.i178.i = phi i64 [ %i.ly, %bb.al ], [ 0, %bb.ak ]
  %i.lz = load ptr, ptr %i.ao, align 8, !tbaa !51
  %i.ma = getelementptr inbounds [568 x i8], ptr %i.lz, i64 %.0.i.i178.i
  br label %.thread.i

.thread.i:                                        ; preds = %GetHtreeGroupForPos.exit179.i, %._crit_edge.i, %ExtractPalettedAlphaRows.exit.i, %bb.n, %bb.m
  %.3118.i = phi i32 [ %i.db, %ExtractPalettedAlphaRows.exit.i ], [ %.0115227.i, %bb.m ], [ %i.db, %bb.n ], [ %.1116.lcssa.i, %GetHtreeGroupForPos.exit179.i ], [ %.1116.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.3113.i = phi i32 [ 0, %ExtractPalettedAlphaRows.exit.i ], [ %i.da, %bb.m ], [ 0, %bb.n ], [ %.1111.lcssa.i, %GetHtreeGroupForPos.exit179.i ], [ %.1111.lcssa.i, %._crit_edge.i ]
  %.2107.i = phi i32 [ %i.cz, %ExtractPalettedAlphaRows.exit.i ], [ %i.cz, %bb.m ], [ %i.cz, %bb.n ], [ %i.kc, %GetHtreeGroupForPos.exit179.i ], [ %i.kc, %._crit_edge.i ] ; 4 uses
  %.4.i = phi ptr [ %.1104.i, %ExtractPalettedAlphaRows.exit.i ], [ %.1104.i, %bb.m ], [ %.1104.i, %bb.n ], [ %i.ma, %GetHtreeGroupForPos.exit179.i ], [ %.1104.i, %._crit_edge.i ]
  %i.mb = load i32, ptr %i.am, align 4, !tbaa !48
  %.not.i180.i = icmp eq i32 %i.mb, 0
  br i1 %.not.i180.i, label %bb.am, label %.thread271.i

.thread271.i:                                     ; preds = %.thread.i
  store i32 1, ptr %i.am, align 4, !tbaa !48
  br label %._crit_edge234.i

bb.am:                                            ; preds = %.thread.i
  %i.mc = load i64, ptr %i.ax, align 8, !tbaa !84
  %i.md = load i64, ptr %i.ay, align 8, !tbaa !85
  %i.me = icmp eq i64 %i.mc, %i.md
  br i1 %i.me, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.mf = load i32, ptr %i.at, align 8, !tbaa !46
  %i.mg = icmp sgt i32 %i.mf, 64
  %i.mh = zext i1 %i.mg to i32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.mi = phi i32 [ %i.mh, %bb.an ], [ 0, %bb.am ] ; 2 uses
  store i32 %i.mi, ptr %i.am, align 4, !tbaa !48
  %.not.i = icmp eq i32 %i.mi, 0
  %i.mj = icmp slt i32 %.2107.i, %i.s
  %i.mk = select i1 %.not.i, i1 %i.mj, i1 false
  br i1 %i.mk, label %bb.g, label %._crit_edge234.i

._crit_edge234.i:                                 ; preds = %bb.ao, %.thread271.i, %bb.f, %.thread269.i
  %i.ml = phi ptr [ %i.am, %bb.f ], [ %i.w, %.thread269.i ], [ %i.am, %.thread271.i ], [ %i.am, %bb.ao ]
  %.0115.lcssa.i = phi i32 [ %i.o, %bb.f ], [ %i.o, %.thread269.i ], [ %.3118.i, %.thread271.i ], [ %.3118.i, %bb.ao ]
  %.0105.lcssa.i = phi i32 [ %i.n, %bb.f ], [ %i.n, %.thread269.i ], [ %.2107.i, %.thread271.i ], [ %.2107.i, %bb.ao ]
  %i.mm = tail call i32 @llvm.smin.i32(i32 %.0115.lcssa.i, i32 %1) ; 5 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !64 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 56
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !65 ; 3 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 12 ; 3 uses
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !80
  %switch.i181.i = icmp ult i32 %i.ms, 2
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mo, i64 128
  %.in.i182.i = select i1 %switch.i181.i, ptr %i.mt, ptr %i.c
  %i.mu = load i32, ptr %.in.i182.i, align 4, !tbaa !8
  %i.mv = load i32, ptr %i.c, align 4, !tbaa !79
  %..i183.i = tail call i32 @llvm.smax.i32(i32 %i.mv, i32 %i.mu) ; 5 uses
  %i.mw = icmp sgt i32 %i.mm, %..i183.i
  br i1 %i.mw, label %bb.ap, label %ExtractPalettedAlphaRows.exit191.i

bb.ap:                                            ; preds = %._crit_edge234.i
  %i.mx = load i32, ptr %i.mo, align 8, !tbaa !66 ; 3 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mq, i64 200
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !81
  %i.na = mul nsw i32 %i.mx, %..i183.i
  %i.nb = sext i32 %i.na to i64
  %i.nc = getelementptr inbounds i8, ptr %i.mz, i64 %i.nb ; 2 uses
  %i.nd = load ptr, ptr %i.g, align 8, !tbaa !52
  %i.ne = load i32, ptr %i.i, align 4, !tbaa !62
  %i.nf = mul nsw i32 %i.ne, %..i183.i
  %i.ng = sext i32 %i.nf to i64
  %i.nh = getelementptr inbounds i8, ptr %i.nd, i64 %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  tail call void @VP8LColorIndexInverseTransformAlpha(ptr noundef nonnull %i.ni, i32 noundef %..i183.i, i32 noundef %i.mm, ptr noundef %i.nh, ptr noundef %i.nc) #8
  %i.nj = load i32, ptr %i.mr, align 4, !tbaa !80
  %.not.i.i184.i = icmp eq i32 %i.nj, 0
  br i1 %.not.i.i184.i, label %ExtractPalettedAlphaRows.exit191.i, label %.lr.ph.i.i185.i

.lr.ph.i.i185.i:                                  ; preds = %bb.ap
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mq, i64 208 ; 2 uses
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !82
  %i.nm = sext i32 %i.mx to i64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %.lr.ph.i.i185.i
  %.019.i.i186.i = phi ptr [ %i.nl, %.lr.ph.i.i185.i ], [ %.01617.i.i188.i, %bb.aq ]
  %.01518.i.i187.i = phi i32 [ %..i183.i, %.lr.ph.i.i185.i ], [ %i.ns, %bb.aq ]
  %.01617.i.i188.i = phi ptr [ %i.nc, %.lr.ph.i.i185.i ], [ %i.nr, %bb.aq ] ; 5 uses
  %i.nn = load i32, ptr %i.mr, align 4, !tbaa !80
  %i.no = zext i32 %i.nn to i64
end_hunk_0
