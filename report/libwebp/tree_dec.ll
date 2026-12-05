Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/tree_dec?download=true
inline.NumInlined: 18
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@VP8ParseIntraModeRow:bb.a

bb.n:                                             ; preds = %VP8LoadNewBytes.exit.i74.i
  %i.bz = add nuw nsw i32 %i.bp, 1
  br label %VP8GetBit.exit78.i

VP8GetBit.exit78.i:                               ; preds = %bb.n, %bb.m
  %.0.i75.i = phi i32 [ %i.bu, %bb.m ], [ %i.bz, %bb.n ] ; 2 uses
  %i.ca = zext i1 %i.bt to i8
  %i.cb = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.0.i75.i, i1 true)
  %i.cc = xor i32 %i.cb, 24                       ; 2 uses
  %i.cd = shl i32 %.0.i75.i, %i.cc
  %i.ce = sub nsw i32 %i.bn, %i.cc
  store i32 %i.ce, ptr %i.j, align 4, !tbaa !26, !alias.scope !96
  %i.cf = add i32 %i.cd, -1
  store i32 %i.cf, ptr %i.i, align 8, !tbaa !25, !alias.scope !96
  br label %bb.u

bb.o:                                             ; preds = %VP8GetBit.exit.i
  %i.cg = load i8, ptr %i.n, align 2, !tbaa !24
  %i.ch = zext i8 %i.cg to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  br i1 %i.bc, label %bb.p, label %VP8LoadNewBytes.exit.i79.i

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  %i.ci = load ptr, ptr %i.k, align 8, !tbaa !27, !alias.scope !101 ; 3 uses
  %i.cj = load ptr, ptr %i.l, align 8, !tbaa !28, !alias.scope !101
  %i.ck = icmp ult ptr %i.ci, %i.cj
  br i1 %i.ck, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %.0.copyload.i.i82.i = load i64, ptr %i.ci, align 1, !noalias !101
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 7
  store ptr %i.cl, ptr %i.k, align 8, !tbaa !27, !alias.scope !101
  %i.cm = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i82.i)
  %i.cn = tail call i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.cm, i64 56) ; 2 uses
  store i64 %i.cn, ptr %0, align 8, !tbaa !29, !alias.scope !101
  %i.co = add nsw i32 %i.ba, 56
  br label %VP8LoadNewBytes.exit.i79.i

bb.r:                                             ; preds = %bb.p
  tail call void @VP8LoadFinalBytes(ptr noundef nonnull %0) #7
  %.pre.i81.i = load i32, ptr %i.j, align 4, !tbaa !26, !alias.scope !99
  %.pre159.i = load i64, ptr %0, align 8, !tbaa !29, !alias.scope !99
  br label %VP8LoadNewBytes.exit.i79.i

VP8LoadNewBytes.exit.i79.i:                       ; preds = %bb.r, %bb.q, %bb.o
  %i.cp = phi i64 [ %.pre159.i, %bb.r ], [ %i.cn, %bb.q ], [ %i.aw, %bb.o ] ; 2 uses
  %i.cq = phi i32 [ %.pre.i81.i, %bb.r ], [ %i.co, %bb.q ], [ %i.ba, %bb.o ] ; 2 uses
  %i.cr = mul i32 %i.bb, %i.ch
  %i.cs = lshr i32 %i.cr, 8                       ; 4 uses
  %i.ct = zext i32 %i.cq to i64                   ; 2 uses
  %i.cu = lshr i64 %i.cp, %i.ct
  %i.cv = trunc i64 %i.cu to i32
  %i.cw = icmp ult i32 %i.cs, %i.cv               ; 2 uses
  br i1 %i.cw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %VP8LoadNewBytes.exit.i79.i
  %i.cx = sub i32 %i.bb, %i.cs
  %i.cy = add nuw nsw i32 %i.cs, 1
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = shl i64 %i.cz, %i.ct
  %i.db = sub i64 %i.cp, %i.da
  store i64 %i.db, ptr %0, align 8, !tbaa !29, !alias.scope !99
  br label %VP8GetBit.exit83.i

bb.t:                                             ; preds = %VP8LoadNewBytes.exit.i79.i
  %i.dc = add nuw nsw i32 %i.cs, 1
  br label %VP8GetBit.exit83.i

VP8GetBit.exit83.i:                               ; preds = %bb.t, %bb.s
  %.0.i80.i = phi i32 [ %i.cx, %bb.s ], [ %i.dc, %bb.t ] ; 2 uses
  %i.dd = zext i1 %i.cw to i8
  %i.de = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.0.i80.i, i1 true)
  %i.df = xor i32 %i.de, 24                       ; 2 uses
  %i.dg = shl i32 %.0.i80.i, %i.df
  %i.dh = sub nsw i32 %i.cq, %i.df
  store i32 %i.dh, ptr %i.j, align 4, !tbaa !26, !alias.scope !99
  %i.di = add i32 %i.dg, -1
  store i32 %i.di, ptr %i.i, align 8, !tbaa !25, !alias.scope !99
  %i.dj = or disjoint i8 %i.dd, 2
  br label %bb.u

bb.u:                                             ; preds = %VP8GetBit.exit83.i, %VP8GetBit.exit78.i, %bb.b
  %.sink.i = phi i8 [ %i.dj, %VP8GetBit.exit83.i ], [ %i.ca, %VP8GetBit.exit78.i ], [ 0, %bb.b ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.u, i64 798
  store i8 %.sink.i, ptr %i.dk, align 2, !tbaa !103
  %i.dl = load i32, ptr %i.o, align 8, !tbaa !30
  %.not65.i = icmp eq i32 %i.dl, 0
  br i1 %.not65.i, label %._crit_edge160.i, label %bb.v

._crit_edge160.i:                                 ; preds = %bb.u
  %.pre161.i = load i32, ptr %i.i, align 8, !tbaa !25, !alias.scope !104
  %.pre163.i = load i32, ptr %i.j, align 4, !tbaa !26, !alias.scope !104
  br label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.dm = load i8, ptr %i.p, align 4, !tbaa !31
  %i.dn = zext i8 %i.dm to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %i.do = load i32, ptr %i.i, align 8, !tbaa !25, !alias.scope !105 ; 2 uses
  %i.dp = load i32, ptr %i.j, align 4, !tbaa !26, !alias.scope !105 ; 3 uses
  %i.dq = icmp slt i32 %i.dp, 0
  br i1 %i.dq, label %bb.w, label %VP8LoadNewBytes.exit.i84.i

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106)
  %i.dr = load ptr, ptr %i.k, align 8, !tbaa !27, !alias.scope !107 ; 3 uses
  %i.ds = load ptr, ptr %i.l, align 8, !tbaa !28, !alias.scope !107
  %i.dt = icmp ult ptr %i.dr, %i.ds
  br i1 %i.dt, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %.0.copyload.i.i87.i = load i64, ptr %i.dr, align 1, !noalias !107
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 7
  store ptr %i.du, ptr %i.k, align 8, !tbaa !27, !alias.scope !107
  %i.dv = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i87.i)
  %i.dw = load i64, ptr %0, align 8, !tbaa !29, !alias.scope !107
  %i.dx = tail call i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dv, i64 56)
  store i64 %i.dx, ptr %0, align 8, !tbaa !29, !alias.scope !107
  %i.dy = add nsw i32 %i.dp, 56
  br label %VP8LoadNewBytes.exit.i84.i

bb.y:                                             ; preds = %bb.w
  tail call void @VP8LoadFinalBytes(ptr noundef nonnull %0) #7
  %.pre.i86.i = load i32, ptr %i.j, align 4, !tbaa !26, !alias.scope !105
  br label %VP8LoadNewBytes.exit.i84.i

VP8LoadNewBytes.exit.i84.i:                       ; preds = %bb.y, %bb.x, %bb.v
  %i.dz = phi i32 [ %.pre.i86.i, %bb.y ], [ %i.dy, %bb.x ], [ %i.dp, %bb.v ] ; 2 uses
  %i.ea = mul i32 %i.do, %i.dn
  %i.eb = lshr i32 %i.ea, 8                       ; 4 uses
  %i.ec = load i64, ptr %0, align 8, !tbaa !29, !alias.scope !105 ; 2 uses
  %i.ed = zext i32 %i.dz to i64                   ; 2 uses
  %i.ee = lshr i64 %i.ec, %i.ed
  %i.ef = trunc i64 %i.ee to i32
  %i.eg = icmp ult i32 %i.eb, %i.ef               ; 2 uses
  br i1 %i.eg, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %VP8LoadNewBytes.exit.i84.i
  %i.eh = sub i32 %i.do, %i.eb
  %i.ei = add nuw nsw i32 %i.eb, 1
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = shl i64 %i.ej, %i.ed
  %i.el = sub i64 %i.ec, %i.ek
  store i64 %i.el, ptr %0, align 8, !tbaa !29, !alias.scope !105
  br label %VP8GetBit.exit88.i

bb.aa:                                            ; preds = %VP8LoadNewBytes.exit.i84.i
  %i.em = add nuw nsw i32 %i.eb, 1
  br label %VP8GetBit.exit88.i

VP8GetBit.exit88.i:                               ; preds = %bb.aa, %bb.z
  %.0.i85.i = phi i32 [ %i.eh, %bb.z ], [ %i.em, %bb.aa ] ; 2 uses
  %i.en = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.0.i85.i, i1 true)
  %i.eo = xor i32 %i.en, 24                       ; 2 uses
  %i.ep = shl i32 %.0.i85.i, %i.eo
  %i.eq = sub nsw i32 %i.dz, %i.eo                ; 2 uses
  store i32 %i.eq, ptr %i.j, align 4, !tbaa !26, !alias.scope !105
  %i.er = add i32 %i.ep, -1                       ; 2 uses
  store i32 %i.er, ptr %i.i, align 8, !tbaa !25, !alias.scope !105
  %i.es = zext i1 %i.eg to i8
  %i.et = getelementptr inbounds nuw i8, ptr %i.u, i64 797
  store i8 %i.es, ptr %i.et, align 1, !tbaa !108
  br label %bb.ab

bb.ab:                                            ; preds = %VP8GetBit.exit88.i, %._crit_edge160.i
  %i.eu = phi i32 [ %.pre163.i, %._crit_edge160.i ], [ %i.eq, %VP8GetBit.exit88.i ] ; 3 uses
  %i.ev = phi i32 [ %.pre161.i, %._crit_edge160.i ], [ %i.er, %VP8GetBit.exit88.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.ew = icmp slt i32 %i.eu, 0
  br i1 %i.ew, label %bb.ac, label %VP8LoadNewBytes.exit.i89.i

bb.ac:                                            ; preds = %bb.ab
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.ex = load ptr, ptr %i.k, align 8, !tbaa !27, !alias.scope !110 ; 3 uses
  %i.ey = load ptr, ptr %i.l, align 8, !tbaa !28, !alias.scope !110
  %i.ez = icmp ult ptr %i.ex, %i.ey
  br i1 %i.ez, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %.0.copyload.i.i92.i = load i64, ptr %i.ex, align 1, !noalias !110
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 7
  store ptr %i.fa, ptr %i.k, align 8, !tbaa !27, !alias.scope !110
  %i.fb = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i92.i)
  %i.fc = load i64, ptr %0, align 8, !tbaa !29, !alias.scope !110
  %i.fd = tail call i64 @llvm.fshl.i64(i64 %i.fc, i64 %i.fb, i64 56)
  store i64 %i.fd, ptr %0, align 8, !tbaa !29, !alias.scope !110
  %i.fe = add nsw i32 %i.eu, 56
  br label %VP8LoadNewBytes.exit.i89.i

bb.ae:                                            ; preds = %bb.ac
  tail call void @VP8LoadFinalBytes(ptr noundef nonnull %0) #7
  %.pre.i91.i = load i32, ptr %i.j, align 4, !tbaa !26, !alias.scope !104
  br label %VP8LoadNewBytes.exit.i89.i

VP8LoadNewBytes.exit.i89.i:                       ; preds = %bb.ae, %bb.ad, %bb.ab
  %i.ff = phi i32 [ %.pre.i91.i, %bb.ae ], [ %i.fe, %bb.ad ], [ %i.eu, %bb.ab ] ; 2 uses
  %i.fg = mul i32 %i.ev, 145
  %i.fh = lshr i32 %i.fg, 8                       ; 4 uses
  %i.fi = load i64, ptr %0, align 8, !tbaa !29, !alias.scope !104 ; 3 uses
  %i.fj = zext i32 %i.ff to i64                   ; 2 uses
  %i.fk = lshr i64 %i.fi, %i.fj
  %i.fl = trunc i64 %i.fk to i32
  %i.fm = icmp uge i32 %i.fh, %i.fl               ; 3 uses
  br i1 %i.fm, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %VP8LoadNewBytes.exit.i89.i
  %i.fn = sub i32 %i.ev, %i.fh
  %i.fo = add nuw nsw i32 %i.fh, 1
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = shl i64 %i.fp, %i.fj
  %i.fr = sub i64 %i.fi, %i.fq                    ; 2 uses
  store i64 %i.fr, ptr %0, align 8, !tbaa !29, !alias.scope !104
  br label %VP8GetBit.exit93.i

bb.ag:                                            ; preds = %VP8LoadNewBytes.exit.i89.i
  %i.fs = add nuw nsw i32 %i.fh, 1
  br label %VP8GetBit.exit93.i

VP8GetBit.exit93.i:                               ; preds = %bb.ag, %bb.af
  %2 = phi i64 [ %i.fr, %bb.af ], [ %i.fi, %bb.ag ] ; 2 uses
  %.0.i90.i = phi i32 [ %i.fn, %bb.af ], [ %i.fs, %bb.ag ] ; 2 uses
  %i.ft = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.0.i90.i, i1 true)
  %i.fu = xor i32 %i.ft, 24                       ; 2 uses
  %i.fv = shl i32 %.0.i90.i, %i.fu
  %i.fw = sub nsw i32 %i.ff, %i.fu                ; 4 uses
  store i32 %i.fw, ptr %i.j, align 4, !tbaa !26, !alias.scope !104
  %i.fx = add i32 %i.fv, -1                       ; 3 uses
  store i32 %i.fx, ptr %i.i, align 8, !tbaa !25, !alias.scope !104
  %i.fy = zext i1 %i.fm to i8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.u, i64 768
  store i8 %i.fy, ptr %i.fz, align 4, !tbaa !111
  br i1 %i.fm, label %bb.az, label %bb.ah

bb.ah:                                            ; preds = %VP8GetBit.exit93.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  %i.ga = icmp slt i32 %i.fw, 0
  br i1 %i.ga, label %bb.ai, label %VP8LoadNewBytes.exit.i94.i

bb.ai:                                            ; preds = %bb.ah
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.gb = load ptr, ptr %i.k, align 8, !tbaa !27, !alias.scope !114 ; 3 uses
  %i.gc = load ptr, ptr %i.l, align 8, !tbaa !28, !alias.scope !114
  %i.gd = icmp ult ptr %i.gb, %i.gc
  br i1 %i.gd, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %.0.copyload.i.i97.i = load i64, ptr %i.gb, align 1, !noalias !114
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 7
  store ptr %i.ge, ptr %i.k, align 8, !tbaa !27, !alias.scope !114
  %i.gf = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i97.i)
  %i.gg = tail call i64 @llvm.fshl.i64(i64 %2, i64 %i.gf, i64 56) ; 2 uses
  store i64 %i.gg, ptr %0, align 8, !tbaa !29, !alias.scope !114
  %i.gh = add nsw i32 %i.fw, 56
  br label %VP8LoadNewBytes.exit.i94.i

bb.ak:                                            ; preds = %bb.ai
  tail call void @VP8LoadFinalBytes(ptr noundef nonnull %0) #7
  %.pre.i96.i = load i32, ptr %i.j, align 4, !tbaa !26, !alias.scope !112
  %.pre164.i = load i64, ptr %0, align 8, !tbaa !29, !alias.scope !112
  br label %VP8LoadNewBytes.exit.i94.i

VP8LoadNewBytes.exit.i94.i:                       ; preds = %bb.ak, %bb.aj, %bb.ah
  %3 = phi i64 [ %.pre164.i, %bb.ak ], [ %i.gg, %bb.aj ], [ %2, %bb.ah ] ; 3 uses
  %i.gi = phi i32 [ %.pre.i96.i, %bb.ak ], [ %i.gh, %bb.aj ], [ %i.fw, %bb.ah ] ; 2 uses
  %i.gj = mul i32 %i.fx, 156
  %i.gk = lshr i32 %i.gj, 8                       ; 4 uses
  %i.gl = zext i32 %i.gi to i64                   ; 2 uses
  %i.gm = lshr i64 %3, %i.gl
  %i.gn = trunc i64 %i.gm to i32
  %.not135.i = icmp ult i32 %i.gk, %i.gn          ; 2 uses
  br i1 %.not135.i, label %bb.al, label %bb.am

bb.al:                                            ; preds = %VP8LoadNewBytes.exit.i94.i
  %i.go = sub i32 %i.fx, %i.gk
  %i.gp = add nuw nsw i32 %i.gk, 1
  %i.gq = zext nneg i32 %i.gp to i64
  %i.gr = shl i64 %i.gq, %i.gl
  %i.gs = sub i64 %3, %i.gr                       ; 2 uses
  store i64 %i.gs, ptr %0, align 8, !tbaa !29, !alias.scope !112
  br label %VP8GetBit.exit98.i

bb.am:                                            ; preds = %VP8LoadNewBytes.exit.i94.i
  %i.gt = add nuw nsw i32 %i.gk, 1
  br label %VP8GetBit.exit98.i

VP8GetBit.exit98.i:                               ; preds = %bb.am, %bb.al
  %i.gu = phi i64 [ %i.gs, %bb.al ], [ %3, %bb.am ] ; 4 uses
  %.0.i95.i = phi i32 [ %i.go, %bb.al ], [ %i.gt, %bb.am ] ; 2 uses
  %i.gv = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.0.i95.i, i1 true)
  %i.gw = xor i32 %i.gv, 24                       ; 2 uses
  %i.gx = shl i32 %.0.i95.i, %i.gw
  %i.gy = sub nsw i32 %i.gi, %i.gw                ; 6 uses
  store i32 %i.gy, ptr %i.j, align 4, !tbaa !26, !alias.scope !112
  %i.gz = add i32 %i.gx, -1                       ; 5 uses
  store i32 %i.gz, ptr %i.i, align 8, !tbaa !25, !alias.scope !112
  %i.ha = icmp slt i32 %i.gy, 0                   ; 2 uses
  br i1 %.not135.i, label %bb.an, label %bb.at

bb.an:                                            ; preds = %VP8GetBit.exit98.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  br i1 %i.ha, label %bb.ao, label %VP8LoadNewBytes.exit.i99.i

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  %i.hb = load ptr, ptr %i.k, align 8, !tbaa !27, !alias.scope !117 ; 3 uses
  %i.hc = load ptr, ptr %i.l, align 8, !tbaa !28, !alias.scope !117
  %i.hd = icmp ult ptr %i.hb, %i.hc
  br i1 %i.hd, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %.0.copyload.i.i102.i = load i64, ptr %i.hb, align 1, !noalias !117
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 7
  store ptr %i.he, ptr %i.k, align 8, !tbaa !27, !alias.scope !117
  %i.hf = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i102.i)
  %i.hg = tail call i64 @llvm.fshl.i64(i64 %i.gu, i64 %i.hf, i64 56) ; 2 uses
  store i64 %i.hg, ptr %0, align 8, !tbaa !29, !alias.scope !117
  %i.hh = add nsw i32 %i.gy, 56
  br label %VP8LoadNewBytes.exit.i99.i

bb.aq:                                            ; preds = %bb.ao
  tail call void @VP8LoadFinalBytes(ptr noundef nonnull %0) #7
  %.pre.i101.i = load i32, ptr %i.j, align 4, !tbaa !26, !alias.scope !115
  %.pre165.i.a = load i64, ptr %0, align 8, !tbaa !29, !alias.scope !115
  br label %VP8LoadNewBytes.exit.i99.i

VP8LoadNewBytes.exit.i99.i:                       ; preds = %bb.aq, %bb.ap, %bb.an
  %i.hi = phi i64 [ %.pre165.i.a, %bb.aq ], [ %i.hg, %bb.ap ], [ %i.gu, %bb.an ] ; 2 uses
  %i.hj = phi i32 [ %.pre.i101.i, %bb.aq ], [ %i.hh, %bb.ap ], [ %i.gy, %bb.an ] ; 3 uses
  %i.hk = lshr i32 %i.gz, 1
  %i.hl = and i32 %i.hk, 16777215                 ; 4 uses
  %i.hm = zext i32 %i.hj to i64                   ; 2 uses
  %i.hn = lshr i64 %i.hi, %i.hm
  %i.ho = trunc i64 %i.hn to i32
  %.not136.i = icmp ult i32 %i.hl, %i.ho
  br i1 %.not136.i, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %VP8LoadNewBytes.exit.i99.i
  %i.hp = sub i32 %i.gz, %i.hl
  %i.hq = add nuw nsw i32 %i.hl, 1
  %i.hr = zext nneg i32 %i.hq to i64
  %i.hs = shl i64 %i.hr, %i.hm
  %i.ht = sub i64 %i.hi, %i.hs
  store i64 %i.ht, ptr %0, align 8, !tbaa !29, !alias.scope !115
  br label %VP8GetBit.exit103.i

bb.as:                                            ; preds = %VP8LoadNewBytes.exit.i99.i
  %i.hu = add nuw nsw i32 %i.hl, 1
  br label %VP8GetBit.exit103.i

bb.at:                                            ; preds = %VP8GetBit.exit98.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  br i1 %i.ha, label %bb.au, label %VP8LoadNewBytes.exit.i104.i

bb.au:                                            ; preds = %bb.at
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %i.hv = load ptr, ptr %i.k, align 8, !tbaa !27, !alias.scope !120 ; 3 uses
  %i.hw = load ptr, ptr %i.l, align 8, !tbaa !28, !alias.scope !120
  %i.hx = icmp ult ptr %i.hv, %i.hw
  br i1 %i.hx, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %.0.copyload.i.i107.i = load i64, ptr %i.hv, align 1, !noalias !120
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 7
  store ptr %i.hy, ptr %i.k, align 8, !tbaa !27, !alias.scope !120
  %i.hz = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i107.i)
  %i.ia = tail call i64 @llvm.fshl.i64(i64 %i.gu, i64 %i.hz, i64 56) ; 2 uses
  store i64 %i.ia, ptr %0, align 8, !tbaa !29, !alias.scope !120
  %i.ib = add nsw i32 %i.gy, 56
  br label %VP8LoadNewBytes.exit.i104.i

bb.aw:                                            ; preds = %bb.au
  tail call void @VP8LoadFinalBytes(ptr noundef nonnull %0) #7
  %.pre.i106.i = load i32, ptr %i.j, align 4, !tbaa !26, !alias.scope !118
  %.pre164.i.a = load i64, ptr %0, align 8, !tbaa !29, !alias.scope !118
  br label %VP8LoadNewBytes.exit.i104.i

VP8LoadNewBytes.exit.i104.i:                      ; preds = %bb.aw, %bb.av, %bb.at
  %i.ic = phi i64 [ %.pre164.i.a, %bb.aw ], [ %i.ia, %bb.av ], [ %i.gu, %bb.at ] ; 2 uses
  %i.id = phi i32 [ %.pre.i106.i, %bb.aw ], [ %i.ib, %bb.av ], [ %i.gy, %bb.at ] ; 3 uses
  %i.ie = mul i32 %i.gz, 163
  %i.if = lshr i32 %i.ie, 8                       ; 4 uses
  %i.ig = zext i32 %i.id to i64                   ; 2 uses
  %i.ih = lshr i64 %i.ic, %i.ig
  %i.ii = trunc i64 %i.ih to i32
  %.not137.i = icmp ult i32 %i.if, %i.ii
  br i1 %.not137.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %VP8LoadNewBytes.exit.i104.i
  %i.ij = sub i32 %i.gz, %i.if
  %i.ik = add nuw nsw i32 %i.if, 1
  %i.il = zext nneg i32 %i.ik to i64
  %i.im = shl i64 %i.il, %i.ig
  %i.in = sub i64 %i.ic, %i.im
  store i64 %i.in, ptr %0, align 8, !tbaa !29, !alias.scope !118
  br label %VP8GetBit.exit103.i

bb.ay:                                            ; preds = %VP8LoadNewBytes.exit.i104.i
  %i.io = add nuw nsw i32 %i.if, 1
  br label %VP8GetBit.exit103.i

VP8GetBit.exit103.i:                              ; preds = %bb.ay, %bb.ax, %bb.as, %bb.ar
  %.0.i105.sink237.i = phi i32 [ %i.hu, %bb.as ], [ %i.hp, %bb.ar ], [ %i.ij, %bb.ax ], [ %i.io, %bb.ay ] ; 2 uses
  %.sink233.i = phi i32 [ %i.hj, %bb.as ], [ %i.hj, %bb.ar ], [ %i.id, %bb.ax ], [ %i.id, %bb.ay ]
  %i.ip = phi i8 [ 3, %bb.as ], [ 1, %bb.ar ], [ 2, %bb.ax ], [ 0, %bb.ay ] ; 3 uses
  %i.iq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.0.i105.sink237.i, i1 true)
  %i.ir = xor i32 %i.iq, 24                       ; 2 uses
  %i.is = shl i32 %.0.i105.sink237.i, %i.ir
  %i.it = sub nsw i32 %.sink233.i, %i.ir
  store i32 %i.it, ptr %i.j, align 4, !tbaa !26
  %storemerge.i = add i32 %i.is, -1
  store i32 %storemerge.i, ptr %i.i, align 8, !tbaa !25
  %i.iu = getelementptr inbounds nuw i8, ptr %i.u, i64 769
  store i8 %i.ip, ptr %i.iu, align 1, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.s, i8 %i.ip, i64 4, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4) %i.e, i8 %i.ip, i64 4, i1 false)
  br label %.loopexit.i

bb.az:                                            ; preds = %VP8GetBit.exit93.i
  %i.iv = getelementptr inbounds nuw i8, ptr %i.u, i64 769
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bm, %bb.az
  %indvars.iv155.i = phi i64 [ 0, %bb.az ], [ %indvars.iv.next156.i, %bb.bm ] ; 2 uses
  %.063151.i = phi ptr [ %i.iv, %bb.az ], [ %i.md, %bb.bm ] ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv155.i ; 2 uses
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !24
  %i.iy = zext i8 %i.ix to i32
  br label %bb.bb

bb.bb:                                            ; preds = %._crit_edge.i, %bb.ba
  %indvars.iv.i = phi i64 [ 0, %bb.ba ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %.061149.i = phi i32 [ %i.iy, %bb.ba ], [ %i.ma, %._crit_edge.i ]
  %i.iz = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i ; 2 uses
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !24
  %i.jb = zext i8 %i.ja to i64
  %i.jc = getelementptr inbounds nuw [90 x i8], ptr @kBModesProba, i64 %i.jb
  %i.jd = zext nneg i32 %.061149.i to i64
  %i.je = getelementptr inbounds nuw [9 x i8], ptr %i.jc, i64 %i.jd ; 2 uses
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !24
  %i.jg = zext i8 %i.jf to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %i.jh = load i32, ptr %i.i, align 8, !tbaa !25, !alias.scope !121 ; 2 uses
  %i.ji = load i32, ptr %i.j, align 4, !tbaa !26, !alias.scope !121 ; 3 uses
  %i.jj = icmp slt i32 %i.ji, 0
  br i1 %i.jj, label %bb.bc, label %VP8LoadNewBytes.exit.i109.i

bb.bc:                                            ; preds = %bb.bb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %i.jk = load ptr, ptr %i.k, align 8, !tbaa !27, !alias.scope !123 ; 3 uses
  %i.jl = load ptr, ptr %i.l, align 8, !tbaa !28, !alias.scope !123
  %i.jm = icmp ult ptr %i.jk, %i.jl
  br i1 %i.jm, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %.0.copyload.i.i112.i = load i64, ptr %i.jk, align 1, !noalias !123
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 7
  store ptr %i.jn, ptr %i.k, align 8, !tbaa !27, !alias.scope !123
  %i.jo = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i112.i)
  %i.jp = load i64, ptr %0, align 8, !tbaa !29, !alias.scope !123
  %i.jq = tail call i64 @llvm.fshl.i64(i64 %i.jp, i64 %i.jo, i64 56)
  store i64 %i.jq, ptr %0, align 8, !tbaa !29, !alias.scope !123
  %i.jr = add nsw i32 %i.ji, 56
  br label %VP8LoadNewBytes.exit.i109.i

bb.be:                                            ; preds = %bb.bc
  tail call void @VP8LoadFinalBytes(ptr noundef nonnull %0) #7
end_hunk_0
